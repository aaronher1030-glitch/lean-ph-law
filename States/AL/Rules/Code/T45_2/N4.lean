import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S1
import States.AL.Code.T45_2.S10

namespace States.AL.Rules.Code.T45_2.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-37-73»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-37-73.01»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-37-73.02»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-37-80»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-37-80.01»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-37-80.02»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-37-80.03»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-37-80.04»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-37-80.20»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-37-80.40»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-37-81»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-37-81.01»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-37-81.02»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-37-81.03»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-37-81.04»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-37-82»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-37-82.01»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-37-82.20»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-37-83»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-37-83.01»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-37-83.20»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-37-84»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-37-84.01»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-37-84.20»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-37-84.21»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-37-84.40»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-37-84.41»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-37-84.42»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-37-84.43»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-37-84.44»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-37-84.45»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-37-90»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-37-90.01»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-37-90.02»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-37-90.03»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-37-90.04»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-37-90.05»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-37-90.06»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-37-90.07»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-37-90.08»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-37-91»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-37-91.01»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-37-91.02»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-37-91.03»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-37-91.04»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-37-91.05»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-37A-100»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-37A-100.01»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-37A-100.02»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-37A-100.03»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-37A-100.04»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-37A-100.05»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-37A-100.06»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-37A-100.07»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-37A-100.08»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-37A-100.09»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-37A-100.10»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-37A-100.11»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-37A-100.12»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-37A-100.13»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-37A-100.14»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-37A-100.15»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-37A-100.16»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-37A-150»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-37A-150.01»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-37A-150.02»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-37A-150.03»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-37A-150.04»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-37A-150.05»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-37A-151»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-37A-152»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-48-121»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-48-121.01»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-48-121.02»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-48-121.03»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-48-121.04»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-48-121.05»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-48-121.06»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-48-121.07»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-48-121.08»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-48-121.09»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-48-121.10»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-48-121.11»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-48-121.12»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-48-121.13»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-48-121.14»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-48-121.15»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-48-130»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-48-130.01»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-48-130.02»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-48-130.03»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-48-130.04»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-48-140»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-48-141»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-48-141.01»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-48-141.02»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-48-141.03»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-48-141.04»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-48-142»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-48-142.20»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-48-142.21»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-48-142.22»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-48-142.23»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-48-142.24»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-48-142.25»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-48-142.26»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-48-142.27»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-48-142.28»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-48-142.29»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-48-142.30»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-48-142.31»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-48-160»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-48-161»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-48-162»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-48-170»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-48-20»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-48-230»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-48-230.01»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-48-230.02»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-48-230.03»

