import UsLaw.Kernel.Norm
import States.IA.Code.TVI.S0
import States.IA.Code.TVI.S1

namespace States.IA.Rules.Code.TVI.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVI.«s217.36»
noncomputable abbrev x1 : Sec := States.IA.Code.TVI.«s217.37»
noncomputable abbrev x2 : Sec := States.IA.Code.TVI.«s217.38»
noncomputable abbrev x3 : Sec := States.IA.Code.TVI.«s217.39»
noncomputable abbrev x4 : Sec := States.IA.Code.TVI.«s217.3A»
noncomputable abbrev x5 : Sec := States.IA.Code.TVI.«s217.4»
noncomputable abbrev x6 : Sec := States.IA.Code.TVI.«s217.40»
noncomputable abbrev x7 : Sec := States.IA.Code.TVI.«s217.41»
noncomputable abbrev x8 : Sec := States.IA.Code.TVI.«s217.41B»
noncomputable abbrev x9 : Sec := States.IA.Code.TVI.«s217.41C»
noncomputable abbrev x10 : Sec := States.IA.Code.TVI.«s217.42»
noncomputable abbrev x11 : Sec := States.IA.Code.TVI.«s217.43»
noncomputable abbrev x12 : Sec := States.IA.Code.TVI.«s217.44»
noncomputable abbrev x13 : Sec := States.IA.Code.TVI.«s217.45»
noncomputable abbrev x14 : Sec := States.IA.Code.TVI.«s217.5»
noncomputable abbrev x15 : Sec := States.IA.Code.TVI.«s217.5A»
noncomputable abbrev x16 : Sec := States.IA.Code.TVI.«s217.6»
noncomputable abbrev x17 : Sec := States.IA.Code.TVI.«s218.1»
noncomputable abbrev x18 : Sec := States.IA.Code.TVI.«s218.10»
noncomputable abbrev x19 : Sec := States.IA.Code.TVI.«s218.100»
noncomputable abbrev x20 : Sec := States.IA.Code.TVI.«s218.12»
noncomputable abbrev x21 : Sec := States.IA.Code.TVI.«s218.13»
noncomputable abbrev x22 : Sec := States.IA.Code.TVI.«s218.14»
noncomputable abbrev x23 : Sec := States.IA.Code.TVI.«s218.15»
noncomputable abbrev x24 : Sec := States.IA.Code.TVI.«s218.17»
noncomputable abbrev x25 : Sec := States.IA.Code.TVI.«s218.2»
noncomputable abbrev x26 : Sec := States.IA.Code.TVI.«s218.21»
noncomputable abbrev x27 : Sec := States.IA.Code.TVI.«s218.22»
noncomputable abbrev x28 : Sec := States.IA.Code.TVI.«s218.23»
noncomputable abbrev x29 : Sec := States.IA.Code.TVI.«s218.24»
noncomputable abbrev x30 : Sec := States.IA.Code.TVI.«s218.25»
noncomputable abbrev x31 : Sec := States.IA.Code.TVI.«s218.26»
noncomputable abbrev x32 : Sec := States.IA.Code.TVI.«s218.27»
noncomputable abbrev x33 : Sec := States.IA.Code.TVI.«s218.28»
noncomputable abbrev x34 : Sec := States.IA.Code.TVI.«s218.29»
noncomputable abbrev x35 : Sec := States.IA.Code.TVI.«s218.3»
noncomputable abbrev x36 : Sec := States.IA.Code.TVI.«s218.30»
noncomputable abbrev x37 : Sec := States.IA.Code.TVI.«s218.31»
noncomputable abbrev x38 : Sec := States.IA.Code.TVI.«s218.32»
noncomputable abbrev x39 : Sec := States.IA.Code.TVI.«s218.33»
noncomputable abbrev x40 : Sec := States.IA.Code.TVI.«s218.4»
noncomputable abbrev x41 : Sec := States.IA.Code.TVI.«s218.41»
noncomputable abbrev x42 : Sec := States.IA.Code.TVI.«s218.42»
noncomputable abbrev x43 : Sec := States.IA.Code.TVI.«s218.43»
noncomputable abbrev x44 : Sec := States.IA.Code.TVI.«s218.44»
noncomputable abbrev x45 : Sec := States.IA.Code.TVI.«s218.45»
noncomputable abbrev x46 : Sec := States.IA.Code.TVI.«s218.46»
noncomputable abbrev x47 : Sec := States.IA.Code.TVI.«s218.47»
noncomputable abbrev x48 : Sec := States.IA.Code.TVI.«s218.48»
noncomputable abbrev x49 : Sec := States.IA.Code.TVI.«s218.49»
noncomputable abbrev x50 : Sec := States.IA.Code.TVI.«s218.5»
noncomputable abbrev x51 : Sec := States.IA.Code.TVI.«s218.50»
noncomputable abbrev x52 : Sec := States.IA.Code.TVI.«s218.51»
noncomputable abbrev x53 : Sec := States.IA.Code.TVI.«s218.52»
noncomputable abbrev x54 : Sec := States.IA.Code.TVI.«s218.55»
noncomputable abbrev x55 : Sec := States.IA.Code.TVI.«s218.56»
noncomputable abbrev x56 : Sec := States.IA.Code.TVI.«s218.57»
noncomputable abbrev x57 : Sec := States.IA.Code.TVI.«s218.58»
noncomputable abbrev x58 : Sec := States.IA.Code.TVI.«s218.6»
noncomputable abbrev x59 : Sec := States.IA.Code.TVI.«s218.64»
noncomputable abbrev x60 : Sec := States.IA.Code.TVI.«s218.65»
noncomputable abbrev x61 : Sec := States.IA.Code.TVI.«s218.66»
noncomputable abbrev x62 : Sec := States.IA.Code.TVI.«s218.67»
noncomputable abbrev x63 : Sec := States.IA.Code.TVI.«s218.68»
noncomputable abbrev x64 : Sec := States.IA.Code.TVI.«s218.69»
noncomputable abbrev x65 : Sec := States.IA.Code.TVI.«s218.70»
noncomputable abbrev x66 : Sec := States.IA.Code.TVI.«s218.72»
noncomputable abbrev x67 : Sec := States.IA.Code.TVI.«s218.78»
noncomputable abbrev x68 : Sec := States.IA.Code.TVI.«s218.83»
noncomputable abbrev x69 : Sec := States.IA.Code.TVI.«s218.84»
noncomputable abbrev x70 : Sec := States.IA.Code.TVI.«s218.85»
noncomputable abbrev x71 : Sec := States.IA.Code.TVI.«s218.86»
noncomputable abbrev x72 : Sec := States.IA.Code.TVI.«s218.87»
noncomputable abbrev x73 : Sec := States.IA.Code.TVI.«s218.88»
noncomputable abbrev x74 : Sec := States.IA.Code.TVI.«s218.9»
noncomputable abbrev x75 : Sec := States.IA.Code.TVI.«s218.92»
noncomputable abbrev x76 : Sec := States.IA.Code.TVI.«s218.93»
noncomputable abbrev x77 : Sec := States.IA.Code.TVI.«s218.94»
noncomputable abbrev x78 : Sec := States.IA.Code.TVI.«s218.95»
noncomputable abbrev x79 : Sec := States.IA.Code.TVI.«s218.96»
noncomputable abbrev x80 : Sec := States.IA.Code.TVI.«s218.97»
noncomputable abbrev x81 : Sec := States.IA.Code.TVI.«s218.97A»
noncomputable abbrev x82 : Sec := States.IA.Code.TVI.«s218.98»
noncomputable abbrev x83 : Sec := States.IA.Code.TVI.«s221.1»
noncomputable abbrev x84 : Sec := States.IA.Code.TVI.«s221.2»
noncomputable abbrev x85 : Sec := States.IA.Code.TVI.«s221.3»
noncomputable abbrev x86 : Sec := States.IA.Code.TVI.«s221.4»
noncomputable abbrev x87 : Sec := States.IA.Code.TVI.«s221.5»
noncomputable abbrev x88 : Sec := States.IA.Code.TVI.«s221.6»
noncomputable abbrev x89 : Sec := States.IA.Code.TVI.«s222.1»
noncomputable abbrev x90 : Sec := States.IA.Code.TVI.«s222.10»
noncomputable abbrev x91 : Sec := States.IA.Code.TVI.«s222.11»
noncomputable abbrev x92 : Sec := States.IA.Code.TVI.«s222.12»
noncomputable abbrev x93 : Sec := States.IA.Code.TVI.«s222.13»
noncomputable abbrev x94 : Sec := States.IA.Code.TVI.«s222.13A»
noncomputable abbrev x95 : Sec := States.IA.Code.TVI.«s222.14»
noncomputable abbrev x96 : Sec := States.IA.Code.TVI.«s222.15»
noncomputable abbrev x97 : Sec := States.IA.Code.TVI.«s222.2»
noncomputable abbrev x98 : Sec := States.IA.Code.TVI.«s222.3»
noncomputable abbrev x99 : Sec := States.IA.Code.TVI.«s222.33»
noncomputable abbrev x100 : Sec := States.IA.Code.TVI.«s222.34»
noncomputable abbrev x101 : Sec := States.IA.Code.TVI.«s222.35»
noncomputable abbrev x102 : Sec := States.IA.Code.TVI.«s222.4»
noncomputable abbrev x103 : Sec := States.IA.Code.TVI.«s222.5»
noncomputable abbrev x104 : Sec := States.IA.Code.TVI.«s222.50»
noncomputable abbrev x105 : Sec := States.IA.Code.TVI.«s222.52»
noncomputable abbrev x106 : Sec := States.IA.Code.TVI.«s222.53»
noncomputable abbrev x107 : Sec := States.IA.Code.TVI.«s222.60A»
noncomputable abbrev x108 : Sec := States.IA.Code.TVI.«s222.7»
noncomputable abbrev x109 : Sec := States.IA.Code.TVI.«s222.73»
noncomputable abbrev x110 : Sec := States.IA.Code.TVI.«s222.77»
noncomputable abbrev x111 : Sec := States.IA.Code.TVI.«s222.78»
noncomputable abbrev x112 : Sec := States.IA.Code.TVI.«s222.79»
noncomputable abbrev x113 : Sec := States.IA.Code.TVI.«s222.8»
noncomputable abbrev x114 : Sec := States.IA.Code.TVI.«s222.80»
noncomputable abbrev x115 : Sec := States.IA.Code.TVI.«s222.81»
noncomputable abbrev x116 : Sec := States.IA.Code.TVI.«s222.82»
noncomputable abbrev x117 : Sec := States.IA.Code.TVI.«s222.83»
noncomputable abbrev x118 : Sec := States.IA.Code.TVI.«s222.84»
noncomputable abbrev x119 : Sec := States.IA.Code.TVI.«s222.85»

