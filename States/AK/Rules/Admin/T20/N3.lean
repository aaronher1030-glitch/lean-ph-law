import UsLaw.Kernel.Norm
import States.AK.Admin.T20.S1
import States.AK.Admin.T20.S2

namespace States.AK.Rules.Admin.T20.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T20.«s20_AAC_17.250»
noncomputable abbrev x1 : Sec := States.AK.Admin.T20.«s20_AAC_17.255»
noncomputable abbrev x2 : Sec := States.AK.Admin.T20.«s20_AAC_17.900»
noncomputable abbrev x3 : Sec := States.AK.Admin.T20.«s20_AAC_17.910»
noncomputable abbrev x4 : Sec := States.AK.Admin.T20.«s20_AAC_18.005»
noncomputable abbrev x5 : Sec := States.AK.Admin.T20.«s20_AAC_18.007»
noncomputable abbrev x6 : Sec := States.AK.Admin.T20.«s20_AAC_18.010»
noncomputable abbrev x7 : Sec := States.AK.Admin.T20.«s20_AAC_18.020»
noncomputable abbrev x8 : Sec := States.AK.Admin.T20.«s20_AAC_18.025»
noncomputable abbrev x9 : Sec := States.AK.Admin.T20.«s20_AAC_18.030»
noncomputable abbrev x10 : Sec := States.AK.Admin.T20.«s20_AAC_18.040»
noncomputable abbrev x11 : Sec := States.AK.Admin.T20.«s20_AAC_18.050»
noncomputable abbrev x12 : Sec := States.AK.Admin.T20.«s20_AAC_18.060»
noncomputable abbrev x13 : Sec := States.AK.Admin.T20.«s20_AAC_18.070»
noncomputable abbrev x14 : Sec := States.AK.Admin.T20.«s20_AAC_18.100»
noncomputable abbrev x15 : Sec := States.AK.Admin.T20.«s20_AAC_18.120»
noncomputable abbrev x16 : Sec := States.AK.Admin.T20.«s20_AAC_18.130»
noncomputable abbrev x17 : Sec := States.AK.Admin.T20.«s20_AAC_18.140»
noncomputable abbrev x18 : Sec := States.AK.Admin.T20.«s20_AAC_18.150»
noncomputable abbrev x19 : Sec := States.AK.Admin.T20.«s20_AAC_18.200»
noncomputable abbrev x20 : Sec := States.AK.Admin.T20.«s20_AAC_18.980»
noncomputable abbrev x21 : Sec := States.AK.Admin.T20.«s20_AAC_18.990»
noncomputable abbrev x22 : Sec := States.AK.Admin.T20.«s20_AAC_19.010»
noncomputable abbrev x23 : Sec := States.AK.Admin.T20.«s20_AAC_19.020»
noncomputable abbrev x24 : Sec := States.AK.Admin.T20.«s20_AAC_19.030»
noncomputable abbrev x25 : Sec := States.AK.Admin.T20.«s20_AAC_19.040»
noncomputable abbrev x26 : Sec := States.AK.Admin.T20.«s20_AAC_19.050»
noncomputable abbrev x27 : Sec := States.AK.Admin.T20.«s20_AAC_19.060»
noncomputable abbrev x28 : Sec := States.AK.Admin.T20.«s20_AAC_19.065»
noncomputable abbrev x29 : Sec := States.AK.Admin.T20.«s20_AAC_19.070»
noncomputable abbrev x30 : Sec := States.AK.Admin.T20.«s20_AAC_19.080»
noncomputable abbrev x31 : Sec := States.AK.Admin.T20.«s20_AAC_19.090»
noncomputable abbrev x32 : Sec := States.AK.Admin.T20.«s20_AAC_19.900»
noncomputable abbrev x33 : Sec := States.AK.Admin.T20.«s20_AAC_25.005»
noncomputable abbrev x34 : Sec := States.AK.Admin.T20.«s20_AAC_25.010»
noncomputable abbrev x35 : Sec := States.AK.Admin.T20.«s20_AAC_25.015»
noncomputable abbrev x36 : Sec := States.AK.Admin.T20.«s20_AAC_25.020»
noncomputable abbrev x37 : Sec := States.AK.Admin.T20.«s20_AAC_25.022»
noncomputable abbrev x38 : Sec := States.AK.Admin.T20.«s20_AAC_25.025»
noncomputable abbrev x39 : Sec := States.AK.Admin.T20.«s20_AAC_25.026»
noncomputable abbrev x40 : Sec := States.AK.Admin.T20.«s20_AAC_25.030»
noncomputable abbrev x41 : Sec := States.AK.Admin.T20.«s20_AAC_25.033»
noncomputable abbrev x42 : Sec := States.AK.Admin.T20.«s20_AAC_25.035»
noncomputable abbrev x43 : Sec := States.AK.Admin.T20.«s20_AAC_25.036»
noncomputable abbrev x44 : Sec := States.AK.Admin.T20.«s20_AAC_25.040»
noncomputable abbrev x45 : Sec := States.AK.Admin.T20.«s20_AAC_25.050»
noncomputable abbrev x46 : Sec := States.AK.Admin.T20.«s20_AAC_25.055»
noncomputable abbrev x47 : Sec := States.AK.Admin.T20.«s20_AAC_25.061»
noncomputable abbrev x48 : Sec := States.AK.Admin.T20.«s20_AAC_25.065»
noncomputable abbrev x49 : Sec := States.AK.Admin.T20.«s20_AAC_25.066»
noncomputable abbrev x50 : Sec := States.AK.Admin.T20.«s20_AAC_25.070»
noncomputable abbrev x51 : Sec := States.AK.Admin.T20.«s20_AAC_25.071»
noncomputable abbrev x52 : Sec := States.AK.Admin.T20.«s20_AAC_25.072»
noncomputable abbrev x53 : Sec := States.AK.Admin.T20.«s20_AAC_25.075»
noncomputable abbrev x54 : Sec := States.AK.Admin.T20.«s20_AAC_25.080»
noncomputable abbrev x55 : Sec := States.AK.Admin.T20.«s20_AAC_25.105»
noncomputable abbrev x56 : Sec := States.AK.Admin.T20.«s20_AAC_25.107»
noncomputable abbrev x57 : Sec := States.AK.Admin.T20.«s20_AAC_25.110»
noncomputable abbrev x58 : Sec := States.AK.Admin.T20.«s20_AAC_25.112»
noncomputable abbrev x59 : Sec := States.AK.Admin.T20.«s20_AAC_25.115»
noncomputable abbrev x60 : Sec := States.AK.Admin.T20.«s20_AAC_25.120»
noncomputable abbrev x61 : Sec := States.AK.Admin.T20.«s20_AAC_25.140»
noncomputable abbrev x62 : Sec := States.AK.Admin.T20.«s20_AAC_25.170»
noncomputable abbrev x63 : Sec := States.AK.Admin.T20.«s20_AAC_25.172»
noncomputable abbrev x64 : Sec := States.AK.Admin.T20.«s20_AAC_25.200»
noncomputable abbrev x65 : Sec := States.AK.Admin.T20.«s20_AAC_25.205»
noncomputable abbrev x66 : Sec := States.AK.Admin.T20.«s20_AAC_25.210»
noncomputable abbrev x67 : Sec := States.AK.Admin.T20.«s20_AAC_25.215»
noncomputable abbrev x68 : Sec := States.AK.Admin.T20.«s20_AAC_25.228»
noncomputable abbrev x69 : Sec := States.AK.Admin.T20.«s20_AAC_25.230»
noncomputable abbrev x70 : Sec := States.AK.Admin.T20.«s20_AAC_25.235»
noncomputable abbrev x71 : Sec := States.AK.Admin.T20.«s20_AAC_25.240»
noncomputable abbrev x72 : Sec := States.AK.Admin.T20.«s20_AAC_25.252»
noncomputable abbrev x73 : Sec := States.AK.Admin.T20.«s20_AAC_25.265»
noncomputable abbrev x74 : Sec := States.AK.Admin.T20.«s20_AAC_25.270»
noncomputable abbrev x75 : Sec := States.AK.Admin.T20.«s20_AAC_25.280»
noncomputable abbrev x76 : Sec := States.AK.Admin.T20.«s20_AAC_25.283»
noncomputable abbrev x77 : Sec := States.AK.Admin.T20.«s20_AAC_25.285»
noncomputable abbrev x78 : Sec := States.AK.Admin.T20.«s20_AAC_25.286»
noncomputable abbrev x79 : Sec := States.AK.Admin.T20.«s20_AAC_25.287»
noncomputable abbrev x80 : Sec := States.AK.Admin.T20.«s20_AAC_25.288»
noncomputable abbrev x81 : Sec := States.AK.Admin.T20.«s20_AAC_25.290»
noncomputable abbrev x82 : Sec := States.AK.Admin.T20.«s20_AAC_25.300»
noncomputable abbrev x83 : Sec := States.AK.Admin.T20.«s20_AAC_25.310»
noncomputable abbrev x84 : Sec := States.AK.Admin.T20.«s20_AAC_25.402»
noncomputable abbrev x85 : Sec := States.AK.Admin.T20.«s20_AAC_25.412»
noncomputable abbrev x86 : Sec := States.AK.Admin.T20.«s20_AAC_25.420»
noncomputable abbrev x87 : Sec := States.AK.Admin.T20.«s20_AAC_25.430»
noncomputable abbrev x88 : Sec := States.AK.Admin.T20.«s20_AAC_25.432»
noncomputable abbrev x89 : Sec := States.AK.Admin.T20.«s20_AAC_25.435»
noncomputable abbrev x90 : Sec := States.AK.Admin.T20.«s20_AAC_25.440»
noncomputable abbrev x91 : Sec := States.AK.Admin.T20.«s20_AAC_25.442»
noncomputable abbrev x92 : Sec := States.AK.Admin.T20.«s20_AAC_25.444»
noncomputable abbrev x93 : Sec := States.AK.Admin.T20.«s20_AAC_25.450»
noncomputable abbrev x94 : Sec := States.AK.Admin.T20.«s20_AAC_25.460»
noncomputable abbrev x95 : Sec := States.AK.Admin.T20.«s20_AAC_25.505»
noncomputable abbrev x96 : Sec := States.AK.Admin.T20.«s20_AAC_25.507»
noncomputable abbrev x97 : Sec := States.AK.Admin.T20.«s20_AAC_25.510»
noncomputable abbrev x98 : Sec := States.AK.Admin.T20.«s20_AAC_25.515»
noncomputable abbrev x99 : Sec := States.AK.Admin.T20.«s20_AAC_25.517»
noncomputable abbrev x100 : Sec := States.AK.Admin.T20.«s20_AAC_25.518»
noncomputable abbrev x101 : Sec := States.AK.Admin.T20.«s20_AAC_25.520»
noncomputable abbrev x102 : Sec := States.AK.Admin.T20.«s20_AAC_25.526»
noncomputable abbrev x103 : Sec := States.AK.Admin.T20.«s20_AAC_25.527»
noncomputable abbrev x104 : Sec := States.AK.Admin.T20.«s20_AAC_25.530»
noncomputable abbrev x105 : Sec := States.AK.Admin.T20.«s20_AAC_25.534»
noncomputable abbrev x106 : Sec := States.AK.Admin.T20.«s20_AAC_25.535»
noncomputable abbrev x107 : Sec := States.AK.Admin.T20.«s20_AAC_25.537»
noncomputable abbrev x108 : Sec := States.AK.Admin.T20.«s20_AAC_25.539»
noncomputable abbrev x109 : Sec := States.AK.Admin.T20.«s20_AAC_25.540»
noncomputable abbrev x110 : Sec := States.AK.Admin.T20.«s20_AAC_25.545»
noncomputable abbrev x111 : Sec := States.AK.Admin.T20.«s20_AAC_25.550»
noncomputable abbrev x112 : Sec := States.AK.Admin.T20.«s20_AAC_25.556»
noncomputable abbrev x113 : Sec := States.AK.Admin.T20.«s20_AAC_25.557»
noncomputable abbrev x114 : Sec := States.AK.Admin.T20.«s20_AAC_25.560»
noncomputable abbrev x115 : Sec := States.AK.Admin.T20.«s20_AAC_25.565»
noncomputable abbrev x116 : Sec := States.AK.Admin.T20.«s20_AAC_25.605»
noncomputable abbrev x117 : Sec := States.AK.Admin.T20.«s20_AAC_25.610»
noncomputable abbrev x118 : Sec := States.AK.Admin.T20.«s20_AAC_25.615»
noncomputable abbrev x119 : Sec := States.AK.Admin.T20.«s20_AAC_25.620»