noncomputable def c_s45_37_73 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Jefferson County Commission", "regulate and restrict activity of minors under 17", [], [], "", "", "unincorporated areas", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.permission, "commission", "include definitions and descriptions in resolution or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.permission, "commission", "include responsible individuals in resolution or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.permission, "commission", "include curfew hours and days in resolution or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.permission, "commission", "include notice posting requirement in resolution or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.permission, "commission", "include defenses and excluded activities in resolution or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.effect, "curfew violation", "constitutes public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "enforce curfew resolution or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "notify proper authorities of truant student", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "commence civil action to abate nuisance", [], [], "", "", "Juvenile Court of Jefferson County", [], ""⟩,
        ⟨.procedure, "juvenile court", "serve notice to appear on minor and responsible persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "assess abatement costs and attorney fees against responsible person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "assess civil fines for violation of injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_37_73_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "this section", "applies to counties with population 500,000 or more", [], [], "", "population 500,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.permission, "county officer or unit", "accept credit card payment of required amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/2/a", some 4⟩, [⟨.effect, "credit card acceptance authorization", "applies to all county government units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/b", some 5⟩, [⟨.effect, "credit card acceptance authorization", "applies to all officers, employees, and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 6⟩, [⟨.effect, "credit card acceptance authorization", "applies to all types of amounts payable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credit card", "credit cards, charge cards, and debit cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 7⟩, [⟨.power, "county governing body", "establish procedures, rules, and regulations for card payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 8⟩, [⟨.power, "authorized officer or body", "decide whether to accept credit card payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officer or body", "accept credit card payments under established governing body rules", ["credit card payments accepted"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized officer or body", "enter agreements providing discounts or administrative fee withholdings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officer or body", "include reasonable cancellation notice period in card agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 9⟩, [⟨.power, "officer, board, or body", "impose surcharge on person paying by credit card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge payment", "deemed voluntary and non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 10⟩, [⟨.effect, "person paying by credit card", "not relieved from underlying obligation until final payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "underlying obligation", "survives if guarantor fails to make final payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties to contract", "modify provisions of this subdivision by contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "underlying obligor", "not liable for county-paid discount or administrative fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 11⟩, [⟨.exemption, "county officer or employee", "not personally liable for final collection of payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_37_73_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Jefferson County Commission", "submit quarterly accounting and yearly audit", [], [], "beginning July 1, 2014; quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_80 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "Circuit Clerk of Tenth Judicial Circuit", "receive supplemental annual salary from county", [], [], "", "$15,000 per annum", "", [], ""⟩,
        ⟨.duty, "county commission", "pay supplemental salary in equal biweekly installments", [], [], "", "", "county general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_80_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "each Circuit Judge of Tenth Judicial Circuit", "receive county supplement equal to 40% state salary", [], [], "", "40 percent of state salary", "", [], ""⟩,
        ⟨.duty, "county commission", "pay supplement salary from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_80_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "deputy circuit clerk of Bessemer Cut-Off", "receive supplemental annual salary from county", [], [], "", "$12,000 per annum", "", [], ""⟩,
        ⟨.duty, "county commission", "pay supplemental salary in equal biweekly installments", [], [], "", "", "county general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_80_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "full-time court referees and standing masters", "receive county supplemental salary equal to 50% judge supplement", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "county commission", "pay supplement in equal monthly installments", [], [], "", "", "county general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_80_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "supernumerary circuit district attorney", "receive supplemental county compensation equal to 40% state pay", [], [], "", "40 percent", "", [], ""⟩,
        ⟨.duty, "county", "pay supplemental compensation in 12 monthly installments", [], [], "", "", "county general funds", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "this section", "applies only to persons becoming supernumerary post-1982", [], [], "after April 26, 1982", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_37_80_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "each circuit court judge", "appoint competent shorthand writer as official court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official court reporter", "not subject to civil service system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official court reporter", "serves at pleasure of appointing judge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "two circuit judges", "appoint the same court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court judge", "appoint reporter unable to correctly report and transcribe", [], [], "", "", "", [], ""⟩,
        ⟨.power, "official court reporter", "administer oaths within circuit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official court reporter", "holds office for term of appointing judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing judge", "remove official court reporter for cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing judge", "appoint reporter related within fourth degree of consanguinity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official court reporter", "reside in circuit during period of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "official court reporter", "attend sessions of court in appointed circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official court reporter", "take full stenographic notes of oral proceedings", ["directed by judge or requested by party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "official court reporter", "preserve original stenographic notes as court records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official court reporter", "turn over stenographic notes to clerk upon retirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official court reporter", "transcribe and file stenographic notes in equity cases", ["ordered by judge"], [], "", "", "", [], ""⟩,
        ⟨.right, "official court reporter", "receive twenty cents per 100 words transcribed", [], [], "", "$.20 per 100 words", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "judge of court", "appoint special reporter during absence of official reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporters", "subject to direction of any circuit judge", ["not engaged in official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "court", "tax daily reporting fee as court costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or register", "pay collected daily reporting fee into county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.right, "official court reporter", "receive annual salary of ten thousand dollars", [], [], "", "$10,000 per annum", "", [], ""⟩,
        ⟨.duty, "county", "pay salary in equal monthly installments", [], [], "", "", "county general fund", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.duty, "official or special court reporter", "subscribe to constitutional oath before entering duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.duty, "county composing judicial circuit", "furnish and pay for stationery and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_37_80_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "this section", "applies only to Tenth Judicial Circuit", [], [], "", "", "Tenth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "written plea of not guilty", "constitutes waiver of right to arraignment", [], [], "prior to day of arraignment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_37_81 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "this section", "operative only in Jefferson County", [], [], "", "", "Jefferson County", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "district and circuit courts", "levy additional fee on all cases", [], [], "", "$7 district; $2 circuit", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "remit $5 monthly to TASC program director", [], [], "", "$5 per case", "", [], ""⟩,
        ⟨.duty, "clerk of court", "remit $2 monthly to Law Library Fund", [], [], "", "$2 per case", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "University of Alabama at Birmingham", "maintain TASC Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of TASC program", "draw upon TASC Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.effect, "appropriation from TASC Fund", "strictly limited to approved TASC programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.power, "presiding circuit judge", "administer Law Library Fund, disburse funds, appoint staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding circuit judge", "appoint advisory committee to law library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_37_81_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "this section", "operative only in Jefferson County Bessemer Division", [], [], "", "", "Jefferson County Bessemer Division", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "district and circuit courts", "levy additional fee of five dollars", [], [], "", "$5 per case", "", [], ""⟩,
        ⟨.duty, "clerks of district and circuit courts", "remit collected fee monthly to TASC director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TASC program director", "deposit fees into TASC Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "University of Alabama at Birmingham", "maintain TASC Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of TASC program", "draw upon TASC Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "appropriation from TASC Fund", "strictly limited to approved TASC programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_37_81_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "this section", "operative only in Jefferson County", [], [], "", "", "Jefferson County", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "circuit and district courts", "levy additional court cost of three dollars", [], [], "", "$3 per case", "Birmingham Division", [], ""⟩,
        ⟨.duty, "clerk of court", "remit collected fees to Law Library Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_37_81_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "this section", "operative only in Jefferson County", [], [], "", "", "Jefferson County", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "circuit and district courts", "levy additional court cost of three dollars", [], [], "", "$3 per case", "Bessemer Division", [], ""⟩,
        ⟨.duty, "clerk of court", "remit collected fees to Law Library Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_37_81_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "juvenile, district, circuit, municipal courts", "assess solicitor's fee in each case", [], [], "", "", "Birmingham and Bessemer Divisions", [], ""⟩,
        ⟨.procedure, "circuit or municipal court clerk", "distribute fees monthly", [], [], "", "$3 to clerk fund, remainder to solicitor fund", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "at least equal to Fair Trial Tax Fund fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "court clerk", "collect solicitor's fee in criminal cases", [], ["unwaivable unless judge satisfied defendant cannot pay"], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "in addition to other fees or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "district attorney", "expend solicitor's fee for expenses or law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_37_82 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "elected Deputy District Attorney", "serve term of office of six years", [], [], "", "", "Tenth Judicial Circuit, Bessemer Division", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_82_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "elected assistant district attorney", "appoint 16 deputy district attorneys", [], [], "", "16", "Tenth Judicial Circuit, Bessemer Division", [], ""⟩,
        ⟨.duty, "deputy district attorneys", "perform duties required by elected assistant district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "elected assistant district attorney", "designate levels for 16 deputy district attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "deputy district attorney compensation", "computed by levels and steps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "elected assistant district attorney", "designate level and step at appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "State of Alabama", "pay $12,900 annual salary to four deputies", [], [], "", "$12,900", "", [], ""⟩,
        ⟨.duty, "county within Tenth Judicial Circuit", "pay remainder of compensation from general funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "county within Tenth Judicial Circuit", "pay compensation for designated 12 deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.power, "elected assistant district attorney", "make annual compensation increases within grade scale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "elected assistant district attorney", "assign deputy district attorneys to levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.power, "county governing body", "increase compensation payable by county by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.power, "elected assistant district attorney", "appoint additional Level III deputy district attorney", ["approved by Jefferson County Commission"], [], "on or after July 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_37_82_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "district attorney", "appoint 43 deputy district attorneys", [], [], "", "43", "Tenth Judicial Circuit, Birmingham Division", [], ""⟩,
        ⟨.duty, "deputy district attorneys", "perform duties required by district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "district attorney", "designate levels for 43 deputy district attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "deputy district attorney compensation", "computed by levels and steps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "designate level and step at appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.duty, "State of Alabama", "pay $16,695 plus COLAs to deputies", [], [], "", "$16,695", "", [], ""⟩,
        ⟨.duty, "county within Tenth Judicial Circuit", "pay remainder of compensation in semimonthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.right, "deputy district attorneys employed October 1, 2007", "opt to have county portion paid through state", [], [], "within 12 months of October 1, 2007", "", "", [], ""⟩,
        ⟨.procedure, "county within Tenth Judicial Circuit", "forward county portion quarterly to Office of Prosecution Services", ["written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Prosecution Services", "deposit forwarded funds into state account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy district attorneys hired after October 1, 2007", "execute request to forward county portion to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.power, "district attorney", "make annual compensation increases within grade scale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "assign deputy district attorneys to levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 7⟩, [], true⟩,
    ⟨⟨x17, "g", some 8⟩, [⟨.power, "county governing body", "increase compensation payable by county by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_37_83 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county of Tenth Judicial Circuit", "supplement district court judge salaries", [], [], "", "$1,000 less than circuit judge total salary", "", [], ""⟩,
        ⟨.procedure, "county of Tenth Judicial Circuit", "pay supplement in equal twice monthly installments", [], [], "", "", "county general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_83_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Jefferson County", "pay retired district judge 40% of state compensation", [], [], "", "40% of state compensation; 12 monthly installments", "treasury of the county", [], ""⟩,
        ⟨.effect, "county payment to retired district judge", "in lieu of other county compensation or pension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_83_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "clerk of the district court", "charge and collect four-dollar fee", [], ["traffic cases"], "", "$4", "Jefferson County", [], ""⟩,
        ⟨.procedure, "clerk of the district court", "remit net fee monies to family court administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.establishment, "Alabama Legislature", "creates Family Court Probation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family court administrator", "maintain fund in interest bearing bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "family court administrator", "limit fund expenditures to endorsed and approved programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "family court administrator", "draw upon fund for sums not exceeding $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.duty, "family court administrator", "obtain presiding judge joint signature for sums over $100", [], [], "", "over $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_37_84 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Deputy Judge of Probate, Bessemer Division", "salary of $50,220 per annum", [], [], "", "$50,220", "Jefferson County", [], ""⟩,
        ⟨.procedure, "county treasury", "pay salary in equal monthly or biweekly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_84_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "probate court chief clerk", "salary of $20,000 per year for appointed position", ["serving in civil service position"], [], "", "$20,000", "Jefferson County", [], ""⟩,
        ⟨.procedure, "Jefferson County", "pay chief clerk salary monthly from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_84_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "person conveying property", "state full name and address for tax notice", [], [], "", "", "Jefferson County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_84_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "office of the judge of probate", "make available all name change forms", [], [], "", "", "Jefferson County", [], ""⟩,
        ⟨.duty, "presiding Judge of Probate of Jefferson County", "enforce this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_84_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "subpart", "applies only in Jefferson County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_84_41 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "Alabama Legislature", "facilitate use of public records in property transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_84_42 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "judge of probate", "index and retain probate records electronically", [], [], "", "", "Jefferson County", [], ""⟩,
        ⟨.permission, "judge of probate", "discontinue microfilm and use digitized images", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "digitized images", "constitute official records of probate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "indexed and archived documents", "constitute official record of instruments for Section 12-13-43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "office of the judge of probate", "establish access policies for index and images", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_37_84_43 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "judge of probate", "collect eleven-dollar special indexing and filing fee", [], [], "", "$11", "Jefferson County", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive document for record without special fee payment", [], [], "", "$11", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "office of the judge of probate", "deposit fees into Judge of Probate Fund and retain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "retained fee portion", "in addition to County General Fund money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_37_84_44 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "judge of probate", "appoint and employ confidential judicial assistant", [], [], "", "", "Jefferson County", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.right, "confidential judicial assistant", "salary not exceeding equivalent of grade level 23", [], [], "", "up to grade level 23", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.exemption, "confidential judicial assistant", "not subject to Jefferson County merit system", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confidential judicial assistant", "return to county merit system position upon termination", ["previously held county merit system position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.effect, "service time as confidential judicial assistant", "considered service time as merit system employee", ["person returns to county merit system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.right, "confidential judicial assistant", "entitled to same benefits as merit system employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of the judge of probate", "transfer funds to Jefferson County General Fund biweekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.permission, "confidential judicial assistant", "join Jefferson County employee pension plan", [], [], "within 30 days of employment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_37_84_45 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "subpart provisions", "are cumulative and do not alter existing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "part", "applies to counties with population over 500,000", [], [], "", "population > 500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_90_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "AUTHORITY", "civic center authority created by this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "COUNTY", "any county to which this part applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "COUNTY SEAT", "municipality wherein county seat is situated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.definition, "MAYOR", "mayor or other chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.definition, "NEXT TO THE LARGEST MUNICIPALITY", "municipality with largest population excluding county seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.definition, "PERSON", "natural person, corporation, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 7⟩, [⟨.effect, "gender terms", "masculine, feminine, and neuter include each other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_37_90_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds metropolitan area lies within county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds large number of contiguous municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds civic center at county seat beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.purpose, "Legislature", "finds civic center benefits all county people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.purpose, "Legislature", "finds corporation operating civic center desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 6⟩, [⟨.purpose, "Legislature", "facilitate establishment and management of civic center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_37_90_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "county", "public corporation established for civic center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "corporation", "named Civic Center Authority of County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "choose other corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "file certified resolution with probate judge", ["chooses other name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.power, "board of directors", "manage and control affairs of authority", [], [], "", "11 members", "", [], ""⟩,
        ⟨.establishment, "mayor or chief executive", "member of board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "two resident citizens", "members of board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county governing chair", "member of board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislator", "serve on board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "branch courthouse resident", "member of board of directors", ["branch courthouse exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative delegations", "coordinate appointments reflecting county diversity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "elect chair after all members qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.duty, "elected board member", "serve four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "elected board member", "be elected after three consecutive terms", [], [], "", "3 consecutive terms", "", [], ""⟩,
        ⟨.effect, "elected board member", "three-term limit unaffected by Act 2015-213", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member serving 2015-05-26", "continue serving four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "legislative delegations", "alternatively elect successor to vacant seat", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "House delegation", "fill first vacancy after Act 2015-213", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate delegation", "fill second vacancy after Act 2015-213", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "delegation making original appointment", "elect successor for remainder of term", ["directorship becomes vacant during term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [⟨.effect, "seats 1 through 7", "designated for specific elected members", [], [], "", "7 seats", "", [], ""⟩,
        ⟨.effect, "seats 1 and 2", "designated for terms expiring 2015", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seats 3 through 5", "designated for terms expiring 2016", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seats 6 and 7", "designated for terms expiring 2018", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "House delegation", "elect director for seat 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate delegation", "elect director for seat 2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative delegations", "elect remaining seats on alternating basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative delegations", "succeeding appointments alternate delegations per seat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seat 1", "occupied by branch courthouse resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seats 2 and 3", "occupied by largest municipality residents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative delegations", "appoint to expiring term early", [], [], "before 120 days of term", "", "", [], ""⟩,
        ⟨.procedure, "elected board member", "term runs October 1 to September 30", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 6⟩, [⟨.duty, "delegation chair", "deliver written certificate of election", [], [], "", "", "Clerk or Secretary", [], ""⟩,
        ⟨.duty, "Clerk or Secretary", "maintain original election certificates as official records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegation chair", "forward filed certificate to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "file certificate copy with probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "spread certificate upon official records or minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x34, "c/5/a", some 8⟩, [⟨.establishment, "Greater Birmingham CVB director", "designated additional member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5/b", some 9⟩, [⟨.power, "Senate delegation", "elect qualified elector as additional member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "House delegation", "elect successor additional member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative delegations", "alternately elect additional member thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "additional member", "serve four-year term starting October 1", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 10⟩, [⟨.power, "board of directors", "elect chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chair", "serve until member term expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "preside at all board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chair", "vote as other members vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1", some 12⟩, [⟨.prohibition, "individual", "be elected director unless qualified elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 13⟩, [⟨.prohibition, "delegations or directors", "elect more than one public officer", [], [], "", "maximum 1 public officer", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/3", some 14⟩, [⟨.effect, "elected board member", "position deemed vacant", ["misses three consecutive regular unexcused meetings"], [], "", "", "", [], ""⟩,
        ⟨.power, "original appointing body", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 15⟩, [⟨.prohibition, "board of directors", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board of directors", "reimbursement for actual incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 16⟩, [⟨.power, "board of directors", "elect member to fill vacancy", ["delegation fails to fill within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_37_90_04 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "board of directors", "exercise powers by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "delegate duties to members, officers, employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "elect vice chair, treasurer, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "same person", "may serve as secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary and treasurer", "need not be board member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "act as custodian of authority funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "deposit monies in qualified Alabama banks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "designate qualified fiscal agent or trustee", [], [], "", "", "resolution or trust indenture", [], ""⟩,
        ⟨.power, "authority", "authorize fiscal agent to disburse funds", [], [], "", "", "payment of bonds", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "treasurer", "execute approved fidelity bond with surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "chair and secretary", "execute and attest authority contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts other than bonds", "seal need not be impressed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "provide alternate execution of contracts", [], ["bonds"], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized contract", "not binding unless authorized or ratified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "authority", "hire architects and contract for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.prohibition, "board member", "have interest in authority contract", ["owns over 10 percent interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_37_90_05 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "authority", "construct, operate, and manage civic center", [], [], "", "", "specified county seat boundary", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "authority", "extend civic center area without approvals", [], ["resolutions by county and city"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "construct, own, and operate event facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "construct and operate civic center facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.power, "authority", "acquire property rights by gift, lease, condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.power, "authority", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 6⟩, [⟨.power, "authority", "appoint officers, employees, attorneys, set compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 7⟩, [⟨.power, "authority", "make bylaws for affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/6", some 8⟩, [⟨.power, "authority", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/7", some 9⟩, [⟨.power, "authority", "arrange and conduct cultural programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/8", some 10⟩, [⟨.power, "authority", "promote and operate exhibitions and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/9", some 11⟩, [⟨.power, "authority", "charge fees for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/10", some 12⟩, [⟨.power, "authority", "lease or sublease property to any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/11", some 13⟩, [⟨.power, "authority", "purchase or lease real property and easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/12", some 14⟩, [⟨.power, "authority", "accept gifts, bequests, and devises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/13", some 15⟩, [⟨.power, "authority", "sell, lease, mortgage, or convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/14", some 16⟩, [⟨.power, "authority", "do things necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 17⟩, [⟨.power, "authority", "use tax proceeds, fees, and charges", [], ["only for authorized purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 18⟩, [⟨.power, "county and municipalities", "convey property to authority without election", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county and municipalities", "appropriate public funds to authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "convey property or funds without benefit determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "convey property or funds without benefit determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 19⟩, [⟨.power, "authority", "adopt property development plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "acquire property to dispose under plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "convey property at fair market value", ["conveyance to non-governmental entity"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "consider use restrictions in determining value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 20⟩, [⟨.power, "authority", "invest unneeded funds in authorized securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 21⟩, [⟨.effect, "part", "does not limit municipal facility powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part", "does not affect municipal facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45_37_90_06 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Civic Center Authority", "borrow money and issue revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Civic Center Authority", "mortgage or pledge property, taxes, revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Civic Center Authority", "covenant with bondholders in authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.power, "Civic Center Authority", "covenant on proceeds custody, security, use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.power, "Civic Center Authority", "covenant on property maintenance and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.power, "Civic Center Authority", "covenant on insuring authority properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.power, "Civic Center Authority", "covenant on disposing or regulating property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.power, "Civic Center Authority", "covenant on payments, priority, acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.power, "Civic Center Authority", "covenant on use of moneys and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.power, "Civic Center Authority", "covenant on pledging revenues or moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 8⟩, [⟨.power, "Civic Center Authority", "covenant on reserve and sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/9", some 9⟩, [⟨.power, "Civic Center Authority", "covenant on discharge of liens and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/10", some 10⟩, [⟨.power, "Civic Center Authority", "covenant on limitations of additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/11", some 11⟩, [⟨.power, "Civic Center Authority", "covenant on enforcement costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/12", some 12⟩, [⟨.power, "Civic Center Authority", "covenant on amending agreements and bondholder consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/13", some 13⟩, [⟨.power, "Civic Center Authority", "covenant on receiver appointment and receiver powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/14", some 14⟩, [⟨.power, "Civic Center Authority", "covenant on matters securing principal or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 15⟩, [⟨.effect, "resolution or mortgage provisions", "constitute binding contracts with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bondholders", "enforce provisions by mandamus or suit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "appoint receiver for authority properties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Civic Center Authority", "include mortgage terms including foreclosure rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Civic Center Authority", "determine form, interest, maturities, redemption privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 16⟩, [⟨.power, "Civic Center Authority", "refund bonds by exchange or sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Civic Center Authority", "restrict payment sources and security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Civic Center Authority", "impose liability exceeding statutory limits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Civic Center Authority", "sell bonds at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Civic Center Authority", "pay expenses, premiums, and commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "regarded as negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds, interest, and security", "exempt from all Alabama state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county and municipalities", "not liable for money borrowed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "indebtedness of authority", "deemed county or municipality indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Civic Center Authority", "execute bonds by chair and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Civic Center Authority", "execute coupons solely by facsimile signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 17⟩, [⟨.effect, "facsimile seal of authority", "sufficient on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "coupons", "no seal required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 18⟩, [⟨.prohibition, "Civic Center Authority", "pledge tax or revenue prohibited by Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Civic Center Authority", "pledge constitutionally authorized tax or revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_37_90_07 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find Amendment 280 tax exemptions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find authority engages in taxable transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.power, "Civic Center Authority", "impose and collect fee in lieu of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Civic Center Authority", "use fee proceeds for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.effect, "pre-June 20 2003 fee collections", "ratified and validated", [], [], "prior to June 20, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_37_90_08 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "civic center authority", "borrow money and issue promissory notes", [], [], "", "population over 500,000; maturity up to 3 years", "", [], ""⟩,
        ⟨.effect, "civic center authority", "have same powers as under Section 45-37-90.06", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "civic center authority", "sell promissory notes without competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "promissory notes", "seal of authority not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_91 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "this part", "applies only in counties of 500,000+", [], [], "", "population 500,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37_91_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "BOARD", "board of directors of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "BUREAU", "public corporation for which part provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "CHAMBER OF COMMERCE", "qualifying organization in the largest city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "CITY MOTEL-HOTEL ASSOCIATION", "motel-hotel association with largest membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "COUNTY", "any county to which this part applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "LARGEST CITY", "city of county having largest population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.definition, "PERSON", "natural person, corporation, partnership, association, entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_37_91_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "Legislature", "establishes public corporation in the county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "bureau", "named Greater [Largest City] Convention Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "board of directors", "choose different name for bureau", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "file resolution and certificate with probate judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_37_91_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "bureau", "conduct convention and tourist attraction programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "expend funds in Alabama and elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "bureau", "contract with other metropolitan counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "bureau", "contract to carry out statutory purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau", "bind state, county, or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 4⟩, [⟨.power, "bureau", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 5⟩, [⟨.power, "bureau", "acquire property by gift, lease, purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 6⟩, [⟨.power, "bureau", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/4", some 7⟩, [⟨.power, "bureau", "appoint personnel and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/5", some 8⟩, [⟨.power, "bureau", "make bylaws for management and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/6", some 9⟩, [⟨.power, "bureau", "contract and lease or own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/7", some 10⟩, [⟨.power, "bureau", "accept gifts, bequests, and devises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/8", some 11⟩, [⟨.power, "bureau", "borrow money, execute notes, pledge revenues", [], [], "pledge up to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/9", some 12⟩, [⟨.power, "bureau", "do things necessary or convenient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 13⟩, [⟨.permission, "bureau", "use proceeds of legislative taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_37_91_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "county House members", "choose representative to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "county Senate members", "choose senator to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "largest city governing body", "choose elected official to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "county governing body", "choose county governing member to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.effect, "Civic Center Authority chair", "serves on board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.effect, "chamber of commerce president", "serves on board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/7", some 7⟩, [⟨.effect, "motel-hotel association president", "serves on board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/8", some 8⟩, [⟨.effect, "chamber motel-hotel representative", "serves on board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/9", some 9⟩, [⟨.effect, "four members at large", "appointed to board of directors", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 11⟩, [⟨.power, "participating county commission", "appoint two additional board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 12⟩, [⟨.effect, "second largest city mayor", "serves on board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "second largest city mayor", "participate in appointing directors at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 13⟩, [⟨.effect, "elected official board members", "serve until elected terms expire", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "succeed self as director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 14⟩, [⟨.definition, "eight members", "board members designated in subsection (a)(1)-(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x44, "e/1/a", some 17⟩, [⟨.duty, "eight members", "designate directorship at large No. 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1/b", some 18⟩, [⟨.duty, "eight members", "designate directorship at large No. 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1/c", some 19⟩, [⟨.duty, "eight members", "designate directorship at large No. 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1/d", some 20⟩, [⟨.duty, "eight members", "designate directorship at large No. 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 21⟩, [⟨.duty, "eight members", "appoint directors at large from electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 22⟩, [⟨.definition, "effective date hereof", "date directorships at large provision applies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "start first terms first of next month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 23⟩, [⟨.effect, "directorship at large terms", "initial staggered terms of 1-4 years", [], [], "", "1 to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 24⟩, [⟨.effect, "directorship at large terms", "subsequent terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 25⟩, [⟨.duty, "director", "serve until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 26⟩, [⟨.duty, "appointing authority", "appoint successor for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 27⟩, [⟨.exemption, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "be reimbursed for actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s45_37_91_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "board of directors", "exercise powers of the bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "board of directors", "employ staff, officers, consultants, attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "board of directors", "delegate duties to members or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "board of directors", "elect chair, vice chair, and officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "serve as officers or hold dual offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "board of directors", "set election dates and officer terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.duty, "treasurer", "act as custodian of bureau funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.duty, "treasurer", "execute fidelity bond approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.procedure, "Civic Center Authority", "execute contracts by chair and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "prescribe alternate execution method by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bureau contracts", "void unless authorized or ratified by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_37A_100 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Center Point Automated Traffic Safety Act", "article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_100_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "City of Center Point", "implement automated traffic safety system by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.purpose, "Legislature", "finds vehicle traffic violations a dangerous problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.purpose, "Legislature", "finds automated traffic cameras highly accurate and effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.purpose, "Legislature", "finds traffic violations are currently criminal misdemeanors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.purpose, "Legislature", "finds photographic civil fine enforcement promotes public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 6⟩, [⟨.purpose, "Legislature", "expects automated traffic cameras to decrease violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_37A_100_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "CITY", "City of Center Point, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "CIVIL VIOLATION", "violation of authorized ordinance penalized by fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "FINE", "monetary amount assessed for civil traffic violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "OWNER", "owner per motor vehicle registration records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [], true⟩,
    ⟨⟨x48, "5/a", some 5⟩, [⟨.definition, "PHOTOGRAPHIC STOP SIGN TRAFFIC ENFORCEMENT SYSTEM", "system with still and 30fps+ video camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b", some 6⟩, [⟨.definition, "PHOTOGRAPHIC STOP SIGN TRAFFIC ENFORCEMENT SYSTEM", "system capable of producing two separate images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b/1", some 7⟩, [], true⟩,
    ⟨⟨x48, "5/b/2", some 8⟩, [], true⟩,
    ⟨⟨x48, "6", some 9⟩, [], true⟩,
    ⟨⟨x48, "6/a", some 10⟩, [⟨.definition, "PHOTOGRAPHIC TRAFFIC SIGNAL ENFORCEMENT SYSTEM", "system with still and video camera with signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/b", some 11⟩, [⟨.definition, "PHOTOGRAPHIC TRAFFIC SIGNAL ENFORCEMENT SYSTEM", "system capable of producing three separate images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/b/1", some 12⟩, [], true⟩,
    ⟨⟨x48, "6/b/2", some 13⟩, [], true⟩,
    ⟨⟨x48, "6/b/3", some 14⟩, [], true⟩,
    ⟨⟨x48, "6/c", some 15⟩, [⟨.duty, "PHOTOGRAPHIC TRAFFIC SIGNAL ENFORCEMENT SYSTEM", "synchronize images to single time source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 16⟩, [], true⟩,
    ⟨⟨x48, "7/a", some 17⟩, [⟨.definition, "PHOTOGRAPHIC VEHICLE SPEED ENFORCEMENT SYSTEM", "FCC-compliant electronic speed enforcement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/b", some 18⟩, [⟨.definition, "PHOTOGRAPHIC VEHICLE SPEED ENFORCEMENT SYSTEM", "system producing images depicting vehicle license plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 19⟩, [⟨.definition, "RECORDED IMAGE", "recorded image depicting vehicle rear with data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 20⟩, [⟨.definition, "SPEEDING VIOLATION", "violation of legal maximum speed limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 21⟩, [⟨.definition, "SPEED LIMIT", "established maximum speed limit prescribed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 22⟩, [⟨.definition, "STOP SIGN", "fixed sign authorized by Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 23⟩, [⟨.definition, "STOP SIGN VIOLATION", "violation of Section 32-5A-112 at stop line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 24⟩, [⟨.definition, "TRAFFIC CONTROL SIGNAL", "device directing traffic to stop and proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 25⟩, [⟨.definition, "TRAFFIC SIGNAL VIOLATION", "proceeding into intersection during steady red signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 26⟩, [⟨.definition, "TRAINED TECHNICIAN", "law enforcement officer or certified person trained", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_37A_100_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "city", "adopt ordinance for photographic traffic enforcement systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "issue notices of violation and collect fines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "traffic signal and stop sign fines", "shall not exceed $110", [], [], "", "max $110", "", [], ""⟩,
        ⟨.effect, "speeding violation fines", "shall not exceed statutory schedule amounts", [], ["speeding violations in school zones"], "", "", "", [], ""⟩,
        ⟨.effect, "speeding violation fines", "doubled in designated school zones", [], [], "during and 1 hour around school", "", "", [], ""⟩,
        ⟨.duty, "city or designee", "pay first $10 of fine to ACJIC", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "person liable or failing to appear", "pay fine, late fee, and $30 fee", [], [], "", "$30", "", [], ""⟩,
        ⟨.exemption, "person found not liable", "exempt from $30 fee; refund paid amounts", [], [], "", "$30", "", [], ""⟩,
        ⟨.power, "city or designee", "place enforcement systems without public notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or designee", "post warning signs at camera-enforced locations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "contract with vendor for authorized services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_100_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "city or designee", "mail violation notice to vehicle owner", [], [], "within 30 days after violation recorded", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "b", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 4⟩, [⟨.duty, "notice of violation", "contain description of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [⟨.duty, "notice of violation", "contain date, time, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 6⟩, [⟨.duty, "notice of violation", "contain copy of recorded image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 7⟩, [⟨.duty, "notice of violation", "contain amount of fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 8⟩, [⟨.duty, "notice of violation", "contain payment deadline date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 9⟩, [⟨.duty, "notice of violation", "contain statement on payment in lieu of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x50, "b/7/a", some 11⟩, [⟨.duty, "notice of violation", "inform of right to contest fine administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7/b", some 12⟩, [⟨.duty, "notice of violation", "inform of manner and time to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7/c", some 13⟩, [⟨.duty, "notice of violation", "inform that inaction is admission of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/8", some 14⟩, [⟨.duty, "notice of violation", "state recorded image is evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/9", some 15⟩, [⟨.duty, "notice of violation", "state late penalty up to $25 applies", [], [], "", "max $25", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/10", some 16⟩, [⟨.permission, "city or designee", "include any other necessary information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 17⟩, [⟨.effect, "notice of violation", "presumed received 10 days after mailing", [], [], "10th day after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 18⟩, [⟨.procedure, "owner", "pay fine within 30 days of receipt", [], [], "within 40 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 19⟩, [⟨.power, "trained technician", "determine which recorded violations to enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_37A_100_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "administrative hearing officer", "conduct hearings of civil violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "recipient of notice of violation", "contest fine by requesting hearing", [], [], "within 15 days of 10th day", "", "", [], ""⟩,
        ⟨.duty, "city or designee", "notify person of hearing date and time", [], [], "", "", "by United States mail", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "failure to pay or contest", "constitutes admission of liability in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.prohibition, "city", "collect fine if no liability found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "city", "prove violation by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trained technician", "attest to system reliability by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of trained technician", "is admissible and evidence of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.effect, "notice, images, certification, and ownership records", "admissible without foundation", [], ["indication of untrustworthiness"], "", "", "", [], ""⟩,
        ⟨.right, "city", "reasonable opportunity to lay foundation", ["indication of untrustworthiness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.effect, "rules of evidence and procedure", "small claims rules apply", [], ["otherwise provided in this article"], "", "", "", [], ""⟩,
        ⟨.effect, "rules of evidence and procedure", "circuit court trial de novo follows district court civil rules", [], [], "", "", "on petition to circuit court", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 7⟩, [⟨.duty, "person liable or failing to appear", "pay hearing costs and fees plus fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person found liable", "pay fine and costs", [], [], "within 10 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 8⟩, [⟨.prohibition, "city", "increase, decrease, or abate fine owed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine liability", "satisfied only by payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j", some 9⟩, [], true⟩,
    ⟨⟨x51, "j/1", some 10⟩, [⟨.exemption, "alleged violator", "affirmative defense if signal not visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/2", some 11⟩, [⟨.exemption, "alleged violator", "affirmative defense if complying with officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/3", some 12⟩, [⟨.exemption, "alleged violator", "affirmative defense if yielding to emergency vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/4", some 13⟩, [⟨.exemption, "alleged violator", "affirmative defense if operating emergency vehicle lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/5", some 14⟩, [⟨.exemption, "alleged violator", "affirmative defense if vehicle stolen or unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/6", some 15⟩, [⟨.exemption, "alleged violator", "affirmative defense if license plate stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/7", some 16⟩, [⟨.exemption, "alleged violator", "affirmative defense if hazardous road conditions existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/8", some 17⟩, [⟨.exemption, "alleged violator", "affirmative defense if warning sign absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k", some 18⟩, [⟨.duty, "owner", "submit proof of timely reported theft", [], [], "", "", "to hearing officer", [], ""⟩], true⟩,
    ⟨⟨x51, "l", some 19⟩, [⟨.exemption, "lessor or rental affiliate", "not liable for violation during lease", ["provides renter info within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "city or designee", "request driver's license number of renter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or designee", "issue new notice of violation to renter", [], [], "within 30 days of receiving info", "", "", [], ""⟩,
        ⟨.effect, "renter or lessee", "may be held liable as owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "m", some 20⟩, [⟨.right, "person failing to pay or contest", "entitled to administrative hearing", ["paragraph m/1 or m/2 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "m/1", some 21⟩, [⟨.procedure, "person", "file sworn affidavit of actual receipt date", ["notice not received by 10th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "m/2", some 22⟩, [⟨.procedure, "person", "request hearing within 15 days of receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s45_37A_100_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "administrative hearing officer", "state liability in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "administrative hearing officer", "state fine, fees, and costs in order", ["person found liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.effect, "hearing officer order", "operates as judicial lien upon filing", [], [], "", "", "office of judge of probate", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.right, "person found liable", "file petition for judicial review", [], [], "within 14 days of finding; s:Jefferson County Circuit Court", "", "", [], ""⟩,
        ⟨.effect, "filing petition for judicial review", "stays enforcement of fine", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "determine civil liability by trial de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_37A_100_07 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "circuit court", "utilize district court procedures", [], [], "", "", "Jefferson County Circuit Court", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.procedure, "circuit court", "apply preponderance standard in civil proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "person adjudicated responsible", "pay circuit court costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "circuit court", "retain 100 percent of collected court costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "refund paid fine or fee", ["person found not responsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "circuit court", "assign appeal case numbers and dockets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "circuit court", "sit as trier of fact and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "city", "provide attorney to represent city", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_37A_100_08 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "city or designee", "issue notice of violation", ["license plate image unclear and unverified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle or owner identity issues", "affect weight not admissibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_100_09 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "city", "provide late fees by ordinance", [], [], "", "maximum $25", "", [], ""⟩,
        ⟨.prohibition, "city or officer", "arrest or incarcerate for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or outside agency", "list civil adjudication on criminal/driving record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil adjudication", "not conviction, criminal enhancer, or moving violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "use civil adjudication to affect premiums", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use liability finding as evidence of negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_100_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "city", "file civil actions to enforce ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_100_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "city", "keep photographic signal/stop data and communicate annually", [], [], "", "", "to ALDOT and ACJIC", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "city", "keep photographic speeding data and communicate annually", [], [], "", "", "to ALDOT and ACJIC", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_37A_100_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "city", "conform control devices and timing to handbook", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "devices and timing", "presumed compliant unless contrary shown", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_100_13 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "city", "impose fine or civil liability", ["criminal citation or arrest issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_100_14 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "person paying fine", "cause of action against vehicle operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person paying fine", "make written demand giving 60 days", [], [], "condition precedent to civil action", "", "", [], ""⟩,
        ⟨.effect, "full reimbursement within 60 days", "extinguishes cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person paying fine", "commence action within two years of payment", [], [], "within 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_100_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "city", "base technician compensation on notices or fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_100_16 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "this article", "does not invoke Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_150 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "city government of Fairfield", "adopt mayor-council form of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_150_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "City Council of Fairfield", "divide municipality into six districts", [], [], "six months prior to 1992 election", "", "", [], ""⟩,
        ⟨.duty, "council candidate", "reside in district 90 days before election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council member", "continue to reside in district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electors residing in district", "vote for district candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "City Council of Fairfield", "conform districts to Ward Plan A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "file certified copy and map with probate", [], [], "within 5 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.establishment, "City Council of Fairfield", "council president elected at-large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president candidate", "reside in city 90 days before election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council president", "continue to reside in city", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified electors of city", "vote for at-large council president", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_37A_150_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "city council", "exercise all municipal legislative powers", [], ["powers conferred on other officers"], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "perform duties required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_150_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "members of council", "assemble and elect president pro tempore", [], [], "first Monday in October after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.procedure, "council", "elect officers by viva voce majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "record name and vote of each member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "council", "prescribe powers and duties of officers", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "council", "fix terms of service of officers", [], [], "", "", "by ordinance; a:not to exceed mayor's term", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_37A_150_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "council", "elect successor from district for council vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor council member", "be qualified elector and meet qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "president pro tempore", "succeeds to presidency upon vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "elect successor to president pro tempore", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "elect successor council member from district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor council member", "meet all legal qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_37A_150_05 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "council", "judge qualifications and election of officers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "council resolutions and ordinances under section", "not subject to mayor's approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_151 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "section", "applies only to City of Fairfield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "establishment of Fairfield Civic Center", "ratified and confirmed in all respects", [], ["held invalid or pending before 1995-07-31"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_37A_152 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "Fairfield governing body", "levy additional ad valorem tax", ["electors approve rate, duration, purpose"], [], "", "<= 15 mills per dollar", "Fairfield", [], ""⟩,
        ⟨.purpose, "Fairfield governing body", "tax proceeds used exclusively for public education", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Fairfield governing body", "call referendum on additional tax", [], [], "", "", "Fairfield", [], ""⟩,
        ⟨.procedure, "Fairfield governing body", "collect tax same as existing ad valorem", [], [], "effective October 1, 1986", "", "", [], ""⟩,
        ⟨.duty, "Fairfield governing body", "pay proceeds to Fairfield for public education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "section", "cumulative to other ad valorem laws", [], ["direct conflict"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_121 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "APPOINTING AUTHORITY", "elected officials for own office employees; governing body otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "BOARD", "personnel board created by this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "COUNTY", "Marshall County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "EMPLOYEE", "person employed in service of Marshall County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "MERIT EMPLOYEE", "employee completing six months probationary employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_48_121_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.exemption, "persons holding elective offices", "part inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.exemption, "members of appointive boards, commissions, committees", "part inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.exemption, "employees of county board of education", "part inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.exemption, "independent contractors", "part inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.exemption, "persons requiring federal government employment approval", "part inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.exemption, "employees of Marshall County Health Care Authority", "part inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.exemption, "county engineer and assistant county engineer", "part inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marshall County", "set county engineer compensation by DOT scale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_48_121_02 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "employees", "governed by rules administered by personnel board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "remain employed during good behavior", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part", "does not preclude removal for cause", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "probationary employees", "present employees employed for under six months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_121_03 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.establishment, "Personnel Board of Marshall County", "created with five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "county commission and delegation and employees", "appoint and elect members to staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original members", "draw lots to determine length of terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "serve terms of six years each", [], [], "", "6 years", "", [], ""⟩,
        ⟨.right, "elected member", "eligible for reelection for two full terms", [], [], "", "up to 2 full terms", "", [], ""⟩,
        ⟨.right, "appointed members", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "appointee", "be qualified elector of county of good character", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elective office holder or candidate", "be appointed to or continue on board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies for unexpired terms as originals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect chair from among members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three members", "constitute quorum for board business", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "appointee", "qualify by oath within 15 days", [], [], "within 15 days after appointment", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules regulating board procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "give notice of all meetings to members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "employ assistants and officers and engage counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_121_04 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Marshall County Commission", "pay member expense allowance of $200 monthly", [], [], "", "$200 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_121_05 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "board", "fix regular meetings at least monthly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "call, adjourn, or hold special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold all meetings in Marshall County Courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe rules governing procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_121_06 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "board", "keep minutes and record of business transacted", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident of county", "inspect records at all reasonable times", [], ["records confidential for public policy reasons"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_121_07 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "board", "make rules governing county employment matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.procedure, "board", "hold public hearing with 30-day notice", [], [], "before rule becomes effective", "", "", [], ""⟩,
        ⟨.procedure, "board", "file certified copy of rule with county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint employees on nonpartisan merit basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "examine or appoint non-citizens of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "board", "classify county service types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "board", "prescribe qualifications for each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.duty, "board", "fix maximum and minimum salary for class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review industry salaries and align scales locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.duty, "board", "allocate each position to proper class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.duty, "board", "provide periodic rating of employees by merit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish rules governing dismissals, suspensions, and leaves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marshall County", "effect severance in accordance with board regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_48_121_08 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "personnel board", "maintain or contract for eligible register", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "common laborers", "no examination given and no register kept", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give veterans hiring preference as provided by State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personnel board", "place layoffs at head of registers inversely", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personnel board", "grant reemployment status to voluntarily terminating employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons desiring appointment", "file applications with board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "conduct examinations to test ability of applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "examine all qualified applicants publicly and competitively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ensure examinations are practical and test job ability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint from register over two years old", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "board", "base eligible register on multiple examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_121_09 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "appointing authority", "appoint from top three eligible or transfer", [], ["ranking layoff must be appointed"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint ranking layoff of same class", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize temporary appointment pending eligible register", ["impossible to certify eligible persons"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "authorize temporary appointment longer than 120 days", [], [], "", "max 120 days", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive over one temporary appointment per year", [], [], "", "max 1 per year", "", [], ""⟩,
        ⟨.effect, "employee", "no status under this part", ["temporary appointment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all non-temporary appointments", "probationary for six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "appointing authority", "discharge probationary subordinate employee for unsatisfactory service", ["approved by board"], [], "before six months expire", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "discharge or demote probationary department head", ["approved by board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment", "becomes permanent", [], [], "after probationary period expires", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_121_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "appointing authority", "suspend merit employee without pay", [], [], "", "", "written notice", [], ""⟩,
        ⟨.right, "suspended merit employee", "public hearing by board", [], [], "within five calendar days", "", "", [], ""⟩,
        ⟨.duty, "board", "revoke suspension and reinstate pay", ["action was without good cause", "after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_121_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "governing body or department head", "remove, discharge, or demote merit employee", [], [], "", "", "written report within 5 days", [], ""⟩,
        ⟨.right, "merit employee", "appeal to board", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "board", "order charges filed; hold de novo hearing", ["appeal filed"], [], "hearing within 15 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "remove, discharge, or demote merit employee", [], ["cause affecting fitness or harmful misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "removal, discharge, or demotion", "final only upon board affirmation after hearing", ["employee appealed"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "suspend affected employee pending appeal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate, demote, remove, discharge, or suspend", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold hearing within 30 days of request", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "board", "reduce decision and factual findings to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "board", "administer oaths, take depositions, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff or officer", "serve all processes of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "invoke aid of Marshall County Circuit Court", ["person refuses subpoena"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue subpoena or order requiring appearance", ["upon proper showing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of court subpoena", "punished by court for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as in circuit court; county pays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.right, "aggrieved person", "appeal board decision to circuit court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "review de novo and without jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48_121_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "any person", "require employee political contributions or party participation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "require employee assist candidate or make statements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive appointment or advancement as political reward", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "discipline employee for failure to support candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_121_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "county", "pay employees board-established salary for classification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "pay additional compensation to employees", [], ["provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "board", "recommend cost-of-living increase to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish or grant cost-of-living increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_121_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.appropriation, "county", "pay board compensation and expenses", [], [], "", "", "order of the board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_121_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "willful violator of part", "dismissed and barred for two years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_130 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "county commission", "employ qualified civil engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote entire time to duties; reside locally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of county engineer", "requires 4 commission votes and commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_130_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "county engineer", "supervise maintenance and construction of public properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "county engineer", "perform engineering and surveying; maintain maps, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "county engineer", "maintain accounting records for highway system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "county engineer", "build or change roads only on commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "county engineer", "construct roads countywide without regard to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.duty, "county engineer", "recommend employment of qualified personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_48_130_02 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "county engineer", "make written specifications; inspect purchases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "accept and pay for purchases without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_130_03 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "county engineer", "enter surety bond of $10,000 before duties", [], [], "before entering duties", "$10,000", "", [], ""⟩,
        ⟨.duty, "county", "pay surety bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_130_04 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "commission", "fix county engineer salary from road funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide office, supplies, and necessary transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_140 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.establishment, "three members", "Marshall County Emergency Telephone Service Board", [], [], "", "", "Marshall County Commission", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x92, "a/2/a", some 3⟩, [⟨.establishment, "two members", "Marshall County Emergency Telephone Service Board", [], [], "first and second year after 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2/b", some 4⟩, [⟨.establishment, "two members", "Marshall County Emergency Telephone Service Board", [], [], "third and fourth year after 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 5⟩, [⟨.establishment, "one member", "Marshall County Emergency Telephone Service Board", [], [], "", "", "rotating municipal mayors", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 6⟩, [⟨.establishment, "seventh member", "Marshall County Emergency Telephone Service Board", [], [], "", "", "rotating fire and rescue associations", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 7⟩, [⟨.duty, "board of commissioners", "administer funds to provide emergency service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "add, reduce, or forego fee collection", ["adequate reserves exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_48_141 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Marshall County Commission", "participate in forest protection program", ["need exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_141_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "Marshall County Commission", "impose financial charge on forest land owners", ["need determined"], [], "", "max $0.10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "forest lands", "land supporting forest growth excluding residential, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.procedure, "forest land owners", "pay charges and report to Tax Assessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid financial charge", "constitutes lien on the property", ["default in payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48_141_02 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "county governing body", "appoint agents to search out forest land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax assessor", "place financial charge on forest lands", [], [], "", "", "after notice and requested hearing", [], ""⟩,
        ⟨.duty, "tax assessor", "establish administrative rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_141_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "forest land owners", "pay financial charge to Tax Collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "remit collected financial charges to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "spend collected funds on forest protection program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_141_04 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Marshall County Commission", "remove financial charge", ["determined no longer needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marshall County Commission", "hold public hearings on need for charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Marshall County Commission", "conduct public hearing pursuant to Section 45-48-141.02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_142 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "Marshall County Association of Volunteer Firemen", "centralized purchasing system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "volunteer fire department", "participate in centralized purchasing system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_142_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Legislature", "volunteer fire districts receiving funds are public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_142_21 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Marshall County Commission", "establish volunteer fire districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Marshall County Commission", "include municipal land in district", [], ["municipality adopts resolution"], "", "", "", [], ""⟩,
        ⟨.effect, "subpart", "does not limit municipal fire protection rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_142_22 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Marshall County Commission", "request plan from fire and rescue association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "Marshall County Commission", "establish existing volunteer fire department as district", [], [], "", "", "association recommendation", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "Marshall County Commission", "approve formation of new volunteer fire districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 4⟩, [⟨.right, "qualified electors", "file petition for annexation into fire district", [], [], "", "at least 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 5⟩, [⟨.permission, "county commission", "hold hearing on annexation petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x101, "d/3/a", some 7⟩, [⟨.duty, "county commission", "hold hearing under subdivision (2)", ["area subject to service fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3/b", some 8⟩, [⟨.duty, "county commission", "notify individuals subject to fee of hearing", ["area subject to service fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3/c", some 9⟩, [⟨.effect, "fire protection service fee", "applies to entire annexed area", ["commission approves annexation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_48_142_23 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "judge of probate", "order fee referendum on petition of electors", [], [], "", "at least 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.procedure, "petition", "contain area description and specified election question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "fire protection service fee", "shall not exceed $10 a month", [], [], "", "max $10 a month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48_142_24 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "fire service fee", "effective first day of month following approval", ["majority votes affirmative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owners", "pay fire service fee within one year", ["majority votes affirmative"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.definition, "dwelling", "taxed Class III single-family owner-occupied residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "dwelling", "duplex or apartment building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.definition, "dwelling", "mobile home or house trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 5⟩, [⟨.effect, "building", "classified as dwelling though vacant or uninhabited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 6⟩, [⟨.effect, "building", "classified as dwelling though used non-residentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [⟨.effect, "fire protection service fee", "not construed as tax on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 8⟩, [⟨.prohibition, "commission", "increase district fire protection fee for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "fee increase", "effective only upon approval at referendum election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 9⟩, [⟨.prohibition, "county", "hold another fee election for two years", ["majority votes negative"], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_48_142_25 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "qualified disabled person over 65", "fire protection service fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_142_26 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "revenue commissioner", "collect and enforce fire service fee", [], [], "", "", "like ad valorem taxes", [], ""⟩,
        ⟨.duty, "revenue commissioner", "collect mobile home fire fee", [], [], "", "", "under Section 40-12-255", [], ""⟩,
        ⟨.duty, "revenue commissioner", "collect delinquent fee of $25", ["owner failed to pay service fee"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/b", some 2⟩, [⟨.duty, "revenue commissioner", "issue citations to nonpaying owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "revenue commissioner", "pay collected fees to fire districts", [], [], "", "minus fee up to 5 percent", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "distribute delinquent and citation fees", [], [], "", "", "like fire service fee", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.prohibition, "volunteer fire districts", "expend funds for non-fire/emergency purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire districts", "maintain financial records under Department guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.duty, "volunteer fire district", "file financial statement with county commission", [], [], "by September 15th annually", "", "", [], ""⟩,
        ⟨.duty, "county commission", "supply accounting forms to fire districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1", some 7⟩, [⟨.duty, "revenue commissioner", "issue monthly fee financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 8⟩, [⟨.duty, "revenue commissioner", "deliver copy to fire department, commission, association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "make each report publicly available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s45_48_142_27 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "election laws", "apply to fire district funding elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "judge of probate", "order election held same day", ["petition filed 30-90 days prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay election expenses from general funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "judge of probate", "order election within 30-90 days", ["petition not filed for concurrent election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting fire district", "assume costs of special election", ["petition not filed for concurrent election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "judge of probate", "give notice of election by newspaper publication", [], [], "for 3 weeks, weekly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_48_142_28 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "volunteer fire district", "transfer remaining funds and assets to Association", ["upon dissolution or abandonment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "reallocate funds and assets to remaining districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "distribute funds/assets to remaining fire departments", ["no remaining fire districts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "cease collecting fire protection service fees", ["upon dissolution", "u:new district formed within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_142_29 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "fire district", "all county, municipal, or political subdivision taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fire district", "fees, taxes, costs for incorporation or recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_142_30 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "volunteer fire district personnel", "not county employees, servants, or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commission and employees", "liability for volunteer fire personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_142_31 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "subpart provisions", "are supplemental", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County Commission of Marshall County", "set district lines", [], ["as provided in subpart"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_160 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Marshall County governing body", "reimburse tax collector and probate judge", [], [], "", "up to $2,500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "tax collector and probate judge", "ensure employees exercise due care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector and probate judge", "diligently correct errors and collect losses", [], [], "immediately upon awareness", "", "", [], ""⟩,
        ⟨.exemption, "officials, clerks, and employees", "reimbursement for deliberate misuse or misappropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_161 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "Marshall County", "distribute 25% of TVA payments to boards", [], [], "", "25% on per pupil basis", "", [], ""⟩,
        ⟨.duty, "Marshall County", "allocate to Legislative Delegation Office", [], [], "", "greater of 4% or $240,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 1⟩, [⟨.permission, "legislative delegation", "use unexpended funds for education or development", ["unanimous consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.procedure, "county legislative delegation", "review allocation of remaining funds", [], [], "every four years", "", "", [], ""⟩,
        ⟨.duty, "Marshall County", "allocate funds to Economic Development Office", [], [], "", "greater of 6% or $247,000", "", [], ""⟩,
        ⟨.power, "Economic Development Board", "employ director and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2", some 3⟩, [⟨.power, "Marshall County Economic Development Board", "allocate accumulated designated fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2/b", some 4⟩, [⟨.appropriation, "Marshall County", "allocate $30,000 to commission for resource officers", [], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2/c", some 5⟩, [⟨.appropriation, "Marshall County", "allocate $25,000 to Mountain Valley Council", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2/d", some 6⟩, [⟨.appropriation, "Marshall County", "allocate $13,000 to Albertville and Boaz", [], [], "", "$13,000 each; i:ambulance service provided by city", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2/e", some 7⟩, [⟨.appropriation, "Marshall County", "allocate $50,000 to Mountain Lakes Behavioral", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2/f", some 8⟩, [⟨.appropriation, "Marshall County", "allocate $18,000 to Convention and Visitors", [], [], "", "$18,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2/g", some 9⟩, [⟨.appropriation, "Marshall County", "allocate $25,000 to Coalition Against Domestic Violence", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2/h", some 10⟩, [⟨.appropriation, "Marshall County", "allocate $25,000 to CASA of Marshall County", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2/i", some 11⟩, [⟨.appropriation, "Marshall County", "allocate $25,000 to Marshall County RSVP", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2/j", some 12⟩, [⟨.appropriation, "Marshall County", "allocate $25,000 to Snead State Community College", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 13⟩, [⟨.duty, "county governing body", "distribute remaining amounts to county and municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_48_162 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "Marshall County", "distribute 25% of TVA increase to boards", [], [], "", "25% on per pupil basis", "", [], ""⟩,
        ⟨.duty, "recipient school boards", "pay National Board Certified teachers up to $5,000", [], [], "", "difference up to $5,000", "", [], ""⟩,
        ⟨.permission, "recipient school boards", "use remaining funds at board discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "Marshall County", "distribute 75% to county discretionary fund", [], [], "", "75%", "", [], ""⟩,
        ⟨.appropriation, "discretionary fund committee", "direct expenditure of discretionary fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.establishment, "Marshall County", "discretionary fund committee of three members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [⟨.power, "state senator representing Marshall County", "appoint one county resident committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [⟨.power, "Marshall County House members", "appoint two resident committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.effect, "distributions under this section", "separate from other TVA in-lieu-of-taxes payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_48_170 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Marshall County Board of Health", "designate services and set fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county health department", "obtain county commission approval before implementing fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county health department", "charge and collect approved fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "in addition to all appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "collected fees", "process fees per Examiners of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "county health department", "deny service for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.exemption, "other authorized fees", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.appropriation, "health department", "appropriates collected fees to collecting department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_48_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "city council", "regulate sale of alcoholic beverages", [], [], "", "", "Marshall County municipalities", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.power, "municipal governing body", "call Sunday sales election by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.duty, "municipal governing body", "use prescribed Sunday sales ballot question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.procedure, "municipal election officers", "conduct election under municipal election law", [], [], "at least 30 days post-resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [⟨.duty, "municipal governing body", "give public notice of election", [], [], "at least three weeks before election", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "pay election costs from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5", some 6⟩, [⟨.right, "qualified municipal voters", "vote in Sunday sales election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensees", "sell alcoholic beverages on Sunday", ["majority votes Yes"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "regulate Sunday alcoholic beverage sales", ["majority votes Yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/6", some 7⟩, [⟨.prohibition, "any person", "sell alcoholic beverages Sunday post-2:00 AM", ["majority votes No", "u:otherwise authorized by law"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "hold subsequent election within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 8⟩, [⟨.effect, "provisions of section", "supplemental to existing municipal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_48_230 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Sheriff of Marshall County", "employ necessary staff", ["approved by commission, within budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.right, "Sheriff of Marshall County", "receive prisoner feeding allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Marshall County", "furnish monthly itemized prisoner statement", [], [], "by 10th of each month", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Marshall County", "report monthly actual food expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48_230_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "Sheriff of Marshall County", "expense allowance of $2,500 monthly", [], ["null upon additional salary increase"], "", "$2,500 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_230_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "annual salary of Sheriff", "ninety thousand dollars", [], [], "", "$90,000", "", [], ""⟩,
        ⟨.procedure, "Marshall County", "pay salary like other county employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "salary under section", "in lieu of other compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "raises granted prior to August 1, 2019", "ratified until end of current term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48_230_03 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.right, "Sheriff of Marshall County", "receive uniform compensation increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "Marshall County", "pay uniform increases as expense allowances", [], [], "during current term on April 6, 2022", "", "", [], ""⟩,
        ⟨.procedure, "Marshall County", "convert uniform increases to annual salary", [], [], "beginning next term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "uniform increases", "added to permanent salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "uniform increases", "in addition to other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s45_37_73, c_s45_37_73_01, c_s45_37_73_02, c_s45_37_80, c_s45_37_80_01, c_s45_37_80_02, c_s45_37_80_03, c_s45_37_80_04, c_s45_37_80_20, c_s45_37_80_40, c_s45_37_81, c_s45_37_81_01, c_s45_37_81_02, c_s45_37_81_03, c_s45_37_81_04, c_s45_37_82, c_s45_37_82_01, c_s45_37_82_20, c_s45_37_83, c_s45_37_83_01, c_s45_37_83_20, c_s45_37_84, c_s45_37_84_01, c_s45_37_84_20, c_s45_37_84_21, c_s45_37_84_40, c_s45_37_84_41, c_s45_37_84_42, c_s45_37_84_43, c_s45_37_84_44, c_s45_37_84_45, c_s45_37_90, c_s45_37_90_01, c_s45_37_90_02, c_s45_37_90_03, c_s45_37_90_04, c_s45_37_90_05, c_s45_37_90_06, c_s45_37_90_07, c_s45_37_90_08, c_s45_37_91, c_s45_37_91_01, c_s45_37_91_02, c_s45_37_91_03, c_s45_37_91_04, c_s45_37_91_05, c_s45_37A_100, c_s45_37A_100_01, c_s45_37A_100_02, c_s45_37A_100_03, c_s45_37A_100_04, c_s45_37A_100_05, c_s45_37A_100_06, c_s45_37A_100_07, c_s45_37A_100_08, c_s45_37A_100_09, c_s45_37A_100_10, c_s45_37A_100_11, c_s45_37A_100_12, c_s45_37A_100_13, c_s45_37A_100_14, c_s45_37A_100_15, c_s45_37A_100_16, c_s45_37A_150, c_s45_37A_150_01, c_s45_37A_150_02, c_s45_37A_150_03, c_s45_37A_150_04, c_s45_37A_150_05, c_s45_37A_151, c_s45_37A_152, c_s45_48_121, c_s45_48_121_01, c_s45_48_121_02, c_s45_48_121_03, c_s45_48_121_04, c_s45_48_121_05, c_s45_48_121_06, c_s45_48_121_07, c_s45_48_121_08, c_s45_48_121_09, c_s45_48_121_10, c_s45_48_121_11, c_s45_48_121_12, c_s45_48_121_13, c_s45_48_121_14, c_s45_48_121_15, c_s45_48_130, c_s45_48_130_01, c_s45_48_130_02, c_s45_48_130_03, c_s45_48_130_04, c_s45_48_140, c_s45_48_141, c_s45_48_141_01, c_s45_48_141_02, c_s45_48_141_03, c_s45_48_141_04, c_s45_48_142, c_s45_48_142_20, c_s45_48_142_21, c_s45_48_142_22, c_s45_48_142_23, c_s45_48_142_24, c_s45_48_142_25, c_s45_48_142_26, c_s45_48_142_27, c_s45_48_142_28, c_s45_48_142_29, c_s45_48_142_30, c_s45_48_142_31, c_s45_48_160, c_s45_48_161, c_s45_48_162, c_s45_48_170, c_s45_48_20, c_s45_48_230, c_s45_48_230_01, c_s45_48_230_02, c_s45_48_230_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_37_73, c_s45_37_73_01, c_s45_37_73_02, c_s45_37_80, c_s45_37_80_01, c_s45_37_80_02, c_s45_37_80_03, c_s45_37_80_04, c_s45_37_80_20, c_s45_37_80_40, c_s45_37_81, c_s45_37_81_01, c_s45_37_81_02, c_s45_37_81_03, c_s45_37_81_04, c_s45_37_82, c_s45_37_82_01, c_s45_37_82_20, c_s45_37_83, c_s45_37_83_01, c_s45_37_83_20, c_s45_37_84, c_s45_37_84_01, c_s45_37_84_20, c_s45_37_84_21, c_s45_37_84_40, c_s45_37_84_41, c_s45_37_84_42, c_s45_37_84_43, c_s45_37_84_44, c_s45_37_84_45, c_s45_37_90, c_s45_37_90_01, c_s45_37_90_02, c_s45_37_90_03, c_s45_37_90_04, c_s45_37_90_05, c_s45_37_90_06, c_s45_37_90_07, c_s45_37_90_08, c_s45_37_91, c_s45_37_91_01, c_s45_37_91_02, c_s45_37_91_03, c_s45_37_91_04, c_s45_37_91_05, c_s45_37A_100, c_s45_37A_100_01, c_s45_37A_100_02, c_s45_37A_100_03, c_s45_37A_100_04, c_s45_37A_100_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_37A_100_06, c_s45_37A_100_07, c_s45_37A_100_08, c_s45_37A_100_09, c_s45_37A_100_10, c_s45_37A_100_11, c_s45_37A_100_12, c_s45_37A_100_13, c_s45_37A_100_14, c_s45_37A_100_15, c_s45_37A_100_16, c_s45_37A_150, c_s45_37A_150_01, c_s45_37A_150_02, c_s45_37A_150_03, c_s45_37A_150_04, c_s45_37A_150_05, c_s45_37A_151, c_s45_37A_152, c_s45_48_121, c_s45_48_121_01, c_s45_48_121_02, c_s45_48_121_03, c_s45_48_121_04, c_s45_48_121_05, c_s45_48_121_06, c_s45_48_121_07, c_s45_48_121_08, c_s45_48_121_09, c_s45_48_121_10, c_s45_48_121_11, c_s45_48_121_12, c_s45_48_121_13, c_s45_48_121_14, c_s45_48_121_15, c_s45_48_130, c_s45_48_130_01, c_s45_48_130_02, c_s45_48_130_03, c_s45_48_130_04, c_s45_48_140, c_s45_48_141, c_s45_48_141_01, c_s45_48_141_02, c_s45_48_141_03, c_s45_48_141_04, c_s45_48_142, c_s45_48_142_20, c_s45_48_142_21, c_s45_48_142_22, c_s45_48_142_23, c_s45_48_142_24, c_s45_48_142_25, c_s45_48_142_26, c_s45_48_142_27, c_s45_48_142_28, c_s45_48_142_29, c_s45_48_142_30, c_s45_48_142_31, c_s45_48_160, c_s45_48_161, c_s45_48_162, c_s45_48_170, c_s45_48_20, c_s45_48_230, c_s45_48_230_01, c_s45_48_230_02, c_s45_48_230_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N4
