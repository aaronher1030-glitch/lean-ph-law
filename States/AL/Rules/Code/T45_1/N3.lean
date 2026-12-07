import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S1

namespace States.AL.Rules.Code.T45_1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-11-247.07»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-11-247.08»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-11-50»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-11-60»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-11-61»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-11-70»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-11-71.01»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-11-80»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-11-80.01»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-11-81»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-11-81.20»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-11-81.21»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-11-81.40»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-11A-10»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-11A-20»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-11A-40»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-11A-50»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-11A-51»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-12-10»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-12-100»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-12-101»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-12-110»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-12-130»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-12-170»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-12-171»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-12-20»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-12-20.01»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-12-20.02»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-12-21»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-12-230»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-12-230.01»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-12-231»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-12-232»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-12-233»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-12-240»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-12-240.20»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-12-240.21»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-12-240.40»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-12-240.50»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-12-241»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-12-241.01»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-12-242»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-12-243»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-12-250»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-12-30»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-12-50»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-12-60»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-12-60.01»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-12-71»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-12-72»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-12-72.01»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-12-72.02»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-12-72.03»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-12-72.04»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-12-80»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-12-80.20»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-12-80.40»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-12-81»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-12-81.20»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-12-81.40»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-12-82»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-12-82.01»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-12-82.02»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-12-82.03»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-12-82.04»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-12-82.05»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-12-82.06»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-12-82.07»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-12-82.08»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-12-82.09»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-12-82.10»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-12-82.11»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-12-82.12»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-12-82.13»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-12-82.14»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-12A-50»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-13-10»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-13-100»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-13-100.20»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-13-101»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-13-120»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-13-121»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-13-130»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-13-160»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-13-170»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-13-170.01»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-13-20»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-13-210»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-13-230»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-13-230.01»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-13-231»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-13-232»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-13-233»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-13-233.01»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-13-240»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-13-241»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-13-241.20»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-13-242»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-13-243»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-13-244»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-13-245»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-13-245.20»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-13-40»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-13-41»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-13-60»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-13-60.01»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-13-61»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-13-70»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-13-70.01»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-13-71»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-13-80»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-13-80.01»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-13-81»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-13-82»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-13-82.01»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-13A-30»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-13A-40»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-14-10»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-14-110»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-14-111»