noncomputable def c_s20_AAC_17_250 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "institution offering degree program", "establish program-based admission requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution offering degree program", "provide access through developmental programs", [], [], "", "", "associate degree programs", [], ""⟩,
        ⟨.procedure, "institution offering degree program", "precede admission with assessment or evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_17_255 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "institution", "report accreditor determination to commission", [], [], "not later than 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_17_900 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "any purpose", "purpose subject to AS 14.48 regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.definition, "accredited", "accredited by US Department of Education recognized association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.definition, "annual tuition revenues", "tuition and fee revenues from all sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.definition, "business day", "day other than weekend or state holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.definition, "collegiate level", "programs awarding credits applicable toward a degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.definition, "commission", "Alaska Commission on Postsecondary Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [⟨.definition, "course", "sequence of studies with prescribed objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 8⟩, [⟨.definition, "course of study", "interrelated courses leading to certificate or degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/8", some 9⟩, [⟨.definition, "institution", "postsecondary educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/9", some 10⟩, [⟨.definition, "licensed certified public accountant", "holder of valid CPA certificate and permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/10", some 11⟩, [⟨.definition, "on-ground", "instruction with instructor and student collocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/11", some 12⟩, [⟨.definition, "physical presence", "presence of paid staff faculty facility address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/12", some 13⟩, [⟨.definition, "refund", "amount due funding source from enrollment change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/13", some 14⟩, [⟨.definition, "teach-out plan", "written plan providing equitable treatment of students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/14", some 15⟩, [⟨.definition, "withdrawal", "written notification of intent to cease attending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_AAC_17_910 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commission", "make public records of authorization available", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "records", "inspected by appointment only; no removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "provide photocopies at $.20 per page", [], [], "", "$.20 per page", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "FERPA, financial, personal, or complaint records", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_18_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "PSE loan program", "provide low-cost loans to Alaska students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PSE students", "repay state for PSE support costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_18_007 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commission", "biennially determine PSE loan fields of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "PSE loan fields", "access limited by WICHE to member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "PSE loan fields", "labor demand indicated by workforce data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "PSE loan fields", "graduate expected to earn sufficient repayment income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_18_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "commission staff", "review certification applications under AS 14.44", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "notify applicants, report to WICHE, maintain records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PSE student", "enter into loan agreement to repay support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "commission", "determine necessary support funds and notify WICHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "commission", "negotiate support fee memoranda with participating schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_AAC_18_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "certification applicant", "be and remain state resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "certification applicant", "meet admission standards for participating school program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "certification applicant", "meet PSE loan eligibility requirements under 18.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "PSE student", "notify school of certification status", [], [], "before and during registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.definition, "resident of the state", "physically residing and maintaining domicile 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "be absent no more than 60 days", [], [], "within 12-month period", "", "", [], ""⟩,
        ⟨.permission, "person", "be absent for education, military, or good cause", ["after residency established"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "ineligible if residency declared in another state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_AAC_18_025 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "person", "eligible for PSE loan", ["no past due child support obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.right, "person", "eligible or may cosign for loan", ["not delinquent or defaulted on commission loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.right, "person", "=", ["no commission loan discharged within five years"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.right, "person", "=", ["no status preventing repayment as due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.right, "person", "=", ["no loan default within seven years"], ["good faith efforts and extraordinary circumstances"], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.right, "person", "=", ["credit history shows no chronic nonpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [], true⟩,
    ⟨⟨x8, "d", some 8⟩, [⟨.power, "commission", "issue loan with qualifying cosigner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 9⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 10⟩, [⟨.definition, "defaulted on a loan", "foreclosure or repossession of collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 11⟩, [⟨.definition, "defaulted on a loan", "= | execution procedures initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 12⟩, [⟨.definition, "defaulted on a loan", "= | entry of judgment accelerating amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/4", some 13⟩, [⟨.definition, "defaulted on a loan", "= | creditor charge-off exceeding $100 for nonpayment", [], [], "", "exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 14⟩, [⟨.duty, "commission staff", "withhold support fee payment if recipient ineligible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_AAC_18_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "resident applicant", "submit certification application to commission", [], [], "between July 1 and October 15", "", "", [], ""⟩,
        ⟨.effect, "application", "timely filed if postmarked between specified dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "commission", "accept application before July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "commission", "give alternate status to application after October 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "commission", "require notarized applicant signature before submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower and cosigner", "sign promissory note for loan award", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require notarized cosigner signature", [], ["authenticated through approved electronic process"], "", "", "", [], ""⟩,
        ⟨.effect, "loan liability", "limited to disbursed support fees and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "applicant", "apply directly to participating school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.duty, "applicant", "send commission copies of admission offers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant eligibility", "terminates if intention not advised by June 15", [], [], "by June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.duty, "accepted applicant", "consent to transfer of records and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide consent form to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [], true⟩,
    ⟨⟨x9, "i", some 8⟩, [⟨.exemption, "continuing PSE student", "not required to reapply each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 9⟩, [⟨.duty, "PSE student", "reapply if leaving school over one year", ["absence over one academic year"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "PSE student", "recertification not required for approved one-year leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PSE student", "commence repayment six months after leave begins", [], [], "six months after leave", "", "", [], ""⟩,
        ⟨.duty, "commission", "resume support fees when student returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 10⟩, [⟨.procedure, "commission staff", "return incomplete application for additional information", [], ["obtainable telephonically or electronically"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission staff", "take further action on incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission staff", "require additional information and verification documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "perform credit check on applicant and cosigner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l", some 11⟩, [⟨.duty, "applicant", "notify staff immediately of attendance changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_AAC_18_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "commission staff", "notify WICHE of eligible applicants by November 15", [], [], "by November 15", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "send names of alternate applicants periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "new PSE applicant", "receive notification after meeting eligibility and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "commission staff", "notify alternate applicant when plans and funding known", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_18_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "commission staff", "certify applicant before funding amount determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "continuing students in all fields", "first funding priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "one new applicant per field", "second funding priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "remaining new applicants", "third funding priority based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.effect, "alternate PSE applicants", "fourth funding priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_18_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "commission staff", "transmit loan proceeds to WICHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "commission", "disburse loan in proportionate installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_18_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "commission staff", "forward loan proceeds only for full-time terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "commission", "pay support fees through normal program length", ["certification and satisfactory academic progress maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.appropriation, "commission", "provide support for accelerated program", ["total payment does not exceed traditional program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.appropriation, "commission", "provide support for required clinical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.prohibition, "commission", "pay support fee for repeat term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.duty, "commission staff", "apply school refund as loan credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_18_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "borrower or cosigner", "report in writing any loan condition change", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "interest on PSE loan", "accrues from transmission to WICHE", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment of interest", "deferred while enrolled in eligible program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "d", some 3⟩, [], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "borrower", "commence repayment six months after enrollment ends", [], [], "six months after enrollment ends", "", "", [], ""⟩,
        ⟨.duty, "borrower", "repay in monthly installments of at least $50", [], [], "not more than 15 years", "at least $50 a month", "", [], ""⟩,
        ⟨.duty, "borrower", "repay in accordance with agreed schedule", ["agreed different repayment schedule"], [], "", "", "", [], ""⟩,
        ⟨.permission, "borrower", "make payments earlier than required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_AAC_18_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "commission staff", "add accrued interest to principal balance", [], [], "commencement of repayment or end of deferment", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "commission staff", "add unpaid accrued interest to principal", ["borrower failed to provide commencement information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "commission staff", "add unpaid accrued interest to principal", ["borrower failed to provide deferment termination notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.procedure, "commission staff", "apply excess payment to interest then principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.procedure, "commission staff", "apply delinquent payment to collection, interest, principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "borrower", "demonstrate compliance with hardship criteria for extension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "economic hardship extension", "may not exceed five years", [], [], "", "maximum 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 7⟩, [⟨.effect, "cosigner repayment obligation", "begins when borrower's obligation begins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 8⟩, [⟨.effect, "cosigner repayment obligation", "= | continues if borrower's obligation discharged or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 9⟩, [⟨.prohibition, "cosigner obligation", "deferred during borrower's disability deferment", ["signature required under 18.025(b)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 10⟩, [⟨.duty, "commission staff", "notify cosigner of borrower deferment or agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_AAC_18_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.permission, "borrower", "defer periodic payments up to four years", ["return to full-time student status"], [], "", "up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.permission, "borrower", "defer payments up to 12 months", ["seeking and unable to find employment"], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.permission, "borrower", "defer payments up to three years", ["totally disabled certified by physician"], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x16, "a/4", some 6⟩, [⟨.permission, "borrower", "defer payments up to three years", ["serving on active duty"], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 7⟩, [⟨.permission, "borrower", "defer payments during recalled active duty", ["recalled to active duty during conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 8⟩, [⟨.effect, "deferment of payments", "does not suspend interest accrual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 9⟩, [⟨.duty, "borrower", "apply on commission form for deferment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original repayment schedule", "continues until deferment application approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "approve deferment and send agreement", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 10⟩, [⟨.duty, "borrower", "immediately notify commission when deferment conditions end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 11⟩, [⟨.prohibition, "borrower", "receive deferment if loan defaulted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 12⟩, [⟨.definition, "full-time student", "student in required internship or residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 13⟩, [⟨.prohibition, "commission staff", "grant disability deferment for pre-existing condition", [], ["condition substantially deteriorated since disbursement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_AAC_18_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "repayment cancellation application", "governed by 20 AAC 15.920", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "borrower", "submit cancellation request on commission form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "certify borrower 100 percent permanently disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.duty, "physician", "certify pre-existing condition has substantially deteriorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.duty, "commission staff", "notify cosigner of medical cancellation application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cosigner", "show why loan not qualified for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.prohibition, "borrower", "obtain loan cancellation", ["sufficient income or resources to repay"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission staff", "require financial information from borrower", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "able to repay the loan", "ineligible for economic hardship extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 7⟩, [⟨.right, "cosigner", "bring appeal or participate in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_AAC_18_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "loan in default", "loan payment 180 or more days past due", [], [], "", "180 or more days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.definition, "loan in default", "= | failure to comply with reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.definition, "loan in default", "= | falsification of application or required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.duty, "borrower or cosigner", "pay delinquent amount before 180 days past due", [], [], "before 180 days past due", "", "", [], ""⟩,
        ⟨.permission, "borrower or cosigner", "enter into alternative payment arrangement", ["demonstrated inability to pay delinquent amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.procedure, "commission staff", "notify person agreement void unless cured", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "alternative payment agreement", "void if breach not cured within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_18_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "person", "file complaint or appeal under 20 AAC 15.915", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_18_980 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "borrower", "does not include a cosigner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_18_990 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "alternate PSE applicant", "eligible applicant applying after certification deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "certification", "state certification applicant meets PSE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "commission", "Alaska Commission on Postsecondary Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "cosigner", "person who cosigns loan under 18.025(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "eligible degree program", "degree program meeting requirements of 18.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "full-time", "enrollment school considers full-time study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "participating school", "accredited institution agreed under WICHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "PSE or PSE program", "Professional Student Exchange Program of WICHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "support fee", "fee established by WICHE transmitted to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.definition, "WICHE", "Western Interstate Commission for Higher Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_AAC_19_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "State of Alaska", "provide medical education access through WWAMI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "WWAMI participants", "compete only with Alaska residents for reserved positions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Alaska", "pay uncovered educational costs of WWAMI program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "repay state costs per AS 14.43.510(a)", [], ["employed in medical field in state"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_19_020 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "applicant", "apply and be accepted to UW Medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "applicant", "meet eligibility requirement in 20 AAC 19.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "applicant", "agree under AS 14.43.510 to repay financial support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_19_030 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "WWAMI participant", "maintain intent to return to state at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "WWAMI participant", "physically reside in state two consecutive years", [], [], "ending Sept 1 before starting class", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/2/A", some 3⟩, [⟨.exemption, "WWAMI participant", "excused from physical presence requirement", ["absent as full-time student", "resided 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 4⟩, [⟨.exemption, "WWAMI participant", "excused from physical presence requirement", ["absent in armed forces", "resided 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/C", some 5⟩, [⟨.exemption, "WWAMI participant", "excused from physical presence requirement", ["absent in Peace Corps", "resided 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/D", some 6⟩, [⟨.exemption, "WWAMI participant", "excused from physical presence requirement", ["absent for approved experiential learning", "resided 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 7⟩, [⟨.prohibition, "participant", "take action to establish residence in another state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_AAC_19_040 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "participant", "provide copy of Alaska license or permit", ["seeking forgiveness under AS 14.43.510"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "participant", "provide proof of qualifying full-time employment", ["seeking forgiveness under AS 14.43.510"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "participant", "provide certification on commission form", ["seeking forgiveness under AS 14.43.510"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.definition, "full-time employment", "physician employment for 1,830 hours per year", [], [], "", "1,830 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.duty, "participant", "previously earn one year forgiveness benefit", ["seeking prorated benefit under AS 14.43.510(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.effect, "participant", "forgiveness percent based on majority service area", ["employed in rural and non-rural areas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 8⟩, [⟨.duty, "participant", "perform additional prorated service for discharge", ["debt under 20 percent", "rural and non-rural"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 9⟩, [⟨.prohibition, "commission", "refund loan repayment or forgive payable amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_AAC_19_050 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "WWAMI participant", "report changes affecting repayment to commission", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_AAC_19_060 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "WWAMI participant", "repay total amount in monthly installments", [], [], "within 15 years from commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "commission", "apply 20 AAC 15.960(b) and (c) to payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "commission staff", "extend payment period up to five years", ["participant requests", "economic hardship shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "apply 20 AAC 15.960(d) to determine hardship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "apply for economic hardship extension on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "advise participant of increased extension costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 4⟩, [⟨.effect, "repayment obligation", "in default and accelerated due in full", ["payment 180 or more days past due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 5⟩, [⟨.effect, "repayment obligation", "in default and accelerated due in full", ["failure to give required 20 AAC 19.050 notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 6⟩, [⟨.effect, "repayment obligation", "in default and accelerated due in full", ["falsification of application or required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [⟨.effect, "commission", "considers participant to have terminated studies", ["dismissed, takes leave, or withdraws"], [], "", "", "", [], ""⟩,
        ⟨.effect, "participant", "no longer considered terminated upon resuming studies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment obligation", "interest accrual ceases when studies resumed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_AAC_19_065 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "participant", "not considered terminated from study program", ["administrator approves suspension before completion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "forbear participant repayment and service obligations", ["administrator approves suspension before completion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "forbearance period", "not considered part of repayment period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_19_070 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "participant", "complete form, provide documentation, accept terms", ["seeking deferment or forbearance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "original repayment terms", "continue in effect until request approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "participant", "notify commission in writing of change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "participant", "considered continuing medical education program", ["enrolled in required specialty residency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_19_080 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "WWAMI participant", "submit deferment request on commission form", ["seeking deferment for total disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "physician", "certify practice within covering medical field", ["certifying total disability under AS 14.43.510"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "physician", "certify examination within two months of certificate", ["certifying total disability under AS 14.43.510"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.duty, "physician", "certify licensure where examination took place", ["certifying total disability under AS 14.43.510"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.duty, "physician", "certify total disability unable to work", ["certifying total disability under AS 14.43.510", "a:6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "state estimated duration of total disability", ["certifying total disability under AS 14.43.510"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.duty, "participant", "annually submit disability certificate", ["total disability exceeds one year"], ["permanent disability certified"], "", "", "", [], ""⟩,
        ⟨.exemption, "participant", "annual certificate submission exempt", ["physician certifies permanent disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 7⟩, [⟨.duty, "physician", "certify condition substantially deteriorated", ["condition existed during WWAMI financial support"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_AAC_19_090 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "commission", "accept and decide complaints and appeals", [], [], "", "", "commission decisions or WWAMI administration", [], ""⟩,
        ⟨.procedure, "commission", "apply procedures in 20 AAC 15.915", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "commission", "accept complaints concerning UW School of Medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_19_900 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "commission", "Alaska Commission on Postsecondary Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "full-time student", "meaning given in 20 AAC 15.990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "participant", "person participating in WWAMI program under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "WWAMI program", "program described in 20 AAC 19.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_AAC_25_005 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "person", "obtain approved Permit to Drill Form 10-401", [], [], "before drilling, redrilling, or re-entering", "", "", [], ""⟩,
        ⟨.permission, "person", "request oral approval to immediately redrill", [], ["spacing exception required under 20 AAC 25.055"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "submit Permit to Drill for final approval", ["oral approval obtained"], [], "by commission's next working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "commission", "classify well as exploratory, development, service, stratigraphic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x33, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.duty, "applicant", "accompany Permit to Drill with required items", [], ["item already on file and identified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x33, "c/2", some 8⟩, [⟨.duty, "applicant", "include plat identifying property, owners, and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2/A", some 9⟩, [], true⟩,
    ⟨⟨x33, "c/2/B", some 10⟩, [], true⟩,
    ⟨⟨x33, "c/2/C", some 11⟩, [], true⟩,
    ⟨⟨x33, "c/2/D", some 12⟩, [], true⟩,
    ⟨⟨x33, "c/3", some 13⟩, [⟨.duty, "applicant", "include diagram and description of BOPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 14⟩, [⟨.duty, "applicant", "include drilling hazards information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4/A", some 15⟩, [], true⟩,
    ⟨⟨x33, "c/4/B", some 16⟩, [], true⟩,
    ⟨⟨x33, "c/4/C", some 17⟩, [], true⟩,
    ⟨⟨x33, "c/5", some 18⟩, [⟨.duty, "applicant", "include formation integrity test procedure description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6", some 19⟩, [⟨.duty, "applicant", "include proposed casing and cementing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/7", some 20⟩, [⟨.duty, "applicant", "include diverter system diagram and description", [], ["waived under 20 AAC 25.035(h)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/8", some 21⟩, [⟨.duty, "applicant", "include drilling fluid program and system description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/9", some 22⟩, [⟨.duty, "applicant", "include tabulation of abnormally geo-pressured strata", ["exploratory or stratigraphic test well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/10", some 23⟩, [⟨.duty, "applicant", "include seismic refraction or reflection analysis", ["exploratory or stratigraphic test well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/11", some 24⟩, [⟨.duty, "applicant", "include analysis of seabed conditions", ["well drilled from offshore platform or vessel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/12", some 25⟩, [⟨.duty, "applicant", "include evidence meeting 20 AAC 25.025 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/13", some 26⟩, [⟨.duty, "applicant", "include proposed drilling program indicating hydraulic fracturing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "submit separate Form 10-403 request", ["seeking hydraulic fracturing approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/14", some 27⟩, [⟨.duty, "applicant", "include mud disposal plan and annular statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 28⟩, [⟨.duty, "applicant", "meet requirements of 20 AAC 25.050(b)", ["well intentionally deviated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 29⟩, [⟨.effect, "well branch", "requires separate Permit to Drill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include all (c) items for redrill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/1", some 30⟩, [⟨.duty, "applicant", "designate primary wellbore and include all items", ["concurrent multiple well branches proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 31⟩, [⟨.duty, "applicant", "include branch-unique information under (c)", ["concurrent multiple well branches proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 32⟩, [⟨.duty, "operator", "identify well and branches by unique name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assign unique API number to well/branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 33⟩, [⟨.effect, "Permit to Drill", "expires", ["drilling operations not commenced in 24 months"], [], "24 months after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 34⟩, [⟨.effect, "Permit to Drill", "not valid", ["applicant lacks oil and gas drilling right"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s20_AAC_25_010 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "operator", "obtain approved Sundry Approvals Form 10-403", [], [], "before re-entering suspended well for completion", "", "", [], ""⟩,
        ⟨.duty, "operator", "set out current well condition and program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "operator", "obtain approved Permit to Drill Form 10-401", [], [], "before re-entering suspended well for drilling", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "operator", "file Form 10-407 and required information", [], [], "within 30 days after completion, abandonment, suspension", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_25_015 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "operator", "obtain approved new Permit to Drill", ["location changed over 500 feet or spacing exception", "pre-drilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "operator", "notify commission and obtain approval of change", ["change not covered by (a)(1)", "pre-drilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.duty, "operator", "obtain approved new Permit to Drill", ["location changed over 500 feet or spacing exception", "post-drilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.duty, "operator", "obtain approved Sundry Approvals Form 10-403", ["change not covered by (b)(1)", "post-drilling"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "set out approved program, condition, and changes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "request oral approval from commission", ["prompt approval needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit Form 10-403 for final approval", ["oral approval obtained"], [], "within three days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_25_020 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "property owner", "submit Designation of Operator Form 10-411", ["wishing to designate new operator"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve designation without new operator's signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "newly designated operator", "accepts obligations of operator by signing form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly designated operator", "furnish bond and security per 20 AAC 25.025", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission bond acceptance", "releases former operator's bonding obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "operator", "notify commission in writing of contact changes", [], [], "not later than 30 days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_25_022 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "new property owner", "file Notice of Ownership Form 10-417", [], [], "within 15 days after becoming owner", "", "property with proposed or conducted operations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_025 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "operator", "file bond and required security", [], [], "", "", "well requiring permit", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "bond", "surety bond on Form 10-402A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "bond", "personal bond on Form 10-402B with security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [⟨.duty, "operator", "provide bond and security amount per table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 5⟩, [⟨.definition, "wellhead", "well with unabandoned Permit to Drill", [], ["lateral well branches"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 6⟩, [⟨.power, "Alaska Oil and Gas Conservation Commission", "increase or decrease bond amounts", ["conditions warrant or dedicated security exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3/A", some 7⟩, [], true⟩,
    ⟨⟨x38, "b/3/B", some 8⟩, [], true⟩,
    ⟨⟨x38, "b/3/C", some 9⟩, [], true⟩,
    ⟨⟨x38, "c", some 10⟩, [⟨.permission, "operator", "increase bonding amount in seven installments", ["bond in place May 18, 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 11⟩, [⟨.duty, "operator", "pay first bond installment", [], [], "due August 16, 2019", "min $500,000 or 1/4 difference", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 12⟩, [⟨.duty, "operator", "pay second through sixth bond installments", [], [], "annually on August 16 for 5 years", "min 1/6 remaining difference", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 13⟩, [⟨.duty, "operator", "pay seventh bond installment", [], [], "due August 16 after sixth installment", "remaining difference", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 14⟩, [⟨.duty, "operator", "maintain bond and security in effect", [], ["wells plugged, abandoned, and clearance approved"], "", "", "", [], ""⟩,
        ⟨.power, "Alaska Oil and Gas Conservation Commission", "release all or portion of bond", ["operator written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 15⟩, [⟨.duty, "operator", "provide written proof of 90-day expiration notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 16⟩, [⟨.effect, "payment under bond or security", "does not relieve other legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 17⟩, [⟨.prohibition, "Alaska Oil and Gas Conservation Commission", "approve permit to drill application", ["operator out of compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20_AAC_25_026 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "abandonment approval and bond release", "presumes proper abandonment but claims remain possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "permit applicant", "submit casing and cementing program", [], [], "with Form 10-401 application", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "permit applicant", "design casing program for depth operating conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "permit applicant", "design casing program to confine fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "permit applicant", "design casing program to prevent fluid migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "permit applicant", "design casing program for well pressure control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.duty, "permit applicant", "design casing program against thaw and freezeback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.duty, "permit applicant", "design casing program to prevent freshwater contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7", some 7⟩, [⟨.duty, "permit applicant", "design casing program to protect hydrocarbon zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8", some 8⟩, [⟨.duty, "permit applicant", "design casing program for well control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 9⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 10⟩, [⟨.duty, "permit applicant", "base casing design on geologic factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 11⟩, [⟨.prohibition, "operator", "drill out cement before sufficient compressive strength", ["BOPE installed on casing string"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 12⟩, [⟨.prohibition, "operator", "leave freezing fluids in annuli or casing", ["permafrost intervals"], ["commission approves alternate method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 13⟩, [⟨.duty, "Alaska Oil and Gas Conservation Commission", "require casing integrity evaluation", ["prolonged drilling operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 14⟩, [⟨.duty, "Alaska Oil and Gas Conservation Commission", "require cement log or isolation demonstration", ["zonal isolation in doubt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 15⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 16⟩, [⟨.duty, "operator", "set structural casing at least 70 feet", [], [], "", "", "offshore wells", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 17⟩, [⟨.duty, "operator", "set conductor casing sufficient for diverter anchorage", [], [], "", "", "onshore wells", [], ""⟩,
        ⟨.duty, "operator", "set conductor casing 300 to 1,000 feet", [], [], "", "", "offshore wells", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2/A", some 18⟩, [⟨.power, "Alaska Oil and Gas Conservation Commission", "approve different conductor casing setting depth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2/B", some 19⟩, [⟨.power, "Alaska Oil and Gas Conservation Commission", "authorize drilling without conductor casing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 20⟩, [⟨.duty, "operator", "set surface casing below water and permafrost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 21⟩, [⟨.duty, "operator", "set intermediate casing strings", ["protection required or conditions warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/5", some 22⟩, [⟨.duty, "operator", "set and cement production casing through interval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/6", some 23⟩, [⟨.definition, "production equipment", "slotted liners, pre-perforated liners, and screens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 24⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 25⟩, [⟨.duty, "operator", "cement structural casing to surface", ["set by drilling or jetting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 26⟩, [⟨.duty, "operator", "cement conductor casing to surface", ["set by drilling or jetting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "demonstrate conductor cement adequacy by integrity test", ["BOPE installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 27⟩, [⟨.permission, "operator", "wash out conductor cement to structural shoe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 28⟩, [⟨.duty, "operator", "cement surface casing to surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4/A", some 29⟩, [⟨.duty, "operator", "notify commission before drilling ahead", ["surface cement inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4/B", some 30⟩, [], true⟩,
    ⟨⟨x40, "d/4/B/i", some 31⟩, [⟨.duty, "Alaska Oil and Gas Conservation Commission", "require cement quality log", ["surface cement inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4/B/ii", some 32⟩, [⟨.duty, "Alaska Oil and Gas Conservation Commission", "require remedial action before drilling ahead", ["surface cement inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/5", some 33⟩, [⟨.duty, "operator", "cement intermediate and production casing specified height", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/5/A", some 34⟩, [⟨.duty, "operator", "notify commission and obtain approval", ["improper cementing indications exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/5/B", some 35⟩, [], true⟩,
    ⟨⟨x40, "d/5/B/i", some 36⟩, [⟨.duty, "Alaska Oil and Gas Conservation Commission", "require cement log or evaluation", ["intermediate or production cement inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/5/B/ii", some 37⟩, [⟨.duty, "Alaska Oil and Gas Conservation Commission", "require plan of remedial actions", ["intermediate or production cement inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/6", some 38⟩, [⟨.duty, "operator", "overlap liner strings at least 100 feet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "pressure test liner overlap interval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/7", some 39⟩, [⟨.duty, "operator", "run cement quality log for injection well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 40⟩, [⟨.duty, "operator", "perform casing pressure test", ["BOPE to be installed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "record casing pressure test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 41⟩, [⟨.duty, "operator", "perform formation integrity test", ["BOPE installed"], ["through-tubing drilling"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "record formation test procedure and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 42⟩, [⟨.power, "Alaska Oil and Gas Conservation Commission", "modify deadline, approve variance, or grant waiver", ["operator written request showing good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s20_AAC_25_033 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "drilling operation", "be equipped with drilling fluid system", [], ["commission determines system unnecessary"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit proposed fluid program and equipment diagram", [], [], "with Form 10-401 application", "", "", [], ""⟩,
        ⟨.duty, "operator", "design fluid system for overbalanced condition", [], ["under (i) of this section"], "", "", "", [], ""⟩,
        ⟨.effect, "drilling operation", "subject to 20 AAC 25.527", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "b/1/A", some 3⟩, [⟨.duty, "operator", "provide fluid of sufficient density", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/1/B/i", some 5⟩, [⟨.duty, "operator", "design rheological properties minimizing surge or swab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1/B/ii", some 6⟩, [⟨.duty, "operator", "design rheological properties enhancing gas escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 7⟩, [⟨.duty, "operator", "provide adequate drilling fluid volumetric capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 9⟩, [⟨.duty, "operator", "include recording pit level indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 10⟩, [⟨.duty, "operator", "include fluid measuring system or trip tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 11⟩, [⟨.duty, "operator", "include fluid flow sensor with readout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 12⟩, [⟨.duty, "operator", "include equipment to keep mud conditioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 13⟩, [⟨.duty, "operator", "include methane and hydrogen sulfide detectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 14⟩, [⟨.duty, "operator", "keep fluid testing equipment on site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "test fluid density and viscosity each tour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 15⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 16⟩, [⟨.duty, "operator", "keep fluid in balance during tripping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 17⟩, [⟨.duty, "operator", "visually observe flow nipple or trip tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 18⟩, [⟨.duty, "operator", "keep wellbore full of fluid at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/4", some 19⟩, [], true⟩,
    ⟨⟨x41, "e/4/A", some 20⟩, [⟨.duty, "operator", "fill annulus every five stands removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/4/B", some 21⟩, [⟨.duty, "operator", "fill annulus before hydrostatic drops 75 psi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/5", some 22⟩, [⟨.duty, "operator", "measure and record fill volume on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 23⟩, [], true⟩,
    ⟨⟨x41, "f/1", some 24⟩, [⟨.duty, "operator", "tabulate predicted geo-pressured strata depths", [], [], "", "", "exploratory or stratigraphic test wells", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 25⟩, [⟨.duty, "operator", "submit seismic velocity analysis with application", ["operator has geophysical data", "exploratory/stratigraphic"], [], "", "", "", [], ""⟩,
        ⟨.power, "Alaska Oil and Gas Conservation Commission", "require review of velocity analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/3", some 26⟩, [⟨.duty, "operator", "submit germane well data analysis", ["no geophysical data", "exploratory/stratigraphic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/4", some 27⟩, [⟨.duty, "operator", "use and observe fluid monitoring unit", [], [], "", "", "exploratory or stratigraphic test wells", [], ""⟩], true⟩,
    ⟨⟨x41, "f/4/A", some 28⟩, [], true⟩,
    ⟨⟨x41, "f/4/B", some 29⟩, [], true⟩,
    ⟨⟨x41, "f/4/C", some 30⟩, [], true⟩,
    ⟨⟨x41, "f/4/D", some 31⟩, [], true⟩,
    ⟨⟨x41, "f/4/E", some 32⟩, [], true⟩,
    ⟨⟨x41, "f/5", some 33⟩, [⟨.duty, "operator", "maintain communication between monitoring unit and floor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "notify rig personnel immediately of parameter excursions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 34⟩, [⟨.duty, "operator", "test return fluid density before tripping pipe", ["exploratory, stratigraphic, or exposed hydrocarbon"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "record density test results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "circulate and condition fluid", ["return density less than input density"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 35⟩, [⟨.duty, "operator", "submit safety program for conductor drilling", ["structural casing competence inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 36⟩, [⟨.power, "Alaska Oil and Gas Conservation Commission", "approve underbalanced drilling operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 37⟩, [⟨.power, "Alaska Oil and Gas Conservation Commission", "approve waiver of fluid requirements", ["operator request", "equivalent criteria met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s20_AAC_25_035 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "this section", "applies to drilling and completion operations", [], ["operations covered by 20 AAC 25.036"], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "subject to requirements of 20 AAC 25.527", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "operator", "submit BOPE/diverter info with permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "operator", "submit BOP stack or diverter diagram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "operator", "submit list and specifications of BOPE/diverter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.duty, "operator", "install high capacity flow diverter system", [], ["subsections (d) and (h)", "casing equipped with conforming BOPE"], "before rotary drilling below conductor casing", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x42, "c/1/A", some 6⟩, [⟨.duty, "operator", "use diverter vent line at least 16-inch", [], ["smaller diameter approved by commission"], "", "16 inches", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/B", some 7⟩, [⟨.duty, "operator", "diverter vent line size at least hole", [], ["pilot hole drilled", "waived by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x42, "c/2/A", some 9⟩, [⟨.duty, "operator", "locate vent line outlet below pack-off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/B", some 10⟩, [⟨.duty, "operator", "integrate vent valve mechanism fail-safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/C", some 11⟩, [], true⟩,
    ⟨⟨x42, "c/2/C/i", some 12⟩, [⟨.duty, "operator", "extend vent line at least 75 feet", [], [], "", "75 feet", "from potential ignition source", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/C/ii", some 13⟩, [⟨.duty, "operator", "extend vent line 75 feet beyond substructure", [], ["reserve pit 50 feet beyond substructure"], "", "50 or 75 feet", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/D", some 14⟩, [⟨.duty, "operator", "keep vent line straight, secured, freeze-proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/E", some 15⟩, [⟨.permission, "operator", "secure vent line to rig with cradles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "attach vent line to processing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/F", some 16⟩, [⟨.duty, "operator", "target turns with bend radius under 20D", [], [], "", "20 times inside diameter", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2/G", some 17⟩, [⟨.duty, "operator", "use full-opening valves on diverter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 18⟩, [⟨.duty, "operator", "establish warning zone around vent tip", [], [], "from function test until rig-down", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/A", some 19⟩, [⟨.prohibition, "any person", "park vehicles in warning zone", [], [], "from function test until rig-down", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/B", some 20⟩, [⟨.prohibition, "any person", "have ignition sources or running equipment", [], [], "from function test until rig-down", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/C", some 21⟩, [⟨.prohibition, "any person", "stage equipment or materials in warning zone", [], [], "from function test until rig-down", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/D", some 22⟩, [⟨.duty, "any person", "restrict traffic to essential foot or vehicle", [], [], "from function test until rig-down", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 23⟩, [⟨.power, "commission", "inspect diverter system and require test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 24⟩, [⟨.duty, "operator", "submit safety program if formation inadequate", ["formation competence inadequate at casing depth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 25⟩, [⟨.duty, "operator", "equip well with compliant BOPE", [], ["isolated hydraulic communication to open hole"], "from open hole drilling until plugged/completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 26⟩, [], true⟩,
    ⟨⟨x42, "e/1/A", some 27⟩, [], true⟩,
    ⟨⟨x42, "e/1/A/i", some 28⟩, [⟨.duty, "operator", "provide pipe rams fitting pipe used", ["rotary drilling 3,000 psi or less"], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/A/ii", some 29⟩, [⟨.duty, "operator", "provide blind rams or subsea blind/shear", ["rotary drilling 3,000 psi or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/A/iii", some 30⟩, [⟨.duty, "operator", "provide one annular preventer", ["rotary drilling 3,000 psi or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/B", some 31⟩, [], true⟩,
    ⟨⟨x42, "e/1/B/i", some 32⟩, [⟨.duty, "operator", "provide two pipe rams fitting pipe used", ["rotary non-casing/liner over 3,000 psi"], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/B/ii", some 33⟩, [⟨.duty, "operator", "provide blind rams or subsea blind/shear", ["rotary non-casing/liner over 3,000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/B/iii", some 34⟩, [⟨.duty, "operator", "provide one annular preventer", ["rotary non-casing/liner over 3,000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/C", some 35⟩, [], true⟩,
    ⟨⟨x42, "e/1/C/i", some 36⟩, [⟨.duty, "operator", "provide one pipe ram fitting pipe used", ["rotary casing/liner over 3,000 psi"], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/C/ii", some 37⟩, [⟨.duty, "operator", "provide pipe ram fitting casing or liner", ["rotary casing/liner over 3,000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/C/iii", some 38⟩, [⟨.duty, "operator", "provide blind rams or subsea blind/shear", ["rotary casing/liner over 3,000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1/C/iv", some 39⟩, [⟨.duty, "operator", "provide one annular preventer", ["rotary casing/liner over 3,000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 40⟩, [], true⟩,
    ⟨⟨x42, "e/2/A", some 41⟩, [], true⟩,
    ⟨⟨x42, "e/2/A/i", some 42⟩, [⟨.duty, "operator", "provide coiled tubing BOPE rams", ["coiled tubing 5,000 psi or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/A/ii", some 43⟩, [⟨.duty, "operator", "provide pack-off, stripper, or annular preventer", ["coiled tubing 5,000 psi or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/A/iii", some 44⟩, [⟨.duty, "operator", "provide riser/lubricator sized to BHA", ["coiled tubing 5,000 psi or less", "pressure deployment planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/A/iv", some 45⟩, [⟨.duty, "operator", "provide preventer pipe rams fitting pipe", ["coiled tubing 5,000 psi or less"], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/B", some 46⟩, [], true⟩,
    ⟨⟨x42, "e/2/B/i", some 47⟩, [⟨.duty, "operator", "provide coiled tubing BOPE rams", ["coiled tubing non-casing over 5,000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/B/ii", some 48⟩, [⟨.duty, "operator", "provide two pack-offs, strippers, or annulars", ["coiled tubing non-casing over 5,000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/B/iii", some 49⟩, [⟨.duty, "operator", "provide riser/lubricator sized to BHA", ["coiled tubing non-casing over 5,000 psi", "pressure deployment planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/B/iv", some 50⟩, [⟨.duty, "operator", "provide two preventers with pipe rams", ["coiled tubing non-casing over 5,000 psi"], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/C", some 51⟩, [], true⟩,
    ⟨⟨x42, "e/2/C/i", some 52⟩, [⟨.duty, "operator", "provide coiled tubing BOPE rams", ["coiled tubing casing/liner over 5,000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/C/ii", some 53⟩, [⟨.duty, "operator", "provide two pack-offs, strippers, or annulars", ["coiled tubing casing/liner over 5,000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/C/iii", some 54⟩, [⟨.duty, "operator", "provide riser/lubricator sized to BHA", ["coiled tubing casing/liner over 5,000 psi", "pressure deployment planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/C/iv", some 55⟩, [⟨.duty, "operator", "provide one preventer with tubing rams", ["coiled tubing casing/liner over 5,000 psi"], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/C/v", some 56⟩, [⟨.duty, "operator", "provide preventer with casing/liner pipe rams", ["coiled tubing casing/liner over 5,000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 57⟩, [⟨.duty, "operator", "ensure BOPE working pressure exceeds maximum pressure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "specify required equipment working pressure", [], [], "", "", "in Permit to Drill", [], ""⟩,
        ⟨.exemption, "operator", "annular rated pressure need not exceed 5,000", [], ["commission requires higher working pressure"], "", "5,000 psi", "", [], ""⟩,
        ⟨.duty, "operator", "submit well-control procedure for annular preventer", ["surface pressure exceeds annular rated pressure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4", some 58⟩, [], true⟩,
    ⟨⟨x42, "e/4/A", some 59⟩, [], true⟩,
    ⟨⟨x42, "e/4/A/i", some 60⟩, [⟨.duty, "operator", "provide 150 percent accumulator capacity", [], [], "", "150 percent; 200 psi above precharge", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/A/ii", some 61⟩, [⟨.duty, "operator", "provide two accumulator pumps with independent power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/B", some 62⟩, [⟨.duty, "operator", "provide locking devices on ram-type preventers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/C", some 63⟩, [⟨.duty, "operator", "provide fire wall shielding accumulators and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/D", some 64⟩, [⟨.duty, "operator", "provide remote BOPE controls near driller", [], [], "", "", "rotary drilling rig operations", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/E", some 65⟩, [⟨.duty, "operator", "provide remote BOPE controls near operator", [], [], "", "", "coiled tubing operations", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/F", some 66⟩, [], true⟩,
    ⟨⟨x42, "e/4/F/i", some 67⟩, [⟨.duty, "operator", "provide kill/choke outlets at least 2-inch", [], ["rotary over 3,000 psi choke 3-inch"], "", "2 or 3 inches", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/F/ii", some 68⟩, [⟨.duty, "operator", "size kill/choke valves equal to outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/F/iii", some 69⟩, [⟨.duty, "operator", "use remotely controlled outer choke hydraulic valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/F/iv", some 70⟩, [⟨.prohibition, "operator", "use inner valve on flowing fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/G", some 71⟩, [⟨.duty, "operator", "provide fill-up line above uppermost BOP", [], [], "", "", "rotary drilling rig operations", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/H", some 72⟩, [], true⟩,
    ⟨⟨x42, "e/4/H/i", some 73⟩, [⟨.duty, "operator", "provide two or more adjustable chokes", ["rotary over 3,000 psi: hydraulic remote"], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/H/ii", some 74⟩, [⟨.duty, "operator", "provide 2-inch line downstream of chokes", [], [], "", "2 inches", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/H/iii", some 75⟩, [⟨.duty, "operator", "provide upstream full-opening choke valves", [], [], "", "1 valve (<=3,000 psi); 2 valves (>3,000 psi)", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/4/H/iv", some 76⟩, [⟨.duty, "operator", "provide bypass line with full-opening valves", [], [], "", "1 valve (<=3,000 psi); 2 valves (>3,000 psi)", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/5", some 77⟩, [⟨.duty, "operator", "ensure wellhead assembly working pressure meets requirement", [], ["lines downstream of choke 50 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/6", some 78⟩, [], true⟩,
    ⟨⟨x42, "e/6/A", some 79⟩, [⟨.duty, "operator", "construct kill and choke lines approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/6/B", some 80⟩, [⟨.duty, "operator", "keep kill and choke lines straight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/6/C", some 81⟩, [⟨.duty, "operator", "target turns on rigid steel pipe", ["bend radius under 20 times diameter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/6/D", some 82⟩, [⟨.duty, "operator", "secure kill and choke lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/6/E", some 83⟩, [⟨.duty, "operator", "size lines preventing excessive erosion/friction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/6/F", some 84⟩, [⟨.prohibition, "operator", "assemble lines with hammer/swivel joints", [], ["commission determines well control not compromised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/7", some 85⟩, [⟨.permission, "operator", "use choke line for drilling returns", ["lubricated drilling or below annular preventer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/8", some 86⟩, [⟨.duty, "operator", "use flanged or hubbed direct connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/9", some 87⟩, [], true⟩,
    ⟨⟨x42, "e/9/A", some 88⟩, [⟨.duty, "operator", "install upper and lower kelly cock valves", [], [], "", "", "rotary drilling rig operations", [], ""⟩], true⟩,
    ⟨⟨x42, "e/9/B", some 89⟩, [⟨.duty, "operator", "provide open inside BOP and safety valve", [], [], "", "", "rotary drilling rig floor", [], ""⟩], true⟩,
    ⟨⟨x42, "e/10", some 90⟩, [], true⟩,
    ⟨⟨x42, "e/10/A", some 91⟩, [⟨.duty, "operator", "pressure-test development/service well BOPE fortnightly", [], ["weekly if commission determines", "annular 50%"], "every 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/10/B", some 92⟩, [⟨.duty, "operator", "pressure-test exploratory/stratigraphic BOPE weekly", [], ["annular tested to 50 percent"], "at least once a week", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/10/C", some 93⟩, [⟨.duty, "operator", "pressure-test BOPE components used for control", [], ["annular tested to 50 percent"], "before next wellbore entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/10/D", some 94⟩, [⟨.duty, "operator", "function-test ram and annular components weekly", [], ["blind rams when workstring pulled out"], "weekly and after disconnect", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/10/E", some 95⟩, [⟨.duty, "operator", "pressure-test variable bore rams on tubulars", [], ["need not be tested on BHAs/collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/10/F", some 96⟩, [⟨.duty, "operator", "pressure-test casing/liner rams before running casing", [], [], "before running casing", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/10/G", some 97⟩, [⟨.duty, "operator", "record BOPE tests and report to commission", [], [], "within five days after test", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/10/H", some 98⟩, [⟨.duty, "operator", "provide 24 hours notice of BOPE test", [], [], "at least 24 hours before test", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/11", some 99⟩, [⟨.duty, "operator", "report BOPE well control use to commission", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 100⟩, [⟨.power, "commission", "require drills simulating well control problems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "include indicator and gas detector actions in drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 101⟩, [⟨.duty, "operator", "keep permit copy on location", [], [], "", "", "rotary drilling rig operation", [], ""⟩,
        ⟨.duty, "operator", "post hazard info and standing orders", [], [], "", "", "rotary drilling rig floor", [], ""⟩,
        ⟨.duty, "operator", "post permit copy, hazard info, orders", [], [], "", "", "coiled tubing cab", [], ""⟩,
        ⟨.duty, "operator", "post second standing orders on platform", [], [], "", "", "coiled tubing separate substructure", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 102⟩, [], true⟩,
    ⟨⟨x42, "h/1", some 103⟩, [⟨.power, "commission", "approve BOPE variance for equal effective control", ["operator requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/2", some 104⟩, [⟨.power, "commission", "approve diverter variance for equal safety", ["operator requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104]⟩

noncomputable def c_s20_AAC_25_036 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "section", "applies to through-tubing drilling and completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "through-tubing operations", "subject to 20 AAC 25.527", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "operator", "submit or refer to BOPE information", [], [], "", "", "Permit to Drill application", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "operator", "submit diagram of BOP stack and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "operator", "submit list of BOPE with specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.duty, "operator", "equip well with BOPE meeting subsection", [], ["hydraulic communication to open hole isolated"], "penetration beyond casing until plugged/completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x43, "c/1/A", some 6⟩, [⟨.duty, "operator", "provide at least three BOPE preventers", ["rotary drilling", "max pressure <= 5000 psi"], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/A/i", some 7⟩, [⟨.duty, "operator", "provide pipe rams fitting pipe size", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/A/ii", some 8⟩, [⟨.duty, "operator", "provide blind rams or subsea blind/shear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/A/iii", some 9⟩, [⟨.duty, "operator", "provide one annular type preventer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/B", some 10⟩, [⟨.duty, "operator", "provide at least four BOPE preventers", ["rotary non-casing/liner", "max pressure > 5000 psi"], [], "", "at least 4", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/B/i", some 11⟩, [⟨.duty, "operator", "provide two pipe rams fitting pipe size", [], ["BHAs and drill collars"], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/B/ii", some 12⟩, [⟨.duty, "operator", "provide blind rams or subsea blind/shear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/B/iii", some 13⟩, [⟨.duty, "operator", "provide one annular type preventer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/C", some 14⟩, [⟨.duty, "operator", "provide at least four BOPE preventers", ["rotary casing/liner", "max pressure > 5000 psi"], [], "", "at least 4", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/C/i", some 15⟩, [⟨.duty, "operator", "provide pipe rams fitting drill pipe size", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/C/ii", some 16⟩, [⟨.duty, "operator", "provide pipe rams fitting casing/liner size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/C/iii", some 17⟩, [⟨.duty, "operator", "provide blind rams or subsea blind/shear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/C/iv", some 18⟩, [⟨.duty, "operator", "provide one annular type preventer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x43, "c/2/A", some 20⟩, [], true⟩,
    ⟨⟨x43, "c/2/A/i", some 21⟩, [⟨.duty, "operator", "provide coiled tubing BOPE rams", ["coiled tubing", "max pressure <= 5000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/A/ii", some 22⟩, [⟨.duty, "operator", "provide high pressure pack-off stripper annular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/A/iii", some 23⟩, [⟨.duty, "operator", "provide sized riser or lubricator", ["pressure deployment planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/A/iv", some 24⟩, [⟨.duty, "operator", "provide at least one pipe ram", [], ["BHAs and drill collars"], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/B", some 25⟩, [], true⟩,
    ⟨⟨x43, "c/2/B/i", some 26⟩, [⟨.duty, "operator", "provide coiled tubing BOPE rams", ["coiled tubing non-casing/liner", "pressure > 5000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/B/ii", some 27⟩, [⟨.duty, "operator", "provide two high pressure pack-offs strippers annulars", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/B/iii", some 28⟩, [⟨.duty, "operator", "provide sized riser or lubricator", ["pressure deployment planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/B/iv", some 29⟩, [⟨.duty, "operator", "provide at least two pipe rams", [], ["BHAs and drill collars"], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/C", some 30⟩, [], true⟩,
    ⟨⟨x43, "c/2/C/i", some 31⟩, [⟨.duty, "operator", "provide coiled tubing BOPE rams", ["coiled tubing casing/liner", "pressure > 5000 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/C/ii", some 32⟩, [⟨.duty, "operator", "provide two high pressure pack-offs strippers annulars", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/C/iii", some 33⟩, [⟨.duty, "operator", "provide sized riser or lubricator", ["pressure deployment planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/C/iv", some 34⟩, [⟨.duty, "operator", "provide at least one pipe ram", [], ["BHAs and drill collars"], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2/C/v", some 35⟩, [⟨.duty, "operator", "provide pipe rams fitting casing/liner size", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 36⟩, [⟨.duty, "operator", "ensure BOPE working pressure exceeds max pressure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "specify required equipment working pressure", [], [], "", "", "Permit to Drill", [], ""⟩,
        ⟨.exemption, "annular preventer", "working pressure need not exceed 5000 psi", [], ["commission requires higher pressure"], "", "5000 psi", "", [], ""⟩,
        ⟨.duty, "operator", "submit well control procedure with application", ["max pressure exceeds annular working pressure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 37⟩, [], true⟩,
    ⟨⟨x43, "c/4/A", some 38⟩, [], true⟩,
    ⟨⟨x43, "c/4/A/i", some 39⟩, [⟨.duty, "operator", "provide hydraulic accumulator capacity volume 150 percent", [], [], "", "150% volume, +200 psi", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/A/ii", some 40⟩, [⟨.duty, "operator", "provide accumulator pump system with backup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/B", some 41⟩, [⟨.duty, "operator", "provide locking devices on ram-type preventers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/C", some 42⟩, [⟨.duty, "operator", "provide firewall shielding accumulators and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/D", some 43⟩, [⟨.duty, "operator", "provide operable remote BOPE controls", [], [], "", "", "on or near driller's station", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/E", some 44⟩, [⟨.duty, "operator", "provide operable remote BOPE controls", [], [], "", "", "coiled tubing operator's station", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/F", some 45⟩, [⟨.duty, "operator", "connect kill line and choke line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/F/i", some 46⟩, [⟨.duty, "operator", "use outlets and valves at least two-inch", [], [], "", ">= 2 inches", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/F/ii", some 47⟩, [⟨.duty, "operator", "use remotely controlled hydraulic choke outer valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/F/iii", some 48⟩, [⟨.prohibition, "operator", "use inner choke/kill valve on flowing fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/G", some 49⟩, [⟨.duty, "operator", "provide annular preventer for open hole", [], ["sufficient lubricator enclosing BHA used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/H", some 50⟩, [], true⟩,
    ⟨⟨x43, "c/4/H/i", some 51⟩, [⟨.duty, "operator", "provide two or more adjustable chokes", [], [], "", ">= 2 chokes", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/H/ii", some 52⟩, [⟨.duty, "operator", "provide line at least two inches diameter", [], [], "", ">= 2 inches", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/H/iii", some 53⟩, [⟨.duty, "operator", "provide upstream full-opening valves on chokes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/H/iv", some 54⟩, [⟨.duty, "operator", "provide bypass line with full-opening valves", [], [], "", ">= 2 inches", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5", some 55⟩, [⟨.duty, "operator", "provide bi-directional slip capabilities", [], [], "", "", "underbalanced drilling operation", [], ""⟩], true⟩,
    ⟨⟨x43, "c/6", some 56⟩, [⟨.duty, "operator", "equal or exceed required BOPE working pressure", [], ["lines downstream of choke"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/7", some 57⟩, [⟨.permission, "operator", "use choke line for drilling returns", [], [], "", "", "lubricated or closed annular operations", [], ""⟩], true⟩,
    ⟨⟨x43, "c/8", some 58⟩, [⟨.duty, "operator", "flange valve or ram to wellhead/tree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/9", some 59⟩, [⟨.duty, "operator", "flange or hub BOPE connections", [], ["suitably rated quick connects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/10", some 60⟩, [], true⟩,
    ⟨⟨x43, "c/10/A", some 61⟩, [⟨.duty, "operator", "construct kill and choke lines of approved-conduit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/10/B", some 62⟩, [⟨.duty, "operator", "keep kill and choke lines straight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/10/C", some 63⟩, [⟨.duty, "operator", "use targeted turns where bend radius short", ["constructed of rigid steel pipe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/10/D", some 64⟩, [⟨.duty, "operator", "secure kill and choke lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/10/E", some 65⟩, [⟨.duty, "operator", "size kill and choke lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/10/F", some 66⟩, [⟨.prohibition, "operator", "assemble lines with hammer unions or swivels", [], ["upstream kill line flanged valves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 67⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 68⟩, [⟨.duty, "operator", "function pressure-test BOPE every 14 days", [], [], "within 14 days", "", "development or service well", [], ""⟩,
        ⟨.power, "commission", "require weekly BOPE pressure test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 69⟩, [⟨.duty, "operator", "function pressure-test BOPE weekly", [], [], "weekly", "", "exploratory or stratigraphic test well", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 70⟩, [⟨.duty, "operator", "pressure-test other well control equipment", [], [], "after installation, before entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/4", some 71⟩, [⟨.duty, "operator", "function pressure-test compromised BOP components", [], [], "before next wellbore entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/5", some 72⟩, [⟨.duty, "operator", "function-test BOP ram and annular components", [], [], "weekly; after hydraulic disconnection", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/6", some 73⟩, [⟨.duty, "operator", "pressure-test variable bore rams", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/7", some 74⟩, [⟨.duty, "operator", "record BOPE test results daily; provide commission", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/8", some 75⟩, [⟨.duty, "operator", "provide 24 hours notice of test", [], [], "at least 24 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 76⟩, [⟨.duty, "operator", "keep Permit copy, hazard info, orders posted", [], [], "", "", "drilling rig floor or cab", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 77⟩, [⟨.power, "commission", "approve variance from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 78⟩, [⟨.duty, "operator", "report BOPE use to commission", [], [], "within 24 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s20_AAC_25_040 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "operator", "post conspicuous well identification sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain durable sign legible at 50 feet", [], [], "", "50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "operator", "show well or primary wellbore name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "operator", "show owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "operator", "show operator name if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "operator", "show assigned API number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.duty, "operator", "show well surface location by quarter-section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.duty, "operator", "show Permit to Drill number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.power, "commission", "assign Permit to Drill and API numbers", ["Permit to Drill approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 8⟩, [⟨.permission, "operator", "post subsection (a)(2)-(5) info on entrance", [], [], "", "", "platforms or multiple-well sites", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 9⟩, [⟨.duty, "operator", "comply with (a)(1)-(6) for primary wellbore", [], [], "", "", "wells with multi-branch completion", [], ""⟩,
        ⟨.exemption, "operator", "branch details need not be posted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "make branch details available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "include suffix ML in wellhead sign", [], [], "", "", "multiple active wellbores present", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_AAC_25_050 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "operator", "drill well close to vertical", ["well not intentionally deviated"], ["short intervals to straighten/sidetrack/correct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "operator", "survey inclination starting at 500 feet", ["well not intentionally deviated"], [], "", "<= 500 feet apart", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "operator", "survey by complete continuous directional survey", ["path < 500ft from boundary or < 200ft well"], [], "", "<= 100 feet apart", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.duty, "applicant", "include plat showing proposed and adjacent paths", [], [], "", "", "application for Permit to Drill", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x45, "b/2/A", some 7⟩, [⟨.duty, "applicant", "list adjacent operators and show certified mail", [], [], "", "", "application for Permit to Drill", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/B", some 8⟩, [⟨.duty, "applicant", "state applicant is only affected owner", [], [], "", "", "application for Permit to Drill", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 9⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 10⟩, [⟨.duty, "operator", "directionally survey intentionally deviated well", [], [], "", "<= 500ft tangent, <= 100ft angle", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 11⟩, [⟨.duty, "operator", "survey by continuous directional survey", ["well path < 500ft from property line"], [], "", "<= 100 feet apart", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 12⟩, [⟨.duty, "operator", "survey by continuous directional survey", ["deviated portion < 200ft from well"], [], "", "<= 100 feet apart", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 13⟩, [⟨.duty, "operator", "file digital copy of surveys", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "operator", "file composite survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "specify survey portion used in composite", ["composite survey filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 14⟩, [⟨.duty, "operator", "apply for exception", ["producing interval noncompliant with rules"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "review exception application under 20 AAC 25.540", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "produce well until exception is granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 15⟩, [], true⟩,
    ⟨⟨x45, "f/1", some 16⟩, [⟨.duty, "operator", "include surveying company name", [], [], "", "", "wellbore survey report", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2", some 17⟩, [⟨.duty, "operator", "include surveyor name, title, and signature", [], [], "", "", "wellbore survey report", [], ""⟩], true⟩,
    ⟨⟨x45, "f/3", some 18⟩, [⟨.duty, "operator", "include survey date", [], [], "", "", "wellbore survey report", [], ""⟩], true⟩,
    ⟨⟨x45, "f/4", some 19⟩, [⟨.duty, "operator", "include type of survey conducted", [], [], "", "", "wellbore survey report", [], ""⟩], true⟩,
    ⟨⟨x45, "f/5", some 20⟩, [⟨.duty, "operator", "include survey calculation method", [], [], "", "", "wellbore survey report", [], ""⟩], true⟩,
    ⟨⟨x45, "f/6", some 21⟩, [⟨.duty, "operator", "include complete well or branch identification", [], [], "", "", "wellbore survey report", [], ""⟩], true⟩,
    ⟨⟨x45, "f/7", some 22⟩, [⟨.duty, "operator", "include depth interval surveyed", [], [], "", "", "wellbore survey report", [], ""⟩], true⟩,
    ⟨⟨x45, "f/8", some 23⟩, [], true⟩,
    ⟨⟨x45, "f/8/A", some 24⟩, [⟨.duty, "operator", "include plat showing coordinates referenced to sections", [], [], "", "", "wellbore survey report", [], ""⟩], true⟩,
    ⟨⟨x45, "f/8/B", some 25⟩, [⟨.duty, "operator", "include plat showing coordinates referenced to state-plane", [], [], "", "", "wellbore survey report", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 26⟩, [⟨.power, "commission", "require submittal of original survey data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 27⟩, [⟨.power, "commission", "waive survey requirements or approve alternatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s20_AAC_25_055 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "commission", "establish drilling units and spacing patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.permission, "operator", "open oil wellbore to test or production", ["same owner and landowner on both sides", "within 500 feet of property line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.permission, "operator", "open gas wellbore to test or production", ["same owner and landowner on both sides", "within 1500 feet of property line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.effect, "oil pool drilling unit", "governmental quarter section", ["oil has been discovered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "drill and complete multiple wells per pool", [], [], "", "", "governmental quarter section", [], ""⟩,
        ⟨.prohibition, "operator", "drill or complete well within 1000 feet", [], [], "", "", "same pool well", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.effect, "gas pool drilling unit", "governmental section", ["gas has been discovered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "drill and complete multiple wells per pool", [], [], "", "", "governmental section", [], ""⟩,
        ⟨.prohibition, "operator", "drill or complete well within 3000 feet", [], [], "", "", "same pool well", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.prohibition, "operator", "begin regular production from undersized property", [], ["interests pooled under AS 31.05.100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.duty, "operator", "file pooling agreement with commission", [], [], "before regular production begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 7⟩, [⟨.duty, "commission", "review exception application under 20 AAC 25.540", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "send notice by certified mail", [], [], "", "", "owners, landowners, operators in (d)(1)", [], ""⟩,
        ⟨.duty, "applicant", "furnish commission notice copy, mailing date, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1", some 8⟩, [⟨.duty, "applicant", "include names of specified nearby owners", [], [], "", "", "exception application", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 9⟩, [⟨.duty, "applicant", "include certified plat at specified scale", [], [], "", "", "exception application", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 10⟩, [⟨.duty, "applicant", "include affidavit verifying facts and plat", [], [], "", "", "exception application", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 11⟩, [⟨.power, "commission", "establish different notice requirements", ["compliance not feasible due to complex ownership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_AAC_25_061 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "operator", "evaluate near surface strata seismically", [], [], "", "", "exploratory or stratigraphic test well; to 2000 feet", [], ""⟩,
        ⟨.duty, "operator", "include seismic analysis results with permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "operator", "evaluate well vicinity for seabed hazards", [], [], "", "", "specified offshore drilling rigs", [], ""⟩,
        ⟨.duty, "operator", "include seabed survey results with permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "commission", "waive well site survey requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_25_065 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "operator", "notify commission of hydrogen sulfide encounter", ["H2S exceeds 20 ppm"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "operator", "conform with API RP 49", ["H2S known or encountered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "commission", "specify minimum H2S requirements on permit", ["insufficient drilling history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.duty, "operator", "maintain at least three manual detectors", [], [], "", "3 detectors", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.duty, "operator", "maintain H2S drilling mud treating material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 5⟩, [⟨.duty, "operator", "define and post emergency operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 6⟩, [⟨.duty, "operator", "develop and post step-by-step remedial procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/5", some 7⟩, [⟨.duty, "operator", "maintain personnel protective equipment on location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/6", some 8⟩, [⟨.duty, "operator", "train all drilling personnel in H2S emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_AAC_25_066 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "operator", "maintain methane detection with specified sensing points", [], [], "", "at least 3 sensors", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "operator", "place methane sensors for lighter-than-air gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "operator", "maintain H2S detection with specified sensing points", [], [], "", "at least 3 sensors", "", [], ""⟩,
        ⟨.power, "commission", "require additional H2S sensors for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "operator", "place H2S sensors for heavier-than-air gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.duty, "operator", "use automatic, independent, parallel gas sensors", [], [], "", "minimum 1-minute sampling", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [⟨.duty, "operator", "provide distinct visual and audible alarms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "equip audible alarm with acknowledge button", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/7", some 7⟩, [⟨.duty, "operator", "set methane alarms at specified LEL limits", [], [], "", "<= 20% LEL; <= 40% LEL", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/8", some 8⟩, [⟨.duty, "operator", "set H2S alarms at specified ppm limits", [], [], "", "10 ppm; <= 20 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/9", some 9⟩, [⟨.duty, "operator", "ensure alarms are visible and audible from stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 10⟩, [⟨.duty, "operator", "test or calibrate gas detection systems", [], [], "BOP installation; BOP test; periodic", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain accessible test and calibration record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 11⟩, [⟨.duty, "operator", "report gas detection system failure to commission", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.power, "commission", "require well operations discontinued upon system failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 12⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 13⟩, [⟨.power, "commission", "waive methane detection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 14⟩, [⟨.power, "commission", "allow single H2S sensor on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 15⟩, [⟨.power, "commission", "approve gas detection variance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_AAC_25_070 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "operator", "keep detailed accurate daily operational record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.duty, "operator", "make daily record available at well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.duty, "operator", "keep daily record available in state", [], [], "5 years after abandonment", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.duty, "operator", "file certified surface location survey plat", [], ["subsequent wells on platform or multi-well"], "before completion or abandonment", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.duty, "operator", "file complete well record Form 10-407", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [⟨.duty, "operator", "file daily record copy upon commission request", [], [], "after completion, abandonment, suspension, plugging", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_25_071 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "operator", "log well from total depth to conductor", [], ["commission specifies log types"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "operator", "file required logs and geologic data", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "operator", "file electronic complete mud or lithology log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "operator", "file complete set of drill cuttings samples", [], [], "", ">= 1/4 cup or 3 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "operator", "file core lithologic descriptions and available photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.duty, "operator", "file representative chips from recovered conventional core", [], [], "within 30 days after core analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 6⟩, [⟨.duty, "operator", "file list of geologic markers and formation tops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/6", some 7⟩, [⟨.duty, "operator", "file electronic image of open-hole and mud-logs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "allow commission examination of exploration open-hole logs", [], [], "within 72 hours; before abandonment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/7", some 8⟩, [⟨.duty, "operator", "file digital data and verification listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/8", some 9⟩, [⟨.duty, "operator", "file specified test data or proposed date", ["unavailable within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/8/A", some 10⟩, [⟨.duty, "operator", "file drill stem and production test charts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/8/B", some 11⟩, [⟨.duty, "operator", "file summary of formation tests performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/8/C", some 12⟩, [⟨.duty, "operator", "file core analysis determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/8/D", some 13⟩, [⟨.duty, "operator", "file geochemical and formation fluid analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/9", some 14⟩, [⟨.duty, "operator", "file electronic cased-hole and cement evaluation logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 15⟩, [⟨.power, "commission", "waive or modify geologic data requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 16⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 17⟩, [⟨.definition, "experimental logs", "logs not commercially available from logging contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 18⟩, [⟨.definition, "velocity survey", "survey determining seismic wave velocity through formations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_AAC_25_072 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "operator", "apply for temporary shutdown approval", [], ["planned shutdown in approved permit"], "", "", "Form 10-403", [], ""⟩,
        ⟨.power, "commission", "decide whether to approve temporary shutdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "operator", "file well record Form 10-404", [], [], "within 30 days after shutdown", "", "", [], ""⟩,
        ⟨.power, "commission", "waive Form 10-404 filing requirements", ["operations resume within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "shutdown of well operations", "does not establish completion, suspension, abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "operator", "abandon or suspend well", ["operations not resumed within 12 months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "suspend mobile offshore drilling unit well", [], ["located on fixed offshore platform"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "extend 12-month period for operational circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_AAC_25_075 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "commission", "issue order defining shallow hazard drilling depth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "obtain drilling permit for well exceeding depth", ["after order issued", "exceeds depth"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_080 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "person", "dispose drilling waste through annular space", [], ["authorized by commission"], "", "", "", [], ""⟩,
        ⟨.permission, "operator of permitted well", "request annular disposal authorization", [], [], "", "", "Form 10-403", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.procedure, "operator", "include disposal annulus in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.procedure, "operator", "include freshwater aquifer and permafrost depth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.procedure, "operator", "include stratigraphic description and confinement info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.procedure, "operator", "include list of recorded wells nearby", [], [], "", "quarter mile; one mile", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.procedure, "operator", "include waste types, max volume, estimated density", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 7⟩, [⟨.procedure, "operator", "describe waste sought determined drilling waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/7", some 8⟩, [⟨.procedure, "operator", "estimate max casing shoe pressure and calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/8", some 9⟩, [⟨.procedure, "operator", "show outer casing shoe set and cemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/8/A", some 10⟩, [⟨.procedure, "operator", "submit cementing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/8/B", some 11⟩, [⟨.procedure, "operator", "submit cement quality log or FIT records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9", some 12⟩, [⟨.procedure, "operator", "show casing collapse and burst strength sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/10", some 13⟩, [⟨.procedure, "operator", "include downhole pressure from FIT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/11", some 14⟩, [⟨.procedure, "operator", "identify hydrocarbon zones above inner casing cement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/12", some 15⟩, [⟨.procedure, "operator", "include disposal duration", [], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/13", some 16⟩, [⟨.procedure, "operator", "include summary of prior annular disposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/14", some 17⟩, [⟨.procedure, "operator", "include well generating drilling waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/15", some 18⟩, [⟨.procedure, "operator", "explain why compliance with (d) imprudent", ["proposes noncompliance with (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/16", some 19⟩, [⟨.procedure, "operator", "submit additional data required by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 20⟩, [⟨.power, "commission", "authorize annular disposal operation", ["determines standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 21⟩, [⟨.effect, "commission", "determines waste will be adequately confined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 22⟩, [], true⟩,
    ⟨⟨x54, "c/2/A", some 23⟩, [⟨.effect, "commission", "determines disposal will not contaminate freshwater", [], ["allowed under (e)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2/B", some 24⟩, [⟨.effect, "commission", "determines disposal will not surface waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2/C", some 25⟩, [⟨.effect, "commission", "determines disposal will not impair well integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2/D", some 26⟩, [⟨.effect, "commission", "determines disposal will not damage producing formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 27⟩, [⟨.effect, "commission", "determines disposal will not circumvent regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 28⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 29⟩, [⟨.prohibition, "commission", "authorize disposal over 35,000 barrels", [], ["compliance demonstrated imprudent"], "", "35,000 barrels", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 30⟩, [⟨.prohibition, "commission", "authorize disposal longer than one year", [], ["compliance demonstrated imprudent"], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 31⟩, [⟨.prohibition, "commission", "authorize disposal into hydrocarbon-bearing stratum", [], ["compliance demonstrated imprudent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4", some 32⟩, [⟨.prohibition, "commission", "authorize disposal from different pad or platform", [], ["compliance demonstrated imprudent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 33⟩, [⟨.power, "commission", "impose conditions on annular disposal authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1", some 34⟩, [⟨.prohibition, "operator", "dispose drilling waste into freshwater", [], ["conditions under (e)(1)(A)-(B) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1/A", some 35⟩, [⟨.procedure, "operator", "identify freshwater in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1/B", some 36⟩, [⟨.power, "commission", "find TDS > 3000 mg/l after notice", [], [], "", "TDS > 3,000 mg/l", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2", some 37⟩, [⟨.prohibition, "operator", "exceed downhole FIT disposal pressure", [], ["higher pressure specified in authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/3", some 38⟩, [⟨.duty, "operator", "immediately cease disposal, notify commission, remediate", ["waste appears above confining zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/4", some 39⟩, [⟨.duty, "operator", "immediately cease disposal and remediate", ["notified of threat by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 40⟩, [⟨.duty, "operator", "report annular disposal on Form 10-423", [], [], "within 30 days of period end", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/1", some 41⟩, [⟨.procedure, "operator", "report disposal beginning and ending dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 42⟩, [], true⟩,
    ⟨⟨x54, "f/2/A", some 43⟩, [⟨.procedure, "operator", "report volume of (h)(1) drilling waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2/B", some 44⟩, [⟨.procedure, "operator", "report volume of (h)(2) drilling waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2/C", some 45⟩, [⟨.procedure, "operator", "report volume of (h)(3) drilling waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 46⟩, [⟨.exemption, "authorized annular disposal", "exempt from 25.252 and 25.402-25.460", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 47⟩, [⟨.definition, "drilling waste", "specified drilling substances", [], ["hazardous waste under 40 CFR 261"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/1", some 48⟩, [⟨.definition, "drilling waste", "mud, cuttings, reserve pit or completion fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/2", some 49⟩, [⟨.definition, "drilling waste", "drill rig wash and domestic fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/3", some 50⟩, [⟨.definition, "drilling waste", "other substances determined by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 51⟩, [⟨.definition, "oil or gas well", "well permitted under AS 31.05.090", [], ["exploration or production water well"], "", "", "AS 31.05.030(e)(2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s20_AAC_25_105 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "operator", "abandon all permitted wells on property", [], [], "before property rights expire; on order", "", "", [], ""⟩,
        ⟨.duty, "operator", "abandon all permitted wells on property", ["owner is landowner"], [], "within 1 year of permanent cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "operator", "abandon onshore or fixed platform well", [], ["completed, suspended, or shut down"], "before drill rig removed", "", "", [], ""⟩,
        ⟨.duty, "operator", "abandon well drilled from fixed platform", [], [], "before platform removed or dismantled", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "operator", "abandon well drilled offshore", [], ["subdivisions (1) or (2)"], "before drill rig removed", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.exemption, "well completed as oil, gas, service", "abandonment before drill rig removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.exemption, "well with subsea equipment installed", "abandonment before drill rig removal", ["shut down under 25.072"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.duty, "operator", "abandon beach or island well", [], ["completed, suspended, or approved shut down"], "before drill rig removed", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.duty, "operator", "submit and obtain approval of Form 10-403", [], ["oral approval obtained"], "before abandonment work begun", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit Form 10-403 following oral approval", [], [], "within three days of oral approval", "", "", [], ""⟩,
        ⟨.power, "commission", "attach conditions to abandonment approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/1", some 7⟩, [⟨.procedure, "operator", "include reason for abandoning well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x55, "e/2/A", some 9⟩, [⟨.procedure, "operator", "include abnormally geo-pressured strata info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/B", some 10⟩, [⟨.procedure, "operator", "include plug placement, kind, size, depth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/C", some 11⟩, [⟨.procedure, "operator", "include casing cementing, shooting, testing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/D", some 12⟩, [⟨.procedure, "operator", "include oral approval representative and date", ["application submitted after beginning work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/E", some 13⟩, [⟨.procedure, "operator", "include other pertinent abandonment information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_AAC_25_107 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "operator", "plug well branch", [], [], "before abandoning or suspending well", "", "", [], ""⟩,
        ⟨.duty, "operator", "plug uncompleted well branch", [], ["shut down under 25.072"], "before removing drill rig", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "operator", "submit and obtain approval of Form 10-403", [], ["oral approval obtained"], "before well branch plug work", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit Form 10-403 following oral approval", [], [], "within three days of oral approval", "", "", [], ""⟩,
        ⟨.procedure, "operator", "include reason for plugging and not abandoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "20 AAC 25.112(a)-(c) and (e)-(i)", "applies to plugging well branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.exemption, "temporary plugging for production control", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_AAC_25_110 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "operator", "apply to approve or renew well suspension", ["allowed under 20 AAC 25.105"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.procedure, "operator", "state reasons well should be suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x57, "a/2/A/i", some 4⟩, [⟨.procedure, "operator", "demonstrate well is mechanically sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/A/ii", some 5⟩, [⟨.procedure, "operator", "demonstrate well prevents fluid migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/A/iii", some 6⟩, [⟨.procedure, "operator", "demonstrate well prevents resource damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/A/iv", some 7⟩, [⟨.procedure, "operator", "demonstrate well does not impair recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/A/v", some 8⟩, [⟨.procedure, "operator", "demonstrate well is safe and secure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/A/vi", some 9⟩, [⟨.procedure, "operator", "demonstrate well is on valid lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/A/vii", some 10⟩, [⟨.procedure, "operator", "demonstrate compliance with statutes and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/B", some 11⟩, [], true⟩,
    ⟨⟨x57, "a/2/B/i", some 12⟩, [⟨.procedure, "operator", "demonstrate future utility of well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/B/ii", some 13⟩, [⟨.procedure, "operator", "demonstrate well viable candidate for redrilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/B/iii", some 14⟩, [⟨.procedure, "operator", "demonstrate well on pad with active wells", ["initial suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 15⟩, [], true⟩,
    ⟨⟨x57, "a/3/A", some 16⟩, [⟨.procedure, "operator", "list traversed leases and expiration dates", [], ["well in unit with active production"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3/B", some 17⟩, [⟨.duty, "operator", "notify commission of lease status change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 18⟩, [⟨.duty, "operator", "obtain approval of Form 10-403", [], ["oral approval requested"], "before well suspension operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 19⟩, [⟨.procedure, "operator", "include wellbore diagrams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 20⟩, [⟨.procedure, "operator", "include abnormal pressure or depleted strata info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 21⟩, [⟨.procedure, "operator", "describe proposed work plan and integrity proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 22⟩, [⟨.procedure, "operator", "confirm well inspection within 12 months", ["applying for suspension renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 23⟩, [⟨.procedure, "operator", "list traversed leases and expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 24⟩, [⟨.duty, "operator", "plug suspended well under 25.112", [], ["variance approved", "exceptions in (1)-(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 25⟩, [⟨.exemption, "well with installed wellhead and tree", "exempt from 25.112(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 26⟩, [⟨.exemption, "capped well with bridge or cement plug", "exempt from 25.112(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 27⟩, [⟨.duty, "operator", "maintain suspended well integrity and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 28⟩, [⟨.duty, "operator", "conduct initial well-site inspection", [], [], "within 12 months after approval", "", "", [], ""⟩,
        ⟨.duty, "operator", "conduct subsequent inspection before renewal date", [], [], "within 12 months before renewal date", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide inspection notice and accompaniment opportunity", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.permission, "commission", "accept shorter inspection notice periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 29⟩, [⟨.duty, "operator", "submit Form 10-404", [], [], "within 30 days after inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/1", some 30⟩, [⟨.procedure, "operator", "describe wellhead and surface location condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2", some 31⟩, [⟨.procedure, "operator", "include plat showing wells within quarter mile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/3", some 32⟩, [⟨.procedure, "operator", "include well pressure readings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/4", some 33⟩, [⟨.procedure, "operator", "include photographs of wellhead and surroundings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/5", some 34⟩, [⟨.procedure, "operator", "update all subsection (b) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 35⟩, [⟨.effect, "well suspension or renewal approval", "valid for up to five years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 36⟩, [⟨.permission, "operator", "request renewal of suspension by Form 10-403", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension renewal", "not effective until approved by commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing suspension", "continues until commission action", ["application submitted 60 days before expiration"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator", "list traversed leases and expiration dates", [], ["well in unit with active production"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 37⟩, [⟨.duty, "operator", "immediately notify commission and propose action", ["risk suspended well meets (1)-(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/1", some 38⟩, [⟨.effect, "suspended well", "mechanically unsound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/2", some 39⟩, [⟨.effect, "suspended well", "allowing fluid migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/3", some 40⟩, [⟨.effect, "suspended well", "causing resource damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/4", some 41⟩, [⟨.effect, "suspended well", "impairing oil or gas recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/5", some 42⟩, [⟨.effect, "suspended well", "unsafe, insecure, or health threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/6", some 43⟩, [⟨.effect, "suspended well", "violating statutes, regulations, or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 44⟩, [⟨.duty, "operator", "file report and relevant well documentation", [], [], "within five working days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "k", some 45⟩, [⟨.duty, "operator", "notify in writing, update, propose action", ["required info incomplete or inaccurate"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l", some 46⟩, [⟨.power, "commission", "request well suspension information", [], [], "due within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l/1", some 47⟩, [⟨.power, "commission", "revoke well's suspended status", ["noncompliance or insufficient info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l/2", some 48⟩, [⟨.power, "commission", "prescribe actions including plugging and abandonment", ["noncompliance or insufficient info"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ordered action or abandonment", "separate notice and hearing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "m", some 49⟩, [⟨.power, "commission", "modify deadlines, approve variances or waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s20_AAC_25_112 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "operator", "plug uncased wellbore confining hydrocarbons and freshwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/1/A", some 2⟩, [⟨.duty, "operator", "place cement plug by displacement method", [], [], "", "", "100ft below base to 100ft above", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/B", some 3⟩, [⟨.duty, "operator", "place cement plug by displacement method", [], [], "", "", "total depth to 100ft above", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/C", some 4⟩, [⟨.duty, "operator", "place cement plug by displacement method", ["deeper strata isolated"], [], "", "", "plugged back depth to 100ft above", [], ""⟩,
        ⟨.power, "commission", "approve plugging from top of fill or junk", ["commission determines objectives met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/D", some 5⟩, [⟨.duty, "operator", "place cement plugs across significant strata", [], [], "", "", "100ft below to 50ft above, 50ft below to 100ft above", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 6⟩, [⟨.duty, "operator", "place cement plug across geopressured stratum", [], [], "", "", "100ft below to 50ft above, 50ft below to 100ft above", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 7⟩, [⟨.duty, "operator", "place cement plug by displacement method", [], [], "", "", "150ft below to 50ft above freshwater", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 8⟩, [⟨.duty, "operator", "effectively segregate uncased and cased portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 9⟩, [⟨.duty, "operator", "place continuous displacement cement plug", [], [], "", "", "100ft below to 100ft above shoe", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 10⟩, [⟨.duty, "operator", "downsqueeze cement below and cap above retainer", [], [], "", "", "retainer 50 to 100ft above shoe", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 11⟩, [⟨.duty, "operator", "downsqueeze cement below and cap above packer", [], [], "", "", "packer 50 to 500ft above shoe", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 12⟩, [⟨.duty, "operator", "plug cased portions confining hydrocarbons and freshwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x58, "c/1/A", some 14⟩, [⟨.duty, "operator", "place displacement cement plug across perforations", [], [], "", "", "100ft below to 50ft above, 50ft below to 100ft above", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/B", some 15⟩, [⟨.duty, "operator", "place displacement cement plug across perforations", [], [], "", "", "total depth to 100ft above", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/C", some 16⟩, [⟨.duty, "operator", "place displacement cement plug across perforations", ["deeper strata isolated"], [], "", "", "plugged-back depth to 100ft above", [], ""⟩,
        ⟨.power, "commission", "approve plugging from top of fill or junk", ["commission determines objectives met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/D", some 17⟩, [⟨.duty, "operator", "downsqueeze cement through retainer or packer", [], [], "", "", "retainer/packer 50 to 500ft above", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/E", some 18⟩, [⟨.duty, "operator", "set mechanical bridge plug and cement cap", ["perforations isolated from open hole below"], [], "", "", "within 50ft above perforated interval", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x58, "c/2/A", some 20⟩, [⟨.duty, "operator", "place displacement cement plug across stub", [], [], "", "", "100ft below to 100ft above stub", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B", some 21⟩, [⟨.duty, "operator", "downsqueeze cement below and cap above retainer", [], [], "", "", "retainer 50ft above stub", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/C", some 22⟩, [⟨.duty, "operator", "set mechanical bridge plug and cement cap", ["casing stub annulus cemented"], [], "", "", "within 25ft above stub", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 23⟩, [], true⟩,
    ⟨⟨x58, "c/3/A", some 24⟩, [⟨.duty, "operator", "place displacement cement plug across surface shoe", ["freshwater is present"], [], "", "", "100ft below to 100ft above shoe", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3/B", some 25⟩, [⟨.duty, "operator", "set bridge plug and cement cap", ["freshwater is present"], [], "", "", "100ft below surface casing shoe", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 26⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 27⟩, [⟨.duty, "operator", "place surface displacement cement plug", [], [], "", "", "smallest casing string", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 28⟩, [], true⟩,
    ⟨⟨x58, "d/2/A", some 29⟩, [⟨.duty, "operator", "plug open annular space with cement", [], [], "", "", "at surface onshore or mudline offshore", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2/B", some 30⟩, [⟨.duty, "operator", "recover interior casing and plug casing stubs", [], [], "", "", "100ft or more below surface/mudline", [], ""⟩,
        ⟨.exemption, "operator", "compliance with (d)(1) not required", ["cement plug extended near surface"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 31⟩, [⟨.duty, "operator", "design permafrost cement to set before freezing", [], [], "", "", "within zones of permafrost", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 32⟩, [⟨.duty, "operator", "fill wellbore between plugs with dense fluid", [], [], "at time of abandonment", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 33⟩, [⟨.duty, "operator", "record location and integrity of required plugs", [], ["surface plugs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1", some 34⟩, [⟨.procedure, "operator", "place weight on plug to confirm integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/2", some 35⟩, [⟨.procedure, "operator", "test plug to pressure and tag location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "subject casing to excessive hoop stress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 36⟩, [⟨.duty, "operator", "give notice of plugging operations", [], [], "at least 24 hours notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 37⟩, [⟨.power, "commission", "approve variance from plugging requirements", ["variance provides equally effective plugging"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s20_AAC_25_115 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "operator", "file report on long shut-in wells", [], [], "no later than March 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "operator", "report current known mechanical condition", [], [], "", "", "in shut-in well report", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "operator", "report shut-in date and circumstances", [], [], "", "", "in shut-in well report", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "operator", "report analysis of future well utility", [], [], "", "", "in shut-in well report", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.power, "commission", "require additional information on shut-in well", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_AAC_25_120 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "operator", "show onshore surface location with marker plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "operator", "construct marker plate of steel", [], [], "", "at least 1/4 inch thick", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "operator", "weld marker plate covering outermost casing string", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.prohibition, "operator", "extend marker plate beyond outermost casing string", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [], true⟩,
    ⟨⟨x60, "4/A", some 4⟩, [⟨.duty, "operator", "bead-weld plugging operator name to plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/B", some 5⟩, [⟨.duty, "operator", "bead-weld permit to drill number to plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/C", some 6⟩, [⟨.duty, "operator", "bead-weld designated well name to plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/D", some 7⟩, [⟨.duty, "operator", "bead-weld well API number to plate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_AAC_25_140 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "person", "obtain written authorization from landowners", ["using abandoned well for freshwater"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "file authorization assuming full plugging responsibility", [], [], "", "", "with commission", [], ""⟩,
        ⟨.power, "commission", "approve freshwater well conversion authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator", "relieved of further bond obligations", ["commission approves plugging and location clearance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_170 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "operator", "remove wellhead equipment and install marker", [], [], "within one year or right expiration", "", "at least 3ft below ground level", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/2/A", some 3⟩, [⟨.duty, "operator", "remove materials, supplies, structures, and installations", [], ["authorized different disposition", "beneficial use"], "within one year or right expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2/B", some 4⟩, [⟨.duty, "operator", "remove all loose debris from location", [], ["authorized different disposition", "beneficial use"], "within one year or right expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2/C", some 5⟩, [⟨.duty, "operator", "fill and grade pits or close properly", [], ["authorized different disposition", "beneficial use"], "within one year or right expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2/D", some 6⟩, [⟨.duty, "operator", "leave location clean and graded", [], ["authorized different disposition", "beneficial use"], "within one year or right expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 7⟩, [⟨.power, "commission", "accept approved disposition on state or federal land", ["lessor agency approves different disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 8⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 9⟩, [⟨.duty, "commission", "extend compliance time to match lessor agency", ["DNR or DOI approves extended period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 10⟩, [⟨.power, "commission", "grant extension of time beyond one year", ["no threat to health, safety, rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2/A", some 11⟩, [⟨.duty, "operator", "request specific extension not exceeding one year", [], [], "", "", "Form 10-403", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2/B", some 12⟩, [⟨.duty, "operator", "state reason extension is necessary", [], [], "", "", "Form 10-403", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2/C", some 13⟩, [⟨.duty, "operator", "describe location clearance progress", [], [], "", "", "Form 10-403", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2/D", some 14⟩, [⟨.duty, "operator", "state expiration date of entry rights", [], [], "", "", "Form 10-403", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 15⟩, [⟨.power, "commission", "conduct on-site inspection to verify condition", [], [], "after location clearance work completed", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide operator report of inspection", ["commission conducts on-site inspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_AAC_25_172 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "operator", "remove all casing below mudline", [], [], "platform removed or dismantled; wells abandoned", "at least 1 foot", "", [], ""⟩,
        ⟨.duty, "operator", "provide verification that casing removed", [], [], "", "", "to commission", [], ""⟩,
        ⟨.power, "commission", "accept approval leaving platform and waive requirements", ["lessor agency approves leaving platform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "operator", "remove equipment, casing, and piling below mudline", [], ["otherwise approved by commission"], "before removing mobile drill rig", "at least 5 feet", "", [], ""⟩,
        ⟨.duty, "operator", "provide verification of meeting requirements", [], [], "", "", "to commission", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.duty, "operator", "remove wellhead equipment and casing below mudline", [], [], "within one year or integrity/rights end", "at least 5 feet", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x63, "c/2/A", some 5⟩, [⟨.duty, "operator", "remove materials, supplies, structures, and installations", [], ["authorized different disposition", "beneficial use"], "within one year or integrity/rights end", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/B", some 6⟩, [⟨.duty, "operator", "remove all loose debris from location", [], ["authorized different disposition", "beneficial use"], "within one year or integrity/rights end", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/C", some 7⟩, [⟨.duty, "operator", "fill and grade pits or close properly", [], ["authorized different disposition", "beneficial use"], "within one year or integrity/rights end", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/D", some 8⟩, [⟨.duty, "operator", "leave location clean and graded", [], ["authorized different disposition", "beneficial use"], "within one year or integrity/rights end", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 9⟩, [⟨.power, "commission", "accept approved disposition on state or federal land", ["lessor agency approves different disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 10⟩, [⟨.duty, "commission", "extend compliance time to match lessor agency", ["DNR or DOI approves extended period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 11⟩, [⟨.power, "commission", "conduct on-site inspection to verify location condition", [], [], "after location clearance work completed", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide operator report of inspection", ["commission conducts inspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_AAC_25_200 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "operator", "install surface equipment safely handling produced fluids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "install, operate, maintain equipment per engineering practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "operator", "design and protect equipment for expected weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "operator", "install wellhead gauges and valves to show pressures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve alternatives for subsea completions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "operator", "complete capable wells with tubing and packer", [], ["commission approves production through annulus"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_AAC_25_205 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "operator", "immediately notify commission of uncontrolled release", ["exceeds volume threshold or triggers shutdown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "operator", "submit preliminary written release report", [], [], "within 5 days after release", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit final written release report", [], [], "within 30 days after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "operator", "detail time of incident", [], [], "", "", "in written reports", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "operator", "detail location of incident", [], [], "", "", "in written reports", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.duty, "operator", "detail volumes released and recovered", [], [], "", "", "in written reports", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.duty, "operator", "detail cause of release", [], [], "", "", "in written reports", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 6⟩, [⟨.duty, "operator", "detail responsive actions taken", [], [], "", "", "in written reports", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6", some 7⟩, [⟨.duty, "operator", "detail plans to prevent future releases", [], [], "", "", "in written reports", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_AAC_25_210 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "operator", "complete well in multiple pools", [], ["approval of commission"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require evidence of flowstream separation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require proof of separation or leakage test", ["packer leakage is suspected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "give notice of packer leakage test", [], [], "at least 24 hours notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_215 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "operator", "commingle production on surface from different pools", [], ["quantities determined by approved method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "operator", "commingle production within wellbore from multiple pools", [], ["commission makes findings and issues order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.power, "commission", "find waste avoided and production allocated", ["after request, notice, hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.power, "commission", "issue order providing for wellbore commingling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.prohibition, "operator", "inject into multiple pools within same wellbore", [], ["commission makes findings and issues order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 5⟩, [⟨.power, "commission", "find waste avoided and injection allocated", ["after request, notice, hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 6⟩, [⟨.power, "commission", "issue order providing for simultaneous injection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_AAC_25_228 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "operator", "measure hydrocarbon production per section", [], [], "before severance from property or unit", "", "", [], ""⟩,
        ⟨.duty, "operator", "perform crude oil sample procedures per API", [], [], "", "", "relevant API Standards", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "operator", "conform hydrocarbon measurement equipment to API", [], [], "", "", "relevant API Standards", [], ""⟩,
        ⟨.duty, "operator", "submit conformance info; obtain approval", [], [], "before installing or altering equipment", "", "", [], ""⟩,
        ⟨.duty, "operator", "include sample calculations with underlying measured data", [], [], "", "", "proposed methodology", [], ""⟩,
        ⟨.prohibition, "operator", "change approved methodology without commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.duty, "operator", "equip microprocessor totalizer with backup battery/UPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [⟨.duty, "operator", "equip microprocessor totalizer with backup pulse accumulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.duty, "operator", "include specified metrics in net measured reports", ["microprocessor totalizing system used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.duty, "operator", "use probe or slipstream fluid samplers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "locate sampler in conformance with Chapter 8", [], [], "", "", "API Standards Chapter 8", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 7⟩, [⟨.prohibition, "operator", "connect functional bypasses around custody transfer equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 8⟩, [⟨.duty, "operator", "periodically prove oil meters; calibrate gas meters", [], [], "", "", "approved schedule and API", [], ""⟩,
        ⟨.duty, "operator", "determine gross volume using corrected indicated volume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "take meter out of service or correct", ["meter factor differs over 0.0025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 9⟩, [⟨.duty, "operator", "calibrate custody transfer provers per API", [], [], "", "", "waterdraw, master meter, or approved", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 10⟩, [], true⟩,
    ⟨⟨x68, "i/1", some 11⟩, [⟨.power, "commission", "require 24 hours notice to witness operations", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/2", some 12⟩, [⟨.power, "commission", "require 24 hours notice to witness operations", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/3", some 13⟩, [⟨.power, "commission", "require 24 hours notice to witness operations", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/4", some 14⟩, [⟨.power, "commission", "require 24 hours notice to witness operations", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 15⟩, [⟨.power, "commission", "approve variance from section requirements", ["variance yields equal/improved accuracy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k", some 16⟩, [⟨.definition, "relevant parts of API Manual...", "API Manual excluding specified portions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relevant parts of API Manual...", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20_AAC_25_230 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "operator", "measure well production for oil, gas, water", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "measure group well production as a whole", ["acceptable test and allocation used monthly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "operator", "report produced gas, oil, water monthly", [], [], "", "", "Form 10-405 or alternate", [], ""⟩,
        ⟨.duty, "operator", "identify well by API number and name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "aggregate and report multibranch production under primary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_25_235 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "operator", "compile and report monthly gas disposition", [], [], "", "", "Form 10-422", [], ""⟩,
        ⟨.duty, "operator", "allocate production between pools as monthly percentage", ["production from multiple pools"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "operator", "report gas sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "operator", "report gas reinjected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.duty, "operator", "report gas flared or vented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.duty, "operator", "report gas used for lease operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.duty, "operator", "report natural gas liquids produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/6", some 6⟩, [⟨.duty, "operator", "report gas purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/7", some 7⟩, [⟨.duty, "operator", "report gas transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/8", some 8⟩, [⟨.duty, "operator", "report other gas disposition or acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 9⟩, [⟨.duty, "operator", "report gas release/burning as flared/vented", [], ["de minimis venting under (d)(4)"], "", "", "Form 10-422", [], ""⟩,
        ⟨.duty, "operator", "submit written supplement with details", ["flaring or venting exceeds one hour"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 10⟩, [⟨.duty, "operator", "minimize volume of released or burned gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 11⟩, [⟨.effect, "released, burned, or escaped gas", "constitutes waste", [], ["paragraphs (d)(1) to (d)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/1", some 12⟩, [⟨.effect, "flaring/venting for under one hour", "authorized for safety", ["emergency or operational upset"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/2", some 13⟩, [⟨.effect, "flaring/venting for under one hour", "authorized for safety", ["planned lease operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/3", some 14⟩, [⟨.effect, "flaring pilot or purge gas", "authorized for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/4", some 15⟩, [⟨.effect, "de minimis venting incidental to operations", "authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/5", some 16⟩, [], true⟩,
    ⟨⟨x70, "d/5/A", some 17⟩, [⟨.power, "commission", "authorize flaring/venting exceeding one hour", ["necessary for operations, repairs, testing"], [], "within 90 days after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/5/B", some 18⟩, [⟨.power, "commission", "authorize flaring/venting exceeding one hour", ["emergency threatens life or property"], ["operator caused emergency"], "within 90 days after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/5/C", some 19⟩, [⟨.power, "commission", "authorize flaring/venting exceeding one hour", ["necessary to prevent recovery loss"], [], "within 90 days after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/6", some 20⟩, [⟨.power, "commission", "authorize flaring/venting to test well", ["upon application", "before regular production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 21⟩, [⟨.power, "commission", "review flaring/venting and classify as waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 22⟩, [⟨.effect, "this section", "applies to flaring/venting on/after 1/1/95", [], ["pre-1995 conservation orders"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s20_AAC_25_240 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "operator", "produce oil well exceeding GOR limit", ["GOR exceeds solution GOR over 100%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.power, "commission", "waive gas-oil ratio limitation", ["enhanced recovery project operates in pool"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.power, "commission", "waive gas-oil ratio limitation", ["produced gas returned to same pool"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.power, "commission", "waive gas-oil ratio limitation", ["pool performance data acquisition necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [⟨.power, "commission", "grant exceptions to gas-oil ratio limit", ["application, notice, and public hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_25_252 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "operator", "underground disposal of wastes; storage of hydrocarbons", [], ["ordered by commission under section"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue order authorizing underground disposal or storage", ["letter of application filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order authorizing disposal or storage wells", "remains valid unless revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "operator", "demonstrate operation will not contaminate freshwater", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "case and cement wells to isolate zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.duty, "applicant", "include plat showing wells within quarter-mile", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.duty, "applicant", "include list of operators and surface owners", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.duty, "applicant", "include affidavit of notice to nearby owners", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 6⟩, [⟨.duty, "applicant", "include formation data and confining zone geology", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 7⟩, [⟨.duty, "applicant", "include logs of disposal or storage wells", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x72, "c/6/A", some 9⟩, [⟨.duty, "applicant", "describe mechanical integrity method and existing casing", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6/B", some 10⟩, [⟨.duty, "applicant", "describe mechanical integrity method and proposed casing", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "c/7", some 11⟩, [⟨.duty, "applicant", "include fluid composition, amounts, and compatibility", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "c/8", some 12⟩, [⟨.duty, "applicant", "include estimated average and maximum injection pressure", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "c/9", some 13⟩, [⟨.duty, "applicant", "include evidence operation will not propagate fractures", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "c/10", some 14⟩, [⟨.duty, "applicant", "include water analysis of formation water", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "c/11", some 15⟩, [⟨.duty, "applicant", "reference applicable freshwater exemption", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "c/12", some 16⟩, [⟨.duty, "applicant", "report mechanical condition of penetrating wells", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 17⟩, [⟨.duty, "operator", "demonstrate mechanical integrity under 20 AAC 25.412", [], [], "before operations; after workover; 4 years", "", "", [], ""⟩,
        ⟨.duty, "operator", "monitor injection pressure, rate, and annulus pressure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "report monitored data monthly on Form 10-406", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 18⟩, [⟨.duty, "operator", "notify commission; implement corrective actions", ["communication or leakage indicated"], [], "by next working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 19⟩, [⟨.power, "commission", "require additional mechanical integrity tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 20⟩, [⟨.power, "commission", "approve modifications of disposal or storage operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve modification without proof freshwater protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 21⟩, [], true⟩,
    ⟨⟨x72, "h/1", some 22⟩, [⟨.duty, "operator", "repair, plug, or modify nearby controlled wells", ["wells threaten freshwater migration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/2", some 23⟩, [⟨.duty, "commission", "withhold order until evidence of modification presented", ["uncontrolled wells threaten freshwater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 24⟩, [⟨.duty, "commission", "publish notice and provide hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 25⟩, [⟨.effect, "injection approval", "expires 24 months after date", [], ["operations begun", "extension approved"], "24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k", some 26⟩, [⟨.exemption, "annular disposal of drilling wastes", "not a disposal operation under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l", some 27⟩, [⟨.exemption, "underground disposal regulated under 40 CFR 147.101", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s20_AAC_25_265 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "operator", "equip completed well with safety valve system", [], ["a/1 through a/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.exemption, "water source well", "safety valve system requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.exemption, "disposal injection well", "safety valve system requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.exemption, "observation well", "safety valve system requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.exemption, "shut-in well", "safety valve system requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.exemption, "suspended well", "safety valve system requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 6⟩, [⟨.duty, "safety valve system", "have surface safety valve and detection device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 8⟩, [⟨.duty, "surface safety valve", "be located within vertical tree run", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 9⟩, [⟨.duty, "detection device", "be installed on well's flow line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 10⟩, [⟨.duty, "safety valve control unit", "be placed allowing unobstructed access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 11⟩, [⟨.duty, "producing well", "install check valve upstream of manifold", [], ["well cycling injection and production"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/5", some 12⟩, [⟨.duty, "safety valve system", "install fusible plug near wellhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/6", some 13⟩, [⟨.duty, "multi-well structure", "have gas and fire detection systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/7", some 14⟩, [⟨.duty, "safety valve system equipment", "be maintained and protected against weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/8", some 15⟩, [⟨.duty, "pre-Dec 3 2010 components", "obtain commission approval within one year", ["components noncompliant", "remain operating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 16⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 17⟩, [⟨.duty, "unassisted flowing offshore well", "equip fail-safe subsurface safety valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x73, "d/2/A", some 19⟩, [⟨.duty, "unassisted flowing onshore well", "equip subsurface safety valve", [], [], "", "", "within 660ft human dwelling", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/B", some 20⟩, [⟨.duty, "unassisted flowing onshore well", "equip subsurface safety valve", [], ["structure in existing field"], "", "", "within 660ft commercial building", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/C", some 21⟩, [⟨.duty, "unassisted flowing onshore well", "equip subsurface safety valve", [], [], "", "", "within 660ft public road", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/D", some 22⟩, [⟨.duty, "unassisted flowing onshore well", "equip subsurface safety valve", [], [], "", "", "within 660ft operating railway", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/E", some 23⟩, [⟨.duty, "unassisted flowing onshore well", "equip subsurface safety valve", [], [], "", "", "within 660ft airport runway", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/F", some 24⟩, [⟨.duty, "unassisted flowing onshore well", "equip subsurface safety valve", [], [], "", "", "within 660ft coast line", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/G", some 25⟩, [⟨.duty, "unassisted flowing onshore well", "equip subsurface safety valve", [], [], "", "", "within 660ft public recreational facility", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/H", some 26⟩, [⟨.duty, "unassisted flowing onshore well", "equip subsurface safety valve", [], [], "", "", "within 660ft navigable waters", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 27⟩, [⟨.duty, "commission-designated well", "equip subsurface safety valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4", some 28⟩, [⟨.exemption, "onshore well with pump", "subsurface safety valve requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/5", some 29⟩, [⟨.duty, "gas-only injection wells", "equip subsurface safety or injection valve", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "address cycling wells case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 30⟩, [⟨.duty, "artificial lift well", "have capability to shut down lift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 31⟩, [⟨.duty, "pre-Dec 3 2010 well", "comply with (d) by workover date", [], [], "no later than tubing workover", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 32⟩, [], true⟩,
    ⟨⟨x73, "g/1", some 33⟩, [], true⟩,
    ⟨⟨x73, "g/1/A", some 34⟩, [⟨.duty, "subsurface safety valve", "install 100 feet below ground level", [], [], "", "at least 100 feet", "onshore wells", [], ""⟩], true⟩,
    ⟨⟨x73, "g/1/B", some 35⟩, [⟨.duty, "subsurface safety valve", "install 100 feet below mudline", [], [], "", "at least 100 feet", "offshore wells", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2", some 36⟩, [⟨.duty, "subsurface safety valve", "locate below permafrost", ["permafrost is present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 37⟩, [⟨.duty, "safety valve system", "undergo testing", [], ["well injecting water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/1", some 38⟩, [⟨.procedure, "operator", "performance-test using calibrated pressure gauge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/2", some 39⟩, [⟨.duty, "operator", "performance-test following installation, repair, replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/3", some 40⟩, [⟨.duty, "operator", "function-test following other component work", [], [], "before placing well in service", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/4", some 41⟩, [⟨.prohibition, "operator", "operate new well failing performance-test", [], [], "within five days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/5", some 42⟩, [⟨.duty, "operator", "conduct performance-test semi-annually", [], ["commission prescribes different interval"], "", "maximum 210 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/6", some 43⟩, [⟨.exemption, "isolated well", "testing during required performance-test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "performance-test isolated well", [], [], "within five days of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/7", some 44⟩, [⟨.duty, "operator's designated representative", "verify and submit performance-test results", [], [], "by 15th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/8", some 45⟩, [⟨.duty, "operator", "provide 24 hours test notice", [], ["48 hours if remote"], "at least 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/9", some 46⟩, [⟨.duty, "detection device on producer", "actuation pressure at required threshold", [], [], "", ">=50% separator or 25% tubing", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/10", some 47⟩, [⟨.duty, "detection device on injector", "actuation pressure above 50% tubing", [], [], "", ">50% injection tubing pressure", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/11", some 48⟩, [⟨.duty, "surface safety valve", "close within two minutes without leak", [], [], "within two minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/12", some 49⟩, [⟨.duty, "subsurface safety valve", "close within four minutes without leak", [], [], "within four minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/13", some 50⟩, [⟨.duty, "operator", "make six-month maintenance records available", ["requested by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 51⟩, [], true⟩,
    ⟨⟨x73, "i/1", some 52⟩, [⟨.duty, "operator", "repair or shut-in actuating device", ["fails to actuate properly"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/2", some 53⟩, [], true⟩,
    ⟨⟨x73, "i/2/A", some 54⟩, [⟨.duty, "operator", "repair or shut-in surface valve", ["surface-only valve fails close"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/2/B", some 55⟩, [⟨.duty, "operator", "repair or shut-in surface valve", ["surface-only valve leaks"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/3", some 56⟩, [], true⟩,
    ⟨⟨x73, "i/3/A", some 57⟩, [⟨.duty, "operator", "repair or shut-in failing valve", ["dual-valve system valve fails"], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/3/B", some 58⟩, [⟨.duty, "operator", "repair or shut-in leaking valve", ["dual-valve system valve leaks"], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/3/C", some 59⟩, [⟨.duty, "operator", "repair or shut-in dual valves", ["both valves fail performance-test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/4", some 60⟩, [⟨.permission, "operator", "continue testing with substitute valve", ["sealing device leaks", "commission approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "repair positive sealing device", [], [], "before next required test", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 61⟩, [], true⟩,
    ⟨⟨x73, "j/1", some 62⟩, [⟨.permission, "operator", "temporarily block or remove subsurface valve", ["workover, intervention, or routine operations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "restore subsurface valve operable and test", [], [], "operable in 14d; test in 5d", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/2", some 63⟩, [⟨.permission, "operator", "temporarily remove or defeat surface equipment", ["workover, intervention, or routine operations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "continuously man pad or shut-in well", [], ["authorized by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 64⟩, [], true⟩,
    ⟨⟨x73, "k/1", some 65⟩, [⟨.procedure, "operator", "conduct commission-witnessed no-flow test", [], [], "", "3-hour period", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/2", some 66⟩, [⟨.duty, "operator", "give 24 hours notice of test", [], ["48 hours if remote"], "at least 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/3", some 67⟩, [⟨.permission, "operator", "produce well without subsurface safety valve", [], [], "up to five days before test", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/4", some 68⟩, [⟨.effect, "well work activities", "invalidate well's no-flow status", ["potential to impact flow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l", some 69⟩, [], true⟩,
    ⟨⟨x73, "l/1", some 70⟩, [], true⟩,
    ⟨⟨x73, "l/1/A", some 71⟩, [⟨.definition, "incapable of unassisted flow", "rate <= 6.3 gal/hr and <= 900 scf/hr", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/1/B", some 72⟩, [⟨.definition, "incapable of unassisted flow", "pressure discharged within five minutes", [], [], "", "<= 5 minutes after 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/2", some 73⟩, [⟨.definition, "incapable of unassisted flow", "operator receives written commission acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m", some 74⟩, [⟨.duty, "operator", "tag well with inoperable component", [], ["during manned work or activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m/1", some 75⟩, [⟨.procedure, "tag", "identify inoperable, removed, or blocked component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m/2", some 76⟩, [⟨.procedure, "tag", "identify date and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m/3", some 77⟩, [⟨.procedure, "tag", "identify name of individual completing tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n", some 78⟩, [⟨.duty, "field operator", "designate single-point-of-contact position to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1", some 79⟩, [⟨.duty, "single-point-of-contact", "ensure test schedule coordinated with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/2", some 80⟩, [⟨.duty, "single-point-of-contact", "ensure failure actions taken and reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/3", some 81⟩, [⟨.duty, "single-point-of-contact", "ensure commission notified of completed repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/4", some 82⟩, [⟨.duty, "single-point-of-contact", "maintain safety valve records five years", [], [], "", "at least five years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/5", some 83⟩, [⟨.duty, "single-point-of-contact", "ensure commission notified of condition changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "o", some 84⟩, [], true⟩,
    ⟨⟨x73, "o/1", some 85⟩, [⟨.power, "commission", "approve variance providing equally effective compliance", [], ["notice and hearing under (d)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "o/2", some 86⟩, [⟨.power, "commission", "approve waiver meeting statutory standards", [], ["notice and hearing under (d)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "p", some 87⟩, [⟨.definition, "well's flowline", "line between well tree and manifold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s20_AAC_25_270 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "operator", "determine initial reservoir pressure before production", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "report results on Form 10-412", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "operator", "determine crude oil composition", [], [], "at discovery or before production", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "operator", "determine PVT properties of crude oil", [], [], "at discovery or before production", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "operator", "determine solution or non-associated gas composition", [], [], "at discovery or before production", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.procedure, "operator", "conduct sampling and analysis under engineering practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit reports to commission within 45 days", [], [], "within 45 days of determinations", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.duty, "operator", "determine original solution gas-oil ratio", [], [], "within three months after discovery", "", "", [], ""⟩,
        ⟨.duty, "operator", "report results on Form 10-409", [], [], "within 45 days after test", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 7⟩, [⟨.duty, "operator", "submit Form 10-428 to commission", [], [], "annually by April 1 or later report date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_AAC_25_280 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "operator", "submit and obtain approval of Form 10-403", ["entering well for workover operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.duty, "Form 10-403", "set out well condition and work program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x75, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x75, "b/3", some 9⟩, [⟨.duty, "Form 10-403", "set out well control equipment diagram and BOPE", [], ["already on file"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 10⟩, [⟨.duty, "Form 10-403", "set out downhole and potential surface pressure", [], ["commission approves different gradient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 11⟩, [⟨.duty, "Form 10-403", "set out description of primary wellbore fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 12⟩, [⟨.duty, "Form 10-403", "set out current or estimated bottom-hole pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 13⟩, [⟨.duty, "operator", "keep workover records conforming to 20 AAC 25.070(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 14⟩, [⟨.duty, "operator", "file complete record on Form 10-404", [], [], "within 30 days after workover", "", "", [], ""⟩,
        ⟨.duty, "operator", "file daily record copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 15⟩, [⟨.power, "commission", "waive section requirements for pooled wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 16⟩, [⟨.duty, "applicant", "comply with 20 AAC 25.283 for hydraulic fracturing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post application on public website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit redacted copy for posting", ["application contains confidential information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 17⟩, [⟨.effect, "Application for Sundry Approvals", "expires if operations not commenced in 12 months", [], [], "12 months after approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20_AAC_25_283 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "operator", "submit Application for Sundry Approvals Form 10-403", [], [], "before hydraulic fracturing", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "operator", "provide notice and affidavit regarding neighbors", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/A", some 2⟩, [⟨.duty, "operator", "state application copy available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/B", some 3⟩, [⟨.duty, "operator", "include operator contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/2/A", some 5⟩, [⟨.duty, "operator", "include plat showing well location", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/B", some 6⟩, [⟨.duty, "operator", "include plat identifying nearby water wells", [], ["modified by pool rules"], "", "", "within one-half mile radius", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/C", some 7⟩, [], true⟩,
    ⟨⟨x76, "a/2/C/i", some 8⟩, [⟨.duty, "operator", "include plat identifying well penetrations", [], ["modified by pool rules"], "", "", "within one-half mile", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/C/ii", some 9⟩, [⟨.duty, "operator", "include source of well penetration information", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 10⟩, [⟨.duty, "operator", "identify each freshwater aquifer within half-mile", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 11⟩, [], true⟩,
    ⟨⟨x76, "a/4/A", some 12⟩, [⟨.definition, "water sampling", "collection of baseline water data", [], [], "", "", "within one-half mile radius", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/B", some 13⟩, [⟨.duty, "operator", "detail well selection process for sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/C", some 14⟩, [], true⟩,
    ⟨⟨x76, "a/4/C/i", some 15⟩, [⟨.duty, "operator", "document efforts to secure sampling permission", ["surface owner denies permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/C/ii", some 16⟩, [⟨.exemption, "operator", "post-fracturing sampling under subsection j", ["surface owner denies permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D", some 17⟩, [], true⟩,
    ⟨⟨x76, "a/4/D/i", some 18⟩, [⟨.duty, "operator", "include pH in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/ii", some 19⟩, [⟨.duty, "operator", "include alkalinity in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/iii", some 20⟩, [⟨.duty, "operator", "include specific conductance in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/iv", some 21⟩, [⟨.duty, "operator", "include iron, sulfate, slime bacteria parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/v", some 22⟩, [⟨.duty, "operator", "include arsenic in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/vi", some 23⟩, [⟨.duty, "operator", "include barium in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/vii", some 24⟩, [⟨.duty, "operator", "include bicarbonate in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/viii", some 25⟩, [⟨.duty, "operator", "include boron in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/ix", some 26⟩, [⟨.duty, "operator", "include bromide in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/x", some 27⟩, [⟨.duty, "operator", "include cadmium in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xi", some 28⟩, [⟨.duty, "operator", "include calcium in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xii", some 29⟩, [⟨.duty, "operator", "include chloride in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xiii", some 30⟩, [⟨.duty, "operator", "include chromium in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xiv", some 31⟩, [⟨.duty, "operator", "include fluoride in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xv", some 32⟩, [⟨.duty, "operator", "include hydroxide in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xvi", some 33⟩, [⟨.duty, "operator", "include iodide in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xvii", some 34⟩, [⟨.duty, "operator", "include iron in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xviii", some 35⟩, [⟨.duty, "operator", "include lithium in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xix", some 36⟩, [⟨.duty, "operator", "include magnesium in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xx", some 37⟩, [⟨.duty, "operator", "include manganese in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxi", some 38⟩, [⟨.duty, "operator", "include total nitrate and nitrite parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxii", some 39⟩, [⟨.duty, "operator", "include phosphorus in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxiii", some 40⟩, [⟨.duty, "operator", "include potassium in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxiv", some 41⟩, [⟨.duty, "operator", "include radium in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxv", some 42⟩, [⟨.duty, "operator", "include selenium in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxvi", some 43⟩, [⟨.duty, "operator", "include silicon in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxvii", some 44⟩, [⟨.duty, "operator", "include sodium in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxviii", some 45⟩, [⟨.duty, "operator", "include strontium in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxix", some 46⟩, [⟨.duty, "operator", "include sulfate in sample parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxx", some 47⟩, [⟨.duty, "operator", "include total dissolved solids parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxxi", some 48⟩, [⟨.duty, "operator", "include total petroleum hydrocarbons parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxxii", some 49⟩, [⟨.duty, "operator", "include BTEX and state measurement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxxiii", some 50⟩, [⟨.duty, "operator", "include GRO and state measurement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxxiv", some 51⟩, [⟨.duty, "operator", "include DRO and state measurement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxxv", some 52⟩, [⟨.duty, "operator", "include polynuclear aromatic hydrocarbons parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D/xxxvi", some 53⟩, [⟨.duty, "operator", "include dissolved gases and measurement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/E", some 54⟩, [⟨.duty, "operator", "require documentation of field observations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/F", some 55⟩, [⟨.duty, "operator", "determine gas type by isotopic analysis", ["free gas or methane over 1.0mg/l"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/G", some 56⟩, [], true⟩,
    ⟨⟨x76, "a/4/G/i", some 57⟩, [⟨.duty, "operator", "notify commission, DEC, and surface owner", ["thermogenic gas detected"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/G/ii", some 58⟩, [⟨.duty, "operator", "notify commission, DEC, and surface owner", ["methane increases over 5.0 mg/l"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/G/iii", some 59⟩, [⟨.duty, "operator", "notify commission, DEC, and surface owner", ["methane detected at or above 10mg/l"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/G/iv", some 60⟩, [⟨.duty, "operator", "notify commission, DEC, and surface owner", ["hydrocarbons or specified organics detected"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/H", some 61⟩, [⟨.duty, "operator", "use approved protocols and accredited laboratories", [], ["otherwise provided under paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/I", some 62⟩, [⟨.duty, "operator", "provide test results to commission and DEC", [], [], "within 90 days after collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 63⟩, [⟨.duty, "operator", "include detailed casing and cementing information", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 64⟩, [], true⟩,
    ⟨⟨x76, "a/6/A", some 65⟩, [], true⟩,
    ⟨⟨x76, "a/6/A/i", some 66⟩, [⟨.duty, "operator", "demonstrate casing cemented below freshwater aquifer", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6/A/ii", some 67⟩, [⟨.duty, "operator", "demonstrate casing cemented under 20 AAC 25.030", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6/B", some 68⟩, [⟨.duty, "operator", "demonstrate isolation of hydrocarbon zones", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/7", some 69⟩, [⟨.duty, "operator", "include pressure test info and plans", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 70⟩, [⟨.duty, "operator", "include pressure ratings and schematics", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9", some 71⟩, [], true⟩,
    ⟨⟨x76, "a/9/A", some 72⟩, [⟨.duty, "operator", "include lithologic description of zones", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9/B", some 73⟩, [⟨.duty, "operator", "include geological name of each zone", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9/C", some 74⟩, [⟨.duty, "operator", "include measured and true vertical depth", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9/D", some 75⟩, [⟨.duty, "operator", "include measured and true vertical thickness", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9/E", some 76⟩, [⟨.duty, "operator", "include estimated fracture pressure", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/10", some 77⟩, [⟨.duty, "operator", "report on wells transecting confining zones", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/11", some 78⟩, [⟨.duty, "operator", "report on faults transecting confining zones", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12", some 79⟩, [], true⟩,
    ⟨⟨x76, "a/12/A", some 80⟩, [⟨.duty, "operator", "disclose estimated total volumes planned", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12/B", some 81⟩, [⟨.duty, "operator", "disclose name, purpose, concentration of additives", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12/C", some 82⟩, [⟨.duty, "operator", "disclose ingredient CAS numbers and concentrations", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12/D", some 83⟩, [⟨.duty, "operator", "disclose estimated weight of inert substances", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12/E", some 84⟩, [⟨.duty, "operator", "disclose maximum pressure and construction sufficiency", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12/F", some 85⟩, [], true⟩,
    ⟨⟨x76, "a/12/F/i", some 86⟩, [⟨.duty, "operator", "disclose calculated depths of fracture top", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12/F/ii", some 87⟩, [⟨.duty, "operator", "describe methods determining fracture dimensions", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/13", some 88⟩, [⟨.duty, "operator", "describe post-fracture cleanup and recovery plan", [], ["modified by pool rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 89⟩, [⟨.duty, "operator", "test casing to 110 percent pressure", ["fracturing through production or intermediate casing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "repair casing or use fracturing string", ["casing fails pressure test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 90⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 91⟩, [⟨.duty, "operator", "sting into liner or run on packer", ["fracturing through fracturing string"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 92⟩, [⟨.duty, "operator", "test string to 110 percent pressure", ["fracturing through fracturing string"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 93⟩, [⟨.duty, "operator", "install pressure relief valve on treating line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "equip well with remote shut-in device", [], ["waiver obtained under subsection l"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 94⟩, [⟨.duty, "operator", "confine hydraulic fracturing fluids to approved formations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 95⟩, [⟨.duty, "operator", "monitor surface casing pressures with gauge", ["annulus not open to atmosphere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "continuously monitor string-casing annular space", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "exceed lowest component pressure rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 96⟩, [⟨.duty, "operator", "continuously monitor and record annulus pressures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/1", some 97⟩, [⟨.duty, "operator", "notify commission within 24 hours", ["pressure increases over 500 psig"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 98⟩, [⟨.duty, "operator", "implement corrective action or surveillance", ["pressure increases over 500 psig"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/3", some 99⟩, [⟨.duty, "operator", "submit Form 10-404 detailing incident", ["pressure increases over 500 psig"], [], "within 15 days after incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 100⟩, [⟨.duty, "operator", "file Form 10-404 and operation records", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/1", some 101⟩, [], true⟩,
    ⟨⟨x76, "h/1/A", some 102⟩, [⟨.duty, "operator", "report depths of perforations or sleeves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/1/B", some 103⟩, [⟨.duty, "operator", "report base fluid and additive amounts pumped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/2", some 104⟩, [], true⟩,
    ⟨⟨x76, "h/2/A", some 105⟩, [], true⟩,
    ⟨⟨x76, "i", some 106⟩, [⟨.duty, "operator", "report trade name for fluid or additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/ii", some 107⟩, [⟨.duty, "operator", "report supplier of fluid or additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/iii", some 108⟩, [⟨.duty, "operator", "describe purpose of base fluid or additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/iii/B", some 109⟩, [⟨.duty, "operator", "report chemical ingredient name and CAS number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/i", some 110⟩, [], true⟩,
    ⟨⟨x76, "i/i/1", some 111⟩, [⟨.duty, "operator", "post required information on FracFocus registry", [], [], "before submitting Form 10-404", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/i/2", some 112⟩, [⟨.duty, "operator", "file printed and electronic copies of information", [], [], "before submitting Form 10-404", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j", some 113⟩, [⟨.power, "commission", "require water sampling after hydraulic fracturing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "detail well selection process for sampling", ["water sampling required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "use similar methods, parameters, and analysis", ["water sampling required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k", some 114⟩, [⟨.procedure, "filing party", "separately file claimed trade secrets marked confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review and maintain marked information as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "forward public records request to filing party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "file affidavit supporting confidentiality", [], [], "within five business days after request", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine whether to provide requested records", [], [], "within time allowed under 2 AAC 96.325", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify confidentiality claimant of appeal or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "l", some 115⟩, [⟨.power, "commission", "modify deadline for good cause", ["upon written request of operator"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve variance providing equally effective compliance", ["upon written request of operator"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve waiver meeting statutory criteria", ["upon written request of operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m", some 116⟩, [], true⟩,
    ⟨⟨x76, "m/1", some 117⟩, [⟨.definition, "additive", "chemical substance added to base fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m/2", some 118⟩, [⟨.definition, "chemical ingredient", "discrete chemical constituent contained in additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m/3", some 119⟩, [⟨.definition, "diesel range organics", "mid-range petroleum products matching specified alkanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m/4", some 120⟩, [⟨.definition, "fracturing string", "pipe or casing string transporting fracturing fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m/5", some 121⟩, [⟨.definition, "gasoline range organics", "light range petroleum products matching specified alkanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m/6", some 122⟩, [⟨.definition, "hydraulic fracturing", "pressurized fluid treatment initiating target formation fractures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m/7", some 123⟩, [⟨.definition, "hydraulic fracturing fluid", "fluid including base fluid and additives used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m/8", some 124⟩, [⟨.definition, "hydraulic fracturing treatment", "all stages of hydraulic fracturing well treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m/9", some 125⟩, [⟨.definition, "proppant", "material designed to keep fracture open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m/10", some 126⟩, [⟨.definition, "stage", "separate interval treatment initiating new fracture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m/11", some 127⟩, [⟨.definition, "water well", "well producing freshwater for drinking or agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127]⟩

noncomputable def c_s20_AAC_25_285 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "this section", "applies to workover with tree removed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workover operations", "subject to 20 AAC 25.527", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "operator", "ensure equipment rated pressure exceeds surface pressure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "specify required rated working pressure", ["Form 10-403 required"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "annular preventer", "rated pressure need not exceed 5,000 psi", [], [], "", "5,000 psi", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.duty, "operator", "include flanged valve/blind ram and pipe rams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x77, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x77, "c/2/A/i", some 6⟩, [⟨.duty, "operator", "include preventer with sized pipe rams", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/A/ii", some 7⟩, [⟨.duty, "operator", "include preventer with blind rams", [], ["subsea requires blind/shear rams"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/A/iii", some 8⟩, [⟨.duty, "operator", "include one annular type preventer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/B", some 9⟩, [], true⟩,
    ⟨⟨x77, "c/2/B/i", some 10⟩, [⟨.duty, "operator", "include two preventers with sized pipe rams", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/B/ii", some 11⟩, [⟨.duty, "operator", "include preventer with blind rams", [], ["subsea requires blind/shear rams"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/B/iii", some 12⟩, [⟨.duty, "operator", "include one annular type preventer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/C", some 13⟩, [], true⟩,
    ⟨⟨x77, "c/2/C/i", some 14⟩, [⟨.duty, "operator", "include preventer with sized drill pipe/tubing rams", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/C/ii", some 15⟩, [⟨.duty, "operator", "include preventer with sized casing/liner rams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/C/iii", some 16⟩, [⟨.duty, "operator", "include preventer with blind rams", [], ["subsea requires blind/shear rams"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2/C/iv", some 17⟩, [⟨.duty, "operator", "include one annular type preventer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 18⟩, [], true⟩,
    ⟨⟨x77, "c/3/A", some 19⟩, [], true⟩,
    ⟨⟨x77, "c/3/A/i", some 20⟩, [⟨.duty, "operator", "include pipe, slip, cutting, blinding coiled rams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/A/ii", some 21⟩, [⟨.duty, "operator", "include high pressure pack-off, stripper, or annular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/A/iii", some 22⟩, [⟨.duty, "operator", "include properly sized riser or lubricator", ["pressure deployment of tools planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/A/iv", some 23⟩, [⟨.duty, "operator", "include preventer with sized pipe rams", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/B", some 24⟩, [], true⟩,
    ⟨⟨x77, "c/3/B/i", some 25⟩, [⟨.duty, "operator", "include pipe, slip, cutting, blinding coiled rams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/B/ii", some 26⟩, [⟨.duty, "operator", "include two high pressure pack-offs, strippers, annulars", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/B/iii", some 27⟩, [⟨.duty, "operator", "include properly sized riser or lubricator", ["pressure deployment of tools planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/B/iv", some 28⟩, [⟨.duty, "operator", "include two preventers with sized pipe rams", [], ["BHAs and drill collars", "a:2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/C", some 29⟩, [], true⟩,
    ⟨⟨x77, "c/3/C/i", some 30⟩, [⟨.duty, "operator", "include pipe, slip, cutting, blinding coiled rams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/C/ii", some 31⟩, [⟨.duty, "operator", "include two high pressure pack-offs, strippers, annulars", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/C/iii", some 32⟩, [⟨.duty, "operator", "include properly sized riser or lubricator", ["pressure deployment of tools planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/C/iv", some 33⟩, [⟨.duty, "operator", "include preventer with sized tubing pipe rams", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3/C/v", some 34⟩, [⟨.duty, "operator", "include preventer with sized casing/liner pipe rams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 35⟩, [⟨.duty, "operator", "include additional pipe rams or variable ram", ["tapered string used"], ["certain clean-out operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/5", some 36⟩, [⟨.duty, "operator", "include locking devices on ram-type preventers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/6", some 37⟩, [⟨.duty, "operator", "include remote BOPE controls on driller's station", [], [], "", "", "rotary drilling rig operations", [], ""⟩], true⟩,
    ⟨⟨x77, "c/7", some 38⟩, [⟨.duty, "operator", "include remote BOPE controls on operator's station", [], [], "", "", "coiled tubing operations", [], ""⟩,
        ⟨.duty, "operator", "provide second annular closing control on floor", ["controls not close to floor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/8", some 39⟩, [], true⟩,
    ⟨⟨x77, "c/8/A", some 40⟩, [⟨.duty, "operator", "provide hydraulic accumulator capacity per 150 percent formula", [], [], "", "150 percent, 200 psi", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/8/B", some 41⟩, [⟨.duty, "operator", "provide accumulator pump system with independent sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/9", some 42⟩, [], true⟩,
    ⟨⟨x77, "c/9/A", some 43⟩, [⟨.duty, "operator", "ensure kill and choke outlets meet minimum diameter", [], [], "", "at least 2 or 3 inches", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/9/B", some 44⟩, [⟨.duty, "operator", "size valves at least equal to outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/9/C", some 45⟩, [⟨.duty, "operator", "ensure outer choke valve is remotely controlled hydraulic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/9/D", some 46⟩, [⟨.prohibition, "operator", "normally use inner valve on flowing fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/10", some 47⟩, [], true⟩,
    ⟨⟨x77, "c/10/A", some 48⟩, [⟨.duty, "operator", "equip manifold with adjustable chokes", [], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/10/B", some 49⟩, [⟨.duty, "operator", "ensure choke downstream line at least two inches", [], [], "", "at least 2 inches", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/10/C", some 50⟩, [⟨.duty, "operator", "include full-opening valve upstream of each choke", [], [], "", "1 or 2 valves", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/10/D", some 51⟩, [⟨.duty, "operator", "include bypass line with full-opening valves", [], [], "", "at least 2 inches; 1 or 2 valves", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 52⟩, [⟨.duty, "operator", "ensure rated pressure of fittings exceeds surface pressure", [], ["lines downstream of choke"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 53⟩, [], true⟩,
    ⟨⟨x77, "e/1", some 54⟩, [⟨.duty, "operator", "construct kill and choke lines per specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/2", some 55⟩, [⟨.duty, "operator", "keep kill and choke lines as straight practical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/3", some 56⟩, [⟨.duty, "operator", "use targeted turns for rigid steel bend radius", ["bend radius under 20 times diameter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/4", some 57⟩, [⟨.duty, "operator", "secure lines against excessive whip or vibration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/5", some 58⟩, [⟨.duty, "operator", "size lines to prevent erosion or friction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/6", some 59⟩, [⟨.prohibition, "operator", "assemble with hammer unions or clamped swivel joints", [], ["commission determines well control maintained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 60⟩, [], true⟩,
    ⟨⟨x77, "f/1", some 61⟩, [⟨.duty, "operator", "function pressure-test BOPE weekly and upon change", [], ["annular max 50 percent rated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2", some 62⟩, [⟨.duty, "operator", "function pressure-test used BOPE before next entry", [], ["annular max 50 percent rated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/3", some 63⟩, [⟨.duty, "operator", "function-test non-sealing equipment per schedule", [], ["continuous workstring in well"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/4", some 64⟩, [⟨.duty, "operator", "function pressure-test variable bore rams per cycle", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/5", some 65⟩, [⟨.duty, "operator", "function pressure-test casing/liner rams before running", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/6", some 66⟩, [⟨.duty, "operator", "record BOPE tests in daily record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide test results to commission", [], [], "within 5 days after test", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/7", some 67⟩, [⟨.duty, "operator", "provide notice of BOPE function pressure test", [], [], "at least 24 hours notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/8", some 68⟩, [⟨.duty, "operator", "report BOPE well control use to commission", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 69⟩, [⟨.duty, "operator", "keep Form 10-403, hazards, orders on location", [], [], "", "", "rotary drilling rig operation", [], ""⟩,
        ⟨.duty, "operator", "post Form 10-403, hazards, orders in cab", [], [], "", "", "coiled tubing operation", [], ""⟩,
        ⟨.duty, "operator", "post second standing orders on platform floor", ["additional/separate substructure used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 70⟩, [⟨.power, "commission", "approve variance providing equally effective well control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s20_AAC_25_286 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "this section", "applies to specific through-tubing operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "through-tubing operations", "subject to 20 AAC 25.527", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "operator", "use full lubricator or open hole deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "operator", "ensure equipment rated pressure exceeds surface pressure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "specify required rated working pressure", ["Form 10-403 required"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "annular preventer", "rated pressure need not exceed 5,000 psi", [], [], "", "5,000 psi", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 4⟩, [⟨.duty, "operator", "include positive seal valve or blind ram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x78, "d/2/A", some 6⟩, [], true⟩,
    ⟨⟨x78, "d/2/A/i", some 7⟩, [⟨.duty, "operator", "include preventer with sized pipe rams", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2/A/ii", some 8⟩, [⟨.duty, "operator", "include preventer with blind rams", [], ["subsea requires blind/shear rams"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2/A/iii", some 9⟩, [⟨.duty, "operator", "include one annular type preventer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2/B", some 10⟩, [], true⟩,
    ⟨⟨x78, "d/2/B/i", some 11⟩, [⟨.duty, "operator", "include two preventers with sized pipe rams", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2/B/ii", some 12⟩, [⟨.duty, "operator", "include preventer with blind rams", [], ["subsea requires blind/shear rams"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2/B/iii", some 13⟩, [⟨.duty, "operator", "include one annular type preventer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2/C", some 14⟩, [], true⟩,
    ⟨⟨x78, "d/2/C/i", some 15⟩, [⟨.duty, "operator", "include preventer with sized drill pipe/tubing rams", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2/C/ii", some 16⟩, [⟨.duty, "operator", "include preventer with sized casing/liner rams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2/C/iii", some 17⟩, [⟨.duty, "operator", "include preventer with blind rams", [], ["subsea requires blind/shear rams"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2/C/iv", some 18⟩, [⟨.duty, "operator", "include one annular type preventer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 19⟩, [], true⟩,
    ⟨⟨x78, "d/3/A", some 20⟩, [], true⟩,
    ⟨⟨x78, "d/3/A/i", some 21⟩, [⟨.duty, "operator", "include pipe, slip, cutting, blinding coiled rams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3/A/ii", some 22⟩, [⟨.duty, "operator", "include high pressure pack-off, stripper, or annular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3/A/iii", some 23⟩, [⟨.duty, "operator", "include properly sized riser or lubricator", ["pressure deployment of tools planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3/B", some 24⟩, [], true⟩,
    ⟨⟨x78, "d/3/B/i", some 25⟩, [⟨.duty, "operator", "include pipe, slip, cutting, blinding coiled rams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3/B/ii", some 26⟩, [⟨.duty, "operator", "include two high pressure pack-offs, strippers, annulars", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3/B/iii", some 27⟩, [⟨.duty, "operator", "include properly sized riser or lubricator", ["pressure deployment of tools planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4", some 28⟩, [], true⟩,
    ⟨⟨x78, "d/4/A", some 29⟩, [⟨.duty, "operator", "provide hydraulic accumulator capacity per 150 percent formula", [], [], "", "150 percent, 200 psi", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4/B", some 30⟩, [⟨.duty, "operator", "provide accumulator pump system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/5", some 31⟩, [⟨.duty, "operator", "include locking devices on ram-type preventers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/6", some 32⟩, [⟨.duty, "operator", "include remote BOPE controls on driller's station", [], [], "", "", "rotary drilling rig operations", [], ""⟩], true⟩,
    ⟨⟨x78, "d/7", some 33⟩, [⟨.duty, "operator", "include remote BOPE controls on operator's station", [], [], "", "", "coiled tubing operations", [], ""⟩,
        ⟨.duty, "operator", "provide second annular closing control on floor", ["controls not close to floor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/8", some 34⟩, [⟨.duty, "operator", "include kill line capable of flanged/hubbed attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 35⟩, [], true⟩,
    ⟨⟨x78, "e/1", some 36⟩, [⟨.duty, "operator", "function pressure-test BOP equipment per schedule", [], ["annular max 50 percent rated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2", some 37⟩, [⟨.duty, "operator", "pressure-test equipment after installation before entry", [], ["annular max 50 percent rated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/3", some 38⟩, [⟨.duty, "operator", "function-test non-sealing equipment per schedule", [], ["continuous workstring in well"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/4", some 39⟩, [⟨.duty, "operator", "visually verify hydraulic connections to rams", [], [], "after installation before entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/5", some 40⟩, [⟨.duty, "operator", "function pressure-test variable bore rams per cycle", [], ["BHAs and drill collars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/6", some 41⟩, [⟨.duty, "operator", "record BOPE tests in daily record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide test results to commission", [], [], "within 5 days after test", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/7", some 42⟩, [⟨.duty, "operator", "provide notice of BOPE function pressure test", [], [], "at least 24 hours notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/8", some 43⟩, [⟨.duty, "operator", "report BOPE well control use to commission", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 44⟩, [⟨.duty, "operator", "keep Form 10-403, hazards, orders on location", [], [], "", "", "rotary drilling rig operation", [], ""⟩,
        ⟨.duty, "operator", "post Form 10-403, hazards, orders in cab", [], [], "", "", "coiled tubing operation", [], ""⟩,
        ⟨.duty, "operator", "post second standing orders on platform floor", ["additional/separate substructure used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 45⟩, [⟨.power, "commission", "approve variance providing equally effective well control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s20_AAC_25_287 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "this section", "applies to slickline/conductor line workover/service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wireline operations", "subject to 20 AAC 25.527", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "operator", "include sized wireline rams for wire diameter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "operator", "include lubricator or pressure deployment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.duty, "operator", "include pack-off, stripper, or greasehead system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.duty, "operator", "ensure equipment rated pressure exceeds surface pressure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "specify required rated working pressure", ["Form 10-403 required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 7⟩, [⟨.duty, "operator", "dismantle and rebuild wireline valves monthly", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.duty, "operator", "pressure-test wireline rams following rebuild before entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 8⟩, [⟨.duty, "operator", "pressure-test equipment after installation before entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3", some 9⟩, [⟨.duty, "operator", "pressure-test wireline rams after use, repair, change", [], [], "before wellbore entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [⟨.duty, "operator", "post Form 10-403, hazards, orders in cab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 11⟩, [⟨.power, "commission", "approve variance providing equally effective well control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_AAC_25_288 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "commission", "approve alternate well control procedures and equipment", [], [], "", "", "uncovered downhole service operations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_290 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "operator of H2S well", "install, operate, maintain equipment per API RP 55", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_300 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "person requested", "provide information within 30 days", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_310 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "operators of oil and gas", "maintain necessary books and records", [], [], "not less than five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_402 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "operator", "enhanced recovery by extraneous energy injection", [], ["ordered by commission"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue order authorizing fluid injection", ["application filed", "requirements met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injection authorization order", "remains valid unless revoked", [], ["provided in subsection (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "operator", "demonstrate operation prevents fluid into freshwater", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "case, cement, operate Class II well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "operator", "repair, plug, or modify well", ["under operator's control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.prohibition, "commission", "issue order under (a)", ["controlled by another", "u:evidence of repair or plugging"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 5⟩, [⟨.duty, "applicant", "include plat showing specified wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 6⟩, [⟨.duty, "applicant", "include list of operators and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 7⟩, [⟨.duty, "applicant", "include affidavit of notice provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 8⟩, [⟨.duty, "applicant", "include full description of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/5", some 9⟩, [⟨.duty, "applicant", "include names, descriptions, depths of pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/6", some 10⟩, [⟨.duty, "applicant", "include formation details and geological data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/7", some 11⟩, [⟨.duty, "applicant", "include injection well logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/8", some 12⟩, [⟨.duty, "applicant", "describe method demonstrating mechanical integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/8/A", some 13⟩, [⟨.duty, "applicant", "describe casing of existing well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/8/B", some 14⟩, [⟨.duty, "applicant", "describe proposed casing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/9", some 15⟩, [⟨.duty, "applicant", "state fluid type, composition, source, volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/10", some 16⟩, [⟨.duty, "applicant", "state estimated average and maximum pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/11", some 17⟩, [⟨.duty, "applicant", "provide evidence well will not fracture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/12", some 18⟩, [⟨.duty, "applicant", "provide standard laboratory water analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/13", some 19⟩, [⟨.duty, "applicant", "reference applicable freshwater exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/14", some 20⟩, [⟨.duty, "applicant", "state expected incremental recovery increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/15", some 21⟩, [⟨.duty, "applicant", "include report on well mechanical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 22⟩, [⟨.duty, "commission", "publish notice and provide hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 23⟩, [⟨.duty, "operator", "demonstrate mechanical integrity under 20 AAC 25.412", [], [], "before injection; after workover", "", "", [], ""⟩,
        ⟨.duty, "operator", "monitor injection pressure, rate, annulus pressure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator", "report monitored data monthly on Form 10-406", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 24⟩, [⟨.duty, "operator", "notify commission of communication or leakage", [], [], "by next working day", "", "", [], ""⟩,
        ⟨.duty, "operator", "implement corrective action or increased surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 25⟩, [⟨.power, "commission", "require additional mechanical integrity tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 26⟩, [⟨.power, "commission", "approve modification to injection operation", ["operator proves protection of freshwater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 27⟩, [⟨.effect, "order authorizing enhanced recovery", "expires after 24 months without injection", [], ["extension application approved"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s20_AAC_25_412 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "operator", "case and cement well per 25.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "operator", "equip well with tubing and packer", [], ["commission approves alternate means"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "ensure tubing burst exceeds pressure by 25%", [], [], "", "at least 25 percent", "", [], ""⟩,
        ⟨.duty, "operator", "place packer within 200 feet above perforations", [], ["commission approves different depth"], "", "within 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "operator", "pressure-test well to demonstrate mechanical integrity", [], [], "before injection begins", "", "", [], ""⟩,
        ⟨.duty, "operator", "test casing at specified surface pressure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "subject casing to excessive hoop stress", [], [], "", "exceeding 70 percent yield", "", [], ""⟩,
        ⟨.procedure, "operator", "stabilize test pressure within 10 percent decline", [], [], "within 30 minutes", "no more than 10%", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "operator", "provide cement quality log or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.procedure, "operator", "give 24 hours notice of test", [], [], "at least 24 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_AAC_25_420 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "operator", "notify commission of intended injection date", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "operator", "notify commission of discontinuance and reasons", [], [], "within 10 days after", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_25_430 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "each operator", "keep accurate fluid and pressure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each operator", "retain records for five years", [], [], "five years", "", "", [], ""⟩,
        ⟨.power, "commission", "specify retention for longer time period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "grant commission full access to records", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_432 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "operator injecting fluids", "file monthly reports on Form 10-406", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "operator injecting fluids", "file annual report on Form 10-413", [], [], "by April 1; u:pool rules require surveillance report", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_AAC_25_435 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "commission", "identify and protect underground drinking water", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue new aquifer exemptions for Class VI", [], ["meets 20 AAC 25.442(d)"], "", "", "", [], ""⟩,
        ⟨.effect, "aquifer meeting definition", "is underground source of drinking water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_440 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "commission", "issue order designating exempt freshwater aquifer", ["criteria in (a)(1) or (a)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/1/A", some 2⟩, [⟨.effect, "freshwater aquifer", "qualifies as exempt", ["hydrocarbon-producing or commercially producible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/B", some 3⟩, [⟨.effect, "freshwater aquifer", "qualifies as exempt", ["drinking water recovery economically impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/C", some 4⟩, [⟨.effect, "freshwater aquifer", "qualifies as exempt", ["drinking water recovery technologically impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 5⟩, [⟨.effect, "freshwater aquifer", "qualifies as exempt", ["TDS 3,000-10,000 mg/l", "no public system"], [], "", "3,000 to 10,000 mg/l", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 6⟩, [⟨.procedure, "operator", "submit application letter with substantiating data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide 15 days notice and hearing", [], [], "15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.effect, "pre-1986 EPA-designated exempt aquifers", "accepted as exempt aquifers by commission", [], [], "as of June 19, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [⟨.effect, "commission exemption order", "not effective until EPA review opportunity", [], ["approved or time expired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 9⟩, [⟨.effect, "commission exemption order", "effective upon EPA approval", ["issued under (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 10⟩, [⟨.effect, "commission exemption order", "effective upon expiration without EPA disapproval", ["issued under (a)(2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_AAC_25_442 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "owner or operator", "request expansion of aquifer exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request under this section", "treated as substantial revision; EPA approval required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "owner or operator", "define and describe requested exempt aquifer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "commission", "determine whether request meets exemption criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.duty, "commission", "consider current and potential future drinking use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.duty, "commission", "consider predicted carbon dioxide plume extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 5⟩, [⟨.duty, "commission", "consider sufficient size of expanded exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 6⟩, [⟨.duty, "commission", "consider information supporting waiver request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [⟨.permission, "commission", "expand aquifer exemption for Class VI injection", ["criteria in (d)(1)-(d)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/1", some 8⟩, [⟨.effect, "expanded aquifer exemption", "criteria satisfied", ["does not serve as drinking water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 9⟩, [⟨.effect, "expanded aquifer exemption", "criteria satisfied", ["TDS 3,000 to 10,000 mg/l"], [], "", "3,000 to 10,000 mg/l", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 10⟩, [⟨.effect, "expanded aquifer exemption", "criteria satisfied", ["not reasonably expected for public system"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_AAC_25_444 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "owner or operator", "obtain storage facility permit", ["primary purpose long-term storage or risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "consider factors in (b)", [], [], "", "", "determining purpose or increased risk", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "commission", "determine primary purpose or increased risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.procedure, "commission", "consider increase in reservoir pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.procedure, "commission", "consider increase in injection rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.procedure, "commission", "consider decrease in production rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.procedure, "commission", "consider distance between zones and drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 6⟩, [⟨.procedure, "commission", "consider suitability of area of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/6", some 7⟩, [⟨.procedure, "commission", "consider quality of abandoned well plugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/7", some 8⟩, [⟨.procedure, "commission", "consider plan for recovery of CO2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/8", some 9⟩, [⟨.procedure, "commission", "consider source and properties of CO2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/9", some 10⟩, [⟨.procedure, "commission", "consider additional site-specific factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_AAC_25_450 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "commission", "authorize less stringent underground injection requirements", ["no injection into freshwater", "risk unaffected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "pilot projects", "operate with less stringent requirements", ["no increased risk to freshwater"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_25_460 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "commission", "issue area injection order", ["wells meet (a)(1)-(a)(3) criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.procedure, "applicant", "describe and identify wells in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "wells", "must be within same area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.effect, "wells", "must be operated by single operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x94, "b", some 5⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 6⟩, [⟨.duty, "commission", "specify authorized area and strata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 7⟩, [⟨.duty, "commission", "specify drilling, operating, and abandoning requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 8⟩, [⟨.power, "commission", "authorize drilling, operating, or abandoning wells", ["conditions in (c)(1) and (c)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 9⟩, [⟨.duty, "operator", "file Form 10-401 or Form 10-403", [], [], "before starting work", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 10⟩, [⟨.duty, "commission", "consider cumulative effects of additional wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 11⟩, [⟨.duty, "commission", "take enforcement action to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_AAC_25_505 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "20 AAC 25.005 - 25.990", "apply statewide to wells and properties", [], ["commission order under 25.540"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "commission order under 25.540", "prevails over general regulations", [], ["underground injection and freshwater protection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_25_507 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "operator", "submit details on Form 10-403", ["desiring substantive change to program"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "undertake change without commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "condition approval to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "operator", "obtain oral approval from commission", ["operational necessity requires prompt action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit Form 10-403 within three days", [], [], "within three days", "", "", [], ""⟩,
        ⟨.procedure, "operator", "set out approver name and oral date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_25_510 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "official commission seal", "reproduced as depicted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_25_515 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "person on federal land", "comply with commission regulations and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_517 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "operator", "submit reservoir development and operation plan", [], [], "before regular production commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "operator", "submit annual progress reports and amendments", [], [], "at least annually; u:otherwise ordered", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.duty, "reservoir development plan", "provide for prevention of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.duty, "reservoir development plan", "provide for protection of correlative rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 5⟩, [⟨.duty, "reservoir development plan", "provide for greater ultimate recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_AAC_25_518 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "party to voluntary agreement", "file agreement with commission", [], [], "within 30 days after execution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_520 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "commission", "hold hearing and issue pool order", ["motion of commission or request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "commission", "establish requirements preventing waste and protecting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "commission", "establish requirements based on data presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.power, "commission", "amend pool orders in its discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_AAC_25_526 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "operator", "maintain property safely using good engineering", [], [], "", "", "all operations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_527 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "section", "applies to drilling, completion, workover, service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "operator", "maintain and protect equipment reliably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "operator", "install, maintain, test equipment per standards", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x103, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x103, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x103, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x103, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x103, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x103, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x103, "d", some 11⟩, [⟨.duty, "well personnel", "receive formal well control training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "recognize training from specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x103, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x103, "d/3", some 14⟩, [], true⟩,
    ⟨⟨x103, "d/4", some 15⟩, [], true⟩,
    ⟨⟨x103, "e", some 16⟩, [⟨.right, "persons-in-charge", "shut in well flowing on rig", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 17⟩, [⟨.duty, "operator", "keep records of well operations; provide", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20_AAC_25_530 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "commission", "enter agreements relating to injection and conservation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "formulate and notice non-chapter procedures", ["agreement requires non-chapter procedures"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_534 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "commission", "require tests or surveys to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.power, "commission", "enter and inspect facilities at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.duty, "operator", "transport inspector to and from remote locations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "remote", "cannot be accessed by commission vehicle", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_AAC_25_535 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "commission", "take enforcement action against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "commission", "send written notification of proposed enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.permission, "person", "file written response, informal review, hearing", [], [], "within 15 days of notification", "", "", [], ""⟩,
        ⟨.power, "commission", "extend response period for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "failure to file timely response accepts action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "schedule hearing under 20 AAC 25.540", ["person requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 7⟩, [⟨.procedure, "commission", "provide opportunity to submit material and statements", ["informal review requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue proposed decision or order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed decision or order", "becomes final after 11 days", [], ["hearing requested within 10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "schedule hearing if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 8⟩, [⟨.power, "commission", "order corrective action, revocation, bond, penalties", ["violations found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x106, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x106, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x106, "e/4", some 12⟩, [], true⟩,
    ⟨⟨x106, "f", some 13⟩, [⟨.power, "commission", "take action not limited to proposal", ["reasonable notice and hearing opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 14⟩, [⟨.effect, "commission action", "is in addition to AS 31.05.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 15⟩, [⟨.right, "adversely affected person", "intervene in enforcement proceedings", ["matter relates to specified injection or storage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_AAC_25_537 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "commission", "routinely make specified information public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x107, "b", some 7⟩, [⟨.duty, "commission", "keep non-required commercial information confidential", ["requested by filing person", "not hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.definition, "well status", "classification as oil, gas, service, suspended, shut-in, abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [⟨.duty, "commission", "keep exploratory well info confidential 24 months", [], ["operator permission", "commissioner finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 10⟩, [⟨.duty, "commission", "make SDWA info public; deny confidentiality", [], ["confidentiality claim approved"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make SDWA info available to EPA", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x107, "e/1/A", some 12⟩, [], true⟩,
    ⟨⟨x107, "e/1/B", some 13⟩, [], true⟩,
    ⟨⟨x107, "e/2", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_AAC_25_539 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "commission", "issue temporary emergency order without hearing", ["necessary to protect health or safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "attempt to communicate with operator", [], [], "before issuing emergency order", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "commission", "issue written decision supporting order; provide operator", [], [], "within 24 hours of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "temporary emergency order", "expires after 14 days", [], ["earlier order date", "extension", "hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "extend order period if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x108, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.power, "commission", "make emergency order permanent, modify, extend", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "provide notice at least 10 days before", [], [], "", "", "public hearing under subsection", [], ""⟩,
        ⟨.exemption, "public hearing", "request requirement of 20 AAC 25.540", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x108, "d/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_AAC_25_540 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "commission", "publish notice and tentatively set hearing", [], [], "at least 30 days after notice", "", "", [], ""⟩,
        ⟨.permission, "person", "submit written protest or comments", [], [], "during 30-day period", "", "", [], ""⟩,
        ⟨.permission, "person", "request tentatively scheduled hearing be held", [], [], "within 15 days after notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold hearing on specified date", ["timely request or commission desires"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue order without hearing", ["no timely request filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "commission", "publish notice setting hearing at least 30 days", [], [], "at least 30 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.procedure, "commission", "conduct public hearing per specified procedures", [], ["as provided in (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x109, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x109, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x109, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x109, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x109, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x109, "c/7", some 11⟩, [], true⟩,
    ⟨⟨x109, "c/8", some 12⟩, [], true⟩,
    ⟨⟨x109, "c/9", some 13⟩, [], true⟩,
    ⟨⟨x109, "c/10", some 14⟩, [], true⟩,
    ⟨⟨x109, "c/10/A", some 15⟩, [], true⟩,
    ⟨⟨x109, "c/10/B", some 16⟩, [], true⟩,
    ⟨⟨x109, "c/11", some 17⟩, [], true⟩,
    ⟨⟨x109, "c/12", some 18⟩, [], true⟩,
    ⟨⟨x109, "d", some 19⟩, [⟨.duty, "commission", "hold statewide hearings under AS 44.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 20⟩, [⟨.right, "party", "present evidence, examine witnesses, have counsel", [], [], "", "", "hearing under 20 AAC 25.535", [], ""⟩,
        ⟨.duty, "commission", "base factual decision only on hearing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish reasonable pre-hearing exchange date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1", some 21⟩, [], true⟩,
    ⟨⟨x109, "e/1/A", some 22⟩, [], true⟩,
    ⟨⟨x109, "e/1/B", some 23⟩, [], true⟩,
    ⟨⟨x109, "e/2", some 24⟩, [], true⟩,
    ⟨⟨x109, "e/3", some 25⟩, [], true⟩,
    ⟨⟨x109, "f", some 26⟩, [⟨.power, "commission", "establish additional hearing procedures consistent with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s20_AAC_25_545 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "commission", "maintain public mailing lists for notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_550 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "commission member", "administer oaths to witnesses in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_556 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "commission orders", "require approval of at least two commissioners", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "conservation order", "expires two years after activities cease", [], ["otherwise indicated in order"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.effect, "injection order", "expires two years after adoption", ["injection operations not commenced", "u:otherwise indicated in order"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.effect, "injection order", "expires two years after operations conclude", [], ["otherwise indicated in order"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.power, "commission", "administratively waive or amend order requirements", [], ["notice and public hearing required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.effect, "preapplication fee order", "has no expiration date", [], ["explicitly ordered by commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_AAC_25_557 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "commission", "issue subpoenas in its discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "commission", "issue subpoena for documents on written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "establish relation, relevance, and facts to prove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "commission", "issue subpoena for witness attendance on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "establish proper relation, name, and address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_AAC_25_560 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "document filed or submitted", "considered filed when received at office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_AAC_25_565 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "submitting lessee", "include lessee identification", [], [], "", "", "written plan", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "submitting lessee", "include covered field identification", [], [], "", "", "written plan", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "submitting lessee", "include general timetable and planned development activities", [], [], "", "", "written plan", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.duty, "submitting lessee", "include hiring and contracting decisions timetable", [], [], "", "", "written plan", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.duty, "submitting lessee", "include detailed description of best efforts", [], [], "", "", "written plan", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.duty, "submitting lessee", "include plan submission date", [], [], "", "", "written plan", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.duty, "submitting lessee", "include certified voluntary best-efforts agreement", [], [], "", "", "written plan", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 8⟩, [⟨.duty, "commission", "promptly schedule public hearing on plan", [], [], "upon receiving qualifying plan", "", "", [], ""⟩,
        ⟨.duty, "commission", "give public notice of hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.exemption, "hearing under this section", "20 AAC 25.540 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 9⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 10⟩, [⟨.definition, "development", "steps in search, exploration, capture, production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x115, "c/2/A", some 12⟩, [⟨.definition, "firm in the state", "held Alaska business license preceding six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2/B", some 13⟩, [⟨.definition, "firm in the state", "maintains qualifying Alaska place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2/C", some 14⟩, [], true⟩,
    ⟨⟨x115, "c/2/C/i", some 15⟩, [⟨.definition, "firm in the state", "Alaska resident sole proprietorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2/C/ii", some 16⟩, [⟨.definition, "firm in the state", "partnership over 50 percent Alaska-resident owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2/C/iii", some 17⟩, [⟨.definition, "firm in the state", "LLC over 50 percent Alaska-resident owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2/C/iv", some 18⟩, [⟨.definition, "firm in the state", "incorporated or authorized Alaska corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2/C/v", some 19⟩, [⟨.definition, "firm in the state", "joint venture majority qualifying under paragraph", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_AAC_25_605 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "regulatory cost charge formula", "RCC = VOP / VTOT * (A - L)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "volumes of fluids produced or injected", "applicable volumes reported to commission", [], ["paragraphs (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.power, "commission", "calculate or estimate fluid volumes", ["report missing, inconsistent, or unreliable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.power, "commission", "add substantial spill or release volume", ["not included in report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.definition, "plugged and abandoned and reported as abandoned", "abandoned per regulations and Form 10-407 filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_AAC_25_610 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "commission", "establish estimated regulatory cost charges", [], [], "before determining fiscal year charges", "", "", [], ""⟩,
        ⟨.effect, "estimated regulatory cost charge amount", "one-fourth of reasonable estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "commission", "provide written notice of amount and date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set payment date at least 20 days out", [], [], "", "at least 20 days", "", [], ""⟩,
        ⟨.duty, "person subject to charge", "pay estimated charge by payment date", [], [], "by payment date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_AAC_25_615 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "commission", "provide written notice of proposed charges", [], [], "after later of FY or appropriation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.right, "person subject to charge", "submit comments or request revision", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "person subject to charge", "explain basis for requested revision", ["requesting revision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide copies of comments or inspection notice", [], [], "before hearing held", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "commission", "hold public hearing on proposed charges", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "commission", "issue order determining charges and dates", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide written notice of charge and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.prohibition, "commission", "adjust charges based on late reports", [], ["findings under (1)-(3) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/1", some 5⟩, [⟨.effect, "adjustment exception condition", "person grossly under-reported VOP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 6⟩, [⟨.effect, "adjustment exception condition", "under-reporting caused materially excessive charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3", some 7⟩, [⟨.effect, "adjustment exception condition", "correcting excessive charges in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_AAC_25_620 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "commission", "establish payment dates in Q2, Q3, Q4", ["estimated charges ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to charge", "pay one-third remaining charge by date", [], [], "no later than payment date", "", "", [], ""⟩,
        ⟨.permission, "person subject to charge", "prepay regulatory cost charge anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "commission", "establish payment dates each quarter or third", ["estimated charges not ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to charge", "pay one-fourth or one-third charge", [], [], "no later than payment date", "", "", [], ""⟩,
        ⟨.permission, "person subject to charge", "prepay regulatory cost charge anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "commission", "set first payment date 20+ days out", [], [], "after 20 AAC 25.615(d) notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s20_AAC_17_250, c_s20_AAC_17_255, c_s20_AAC_17_900, c_s20_AAC_17_910, c_s20_AAC_18_005, c_s20_AAC_18_007, c_s20_AAC_18_010, c_s20_AAC_18_020, c_s20_AAC_18_025, c_s20_AAC_18_030, c_s20_AAC_18_040, c_s20_AAC_18_050, c_s20_AAC_18_060, c_s20_AAC_18_070, c_s20_AAC_18_100, c_s20_AAC_18_120, c_s20_AAC_18_130, c_s20_AAC_18_140, c_s20_AAC_18_150, c_s20_AAC_18_200, c_s20_AAC_18_980, c_s20_AAC_18_990, c_s20_AAC_19_010, c_s20_AAC_19_020, c_s20_AAC_19_030, c_s20_AAC_19_040, c_s20_AAC_19_050, c_s20_AAC_19_060, c_s20_AAC_19_065, c_s20_AAC_19_070, c_s20_AAC_19_080, c_s20_AAC_19_090, c_s20_AAC_19_900, c_s20_AAC_25_005, c_s20_AAC_25_010, c_s20_AAC_25_015, c_s20_AAC_25_020, c_s20_AAC_25_022, c_s20_AAC_25_025, c_s20_AAC_25_026, c_s20_AAC_25_030, c_s20_AAC_25_033, c_s20_AAC_25_035, c_s20_AAC_25_036, c_s20_AAC_25_040, c_s20_AAC_25_050, c_s20_AAC_25_055, c_s20_AAC_25_061, c_s20_AAC_25_065, c_s20_AAC_25_066, c_s20_AAC_25_070, c_s20_AAC_25_071, c_s20_AAC_25_072, c_s20_AAC_25_075, c_s20_AAC_25_080, c_s20_AAC_25_105, c_s20_AAC_25_107, c_s20_AAC_25_110, c_s20_AAC_25_112, c_s20_AAC_25_115, c_s20_AAC_25_120, c_s20_AAC_25_140, c_s20_AAC_25_170, c_s20_AAC_25_172, c_s20_AAC_25_200, c_s20_AAC_25_205, c_s20_AAC_25_210, c_s20_AAC_25_215, c_s20_AAC_25_228, c_s20_AAC_25_230, c_s20_AAC_25_235, c_s20_AAC_25_240, c_s20_AAC_25_252, c_s20_AAC_25_265, c_s20_AAC_25_270, c_s20_AAC_25_280, c_s20_AAC_25_283, c_s20_AAC_25_285, c_s20_AAC_25_286, c_s20_AAC_25_287, c_s20_AAC_25_288, c_s20_AAC_25_290, c_s20_AAC_25_300, c_s20_AAC_25_310, c_s20_AAC_25_402, c_s20_AAC_25_412, c_s20_AAC_25_420, c_s20_AAC_25_430, c_s20_AAC_25_432, c_s20_AAC_25_435, c_s20_AAC_25_440, c_s20_AAC_25_442, c_s20_AAC_25_444, c_s20_AAC_25_450, c_s20_AAC_25_460, c_s20_AAC_25_505, c_s20_AAC_25_507, c_s20_AAC_25_510, c_s20_AAC_25_515, c_s20_AAC_25_517, c_s20_AAC_25_518, c_s20_AAC_25_520, c_s20_AAC_25_526, c_s20_AAC_25_527, c_s20_AAC_25_530, c_s20_AAC_25_534, c_s20_AAC_25_535, c_s20_AAC_25_537, c_s20_AAC_25_539, c_s20_AAC_25_540, c_s20_AAC_25_545, c_s20_AAC_25_550, c_s20_AAC_25_556, c_s20_AAC_25_557, c_s20_AAC_25_560, c_s20_AAC_25_565, c_s20_AAC_25_605, c_s20_AAC_25_610, c_s20_AAC_25_615, c_s20_AAC_25_620]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_AAC_17_250, c_s20_AAC_17_255, c_s20_AAC_17_900, c_s20_AAC_17_910, c_s20_AAC_18_005, c_s20_AAC_18_007, c_s20_AAC_18_010, c_s20_AAC_18_020, c_s20_AAC_18_025, c_s20_AAC_18_030, c_s20_AAC_18_040, c_s20_AAC_18_050, c_s20_AAC_18_060, c_s20_AAC_18_070, c_s20_AAC_18_100, c_s20_AAC_18_120, c_s20_AAC_18_130, c_s20_AAC_18_140, c_s20_AAC_18_150, c_s20_AAC_18_200, c_s20_AAC_18_980, c_s20_AAC_18_990, c_s20_AAC_19_010, c_s20_AAC_19_020, c_s20_AAC_19_030, c_s20_AAC_19_040, c_s20_AAC_19_050, c_s20_AAC_19_060, c_s20_AAC_19_065, c_s20_AAC_19_070, c_s20_AAC_19_080, c_s20_AAC_19_090, c_s20_AAC_19_900, c_s20_AAC_25_005, c_s20_AAC_25_010, c_s20_AAC_25_015, c_s20_AAC_25_020, c_s20_AAC_25_022, c_s20_AAC_25_025, c_s20_AAC_25_026, c_s20_AAC_25_030].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_AAC_25_033, c_s20_AAC_25_035, c_s20_AAC_25_036, c_s20_AAC_25_040, c_s20_AAC_25_050, c_s20_AAC_25_055, c_s20_AAC_25_061, c_s20_AAC_25_065, c_s20_AAC_25_066].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_AAC_25_070, c_s20_AAC_25_071, c_s20_AAC_25_072, c_s20_AAC_25_075, c_s20_AAC_25_080, c_s20_AAC_25_105, c_s20_AAC_25_107, c_s20_AAC_25_110, c_s20_AAC_25_112, c_s20_AAC_25_115, c_s20_AAC_25_120, c_s20_AAC_25_140, c_s20_AAC_25_170, c_s20_AAC_25_172, c_s20_AAC_25_200, c_s20_AAC_25_205, c_s20_AAC_25_210, c_s20_AAC_25_215, c_s20_AAC_25_228, c_s20_AAC_25_230, c_s20_AAC_25_235, c_s20_AAC_25_240].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s20_AAC_25_252, c_s20_AAC_25_265, c_s20_AAC_25_270, c_s20_AAC_25_280, c_s20_AAC_25_283, c_s20_AAC_25_285].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s20_AAC_25_286, c_s20_AAC_25_287, c_s20_AAC_25_288, c_s20_AAC_25_290, c_s20_AAC_25_300, c_s20_AAC_25_310, c_s20_AAC_25_402, c_s20_AAC_25_412, c_s20_AAC_25_420, c_s20_AAC_25_430, c_s20_AAC_25_432, c_s20_AAC_25_435, c_s20_AAC_25_440, c_s20_AAC_25_442, c_s20_AAC_25_444, c_s20_AAC_25_450, c_s20_AAC_25_460, c_s20_AAC_25_505, c_s20_AAC_25_507, c_s20_AAC_25_510, c_s20_AAC_25_515, c_s20_AAC_25_517, c_s20_AAC_25_518, c_s20_AAC_25_520, c_s20_AAC_25_526, c_s20_AAC_25_527, c_s20_AAC_25_530, c_s20_AAC_25_534, c_s20_AAC_25_535, c_s20_AAC_25_537, c_s20_AAC_25_539, c_s20_AAC_25_540, c_s20_AAC_25_545, c_s20_AAC_25_550, c_s20_AAC_25_556, c_s20_AAC_25_557, c_s20_AAC_25_560, c_s20_AAC_25_565, c_s20_AAC_25_605, c_s20_AAC_25_610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s20_AAC_25_615, c_s20_AAC_25_620].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T20.N3
