import UsLaw.Kernel.Norm
import States.SD.Code.T27A.S0
import States.SD.Code.T27A.S1

namespace States.SD.Rules.Code.T27A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T27A.«s27A-12-34»
noncomputable abbrev x1 : Sec := States.SD.Code.T27A.«s27A-12-6.1»
noncomputable abbrev x2 : Sec := States.SD.Code.T27A.«s27A-12-6.2»
noncomputable abbrev x3 : Sec := States.SD.Code.T27A.«s27A-13-10»
noncomputable abbrev x4 : Sec := States.SD.Code.T27A.«s27A-13-11»
noncomputable abbrev x5 : Sec := States.SD.Code.T27A.«s27A-13-12»
noncomputable abbrev x6 : Sec := States.SD.Code.T27A.«s27A-13-13»
noncomputable abbrev x7 : Sec := States.SD.Code.T27A.«s27A-13-14»
noncomputable abbrev x8 : Sec := States.SD.Code.T27A.«s27A-13-15»
noncomputable abbrev x9 : Sec := States.SD.Code.T27A.«s27A-13-16»
noncomputable abbrev x10 : Sec := States.SD.Code.T27A.«s27A-13-17»
noncomputable abbrev x11 : Sec := States.SD.Code.T27A.«s27A-13-18»
noncomputable abbrev x12 : Sec := States.SD.Code.T27A.«s27A-13-18.1»
noncomputable abbrev x13 : Sec := States.SD.Code.T27A.«s27A-13-18.2»
noncomputable abbrev x14 : Sec := States.SD.Code.T27A.«s27A-13-19»
noncomputable abbrev x15 : Sec := States.SD.Code.T27A.«s27A-13-19.1»
noncomputable abbrev x16 : Sec := States.SD.Code.T27A.«s27A-13-2»
noncomputable abbrev x17 : Sec := States.SD.Code.T27A.«s27A-13-20»
noncomputable abbrev x18 : Sec := States.SD.Code.T27A.«s27A-13-21»
noncomputable abbrev x19 : Sec := States.SD.Code.T27A.«s27A-13-22»
noncomputable abbrev x20 : Sec := States.SD.Code.T27A.«s27A-13-22.1»
noncomputable abbrev x21 : Sec := States.SD.Code.T27A.«s27A-13-25»
noncomputable abbrev x22 : Sec := States.SD.Code.T27A.«s27A-13-26»
noncomputable abbrev x23 : Sec := States.SD.Code.T27A.«s27A-13-27»
noncomputable abbrev x24 : Sec := States.SD.Code.T27A.«s27A-13-28»
noncomputable abbrev x25 : Sec := States.SD.Code.T27A.«s27A-13-3»
noncomputable abbrev x26 : Sec := States.SD.Code.T27A.«s27A-13-3.1»
noncomputable abbrev x27 : Sec := States.SD.Code.T27A.«s27A-13-3.2»
noncomputable abbrev x28 : Sec := States.SD.Code.T27A.«s27A-13-31»
noncomputable abbrev x29 : Sec := States.SD.Code.T27A.«s27A-13-32»
noncomputable abbrev x30 : Sec := States.SD.Code.T27A.«s27A-13-33»
noncomputable abbrev x31 : Sec := States.SD.Code.T27A.«s27A-13-34»
noncomputable abbrev x32 : Sec := States.SD.Code.T27A.«s27A-13-4»
noncomputable abbrev x33 : Sec := States.SD.Code.T27A.«s27A-13-5»
noncomputable abbrev x34 : Sec := States.SD.Code.T27A.«s27A-13-6»
noncomputable abbrev x35 : Sec := States.SD.Code.T27A.«s27A-13-7»
noncomputable abbrev x36 : Sec := States.SD.Code.T27A.«s27A-13-8»
noncomputable abbrev x37 : Sec := States.SD.Code.T27A.«s27A-13-9»
noncomputable abbrev x38 : Sec := States.SD.Code.T27A.«s27A-14-1»
noncomputable abbrev x39 : Sec := States.SD.Code.T27A.«s27A-14-1.1»
noncomputable abbrev x40 : Sec := States.SD.Code.T27A.«s27A-14-1.2»
noncomputable abbrev x41 : Sec := States.SD.Code.T27A.«s27A-14-1.3»
noncomputable abbrev x42 : Sec := States.SD.Code.T27A.«s27A-14-1.4»
noncomputable abbrev x43 : Sec := States.SD.Code.T27A.«s27A-14-14»
noncomputable abbrev x44 : Sec := States.SD.Code.T27A.«s27A-14-2»
noncomputable abbrev x45 : Sec := States.SD.Code.T27A.«s27A-14-3»
noncomputable abbrev x46 : Sec := States.SD.Code.T27A.«s27A-14-4»
noncomputable abbrev x47 : Sec := States.SD.Code.T27A.«s27A-14-5»
noncomputable abbrev x48 : Sec := States.SD.Code.T27A.«s27A-15-1»
noncomputable abbrev x49 : Sec := States.SD.Code.T27A.«s27A-15-1.1»
noncomputable abbrev x50 : Sec := States.SD.Code.T27A.«s27A-15-10»
noncomputable abbrev x51 : Sec := States.SD.Code.T27A.«s27A-15-12»
noncomputable abbrev x52 : Sec := States.SD.Code.T27A.«s27A-15-13»
noncomputable abbrev x53 : Sec := States.SD.Code.T27A.«s27A-15-15.1»
noncomputable abbrev x54 : Sec := States.SD.Code.T27A.«s27A-15-15.2»
noncomputable abbrev x55 : Sec := States.SD.Code.T27A.«s27A-15-15.3»
noncomputable abbrev x56 : Sec := States.SD.Code.T27A.«s27A-15-15.4»
noncomputable abbrev x57 : Sec := States.SD.Code.T27A.«s27A-15-15.5»
noncomputable abbrev x58 : Sec := States.SD.Code.T27A.«s27A-15-15.6»
noncomputable abbrev x59 : Sec := States.SD.Code.T27A.«s27A-15-17.1»
noncomputable abbrev x60 : Sec := States.SD.Code.T27A.«s27A-15-18»
noncomputable abbrev x61 : Sec := States.SD.Code.T27A.«s27A-15-19»
noncomputable abbrev x62 : Sec := States.SD.Code.T27A.«s27A-15-20»
noncomputable abbrev x63 : Sec := States.SD.Code.T27A.«s27A-15-21»
noncomputable abbrev x64 : Sec := States.SD.Code.T27A.«s27A-15-22»
noncomputable abbrev x65 : Sec := States.SD.Code.T27A.«s27A-15-23»
noncomputable abbrev x66 : Sec := States.SD.Code.T27A.«s27A-15-24»
noncomputable abbrev x67 : Sec := States.SD.Code.T27A.«s27A-15-25»
noncomputable abbrev x68 : Sec := States.SD.Code.T27A.«s27A-15-26»
noncomputable abbrev x69 : Sec := States.SD.Code.T27A.«s27A-15-27»
noncomputable abbrev x70 : Sec := States.SD.Code.T27A.«s27A-15-28»
noncomputable abbrev x71 : Sec := States.SD.Code.T27A.«s27A-15-29»
noncomputable abbrev x72 : Sec := States.SD.Code.T27A.«s27A-15-3»
noncomputable abbrev x73 : Sec := States.SD.Code.T27A.«s27A-15-30»
noncomputable abbrev x74 : Sec := States.SD.Code.T27A.«s27A-15-31»
noncomputable abbrev x75 : Sec := States.SD.Code.T27A.«s27A-15-32»
noncomputable abbrev x76 : Sec := States.SD.Code.T27A.«s27A-15-33»
noncomputable abbrev x77 : Sec := States.SD.Code.T27A.«s27A-15-34»
noncomputable abbrev x78 : Sec := States.SD.Code.T27A.«s27A-15-35»
noncomputable abbrev x79 : Sec := States.SD.Code.T27A.«s27A-15-36»
noncomputable abbrev x80 : Sec := States.SD.Code.T27A.«s27A-15-37»
noncomputable abbrev x81 : Sec := States.SD.Code.T27A.«s27A-15-38»
noncomputable abbrev x82 : Sec := States.SD.Code.T27A.«s27A-15-39»
noncomputable abbrev x83 : Sec := States.SD.Code.T27A.«s27A-15-4»
noncomputable abbrev x84 : Sec := States.SD.Code.T27A.«s27A-15-40»
noncomputable abbrev x85 : Sec := States.SD.Code.T27A.«s27A-15-41»
noncomputable abbrev x86 : Sec := States.SD.Code.T27A.«s27A-15-42»
noncomputable abbrev x87 : Sec := States.SD.Code.T27A.«s27A-15-43»
noncomputable abbrev x88 : Sec := States.SD.Code.T27A.«s27A-15-44»
noncomputable abbrev x89 : Sec := States.SD.Code.T27A.«s27A-15-45»
noncomputable abbrev x90 : Sec := States.SD.Code.T27A.«s27A-15-46»
noncomputable abbrev x91 : Sec := States.SD.Code.T27A.«s27A-15-47»
noncomputable abbrev x92 : Sec := States.SD.Code.T27A.«s27A-15-48»
noncomputable abbrev x93 : Sec := States.SD.Code.T27A.«s27A-15-49»
noncomputable abbrev x94 : Sec := States.SD.Code.T27A.«s27A-15-5»
noncomputable abbrev x95 : Sec := States.SD.Code.T27A.«s27A-15-50»
noncomputable abbrev x96 : Sec := States.SD.Code.T27A.«s27A-15-51»
noncomputable abbrev x97 : Sec := States.SD.Code.T27A.«s27A-15-54»
noncomputable abbrev x98 : Sec := States.SD.Code.T27A.«s27A-15-59»
noncomputable abbrev x99 : Sec := States.SD.Code.T27A.«s27A-15-8»
noncomputable abbrev x100 : Sec := States.SD.Code.T27A.«s27A-15-9»
noncomputable abbrev x101 : Sec := States.SD.Code.T27A.«s27A-3-1»
noncomputable abbrev x102 : Sec := States.SD.Code.T27A.«s27A-3-6»
noncomputable abbrev x103 : Sec := States.SD.Code.T27A.«s27A-3-8»
noncomputable abbrev x104 : Sec := States.SD.Code.T27A.«s27A-4-1»
noncomputable abbrev x105 : Sec := States.SD.Code.T27A.«s27A-4-11»
noncomputable abbrev x106 : Sec := States.SD.Code.T27A.«s27A-4-12»
noncomputable abbrev x107 : Sec := States.SD.Code.T27A.«s27A-4-14»
noncomputable abbrev x108 : Sec := States.SD.Code.T27A.«s27A-4-15»
noncomputable abbrev x109 : Sec := States.SD.Code.T27A.«s27A-4-16»
noncomputable abbrev x110 : Sec := States.SD.Code.T27A.«s27A-4-17»
noncomputable abbrev x111 : Sec := States.SD.Code.T27A.«s27A-4-17.1»
noncomputable abbrev x112 : Sec := States.SD.Code.T27A.«s27A-4-17.2»
noncomputable abbrev x113 : Sec := States.SD.Code.T27A.«s27A-4-17.3»
noncomputable abbrev x114 : Sec := States.SD.Code.T27A.«s27A-4-17.4»
noncomputable abbrev x115 : Sec := States.SD.Code.T27A.«s27A-4-20»
noncomputable abbrev x116 : Sec := States.SD.Code.T27A.«s27A-4-21»
noncomputable abbrev x117 : Sec := States.SD.Code.T27A.«s27A-4-22»
noncomputable abbrev x118 : Sec := States.SD.Code.T27A.«s27A-4-3»
noncomputable abbrev x119 : Sec := States.SD.Code.T27A.«s27A-4-6»