noncomputable def c_s45_11_247_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "allow principal and interest for jail repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_247_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.appropriation, "Chilton County Commission", "appropriate trust account funds for jail repair", [], [], "fiscal year beginning October 1, 2019", "not to exceed $400,000", "", [], ""⟩,
        ⟨.appropriation, "Chilton County Commission", "appropriate additional trust funds for jail repair", [], [], "each fiscal year thereafter", "not to exceed $100,000 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_50 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "office of constable in Chilton County", "abolished", [], [], "", "", "Chilton County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_60 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.appropriation, "county", "pay coroner $9,282 annual salary monthly", [], [], "", "$9,282 per year", "Chilton County", [], ""⟩,
        ⟨.effect, "coroner salary", "in lieu of previous salary, fees, allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_61 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Coroner of Chilton County", "appoint one or more deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed deputies", "hold office at pleasure and perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_70 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "Chilton County", "pay chair, members $100 monthly allowance", [], [], "", "$100 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_71_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "section", "applies only in Chilton County", [], [], "", "", "Chilton County", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.establishment, "Chilton County Commission", "composed of five members from single-member districts", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "qualified electors of district", "elect member from respective district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "apportion districts for November 2008 election", [], [], "at least 180 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "candidate for commissioner", "reside in district 180 days prior", [], [], "180 days prior to qualifying", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "remain resident of district during tenure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "serve terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "commissioner", "serve concurrent terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "commissioners", "determine which of them will be chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "hold position for term or as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "Chilton County Commission", "reconstitute in compliance with section", [], [], "before November 2008 election cycle", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_11_80 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "clerk, register, or collection officers", "tax, collect five dollar court costs", [], [], "", "$5", "", [], ""⟩,
        ⟨.appropriation, "county", "paid into county fund for sheriff's department", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "clerk of the court", "charge, collect four dollar court fee", [], ["small claims", "domestic relations"], "", "$4", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "remit three dollars to Juvenile Services Fund", [], [], "monthly", "$3", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "remit one dollar to Judicial Administration Fund", [], [], "monthly", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.power, "juvenile court judge", "assess monthly supervision fee in juvenile cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of clerk of court", "collect supervision fee for Juvenile Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Juvenile Court Services Fund", "fund maintained in interest-bearing bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/b", some 4⟩, [⟨.appropriation, "Juvenile Court Judge of Chilton County", "expend fund for juvenile programs, subsistence, training", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Judicial Administration Fund", "fund maintained in interest-bearing bank account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "resident Circuit Court Judge of Chilton County", "expend fund to increase judicial efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 7⟩, [⟨.power, "Chilton County Commission", "impose additional court fee up to $25", [], ["small claims cases"], "", "up to $25", "", [], ""⟩,
        ⟨.prohibition, "court", "waive fee unless all other costs waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 8⟩, [⟨.appropriation, "county", "paid into general fund for county jail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s45_11_80_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "court clerk", "tax ten dollars additional costs per case", [], [], "", "$10", "Chilton County criminal and traffic cases", [], ""⟩,
        ⟨.procedure, "court clerk", "collect additional court costs upon conviction or warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court costs assessed herein", "are in addition to other costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sentencing judge", "waive or remit additional court costs", [], ["defendant proves inability to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "county treasury", "distribute court costs monthly to technology fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county treasury", "creates Public Safety Technology Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Attorney", "administer Public Safety Technology Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement heads", "use fund for technology or communication purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement heads", "use fund for salaries or employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.procedure, "District Attorney", "disburse fund annually upon approval", [], [], "by November 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.purpose, "Public Safety Technology Fund", "provide supplemental funding for eligible agencies", ["employs minimum five sworn officers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.duty, "District Attorney", "retain 20 percent administrative cost annually", [], [], "", "20 percent of gross revenues", "", [], ""⟩,
        ⟨.duty, "District Attorney", "retain 10 percent for office operation", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "District Attorney", "distribute 5 percent to Circuit Clerk", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.duty, "District Attorney", "distribute 5 percent equally among eligible municipalities", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.procedure, "District Attorney", "distribute remaining fund based on officer counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.effect, "Public Safety Technology Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_11_81 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Chilton County Judge of Probate", "mail boat registration and tax application forms", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county governing body", "establishes Mail Order Fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "set Mail Order Fee amount from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "collect fee upon issuance; pay to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_81_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "Chilton County Judge of Probate", "record real property instrument without grantee information", [], ["grantee name and address endorsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "Chilton County Judge of Probate", "not liable for good faith recording errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "subsection (a) requirement", "is supplemental to other recording laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_11_81_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person filing instrument", "pay eight dollar special recording fee", [], [], "", "$8", "Chilton County", [], ""⟩,
        ⟨.duty, "Judge of Probate", "collect eight dollar special recording fee", [], [], "", "$8", "", [], ""⟩,
        ⟨.prohibition, "Judge of Probate", "receive instrument for record unless fee paid", [], [], "", "$8", "", [], ""⟩,
        ⟨.effect, "special recording fee", "is in addition to other fees and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.appropriation, "Judge of Probate", "distribute six dollars for general office operations", [], [], "", "$6", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.appropriation, "county general fund", "distribute two dollars to county general fund", [], [], "", "$2", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_11_81_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "Chilton County Judge of Probate", "receive $80,000 annual salary in monthly installments", [], [], "beginning next term after March 15, 2018", "$80,000 per year", "", [], ""⟩,
        ⟨.effect, "Judge of Probate salary", "in lieu of previously provided compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11A_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "this section", "applies only within Clanton corporate limits", [], [], "", "", "City of Clanton", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "city council", "authorize retail draft beer sale by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "draft beer authorization", "includes off-premises growlers up to 64oz", [], [], "", "<= 64 ounces", "", [], ""⟩,
        ⟨.prohibition, "city council", "authorize other off-premises draft or keg sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11A_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Jemison City Council", "authorize retail draft beer sale by resolution", [], [], "", "", "City of Jemison", [], ""⟩,
        ⟨.effect, "draft beer authorization", "includes off-premises growler, keg, or similar containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11A_40 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "this section", "applies to alcoholic beverage regulation in Thorsby", [], [], "", "", "City of Thorsby", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "governing body of Thorsby", "authorize retail draft and keg beer sales", [], [], "", "", "City of Thorsby", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11A_50 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "municipal judge or magistrate", "assess defendant with warrant recall fee", [], [], "", "", "City of Calera", [], ""⟩,
        ⟨.procedure, "defendant", "pay warrant recall fee to recall warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "warrant recall fee", "one hundred dollars paid at recall", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.permission, "City of Calera", "refuse to recall issued warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal judge or magistrate", "issue warrant recall order solely in discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.appropriation, "City of Calera Municipal Court", "deposit fees into Calera Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_11A_51 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "City Council of Calera", "establish up to two entertainment districts", [], [], "", "<= 2 districts; <= 0.5 x 0.5 mile", "City of Calera", [], ""⟩,
        ⟨.power, "City Council of Calera", "regulate hours, revocation, and operations by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "on-premises retail licensee", "obtain entertainment district permit", [], [], "", "", "entertainment district", [], ""⟩,
        ⟨.duty, "licensed permit holder", "comply with all licensing laws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "patrons, guests, or members", "exit licensed premises with open containers", [], [], "", "", "entertainment district", [], ""⟩,
        ⟨.prohibition, "patrons, guests, or members", "enter another licensee premises with outside containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "prohibit persons carrying outside containers in district", [], [], "during operating hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "City of Calera", "enforce ordinance and provide penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_12_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.purpose, "this chapter", "add post-1978 Choctaw County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.effect, "this chapter", "does not affect prior benefits and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "statutory condition or requirement", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.effect, "this chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.effect, "this chapter", "has no effect on excluded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.effect, "this chapter", "does not affect existing right, remedy, defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 8⟩, [⟨.effect, "chapter organization and headings", "provide convenient reference; no legislative construction implied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 9⟩, [⟨.effect, "descriptive headings and historical notes", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_12_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.appropriation, "Choctaw County Board of Education", "receive expense allowance of $200 monthly", [], [], "", "$200 per month", "Choctaw County", [], ""⟩,
        ⟨.effect, "expense allowance", "in lieu of all other expense allowances", [], [], "", "", "Choctaw County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "electors of Choctaw County", "elect Superintendent of Education every fourth year", [], [], "general election in November", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "assume office at contract expiration", [], [], "no later than July 1, 1984", "", "", [], ""⟩,
        ⟨.effect, "superintendent term of office", "four years beginning July 1 following election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "superintendent", "possess qualifications under Section 16-9-2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "have official bond fixed under Section 16-9-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "superintendent", "perform duties prescribed by general and local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "superintendent beginning salary", "commensurate with immediately preceding superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent salary", "automatically receive certified personnel increases pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent salary", "increase = (personnel increase / 9) * 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.power, "board of education", "grant discretionary salary increase to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of education", "reduce superintendent salary during term of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_12_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "poll worker in Choctaw County", "ten dollar per meeting day compensation increase", [], [], "", "$10 per meeting day", "Choctaw County", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay compensation increase to poll workers", [], [], "", "", "Choctaw County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_130 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county commission", "employ qualified and competent civil engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote time to road and bridge maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "county engineer", "employ, supervise, and direct all assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "county engineer", "perform engineering and surveying, maintain maps, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "county engineer", "maintain and construct roads countywide without beats", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county engineer", "make written requisition to chair for supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix employee numbers and wage scales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed fixed wage scale for labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix county engineer salary from gasoline tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "enter into surety bond before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "approve bond and pay premiums thereon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish engineer office, supplies, and transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county engineer", "custodian of all road tools and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish necessary storage facilities for tools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "keep on file up-to-date tool inventory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county engineer", "authority limited to appropriated expenditure of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix annual road and bridge funds available", [], [], "ensuing fiscal year beginning October 1", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed fixed available funds amount", [], ["county commission increases expenditure amount"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "increase amount allowed for expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_12_170 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Choctaw County Board of Health", "designate health services and set fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Choctaw County Board of Health", "submit fees to county commission for approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county health department", "charge and collect approved fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health department", "process collected fees per Examiners of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "county health department", "deny service due to inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of health", "establish sliding fee scale based on ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.exemption, "fees authorized by state or federal law", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.appropriation, "health department", "appropriates all fees collected pursuant to section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_12_171 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "person permitted to drill wells", "replace casing in two-inch well", ["well owner requests", "s:Choctaw County"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "county commission", "approve alcoholic beverage licenses in unincorporated areas", [], [], "", "", "Choctaw County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_20_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Alcoholic Beverage Control Board", "grant draft or keg beer permits to retailers", [], [], "", "", "Choctaw County", [], ""⟩,
        ⟨.power, "Alcoholic Beverage Control Board", "revoke draft or keg beer permit", ["sale prejudicial to public welfare"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_20_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "retailer", "sell beer or ale in cans up to 32oz", [], [], "", "<= 32 ounces", "Choctaw County", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "taxes on beer or ale containers", "as provided by general state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "this section", "applies to Choctaw County only", [], [], "", "", "Choctaw County", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "taxpayer", "pay entire tax to judge of probate", [], [], "", "", "Choctaw County", [], ""⟩,
        ⟨.appropriation, "judge of probate", "retain 2.5 percent reimbursement for services", [], [], "", "2.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.appropriation, "judge of probate", "distribute one-ninth to county general fund", [], [], "", "1/9", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/a", some 3⟩, [⟨.appropriation, "county general fund", "credit one-third of $7,000 to Rescue Squad", [], [], "", "1/3 of $7,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/b", some 4⟩, [⟨.appropriation, "county general fund", "credit one-third of $7,000 to Historical Society", [], [], "", "1/3 of $7,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/c", some 5⟩, [⟨.appropriation, "county general fund", "credit one-third of $7,000 to Library System", [], [], "", "1/3 of $7,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.appropriation, "judge of probate", "distribute $20,000 of remainder to School Board", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 7⟩, [⟨.appropriation, "judge of probate", "distribute remainder up to $90,000 by population", [], [], "", "up to $90,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 8⟩, [⟨.appropriation, "judge of probate", "distribute 20 percent of excess to School Board", [], [], "", "20 percent of excess", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "distribute remaining excess to county and municipalities", [], [], "", "80 percent of excess", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_12_230 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Sheriff of Choctaw County", "sell confiscated, abandoned, or unclaimed personal property", [], [], "", "", "Choctaw County", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Sheriff of Choctaw County", "advertise sale for four successive weeks", [], [], "prior to sale", "", "", [], ""⟩,
        ⟨.duty, "sheriff or officer", "conduct public sale entirely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit proceeds in Pistol Permit Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "use proceeds as determined by sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_230_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "service of process fee", "twenty-five dollars", [], [], "", "$25", "Choctaw County", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "service of process fee", "fifty dollars", [], [], "", "$50", "court outside Alabama", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.establishment, "Choctaw County", "Sheriff's Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Sheriff's Law Enforcement Fund", "law enforcement purposes and sheriff duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.duty, "clerk of court or designee", "collect service fee and deposit into fund", [], [], "", "", "Choctaw County", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.effect, "Sheriff's Law Enforcement Fund", "separate fund not supplanting budgeted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 6⟩, [⟨.exemption, "DA, police, grand juries, county", "payment of fees under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_12_231 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Sheriff of Choctaw County", "establish canteen selling supplies to prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Sheriff of Choctaw County", "spend canteen revenue on jail or department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_232 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "pistol permit fee", "twenty dollars", [], [], "", "$20", "Choctaw County", [], ""⟩,
        ⟨.duty, "sheriff or judge of probate", "collect fee and deposit in sheriff's fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "use sheriff's fund at sheriff's discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_233 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "sheriff candidate or appointee", "be citizen of the United States", [], [], "on or after June 5, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "sheriff candidate or appointee", "reside in county for one year", [], [], "prior to qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "sheriff candidate or appointee", "be qualified registered elector for one year", [], [], "prior to qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "sheriff candidate or appointee", "hold high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.duty, "sheriff candidate or appointee", "be 25 years or older", [], [], "prior to qualifying", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.duty, "sheriff candidate or appointee", "have certified law enforcement service or recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 7⟩, [⟨.duty, "sheriff candidate or appointee", "never have felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 8⟩, [⟨.duty, "Sheriff of Choctaw County", "complete 12 hours continuing education annually", [], [], "", "12 hours", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Choctaw County", "file continuing education certification with probate judge", [], [], "by December 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_12_240 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "section", "applies only in Choctaw County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.purpose, "section", "conserve revenue and promote public convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.establishment, "Choctaw County", "office of county revenue commissioner", [], [], "at term expiration or vacancy", "", "", [], ""⟩,
        ⟨.duty, "Choctaw County", "elect revenue commissioner every six years", [], [], "", "6-year term", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "perform duties of tax assessor and collector", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner employees' official acts", "have legal effect of commissioner acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.duty, "county revenue commissioner", "take oath of office and execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Choctaw County Commission", "pay bond cost from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.right, "county revenue commissioner", "salary set by county commission", [], ["less than Section 40-6A-2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.effect, "tax assessor and collector offices", "abolished at end of term or vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 7⟩, [⟨.duty, "remaining officer", "serve as acting officer without extra compensation", [], ["provisions operative or ineffective"], "", "", "", [], ""⟩,
        ⟨.effect, "remaining officer", "become revenue commissioner for remainder of term", ["subsections (a) to (g) operative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_12_240_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Choctaw County governing body", "authorize general fund payments for employee salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.appropriation, "Choctaw County General Fund", "fund implementation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_240_21 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Choctaw County Commission", "reimburse revenue commissioner for unknown losses", [], [], "", "up to $4,500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "revenue commissioner", "ensure employee due care and diligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "make good faith effort to collect loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.exemption, "deliberate misuse of funds", "reimbursement under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "revenue commissioner", "attempt to retrieve noncollectible license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "state nonretrieval to void license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "revenue commissioner", "receive credit for voided license costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state office", "mark records void and notify law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "prosecuted under current law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_12_240_40 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Revenue Commissioner of Choctaw County", "assess and collect motor vehicle taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "motor vehicle tax and title duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "same as Article 5 Chapter 12 Title 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "revenue commissioner", "execute and file additional bond; send copy", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay bond premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "Choctaw County Commission", "furnish space, supplies, and clerks to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Choctaw County Commission", "pay clerk compensation out of general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "revenue commissioner", "charge and collect prescribed general law fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all collected fees", "property of Choctaw County general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.prohibition, "revenue commissioner", "issue license or make transfer without taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1", some 6⟩, [⟨.duty, "person residing or owning vehicle", "pay taxes before operating on public highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "issue certificate, collect tax, retain duplicate receipt", [], [], "file receipt for one year", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of tax and license payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 7⟩, [⟨.effect, "vehicle ad valorem assessment", "at Article 5 Chapter 12 Title 40 rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 8⟩, [⟨.duty, "revenue commissioner", "collect municipal vehicle taxes and remit proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "deposit five percent fee into general fund", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.prohibition, "revenue commissioner", "issue license until all taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 9⟩, [⟨.duty, "Comptroller, Revenue, and Finance Departments", "furnish books, records, and blanks to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 10⟩, [⟨.right, "revenue commissioner", "receive standard fees and commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all fees and commissions", "paid into county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 11⟩, [⟨.permission, "revenue commissioner", "mail postcard license renewal application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Choctaw County Commission", "establish mail order fee up to three dollars", [], [], "", "up to $3", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "collect and pay fee to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 12⟩, [⟨.purpose, "section", "not construed to increase taxes and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_12_240_50 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "Choctaw County Revenue Commissioner", "receive supernumerary retirement benefits concurrently", ["separate time periods of employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_241 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "section", "applies only to Choctaw County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.definition, "state sales and use tax", "tax imposed by specified state tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.power, "county commission", "levy one cent privilege license tax", [], [], "", "$.01", "", [], ""⟩,
        ⟨.exemption, "specified machinery sellers", "privilege license tax does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.exemption, "sales and gross receipts", "exempt from tax if exempt from state tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.procedure, "Department of Revenue or designee", "collect county tax like state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file report with department on gross proceeds", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission or designee", "inspect reports filed with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.duty, "taxpayer", "add and collect tax from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "refund or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 7⟩, [⟨.effect, "tax", "debt due county secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect tax and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 8⟩, [⟨.effect, "state sales and use tax laws", "apply to county tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and department", "exercise state tax powers over county tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 9⟩, [⟨.duty, "department", "charge county agreed collection fee", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay tax collections into State Treasury", [], [], "on or before first day monthly", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify collections to state Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Comptroller", "issue monthly warrant to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "fund Choctaw County Emergency Medical Services operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_12_241_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "section", "applies only to Choctaw County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "state sales and use tax", "tax imposed by specified state tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "Choctaw County Commission", "levy privilege license tax on gross sales", [], [], "", "up to two cents", "", [], ""⟩,
        ⟨.exemption, "sales", "exempt from tax if exempt from state tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.procedure, "State Department of Revenue or designee", "collect county tax like state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file report with department on gross proceeds", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission or designee", "inspect reports filed with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "taxpayer", "add and collect tax from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "refund or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.effect, "tax", "debt due county secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or designee", "collect tax and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or designee", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department or designee", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.effect, "state sales and use tax laws", "apply to county tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Commissioner and department", "exercise state tax powers over county tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.duty, "department or designee", "charge county agreed collection fee", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue or designee", "pay tax collections into State Treasury", [], [], "on or before first day monthly", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue or designee", "certify collections to state Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Comptroller", "issue monthly warrant to Choctaw County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Choctaw County Treasurer", "fund county mandatory solid waste disposal program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_12_242 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/1/a", some 2⟩, [⟨.effect, "specified persons", "ten cent tax on cigarettes or little cigars", [], [], "", "$0.10; s:Choctaw County", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/b", some 3⟩, [⟨.effect, "specified persons", "ten cent tax on each other cigar", [], [], "", "$0.10; s:Choctaw County", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/c", some 4⟩, [⟨.effect, "specified persons", "ten cent tax on smoking tobacco container", [], [], "", "$0.10; s:Choctaw County", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/d", some 5⟩, [⟨.effect, "specified persons", "ten cent tax on chewing tobacco container", [], [], "", "$0.10; s:Choctaw County", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/e", some 6⟩, [⟨.effect, "specified persons", "ten cent tax on snuff container", [], [], "", "$0.10; s:Choctaw County", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/f", some 7⟩, [⟨.effect, "specified persons", "ten cent tax on package of tobacco paper", [], [], "", "$0.10; s:Choctaw County", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 8⟩, [⟨.effect, "tax", "in addition to other taxes; paid once", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wholesaler or seller", "single payment satisfies tax requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 9⟩, [⟨.duty, "tobacco seller or storer", "add tax to price as consumer levy", [], [], "", "", "Choctaw County", [], ""⟩,
        ⟨.duty, "tobacco seller or storer", "state tax separately on price displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 10⟩, [⟨.prohibition, "dealer storer or distributor", "fail to collect or refund or absorb tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "civil penalty per offense", [], [], "", "$25 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 11⟩, [⟨.power, "State Department of Revenue", "collect county taxes levied under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 12⟩, [⟨.procedure, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 13⟩, [⟨.power, "State Department of Revenue", "prepare, sell stamps, and collect tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 14⟩, [⟨.power, "Commissioner of Revenue", "require monthly report in lieu of stamps", ["stamps unavailable or requirement eliminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 15⟩, [⟨.power, "department", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 16⟩, [⟨.effect, "state tobacco tax laws", "apply to tax levied by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 17⟩, [⟨.appropriation, "department", "distribute proceeds to Choctaw County Parks Board", [], [], "", "less up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 18⟩, [⟨.exemption, "wholesale dealer", "stored tobacco products resold outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_12_243 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Choctaw County Commission", "increase ad valorem tax rate by resolution", ["after public hearing", "a:up to 5 mills"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.appropriation, "county", "use tax increase proceeds for roads, bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.procedure, "county commission", "limit proposal to 5 years and state projects", [], [], "", "5 tax years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "county commission", "submit subsequent proposals in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.power, "Choctaw County", "incur debt and issue warrants for projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_12_250 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "utility board attempted acquisition", "ratified, confirmed, and validated ab initio", [], [], "", "", "Choctaw County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_30 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a/1", some 1⟩, [⟨.establishment, "Choctaw County Medical Scholarship Board", "board of six members created", [], [], "", "", "Choctaw County", [], ""⟩,
        ⟨.duty, "Choctaw County Commission", "collectively select three board members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "City of Butler governing body", "collectively select three board members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "respective governing bodies", "fill board vacancies for remaining terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "board", "annually select chair, vice chair, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "preside over meetings of the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chair", "preside in absence of chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep full accounting of program monies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "take formal action by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least once a year", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.power, "board", "adopt rules and regulations for scholarship awards", [], [], "", "", "Choctaw County", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.power, "board", "adopt bylaws for officer elections and meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.appropriation, "Choctaw County Commission", "appropriate available funds from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [⟨.appropriation, "City Council of Butler", "appropriate available funds from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 7⟩, [⟨.power, "board", "accept funds from private sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_12_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "office of constable in each precinct", "abolished after current term", [], [], "end of term of serving constable", "", "Choctaw County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "Coroner of Choctaw County", "receive additional expense allowance of $175 monthly", [], [], "", "$175 per month", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "Coroner of Choctaw County", "receive expense allowance of $325 monthly", [], [], "", "$325 per month", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_60_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Choctaw County Commission", "provide coroner additional allowance up to $300 monthly", [], [], "", "<= $300 per month", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "Choctaw County Commission", "increase coroner expense allowance by majority vote", [], [], "after June 7, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_71 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "County Commission of Choctaw County", "construct and maintain school, church, cemetery driveways", [], [], "", "", "Choctaw County", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "County Commission of Choctaw County", "construct and maintain residential road up to 1/4 mile", [], [], "", "1/4 mile", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "homeowner", "pay actual cost of road construction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "require cash bond for actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "provide normal maintenance at county expense", [], [], "", "up to 1/4 mile", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "homeowner", "pay actual cost for drive beyond 1/4 mile", ["homeowner desires extended drive"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "require cash bond for estimated extended construction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "decide whether to construct additional drive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_12_72 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "this part", "applies only in Choctaw County", [], [], "", "", "Choctaw County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_72_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "each member of county commission", "serve part-time for $20,000 annually", [], ["Judge of Probate as chair"], "beginning November 2014 or after", "$20,000 annually", "", [], ""⟩,
        ⟨.prohibition, "each member of county commission", "receive expense allowance or other benefit", [], ["expressly provided in this part"], "", "", "", [], ""⟩,
        ⟨.permission, "each member of county commission", "participate in health plan paying all costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_72_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Choctaw County Commission", "establish centralized shop and road system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Choctaw County Commission", "vote to establish second shop upon recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "recommend work plan and present annual budget", [], [], "first regular meeting in July", "", "", [], ""⟩,
        ⟨.duty, "commission", "discuss needs and vote on county issues", [], [], "regular meetings", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_72_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "county commission", "employ necessary clerical help and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of commission", "enter minutes of proceedings in bound book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "keep minute book open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "keep complete record of receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_72_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "each member of county commission", "inspect district roads and report recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each member of county commission", "use county vehicle for official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_80 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "circuit court", "increase costs and charges by four dollars", [], [], "commencing August 1, 1979", "$4", "Choctaw County Division", [], ""⟩,
        ⟨.appropriation, "Choctaw County", "use fee increase exclusively for deputy salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "circuit court", "increase costs and charges by five dollars", [], [], "commencing November 1, 1981", "$5", "Choctaw County Division", [], ""⟩,
        ⟨.appropriation, "Choctaw County", "use fee increase exclusively for deputy salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_80_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.establishment, "Choctaw County Law Library Fund", "fund created for courthouse law library", [], [], "", "", "Choctaw County", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "court costs", "increased by one dollar law library fee", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "clerks or collecting officers", "pay fees to county treasurer for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 5⟩, [⟨.establishment, "Choctaw County Law Library Board", "board composed of bar members created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of the board", "elect officers annually for one-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 6⟩, [⟨.effect, "majority of board", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep minutes of all board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "act with approval of two members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "act informally without meeting with unanimous approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 7⟩, [⟨.power, "Chair of the Board", "draw warrants on Law Library Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 9⟩, [⟨.power, "Choctaw County Law Library Board", "exercise sole and complete management of library", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property purchased with funds", "remains Choctaw County property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 10⟩, [⟨.duty, "Choctaw County Law Library Board", "disburse fund exclusively for law library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s45_12_80_40 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "court costs", "increased by $50 in civil cases", [], ["small claims court $25"], "", "$50 civil; $25 small claims", "Choctaw County", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.effect, "court costs", "increased by $50 in criminal cases", [], [], "", "$50 criminal", "Choctaw County", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.exemption, "district attorney or probate judge", "exempt from additional court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.duty, "court clerk", "collect and distribute costs to Jail Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "expend Jail Fund exclusively for jail purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_12_81 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "Judge of Probate of Choctaw County", "receive annual salary of $55,000", [], [], "beginning of next term", "$55,000 annually", "", [], ""⟩,
        ⟨.effect, "probate judge salary", "constitutes entire compensation in lieu of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_81_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Choctaw County Commission", "reimburse probate judge monetary loss up to $3,000", [], [], "", "<= $3,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "judge of probate", "ensure employee care and correct errors diligently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "make good faith effort to collect potential loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.exemption, "deliberate misuse or misappropriation", "excluded from county reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.exemption, "judge of probate and staff", "not liable for worthless checks", ["good faith collection effort made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_12_81_40 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Judge of Probate of Choctaw County", "collect additional ten dollar recording fee", [], [], "", "$10 per instrument", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.establishment, "Choctaw County Probate Judge Fund", "fund created in county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate court", "deposit fee proceeds and interest monthly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "use fund solely for office operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_82 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "DISTRICT ATTORNEY", "District Attorney of First Judicial Circuit or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT or LAW ENFORCEMENT OFFICER", "person employed by agency protecting people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "OFFENDER", "person charged with crime in First Judicial Circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "serious physical injury as defined in 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_12_82_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "District Attorney, First Judicial Circuit", "establish pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "District Attorney, First Judicial Circuit", "retains all statutory and common-law discretionary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "pretrial diversion program", "be under direct supervision of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Attorney, First Judicial Circuit", "contract with any agency, person, or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Attorney, First Judicial Circuit", "employ necessary persons serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_12_82_02 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "charged person", "apply for pretrial diversion program", [], [], "", "", "First Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.right, "person charged with traffic offense", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.right, "person charged with property offense", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.right, "person charged with non-serious injury offense", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.right, "charged person without specified victim classes", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 6⟩, [⟨.right, "person charged with eligible misdemeanor", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6", some 7⟩, [⟨.right, "person charged with code violation", "apply for admission into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 8⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 9⟩, [⟨.exemption, "drug trafficking or distribution offense", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 10⟩, [⟨.exemption, "child or elderly abuse offense", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 11⟩, [⟨.exemption, "sex offense", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 12⟩, [⟨.exemption, "Class A felony", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/5", some 13⟩, [⟨.exemption, "serious injury offense", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/6", some 14⟩, [⟨.exemption, "offense involving death of individual", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 15⟩, [⟨.exemption, "person deemed community safety threat", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_12_82_03 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if offender is of eligible age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if justice will be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if state and offender needs met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if offender poses no safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if offender unlikely to reoffend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/6", some 6⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if offender likely responds to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/7", some 7⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if no prior diversion participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/8", some 8⟩, [⟨.effect, "pretrial diversion admittance", "appropriate if no prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 9⟩, [⟨.power, "district attorney", "waive any admission standards in subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_12_82_04 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "district attorney", "require applicant furnish background and medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "district attorney", "require offender submit to tests or interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_82_05 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "entering offender", "voluntarily waive speedy trial right in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "entering offender", "agree in writing to toll limitations periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "entering offender", "agree in writing to program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "entering offender", "agree in writing to pay victim restitution", ["there is a crime victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.duty, "entering offender", "voluntarily execute written search and seizure permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 6⟩, [⟨.effect, "pretrial diversion program records", "confidential and inadmissible in subsequent proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "communications with counselors", "privileged", [], ["court finds compelling public interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_12_82_06 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "offender", "apply within 21 days of appearance", [], ["traffic offenses"], "within 21 days of appearance", "", "", [], ""⟩,
        ⟨.duty, "traffic offender", "apply within 21 days of citation", [], [], "within 21 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "district attorney", "waive application deadlines for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_82_07 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "district attorney", "assess program fee upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program assessment amount", "in addition to other required costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce fees due to indigency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine offender indigency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "establish payment schedule for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "district attorney", "use collected fees for specified prosecutorial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "office of District Attorney", "collect fees required by this part", [], ["court costs payable to clerk"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "deposit collected fees into Pretrial Diversion Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "timely make disbursement provided in this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.power, "district attorney", "raise fees to match future state program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_12_82_08 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "district attorney and offender", "agree to self-improvement or treatment program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require random drug testing and other conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of all services", [], ["otherwise approved by district attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_82_09 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "district attorney and offender", "execute written agreement upon program admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written agreement", "include program terms, length, and disposition terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guilty plea agreement", "be submitted to judge for approval", ["agreement includes guilty plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.power, "district attorney", "require participation in education setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.power, "district attorney", "require offender attempt to learn literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.power, "district attorney", "require offender pay family support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.power, "district attorney", "require abstaining from alcohol, drugs, or places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.power, "district attorney", "require refraining from contact with persons, premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 7⟩, [⟨.power, "district attorney", "require obtaining and maintaining employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/7", some 8⟩, [⟨.power, "district attorney", "require attending and paying for counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/8", some 9⟩, [⟨.power, "district attorney", "require paying victim restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/9", some 10⟩, [⟨.power, "district attorney", "require paying court costs and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/10", some 11⟩, [⟨.power, "district attorney", "require paying supervision, application, and program fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/11", some 12⟩, [⟨.power, "district attorney", "require agreement that fees forfeit upon removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/12", some 13⟩, [⟨.power, "district attorney", "require observing curfews, detention, or travel constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/13", some 14⟩, [⟨.power, "district attorney", "require agreeing to wage withholding or garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 15⟩, [⟨.effect, "offender", "subject to other agreed terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_12_82_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "district attorney", "establish Pretrial Diversion Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "use fund for administration and law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "pay offender services from fund for indigency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require offender repay funds paid for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_82_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "district attorney", "terminate participation and pursue prosecution on violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "give offender written notice of termination intent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "removed offender", "forfeit admission fees to diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "district attorney", "waive violation for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_82_12 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "district attorney", "no liability for conduct of participating offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_82_13 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "pretrial diversion program", "apply for and accept grant funding", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "pretrial diversion program", "receive funding or appropriations for maintenance, expansion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_82_14 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "district attorney", "form advisory board to assist program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district attorney", "retains final decisions regardless of board views", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine advisory board composition and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12A_50 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "Town of Pennington", "appoint board members residing in service area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Town of Pennington", "appoint members from purchasing water authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_13_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "chapter", "endeavors to codify Clarke County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.effect, "law conditions or requirements", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.effect, "chapter", "has no effect on excluded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing rights or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 8⟩, [⟨.effect, "chapter classification and headings", "confer no implication of legislative construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 9⟩, [⟨.effect, "headings catchlines and historical notes", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_13_100 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "county board of education member", "additional monthly expense allowance of $75", [], [], "", "$75 per month", "Clarke County", [], ""⟩,
        ⟨.effect, "monthly expense allowance", "in addition to other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay allowance monthly out of member compensation funds", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_13_100_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.establishment, "County Board of Education", "five members from five single-member districts", [], [], "", "5 members", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "Clarke County", "divided into five school board districts", [], ["otherwise reapportioned by board"], "", "5 districts", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.definition, "District 1", "territory within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.definition, "District 2", "territory within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.definition, "District 3", "territory within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.definition, "District 4", "territory within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 6⟩, [⟨.definition, "District 5", "territory within described boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [⟨.right, "qualified electors in each district", "elect one school board member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "school board member", "be bona fide elector and resident of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school board member term", "four years and until successor qualified", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [⟨.procedure, "districts 1, 2, and 5 members", "run in 1992 and every 4 years", [], [], "every 4 years", "", "", [], ""⟩,
        ⟨.procedure, "districts 1, 2, and 5 members", "term begins first Monday after second Tuesday", [], [], "January 1993", "", "", [], ""⟩,
        ⟨.procedure, "districts 3 and 4 members", "run in 1994 and every 4 years", [], [], "every 4 years", "", "", [], ""⟩,
        ⟨.procedure, "school board members", "term begins when elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 9⟩, [⟨.exemption, "present school board members", "section does not affect tenure or duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "present school board members", "hold and discharge duties until successors qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_13_101 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.right, "candidate for county superintendent", "eligible for office", ["holds certificate in Administration or Supervision"], [], "", "", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.right, "candidate for county superintendent", "eligible for office", ["good character", "qualified career history"], [], "", "", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "candidate for county superintendent", "submit proof; obtain qualification certificate", [], [], "prior to qualifying", "", "Clarke County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_13_120 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.establishment, "office of commissioner of licenses", "created", [], [], "effective October 1, 1991", "", "", [], ""⟩,
        ⟨.effect, "commissioner of licenses", "salary $36,000 annually payable biweekly", [], [], "", "$36,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.establishment, "office of commissioner of licenses", "established upon vacancy before October 1, 1991", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint license commissioner for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "electorate", "elect license commissioner for six-year term", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.procedure, "county authority", "fill vacancies under tax officer vacancy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.duty, "commissioner of licenses", "take constitutional oath and give official bond", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.procedure, "state Comptroller and probate judge", "approve and file official bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.duty, "county commission", "furnish office space, stationery, equipment, supplies", [], ["supplies furnished by state departments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 6⟩, [⟨.power, "commissioner of licenses", "appoint chief clerk, inspector, clerks, assistants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief clerk", "acts for commissioner in commissioner's absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set salary of chief clerk and clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 7⟩, [⟨.duty, "commissioner of licenses", "collect and issue all licenses", [], ["marriage licenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 8⟩, [⟨.duty, "business or applicant", "pay license amount, costs, fees, penalties", [], [], "before engaging in business", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "issue countersigned license on state form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued license", "not transferable to another person, business, location", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business removing to new location", "new license not required for same year", ["same kind, person, city or town"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 9⟩, [⟨.duty, "license applicant", "render sworn statement of capital, stock, sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of licenses", "require further oath or affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 10⟩, [⟨.duty, "commissioner of licenses", "fill stub and sign before detaching license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 11⟩, [⟨.duty, "commissioner of licenses", "keep accurate account of licenses and money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "remit stubs and unused licenses to Comptroller", [], [], "within 20 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "exhibit license record and unused licenses", ["on demand of Comptroller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 12⟩, [⟨.duty, "commissioner of licenses", "pay collected fees to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees collected under section", "property of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k", some 13⟩, [⟨.right, "person paying license money erroneously", "entitled to refund of erroneous payment", ["application made within two years"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "l", some 14⟩, [⟨.duty, "commissioner of licenses", "ascertain refund amount and grant certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and county governing body", "issue warrant or order paying refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "m", some 15⟩, [⟨.prohibition, "commissioner of licenses", "issue motor vehicle license or make transfer", [], ["ad valorem tax paid for preceding year"], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle owner", "return motor vehicle for ad valorem taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "deliver certificate of assessment on state form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicles", "not included in tax assessor assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "file duplicate of tax receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and ad valorem payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valuation for assessment", "at most 30 percent of fair value", [], [], "", "<= 30%", "", [], ""⟩,
        ⟨.effect, "vehicle brought in or sold new", "subject to taxation on quarterly declining basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle", "presumed in Alabama during taxable year", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle applicant", "exempt from ad valorem tax presumption", ["furnishes out-of-state certificate or bill of sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "furnish blank exemption certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of licenses", "issue license for exempt motor vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "collect city and town motor vehicle taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "remit city and town collections and reports", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner of licenses", "receive five percent collection commission", [], [], "", "5%", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "pay collected commissions into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner of licenses", "issue motor vehicle license", [], ["all state, county, municipal taxes paid"], "", "", "", [], ""⟩,
        ⟨.effect, "dealers' stock of goods", "assessment unaffected by motor vehicle provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "n", some 16⟩, [⟨.duty, "state Comptroller", "furnish books, records, and blanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "o", some 17⟩, [⟨.duty, "commissioner of licenses", "perform probate judge license duties", [], ["marriage licenses"], "", "", "", [], ""⟩,
        ⟨.right, "commissioner of licenses", "collect fees fixed for probate judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner of licenses", "subject to probate judge penalties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved from license duties and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "p", some 18⟩, [⟨.duty, "commissioner of licenses", "perform tax officer vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax assessor and tax collector", "relieved of motor vehicle tax duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "q", some 19⟩, [⟨.right, "commissioner of licenses", "receive statutory tax assessor and collector fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "pay received fees into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_13_121 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.establishment, "office of county license inspector", "created", [], [], "", "", "Clarke County", [], ""⟩,
        ⟨.power, "license commissioner", "appoint license inspector with county commission approval", [], [], "", "", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "county commission", "approves license inspector salary payable biweekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "license inspector", "take constitutional oath and enter into bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission and probate judge", "prescribe, approve, and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pays premiums on official bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "county commission", "furnish office space, equipment, and supplies", [], ["supplies furnished by state departments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.duty, "county license inspector", "exercise powers under Section 40-12-10 and statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.effect, "delinquency fees and penalties", "governed by Section 40-12-10", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "license delinquent", "additional delinquency fee of five dollars", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.duty, "lawful officer or license inspector", "serve citations to delinquents by mail or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 7⟩, [⟨.prohibition, "license inspector under Section 40-12-10", "receive fees, commissions, or penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county authority", "pay all delinquency fees into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_13_130 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "county commission", "employ qualified civil engineer as county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote time to county roads and shops", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county engineer", "serve at pleasure of county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "county engineer", "employ, supervise, direct assistants and discharge employees", [], [], "", "", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "county engineer", "perform engineering, surveying; maintain maps and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "county engineer", "maintain accounting funds and cost records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "county engineer", "build new roads or change old roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.duty, "county engineer", "maintain county roads on countywide basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county engineer", "requisition materials and equipment from commission chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix number of employees and wage scales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed fixed wage scale for labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix engineer salary payable from gasoline tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "enter surety bond before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety company", "execute bond approved by commission chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clarke County", "pay bond premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish office, supplies, and transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county engineer", "custodian of road tools, machinery, supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish storage facilities for road equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "keep up-to-date equipment inventory on file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county engineer", "fund expenditure authority limited to commission appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix available annual road and bridge funds", [], [], "fiscal year beginning October 1", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed annual road and bridge appropriation", [], ["commission increases amount within period"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "increase amount allowed for expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_13_160 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "Clarke County municipality", "exercise police jurisdiction in Choctaw County", [], ["limits embrace part of Choctaw"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Clarke County municipality", "exercise police or taxing powers in Choctaw", [], ["limits embrace part of Choctaw"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Clarke County municipality", "levy or collect license or fee", [], ["limits embrace part of Choctaw"], "", "", "Choctaw County", [], ""⟩,
        ⟨.effect, "ordinance of Clarke municipality", "no force or effect in Choctaw County", [], ["limits embrace part of Choctaw"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_13_170 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Clarke County Board of Health", "designate fee-eligible services and set fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county health department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees collected", "in addition to all other appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county health department", "process fees per Examiners of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "county health department", "deny service because of inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.exemption, "fees authorized by other law", "this section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state funding", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.appropriation, "health department", "appropriates all fees collected to health department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_13_170_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "Clarke County Health Department", "enforce littering and solid waste laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clarke County Health Department", "exercise peace officer authority for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "mail with recipient name in refuse", "prima facie evidence of unlawful dumping", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law officer or health representative", "seek prosecution based on prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "any person", "dump refuse on highway or thoroughfare", [], [], "", "", "Clarke County", [], ""⟩,
        ⟨.penalty, "violator", "fine $25 to $500 or 30 days", [], [], "", "$25 to $500; 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_13_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a/1", some 1⟩, [⟨.purpose, "Legislature of Alabama", "makes findings on Section 104 interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/a", some 2⟩, [⟨.definition, "regulate", "not intended to be narrowing or restraining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/b", some 3⟩, [⟨.definition, "regulate", "includes establishment or creation of managed thing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/c", some 4⟩, [⟨.purpose, "Legislature of Alabama", "argues broad construction of regulatory terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/d", some 5⟩, [⟨.purpose, "Legislature of Alabama", "marginalizes modern era historians' Section 104 views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/e", some 6⟩, [⟨.purpose, "Legislature of Alabama", "notes Section 104 provides local option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 7⟩, [⟨.effect, "this section", "regulates liquor traffic under Section 104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 8⟩, [⟨.power, "electors of qualifying municipality", "change classification between dry and wet", [], [], "", "", "Clarke County municipality of 5000+", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 10⟩, [⟨.duty, "governing body", "call municipal option election on petition", ["petition by 25 percent of voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition and ballot", "use prescribed statutory wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 11⟩, [⟨.procedure, "governing body", "conduct election and appoint election officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "hold election on date set by body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "give published or posted notice", [], [], "at least three weeks before", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of municipality", "pay municipal option election costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 12⟩, [⟨.right, "qualified electors of municipality", "vote in municipal option election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "becomes wet upon majority \"yes\" vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 28 provisions", "immediately operative within corporate limits", ["majority votes \"yes\""], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "remains wet until changed by election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 13⟩, [⟨.effect, "municipality", "remains dry municipality until voting wet", ["majority votes \"no\""], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/5", some 14⟩, [⟨.prohibition, "governing body", "hold second election before 1,560 days", [], [], "", "1560 days", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_13_210 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "this section", "applies only in Clarke County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.power, "Clarke County Commission", "levy $25 annual vehicle tag fee", [], ["utility trailers"], "", "$25 annual fee", "", [], ""⟩,
        ⟨.duty, "Clarke County License Commissioner", "collect additional motor vehicle tag fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.procedure, "Clarke County License Commissioner", "collect fee when state fee due", [], ["collected at most once annually"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.exemption, "person 65 or older", "exempt from fee for one vehicle tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.appropriation, "Clarke County", "deposit fees in general fund for development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 6⟩, [⟨.effect, "authorized fee", "null and void after 10 years", [], [], "10 years after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_13_230 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "this section", "operates only in Clarke County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "Sheriff of Clarke County", "receive annual salary equal to previous compensation", [], [], "next term after August 31, 1993", "", "", [], ""⟩,
        ⟨.procedure, "county treasury", "pay sheriff salary in monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary", "in lieu of other salaries or allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_13_230_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.right, "Sheriff of Clarke County", "receive $32,500 annual expense allowance", [], [], "beginning May 1, 2025", "$32,500 annually", "", [], ""⟩,
        ⟨.procedure, "county general fund", "pay allowance in monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "expense allowance", "in addition to other compensation and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "treat allowance as compensation for retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.effect, "annual salary of sheriff", "increased by $32,500", [], [], "term after April 18, 2025", "$32,500", "", [], ""⟩,
        ⟨.effect, "expense allowance under subsection a", "void", [], [], "term after April 18, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.effect, "expense allowance and salary", "in lieu of any other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_13_231 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "Sheriff of Clarke County", "operate jail canteen and inmate telephone system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Clarke County", "deposit net revenues into Sheriff's Jail Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.duty, "Sheriff of Clarke County", "establish Sheriff's Jail Fund in local bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.duty, "Sheriff of Clarke County", "keep account of canteen and telephone transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit canteen account and Jail Fund annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit copy of audit to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.power, "sheriff", "expend canteen profits for jail and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.effect, "Sheriff's Jail Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 6⟩, [⟨.effect, "prior canteen actions", "ratified and confirmed", [], [], "prior to May 6, 1998", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit prior canteen proceeds into Jail Fund", [], [], "prior to May 6, 1998", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_13_232 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "this section", "applies only to Clarke County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "pistol permit fee", "twenty dollars per year", [], [], "", "$20 per year", "", [], ""⟩,
        ⟨.duty, "sheriff", "collect pistol permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "sheriff", "deposit collected fees into The Sheriff's Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.effect, "Pistol Permit Fund", "abolished and transferred to Sheriff's Fund", [], [], "July 26, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.power, "sheriff or appointed agent", "draw on fund for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or appointed agent", "have fund audited annually by CPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_13_233 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.permission, "Sheriff of Clarke County", "charge reasonable fee for fingerprinting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.permission, "Sheriff of Clarke County", "charge reasonable fee for reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.permission, "Sheriff of Clarke County", "charge reasonable fee for requested records copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.permission, "Sheriff of Clarke County", "charge reasonable fee for photo ID cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.permission, "Sheriff of Clarke County", "charge reasonable fee for funeral duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 6⟩, [⟨.permission, "Sheriff of Clarke County", "charge reasonable fee for ankle monitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 7⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 8⟩, [⟨.prohibition, "Sheriff of Clarke County", "charge service fee to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 9⟩, [⟨.prohibition, "Sheriff of Clarke County", "charge service fee to district attorney/grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 11⟩, [⟨.duty, "Sheriff of Clarke County", "remit collected fees periodically to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 12⟩, [⟨.duty, "Clarke County Commission", "deposit ankle monitor fees in Sheriff's Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 13⟩, [⟨.effect, "fee proceeds", "do not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s45_13_233_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "clerk, sheriff, or court official", "assess service of process fee", [], [], "", "", "district and circuit courts", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "requesting individual", "exempt from fee on hardship finding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting individual", "file signed verified hardship statement with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "designated collecting official", "remit collected fees to county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "Clarke County Commission", "deposit half in Circuit Clerk's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clarke County Commission", "remit half to sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.effect, "fee proceeds", "do not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.exemption, "district attorney and grand jury", "exempt from service of process fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_13_240 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "members of Board of Equalization", "receive expense allowance of $30 daily", [], [], "", "$30 per day", "Clarke County", [], ""⟩,
        ⟨.procedure, "county", "pay expense allowance in equal monthly payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to any other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_13_241 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.establishment, "Clarke County", "office of county revenue commissioner", [], [], "on or after October 1, 1991", "", "", [], ""⟩,
        ⟨.effect, "tax assessor or collector", "serve as revenue commissioner on vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of Clarke County", "elect revenue commissioner every six years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue commissioner", "six-year term beginning October 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "revenue commissioner", "perform duties of tax assessor and collector", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Revenue assessments", "procedures not changed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "revenue commissioner", "appoint chief clerk exercising powers in absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "appoint clerks and assistants under civil service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set salary of chief clerk and clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "revenue commissioner", "take constitutional oath and execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general funds", "pay cost of official bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.duty, "county commission", "provide offices, stationery, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.duty, "revenue commissioner", "collect and pay fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "revenue commissioner", "receive $40,000 annual salary biweekly", [], [], "", "$40,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [⟨.effect, "offices of tax assessor and collector", "abolished", [], [], "October 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 7⟩, [⟨.purpose, "this section", "conserve revenue and promote public convenience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_13_241_20 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "Clarke County", "redeem tax-sold lands under Title 40", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "perform tax redemption duties of probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of tax redemption duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_13_242 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "county commission", "impose additional ad valorem tax up to 5 mills", [], [], "", "up to 5 mills", "Clarke County", [], ""⟩,
        ⟨.appropriation, "Clarke County", "first 3.5 mills to public schools", [], [], "", "3.5 mills", "", [], ""⟩,
        ⟨.appropriation, "Clarke County", "remaining 1.5 mills to general fund", [], [], "", "1.5 mills", "", [], ""⟩,
        ⟨.procedure, "Clarke County", "collect tax like existing ad valorem taxes", [], [], "beginning October 1, 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_13_243 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "this section", "applicable only to Clarke County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "privilege or license tax", "four percent on transient accommodations", [], [], "", "4 percent", "Clarke County", [], ""⟩,
        ⟨.exemption, "Title 40 Chapter 23 rentals", "exempt from accommodations tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accommodations for 30 continuous days", "exempt from tax", [], [], "30 continuous days or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.procedure, "county", "collect tax like state lodgings tax", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "net proceeds used exclusively for tourism/development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_13_244 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "this section", "applies only to Clarke County", [], [], "", "", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "state sales and use tax", "tax imposed by specified state sales/use statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.power, "County Commission of Clarke County", "levy 1 cent privilege license tax", [], [], "", "$.01", "", [], ""⟩,
        ⟨.power, "County Commission of Clarke County", "determine tax on machinery and vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay tax on net trade-in difference", ["used vehicle taken in trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.exemption, "gross receipts and proceeds", "exempt from county tax", ["exempt under state statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.permission, "State Department of Revenue or firm", "collect tax with state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly report with collection agency", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "report gross proceeds and receipts from sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include pertinent items required by agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include credit collections in monthly report; pay", ["reporting deferred"], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission or designee", "inspect all filed reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [⟨.duty, "business taxpayer", "add tax to price; collect from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "fail or refuse to add and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "refund, offer refund, absorb, or advertise absorption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 7⟩, [⟨.effect, "levied tax", "constitutes debt due Clarke County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "secured by lien upon taxpayer's property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "collect tax; enforce section; exercise state remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collection agency", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 8⟩, [⟨.effect, "state sales and use tax statutes", "apply to tax levied under section", [], ["inconsistent with section"], "", "", "", [], ""⟩,
        ⟨.power, "collection agency", "exercise commissioner and department powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable state tax provisions", "incorporated by reference into section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 9⟩, [⟨.power, "collection agency", "charge Clarke County collection fee", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.permission, "collection agency", "deduct charge monthly before certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "pay amounts into General Fund within 10 days", [], [], "within 10 days of collection", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "certify monthly amount collected and paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 10⟩, [], true⟩,
    ⟨⟨x99, "i/1", some 11⟩, [⟨.procedure, "Clarke County", "deposit 75 percent proceeds into general fund", [], ["subdivision (3)"], "", "75 percent", "", [], ""⟩,
        ⟨.appropriation, "Clarke County", "use funds to construct, operate, maintain jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/2", some 12⟩, [⟨.procedure, "Clarke County", "distribute 25 percent proceeds to school board", [], ["subdivision (3)"], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/3", some 13⟩, [], true⟩,
    ⟨⟨x99, "i/3/a", some 14⟩, [⟨.procedure, "Clarke County", "deposit 50 percent proceeds to general fund", [], [], "after jail completed and debt satisfied", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/3/b", some 15⟩, [⟨.procedure, "Clarke County", "distribute 50 percent proceeds to school systems", [], [], "after jail completed and debt satisfied", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_13_245 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/1/a", some 2⟩, [⟨.duty, "taxpayer", "pay five cents per cigarette package", [], [], "", "$0.05 per package", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/b", some 3⟩, [⟨.duty, "taxpayer", "pay two cents per cigar", [], [], "", "$0.02 per cigar", "Clarke County", [], ""⟩,
        ⟨.permission, "Clarke County", "tax near-cigarette cigars as cigarettes", [], [], "", "$0.05", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/c", some 4⟩, [⟨.duty, "taxpayer", "pay two cents per smoking tobacco container", [], [], "", "$0.02 per container", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/d", some 5⟩, [⟨.duty, "taxpayer", "pay three cents per chewing tobacco container", [], [], "", "$0.03 per container", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/e", some 6⟩, [⟨.duty, "taxpayer", "pay three cents per snuff container", [], [], "", "$0.03 per container", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/f", some 7⟩, [⟨.duty, "taxpayer", "pay fifteen cents per tobacco paper package", [], [], "", "$0.15 per package", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 8⟩, [⟨.effect, "tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment by wholesaler or seller", "sufficient to satisfy tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 9⟩, [⟨.duty, "dealer, storer, or distributor", "add tax to price; collect from consumer", [], [], "", "", "Clarke County", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax separately on price signs and slips", [], [], "", "", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 10⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect, refund, or absorb tax", [], [], "", "", "Clarke County", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $25 to $500", [], [], "", "$25 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 11⟩, [⟨.power, "State Department of Revenue", "collect all county tobacco taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 12⟩, [⟨.procedure, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 13⟩, [⟨.power, "State Department of Revenue", "exercise duties and powers regarding stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 14⟩, [⟨.power, "Commissioner of Revenue", "require monthly report in lieu of stamps", ["stamps unavailable or eliminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/5", some 15⟩, [⟨.power, "Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 16⟩, [⟨.effect, "Department of Revenue rules and laws", "apply to tax levied by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 17⟩, [], true⟩,
    ⟨⟨x100, "e/1", some 18⟩, [⟨.procedure, "Clarke County", "distribute 34 percent proceeds to general fund", [], [], "", "34 percent", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 19⟩, [⟨.procedure, "Clarke County", "distribute 33 percent proceeds to Retarded Citizens", [], [], "", "33 percent", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/3", some 20⟩, [⟨.procedure, "Clarke County", "distribute 33 percent proceeds to Board of Education", [], [], "", "33 percent", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 21⟩, [⟨.exemption, "tobacco products stored by wholesaler", "exempt from section", ["resold or reshipped outside county"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45_13_245_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/1/a", some 2⟩, [⟨.duty, "taxpayer", "pay five cents per cigarette package", [], [], "", "$0.05 per package", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/b", some 3⟩, [⟨.duty, "taxpayer", "pay five cents per cigar package", [], [], "", "$0.05 per package", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/c", some 4⟩, [⟨.duty, "taxpayer", "pay five cents per smoking tobacco container", [], [], "", "$0.05 per container", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/d", some 5⟩, [⟨.duty, "taxpayer", "pay five cents per chewing tobacco container", [], [], "", "$0.05 per container", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/e", some 6⟩, [⟨.duty, "taxpayer", "pay five cents per snuff container", [], [], "", "$0.05 per container", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/f", some 7⟩, [⟨.duty, "taxpayer", "pay five cents per tobacco paper package", [], [], "", "$0.05 per package", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/g", some 8⟩, [⟨.duty, "taxpayer", "pay two cents per single wrapped cigar", [], [], "", "$0.02 per cigar", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 9⟩, [⟨.effect, "tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment by wholesaler or seller", "sufficient to satisfy tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 10⟩, [⟨.duty, "dealer, storer, or distributor", "add tax to price; collect from consumer", [], [], "", "", "Clarke County", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax separately on price signs and slips", [], [], "", "", "Clarke County", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 12⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect, refund, or absorb tax", [], [], "", "", "Clarke County", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $25 to $500", [], [], "", "$25 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 13⟩, [⟨.duty, "State Department of Revenue or Collector", "collect all taxes levied under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 14⟩, [⟨.procedure, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 15⟩, [⟨.power, "Department of Revenue", "exercise duties and powers regarding stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5", some 16⟩, [⟨.power, "Commissioner of Revenue", "require monthly report in lieu of stamps", ["stamps unavailable or eliminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/6", some 17⟩, [⟨.power, "Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 18⟩, [⟨.effect, "Department of Revenue rules and laws", "apply to tax levied by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 19⟩, [⟨.procedure, "Clarke County", "distribute proceeds to Park and Recreation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 20⟩, [⟨.exemption, "tobacco products stored by wholesaler", "exempt from section", ["resold or reshipped outside county"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_13_40 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "bank established in Clarke County", "establish and operate branch banking facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank established in Clarke County", "secure written consent of appropriate banking authority", [], [], "before establishment of branch", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_13_41 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "this section", "applies to counties of 26,000-26,800 population", [], [], "", "26000 to 26800 inhabitants", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.definition, "massage parlor", "establishment practicing non-exempted human body manipulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.definition, "masseur (male) and masseuse (female)", "person practicing arts of body massage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.definition, "establishment", "place of business or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.definition, "person", "firm, partnership, association, corporation, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.prohibition, "any person", "operate massage parlor without county license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 7⟩, [⟨.duty, "licensed massage parlor", "comply with State Board of Health regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage parlor", "remain open to county inspection", [], [], "during all operating hours", "", "", [], ""⟩,
        ⟨.duty, "licensed massage parlor", "provide required patron and employee lavatory facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1", some 9⟩, [⟨.prohibition, "massage parlor", "use unboiled, unlaundered linen on patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 10⟩, [⟨.duty, "person administering massages", "wash hands with soap and hot water", [], [], "before attending or massaging person", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3", some 11⟩, [⟨.duty, "person administering massages", "wear opaque apparel from shoulders to knees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/4", some 12⟩, [⟨.duty, "licensed massage parlor", "equip premises with hot and cold water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 13⟩, [⟨.prohibition, "any person", "use or permit parlor as sleeping place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 14⟩, [⟨.prohibition, "licensee or employee", "administer massage outside licensed designated premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 15⟩, [⟨.prohibition, "masseur, masseuse, or employee", "administer massage behind locked doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 16⟩, [⟨.prohibition, "masseur, masseuse, or employee", "administer massages without required medical verification", [], [], "subsequent to July 3, 1979", "", "", [], ""⟩,
        ⟨.duty, "masseur, masseuse, or employee", "carry written medical verification on person", [], [], "at all times while working", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 17⟩, [⟨.prohibition, "any person", "render service except when openly accessible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "massage parlor", "remain open to inspection by officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "k/1", some 19⟩, [⟨.prohibition, "owner, manager, or supervisor", "allow unlawful activities in massage parlor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "k/2", some 20⟩, [⟨.penalty, "massage parlor license", "automatically terminated upon conviction of manager", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "issue license on same premises", [], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l", some 21⟩, [⟨.prohibition, "any person", "operate massage parlor with opposite-sex contact", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "fine of $500 or 12 months jail", [], [], "", "$500 or 12 months", "", [], ""⟩,
        ⟨.penalty, "massage parlor license", "automatically terminated upon conviction of manager", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "issue license on same premises", [], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "m", some 22⟩, [⟨.prohibition, "masseur, masseuse, or employee", "touch genital organs in massage service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "advertise or offer touching of genital organs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "n", some 23⟩, [⟨.procedure, "county governing body", "may revoke license upon hearing after notice", [], [], "notice not less than 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "issue subsequent license to revoked licensee", [], [], "within 12 months of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "o", some 24⟩, [⟨.penalty, "violator without specified penalty", "guilty of Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s45_13_60 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "Coroner of Clarke County", "monthly expense allowance of $500", [], [], "", "$500 per month", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay coroner expense allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_13_60_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Clarke County Commission", "pay actual and necessary expenses of coroner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "this section", "remedial, curative, and retroactive", [], [], "prior to April 17, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_13_61 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "office of deputy coroner", "created in Clarke County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of deputy coroner", "has same qualifications, powers, duties, salary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "appoint not more than two deputies coroner", [], [], "", "maximum 2 deputies", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_13_70 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "chair and commission members", "serve part-time and receive statutory salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Clarke County Commission", "establish centralized shop and road system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clarke County Commission", "vote to establish additional shop locations", ["recommended by county engineer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "recommend work plan and present annual budget", [], [], "September or earlier meeting", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "approve work plan by four votes", [], [], "", "minimum 4 votes", "", [], ""⟩,
        ⟨.duty, "county commission", "discuss needs and vote on issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "county commission", "employ necessary clerical help and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of commission", "enter minutes of proceedings in bound book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of commission", "keep book open for public inspection", [], [], "", "", "office of county commission", [], ""⟩,
        ⟨.duty, "chair of commission", "keep and annually publish financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "commission member", "inspect district roads and bridges and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission member", "assist with right-of-way and public relations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission member", "use county vehicle or receive mileage", [], [], "", "not to exceed $200 monthly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_13_70_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.right, "County Commissioners of Clarke County", "annual expense allowance of $8,000", [], [], "beginning May 1, 2025", "$8,000 annually", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay expense allowance in monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "expense allowance", "additional compensation and treatable for retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.effect, "annual salary of county commissioner", "increased by $8,000 voiding expense allowance", [], [], "term after April 18, 2025", "$8,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.effect, "expense allowance and salary", "in lieu of other compensation and supersedes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_13_71 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.establishment, "county commission", "consists of five members with chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "commissioners", "elected from, electors of, residing in districts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners for Districts 2, 4, 5", "run in 1992 and every 4 years", [], [], "1992 and every 4 years", "", "", [], ""⟩,
        ⟨.procedure, "commissioners for Districts 1, 3", "run in 1994 and every 4 years", [], [], "1994 and every 4 years", "", "", [], ""⟩,
        ⟨.effect, "each commissioner", "serve four-year term", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.procedure, "commissioners from Districts 2, 4", "term begins first Monday after second Tuesday", [], [], "January 1993", "", "", [], ""⟩,
        ⟨.procedure, "District 5 and subsequent commissioners", "term begins 12:01 a.m. seventh day post-election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.procedure, "chairmanship of county commission", "rotate among five commissioners for equal terms", [], [], "beginning January 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "chairman of commission", "preside at all commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chairman of commission", "vote on all matters before commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [], true⟩,
    ⟨⟨x109, "e/1", some 5⟩, [⟨.definition, "DISTRICT 1", "boundaries described in subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 6⟩, [⟨.definition, "DISTRICT 2", "boundaries described in subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/3", some 7⟩, [⟨.definition, "DISTRICT 3", "boundaries described in subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/4", some 8⟩, [⟨.definition, "DISTRICT 4", "boundaries described in subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/5", some 9⟩, [⟨.definition, "DISTRICT 5", "boundaries described in subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_13_80 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "court costs and charges", "increased by five dollars", [], [], "commencing June 1, 1980", "$5", "Clarke County Division First Judicial Circuit", [], ""⟩,
        ⟨.appropriation, "proceeds from increase", "paid into Pistol Permit Fund for law enforcement", [], [], "", "", "Clarke County", [], ""⟩,
        ⟨.power, "Sheriff of Clarke County", "use fund improvement of law enforcement", ["with county commission approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_13_80_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.effect, "circuit court cases", "additional court cost of fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/2/a", some 3⟩, [⟨.effect, "district court criminal and civil cases", "additional court cost of twenty-five dollars", [], ["as provided herein"], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/b", some 4⟩, [⟨.effect, "district court traffic cases", "additional court cost of twenty-five dollars", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/c", some 5⟩, [⟨.effect, "district court small claims cases", "additional court cost of ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/d", some 6⟩, [⟨.effect, "district court juvenile cases", "additional court cost of ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 7⟩, [⟨.effect, "municipal court cases", "additional court cost of twenty dollars", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 8⟩, [⟨.prohibition, "court", "waive additional court costs and fees", [], ["all other case costs waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 9⟩, [⟨.duty, "court clerks or collection officers", "pay additional fees into General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Clarke County Commission", "use fees for courthouse addition", [], [], "", "", "Clarke County", [], ""⟩,
        ⟨.prohibition, "court clerks or collection officers", "collect authorized fee", [], [], "after retirement of addition indebtedness", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_13_81 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "Probate Judge of Clarke County", "annual salary of $47,500", [], [], "", "$47,500 per annum", "", [], ""⟩,
        ⟨.effect, "salary", "paid in lieu of fees and allowances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay salary biweekly from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "collection officer", "collect and pay charges into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "governing body of Clarke County", "provide probate office personnel quarters and supplies", ["upon probate judge recommendation"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "appoint chief clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief clerk", "same power as judge of probate", [], ["presiding in contested cause"], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "fix compensation of probate personnel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay personnel biweekly from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_13_82 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "circuit clerk", "assess solicitor's fee in each case", [], [], "", "", "Clarke County courts", [], ""⟩,
        ⟨.duty, "circuit clerk", "collect and distribute fees monthly", [], [], "", "", "Solicitor's Fair Trial Fund", [], ""⟩,
        ⟨.effect, "solicitor's fee", "equals criminal docket fees to Fair Trial Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "circuit clerk", "collect fee in criminal cases", ["defendant guilty, bond forfeited, warrant issued"], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "in addition to other fees or costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sentencing judge", "waive or remit solicitor's fee", [], ["inability to pay proven"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "District Attorney in Clarke County", "establish Solicitor's Fair Trial Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Attorney in Clarke County", "place collected fee into fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Attorney in Clarke County", "expend fund for office or law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_13_82_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "court", "assess solicitor's fee in civil cases", [], [], "", "", "Clarke County circuit and district courts", [], ""⟩,
        ⟨.effect, "solicitor's fee in civil cases", "equals civil fee to Fair Trial Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit clerk", "distribute $3 per case to Clerk's Fund", [], [], "monthly", "$3 per case", "", [], ""⟩,
        ⟨.procedure, "circuit clerk", "distribute remainder to solicitor's or DA's fund", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "district attorney", "expend solicitor's fee for expenses or law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_13A_30 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "Town of Grove Hill", "impose additional court costs upon conviction", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "Town of Grove Hill", "pay court costs into General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town of Grove Hill", "use costs solely for law enforcement promotion", [], [], "", "", "Grove Hill and police jurisdiction", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_13A_40 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "this section", "applies to alcohol regulation in Jackson", [], [], "", "", "City of Jackson", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "City Council of Jackson", "authorize sale of draft or keg beer", [], [], "", "", "City of Jackson", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_14_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.purpose, "this chapter", "endeavors to add Clay County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.effect, "this chapter", "does not affect prior benefits and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.effect, "conditions or requirements for laws", "not superseded by chapter inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.effect, "this chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.effect, "this chapter", "has no effect on excluded laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion or exclusion of law", "creates no presumption of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 6⟩, [⟨.effect, "this chapter", "does not affect existing rights or defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable laws in force", "continue in force and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 8⟩, [⟨.purpose, "classification, organization, headings", "convenient reference; orderly arrangement; no presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 9⟩, [⟨.effect, "headings, catchlines, notes, and citations", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_14_110 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "election official of Clay County", "minimum wage per hour polls are open", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "supplement compensation from county general fund", [], [], "", "", "Clay County", [], ""⟩,
        ⟨.duty, "municipality", "pay compensation supplement for municipal election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14_111 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Clay County Commission", "establish voting centers by combining precinct voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_11_247_07, c_s45_11_247_08, c_s45_11_50, c_s45_11_60, c_s45_11_61, c_s45_11_70, c_s45_11_71_01, c_s45_11_80, c_s45_11_80_01, c_s45_11_81, c_s45_11_81_20, c_s45_11_81_21, c_s45_11_81_40, c_s45_11A_10, c_s45_11A_20, c_s45_11A_40, c_s45_11A_50, c_s45_11A_51, c_s45_12_10, c_s45_12_100, c_s45_12_101, c_s45_12_110, c_s45_12_130, c_s45_12_170, c_s45_12_171, c_s45_12_20, c_s45_12_20_01, c_s45_12_20_02, c_s45_12_21, c_s45_12_230, c_s45_12_230_01, c_s45_12_231, c_s45_12_232, c_s45_12_233, c_s45_12_240, c_s45_12_240_20, c_s45_12_240_21, c_s45_12_240_40, c_s45_12_240_50, c_s45_12_241, c_s45_12_241_01, c_s45_12_242, c_s45_12_243, c_s45_12_250, c_s45_12_30, c_s45_12_50, c_s45_12_60, c_s45_12_60_01, c_s45_12_71, c_s45_12_72, c_s45_12_72_01, c_s45_12_72_02, c_s45_12_72_03, c_s45_12_72_04, c_s45_12_80, c_s45_12_80_20, c_s45_12_80_40, c_s45_12_81, c_s45_12_81_20, c_s45_12_81_40, c_s45_12_82, c_s45_12_82_01, c_s45_12_82_02, c_s45_12_82_03, c_s45_12_82_04, c_s45_12_82_05, c_s45_12_82_06, c_s45_12_82_07, c_s45_12_82_08, c_s45_12_82_09, c_s45_12_82_10, c_s45_12_82_11, c_s45_12_82_12, c_s45_12_82_13, c_s45_12_82_14, c_s45_12A_50, c_s45_13_10, c_s45_13_100, c_s45_13_100_20, c_s45_13_101, c_s45_13_120, c_s45_13_121, c_s45_13_130, c_s45_13_160, c_s45_13_170, c_s45_13_170_01, c_s45_13_20, c_s45_13_210, c_s45_13_230, c_s45_13_230_01, c_s45_13_231, c_s45_13_232, c_s45_13_233, c_s45_13_233_01, c_s45_13_240, c_s45_13_241, c_s45_13_241_20, c_s45_13_242, c_s45_13_243, c_s45_13_244, c_s45_13_245, c_s45_13_245_20, c_s45_13_40, c_s45_13_41, c_s45_13_60, c_s45_13_60_01, c_s45_13_61, c_s45_13_70, c_s45_13_70_01, c_s45_13_71, c_s45_13_80, c_s45_13_80_01, c_s45_13_81, c_s45_13_82, c_s45_13_82_01, c_s45_13A_30, c_s45_13A_40, c_s45_14_10, c_s45_14_110, c_s45_14_111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_11_247_07, c_s45_11_247_08, c_s45_11_50, c_s45_11_60, c_s45_11_61, c_s45_11_70, c_s45_11_71_01, c_s45_11_80, c_s45_11_80_01, c_s45_11_81, c_s45_11_81_20, c_s45_11_81_21, c_s45_11_81_40, c_s45_11A_10, c_s45_11A_20, c_s45_11A_40, c_s45_11A_50, c_s45_11A_51, c_s45_12_10, c_s45_12_100, c_s45_12_101, c_s45_12_110, c_s45_12_130, c_s45_12_170, c_s45_12_171, c_s45_12_20, c_s45_12_20_01, c_s45_12_20_02, c_s45_12_21, c_s45_12_230, c_s45_12_230_01, c_s45_12_231, c_s45_12_232, c_s45_12_233, c_s45_12_240, c_s45_12_240_20, c_s45_12_240_21, c_s45_12_240_40, c_s45_12_240_50, c_s45_12_241, c_s45_12_241_01, c_s45_12_242, c_s45_12_243, c_s45_12_250, c_s45_12_30, c_s45_12_50, c_s45_12_60, c_s45_12_60_01, c_s45_12_71, c_s45_12_72, c_s45_12_72_01, c_s45_12_72_02, c_s45_12_72_03, c_s45_12_72_04, c_s45_12_80, c_s45_12_80_20, c_s45_12_80_40, c_s45_12_81, c_s45_12_81_20, c_s45_12_81_40, c_s45_12_82, c_s45_12_82_01, c_s45_12_82_02, c_s45_12_82_03, c_s45_12_82_04, c_s45_12_82_05, c_s45_12_82_06, c_s45_12_82_07, c_s45_12_82_08, c_s45_12_82_09, c_s45_12_82_10, c_s45_12_82_11, c_s45_12_82_12, c_s45_12_82_13, c_s45_12_82_14, c_s45_12A_50, c_s45_13_10, c_s45_13_100, c_s45_13_100_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_13_101, c_s45_13_120, c_s45_13_121, c_s45_13_130, c_s45_13_160, c_s45_13_170, c_s45_13_170_01, c_s45_13_20, c_s45_13_210, c_s45_13_230, c_s45_13_230_01, c_s45_13_231, c_s45_13_232, c_s45_13_233, c_s45_13_233_01, c_s45_13_240, c_s45_13_241, c_s45_13_241_20, c_s45_13_242, c_s45_13_243, c_s45_13_244, c_s45_13_245, c_s45_13_245_20, c_s45_13_40, c_s45_13_41, c_s45_13_60, c_s45_13_60_01, c_s45_13_61, c_s45_13_70, c_s45_13_70_01, c_s45_13_71, c_s45_13_80, c_s45_13_80_01, c_s45_13_81, c_s45_13_82, c_s45_13_82_01, c_s45_13A_30, c_s45_13A_40, c_s45_14_10, c_s45_14_110, c_s45_14_111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N3