noncomputable def c_s217_36 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department", "ensure earned income credit materials provided", [], [], "", "", "specified assistance programs", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.duty, "department", "provide access to tax credit publications", [], [], "", "", "mail or internet", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.duty, "department or representative", "mail tax credit information and referrals", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.permission, "department", "include materials in existing mailings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s217_37 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "assistance", "payment for behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "assistance", "payment for aging and disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.power, "department", "investigate assistance eligibility and propriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.prohibition, "department", "recover assistance", [], ["department finds recipient was not entitled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.effect, "improperly paid assistance", "recoverable from recipient, payee, or third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.effect, "department", "has priority lien against decedent estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.power, "department", "waive improper assistance or lien", ["collection results in undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.duty, "department", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s217_38 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "Civil Liberties Act restitution payments", "not considered income or asset", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Civil Liberties Act restitution payments", "not subject to recoupment or liens", [], ["liens for child support"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_39 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "Axis persecution reparations and income", "not considered income or asset", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Axis persecution reparations and income", "not subject to recoupment or liens", [], ["liens for child support"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_3A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "council", "establish and utilize ad hoc advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "establish appointment, terms, and operating guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "chairperson or three members", "call council meetings as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice chairperson", "preside at all council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay council members per diem and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department or designee", "establish guardian and conservator training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_41 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "cause creation of refugee services foundation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "refugee services foundation", "establish endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "refugee services foundation", "incorporate under chapter 504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "department", "create foundation for tax deductible donations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refugee services foundation", "not a state agency; lacks sovereign power", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "not liable for foundation debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.establishment, "refugee services foundation", "five-member board of directors", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "governor and director", "appoint members to three-year terms", [], [], "terms July 1 to June 30", "", "", [], ""⟩,
        ⟨.procedure, "governor and director", "fill board vacancies for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director appointees", "bipartisan and gender-balanced limits", [], [], "", "not more than 2 of same", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "refugee services foundation", "accept and administer trusts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "refugee services foundation", "act as trustee of beneficial trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s217_41B : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "discontinue Medicaid family planning network waiver", [], [], "effective July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "department", "establish state family planning services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "department", "distribute program funds to continue access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/1", some 4⟩, [⟨.prohibition, "department", "distribute program funds to abortion entities", [], ["distinct non-abortion location of nonprofit system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 5⟩, [⟨.duty, "department", "adopt rules requiring distinct location provider enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 6⟩, [⟨.definition, "nonprofit health care delivery system", "Iowa nonprofit controlling regional health network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/b/1", some 8⟩, [⟨.definition, "abortion", "excludes treatment for life-endangering physical illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 9⟩, [⟨.definition, "abortion", "excludes treatment for spontaneous abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.prohibition, "fund recipient", "use program funds for abortion costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s217_41C : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "department", "create more options for maternal support program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [⟨.purpose, "more options program", "provide support and stabilization to families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.purpose, "more options program", "promote improved pregnancy outcomes and nutrition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [⟨.purpose, "more options program", "improve child health and parental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/4", some 6⟩, [⟨.purpose, "more options program", "improve family economic self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x9, "1/c/1", some 8⟩, [⟨.definition, "pregnancy support services", "nonmedical services promoting childbirth through support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/2", some 9⟩, [⟨.definition, "provider of pregnancy support services", "nonprofit providing pregnancy support services under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 11⟩, [⟨.permission, "program", "provide nutritional services and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 12⟩, [⟨.permission, "program", "provide housing, education, and employment assistance", [], [], "during pregnancy and up to year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 13⟩, [⟨.permission, "program", "provide adoption education, planning, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 14⟩, [⟨.permission, "program", "provide child care assistance", ["necessary to receive pregnancy support services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 15⟩, [⟨.permission, "program", "provide parenting education and support services", [], [], "up to year following birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 16⟩, [⟨.permission, "program", "provide supportive material items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 17⟩, [⟨.permission, "program", "provide information regarding health care benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 18⟩, [⟨.permission, "program", "provide call center for information, appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/i", some 19⟩, [⟨.permission, "program", "provide medical information and medical referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/j", some 20⟩, [⟨.permission, "program", "provide counseling, mentoring, and classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 21⟩, [⟨.power, "department", "administer program directly or select administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 22⟩, [⟨.duty, "program administrator", "be 501(c)(3) nonprofit incorporated in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 23⟩, [⟨.duty, "program administrator", "maintain statewide network of service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 24⟩, [⟨.duty, "program administrator", "have commitment to promoting healthy pregnancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 25⟩, [⟨.duty, "program administrator", "maintain records for each service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 26⟩, [⟨.duty, "program administrator", "monitor compliance with service provider contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 27⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 28⟩, [⟨.duty, "provider", "be 501(c)(3) nonprofit incorporated in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 29⟩, [⟨.duty, "provider", "have one year core service experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 30⟩, [⟨.duty, "provider", "have primary mission promoting healthy pregnancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 31⟩, [⟨.duty, "provider", "maintain GAAP financial accountability and annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/e", some 32⟩, [⟨.duty, "provider", "have board supervising a managing director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/f", some 33⟩, [⟨.duty, "provider", "offer counseling for unplanned pregnancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/g", some 34⟩, [⟨.duty, "provider", "provide confidential and free support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/h", some 35⟩, [⟨.duty, "provider", "provide accurate information on fetal development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/i", some 36⟩, [⟨.duty, "provider", "ensure funds not used for abortion", [], ["medically necessary to prevent death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/j", some 37⟩, [⟨.duty, "provider", "maintain confidentiality of program data and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 38⟩, [⟨.power, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide technical assistance, monitor, collect data", ["administrator selected through RFP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 39⟩, [⟨.duty, "department", "submit annual program report to assembly", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 40⟩, [⟨.procedure, "department", "include provider counts and unduplicated clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 41⟩, [⟨.procedure, "department", "include description of outreach efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 42⟩, [⟨.procedure, "department", "include total program expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/d", some 43⟩, [⟨.procedure, "department", "include amounts attributable to administrator and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/e", some 44⟩, [⟨.procedure, "department", "include outcomes based on contract measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s217_42 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department", "maintain an office in each county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "strive to maintain full-time county presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide caseweight-based staff", ["not possible full-time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult county supervisors before office modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "county or group of counties", "enter chapter 28E agreement for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "covers full fiscal year unless revised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s217_43 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "department", "establish one or more advisory boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county board of supervisors", "appoint two advisory board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.duty, "each county board of supervisors", "appoint members in accordance with 4A.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.prohibition, "each county board of supervisors", "appoint more than one supervisor member", [], [], "", "max 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.duty, "each county board of supervisors", "appoint based on service delivery interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 5⟩, [⟨.procedure, "board of supervisors", "file appointments with auditor and department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "fill vacancy same as original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 6⟩, [⟨.duty, "boards of supervisors", "develop agreed organizational and reporting provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.purpose, "advisory boards", "improve communication, coordination, and advise department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.power, "department", "determine community for county office location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "determine location of county office space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "make reasonable efforts to collocate office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s217_44 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "record check evaluation system", "conduct record checks of personnel with clients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "conduct record checks in other states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system", "evaluate if crime or abuse warrants prohibition", ["crime or founded abuse record"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "record check evaluation system", "perform checks and evaluation pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "record check evaluation system", "consider specified criteria during evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "record check evaluation system", "permit employment or volunteering subject to conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "disqualified person", "be employed or volunteer in direct contact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s217_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "department", "conduct background investigation on job applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.permission, "department", "conduct background investigation on worker accessing FTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "subject individual", "authorize release of work history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "subject individual", "authorize release of state criminal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.duty, "subject individual", "authorize release of FBI criminal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "subject individual", "provide fingerprints to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request FBI check and submit fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.duty, "department", "pay actual cost of fingerprinting and checks", [], ["otherwise agreed in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.permission, "department", "conduct background investigation on FTI worker", [], [], "at least once every ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 10⟩, [⟨.exemption, "background investigation results", "not public records under chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s217_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "director", "chief administrative officer of department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint director subject to senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "be selected by party or engage politically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_5A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "department", "employ or retain legal counsel and advice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 13.7", "governs retaining attorneys for court proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "director", "submit rules to council for review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "consider recommendations in adopting department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department", "apply residency eligibility restrictions in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "director", "organize department into subunits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "department", "accept required documentation submitted electronically", [], ["physical copy required by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "director", "control, manage, and operate institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "assign statutory powers to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "Glenwood state resource center", "institution controlled by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "Woodward state resource center", "institution controlled by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "Cherokee mental health institute", "institution controlled by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "Independence mental health institute", "institution controlled by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "State training school", "institution controlled by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.effect, "other unattached program facilities", "institutions controlled by director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "director", "determine number of subordinate officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent or designee", "appoint and discharge officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "keep employment and discharge records of personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "establish fund for warehouse and supply depot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supply depot fund", "be permanent and composed of specified receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases, operating, and salary claims", "subject to sections 218.86, 218.87, 218.88", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "officer or employee with custody", "provide official bond fixed and approved by director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer or employee with custody", "file official bond with secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "record check evaluation system", "evaluate conviction or abuse of prospective personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system", "conduct criminal and abuse record checks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "conduct record checks in other states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "record check evaluation system", "investigate and evaluate under department procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "record check evaluation system", "evaluate conviction or abuse of current personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "record check evaluation system", "consider specified criteria in evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "permit employment or residence subject to conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "person with prohibiting record", "be employed by or reside at institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "director", "furnish superintendent dwelling, quarters, or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "furnish state-owned dwelling with utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "director", "furnish employees with state-owned dwelling or quarters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "furnished employee", "pay fair market rent determined by director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "furnish state-owned employee dwelling with utilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consider utilities in fair market rental value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "institutions", "include salaries in semimonthly payrolls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "officer or employee", "take leave only upon written supervisor authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "attach authorization copy to payroll for audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "show days absent on semimonthly payroll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "governor", "supervisory powers not limited by 218.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "superintendent", "make reports to director as requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "report institutional abuses to governor in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218_21 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "director", "keep specified record of committed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "6", some 5⟩, [], true⟩,
    ⟨⟨x26, "7", some 6⟩, [], true⟩,
    ⟨⟨x26, "8", some 7⟩, [], true⟩,
    ⟨⟨x26, "9", some 8⟩, [], true⟩,
    ⟨⟨x26, "10", some 9⟩, [], true⟩,
    ⟨⟨x26, "11", some 10⟩, [], true⟩,
    ⟨⟨x26, "12", some 11⟩, [], true⟩,
    ⟨⟨x26, "13", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s218_22 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any person", "access resident records", [], ["consent of director or court order"], "", "", "", [], ""⟩,
        ⟨.right, "director and authorized assistants", "access resident records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "permit administrative services department to reproduce records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "permit administrative services department to destroy records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_23 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "superintendent of institution", "forward true copy entrance record to director", [], [], "within ten days after commitment", "", "", [], ""⟩,
        ⟨.duty, "superintendent or person in charge", "send resident departure/transfer/death information to director", [], [], "within ten days after date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_24 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "superintendent", "immediately notify director of questionable commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "inquire into questionable commitment and act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_25 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "superintendent", "inquire of committed person's religious preference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "enter preference in book; cause person to sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_26 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "resident", "receive spiritual advice from clergy representing belief", [], [], "at least one hour weekly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_27 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "minor resident", "express religious preference with parents or guardian", ["formed no choice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_28 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "director or designee", "visit and examine institutions and financial condition", [], [], "at least once in six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_29 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "director or designee", "see every resident as far as possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "give residents opportunity to converse apart from staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Council", "council on health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Institution", "institution listed in section 218.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Resident", "person committed or admitted to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "Superintendent", "person assigned primary responsibility for institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218_30 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "director", "investigate abuse/neglect/mismanagement in supervised private facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_31 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "department", "summon witnesses, administer oaths, compel attendance, order production", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witnesses not employed by state", "same fees as civil district court cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_32 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "report refusal to obey order to district court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing department order", "dealt with as for contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_33 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "transcribe and file investigation testimony", [], [], "within ten days or practicable", "", "", [], ""⟩,
        ⟨.right, "any person", "inspect filed investigation testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "department", "adopt rules for management and residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish fire danger minimization rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require appointees to perform additional duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "department", "adopt uniform rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "primary mental health rules", "uniformly apply to county or private hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "primary mental health rules", "interfere with proper physician medical treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "annually send signed rules to superintendents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send rule copies to specified county officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutional officer in charge", "post rules in prominent place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revise and publish rules annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "department of inspections, appeals, and licensing", "conduct annual inspections and report to department", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218_41 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "resident working outside institution", "in actual custody of superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_42 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "pay resident wage under federal requirements", ["resident performs services for state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage amount", "shall not exceed prevailing wage in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_43 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "department", "deduct court costs from resident wages", ["wages paid under section 218.42"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "forward deducted amount to clerk of court", ["costs deducted from wages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_44 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "department", "pay resident wages to resident's dependent", ["wages paid under section 218.42"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "deposit resident wages to resident's account", ["wages paid under section 218.42"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "allow resident portion for personal use", ["wages paid under section 218.42"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "pay resident's care costs to county", ["from credit balance of resident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_45 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "superintendents of institutions", "hold quarterly conferences with director", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "department", "preserve full minutes of conferences in records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "cause papers to be presented at conferences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_46 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "director", "encourage scientific investigation by superintendent and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish scientific management information and publish bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "department", "provide services and facilities for scientific observation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply to director on department-furnished forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "adopt rules governing admissions and facility use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218_47 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "superintendent or designee", "account to director for monthly state funds", [], [], "first day of each month", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "remit accounting to treasurer of state", [], [], "first day of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_48 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "superintendent or designee", "make annual report with inventory to director", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "5", some 4⟩, [], true⟩,
    ⟨⟨x48, "6", some 5⟩, [], true⟩,
    ⟨⟨x48, "7", some 6⟩, [], true⟩,
    ⟨⟨x48, "8", some 7⟩, [], true⟩,
    ⟨⟨x48, "9", some 8⟩, [], true⟩,
    ⟨⟨x48, "10", some 9⟩, [], true⟩,
    ⟨⟨x48, "11", some 10⟩, [], true⟩,
    ⟨⟨x48, "12", some 11⟩, [], true⟩,
    ⟨⟨x48, "13", some 12⟩, [], true⟩,
    ⟨⟨x48, "14", some 13⟩, [], true⟩,
    ⟨⟨x48, "15", some 14⟩, [], true⟩,
    ⟨⟨x48, "16", some 15⟩, [], true⟩,
    ⟨⟨x48, "17", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s218_49 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "director", "permit superintendent to retain contingent fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "department", "contract with municipalities for fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_50 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "director", "make requisition on administrative services for warrant", ["necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_51 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "superintendent or designee", "submit monthly contingent fund status report", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_52 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "afford competition opportunity in purchasing supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give preference to local and Iowa producers", [], ["when resulting in state loss"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_55 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "department", "purchase supplies of institution for another institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make reasonable payment for purchased supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_56 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "department", "adopt rules governing supplies purchases and vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "department", "mail vendor warrants for department of corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218_57 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "director of administrative services", "combine specific appropriation balances into special account", [], ["support fund carried separately"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_58 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "department", "work with administrative services on responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "department", "submit multiyear construction program to management director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "department", "have plans prepared by administrative services", ["cost exceeds competitive bid threshold"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend project appropriation before plans and estimate", ["cost exceeds competitive bid threshold"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "adopt plans or proceed if exceeding appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "department of administrative services", "comply with chapter 26 competitive bid procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.exemption, "director and administrative services director", "waive subsections 2 and 3 requirements", ["emergency repairs determined necessary in writing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of administrative services", "accomplish emergency repairs using bid procedures practicable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend in excess of authorized amount", ["subsections 2 and 3 waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.procedure, "claimant", "itemize claim on certified voucher form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "draw warrant upon approval of itemized claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial payment before project completion", "not final acceptance or waiver of defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.power, "superintendent of institution", "authorize and complete minor day-labor projects", ["costing 5000 dollars or less", "prior approval of director"], [], "", "$5,000 or less", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.power, "director", "transfer funds between state resource centers appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.power, "director", "transfer funds between mental health institutes appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.power, "director", "transfer funds between state training school appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [⟨.power, "director", "transfer funds between sexual offenders unit appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 5⟩, [⟨.duty, "department", "report quarter transfers to legislative services agency", [], [], "within 30 days of quarter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218_64 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "county medical examiner", "conduct preliminary investigation of resident death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay cost of preliminary death investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_65 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "immediately seize deceased resident's property at institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver property to deceased's representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_66 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "department", "deliver property to surviving spouse and heirs", ["no administration granted within one year", "estate value small"], [], "within one year from death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_67 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "superintendent of institution", "convert decedent's property into cash", ["no administrator or heirs identified within year"], [], "within one year from death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_68 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "department", "transmit moneys to treasurer of state", [], [], "as soon after one year practicable", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "credit transmitted moneys to institution support fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_69 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "department", "keep permanent record of transmitted moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send transcript of record to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "keep transcript of transmitted moneys record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_70 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "treasurer of state", "pay transmitted moneys to entitled person", [], [], "within ten years from death", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of state", "pay from institution support fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_72 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "director", "make temporary provision to house/care residents", ["buildings destroyed or rendered unfit"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "make temporary housing provision", ["pestilence breaks out among residents"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay reasonable change cost from unappropriated moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_78 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "department", "deposit institutional receipts in general fund", [], ["specified reimbursements, revolving fund, medical assistance, rentals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "department", "use appropriated funds for educational leave", ["approved by director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218_83 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "director", "cooperate with state agencies to improve administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_84 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "director or designee", "have sole charge of certifying claims and accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_85 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "department", "install uniform system of accounts, records, reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of administrative services", "prescribe uniform system of accounts and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_86 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "claimant", "submit non-salary expenditure vouchers to administrative services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "prepare abstract of claims in triplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify correctness of returned claims abstracts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "distribute original, duplicate, and triplicate abstracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_87 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "director of administrative services", "issue warrants upon state treasurer upon certificate", ["institution has sufficient funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "deliver issued warrants to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit warrants to payees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_88 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "superintendent of each institution", "forward semimonthly payroll to director", [], [], "close of each pay period", "", "", [], ""⟩,
        ⟨.prohibition, "substitute employee", "receive compensation in name of regular employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "director", "appoint superintendent of institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenure of superintendent", "at pleasure of director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "transfer superintendent between institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "superintendent", "exercise immediate custody and control of property", [], ["as provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218_92 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "director or designee", "order dangerous resident transferred to medical center", ["supt and staff recommend", "corrections consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly report transfer to hospitalizing court", ["resident hospitalized under 229.6 through 229.15"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa medical and classification center", "has same rights and duties toward resident", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "institution funds", "pay cost of resident transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_93 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "department", "secure consultant services for advice and training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pay consultants at rate determined by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_94 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/a", some 1⟩, [⟨.power, "director", "secure options, acquire/sell real estate, grant easements", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "health and human services capital reinvestment fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit real estate sale proceeds in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "capital reinvestment fund", "appropriated to department for real estate/improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.effect, "capital reinvestment fund moneys", "do not revert at fiscal year close", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on fund moneys", "credited to capital reinvestment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.appropriation, "state general fund", "transfer available 2022 real estate proceeds", [], [], "June 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [⟨.permission, "department", "pay real estate costs from support appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse support appropriation source from sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s218_95 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.definition, "mentally ill", "insane", [], ["presumption of legal insanity without incompetence finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.definition, "parole", "convalescent leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.definition, "resident", "patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.definition, "escape", "depart without proper authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 5⟩, [⟨.definition, "warrant", "order of admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/f", some 6⟩, [⟨.definition, "escapee", "patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/g", some 7⟩, [⟨.definition, "sane", "in good mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/h", some 8⟩, [⟨.definition, "commitment", "admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 9⟩, [⟨.purpose, "general assembly", "employ less discriminatory synonyms in institutional records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s218_96 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "director", "accept gifts, grants, devises, or bequests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "exercise essential preservation powers over accepted property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_97 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "mental health institutes", "retain and expend Cherokee/Independence revenue", [], [], "", "", "pursuant to 42 CFR 438.6(e)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218_97A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "department", "bill for resource center services", [], ["shifting costs between funding sources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "state resource centers", "expand time-limited assessment and respite services", [], [], "during fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218_98 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "institution", "maintain canteen for resident sales", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "provide facilities, equipment, personnel, and merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify commodities sold in canteen", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish and maintain permanent canteen operating fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "canteen operating fund", "consist of commodity sale receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.purpose, "party states", "facilitate cooperative treatment of mentally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.definition, "Sending state", "party state transporting or contemplating transporting patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.definition, "Receiving state", "party state receiving or contemplating receiving patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [⟨.definition, "Institution", "hospital or facility for mental health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/d", some 5⟩, [⟨.definition, "Patient", "person eligible for care under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/e", some 6⟩, [⟨.definition, "After-care", "care, treatment and services on conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/f", some 7⟩, [⟨.definition, "Mental illness", "mental disease requiring care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/g", some 8⟩, [⟨.definition, "Mental deficiency", "mental deficiency rendering person incapable of managing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/h", some 9⟩, [⟨.definition, "State", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 10⟩, [], true⟩,
    ⟨⟨x83, "3/a", some 11⟩, [⟨.right, "person physically present in party state", "care and treatment irrespective of residence", ["in need of institutionalization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 12⟩, [⟨.permission, "sending state", "transfer patient to another state's institution", ["clinical determinations indicate improved care"], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutionalization", "may be for entire or partial period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/c", some 13⟩, [⟨.exemption, "receiving state", "receive patient under paragraph b", [], ["notice, records, exam opportunity, and agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/d", some 14⟩, [⟨.right, "interstate patient", "same priority order as local patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/e", some 15⟩, [⟨.procedure, "party states", "review suitable institutionalization place at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 16⟩, [], true⟩,
    ⟨⟨x83, "4/a", some 17⟩, [⟨.power, "states", "provide after-care or supervision in receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state clinical authorities", "request investigation of desirability of after-care", ["in best interest and safe"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sending state authorities", "include intended residence, guardian identity, and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 18⟩, [⟨.power, "receiving state", "provide after-care or supervision", ["best interest served", "safety not jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/c", some 19⟩, [⟨.duty, "receiving state", "employ same standards as for local patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 20⟩, [⟨.duty, "party state", "promptly notify authorities of escaped dangerous patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state where found", "detain dangerous escapee pending legal disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 21⟩, [⟨.right, "duly accredited officers", "transport patient through party states without interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 22⟩, [], true⟩,
    ⟨⟨x83, "7/a", some 23⟩, [⟨.prohibition, "any person", "be deemed patient of multiple institutions simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed transfer", "makes person patient of receiving institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/b", some 24⟩, [⟨.duty, "sending state", "pay transportation costs of patient", [], ["specific allocation agreement between states"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/c", some 25⟩, [⟨.other, "compact", "does not alter internal state cost relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/d", some 26⟩, [⟨.right, "party state or subdivision", "assert cost rights against any entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/e", some 27⟩, [⟨.other, "compact", "does not invalidate nonparty reciprocal agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 28⟩, [], true⟩,
    ⟨⟨x83, "8/a", some 29⟩, [⟨.other, "compact", "does not impair patient guardian rights", [], ["supplemental or substitute appointment upon transfer"], "", "", "", [], ""⟩,
        ⟨.power, "court in receiving state", "appoint supplemental or substitute guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court in sending state", "relieve previous guardian after accounting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court in sending state", "retain sole discretion if patient settled there", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court in receiving state", "confirm or reappoint previous guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8/b", some 30⟩, [⟨.definition, "guardian", "person or agency charged with patient's affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 31⟩, [], true⟩,
    ⟨⟨x83, "9/a", some 32⟩, [⟨.exemption, "incarcerated or criminal defendant persons", "provisions of compact except article V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9/b", some 33⟩, [⟨.purpose, "party states", "expeditiously place patients in non-prison facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 34⟩, [], true⟩,
    ⟨⟨x83, "10/a", some 35⟩, [⟨.duty, "each party state", "appoint compact administrator to coordinate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10/b", some 36⟩, [⟨.power, "compact administrators", "promulgate reasonable compact rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 37⟩, [⟨.power, "party state administrative authorities", "enter into supplementary agreements for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party states", "relieve compact obligations via supplementary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 38⟩, [⟨.effect, "compact", "takes effect upon enactment by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13", some 39⟩, [], true⟩,
    ⟨⟨x83, "13/a", some 40⟩, [⟨.power, "party state", "withdraw by repealing statute", [], [], "effective one year after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not change patient status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13/b", some 41⟩, [⟨.procedure, "party state", "withdraw from agreements per agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14", some 42⟩, [⟨.other, "compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s221_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "director of health and human services", "designate compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrator", "cooperate with departments, agencies, and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "compact administrator", "enter into supplementary agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreement requiring Iowa resources", "no effect until approved by department head", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "compact administrator", "arrange payments for state financial obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "compact administrator", "consult immediate family of proposed transferee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "compact administrator", "take final action without district court approval", ["proposed transferee to another party state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "secretary of state", "transmit compact copies to specified officials", [], [], "upon approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.purpose, "chapter", "address services for persons with intellectual disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.establishment, "state", "establishes Glenwood and Woodward resource centers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Glenwood and Woodward resource centers", "provide care, support, training, and community facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resource center", "request department approval to change name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "peace officer", "detain out-of-state unauthorized departed patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "report detention to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide for return of patient to state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "detain patient temporarily at department institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions relating to department", "apply to return of other nonresident persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.appropriation, "state treasury", "pay necessary detention and transport expenses", [], ["moneys otherwise appropriated"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimants", "submit itemized sworn vouchers approved by officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "county medical examiner", "conduct preliminary death investigation", [], [], "", "", "patient of resource center", [], ""⟩,
        ⟨.duty, "county medical examiner", "conduct preliminary death investigation", ["sudden or mysterious death", "s:private institution for intellectual disability"], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief administrative officer", "request county medical examiner investigate death", [], [], "", "", "private institution", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.permission, "parent, guardian, or representative", "request preliminary death investigation", ["patient death not sudden or mysterious", "s:private institution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "requesting person", "liable for preliminary investigation expense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county medical examiner", "require expense payment in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.permission, "adult or guardian", "apply for voluntary admission", [], [], "", "", "state resource center", [], ""⟩,
        ⟨.duty, "superintendent", "accept admission application", ["preadmission diagnostic evaluation establishes need"], ["inadequate facilities", "overcrowded condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "department", "arrange placement in appropriate facility", ["resource center lacks appropriate program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_13A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.permission, "parent, guardian, or custodian", "apply for minor's voluntary admission", [], [], "", "", "state resource center", [], ""⟩,
        ⟨.power, "department", "arrange minor's admission elsewhere", ["resource center lacks appropriate services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "department", "provide preadmission diagnostic evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified intellectual disability professional", "perform preadmission diagnostic evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.right, "minor", "be informed of right to object", [], [], "during preadmission diagnostic evaluation", "", "", [], ""⟩,
        ⟨.prohibition, "state resource center", "admit minor objecting to admission", [], ["court approves admission"], "", "", "", [], ""⟩,
        ⟨.permission, "parent, guardian, or custodian", "submit petition for admission approval", [], [], "", "", "juvenile court", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "court", "determine whether minor has attorney", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "court", "assign attorney to minor", ["minor does not have attorney"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "administrative services organization", "compensate attorney at hourly rate", ["minor unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.power, "court", "order admission of objecting minor", ["clear and convincing evidence shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/a", some 5⟩, [⟨.other, "court", "find minor substantially benefits from treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b", some 6⟩, [⟨.other, "court", "find less restrictive placement not feasible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s222_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "superintendent", "notify administrative services organization", ["institution unable to receive patient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative services organization", "arrange care of patient", [], [], "until received or while application pending", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "section", "applies to voluntary admissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state resource center or facility", "immediately release person", ["written request submitted"], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "person's release", "subject to agreement of applicant", ["adult", "request by different person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "person's release", "subject to parental consent or court", ["minor under eighteen", "admitted under 222.13A"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s222_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Administrative services organization", "same as defined in section 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Auditor", "county auditor or auditor's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.definition, "Intellectual disability", "same as defined in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.definition, "State resource centers", "Glenwood and Woodward state resource centers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resource centers", "Glenwood and Woodward state resource centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.definition, "Superintendents", "superintendents of the state resource centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s222_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "director", "appoint qualified superintendent for each center", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine salary of superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_33 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "department", "make final admission determinations", [], [], "", "", "state resource center", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.procedure, "state resource center", "discharge patient under section 222.15", ["patient requests placement outside center"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_34 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "prosecuting person or court", "initiate and conduct guardianship proceedings", [], [], "", "", "chapter 232D or 633", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_35 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "department", "implement services and rules for last resort", [], [], "", "", "chapter 17A", [], ""⟩,
        ⟨.prohibition, "department", "pay for provided services", [], [], "until third-party nonpayment determined", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "superintendents", "perform duties required by law and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "superintendents", "insure individual treatment and professional care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "superintendents", "maintain full and complete record of condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "superintendents", "manage and control patients under department regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s222_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "resource center", "admit person without preadmission diagnostic evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_50 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "residence county or state", "repay costs to forum county", ["costs not taxed to petitioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_52 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "court", "order continuance of proceeding", ["satisfied child has intellectual disability"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct person to file petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide proper custody for child", [], [], "pending hearing of petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_53 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "district court", "suspend sentence or order", ["person has intellectual disability"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order proper person to file petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "provide for custody of person", [], [], "pending hearing of petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_60A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.appropriation, "state", "pay county liability for assessment", [], [], "", "", "section 249A.21", [], ""⟩,
        ⟨.power, "department", "transfer medical assistance funds for assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "department", "transfer patients between resource centers or to hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "department", "transfer voluntary hospital patient to center", ["advance consent by patient or responsible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "department", "transfer involuntary hospital patient to center", ["advance consent of hospitalizing court"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s222_73 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "superintendent", "compute average daily and outpatient charges", [], [], "by February 1", "", "", [], ""⟩,
        ⟨.duty, "department", "certify charges and notify counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.procedure, "superintendent", "compute average daily patient charge formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.procedure, "department", "compute outpatient treatment charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.procedure, "superintendent", "compute per-patient-per-day actual cost", [], [], "in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.power, "superintendent", "request director contract for resource center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract provisions", "must reflect actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "resource center", "may retain contract income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resource center", "exclude contract amounts from charges computation", [], ["voluntary county contract"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s222_77 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.appropriation, "state", "pay support cost of convalescent leave", [], ["living with person legally bound"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_78 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "parents and contracting parties", "liable for patient support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient and legally bound persons", "liable to state for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "legally bound person's liability", "capped at average non-disabled child cost", ["patient under eighteen"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish liability scale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "father or mother", "incurs liability only when receiving income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "father or mother", "not liable after patient turns eighteen", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "relative or other person", "voluntarily pay full actual cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_79 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "superintendent's certification statement", "presumed correct", [], [], "", "", "actions to enforce liability", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "persons admitted to resource centers", "reasonable opportunity and facility for communication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons admitted to resource centers", "write and send non-offensive letters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource center", "forward letters to director or officials unopened", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_80 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "admitted person", "liable to state for reasonable cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_81 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "total liability amount", "allowed as sixth class estate claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_82 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "state", "proceed to collect liabilities and claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "compromise liabilities arising under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collections and liens", "limited by section 614.1 subsection 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_83 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "estates and legally bound persons", "liable for nonresident patient services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent certificate", "presumptive evidence of reasonable value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_84 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "general assembly", "patients' personal deposit fund", [], [], "", "", "each resource center", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_85 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "superintendent or employee", "deposit patient funds in deposit fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian of property", "demand and receive patient funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resource center", "use deposit funds for patient comforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "funds belonging to a patient", "excludes non-state moneys paying care costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s217_36, c_s217_37, c_s217_38, c_s217_39, c_s217_3A, c_s217_4, c_s217_40, c_s217_41, c_s217_41B, c_s217_41C, c_s217_42, c_s217_43, c_s217_44, c_s217_45, c_s217_5, c_s217_5A, c_s217_6, c_s218_1, c_s218_10, c_s218_100, c_s218_12, c_s218_13, c_s218_14, c_s218_15, c_s218_17, c_s218_2, c_s218_21, c_s218_22, c_s218_23, c_s218_24, c_s218_25, c_s218_26, c_s218_27, c_s218_28, c_s218_29, c_s218_3, c_s218_30, c_s218_31, c_s218_32, c_s218_33, c_s218_4, c_s218_41, c_s218_42, c_s218_43, c_s218_44, c_s218_45, c_s218_46, c_s218_47, c_s218_48, c_s218_49, c_s218_5, c_s218_50, c_s218_51, c_s218_52, c_s218_55, c_s218_56, c_s218_57, c_s218_58, c_s218_6, c_s218_64, c_s218_65, c_s218_66, c_s218_67, c_s218_68, c_s218_69, c_s218_70, c_s218_72, c_s218_78, c_s218_83, c_s218_84, c_s218_85, c_s218_86, c_s218_87, c_s218_88, c_s218_9, c_s218_92, c_s218_93, c_s218_94, c_s218_95, c_s218_96, c_s218_97, c_s218_97A, c_s218_98, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s221_6, c_s222_1, c_s222_10, c_s222_11, c_s222_12, c_s222_13, c_s222_13A, c_s222_14, c_s222_15, c_s222_2, c_s222_3, c_s222_33, c_s222_34, c_s222_35, c_s222_4, c_s222_5, c_s222_50, c_s222_52, c_s222_53, c_s222_60A, c_s222_7, c_s222_73, c_s222_77, c_s222_78, c_s222_79, c_s222_8, c_s222_80, c_s222_81, c_s222_82, c_s222_83, c_s222_84, c_s222_85]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s217_36, c_s217_37, c_s217_38, c_s217_39, c_s217_3A, c_s217_4, c_s217_40, c_s217_41, c_s217_41B, c_s217_41C, c_s217_42, c_s217_43, c_s217_44, c_s217_45, c_s217_5, c_s217_5A, c_s217_6, c_s218_1, c_s218_10, c_s218_100, c_s218_12, c_s218_13, c_s218_14, c_s218_15, c_s218_17, c_s218_2, c_s218_21, c_s218_22, c_s218_23, c_s218_24, c_s218_25, c_s218_26, c_s218_27, c_s218_28, c_s218_29, c_s218_3, c_s218_30, c_s218_31, c_s218_32, c_s218_33, c_s218_4, c_s218_41, c_s218_42, c_s218_43, c_s218_44, c_s218_45, c_s218_46, c_s218_47, c_s218_48, c_s218_49, c_s218_5, c_s218_50, c_s218_51, c_s218_52, c_s218_55, c_s218_56, c_s218_57, c_s218_58, c_s218_6, c_s218_64, c_s218_65, c_s218_66, c_s218_67, c_s218_68, c_s218_69, c_s218_70, c_s218_72, c_s218_78, c_s218_83, c_s218_84, c_s218_85, c_s218_86, c_s218_87, c_s218_88, c_s218_9, c_s218_92, c_s218_93, c_s218_94, c_s218_95, c_s218_96, c_s218_97, c_s218_97A, c_s218_98, c_s221_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s221_6, c_s222_1, c_s222_10, c_s222_11, c_s222_12, c_s222_13, c_s222_13A, c_s222_14, c_s222_15, c_s222_2, c_s222_3, c_s222_33, c_s222_34, c_s222_35, c_s222_4, c_s222_5, c_s222_50, c_s222_52, c_s222_53, c_s222_60A, c_s222_7, c_s222_73, c_s222_77, c_s222_78, c_s222_79, c_s222_8, c_s222_80, c_s222_81, c_s222_82, c_s222_83, c_s222_84, c_s222_85].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVI.N1