noncomputable def c_s27A_12_34 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Human Services Center", "make reasonable attempts to notify legal guardian", ["person admitted, committed, or discharged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Human Services Center", "make reasonable attempts to notify next of kin", ["consent obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Human Services Center", "make reasonable attempts to notify next of kin", ["person lacks capacity", "not detrimental"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_12_6_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "restrictive treatment procedures", "not considered seclusion or restraint", ["part of approved behavioral treatment program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "pay appropriate attention to person every 15 minutes", ["physical restraint or separate room"], [], "every 15 minutes", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "document in person's record that attention given", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain peer committee review approval prior to implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain review and approval every ninety days", [], [], "every 90 days or sooner upon request", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "document each incident in person's record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "obtain written order periodically", [], [], "every 15 days for 60 days, then 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "facility staff", "employ restrictive treatment procedures as punishment or staff convenience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "release person from restrictive procedures upon completing preset time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_12_6_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "qualified staff", "employ seclusion or restraint only for immediate harm prevention", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified staff", "employ seclusion or restraint as punishment or convenience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified professional, physician's assistant, or nurse practitioner", "authorize seclusion or restraint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified professional, physician's assistant, or nurse practitioner", "address inadequacy of less restrictive interventions in rationale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified professional, physician's assistant, or nurse practitioner", "conduct personal clinical assessment and document justification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified professional, physician's assistant, or nurse practitioner", "prepare report and include in record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified professional, physician's assistant, or nurse practitioner", "exceed one hour of seclusion without order", [], [], "", "1 hour", "", [], ""⟩,
        ⟨.duty, "qualified professional, physician's assistant, or nurse practitioner", "enter order in records within twenty-four hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.effect, "written order for seclusion or restraint", "shall not exceed twenty-four hours", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.prohibition, "written order for seclusion or restraint", "use seclusion or restraint causing undue discomfort or harm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written order for seclusion or restraint", "pay attention to person every fifteen minutes", [], [], "every 15 minutes", "", "", [], ""⟩,
        ⟨.duty, "written order for seclusion or restraint", "document attention given in person's record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "secretary of social services", "determine charge amount based on financial ability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient, relative, or county", "appeal determination to secretary for hearing", [], ["more than once each six months"], "within thirty days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "secretary of social services", "review and change determination for applicable charges", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "any person", "not liable for patient care costs", [], ["as provided in title"], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid determined amounts", "constitute claim against decedent's estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "accept voluntary payments from non-liable person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "unpaid charges", "collectible by civil suit in state's name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of South Dakota", "sue patient for payments due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment obtained", "lien upon real property of person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim under sections", "same force against estate as other debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "promulgate rules regarding involuntary care payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department of Social Services", "notify attorney general of delinquent account", [], [], "delinquent six months or more", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "collect delinquent moneys by any legal means", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "attorney general", "deposit collections to credit of general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board of county commissioners", "annually appropriate sum for mentally ill support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county of residence", "pay six hundred dollar admission fee", [], [], "effective July 1, 2010", "$600", "", [], ""⟩,
        ⟨.effect, "admission fee", "covers first thirty days of care", [], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "minimum charge beyond 30 days", "fee multiplied by 12 divided by 365", ["patient remains longer than thirty days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "sections 27A-13-18 to 27A-13-20", "determine patient eligibility for county contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county of residency", "count time in state institution for residency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "state's attorney or county", "notify attorney general patient charges another county", ["county contested residence before committing board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "notify clerk of courts to file summary", [], [], "within thirty days of notice", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "determine which county should be charged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "notify county auditors, clerk, and administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "charge for treatment according to AG determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_18_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "county", "appeal residence determination to circuit court", ["county appeared and claims non-resident"], [], "within thirty days of board finding", "", "", [], ""⟩,
        ⟨.duty, "county", "serve appeal notice upon attorney general", [], [], "within thirty days of board finding", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "conduct trial de novo determining patient residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court determination", "conclusive", [], ["appealed as in civil actions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_18_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "attorney general", "appeal residence determination to circuit court", ["AG appeared to contest residence"], [], "within thirty days of board finding", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "serve notice on county commissioner and clerk", [], [], "within thirty days of board finding", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "conduct trial de novo determining patient residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court determination", "conclusive", [], ["appealed as in civil actions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "patient not county charge", "regarded as charge against state at large", ["attorney general so finds"], [], "until returned to state of residence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_19_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "administrator", "admit non-resident for psychiatric treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "waive admission fee or county charge", ["physician finds danger or inpatient need", "unable to pay fee", "no other funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27A_13_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Full-time equivalent patient population in the center's psychiatric nursing facility unit", "formula = daily patient count / fiscal year days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 0⟩, [⟨.definition, "Full-time equivalent patient population, excluding psychiatric nursing facility unit patients", "formula = daily patient count / fiscal year days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Per diem for the center's psychiatric nursing facility unit", "daily care amount set by secretary of social services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Per diem for any of the center's treatment programs, other than the psychiatric nursing facility unit", "daily care amount set by secretary of social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 2⟩, [⟨.definition, "Responsible person", "person legally liable for support and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "not liable for adult child expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 3⟩, [⟨.definition, "Total service charge", "actual cost of providing services to patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s27A_13_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "dissatisfied county", "appeal AG residence determination to court", [], [], "within thirty days of determination", "", "", [], ""⟩,
        ⟨.duty, "dissatisfied county", "serve notice on AG and county commissioner", [], [], "within thirty days of determination", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "conduct trial de novo determining patient residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court determination", "conclusive", [], ["appealed as in civil actions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "administrator", "charge patient to newly determined residence county", ["advised by board, AG, or court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reassignment to new county", "applies to unadjusted already incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county of residence", "refund incurred expenses with lawful interest", [], [], "", "", "mentally ill person resident in county", [], ""⟩,
        ⟨.procedure, "incurring county", "present expenses and interest to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "refund incurred expenses with lawful interest", [], [], "", "", "mentally ill person nonresident of state", [], ""⟩,
        ⟨.procedure, "incurring county", "present nonresident expenses to state auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_22_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county of residence", "refund attorney general expenses with lawful interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "administrator", "report discharged involuntary committed patients to board", [], [], "at once", "", "", [], ""⟩,
        ⟨.duty, "administrator", "notify county auditor of discharges, leaves, deaths", [], [], "at once", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "secretary of social services", "certify charges to counties each month", [], [], "no later than fifth day monthly", "", "", [], ""⟩,
        ⟨.duty, "county", "pay amount due to remittance center", [], [], "time period under chapter 4-3", "", "", [], ""⟩,
        ⟨.appropriation, "state remittance center", "deposit certified moneys to state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "uniform system of keeping accounts", "continued as official uniform statewide system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county auditor", "keep accounts under uniform system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "record information for complete account record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "keep duplicate statement for transmission to administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department of Social Services", "collect and process fees for care of patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_3_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "secretary of social services", "direct center to maintain itemized billing statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Human Services Center", "determine ability to pay charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Human Services Center", "assess and collect total service charge", ["patient or agency able to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient's account", "assessed to the state", ["patient or agency unable to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_3_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "secretary of social services", "promulgate rules determining fees and ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of social services", "periodically review and approve itemized charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_31 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "payment by county of residence", "collectible by county civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment obtained", "lien upon patient or responsible person property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_32 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "county auditor", "enter charges and notify legally bound persons", [], [], "upon receiving administrator statement", "", "", [], ""⟩,
        ⟨.duty, "payer", "make payment to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "issue triplicate receipt and file copy with auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "give credit upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "include summary of appeal procedure in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_33 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "statute of limitations", "does not run until patient's death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or state", "begin action during life of patient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not affect pre-July 1 1975 rights", [], [], "before July 1, 1975", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_34 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.appropriation, "state", "deposit patient treatment payments into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "resident and legally responsible person", "liable for cost of care and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate federal agency", "assessed costs of care", ["resident is federal charge, not county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "voluntary admittee", "tender minimum county charge to administrator", [], [], "prior to admittance", "", "", [], ""⟩,
        ⟨.duty, "voluntary admittee", "have admission authorization and county/governmental pledge", [], ["minimum amount tendered"], "", "", "", [], ""⟩,
        ⟨.duty, "indigent admittee's county", "pay admission fee and cost of care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued voluntary treatment", "contingent on advance monthly payment", [], ["commission or governmental approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county of residence", "pay for care of indigent voluntary patient", ["entitled to poor relief", "administrator statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county payments", "not admission of patient residency", ["dispute as to patient residency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "secretary of social services", "approve per diem rate and cause monthly assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of social services", "set per diem rate on preceding actual expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "secretary of social services", "compute psychiatric nursing facility expenditures under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.prohibition, "secretary of social services", "include capital expenditures for land or buildings", [], [], "", "", "nursing facility per diem", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.prohibition, "secretary of social services", "include special educational program expenditures", [], [], "", "", "nursing facility per diem", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.prohibition, "secretary of social services", "include non-center direct medical care expenditures", [], [], "", "", "nursing facility per diem", [], ""⟩,
        ⟨.duty, "Human Services Center", "charge non-center direct medical care to patient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "psychiatric nursing facility per diem", "expenditures divided by average daily census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.duty, "secretary of social services", "compute other treatment units expenditures under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 5⟩, [⟨.prohibition, "secretary of social services", "include capital expenditures for land or buildings", [], [], "", "", "treatment units per diem", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 6⟩, [⟨.prohibition, "secretary of social services", "include special educational program expenditures", [], [], "", "", "treatment units per diem", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 7⟩, [⟨.prohibition, "secretary of social services", "include non-center direct medical care expenditures", [], [], "", "", "treatment units per diem", [], ""⟩,
        ⟨.duty, "Human Services Center", "charge non-center direct medical care to patient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment units per diem", "expenditures divided by average daily census", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27A_13_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "patient unable to pay total", "charged per diem cost daily", ["financially able to pay per diem"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_13_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "patient or responsible person", "apply to pay less than applicable charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of social services", "request investigation of ability to pay", [], [], "on receipt of application", "", "", [], ""⟩,
        ⟨.duty, "secretary of social services", "consider net income, net worth, dependents, obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_14_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "administrator or facility director", "discharge voluntary patient suitable for discharge", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_14_1_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "administrator, director, or psychiatrist", "notify guardian inpatient treatment no longer required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "remove person upon notification", [], [], "within three days", "", "", [], ""⟩,
        ⟨.duty, "administrator", "notify guardianship court for further disposition", ["guardian fails to remove person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_14_1_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "administrator", "release person and seal record", ["person no longer meets commitment criteria"], [], "prior to section 27A-10-8 hearing", "", "", [], ""⟩,
        ⟨.duty, "referring county", "provide transportation to county of custody", ["released person so chooses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_14_1_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "facility director", "notify board chairman person lacks commitment criteria", [], [], "prior to section 27A-10-8 hearing", "", "", [], ""⟩,
        ⟨.duty, "facility director", "release person and seal record", ["board chairman agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referring county", "provide transportation to county of custody", ["released person so chooses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_14_1_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "administrator or facility director", "place patient on leave status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "patient legal admission status", "remains in effect during leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator or facility director", "extend leave beyond 30 days or commitment", [], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "involuntarily committed patient on leave", "receive mandated reviews and hearings or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_14_14 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "secretary of social services", "promulgate rules for public assistance qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_14_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "administrator, director, or program director", "discharge involuntarily committed patient", ["patient no longer meets commitment criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_14_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "administrator or facility director", "notify county board of involuntary patient discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of mental illness", "provide transportation to residence if patient chooses", [], [], "within forty-eight hours of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_14_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "administrator", "notify county board of provisional discharge terms", ["patient provisionally discharged"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "extend provisional discharge beyond original commitment duration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_14_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "responsible county", "pay full service cost to state", ["county board fails to remove patient"], [], "commencing 48 hours after order", "", "", [], ""⟩,
        ⟨.duty, "administrator or director", "report delinquencies and amounts due to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "notify charged county auditor of amounts due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible county", "pay charges into state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "clinical evaluation", "evaluation determining inpatient admission or treatment appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.definition, "independent clinical evaluation", "evaluation by professional not currently providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.definition, "independent clinical evaluation", "evaluation by professional not facility employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.definition, "independent clinical evaluation", "evaluation by professional without admission monetary benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.definition, "minor", "person under 18 not emancipated or married", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person not defined as minor", "subject to adult provisions of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.definition, "parent", "biological or adoptive parent with legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.definition, "psychiatric evaluation", "psychiatrist examination enabling diagnostic summary formulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27A_15_1_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "serious emotional disturbance", "individual under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "serious emotional disturbance", "individual exhibiting behavior resulting in functional impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "serious emotional disturbance", "individual with diagnosed DSM-5 or ICD-10 disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "serious emotional disturbance", "individual demonstrating need for special care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "serious emotional disturbance", "individual with problems lasting one year or severe", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified conditions alone", "do not constitute serious emotional disturbance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27A_15_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "administrator or facility director", "immediately admit minor meeting § 27A-15-5 criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "arrange psychiatric evaluation within forty-eight hours", [], [], "excluding weekends and holidays", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "request relevant records and arrange clinical evaluation", [], [], "within twenty-four hours", "", "", [], ""⟩,
        ⟨.permission, "physician", "authorize admission and treatment pending evaluation", [], [], "within seven days", "", "", [], ""⟩,
        ⟨.duty, "parent custodian and agencies", "cooperate and deliver records without charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator or facility director", "authorize continued admission up to 45 days", ["psychiatrist written findings reaffirm criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "immediately deliver psychiatric and clinical evaluation", ["requested by parent guardian or custodian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator", "consider subsequently received records for continued treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluations and records", "become part of minor's medical records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_12 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "parent", "effect immediate discharge upon written notice", [], ["mental illness hold initiated on probable cause"], "", "", "", [], ""⟩,
        ⟨.effect, "mental illness hold", "may not exceed twenty-four hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director administrator or psychiatrist", "submit § 27A-15-30 petition immediately to chair", [], [], "", "", "county where minor is located", [], ""⟩,
        ⟨.definition, "immediately", "earliest possible time during normal waking hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "discharge minor", ["petition not filed within twenty-four hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "promptly supply parent with written termination form", ["parent informs of intention to terminate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor's admission", "continues pending decision of chair under § 27A-15-34", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_13 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "administrator or facility director", "refer parent and minor to other programs", ["admission denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_15_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "minor or adult on behalf", "execute written objection to continued inpatient treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "supply written form and assist in execution", ["oral or written objection received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "record execution date and time in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "immediately deliver copy of form", [], [], "", "", "to minor and adult", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_15_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "administrator or facility director", "forthwith file objection with county board chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "notify minor of rights to contact counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "give notice to chair of county board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chair of county board", "designate professional to examine minor", [], [], "within twenty-four hours", "", "", [], ""⟩,
        ⟨.right, "minor", "independent examination and hearing within five days", ["treatment continued"], [], "within 6 or 7 days if holidays", "", "", [], ""⟩,
        ⟨.permission, "facility", "continue inpatient treatment pending board hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "facility", "discharge minor prior to hearing", ["criteria in § 27A-15-5 no longer met"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county board", "need not hold hearing", ["minor discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27A_15_15_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board of mental illness chairman", "immediately appoint counsel for minor and inform", ["hearing to be held", "counsel not retained"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed attorney", "have conflict or represented admitting person", [], [], "previous two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_15_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "minor", "hearing on need for continued inpatient treatment", [], [], "within 5 to 7 days of objection", "", "", [], ""⟩,
        ⟨.procedure, "board of mental illness", "hold hearing in county where facility located", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county where hearing held", "pay hearing expenses and transportation", [], [], "", "", "subject to reimbursement by residence county", [], ""⟩,
        ⟨.exemption, "proceedings under this section", "chapter 28-14 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_15_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "county board of mental illness", "enter finding regarding minor's residence county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor's county of residence", "same as parent's county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board of mental illness", "determine parent's residence based on § 28-13-3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor's county of residence", "same as parent minor most recently lived-with", ["parents reside in different counties"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board of mental illness", "reopen hearing on residence determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§§ 27A-11A-15 to 27A-11A-17", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_15_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board of mental illness", "order testimony by qualified mental health professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified mental health professional", "testify on treatment alternatives and appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of mental illness", "authorize continued treatment if alternatives appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_17_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "county board chairman", "order independent clinical evaluation of minor", [], [], "within twenty-four hours of filing objection", "", "", [], ""⟩,
        ⟨.duty, "qualified mental health professional", "identify self and explain evaluation nature and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified mental health professional", "immediately report findings to county board chairman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_18 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "county board chairman", "order immediate discharge to custody of parent", ["criteria in § 27A-15-5 not met prior to hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board chairman", "inform parent of local and residence interagency teams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board chairman", "explain treatment options to parent", ["parent refuses physical custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board chairman", "advise parent refusal will notify state's attorney", ["parent refuses physical custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_19 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "minor", "hearing on need for continued inpatient treatment", [], [], "within 5 to 7 days after objection", "", "", [], ""⟩,
        ⟨.procedure, "board of mental illness", "hold hearing in county where facility located", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county where hearing held", "pay board expenses subject to residence reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_20 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board of mental illness", "overrule minor's objection and authorize continued treatment", ["majority finds criteria in § 27A-15-5 met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of mental illness", "notify minor and parent of right to appeal", ["continued treatment authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of mental illness", "order immediate discharge to parent custody", ["criteria finding not made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inappropriate inpatient treatment", "authorized only through involuntary commitment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "explain alternative options and advise parent", ["parent refuses physical custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_21 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "administrator or facility director", "ensure comprehensive individualized treatment plan developed", [], [], "within ten days after admission", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "ensure treatment plan explained to minor and parent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified mental health professionals", "base plan on comprehensive diagnostic evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified mental health professionals", "design plan to maximize skills and early discharge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified mental health professionals", "include specific measurable goals and integrated therapies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified mental health professionals", "plan consisting solely of chemical therapy", [], ["supported by sufficient medical opinion"], "", "", "", [], ""⟩,
        ⟨.duty, "qualified mental health professionals", "involve minor and family in plan preparation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified mental health professionals", "include post-discharge placement and aftercare plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_22 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "appropriate staff and psychiatrist", "review minor's treatment plan", [], [], "at least every thirty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_23 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "administrator or facility director", "ensure minor receives required educational programming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_24 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "psychiatrist", "complete psychiatric evaluation of minor", [], [], "within 45 days; every 45 days", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "immediately discharge minor to custody", ["criteria in 27A-15-5 no longer met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parental refusal of physical custody", "not sufficient for continued inpatient treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "explain options; advise of notice to state's attorney", ["parental refusal of physical custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychiatrist", "state reasons in written findings", ["criteria in 27A-15-5 continue met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "psychiatric findings and evaluation", "become part of minor's medical records", ["criteria in 27A-15-5 continue met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "immediately inform parent of independent evaluation right", ["criteria in 27A-15-5 continue met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "request affirmation of informed consent", ["criteria in 27A-15-5 continue met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "put consent affirmation in medical records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to affirm informed consent", "constitutes notice of intention to terminate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_25 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "administrator or facility director", "inform minor of treatment refusal rights", [], [], "within 5 days before 16th birthday", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "inform minor informed consent required", [], [], "within 5 days before 18th birthday", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "give minor written statement of adult rights", [], [], "within 5 days before 18th birthday", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_26 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "administrator or facility director", "immediately discharge minor to parent's custody", ["criteria in 27A-15-5 no longer met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parental refusal of physical custody", "not sufficient for continued inpatient treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "explain options; advise of notice to state's attorney", ["parental refusal of physical custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_27 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "facility staff", "formulate predischarge aftercare plan with minor", [], [], "prior to discharge", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "explain plan and give copy to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "predischarge aftercare plan", "specify community services required for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "predischarge aftercare plan", "specify eligible income subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "predischarge aftercare plan", "identify local and state support agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of aftercare plan", "not sufficient reason for continued inpatient treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27A_15_28 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "board of mental illness", "involuntarily commit minor under chapter 27A-10", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_29 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "minor", "have serious emotional disturbance", ["for involuntary commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "minor", "display conditions in subdivision 27A-15-5(2)", ["for involuntary commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "minor", "be danger to self or others", ["for involuntary commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "minor", "need and likely benefit from treatment", ["for involuntary commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.effect, "delinquent behavior alone", "does not constitute serious emotional disturbance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27A_15_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "inpatient psychiatric facility", "place minor with adult patients", [], ["separate unit for minors not maintained"], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "admit minor without separate unit", [], [], "not to exceed seven working days", "", "acute treatment and evaluation only", [], ""⟩,
        ⟨.duty, "facility", "provide separate sleeping and day areas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "place patient under 19 with minors", ["enrolled in high school", "patient consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "patient under nineteen", "eligible for minor unit if high-school-enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "patient under nineteen", "eligible for minor unit if consenting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide separate evaluation program approved by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27A_15_30 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "person 18 or older", "petition county board chair for immediate intervention", ["minor poses danger to self or others"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file verified petition on designated form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "petition", "include personal knowledge statement of danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "petition", "include specific nature of danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "petition", "include summary of information supporting danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "petition", "include statement of facts attracting attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "petition", "include petitioner name, address, signature, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.duty, "petition", "include minor and parental identification details", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27A_15_31 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "chair of county board", "order apprehension and transportation of minor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use jail for custody of minor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "use juvenile detention facility for pre-hearing custody", ["other regional facilities explored and exhausted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "confine minor with adult detainees or patients", ["facility maintains separate minors unit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "confine minor in facility lacking separate unit", [], ["other regional facilities explored and exhausted"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "provide separate sleeping quarters and day areas", ["facility lacks separate unit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "provide adequate supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate regional facilities", "have separate unit for confining minors", [], [], "effective January 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_32 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "peace officer", "apprehend minor needing emergency intervention", ["probable cause under 27A-15-30 criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "transport minor to appropriate regional facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use jail for custody of minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "27A-15-31 confinement restrictions", "apply to apprehension and transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "attempt to immediately notify parent or custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_33 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "custodian", "notify minor orally and writing of rights", [], [], "immediately after custody", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "evaluate minor pursuant to 27A-10-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_34 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "custodian", "release minor", ["evaluation fails 27A-15-29 criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referring county", "provide transportation to South Dakota residence", ["minor released", "resides in SD"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referring county", "provide transportation to place of apprehension", ["minor released", "resides outside SD"], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of county board", "order continued detention pending hearing", ["criteria in 27A-15-29 met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_35 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "board of mental illness chairman", "immediately appoint counsel for minor", ["hearing ordered", "no retained attorney"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor's attorney", "have represented applicant or conflict of interest", [], [], "previous two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_36 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board of mental illness chairman", "order testimony by qualified mental health professional", ["hearing will be held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified mental health professional", "testify on available and investigated treatment alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of mental illness", "order inpatient commitment", ["alternative to inpatient treatment appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of mental illness", "commit to least restrictive treatment alternative", ["alternative to inpatient treatment appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_37 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board of mental illness", "order involuntary commitment up to forty-five days", ["findings proven by clear and convincing evidence"], [], "", "maximum 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "board of mental illness", "find minor meets criteria in 27A-15-29", ["to order involuntary commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "board of mental illness", "find minor likely benefits from treatment", ["to order involuntary commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "board of mental illness", "find commitment is least restrictive alternative", ["to order involuntary commitment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of mental illness", "order minor immediately released; inform parent", [], ["required commitment findings made"], "", "", "", [], ""⟩,
        ⟨.duty, "referring county", "provide transportation to South Dakota residence", ["minor released", "resides in SD"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referring county", "provide transportation to place of apprehension", ["minor released", "resides outside SD"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chair", "advise parent refusal results in prosecutor notice", ["parent refuses physical custody"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27A_15_38 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "administrator or facility director", "ensure written individualized treatment plan implemented", [], [], "within 10 days of commitment", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "ensure treatment plan explained to minor and parent", [], [], "within 10 days of commitment", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "immediately release minor", ["treatment plan not implemented within 10 days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "individualized treatment plan", "be based on diagnostic evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "individualized treatment plan", "maximize minor's development, skills, and discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individualized treatment plan", "include specific goals and integrated program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individualized treatment plan", "consist solely of chemical therapy", [], ["supported by psychiatric and medical opinion"], "", "", "", [], ""⟩,
        ⟨.duty, "individualized treatment plan", "include open-air recreational and play opportunities", ["commitment to inpatient psychiatric facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "involve minor and family in plan preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individualized treatment plan", "include post-discharge plans for aftercare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_39 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "administrator, facility director, or program director", "ensure minor receives educational programming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "guardian or legal custodian", "apply for admission of minor", ["recommended by qualified mental health professional"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to admission of minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent and minor rights", "applicable to guardian and minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency admission of minor", "governed by involuntary commitment provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of corrections or court", "place child upon professional's recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_40 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "administrator, facility director, or program director", "review minor's records and assess continued treatment", [], [], "within 10 days; every 30 days", "", "", [], ""⟩,
        ⟨.duty, "administrator, facility director, or program director", "inform minor of right to refuse treatment", ["minor is 16 or older", "at each review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator, facility director, or program director", "immediately release minor to care of parent", ["minor no longer meets 27A-15-29 criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referring county", "provide transportation to South Dakota residence", ["minor discharged", "resides in SD"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referring county", "provide transportation to place of apprehension", ["minor discharged", "resides outside SD"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parental refusal of physical custody", "not sufficient reason for continued commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or program director", "explain options; advise of notice to prosecutor", ["parental refusal of physical custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_41 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "county board of mental illness", "conduct review hearing on continued criteria", [], [], "within 45 days of commitment", "", "", [], ""⟩,
        ⟨.duty, "county board of mental illness", "give hearing notice to minor and attorney", [], [], "at least 6 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "board of mental illness chairman", "immediately appoint counsel to represent minor", ["minor has not retained counsel"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor's attorney", "have represented facility or conflict of interest", [], [], "previous two years", "", "", [], ""⟩,
        ⟨.duty, "county board of mental illness", "inform minor and attorney of all evidence", [], [], "at notice of hearing", "", "", [], ""⟩,
        ⟨.duty, "county board of mental illness", "immediately transmit subsequently discovered evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial commitment procedures", "apply to review hearing", [], ["petition need not be filed"], "", "", "", [], ""⟩,
        ⟨.power, "board of mental illness", "order continued involuntary commitment up to 45 days", ["findings under 27A-15-37 by clear and convincing evidence"], [], "", "maximum 45 days", "", [], ""⟩,
        ⟨.duty, "board of mental illness", "immediately notify minor and attorney of appeal right", ["continued involuntary commitment ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of mental illness", "conduct review hearing at least every forty-five days", ["continued involuntary commitment ordered"], [], "every 45 days", "", "", [], ""⟩,
        ⟨.duty, "board of mental illness", "order minor immediately discharged from involuntary commitment", [], ["required findings made"], "", "", "", [], ""⟩,
        ⟨.duty, "referring county", "provide transportation to South Dakota residence", ["minor discharged", "resides in SD"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referring county", "provide transportation to place of apprehension", ["minor discharged", "resides outside SD"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of mental illness chairman", "advise parent refusal results in prosecutor notice", ["parent refuses physical custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_42 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board of mental illness", "schedule additional review hearing without further notice", ["board orders initial or continued commitment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, procedures, and findings in 27A-15-41", "apply to additional review hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of mental illness", "authorize temporary periods of involuntary commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_43 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "appropriate staff and attending psychiatrist", "review treatment plan and implement changes", [], [], "at least every 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_44 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "facility staff", "formulate predischarge aftercare plan with minor", [], [], "for planned discharge", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "deliver copy of plan to parent or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "predischarge aftercare plan", "specify community services required for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "predischarge aftercare plan", "specify eligible income subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "predischarge aftercare plan", "identify local and state support agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of aftercare plan", "not sufficient reason for continued commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27A_15_45 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "any person", "administer experimental procedures or interventions to minor", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.effect, "consent alone", "cannot authorize experimental procedures, interventions, or treatments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "immediately petition circuit court for authorization", ["treating psychiatrist determines experimental treatment medically necessary", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "consulting psychiatrist or physician", "concur with treating psychiatrist's opinion", ["for petitioning court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "administrator or facility director", "obtain informed consent of parent and minor", ["for petitioning court", "minor over 16"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "place consent, determination, and concurrence in records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27A_15_46 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "any person", "administer psychotropic medication to minor under sixteen", [], ["otherwise provided", "oral and written consent"], "", "", "", [], ""⟩,
        ⟨.effect, "either oral or written consent", "sufficient if documented reasonable efforts failed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating psychiatrist", "prescribe medication with written least-restrictive determination", ["to administer psychotropic medication"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "place consent and determination in medical records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_47 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "any person", "administer psychotropic medication to minor 16 or older", [], ["otherwise provided", "oral and written consent"], "", "", "", [], ""⟩,
        ⟨.effect, "either oral or written consent", "sufficient if documented reasonable efforts failed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating psychiatrist", "prescribe medication with written least-restrictive determination", ["to administer psychotropic medication"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility staff", "place consent and determination in medical records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to obtain minor's consent", "treated as refusal of treatment under 27A-15-48", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_48 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "minor 16 or older", "refuse psychotropic medication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor 16 or older", "refuse convulsive or shock therapy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician or staff", "administer treatment with informed consent", ["treating psychiatrist determines necessity", "consulting physician concurs", "custodian consents"], [], "pending judicial determination", "", "", [], ""⟩,
        ⟨.duty, "physician or staff", "make refusal and determinations part of medical records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_49 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "administrator or director", "petition circuit court to continue treatment", ["minor refuses and medication is administered"], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "§§ 27A-12-3.14 and 27A-12-3.17 to 27A-12-3.19", "apply to proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "parent", "immediately admit minor or continue treatment", ["criteria in subdivisions 1-5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "admission criterion 1", "minor has serious emotional disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.effect, "admission criterion 2 condition a", "minor exhibits seriously impaired reality contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.effect, "admission criterion 2 condition b", "minor manifests behavior problems or suicidal behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.effect, "admission criterion 2 condition c", "minor suffers severe anxiety depression or fears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 5⟩, [⟨.effect, "admission criterion 3", "minor needs and benefits from inpatient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 6⟩, [], true⟩,
    ⟨⟨x94, "4/a", some 7⟩, [⟨.effect, "admission criterion 4 condition a", "reasonable efforts made for less restrictive alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 8⟩, [⟨.effect, "admission criterion 4 condition b", "less restrictive alternatives failed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/c", some 9⟩, [⟨.effect, "admission criterion 4 condition c", "less restrictive alternatives unlikely to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 10⟩, [⟨.effect, "admission criterion 5", "parent exercised informed consent to inpatient treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27A_15_50 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "court", "authorize continued administration of medication or treatment", ["court finds least restrictive necessary alternative"], [], "", "not to exceed 90 days", "", [], ""⟩,
        ⟨.duty, "court", "deliver order immediately to administrator; record order", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "court", "deliver order to minor and parent or guardian", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "court order", "terminates upon specified event", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_51 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "treating psychiatrist", "continuously monitor medication or treatments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating psychiatrist and medical director", "review and approve least restrictive treatment", [], [], "at least every 30 days", "", "", [], ""⟩,
        ⟨.duty, "treating staff", "terminate treatment immediately", ["treatment no longer least restrictive alternative"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "treating staff", "place examination and determinations in medical records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_54 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "mental health center", "designate local interagency teams", [], [], "", "", "mental health service areas", [], ""⟩,
        ⟨.permission, "local interagency teams", "assist in identifying placements and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local interagency teams", "include parent of child with emotional disturbance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_59 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "interagency team member", "civil liability for identification actions", ["action made in good faith and best interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_8 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "parent guardian or custodian", "execute written application for minor's admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or facility director", "explain inpatient status and rights beforehand", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator director or psychiatrist", "refer parent and minor for independent evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_15_9 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "facility", "obtain oral and written informed consent", [], [], "", "", "from parent", [], ""⟩,
        ⟨.effect, "consent and signed application", "become part of minor's medical records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "give signed application and rights statement", [], [], "", "", "to parent and minor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_3_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Department of Social Services", "establish mental health policy and coordinate programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "develop, maintain, operate, coordinate mental health programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "assist mental health centers in consultation, care, training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_3_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Department of Social Services", "receive, acquire, operate properties for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "receive gifts and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Social Services", "purchase, sell, encumber, alienate real property", [], ["specific consent and prior legislative approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Social Services", "lease anything except approved office quarters", [], ["specific consent and prior legislative approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_3_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Department of Human Services or DSS", "lease, construct, or purchase child residential facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services or DSS", "accept gifts, contributions, and financial aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facilities acquired under section", "sole operational responsibility of acquiring department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring department", "promulgate rules under chapter 1-26 for facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "South Dakota Human Services Center", "state hospital for the mentally ill near Yankton", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "South Dakota Human Services Center", "under direction and control of DSS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_11 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "care, board, and transportation expenses", "charge upon state for admitted Veterans' Home resident", ["resident lacks sufficient means to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_12 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Human Services Center", "contract with United States for care of persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_14 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "administrator of Human Services Center", "transfer committed person to other facility or program", ["administrator judges person would benefit", "mutual consent of entities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of Human Services Center", "furnish appropriate patient information to receiving facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving facility, program, or agency", "make treatment charges in accordance with title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "administrator of Human Services Center", "certify and transport nonresident patient to home state", ["determined nonresident by administrator and secretary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of Human Services Center", "provide attendant to transport patient", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state general funds", "pay expense of transporting, caring, and attendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_16 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "administrator", "immediately start search for unauthorized leave patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "notify sheriffs if patient not found", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement officer", "return apprehended patient to Human Services Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_17 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "administrator of the center", "turn deceased patient's funds over to department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditor, dependent, or heir", "refund of funds upon establishing right", [], [], "within one year", "", "", [], ""⟩,
        ⟨.effect, "deceased patient's funds", "credited to unclaimed funds account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "give notice of unclaimed funds to relatives/creditors", [], [], "within thirty days of death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_17_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "indebtedness for care at center", "takes precedence over other deceased patient claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "center", "pay pre-death center-incurred indebtedness from deposit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "center", "pay patient indebtedness incurred during stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "center", "pay remaining funds to family", ["valid estate established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "center", "apply funds to outstanding funeral bills", ["estate not established", "valid itemization received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "center", "pay liabilities on prorata basis", ["funds insufficient within subdivision (1), (2), (4)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27A_4_17_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "center", "notify VA and disburse remaining funds upon claim", ["patient received VA funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "administrator", "notify DSS and disburse funds upon valid claim", ["patient was medicaid recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "administrator", "hold remaining funds of $300+ for county", [], [], "", "$300 or more", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "administrator", "make funds available to other creditors prorata", ["county waives or fails to act in 6 months"], [], "within six months of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.effect, "amount on deposit", "escheats to patient benefit fund", ["no prior rules apply or no probate in 6 months"], [], "within six months of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27A_4_17_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "center", "release deceased patient personal property to next of kin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "notify interested parties to claim discharged patient property", [], [], "within six months", "", "", [], ""⟩,
        ⟨.effect, "unclaimed personal property", "escheats to center for its sole use", [], [], "unclaimed within six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_17_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "center", "turn discharged patient funds over to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "provide notice of unclaimed funds by first class mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "mail funds by check to patient upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed funds", "escheat to patient benefit fund", [], [], "unclaimed within one year of deposit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "secretary and administrator", "establish capacity limits for required treatment areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "center", "exceed capacity limits", [], ["emergency declared by secretary and administrator"], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary and administrator", "establish capacity using patient counts and staffing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "center", "accept additional admissions when capacity reached", [], [], "until census numbers decrease", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "contract for services when capacity reached", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "discretionary or § 27A-4-9 or § 34-20B-105 programs", "exempt from contract obligation when capacity reached", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_21 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "state or contractor employee", "Class 6 felony for assisting escape or release", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "other person", "Class 1 misdemeanor for assisting escape or release", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "escape or release", "departure without authority or failure to return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_22 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "patient care employee", "submit to criminal background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Human Services Center", "submit fingerprint cards to Division", [], [], "before employee enters service", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "forward fingerprints to FBI", ["no state disqualifying record"], [], "", "", "", [], ""⟩,
        ⟨.permission, "covered person", "enter service on temporary basis", [], [], "pending investigation results", "", "", [], ""⟩,
        ⟨.power, "Human Services Center", "withdraw offer or terminate temporary employment", ["report reveals disqualifying record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered person", "pay fees for record check", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "secretary of social services", "appoint administrator of Human Services Center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator", "chief executive officer of Human Services Center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator", "serves at pleasure of secretary of social services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27A_4_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department of Social Services", "take and hold property in trust for center", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Social Services", "divert property to unauthorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Social Services", "bind state by contract beyond appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Social Services", "sell or convey center real estate", [], ["consent of the Legislature"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "release, mortgage, or convey real estate held as security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s27A_12_34, c_s27A_12_6_1, c_s27A_12_6_2, c_s27A_13_10, c_s27A_13_11, c_s27A_13_12, c_s27A_13_13, c_s27A_13_14, c_s27A_13_15, c_s27A_13_16, c_s27A_13_17, c_s27A_13_18, c_s27A_13_18_1, c_s27A_13_18_2, c_s27A_13_19, c_s27A_13_19_1, c_s27A_13_2, c_s27A_13_20, c_s27A_13_21, c_s27A_13_22, c_s27A_13_22_1, c_s27A_13_25, c_s27A_13_26, c_s27A_13_27, c_s27A_13_28, c_s27A_13_3, c_s27A_13_3_1, c_s27A_13_3_2, c_s27A_13_31, c_s27A_13_32, c_s27A_13_33, c_s27A_13_34, c_s27A_13_4, c_s27A_13_5, c_s27A_13_6, c_s27A_13_7, c_s27A_13_8, c_s27A_13_9, c_s27A_14_1, c_s27A_14_1_1, c_s27A_14_1_2, c_s27A_14_1_3, c_s27A_14_1_4, c_s27A_14_14, c_s27A_14_2, c_s27A_14_3, c_s27A_14_4, c_s27A_14_5, c_s27A_15_1, c_s27A_15_1_1, c_s27A_15_10, c_s27A_15_12, c_s27A_15_13, c_s27A_15_15_1, c_s27A_15_15_2, c_s27A_15_15_3, c_s27A_15_15_4, c_s27A_15_15_5, c_s27A_15_15_6, c_s27A_15_17_1, c_s27A_15_18, c_s27A_15_19, c_s27A_15_20, c_s27A_15_21, c_s27A_15_22, c_s27A_15_23, c_s27A_15_24, c_s27A_15_25, c_s27A_15_26, c_s27A_15_27, c_s27A_15_28, c_s27A_15_29, c_s27A_15_3, c_s27A_15_30, c_s27A_15_31, c_s27A_15_32, c_s27A_15_33, c_s27A_15_34, c_s27A_15_35, c_s27A_15_36, c_s27A_15_37, c_s27A_15_38, c_s27A_15_39, c_s27A_15_4, c_s27A_15_40, c_s27A_15_41, c_s27A_15_42, c_s27A_15_43, c_s27A_15_44, c_s27A_15_45, c_s27A_15_46, c_s27A_15_47, c_s27A_15_48, c_s27A_15_49, c_s27A_15_5, c_s27A_15_50, c_s27A_15_51, c_s27A_15_54, c_s27A_15_59, c_s27A_15_8, c_s27A_15_9, c_s27A_3_1, c_s27A_3_6, c_s27A_3_8, c_s27A_4_1, c_s27A_4_11, c_s27A_4_12, c_s27A_4_14, c_s27A_4_15, c_s27A_4_16, c_s27A_4_17, c_s27A_4_17_1, c_s27A_4_17_2, c_s27A_4_17_3, c_s27A_4_17_4, c_s27A_4_20, c_s27A_4_21, c_s27A_4_22, c_s27A_4_3, c_s27A_4_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27A_12_34, c_s27A_12_6_1, c_s27A_12_6_2, c_s27A_13_10, c_s27A_13_11, c_s27A_13_12, c_s27A_13_13, c_s27A_13_14, c_s27A_13_15, c_s27A_13_16, c_s27A_13_17, c_s27A_13_18, c_s27A_13_18_1, c_s27A_13_18_2, c_s27A_13_19, c_s27A_13_19_1, c_s27A_13_2, c_s27A_13_20, c_s27A_13_21, c_s27A_13_22, c_s27A_13_22_1, c_s27A_13_25, c_s27A_13_26, c_s27A_13_27, c_s27A_13_28, c_s27A_13_3, c_s27A_13_3_1, c_s27A_13_3_2, c_s27A_13_31, c_s27A_13_32, c_s27A_13_33, c_s27A_13_34, c_s27A_13_4, c_s27A_13_5, c_s27A_13_6, c_s27A_13_7, c_s27A_13_8, c_s27A_13_9, c_s27A_14_1, c_s27A_14_1_1, c_s27A_14_1_2, c_s27A_14_1_3, c_s27A_14_1_4, c_s27A_14_14, c_s27A_14_2, c_s27A_14_3, c_s27A_14_4, c_s27A_14_5, c_s27A_15_1, c_s27A_15_1_1, c_s27A_15_10, c_s27A_15_12, c_s27A_15_13, c_s27A_15_15_1, c_s27A_15_15_2, c_s27A_15_15_3, c_s27A_15_15_4, c_s27A_15_15_5, c_s27A_15_15_6, c_s27A_15_17_1, c_s27A_15_18, c_s27A_15_19, c_s27A_15_20, c_s27A_15_21, c_s27A_15_22, c_s27A_15_23, c_s27A_15_24, c_s27A_15_25, c_s27A_15_26, c_s27A_15_27, c_s27A_15_28, c_s27A_15_29, c_s27A_15_3, c_s27A_15_30, c_s27A_15_31, c_s27A_15_32, c_s27A_15_33, c_s27A_15_34, c_s27A_15_35, c_s27A_15_36, c_s27A_15_37, c_s27A_15_38, c_s27A_15_39, c_s27A_15_4, c_s27A_15_40, c_s27A_15_41, c_s27A_15_42, c_s27A_15_43, c_s27A_15_44, c_s27A_15_45, c_s27A_15_46, c_s27A_15_47, c_s27A_15_48, c_s27A_15_49, c_s27A_15_5, c_s27A_15_50, c_s27A_15_51, c_s27A_15_54, c_s27A_15_59, c_s27A_15_8, c_s27A_15_9, c_s27A_3_1, c_s27A_3_6, c_s27A_3_8, c_s27A_4_1, c_s27A_4_11, c_s27A_4_12, c_s27A_4_14, c_s27A_4_15, c_s27A_4_16, c_s27A_4_17, c_s27A_4_17_1, c_s27A_4_17_2, c_s27A_4_17_3, c_s27A_4_17_4, c_s27A_4_20, c_s27A_4_21, c_s27A_4_22, c_s27A_4_3, c_s27A_4_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T27A.N1
