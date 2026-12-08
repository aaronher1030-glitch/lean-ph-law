import UsLaw.Kernel.Norm
import States.NC.Code.T108A.S0
import States.NC.Code.T108A.S1

namespace States.NC.Rules.Code.T108A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T108A.«s108A-3»
noncomputable abbrev x1 : Sec := States.NC.Code.T108A.«s108A-31»
noncomputable abbrev x2 : Sec := States.NC.Code.T108A.«s108A-36»
noncomputable abbrev x3 : Sec := States.NC.Code.T108A.«s108A-37»
noncomputable abbrev x4 : Sec := States.NC.Code.T108A.«s108A-38»
noncomputable abbrev x5 : Sec := States.NC.Code.T108A.«s108A-39»
noncomputable abbrev x6 : Sec := States.NC.Code.T108A.«s108A-4»
noncomputable abbrev x7 : Sec := States.NC.Code.T108A.«s108A-40»
noncomputable abbrev x8 : Sec := States.NC.Code.T108A.«s108A-41»
noncomputable abbrev x9 : Sec := States.NC.Code.T108A.«s108A-42»
noncomputable abbrev x10 : Sec := States.NC.Code.T108A.«s108A-42.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T108A.«s108A-43»
noncomputable abbrev x12 : Sec := States.NC.Code.T108A.«s108A-44»
noncomputable abbrev x13 : Sec := States.NC.Code.T108A.«s108A-45»
noncomputable abbrev x14 : Sec := States.NC.Code.T108A.«s108A-46.1»
noncomputable abbrev x15 : Sec := States.NC.Code.T108A.«s108A-47»
noncomputable abbrev x16 : Sec := States.NC.Code.T108A.«s108A-48»
noncomputable abbrev x17 : Sec := States.NC.Code.T108A.«s108A-49»
noncomputable abbrev x18 : Sec := States.NC.Code.T108A.«s108A-49.1»
noncomputable abbrev x19 : Sec := States.NC.Code.T108A.«s108A-5»
noncomputable abbrev x20 : Sec := States.NC.Code.T108A.«s108A-50»
noncomputable abbrev x21 : Sec := States.NC.Code.T108A.«s108A-50.1»
noncomputable abbrev x22 : Sec := States.NC.Code.T108A.«s108A-50.10»
noncomputable abbrev x23 : Sec := States.NC.Code.T108A.«s108A-50.11»
noncomputable abbrev x24 : Sec := States.NC.Code.T108A.«s108A-50.12»
noncomputable abbrev x25 : Sec := States.NC.Code.T108A.«s108A-50.13»
noncomputable abbrev x26 : Sec := States.NC.Code.T108A.«s108A-50.2»
noncomputable abbrev x27 : Sec := States.NC.Code.T108A.«s108A-51»
noncomputable abbrev x28 : Sec := States.NC.Code.T108A.«s108A-51.1»
noncomputable abbrev x29 : Sec := States.NC.Code.T108A.«s108A-52»
noncomputable abbrev x30 : Sec := States.NC.Code.T108A.«s108A-52.1»
noncomputable abbrev x31 : Sec := States.NC.Code.T108A.«s108A-53»
noncomputable abbrev x32 : Sec := States.NC.Code.T108A.«s108A-53.1»
noncomputable abbrev x33 : Sec := States.NC.Code.T108A.«s108A-54»
noncomputable abbrev x34 : Sec := States.NC.Code.T108A.«s108A-54.1A»
noncomputable abbrev x35 : Sec := States.NC.Code.T108A.«s108A-54.1B»
noncomputable abbrev x36 : Sec := States.NC.Code.T108A.«s108A-54.2»
noncomputable abbrev x37 : Sec := States.NC.Code.T108A.«s108A-54.3A»
noncomputable abbrev x38 : Sec := States.NC.Code.T108A.«s108A-54.3B»
noncomputable abbrev x39 : Sec := States.NC.Code.T108A.«s108A-54.3C»
noncomputable abbrev x40 : Sec := States.NC.Code.T108A.«s108A-54.4»
noncomputable abbrev x41 : Sec := States.NC.Code.T108A.«s108A-54.5»
noncomputable abbrev x42 : Sec := States.NC.Code.T108A.«s108A-55»
noncomputable abbrev x43 : Sec := States.NC.Code.T108A.«s108A-55.1»
noncomputable abbrev x44 : Sec := States.NC.Code.T108A.«s108A-55.2»
noncomputable abbrev x45 : Sec := States.NC.Code.T108A.«s108A-55.3»
noncomputable abbrev x46 : Sec := States.NC.Code.T108A.«s108A-55.4»
noncomputable abbrev x47 : Sec := States.NC.Code.T108A.«s108A-55.5»
noncomputable abbrev x48 : Sec := States.NC.Code.T108A.«s108A-55.6»
noncomputable abbrev x49 : Sec := States.NC.Code.T108A.«s108A-55.8»
noncomputable abbrev x50 : Sec := States.NC.Code.T108A.«s108A-56»
noncomputable abbrev x51 : Sec := States.NC.Code.T108A.«s108A-57»
noncomputable abbrev x52 : Sec := States.NC.Code.T108A.«s108A-57.1»
noncomputable abbrev x53 : Sec := States.NC.Code.T108A.«s108A-58.1»
noncomputable abbrev x54 : Sec := States.NC.Code.T108A.«s108A-58.2»
noncomputable abbrev x55 : Sec := States.NC.Code.T108A.«s108A-59»
noncomputable abbrev x56 : Sec := States.NC.Code.T108A.«s108A-6»
noncomputable abbrev x57 : Sec := States.NC.Code.T108A.«s108A-60»
noncomputable abbrev x58 : Sec := States.NC.Code.T108A.«s108A-61.1»
noncomputable abbrev x59 : Sec := States.NC.Code.T108A.«s108A-62»
noncomputable abbrev x60 : Sec := States.NC.Code.T108A.«s108A-63»
noncomputable abbrev x61 : Sec := States.NC.Code.T108A.«s108A-63.1»
noncomputable abbrev x62 : Sec := States.NC.Code.T108A.«s108A-64»
noncomputable abbrev x63 : Sec := States.NC.Code.T108A.«s108A-64.1»
noncomputable abbrev x64 : Sec := States.NC.Code.T108A.«s108A-64.2»
noncomputable abbrev x65 : Sec := States.NC.Code.T108A.«s108A-65»
noncomputable abbrev x66 : Sec := States.NC.Code.T108A.«s108A-66.1»
noncomputable abbrev x67 : Sec := States.NC.Code.T108A.«s108A-67»
noncomputable abbrev x68 : Sec := States.NC.Code.T108A.«s108A-68»
noncomputable abbrev x69 : Sec := States.NC.Code.T108A.«s108A-68.1»
noncomputable abbrev x70 : Sec := States.NC.Code.T108A.«s108A-68.1A»
noncomputable abbrev x71 : Sec := States.NC.Code.T108A.«s108A-68.1B»
noncomputable abbrev x72 : Sec := States.NC.Code.T108A.«s108A-68.2»
noncomputable abbrev x73 : Sec := States.NC.Code.T108A.«s108A-69»
noncomputable abbrev x74 : Sec := States.NC.Code.T108A.«s108A-7»
noncomputable abbrev x75 : Sec := States.NC.Code.T108A.«s108A-70»
noncomputable abbrev x76 : Sec := States.NC.Code.T108A.«s108A-70.10»
noncomputable abbrev x77 : Sec := States.NC.Code.T108A.«s108A-70.11»
noncomputable abbrev x78 : Sec := States.NC.Code.T108A.«s108A-70.12»
noncomputable abbrev x79 : Sec := States.NC.Code.T108A.«s108A-70.13»
noncomputable abbrev x80 : Sec := States.NC.Code.T108A.«s108A-70.14»
noncomputable abbrev x81 : Sec := States.NC.Code.T108A.«s108A-70.15»
noncomputable abbrev x82 : Sec := States.NC.Code.T108A.«s108A-70.16»
noncomputable abbrev x83 : Sec := States.NC.Code.T108A.«s108A-70.18»
noncomputable abbrev x84 : Sec := States.NC.Code.T108A.«s108A-70.19»
noncomputable abbrev x85 : Sec := States.NC.Code.T108A.«s108A-70.20»
noncomputable abbrev x86 : Sec := States.NC.Code.T108A.«s108A-70.21»
noncomputable abbrev x87 : Sec := States.NC.Code.T108A.«s108A-70.25»
noncomputable abbrev x88 : Sec := States.NC.Code.T108A.«s108A-70.26»
noncomputable abbrev x89 : Sec := States.NC.Code.T108A.«s108A-70.27»
noncomputable abbrev x90 : Sec := States.NC.Code.T108A.«s108A-70.28»
noncomputable abbrev x91 : Sec := States.NC.Code.T108A.«s108A-70.29»
noncomputable abbrev x92 : Sec := States.NC.Code.T108A.«s108A-70.36»
noncomputable abbrev x93 : Sec := States.NC.Code.T108A.«s108A-70.37»
noncomputable abbrev x94 : Sec := States.NC.Code.T108A.«s108A-70.38»
noncomputable abbrev x95 : Sec := States.NC.Code.T108A.«s108A-70.39»
noncomputable abbrev x96 : Sec := States.NC.Code.T108A.«s108A-70.4»
noncomputable abbrev x97 : Sec := States.NC.Code.T108A.«s108A-70.40»
noncomputable abbrev x98 : Sec := States.NC.Code.T108A.«s108A-70.41»
noncomputable abbrev x99 : Sec := States.NC.Code.T108A.«s108A-70.42»
noncomputable abbrev x100 : Sec := States.NC.Code.T108A.«s108A-70.43»
noncomputable abbrev x101 : Sec := States.NC.Code.T108A.«s108A-70.45»
noncomputable abbrev x102 : Sec := States.NC.Code.T108A.«s108A-70.46»
noncomputable abbrev x103 : Sec := States.NC.Code.T108A.«s108A-70.47»
noncomputable abbrev x104 : Sec := States.NC.Code.T108A.«s108A-70.48»
noncomputable abbrev x105 : Sec := States.NC.Code.T108A.«s108A-70.49»
noncomputable abbrev x106 : Sec := States.NC.Code.T108A.«s108A-70.5»
noncomputable abbrev x107 : Sec := States.NC.Code.T108A.«s108A-70.50»
noncomputable abbrev x108 : Sec := States.NC.Code.T108A.«s108A-70.51»
noncomputable abbrev x109 : Sec := States.NC.Code.T108A.«s108A-70.9A»
noncomputable abbrev x110 : Sec := States.NC.Code.T108A.«s108A-70.9B»
noncomputable abbrev x111 : Sec := States.NC.Code.T108A.«s108A-70.9C»
noncomputable abbrev x112 : Sec := States.NC.Code.T108A.«s108A-71»
noncomputable abbrev x113 : Sec := States.NC.Code.T108A.«s108A-72»
noncomputable abbrev x114 : Sec := States.NC.Code.T108A.«s108A-73»
noncomputable abbrev x115 : Sec := States.NC.Code.T108A.«s108A-74»
noncomputable abbrev x116 : Sec := States.NC.Code.T108A.«s108A-75»
noncomputable abbrev x117 : Sec := States.NC.Code.T108A.«s108A-77.1»
noncomputable abbrev x118 : Sec := States.NC.Code.T108A.«s108A-77.2»
noncomputable abbrev x119 : Sec := States.NC.Code.T108A.«s108A-77.3»

noncomputable def c_s108A_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "board of commissioners", "appoint one social services board member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Social Services Commission", "appoint one social services board member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed members", "select third member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident superior court judge", "select third member", ["appointed members unable to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "board of commissioners", "appoint two members to five-member board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Social Services Commission", "appoint two members to five-member board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed members", "select fifth member by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident superior court judge", "select fifth member", ["majority unable to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "board members", "be bona fide residents of county", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive only statutory fees or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.power, "board of county commissioners", "sole appointing authority for consolidated board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s108A_31 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "person believing self eligible", "apply for Work First Program assistance", [], [], "", "", "county department or designated entity", [], ""⟩,
        ⟨.duty, "counties", "record inquiries and accept applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "process applications reasonably and timely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_36 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "transfer or assign assistance granted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistance money", "exempt from execution, levy, garnishment, bankruptcy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county social services", "deliver unendorsed decedent checks to clerk", ["recipient died during or after month"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_37 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "county director of social services", "file petition requesting personal representative", ["recipient unwilling or unable to manage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "court", "promptly hold hearing with written notice", [], [], "5 days notice", "", "", [], ""⟩,
        ⟨.power, "court", "appoint responsible person as personal representative", ["facts in petition found true"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "serve without compensation; faithfully perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "serve until shown unnecessary or unsuitable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties to proceedings", "court costs waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.right, "recipient", "appeal appointment to superior court de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.prohibition, "any court", "admit findings of fact in other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108A_38 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "Department", "make payments to vendors and payees", ["necessary to comply with federal law"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make payments according to administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_39 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "fraudulent person", "Class 1 misdemeanor", ["assistance amount at most $400"], [], "", "at most $400", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "fraudulent person", "Class I felony", ["assistance amount more than $400"], [], "", "more than $400", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.definition, "person", "person, association, consortium, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108A_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "social services board member", "serve three-year term", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.prohibition, "social services board member", "serve more than two consecutive terms", [], ["member of county commissioners"], "", "2 consecutive terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Department", "establish and supervise State-County Special Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county departments of social services", "administer program under Commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_41 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Department", "grant assistance to eligible care residents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adult care home", "includes licensed IDD supervised living facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/1/a", some 3⟩, [⟨.right, "qualifying person", "eligible for assistance", ["65 years of age or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/b", some 4⟩, [⟨.right, "qualifying person", "eligible for assistance", ["age 18-65", "permanently disabled or blind"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1a", some 5⟩, [⟨.duty, "person needing placement", "reside in or seek care placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/2/a", some 7⟩, [⟨.effect, "monthly countable income", "shall not exceed basic rate plus allowance", [], [], "", "", "adult care or in-home", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/b", some 8⟩, [⟨.effect, "monthly countable income", "shall not exceed enhanced rate plus allowance", [], [], "", "", "special care or dementia in-home", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x8, "b/3/a", some 10⟩, [⟨.right, "North Carolina resident", "eligible for assistance", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/b", some 11⟩, [], true⟩,
    ⟨⟨x8, "b/3/c", some 12⟩, [⟨.right, "discharged State facility patient", "eligible for assistance", ["patient under interstate mental health compact"], [], "", "", "", [], ""⟩,
        ⟨.definition, "State facility", "facility listed under G.S. 122C-181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 13⟩, [⟨.exemption, "primary residence and contiguous land", "excluded from resource consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 14⟩, [⟨.power, "county", "grant assistance to Certain Disabled persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "operate assistance program with county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s108A_42 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "permanently and totally disabled", "receiving aid in December 1973 continuously disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "permanently and totally disabled", "disabled under Social Security standards", ["applied on or after January 1 1974"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.definition, "Certain Disabled person", "person age 18-64 with lifetime impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "Department medical consultants", "review disability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department medical consultants", "make final disability decision under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108A_42_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "maximum monthly rate", "basic Special Assistance rate", [], [], "", "$1,285 per month", "adult care homes or in-home", [], ""⟩,
        ⟨.duty, "Department", "adjust basic rate using COLA", [], [], "January 1, 2024 and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "maximum monthly rate", "enhanced Special Assistance rate", [], [], "", "$1,647 per month", "special care units or in-home", [], ""⟩,
        ⟨.duty, "Department", "adjust enhanced rate using COLA", [], [], "January 1, 2024 and annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108A_43 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "applicant", "apply for assistance to county director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county director", "determine eligibility and amount", [], [], "", "", "approval of board; commission rules", [], ""⟩,
        ⟨.power, "county board of social services", "delegate application approval authority to director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county director", "need not report actions to board", ["authority delegated by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "county director", "determine assistance amount by resources, expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108A_44 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Department", "use appropriations and grants exclusively for needy", [], [], "", "", "eligible persons under Part", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Department", "allot funds annually to participating counties", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.prohibition, "county", "use allotment to replace county appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108A_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county departments of social services", "administer Special Assistance Program", [], [], "", "", "under Commission rules and supervision", [], ""⟩,
        ⟨.power, "county", "provide assistance for certain disabled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_46_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "federal SSI policy", "applies to Special Assistance applicants", [], [], "", "", "transfer of assets, estate recovery", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_47 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "Department or county", "pay assistance for care in facility", ["owned or operated by designated persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "designated person", "member of Commission or county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "designated person", "Department or DSS employee", [], ["appointed temporary manager under 131E-237"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "designated person", "spouse of designated person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s108A_48 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Department", "establish State Foster Care Benefits Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "expend appropriations and county contributions", [], [], "", "", "costs in foster care facilities", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Department", "continue benefits to age 21", ["attained 18", "meets qualifying criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 8⟩, [⟨.permission, "eligible individual", "reside outside facility in approved housing", ["monthly supervision and DSS approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8]⟩

noncomputable def c_s108A_49 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "dependent child", "foster care assistance payments", ["AFDC eligible on 6/1/1995", "removed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "pay at minimum graduated foster care rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county department of social services", "make foster care payments exceeding graduated rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "adoptive parents", "adoption assistance payments", ["child cannot return home", "special needs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "pay at minimum graduated adoption rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county department of social services", "make adoption payments exceeding graduated rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "Department", "use Title IV-E federal payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.prohibition, "Division of Social Services", "require vendor payment eligibility redetermination", ["adoption agreement before July 1, 2011"], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.effect, "vendor assistance", "does not constitute entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.permission, "beneficiary", "continue adoption payments to age 21", ["adopted between ages 16 and 18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108A_49_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "maximum State rate", "foster care rate through age five", [], [], "", "$702 per child monthly", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "maximum State rate", "foster care rate ages 6 through 12", [], [], "", "$742 per child monthly", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.effect, "maximum State rate", "foster care rate ages 13 through 20", [], [], "", "$810 per child monthly", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.effect, "maximum State rate", "adoption rate through age five", [], [], "", "$702 per child monthly", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.effect, "maximum State rate", "adoption rate ages 6 through 12", [], [], "", "$742 per child monthly", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 7⟩, [⟨.effect, "maximum State rate", "adoption rate ages 13 through 20", [], [], "", "$810 per child monthly", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 9⟩, [⟨.effect, "maximum State rate", "HIV rate for indeterminate status", [], [], "", "$800 per child monthly", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 10⟩, [⟨.effect, "maximum State rate", "HIV rate for asymptomatic infection", [], [], "", "$1,000 per child monthly", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 11⟩, [⟨.effect, "maximum State rate", "HIV rate for symptomatic infection", [], [], "", "$1,200 per child monthly", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 12⟩, [⟨.effect, "maximum State rate", "HIV rate for terminal illness", [], [], "", "$1,600 per child monthly", "", [], ""⟩,
        ⟨.duty, "Department", "use remaining HIV funds for medical training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 13⟩, [⟨.duty, "State and county", "each contribute 50% of nonfederal share", [], [], "", "50% nonfederal share", "", [], ""⟩,
        ⟨.exemption, "county", "exempt from 50% contribution", ["placement agreement as of 10/31/2008"], ["leaves foster care or changes placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 14⟩, [⟨.exemption, "county", "exempt from 50% contribution", ["individual receiving benefits under 108A-48(c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s108A_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "social services board members", "appointed terms expire triennially from fixed dates", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "Social Services Commission", "appoint additional member upon expansion to five", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of commissioners", "appoint additional member upon expansion to five", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five-member board change", "effective when additional members are appointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent appointments", "three-year terms", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "change to three-member board", "effective July 1 following change decision", [], [], "July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.effect, "Social Services Commission seat", "cease to exist upon reduction to three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.effect, "board of commissioners seat", "cease to exist upon reduction to three", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108A_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Department", "establish program for certain adoptive children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use program exclusively for hard-to-place children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.purpose, "General Assembly", "encourage adoption of hard-to-place children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "Department", "determine adoptive child eligibility", [], [], "", "", "under Social Services Commission rules", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.prohibition, "Department", "provide assistance", ["services free, insured, or under 108A-49"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108A_50_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Special Needs Adoptions Incentive Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "funds available for special needs adoptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "match Special Needs Adoptions Incentive funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "program", "does not constitute an entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "Social Services Commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108A_50_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Division", "provide kinship guardianship support under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "child", "eligible for KinGAP payments to 18", ["meets criteria of b/1 through b/6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.procedure, "court or agency", "remove child via agreement or judicial finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "child", "reside six consecutive months with guardian", [], [], "", "6 consecutive months", "", [], ""⟩,
        ⟨.definition, "relative", "person related by blood, marriage, adoption, relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.procedure, "agency", "determine reunification or adoption inappropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.duty, "child and guardian", "attain age 10; demonstrate attachment, commitment", [], [], "", "at least 10 years old", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.effect, "county child welfare agency", "has placement and care of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [⟨.duty, "agency", "consult child regarding kinship guardianship", ["child is at least 14 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.right, "individual or youth", "continue KinGAP payments to age 21", ["attained age 16 before agreement", "meets condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 12⟩, [⟨.effect, "individual or youth", "meets continuation criteria", ["completing secondary education or equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 13⟩, [⟨.effect, "individual or youth", "=", ["enrolled in postsecondary or vocational institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 14⟩, [⟨.effect, "individual or youth", "=", ["participating in employment-barrier program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 15⟩, [⟨.effect, "individual or youth", "=", ["employed at least 80 hours monthly"], [], "", "80 hours per month", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 16⟩, [⟨.effect, "individual or youth", "=", ["incapable due to medical disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 17⟩, [⟨.effect, "sibling under age 10", "eligible for kinship guardianship assistance payments", ["sibling eligible", "agency and guardian agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 21⟩, [⟨.effect, "child eligibility", "unaffected by replacement with successor guardian", ["death or incapacity of relative guardian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 21]⟩

noncomputable def c_s108A_50_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Division", "provide financial support for legal guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "child and guardian", "attain age 10; demonstrate attachment, commitment", [], [], "", "at least 10 years old", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "child", "be in permanent placement six months", [], [], "", "6 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "prospective guardian", "be eligible under G.S. 7B-600(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.effect, "child", "unlikely to achieve reunification or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.effect, "county child welfare agency", "has placement and care of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.duty, "agency", "consult child regarding arrangement", ["child has attained age 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 7⟩, [⟨.right, "individual or youth", "continue guardianship assistance payments to age 21", ["attained age 16 before agreement", "meets condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 11⟩, [⟨.effect, "individual or youth", "meets continuation criteria", ["completing secondary education or equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 12⟩, [⟨.effect, "individual or youth", "=", ["enrolled in postsecondary or vocational institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 13⟩, [⟨.effect, "individual or youth", "=", ["participating in employment-barrier program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 14⟩, [⟨.effect, "individual or youth", "=", ["employed at least 80 hours monthly"], [], "", "80 hours per month", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 15⟩, [⟨.effect, "individual or youth", "=", ["incapable due to medical disability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s108A_50_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "county child welfare agency", "negotiate and enter written binding agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county child welfare agency", "provide prospective guardian copy of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 4⟩, [⟨.duty, "county child welfare agency", "specify payment amount, manner, and adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 5⟩, [⟨.duty, "county child welfare agency", "specify additional services and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 6⟩, [⟨.duty, "county child welfare agency", "specify application procedure for additional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 7⟩, [⟨.duty, "State", "pay nonrecurring expenses up to $2,000", [], [], "", "maximum $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 8⟩, [⟨.duty, "county child welfare agency", "provide agreement remains effective regardless of residency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s108A_50_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "guardianship assistance rates", "set at foster care rates under 108A-49.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_50_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Division of Social Services", "develop guidelines for awarding funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agencies", "use funds exclusively to enhance services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating agencies", "no local match required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating agencies", "use funds for post-adoption services", ["family income exceeds 200% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Division of Social Services", "reserve 20% for private agencies", [], [], "", "20% of appropriated funds", "", [], ""⟩,
        ⟨.power, "Division of Social Services", "reallocate unspent private reserve funds", [], [], "after March 31 of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Division of Social Services", "monitor expenditures and redistribute unspent funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108A_51 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department", "establish statewide food and nutrition program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Health and Human Services", "responsible for supervising food nutrition program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners and DSS", "administer and operate program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_51_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "Department", "seek waivers to SNAP work-requirement limits", [], ["FEMA Individual Assistance disaster declaration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_52 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "person", "apply for electronic food nutrition benefits", [], [], "", "", "county department of social services", [], ""⟩,
        ⟨.duty, "county department of social services", "promptly evaluate and investigate application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "determine eligibility within reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_52_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "Department", "use self-attestation as sole eligibility evidence", [], ["otherwise required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Department", "count all income of ineligible individuals", [], [], "", "", "ineligible under 7 U.S.C. 2015(f)", [], ""⟩,
        ⟨.prohibition, "Department", "prorate or exclude ineligible individual's resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108A_53 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.penalty, "fraudulent recipient or provider", "Class 1 misdemeanor", [], [], "", "$400 or less", "", [], ""⟩,
        ⟨.penalty, "fraudulent recipient or provider", "Class I felony", [], [], "", "more than $400", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.penalty, "presenter of improper benefits", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.penalty, "knowing recipient of fraudulent benefits", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.penalty, "recipient of USDA-prohibited exchange", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s108A_53_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "unauthorized buyer seller distributor", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "unauthorized user possessor acquirer", "Class 1 misdemeanor", [], [], "", "less than $100", "", [], ""⟩,
        ⟨.penalty, "unauthorized user possessor acquirer", "Class A1 misdemeanor", [], [], "", "$100 to less than $500", "", [], ""⟩,
        ⟨.penalty, "unauthorized user possessor acquirer", "Class I felony", [], [], "", "$500 to less than $1,000", "", [], ""⟩,
        ⟨.penalty, "unauthorized user possessor acquirer", "Class H felony", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108A_54 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Department", "establish Medicaid Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement Medicaid Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay nonfederal share of medical services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay 100% Medicare Part D clawbacks", [], [], "", "100%", "", [], ""⟩,
        ⟨.duty, "county", "pay cost of county Program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.procedure, "Department", "administer Medicaid Program per State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "Department", "ensure NC FAST provides eligibility determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide eligibility determinations for Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "Department", "administer Program through Division Medical Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Medical Assistance elimination", "vests all powers in Division Health Benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/1", some 5⟩, [⟨.power, "Secretary", "administer and operate Medicaid program", ["expenditures do not exceed budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 6⟩, [⟨.power, "Secretary", "employ staff of Division Health Benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "offer employment contracts and set compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 7⟩, [⟨.power, "Secretary", "enter into and manage administration contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/4", some 8⟩, [⟨.power, "Secretary", "establish and adjust program components", [], ["eligibility categories resources income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/5", some 9⟩, [⟨.power, "Secretary", "adopt rules related to Medicaid program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/6", some 10⟩, [⟨.power, "Secretary", "develop plans and take midyear corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/7", some 11⟩, [⟨.power, "Secretary", "oversee and approve Medicaid expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/8", some 12⟩, [], true⟩,
    ⟨⟨x33, "e/8/a", some 13⟩, [⟨.duty, "Secretary", "present 4-year enrollment forecast", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/8/b", some 14⟩, [⟨.duty, "Secretary", "present planned program changes for budget", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/8/c", some 15⟩, [⟨.duty, "Secretary", "present cost to maintain service level", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/9", some 16⟩, [], true⟩,
    ⟨⟨x33, "e/9/a", some 17⟩, [⟨.duty, "Secretary", "publish enrollment by category and county", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/9/b", some 18⟩, [⟨.duty, "Secretary", "publish per member per month spending", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/9/c", some 19⟩, [⟨.duty, "Secretary", "publish spending and receipts variance analysis", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/9/d", some 20⟩, [⟨.duty, "Secretary", "publish comparison to forecasted amounts", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 21⟩, [⟨.power, "General Assembly", "determine eligibility categories, resources, income thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt temporary and permanent eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s108A_54_1A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Department", "amend State Plan to keep budget", [], ["G.S. 108A-54(f)"], "", "", "", [], ""⟩,
        ⟨.definition, "amendments to the State Plan", "State Plan amendments, Waivers, Waiver amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 1⟩, [⟨.duty, "Department", "post amendment and notify committee, division", [], ["draft or proposed amendments"], "10 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "post amendment and notify committee, division", ["adds or eliminates optional service"], [], "90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 2⟩, [], true⟩,
    ⟨⟨x34, "f", some 3⟩, [⟨.duty, "Department", "post required public notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify committee and division of posted notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep public notices posted on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108A_54_1B : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "Department", "consult OSBM on fiscal impact", [], [], "prior to filing temporary rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "approved State Plans and Waivers", "have force and effect of rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108A_54_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "Department", "adopt rules for medical coverage policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "medical coverage policy", "policies utilized to evaluate health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "Department", "consult Physician Advisory Group and organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consult affected provider professional societies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/2/a", some 4⟩, [⟨.duty, "Department", "publish proposed medical coverage policy", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/b", some 5⟩, [⟨.duty, "Department", "notify Medicaid providers of proposed policy", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/c", some 6⟩, [⟨.duty, "Department", "provide copies of proposed policy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 7⟩, [⟨.duty, "Department", "accept comments on proposed policy", [], [], "during 45-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x36, "b/4/a", some 9⟩, [⟨.duty, "Department", "notify Medicaid providers of modified policy", ["policy modified after comments"], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4/b", some 10⟩, [⟨.duty, "Department", "provide notice of amendments upon request", ["policy modified after comments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4/c", some 11⟩, [⟨.duty, "Department", "accept additional comments on modified policy", ["policy modified after comments"], [], "during 15-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 12⟩, [⟨.effect, "comment and notice time periods", "shortened to 30 and 10 days", ["necessitated by legislation or federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s108A_54_3A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "Department", "cover medically needy populations", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "Department", "cover families and children under 21", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2a", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/3", some 4⟩, [⟨.duty, "Department", "cover children through age 18", [], ["subsection (c)", "family income over 211% FPL"], "", "<= 211% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 5⟩, [], true⟩,
    ⟨⟨x37, "a/5", some 6⟩, [⟨.duty, "Department", "cover children receiving Title IV-E assistance", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 7⟩, [⟨.duty, "Department", "cover children in State-sponsored foster care", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 8⟩, [⟨.duty, "Department", "cover independent foster care adolescents", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 9⟩, [⟨.duty, "Department", "cover former foster care children under 26", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/9", some 10⟩, [⟨.duty, "Department", "cover adoptive children with special needs", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/10", some 11⟩, [⟨.duty, "Department", "cover pregnant women", [], ["subsection (c)", "income over 196% FPL"], "", "<= 196% FPL", "", [], ""⟩,
        ⟨.right, "pregnant women", "coverage for 12 months postpartum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/11", some 12⟩, [⟨.duty, "Department", "cover family planning for childbearing age", [], ["subsection (c)", "income over 195% FPL"], "", "<= 195% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/12", some 13⟩, [⟨.duty, "Department", "cover breast or cervical cancer treatment", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/13", some 14⟩, [⟨.duty, "Department", "cover aged blind or disabled individuals", [], ["subsection (c)", "income over 100% FPL"], "", "<= 100% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/14", some 15⟩, [⟨.duty, "Department", "cover supplemental security income beneficiaries", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/15", some 16⟩, [⟨.duty, "Department", "cover workers with disabilities", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/16", some 17⟩, [⟨.duty, "Department", "cover qualified working disabled individuals", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/17", some 18⟩, [⟨.duty, "Department", "cover Medicare premiums and deductibles", [], ["subsection (c)", "income over 100% FPL"], "", "<= 100% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/18", some 19⟩, [⟨.duty, "Department", "cover Medicare Part B premiums", [], ["subsection (c)", "income over 120% FPL"], "", "<= 120% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/19", some 20⟩, [⟨.permission, "Department", "cover qualifying individuals Medicare Part B", ["funds available", "<= 135% FPL"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/20", some 21⟩, [⟨.duty, "Department", "cover optional State supplementation program recipients", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/21", some 22⟩, [⟨.duty, "Department", "cover approved Medicaid waiver individuals", ["funds available for waiver"], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/22", some 23⟩, [], true⟩,
    ⟨⟨x37, "a/23", some 24⟩, [], true⟩,
    ⟨⟨x37, "a/24", some 25⟩, [⟨.duty, "Department", "cover Medicaid expansion population through ABP", [], ["subsection (c)", "noncompliant with community engagement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 26⟩, [⟨.procedure, "Department", "update federal poverty guidelines annually", [], [], "annually on April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 27⟩, [⟨.effect, "noncitizen Medicaid coverage", "limited to federally required coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s108A_54_3B : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "Cost", "all eligible Medicaid federal participation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "NC Health Works", "Medicaid coverage under G.S. 108A-54.3A(a)(24)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.purpose, "General Assembly", "fund nonfederal share from designated sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x38, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x38, "c", some 8⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 9⟩, [⟨.duty, "Department", "report nonfederal share and funding available", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 10⟩, [⟨.duty, "Department", "report projected nonfederal share and funding", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 11⟩, [⟨.duty, "Department", "report county health advancement assessments distribution", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 12⟩, [⟨.duty, "Department", "report savings and benefits from program", [], [], "annually by February 1", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit detailed calculation data to FRD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 13⟩, [⟨.effect, "Medicaid coverage under subdivision (a)(24)", "discontinued if sources insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 14⟩, [⟨.duty, "Secretary", "notify entities and post discontinuance notice", ["nonfederal share exceeds funding sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 15⟩, [⟨.duty, "Secretary", "submit documents to CMS discontinuing coverage", ["nonfederal share exceeds funding sources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s108A_54_3C : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Medicaid coverage under subdivision (a)(24)", "discontinued if FMAP falls below 90%", [], [], "", "< 90% FMAP", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Secretary", "notify entities and post discontinuance notice", ["FMAP will be below 90%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Secretary", "submit CMS documents discontinuing Medicaid coverage", ["FMAP will be below 90%"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s108A_54_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "cost-of-living adjustments", "disregarded when determining Medicaid income eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sole cost-of-living increase disregard", "does not waive other eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_54_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department of Health and Human Services", "allow military dependent to maintain waiver status", ["service member transferred outside NC", "legal residence maintained", "dependent meets criteria on return"], [], "", "", "", [], ""⟩,
        ⟨.right, "military dependent on waiting list", "maintain position on waiting list", [], [], "", "", "", [], ""⟩,
        ⟨.right, "military dependent receiving waiver services", "reinstated to slot or priority on list", [], [], "upon return to North Carolina", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not authorize services outside North Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_55 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "Department", "authorize payments of medical and remedial care", ["essential to health", "resources not sufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "exclude primary residence, land, and contiguous property", [], [], "", "", "contiguous property value under $12,000", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "Department", "make payments only to authorized or licensed providers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "make payments to authorized fiscal intermediaries or contractors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "capitation or prepaid health services contracts", "exempt from Chapter 58 and Chapter 143 Article 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit proposed contracts exceeding $1,000,000 to AG", [], [], "", "exceeding $1,000,000", "", [], ""⟩,
        ⟨.duty, "Department", "include audit clause in contracts and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "award cost plus percentage of cost agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [⟨.duty, "Department", "reimburse provider in amount CMS approved", ["CMS approves exact reimbursement amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 6⟩, [⟨.duty, "Department", "reimburse provider by method CMS approved", ["CMS approves method and not exact amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish reimbursement methods under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in reimbursement amount", "effective as of date CMS approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [⟨.prohibition, "Department", "make payments to home owned/operated by specified officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 8⟩, [⟨.effect, "Medicaid", "is secondary payor of claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "apply Medicaid medical policy to recipients with primary insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay lesser of Medicaid Allowable or coinsurance/deductible", [], [], "", "", "recipients with primary insurance", [], ""⟩,
        ⟨.power, "Department", "disregard policy where adversely affecting patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 9⟩, [⟨.duty, "Division of Health Benefits", "publish Medicaid provider payment info on website", [], [], "annually within three months of fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1", some 10⟩, [⟨.duty, "Division of Health Benefits", "publish name of individual providing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/2", some 11⟩, [⟨.duty, "Division of Health Benefits", "publish location of principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/3", some 12⟩, [⟨.duty, "Division of Health Benefits", "publish location of provided services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/4", some 13⟩, [⟨.duty, "Division of Health Benefits", "publish practice name or affiliated business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/5", some 14⟩, [⟨.duty, "Division of Health Benefits", "publish type of provider and practice area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/6", some 15⟩, [⟨.duty, "Division of Health Benefits", "publish number of Medicaid patients seen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/7", some 16⟩, [⟨.duty, "Division of Health Benefits", "publish number of visits with Medicaid patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/8", some 17⟩, [⟨.duty, "Division of Health Benefits", "publish procedures performed or items furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/9", some 18⟩, [⟨.duty, "Division of Health Benefits", "publish amount of Medicaid service payments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/10", some 19⟩, [⟨.duty, "Division of Health Benefits", "publish amount of Medicaid supplemental payments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/11", some 20⟩, [⟨.duty, "Division of Health Benefits", "publish amount of Medicaid settlement payments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/12", some 21⟩, [⟨.duty, "Division of Health Benefits", "publish amount of Medicaid recoupments in CSV/plain text", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Health Benefits", "ensure no protected patient information is published", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s108A_55_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Department", "require Medicare-qualified recipients to enroll in Medicare", [], ["recipient has creditable prescription drug coverage"], "", "", "", [], ""⟩,
        ⟨.penalty, "recipient failing to enroll", "nonpayment of expenditures under State Medical Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "seek payment from enrollees not enrolled in Medicare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_55_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department", "collaborate with DPI and LEAs on funding procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "streamline procedures to ensure timely LEA reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_55_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "applicant", "provide satisfactory proof of North Carolina residency", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.permission, "applicant", "meet residency requirement with NC driver license/ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.permission, "applicant", "meet residency requirement with NC rent/mortgage/utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.permission, "applicant", "meet residency requirement with NC motor vehicle registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.permission, "applicant", "meet residency requirement with NC employment document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.permission, "applicant", "meet residency requirement with proof prior domicile ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [⟨.permission, "applicant", "meet residency requirement with NC tax records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/7", some 8⟩, [⟨.permission, "applicant", "meet residency requirement with NC employment service registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/8", some 9⟩, [⟨.permission, "applicant", "meet residency requirement with NC school/child care enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/9", some 10⟩, [⟨.permission, "applicant", "meet residency requirement with NC public assistance document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/10", some 11⟩, [⟨.permission, "applicant", "meet residency requirement with NC health provider records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/11", some 12⟩, [⟨.permission, "applicant", "meet residency requirement with written declaration under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/12", some 13⟩, [⟨.permission, "applicant", "meet residency requirement with NC voter registration card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/13", some 14⟩, [⟨.permission, "applicant", "meet residency requirement with federal agency document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/14", some 15⟩, [⟨.permission, "applicant", "meet residency requirement with official NC school records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/15", some 16⟩, [⟨.other, "General Assembly", "[Repealed]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 17⟩, [⟨.permission, "Division of Health Benefits", "consider other evidence verifying residence", ["applicant lacks subsection (b) documents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant declaration under G.S. 108A-24(41)", "insufficient without other credible evidence", [], ["applicants of emergency Medicaid"], "", "", "", [], ""⟩,
        ⟨.effect, "third-party declaration for emergency Medicaid applicant", "satisfies residency verification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 18⟩, [⟨.prohibition, "Division of Health Benefits", "pay medical assistance before proof of residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 19⟩, [⟨.definition, "residence of child under 18", "state where parent or legal guardian domiciled", [], ["otherwise provided under Title 19"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 20⟩, [⟨.exemption, "applicant excepted under federal law", "exempt from residency requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 21⟩, [⟨.effect, "nonqualified alien present temporarily", "does not establish North Carolina residency", [], ["legally admitted for employment purposes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s108A_55_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.definition, "Applicant", "applicant or former applicant of medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1a", some 2⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 3⟩, [⟨.definition, "Division", "Division of Health Benefits of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 4⟩, [⟨.definition, "Health insurer", "plans or parties legally responsible for health claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 5⟩, [⟨.definition, "Medical assistance", "medical assistance benefits provided under State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/7", some 6⟩, [⟨.definition, "Recipient", "present or former recipient of medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/8", some 7⟩, [⟨.definition, "Request", "inquiry by Department/Division to determine insurance existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/9", some 8⟩, [⟨.definition, "Subscriber", "policyholder or covered person under insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 9⟩, [⟨.duty, "health insurers and PBMs", "provide subscriber coverage information upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every health insurer", "provide requested subscriber information up to 12x/year", [], [], "", "not more than twelve times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 13⟩, [⟨.duty, "every health insurer", "cooperate with Division to determine coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 14⟩, [⟨.duty, "every health insurer", "respond to payment request within 90 working days", [], [], "within 90 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 15⟩, [⟨.duty, "every health insurer", "accept Division's right of recovery and assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 16⟩, [⟨.duty, "every health insurer", "respond to inquiry regarding claim within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 17⟩, [], true⟩,
    ⟨⟨x46, "b/5/a", some 18⟩, [⟨.duty, "every health insurer", "not deny Division claim on specified procedural grounds", ["claim submitted within three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5/b", some 19⟩, [⟨.duty, "every health insurer", "not deny Division claim on specified procedural grounds", ["enforcement action commenced within six years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 20⟩, [⟨.exemption, "complying health insurer", "free from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 21⟩, [⟨.duty, "health insurer", "reimburse Department only if contractually obligated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 22⟩, [⟨.duty, "all third parties", "accept Department authorization as third party's prior authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s108A_55_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department", "review changes in circumstances affecting eligibility", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "Department", "share information with county social services department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "Department", "review earned and unearned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "Department", "review employment status and changes in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "Department", "review residency status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.duty, "Department", "review enrollment status in other State assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 6⟩, [⟨.duty, "Department", "review financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 7⟩, [⟨.duty, "Department", "review incarceration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/7", some 8⟩, [⟨.duty, "Department", "review death records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/8", some 9⟩, [⟨.duty, "Department", "review lottery and gambling winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/9", some 10⟩, [⟨.duty, "Department", "review public assistance enrollment outside of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 11⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 12⟩, [⟨.duty, "county department of social services", "take no further action", ["review finds no discrepancy or change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 13⟩, [⟨.duty, "county department of social services", "provide written notice of discrepancy to beneficiary", ["review finds discrepancy affecting eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/a", some 14⟩, [⟨.duty, "county department of social services", "include notice beneficiary has 12 calendar days to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/b", some 15⟩, [⟨.duty, "county department of social services", "include notice response must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/c", some 16⟩, [⟨.duty, "county department of social services", "include notice self-declarations not accepted as verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/d", some 17⟩, [⟨.duty, "county department of social services", "include notice of consequences of taking no action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 18⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 19⟩, [⟨.duty, "county department of social services", "redetermine eligibility and provide proper notice", ["beneficiary did not respond within 12 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x47, "d/2/a", some 21⟩, [⟨.duty, "county department of social services", "take no further action", ["beneficiary disagrees", "county determines error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2/b", some 22⟩, [⟨.duty, "county department of social services", "redetermine eligibility and provide proper notice", ["beneficiary disagrees", "county determines no error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 23⟩, [⟨.duty, "county department of social services", "redetermine eligibility and provide proper notice", ["beneficiary confirms information is correct"], [], "", "", "", [], ""⟩,
        ⟨.power, "county department of social services", "request additional documentation from beneficiary", ["risk of fraud, misrepresentation, or inadequate documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 24⟩, [⟨.power, "Department or county department", "receive and review additional eligibility information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s108A_55_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "Department or county department", "accept self-attestation as only eligibility verification", [], ["required by federal law or court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_55_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department or county department", "count ineligible household member's income for eligibility", [], ["otherwise provided by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_56 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "federal Social Security Act grant provisions", "accepted and adopted for medical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of assistance", "choose licensed provider of care", [], ["federal Act or waiver agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "PHP", "require enrollees use contracted providers; impose utilization criteria", [], ["prohibited by law or Department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_57 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "beneficiary", "assistance beneficiary, representative, heirs, or estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "subrogated to beneficiary recovery rights", [], [], "", "", "payments under Part", [], ""⟩,
        ⟨.duty, "medical assistance beneficiary", "include Medicaid claim in third-party claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omitted Medicaid claim", "deemed included in third-party claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of Medicaid claim", "reduces balance for subsequent recoveries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate PHPs to receive payments due", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated PHP", "PHP designated in notice of designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a1", some 5⟩, [⟨.effect, "gross recovery", "presumed includes full Medicaid claim", ["claim not exceeding one-third recovery"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross recovery", "presumed one-third represents Medicaid claim", ["claim exceeds one-third recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a2", some 6⟩, [⟨.power, "medical assistance beneficiary", "apply to court disputing presumptions", [], [], "", "", "court where claim is pending", [], ""⟩,
        ⟨.procedure, "beneficiary", "file application; serve Department and PHP", [], [], "within 30 days of settlement", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold evidentiary hearing on application", [], [], "no sooner than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a2/1", some 7⟩, [⟨.duty, "medical assistance beneficiary", "prove Medicaid claim portion by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a2/2", some 8⟩, [⟨.effect, "presumption", "not rebutted solely by partial recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a2/3", some 9⟩, [⟨.duty, "court", "determine Medicaid claim portion and order payment", ["beneficiary meets burden of rebutting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a2/4", some 10⟩, [⟨.duty, "court", "order payment of presumed amount", ["beneficiary fails to rebut presumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a3", some 11⟩, [⟨.power, "beneficiary and Department", "agree on Medicaid claim recovery portion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "file signed stipulation of dismissal", ["agreement reached after application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a4", some 12⟩, [⟨.duty, "beneficiary or attorney", "notify Department and PHP of proceeds", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a5", some 13⟩, [], true⟩,
    ⟨⟨x51, "a5/1", some 14⟩, [⟨.duty, "beneficiary or attorney", "pay presumed prorated amount", ["no application filed", "no agreement"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a5/2", some 15⟩, [], true⟩,
    ⟨⟨x51, "a5/2/a", some 16⟩, [⟨.duty, "beneficiary or attorney", "pay determined prorated amount", ["application filed", "beneficiary rebuts"], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a5/2/b", some 17⟩, [⟨.duty, "beneficiary or attorney", "pay presumed prorated amount", ["application filed", "rebuttal fails"], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a5/3", some 18⟩, [⟨.duty, "beneficiary or attorney", "pay agreed prorated amount", ["agreement reached"], [], "within 30 days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a6", some 19⟩, [⟨.right, "US and North Carolina", "shares in net recovery by Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay US and State shares promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 20⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", ["willful failure to disclose third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 21⟩, [], true⟩,
    ⟨⟨x51, "d", some 22⟩, [⟨.power, "Department", "apply to court for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s108A_57_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "recipient of medical assistance", "continue receiving medical assistance if eligible", ["moves to another county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county director of moving county", "transfer records to new county director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county from which recipient moved", "pay county nonfederal share of payments", [], [], "month following recipient move", "", "", [], ""⟩,
        ⟨.duty, "county to which recipient moved", "pay county nonfederal share of payments", [], [], "after month following move", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_58_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "otherwise eligible individual", "ineligible for specified Medicaid coverage", ["transfers asset under fair market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.definition, "lookback date", "date in 42 USC 1396p(c)(1)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.definition, "lookback date", "later of federal date or February 1 2003", [], [], "", "", "medical services in subdivision (d)(2)", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.effect, "penalty period", "period in 42 USC 1396p(c)(1)(D) (E) (H)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 6⟩, [⟨.effect, "transfer penalty", "applies to institutionalized nursing facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 7⟩, [⟨.effect, "transfer penalty", "applies to noninstitutionalized home and personal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.definition, "assets", "income and resources of individual or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 9⟩, [], true⟩,
    ⟨⟨x53, "f/1", some 10⟩, [⟨.definition, "fair market value", "value received if sold at market price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable property value", "rebuttably presumed fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2", some 11⟩, [⟨.definition, "uncompensated value", "fair market value minus consideration received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 12⟩, [⟨.definition, "individual", "person applying for or receiving assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 13⟩, [], true⟩,
    ⟨⟨x53, "h/1", some 14⟩, [⟨.definition, "institutionalized individual", "individual meeting 42 USC 1396p(h)(3) criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/2", some 15⟩, [⟨.definition, "noninstitutionalized individual", "individual meeting specified noninstitutional criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 19⟩, [], true⟩,
    ⟨⟨x53, "i/1", some 20⟩, [⟨.exemption, "transfer of assets", "transfer exclusively for non-Medicaid eligibility purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/2", some 21⟩, [⟨.exemption, "transfer of assets", "transfers in 42 USC 1396p(c)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 22⟩, [⟨.power, "Department of Health and Human Services", "apply federal transfer policies to real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "exclude life estate in recipient home", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal transfer policies", "effective dates for real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 25⟩, [⟨.duty, "Department of Health and Human Services", "waive penalty creating undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l", some 26⟩, [], true⟩,
    ⟨⟨x53, "l/1", some 27⟩, [⟨.procedure, "section", "interpreted consistently with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l/2", some 28⟩, [⟨.duty, "Department of Health and Human Services", "determine and publish average monthly nursing cost", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l/3", some 29⟩, [⟨.duty, "Department of Health and Human Services", "provide hardship waiver process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l/4", some 30⟩, [⟨.power, "Department of Health and Human Services", "adopt administrative rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s108A_58_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "county department of social services", "notify individual of right to request waiver", [], [], "prior to imposition of penalty period", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "grant waiver due to undue hardship", ["individual meets subsection (e) conditions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "long term care services", "services in 42 USC 1396p(c)(1)(C)(i)-(ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.procedure, "county department of social services", "process hardship waiver as part of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.right, "ongoing Medicaid recipient", "request hardship waiver within 12 calendar days", [], [], "within 12 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.duty, "county department of social services", "notify individual of necessary information in writing", [], [], "within 5 work days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.procedure, "individual", "provide necessary information and documentation", [], [], "within 12 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 5⟩, [⟨.duty, "county department of social services", "re-notify individual of necessary information", ["information not received within 12 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "additional 12 calendar days to provide documentation", [], [], "12 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 6⟩, [⟨.duty, "county department of social services", "impose transfer of assets penalty", ["individual fails to request waiver timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/5", some 7⟩, [⟨.duty, "county department of social services", "deny waiver request and notify individual", ["information not received after second notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/6", some 8⟩, [⟨.duty, "county department of social services", "determine whether penalty causes undue hardship", ["necessary information received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "complete determination and notify individual", [], [], "within 12 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/7", some 9⟩, [⟨.duty, "county department of social services", "notify individual in writing of additional information", ["additional information needed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county department of social services", "notice initiates new period under subdivisions (2)-(3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "complete determination and notify individual", [], [], "within 12 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 10⟩, [⟨.power, "facility", "request undue hardship waiver on individual's behalf", ["written consent of individual or representative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "adhere to requirements of this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "need not advance attorney costs for individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 11⟩, [⟨.definition, "undue hardship", "deprivation of medical care, health/life, or necessities", [], ["subsection (f)"], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "provide documentation demonstrating required elements to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1", some 12⟩, [⟨.other, "individual", "currently has no alternative income or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2", some 13⟩, [⟨.other, "individual or representative", "making good faith effort to recover asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2/a", some 14⟩, [⟨.other, "individual or representative", "seeking legal remedies or contract nullification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2/b", some 15⟩, [⟨.other, "individual or representative", "cooperating with recovery attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/3", some 16⟩, [], true⟩,
    ⟨⟨x54, "e/3/a", some 17⟩, [⟨.definition, "Health or life would be endangered", "doctor certifies danger of death or irreparable harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/3/b", some 18⟩, [⟨.other, "sub-subdivision (e)(3)b", "recodified as (e)(3)c1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/3/c", some 19⟩, [⟨.definition, "Income", "income less protected amount plus 50% excess", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Other necessities of life", "basic utilities and life-sustaining items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/3/d", some 20⟩, [⟨.definition, "Resources", "all resources except homesite, vehicle, personal property, allowance", [], [], "", "equity limit $500,000; vehicle $30,000", "", [], ""⟩,
        ⟨.definition, "homesite", "principal residence in which equity interest held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 21⟩, [⟨.effect, "undue hardship", "does not exist for mere inconvenience or lifestyle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 22⟩, [], true⟩,
    ⟨⟨x54, "g/1", some 23⟩, [⟨.duty, "county department of social services", "waive penalty period and notify individual", ["director determines undue hardship exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g/2", some 24⟩, [⟨.duty, "county department of social services", "deny waiver request and notify individual", ["director determines undue hardship does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 25⟩, [⟨.effect, "new or increased income or resources", "treated as change in situation during waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 26⟩, [⟨.prohibition, "Medicaid", "pay nursing or intermediate care bed-hold", [], [], "while waiver determination pending", "", "", [], ""⟩,
        ⟨.duty, "Medicaid", "maintain services level until end of month", ["individual institutionalized and receiving Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i/1", some 27⟩, [⟨.other, "Medicaid", "expiration of 10 workday notice period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i/2", some 28⟩, [⟨.other, "Medicaid", "date of local appeal hearing decision", ["appeal requested within 10 workdays"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s108A_59 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "medical assistance recipient", "deemed to assign right to third-party benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or retained attorney", "enforce subsection; compensated per approved fee arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "responsible State agency", "establish adequate third party resources collection unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.procedure, "court", "determine liability under same laws as individual's action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108A_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "appointing authorities", "fill vacancies pursuant to GS 108A-3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "serves remainder of term, not term limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_60 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.prohibition, "any person", "willfully commingle recipient resident funds with facility funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.prohibition, "any person", "willfully embezzle, convert, or appropriate recipient funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.penalty, "violator of subdivision (a)(1)", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision (a)(2)", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 5⟩, [⟨.definition, "Health care facility", "skilled nursing, intermediate care, rest homes, residential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 6⟩, [⟨.definition, "Person", "natural person, association, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 7⟩, [⟨.definition, "Recipient", "current, deceased, or former resident recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s108A_61_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "parental income and resources", "not counted for institutionalized child under 21", ["physician certifies care expected over 12 months", "Division approves"], [], "", "", "", [], ""⟩,
        ⟨.definition, "medical institution", "acute inpatient, psychiatric, substance abuse, skilled/intermediate care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_62 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "medical assistance beneficiary", "take therapeutic leave without facility losing reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.procedure, "beneficiary in intermediate care facility", "take therapeutic leave up to 90 days", [], [], "", "maximum 90 days per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.procedure, "beneficiary in skilled nursing facility", "take therapeutic leave up to 60 days", [], [], "", "maximum 60 days per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.prohibition, "medical assistance beneficiary", "take over 15 consecutive therapeutic leave days", [], ["approved under c/1, c/2, or c/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 5⟩, [⟨.power, "Division of Health Benefits", "approve consecutive therapeutic leave over 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 6⟩, [⟨.power, "local management entity/managed care organization", "approve consecutive therapeutic leave over 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 7⟩, [⟨.power, "prepaid health plan", "approve consecutive therapeutic leave over 15 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s108A_63 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.prohibition, "medical assistance provider", "knowingly and willfully make material false statement", [], [], "", "", "application for payment", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.prohibition, "medical assistance provider", "knowingly and willfully make material false statement", [], [], "", "", "provider qualification or operation", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [⟨.prohibition, "medical assistance provider", "knowingly and willfully conceal fact affecting payment entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [⟨.prohibition, "medical assistance provider", "knowingly and willfully conceal fact affecting payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.penalty, "violator of section", "Class I felony", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [⟨.definition, "Provider", "person providing goods/services and their agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 8⟩, [], true⟩,
    ⟨⟨x60, "e/1", some 9⟩, [⟨.prohibition, "medical assistance provider", "execute scheme or artifice to defraud program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 10⟩, [⟨.prohibition, "medical assistance provider", "obtain program money/property by false pretenses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (e)", "Class H felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "conspirator to violate subsection (e)", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 11⟩, [⟨.prohibition, "provider", "falsify, alter, destroy, or conceal records", ["intent to obstruct Attorney General investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 12⟩, [], true⟩,
    ⟨⟨x60, "g/1", some 13⟩, [⟨.prohibition, "any person", "solicit or receive remuneration for patient referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/2", some 14⟩, [⟨.prohibition, "any person", "solicit or receive remuneration for goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 15⟩, [], true⟩,
    ⟨⟨x60, "h/1", some 16⟩, [⟨.prohibition, "any person", "offer or pay remuneration to induce referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/2", some 17⟩, [⟨.prohibition, "any person", "offer or pay remuneration to induce purchasing goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 18⟩, [], true⟩,
    ⟨⟨x60, "i/1", some 19⟩, [⟨.exemption, "State contracts with agencies", "subsections (g) and (h) do not apply", [], [], "", "", "referral responsibilities", [], ""⟩], true⟩,
    ⟨⟨x60, "i/2", some 20⟩, [⟨.exemption, "activity under 42 USC 1320a-7b(b)(3)", "subsections (g) and (h) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 21⟩, [⟨.purpose, "General Assembly", "subsections (g) and (h) not conflict with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s108A_63_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Medicaid Investigations Unit", "issue subpoena to produce documents to entity", [], [], "", "", "investigation of G.S. 108A-63", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "Medicaid Investigations Unit", "require custodian affidavit certifying diligent search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "Medicaid Investigations Unit", "describe documents and prescribe return date", [], [], "no less than 20 days from service", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.procedure, "corporation or governmental entity", "deliver subpoenaed documents to unit", [], [], "", "", "hand, certified mail, on-site, or agreed means", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x61, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x61, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x61, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x61, "e", some 8⟩, [⟨.right, "corporation or governmental entity", "move to quash or modify subpoena", [], [], "before return date; s:superior court", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 9⟩, [⟨.power, "Attorney General", "invoke aid of superior court judge", ["unexcused failure to obey subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "order entity appearance; punish disobedience as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s108A_64 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "any person", "knowingly, willfully make false statement with fraud intent", [], [], "", "", "application for assistance", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "applicant, recipient, or representative", "knowingly, willfully conceal fact with fraud intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b1", some 2⟩, [⟨.prohibition, "any person", "knowingly, willfully obtain unentitled assistance or misuse card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intent to defraud", "proof does not require intent regarding particular person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 4⟩, [⟨.penalty, "violator of section", "Class I felony", [], [], "", "wrongfully obtained value over $400", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 5⟩, [⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "wrongfully obtained value $400 or less", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 6⟩, [⟨.definition, "person", "natural person, association, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s108A_64_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Division of Health Benefits", "share State savings with recovering counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_64_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Department", "submit annual report to Joint Committee and Division", [], [], "by October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.procedure, "report", "account for improper Medicaid payments and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.procedure, "report", "report total federal and State recovered funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.procedure, "report", "report aggregate data on improper payments and recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s108A_65 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/1/a", some 2⟩, [⟨.prohibition, "present or former officer, employee, or partner", "represent person before state or federal entity", ["personally and substantially participated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/b", some 3⟩, [⟨.prohibition, "present or former officer, employee, or partner", "communicate to state or federal entity", ["personally and substantially participated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x65, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x65, "a/2/a", some 6⟩, [⟨.prohibition, "present or former officer, employee, or partner", "represent person before state or federal entity", [], [], "within two years after employment; pending within one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/b", some 7⟩, [⟨.prohibition, "present or former officer, employee, or partner", "communicate to state or federal entity", [], [], "within two years after employment; pending within one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/c", some 8⟩, [], true⟩,
    ⟨⟨x65, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x65, "a/3/a", some 10⟩, [⟨.prohibition, "present or former officer, employee, or partner", "aid, counsel, advise, or represent person", [], [], "within two years after employment; pending within one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3/b", some 11⟩, [⟨.prohibition, "present or former officer, employee, or partner", "aid, counsel, advise, or represent person", [], [], "within two years after employment; pending within one year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3/c", some 12⟩, [], true⟩,
    ⟨⟨x65, "a/4", some 13⟩, [⟨.prohibition, "present or former officer, employee, or partner", "participate as officer or employee in matter", ["self, family, or associate has financial interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 14⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 15⟩, [⟨.duty, "Department of Health and Human Services", "annually designate positions expending substantial medical moneys", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s108A_66_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.purpose, "Department", "implement Medicaid buy-in eligibility category", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish rules, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.definition, "FPG", "federal poverty guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.definition, "HCWD", "Health Coverage for Workers With Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.definition, "SSI", "Supplemental Security Income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.definition, "Ticket to Work", "Ticket to Work and Work Incentives Improvement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 7⟩, [⟨.duty, "individual", "be at least 16 and under 65", ["seeking HCWD eligibility"], [], "", "16 to 64 years", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 8⟩, [⟨.duty, "individual", "meet disability criteria or be medically improved", ["seeking HCWD eligibility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "determine ineligible solely on employment or earned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 9⟩, [⟨.duty, "individual", "have unearned income under 150% FPG", ["seeking HCWD eligibility"], [], "", "under 150% FPG", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider income or resources disregarded under financial methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x66, "c/4/a", some 11⟩, [⟨.duty, "individual", "work in competitive setting or be self-employed", ["seeking HCWD eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4/b", some 12⟩, [⟨.duty, "individual", "earn at least applicable minimum wage", ["seeking HCWD eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4/c", some 13⟩, [⟨.duty, "individual", "earn above SSI sixty-five-dollar disregard monthly", ["seeking HCWD eligibility"], [], "", "above $65 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4/d", some 14⟩, [⟨.duty, "individual", "provide evidence of paying applicable taxes", ["seeking HCWD eligibility"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose additional earnings requirements for medically improved", [], [], "", "", "", [], ""⟩,
        ⟨.right, "involuntarily unemployed individual", "continued HCWD eligibility up to 12 months", [], [], "up to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 18⟩, [⟨.duty, "HCWD participant", "pay annual fifty-dollar enrollment fee", ["countable income exceeds 150% FPG"], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "HCWD participant", "pay monthly premium on sliding scale", ["countable income at least 200% FPG"], [], "", "", "", [], ""⟩,
        ⟨.duty, "HCWD participant", "pay at least 100% of premium cost", ["countable income at least 450% FPG"], [], "", "at least 100%", "", [], ""⟩,
        ⟨.duty, "HCWD participant", "pay Medical Assistance Program co-payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18]⟩

noncomputable def c_s108A_67 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "qualified disabled working individuals", "eligible for Medicare Part A premium payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "individual", "be determined Disabled Working Individual by SSA", ["for premium payment eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "individual", "have income under 200% federal poverty level", ["for premium payment eligibility"], [], "", "under 200% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "individual", "be less than 65 years of age", ["for premium payment eligibility"], [], "", "under 65 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s108A_68 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Division of Health Benefits", "adopt drug use review rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_68_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "Department", "require prior authorization for certain antihemophilic drugs", [], ["generically equivalent drug available"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "implement disease management program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_68_1A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Department of Health and Human Services", "establish preferred drug list program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "include mental illness medications on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "PAG pharmaceutical and therapeutics committee", "provide ongoing review of preferred drug list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "submit conflict disclosure statements and disclose conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "Department", "adopt and publish preferred drug list policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x70, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x70, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x70, "d", some 7⟩, [⟨.duty, "Department and committee", "consider all prescription drug classes", [], ["HIV or AIDS medications excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 8⟩, [⟨.duty, "Department", "maintain electronic preferred drug list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 9⟩, [⟨.duty, "Department", "pool, negotiate, or contract for lowest prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 14⟩, [⟨.power, "Department", "negotiate supplemental rebates from manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "consider product if manufacturer provides supplemental rebate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "procure sole source contract for rebate negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 15⟩, [⟨.power, "Secretary", "establish Preferred Drug List Policy Review Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 16⟩, [⟨.duty, "Secretary", "appoint specified eleven members to review panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j", some 28⟩, [⟨.effect, "review panel member", "serve only a two-year term", [], ["Division Director of Pharmacy"], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k", some 29⟩, [⟨.duty, "Preferred Drug List Policy Review Panel", "hold open meeting and review proposed policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Preferred Drug List Policy Review Panel", "provide opportunity for public comment at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Preferred Drug List Policy Review Panel", "submit policy recommendations to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Preferred Drug List Policy Review Panel", "meet at least once a quarter", [], [], "at least once quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 28, some 29]⟩

noncomputable def c_s108A_68_1B : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Department", "provide immediate coverage of new psychiatric drug", ["manufacturer in rebate program", "approved condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 3⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x71, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x71, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x71, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x71, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x71, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x71, "b", some 10⟩, [⟨.duty, "Department", "submit proposed PDL policy to review panel", [], [], "by end of next calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 11⟩, [⟨.duty, "Preferred Drug List Policy Review Panel", "hold open meeting and submit policy recommendations", [], [], "within 30 days of proposed policy", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s108A_68_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "covered substances", "opioid or benzodiazepine in Chapter 90 Article 5", [], ["Department excludes", "non-opioids specifically included"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x72, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x72, "a/2", some 4⟩, [⟨.definition, "lock-in program", "requirement restricting beneficiary prescribers and pharmacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2a", some 5⟩, [⟨.definition, "medically necessary", "medical necessity under 10A NCAC 25A .0201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 6⟩, [⟨.definition, "prepaid health plan or PHP", "as defined in G.S. 108D-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 7⟩, [⟨.exemption, "non-enrolled Medicaid beneficiaries", "section does not apply to non-PHP lock-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 8⟩, [], true⟩,
    ⟨⟨x72, "e/1", some 9⟩, [⟨.duty, "PHP", "develop lock-in program for certain beneficiaries", ["filled 10+ covered prescriptions in 2 months"], [], "", "10+ prescriptions in 2 months", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/2", some 10⟩, [⟨.duty, "PHP", "develop lock-in program for certain beneficiaries", ["prescriptions from 4+ prescribers in 2 months"], [], "", "4+ prescribers in 2 months", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x72, "f", some 12⟩, [], true⟩,
    ⟨⟨x72, "f/1", some 13⟩, [⟨.duty, "PHP", "provide written notice and opportunity for hearing", [], [], "before lock-in program applies", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 14⟩, [⟨.right, "beneficiary", "opportunity to select single prescriber and pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PHP", "assign network prescribers or pharmacies algorithmically", ["beneficiary fails to select"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/3", some 15⟩, [⟨.prohibition, "PHP", "require lock-in providers for non-covered substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f1", some 16⟩, [⟨.power, "PHP", "impose lock-in restrictions for two years", ["beneficiary used services at unnecessary frequency"], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 17⟩, [⟨.effect, "PHP lock-in program", "does not violate contract choice of provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s108A_69 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.definition, "health benefit plan", "specified accident, health, HMO, or employer plan", [], ["Medicare supplement policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.definition, "health insurer", "specified insurer, corporation, group plan, or SHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 4⟩, [⟨.duty, "employer", "allow parent to enroll child under family coverage", ["parent court-ordered and eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 5⟩, [⟨.duty, "employer", "enroll child upon other parent or DHHS application", ["parent enrolled but fails to apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x73, "b/3/a", some 7⟩, [], true⟩,
    ⟨⟨x73, "b/3/a/1", some 8⟩, [⟨.permission, "employer", "disenroll child from coverage", ["written evidence order no longer in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3/a/2", some 9⟩, [⟨.permission, "employer", "disenroll child from coverage", ["written evidence child has comparable coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3/b", some 10⟩, [⟨.permission, "employer", "disenroll child from coverage", ["employer eliminated family coverage for all employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 11⟩, [⟨.duty, "employer", "withhold employee share of premiums from compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay withheld premiums to health insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s108A_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board of social services", "meet at least once per month", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.duty, "board of social services", "elect chairman from members at July meeting", [], [], "annually in July", "", "", [], ""⟩,
        ⟨.effect, "board chairman", "serve one-year term or until successor elected", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.duty, "consolidated human services board", "meet pursuant to GS 153A-77", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_70 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Department", "garnish wages, salary, or employment income", ["criteria in a/1 to a/3 met", "reimburse costs under Part"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Revenue", "withhold amounts from State tax refunds", ["criteria in a/1 to a/3 met", "reimburse costs under Part"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support claims", "take priority over recoupment claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "criteria", "required to provide health benefit coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "criteria", "received third-party payment for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.definition, "criteria", "failed to reimburse parent, guardian, or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.effect, "Department of Health and Human Services", "acquires individual's rights to third-party payments", ["payment made under G.S. 108A-55", "third party legally liable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108A_70_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Part 6", "Medical Assistance Provider False Claims Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_70_11 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Attorney General", "Attorney General or any Deputy or Assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Claim", "application for payment or approval to Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Damages", "difference between paid amount and baseline amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [], true⟩,
    ⟨⟨x77, "4/a", some 4⟩, [⟨.definition, "Knowingly", "has actual knowledge of the information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 5⟩, [⟨.definition, "Knowingly", "acts in deliberate ignorance of truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/c", some 6⟩, [⟨.definition, "Knowingly", "acts in reckless disregard of truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 7⟩, [⟨.definition, "Medical Assistance Program", "Division of Health Benefits and fiscal agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s108A_70_12 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.prohibition, "provider of medical assistance", "present false or fraudulent claim", [], [], "", "", "Medical Assistance Program", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.prohibition, "provider of medical assistance", "use false record for false claim", [], [], "", "", "Medical Assistance Program", [], ""⟩,
        ⟨.effect, "claim presented in violation", "is a separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 4⟩, [⟨.duty, "court", "assess civil penalty plus treble damages", [], ["subdivision (2) of this subsection"], "", "$5,000 to $10,000 plus 3x damages", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 5⟩, [⟨.permission, "court", "assess penalty of at least double damages", ["provider met cooperation conditions", "court finds conditions met"], [], "", "at least 2x damages", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/a", some 6⟩, [], true⟩,
    ⟨⟨x78, "b/2/b", some 7⟩, [], true⟩,
    ⟨⟨x78, "b/2/c", some 8⟩, [], true⟩,
    ⟨⟨x78, "b/3", some 9⟩, [⟨.penalty, "violating provider", "civil action costs, interest, investigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 12⟩, [⟨.effect, "certification standard violation", "not independent basis for liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim presented in violation", "liability may be imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 13⟩, [⟨.effect, "intent to repay or repayment", "not a defense or dismissal ground", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider repayment in mitigation of penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s108A_70_13 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "Attorney General", "investigate, sue, compromise and settle violations", [], [], "", "", "G.S. 108A-70.12", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "civil action", "bring within specified statutory limitation periods", [], [], "later of 6, 3, or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.procedure, "State", "prove all essential elements by greater weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "criminal fraud final judgment", "estops defendant from denying essential elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.effect, "civil liability", "independent of criminal or administrative action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil liability", "is in addition to other liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider", "no state penalty if federal assessed", ["federal False Claims Act assessed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State and Program", "pay non-restitution recoveries to federal government", ["provider subsequently found federally liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.duty, "trial judge or jury", "establish damages and number of violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "determine penalties, multiple damages, interest, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [⟨.procedure, "action under G.S. 108A-70.12", "venue in Wake or where violation occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s108A_70_14 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Attorney General", "serve civil investigative demand on person", ["reasonable cause of relevant information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.procedure, "civil investigative demand", "served like civil process by designated personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.procedure, "civil investigative demand", "describe nature of violation under investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.procedure, "civil investigative demand", "describe classes of documents to produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [⟨.procedure, "civil investigative demand", "contain copy of written interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 6⟩, [⟨.procedure, "civil investigative demand", "prescribe reasonable date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/6", some 7⟩, [⟨.procedure, "civil investigative demand", "advise objections may be filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/7", some 8⟩, [⟨.procedure, "civil investigative demand", "specify place for taking testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/8", some 9⟩, [⟨.procedure, "civil investigative demand", "designate recipient of answers or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/9", some 10⟩, [⟨.procedure, "civil investigative demand", "contain copy of subsections (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 11⟩, [⟨.procedure, "interrogatory and production date", "set more than 30 days after service", [], [], "more than 30 days", "", "", [], ""⟩,
        ⟨.procedure, "appearance date to testify", "set within specified statutory notice periods", [], [], ">15 days out-of-state; >10 in-state", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 12⟩, [⟨.duty, "presiding officer", "put examinee on oath and record testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "exclude unauthorized persons from examination place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "examinee", "examine and read transcribed testimony", [], ["waived"], "", "", "", [], ""⟩,
        ⟨.duty, "examinee", "enter changes upon transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examinee", "sign transcript", [], ["waived, ill, missing, or refuses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 13⟩, [⟨.duty, "person directed", "answer interrogatories separately under oath and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person directed", "state reasons for any objection in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person directed", "certify all required information submitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person directed", "identify omitted information with particularized reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 14⟩, [⟨.duty, "person directed", "produce documents under sworn certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person directed", "certify all required material produced", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person served", "substitute copies for originals", ["written agreement with Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 15⟩, [⟨.prohibition, "person", "refuse demand on self-incrimination ground", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "compelled responses protected from criminal use", [], ["perjury or contempt prosecution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 16⟩, [⟨.right, "person appearing for testimony", "same fees and allowances as court witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 17⟩, [⟨.power, "Attorney General", "file superior court enforcement action", ["person fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcement action", "venue in Wake or residence county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcement action", "serve notice and copy under Civil Rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order compliance with demand", ["demand proper, reasonable cause, information relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 18⟩, [], true⟩,
    ⟨⟨x80, "j/1", some 19⟩, [⟨.power, "court", "adjudge person in contempt of court", ["person fails to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j/2", some 20⟩, [⟨.power, "court", "grant injunctive relief restraining conduct", ["person fails to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j/3", some 21⟩, [⟨.power, "court", "grant any other proper relief", ["person fails to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k", some 22⟩, [⟨.permission, "party", "use transcripts, answers, and documents in action", [], [], "", "", "G.S. 108A-70.12", [], ""⟩], true⟩,
    ⟨⟨x80, "l", some 23⟩, [⟨.effect, "North Carolina Civil Rules", "apply to section to extent consistent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s108A_70_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.exemption, "person furnishing information", "not liable for damages in civil action", [], ["fraud or malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.right, "discriminated employee", "entitled to all make-whole relief", ["discriminated against for protected acts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "make-whole relief", "includes reinstatement, double back pay, interest, fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employee", "bring court action for relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108A_70_16 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "Part", "construed consistent with federal False Claims Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_70_18 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "Comprehensive health coverage", "creditable health coverage under Title XXI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "Family income", "meaning used for Medical Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.definition, "FPL", "federal poverty guidelines revised each April 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.definition, "Medical Assistance Program", "State program under Part 6 Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4a", some 4⟩, [], true⟩,
    ⟨⟨x83, "5", some 5⟩, [⟨.definition, "Program", "Health Insurance Program for Children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 6⟩, [⟨.definition, "State Plan", "State Child Health Plan under Title XXI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 7⟩, [⟨.definition, "Title XXI", "Title XXI of Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 8⟩, [⟨.definition, "Uninsured", "applicant not covered under comprehensive insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s108A_70_19 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "Part", "cited as Health Insurance Program for Children", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Part", "provide comprehensive health coverage to children", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "provide coverage from federal, State, other funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part", "creates no appropriation duty or individual entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_70_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "General Assembly", "establishes Health Insurance Program for Children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "administer Program under Part and Title XXI", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Health and Human Services", "claims processing described in 42 CFR 447.45(d)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_70_21 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Department", "enroll eligible children based on funds availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "a/1/a", some 2⟩, [⟨.duty, "participating child", "be between ages 6 through 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/b", some 3⟩, [⟨.duty, "participating child", "be ineligible for Medicaid Medicare federal health-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/c", some 4⟩, [⟨.duty, "participating child", "be uninsured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/d", some 5⟩, [⟨.duty, "participating child", "have family income between 133% and 211% FPL", [], [], "", "133% to 211% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/e", some 6⟩, [⟨.duty, "participating child", "be State resident and federally eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/f", some 7⟩, [⟨.duty, "participating child", "have paid required Program enrollment fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 8⟩, [⟨.duty, "applicant", "provide proof of income residency uninsured status", [], [], "at application", "", "", [], ""⟩,
        ⟨.duty, "legally responsible family member", "report change in enrollee status", [], [], "within 60 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 9⟩, [⟨.effect, "child", "deemed uninsured for eligibility purposes", ["support-ordered parent noncompliant", "custodial parent cooperates"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child", "deemed insured and ineligible for Program", ["other insurance provided after enrollment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial parent", "notify Department of other insurance receipt", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "disenroll child from Program", [], [], "upon receipt of notice", "", "", [], ""⟩,
        ⟨.definition, "responsible parent", "person under court order child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 10⟩, [⟨.effect, "Program enrollment", "continuous for one year", [], ["otherwise provided in this section"], "one year", "", "", [], ""⟩,
        ⟨.permission, "applicant", "reapply for Program benefits", [], [], "at end of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 11⟩, [⟨.duty, "all health benefits changes", "meet coverage requirements of this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Program health benefits coverage", "equivalent to Medicaid coverage for dependents", [], ["cost-sharing", "listed exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 12⟩, [⟨.prohibition, "Program", "provide long-term care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 13⟩, [⟨.prohibition, "Program", "provide nonemergency medical transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "optical services and supplies", "covered as specified in this subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "NCHC recipient", "obtain optical services from enrolled providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "NCHC provider", "order eyeglasses and frames via Nash Optical", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eyeglass lenses", "limited to NCHC-approved lenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specialty lenses and frames", "coverage limited to single vision equivalents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eyeglass frames", "limited to approved zylonite or metal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or recipient", "obtain prior approval for visual aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 14⟩, [⟨.prohibition, "Program", "provide EPSDT", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonemergency ER visit co-payment", "ten dollars", ["income <= 159% FPL"], [], "", "$10.00", "", [], ""⟩,
        ⟨.effect, "nonemergency ER visit co-payment", "twenty-five dollars", ["income > 159% and <= 211%"], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 15⟩, [⟨.duty, "Department", "provide dental services on restricted basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selected OTC medications", "covered if under State Medical Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/_1", some 16⟩, [⟨.effect, "specified services and supplies", "covered in addition to Medicaid benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/5", some 20⟩, [⟨.effect, "annual routine diagnostic tests", "covered if medically necessary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Program", "cover services not meeting ADA standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide services via CCNC and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b1", some 21⟩, [⟨.duty, "prescription drug provider", "accept allowable Medicaid amounts as payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other providers", "provide services at 100% Medicaid rates", [], [], "", "100% Medicaid rates", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 22⟩, [⟨.exemption, "enrollees", "no enrollment fee", ["family income <= 159% FPL"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enrollee enrollment fee", "$50 per child maximum $100 per family", ["family income > 159% and <= 211%"], [], "", "$50.00 to $100.00", "", [], ""⟩,
        ⟨.duty, "county social services department", "collect and retain enrollment fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county social services department", "establish procedures for collecting enrollment fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 23⟩, [⟨.exemption, "covered families", "no deductibles copayments or cost-sharing", ["family income <= 159% FPL"], ["outpatient prescription drug fees"], "", "", "", [], ""⟩,
        ⟨.effect, "outpatient prescription drug fee", "one dollar", ["generic non-substitutable brand or OTC"], [], "", "$1.00", "", [], ""⟩,
        ⟨.effect, "outpatient prescription drug fee", "three dollars", ["income <= 159% FPL", "brand with generic"], [], "", "$3.00", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 24⟩, [⟨.effect, "copayment", "five dollars per child per provider visit", ["income > 159% FPL"], ["well-baby well-child immunizations"], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 25⟩, [⟨.effect, "copayment", "five dollars per child per outpatient visit", ["income > 159% FPL"], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 26⟩, [⟨.effect, "prescription drug fee", "one dollar", ["income > 159% FPL", "generic non-substitutable OTC"], [], "", "$1.00", "", [], ""⟩,
        ⟨.effect, "prescription drug fee", "ten dollars", ["income > 159% FPL", "brand with generic"], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4", some 27⟩, [⟨.effect, "copayment", "twenty dollars per emergency room visit", [], ["admitted to hospital", "no other care"], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4/a", some 28⟩, [], true⟩,
    ⟨⟨x86, "d/4/b", some 29⟩, [⟨.effect, "copayments for prescription drugs", "apply only to outpatient prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 30⟩, [⟨.duty, "Department", "establish maximum annual cost-sharing limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "permit annual cost-sharing exceeding 5% income", [], [], "", "5% of family income", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 31⟩, [⟨.duty, "Department", "pay cost for private dependent coverage", ["all conditions in f/1 through f/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/1", some 32⟩, [⟨.duty, "eligible person", "request private coverage and show compliance proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/2", some 33⟩, [⟨.duty, "private plan", "be actuarially equivalent and not cherry-pick", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/3", some 34⟩, [⟨.duty, "private plan", "cost same or less than Program cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/4", some 35⟩, [⟨.duty, "private plan", "limit annual aggregate cost-sharing to 5%", [], [], "", "5% of family income", "", [], ""⟩,
        ⟨.permission, "Department", "reimburse enrollee upon proof private coverage effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 36⟩, [⟨.effect, "Program benefits", "subject to lifetime maximum limits under G.S. 108A-54.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s108A_70_25 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Department of Health and Human Services", "administer NC Health Choice under Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "G.S. 108A-54.1A requirements", "apply to NC Health Choice Plan amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108A_70_26 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Department", "use concise comprehendible application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health and county social services", "make application forms obtainable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "process applications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application by mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for application submission and processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include specified continuation notice on application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Department", "adopt procedures ensuring statewide Program publicity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make Program info available on Internet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "explore feasibility of 24-hour toll-free line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish system linkages with specified ongoing programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek private and federal outreach grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek private sector participation for publicity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "work with Purchasing Alliance Board on outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.right, "dissatisfied person", "appeal eligibility determination under G.S. 108A-79", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108A_70_27 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Department", "ensure specified Program data collected and reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "Department", "collect number of Program applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "Department", "collect number of applicants deemed Medicaid-eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "Department", "collect eligible applicants by income age size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.duty, "Department", "collect ineligible applicants and ineligibility bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.duty, "Department", "collect application counts by submission method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.duty, "Department", "collect total children enrolled to date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/7", some 7⟩, [⟨.duty, "Department", "collect children enrolled in Medicaid via Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/8", some 8⟩, [⟨.duty, "Department", "collect impact trends on care quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/9", some 9⟩, [⟨.duty, "Department", "collect child health status trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/10", some 10⟩, [⟨.duty, "Department", "collect other useful Program data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 11⟩, [], true⟩,
    ⟨⟨x89, "c", some 12⟩, [⟨.duty, "Division of Health Benefits", "provide collected Program data to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Health Benefits", "report data in detail meeting Title XXI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s108A_70_28 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "any person", "knowingly make false material statement in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "applicant or representative", "knowingly conceal condition affecting eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.prohibition, "any person", "fraudulently obtain value or misuse Program card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution", "does not require proof regarding particular victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.penalty, "violator of section", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.definition, "person", "natural person association corporation or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108A_70_29 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "applicant or recipient", "review of eligibility and enrollment decisions", [], ["PHP disenrollment requests"], "", "", "pursuant to G.S. 108A-79", [], ""⟩,
        ⟨.duty, "Department", "keep recipient enrolled during review of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.right, "Program recipient", "seek two-level review of health decisions", [], ["adverse benefit determinations"], "", "", "fee-for-service decisions", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.right, "recipient", "request first-level internal review", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.duty, "Clinical Medical Director or designee", "conduct first-level internal review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.right, "recipient", "request second-level independent external review", [], [], "within 15 days of internal decision", "", "", [], ""⟩,
        ⟨.duty, "DHHS Hearing Office", "assign review to presiding hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Hearing Office", "conduct hearing in person or by phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/a", some 4⟩, [⟨.right, "recipient", "represent self or have chosen representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/b", some 5⟩, [⟨.right, "recipient", "review files and applicable info timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/c", some 6⟩, [⟨.right, "recipient", "fully participate and present supplemental information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 7⟩, [⟨.duty, "hearing officer", "render written decision", [], ["expedited review applies"], "within 90 calendar days of request", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "complete each review within 72 hours", ["standard timeframe jeopardizes life or health"], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.right, "recipient", "request extension of expedited review", [], [], "", "up to 14 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 8⟩, [⟨.effect, "reduced or terminated services", "covered per decision under review pending outcome", [], ["decision overturned on review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 9⟩, [⟨.exemption, "DHHS", "Program review process inapplicable to programmatic changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 10⟩, [⟨.duty, "DHHS", "provide timely written notice of reviewable decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 11⟩, [⟨.power, "Department", "adopt rules for Program review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 12⟩, [⟨.power, "Department of Health and Human Services", "adopt rules for NC Health Choice transition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health and Human Services", "adopt temporary rules for provider participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s108A_70_36 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "this Part", "applies to tribe assuming Medicaid responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.exemption, "federally facilitated marketplace", "this Part inapplicable to marketplace eligibility determinations", ["authorized by General Assembly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108A_70_37 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "county department of social services", "render Medicaid eligibility decision", [], ["disability determination involved"], "within 45 calendar days of application", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "render Medicaid eligibility decision", ["disability determination already made or needed"], [], "within 90 calendar days of application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_70_38 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "Department", "require counties comply with timely processing standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "timely processing standards", "average processing and percentage processed standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "monitor county compliance with processing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "processing time", "days between application date and disposition date", [], ["eligibility dependent on specified receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.effect, "deductible medical expense receipt", "exclude days awaiting information", [], [], "", "", "eligibility determination", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.effect, "institutionalization need info receipt", "exclude days awaiting information", [], [], "", "", "eligibility determination", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.effect, "plan of care info receipt", "exclude days awaiting information", [], [], "", "", "eligibility determination", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 5⟩, [⟨.effect, "disability decision info receipt", "exclude days awaiting information", [], [], "", "", "eligibility determination", [], ""⟩], true⟩,
    ⟨⟨x94, "b/5", some 6⟩, [⟨.effect, "emergency medical records info receipt", "exclude days awaiting information", [], [], "", "", "eligibility determination", [], ""⟩], true⟩,
    ⟨⟨x94, "b/6", some 7⟩, [⟨.effect, "federally facilitated marketplace info receipt", "exclude days awaiting information", [], [], "", "", "eligibility determination", [], ""⟩], true⟩,
    ⟨⟨x94, "b/7", some 8⟩, [⟨.effect, "Medicare Low Income Subsidy receipt", "exclude days awaiting information", [], [], "", "", "eligibility determination", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 9⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 10⟩, [⟨.exemption, "automatically enrolled newborns", "excluded from processing time calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 11⟩, [⟨.exemption, "presumptively eligible Medicaid applications", "excluded from processing time calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 12⟩, [⟨.exemption, "active inter-program transfer cases", "excluded from processing time calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/4", some 13⟩, [⟨.exemption, "inter-case transfer cases", "excluded from processing time calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5", some 14⟩, [⟨.exemption, "actions posting eligibility within year", "excluded from processing time calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/6", some 15⟩, [⟨.exemption, "reopened terminated cases", "excluded from processing time calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/7", some 16⟩, [⟨.exemption, "appealed reversed or remanded cases", "excluded from processing time calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 17⟩, [⟨.power, "Department", "exclude days caused by outside circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exclude other types of cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "apply exclusions uniformly to all counties", ["discretion exercised under subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s108A_70_39 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.procedure, "Department", "calculate average processing time across month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "standard for average processing time", "90 days for M-AD category", [], [], "", "90 days", "", [], ""⟩,
        ⟨.effect, "standard for average processing time", "45 days for all other cases", [], [], "", "45 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108A_70_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "Asset", "resources and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.definition, "Division", "Division of Health Benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.definition, "Estate recovery", "statutory claim under G.S. 108A-70.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.definition, "Medicaid", "program under Title XIX Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.definition, "Qualified long-term care partnership policy or qualified policy", "approved policy meeting Deficit Reduction Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/7", some 7⟩, [⟨.definition, "Resource", "available cash, equivalent, real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/8", some 8⟩, [⟨.definition, "Resource disregard", "applicant resources equal to benefits paid under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/9", some 9⟩, [⟨.definition, "Resource protection", "amount equal to resource disregard given recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 10⟩, [⟨.establishment, "General Assembly", "North Carolina Long-Term Care Partnership Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "administer Partnership Program with Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 11⟩, [⟨.purpose, "Partnership Program", "qualify for Medicaid without exhausting resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 12⟩, [⟨.purpose, "Partnership Program", "provide counseling for long-term care planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 13⟩, [⟨.purpose, "Partnership Program", "reduce State burden by encouraging private insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 14⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 15⟩, [⟨.duty, "Department", "provide resource disregard to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resource disregard", "equals qualified insurance benefits paid applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 16⟩, [⟨.duty, "Department", "provide resource protection by reducing estate recovery", [], [], "", "", "G.S. 108A-70.5", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 17⟩, [⟨.power, "Department", "adopt rules and State Plan amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department and Department of Insurance", "adopt rules implementing Partnership Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 18⟩, [⟨.duty, "insurer", "accompany qualified policy with Partnership Disclosure Notice", [], [], "January 1, 2011 or 60 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 19⟩, [⟨.power, "Department", "enter reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 20⟩, [⟨.effect, "G.S. 108A-70.5", "applies to estate of benefit recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s108A_70_40 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.procedure, "Department", "calculate percentage processed timely in month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disposition on next workday", "considered timely", ["deadline falls on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "Department", "adopt rules establishing county percentage standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "percentage processed timely standards", "standards in 10A NCAC 23C .0203", [], ["Department adopts county percentage rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108A_70_41 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Department and county", "enter joint corrective action plan", ["standard failed three consecutive or five months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.effect, "joint corrective action plan", "duration not to exceed 12 months", [], [], "", "max 12 months", "", [], ""⟩,
        ⟨.power, "Department and county", "extend corrective action plan six months", ["county shows measurable progress"], [], "", "max 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.effect, "joint corrective action plan", "must describe actions by county and Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.effect, "joint corrective action plan", "must identify performance requirements for completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.effect, "joint corrective action plan", "must acknowledge temporary administration assumption risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s108A_70_42 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Department", "give 90 days' notice of assumption", ["county fails corrective action plan"], [], "at least 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.procedure, "Department", "state intended assumption date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.procedure, "Department", "state failed performance requirements in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.procedure, "Department", "give notice of right to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.duty, "Department", "temporarily assume Medicaid eligibility administration", ["county fails corrective action plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 5⟩, [⟨.duty, "Department", "administer county Medicaid eligibility function", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 6⟩, [⟨.effect, "county department of social services", "divested of Medicaid administration authority", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 7⟩, [⟨.duty, "Department", "direct and oversee all administrative funding", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 8⟩, [⟨.duty, "county", "pay nonfederal share of administration cost", [], [], "", "", "temporary assumption", [], ""⟩,
        ⟨.prohibition, "county", "withdraw funds previously obligated or appropriated", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 9⟩, [⟨.duty, "county", "pay nonfederal share of additional costs", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 10⟩, [⟨.duty, "Department", "develop plan with county to resume", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 11⟩, [⟨.duty, "Department", "inform county officials of key activities", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 12⟩, [⟨.duty, "Department", "notify county officials of assumption termination", ["county can perform timely determinations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county department of social services", "resumes full Medicaid administration authority", ["assumption terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s108A_70_43 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Department", "submit timely processing report annually", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.procedure, "Department", "report annual statewide timely percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.procedure, "Department", "report monthly statewide average processing days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.procedure, "Department", "report annual county timely percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.procedure, "Department", "report monthly average processing days by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.procedure, "Department", "report months each county met standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.procedure, "Department", "report months each county failed standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.procedure, "Department", "describe all corrective action activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 7⟩, [⟨.procedure, "Department", "describe assistance plans for unimproved counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s108A_70_45 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Part", "applies to tribe assuming Medicaid responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_70_46 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Division of Central Management", "audit county compliance with accuracy standards", [], [], "no less than once every 3 years", "", "", [], ""⟩,
        ⟨.procedure, "Division of Central Management", "include quality assurance evaluation and reenrollment determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Department", "audit compliance with worker certification program", [], [], "beginning 18 months after program implemented", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108A_70_47 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Department", "require county compliance with accuracy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.power, "Department", "set accuracy standards for ineligible approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.power, "Department", "set accuracy standards for erroneous denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.power, "Department", "set accuracy standards for non-outcome errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.procedure, "Department", "develop accuracy standards with State Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s108A_70_48 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Department", "require county compliance with quality standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "develop quality assurance standards with State Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_70_49 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "Department and county", "enter joint corrective action plan", ["county fails accuracy or quality standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.effect, "joint corrective action plan", "duration not to exceed 24 months", [], [], "", "max 24 months", "", [], ""⟩,
        ⟨.power, "Department and county", "extend corrective action plan six months", ["county shows measurable progress"], [], "", "max 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.effect, "joint corrective action plan", "must describe actions by county and Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.effect, "joint corrective action plan", "must identify performance requirements for completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.effect, "joint corrective action plan", "must acknowledge temporary administration assumption risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.duty, "Division of Central Management", "audit county annually", ["county under corrective action plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s108A_70_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.establishment, "Department of Health and Human Services", "Medicaid Estate Recovery Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "administer Estate Recovery Plan under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.definition, "Estate", "property available for debt discharge under G.S. 28A-15-1", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "all rights available to estate creditors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate for partnership policy recipient", "includes title, interest, and conveyed survivorship assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [⟨.definition, "Medical assistance", "Medicaid-paid services specified in subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4/a", some 6⟩, [⟨.effect, "medical assistance", "inpatient care services when discharge not expected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4/b", some 7⟩, [], true⟩,
    ⟨⟨x106, "b/4/b/1", some 8⟩, [⟨.effect, "medical assistance", "nursing facility services", ["recipient 55 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4/b/2", some 9⟩, [⟨.effect, "medical assistance", "home and community-based services", ["recipient 55 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4/b/3", some 10⟩, [⟨.effect, "medical assistance", "hospital care", ["recipient 55 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4/b/4", some 11⟩, [⟨.effect, "medical assistance", "prescription drugs", ["recipient 55 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4/b/5", some 12⟩, [⟨.effect, "medical assistance", "personal care services", ["recipient 55 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 13⟩, [⟨.effect, "recovery amount", "cannot exceed medical assistance paid for recipient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery scope", "recoverable only for subsection (b) services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "sixth-class creditor under G.S. 28A-19-6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior docketed sixth-class judgments", "paid prior to Department recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 14⟩, [⟨.power, "Department of Health and Human Services", "adopt rules implementing Plan under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "adopt rules waiving inequitable recovery; notifying recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 15⟩, [], true⟩,
    ⟨⟨x106, "f", some 16⟩, [⟨.duty, "Department", "reduce estate recovery by resource disregard amount", ["recipient received Part 30 Chapter 143B compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s108A_70_50 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Department", "give 90 days' notice of assumption", ["county fails corrective action plan"], [], "at least 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.procedure, "Department", "state intended assumption date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.procedure, "Department", "state failed performance requirements in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.procedure, "Department", "give notice of right to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.duty, "Department", "temporarily assume Medicaid eligibility administration", ["county fails corrective action plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 5⟩, [⟨.duty, "Department", "administer county Medicaid eligibility function", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 6⟩, [⟨.effect, "county department of social services", "divested of Medicaid administration authority", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 7⟩, [⟨.duty, "Department", "direct and oversee all administrative funding", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 8⟩, [⟨.duty, "county", "pay nonfederal share of administration cost", [], [], "", "", "temporary assumption", [], ""⟩,
        ⟨.prohibition, "county", "withdraw funds previously obligated or appropriated", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 9⟩, [⟨.duty, "county", "pay nonfederal share of additional costs", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x107, "b/6", some 10⟩, [⟨.duty, "Department", "develop plan with county to resume", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x107, "b/7", some 11⟩, [⟨.duty, "Department", "inform county officials of key activities", [], [], "", "", "temporary assumption", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 12⟩, [⟨.duty, "Department", "notify county officials of assumption termination", ["county can perform accurately with quality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county department of social services", "resumes full Medicaid administration authority", ["assumption terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s108A_70_51 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department", "submit accuracy report annually", [], [], "no later than March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.procedure, "Department", "report percentage of counties meeting accuracy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.procedure, "Department", "report percentage of counties meeting quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.procedure, "Department", "report audit result for each standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.procedure, "Department", "report years counties failed in 10-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.procedure, "Department", "describe all corrective action activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.procedure, "Department", "describe assistance plans for unimproved counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s108A_70_9A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.definition, "Adverse determination", "Department determination denying, terminating, suspending, or reducing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1a", some 2⟩, [⟨.definition, "Adverse disenrollment decision", "as defined in G.S. 108D-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1b", some 3⟩, [⟨.definition, "Contested Medicaid case", "appeal of adverse determination or adverse disenrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 6⟩, [⟨.definition, "OAH", "Office of Administrative Hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 7⟩, [⟨.definition, "Recipient", "recipient, parent, guardian, or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 8⟩, [⟨.effect, "section", "governs recipient appeals of adverse determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 9⟩, [⟨.duty, "Department", "notify recipient and provider in writing", [], [], "at least 10 days before effective date; on date indicated", "", "", [], ""⟩,
        ⟨.exemption, "Department", "notifying parent, guardian, representative absent written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 10⟩, [⟨.duty, "Department", "identify affected recipient in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 11⟩, [⟨.duty, "Department", "explain service affected and determination reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 12⟩, [⟨.duty, "Department", "cite supporting regulation, statute, or medical policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/4", some 13⟩, [⟨.duty, "Department", "state effective date of adverse determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/5", some 14⟩, [⟨.duty, "Department", "explain right to appeal in evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/6", some 15⟩, [⟨.duty, "Department", "explain hearing request process and representation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/7", some 16⟩, [⟨.duty, "Department", "state services continue pending final decision", ["hearing requested before effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/8", some 17⟩, [⟨.duty, "Department", "provide name and number of contact person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/9", some 18⟩, [⟨.duty, "Department", "provide telephone number for Legal Aid office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/10", some 19⟩, [⟨.duty, "Department", "include appeal request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c1", some 20⟩, [⟨.duty, "Department", "make notice copy available to OAH", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice information", "confidential unless recipient appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OAH", "dispose of notice records after one year", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 21⟩, [⟨.procedure, "contested case", "subject to Article 3 Chapter 150B", [], ["this section and G.S. 108A-70.9B"], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "file appeal request with OAH", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.duty, "Department", "reinstate services to prior level upon appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "influence, limit, or interfere with appeal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 22⟩, [⟨.duty, "Department", "provide one-page appeal request form with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1", some 23⟩, [⟨.duty, "Department", "include 30-day filing instructions on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 26⟩, [⟨.duty, "Department", "include recipient identifying information on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/3", some 27⟩, [⟨.duty, "Department", "include preprinted appeal statement on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/3a", some 28⟩, [⟨.duty, "Department", "include option to request expedited appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/4", some 29⟩, [⟨.duty, "Department", "include representation statement on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/5", some 30⟩, [⟨.duty, "Department", "include signature and date space on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e1", some 31⟩, [⟨.right, "recipient", "request expedited appeal under 42 CFR 431.224", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e1/1", some 32⟩, [⟨.duty, "recipient", "submit licensed health professional documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e1/2", some 33⟩, [⟨.power, "Department", "determine if expedited appeal criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e1/3", some 34⟩, [⟨.duty, "Department", "give oral and written notice of denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of expedited appeal", "not appealable; ordinary timeframe applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e1/4", some 37⟩, [⟨.exemption, "appeal request", "mediation procedure under G.S. 108A-70.9B(c) does not apply", ["expedited appeal criteria met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge", "make decision as expeditiously as possible", ["expedited appeal criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 40⟩, [⟨.procedure, "OAH", "forward written ALJ decision to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OAH", "notify parties of right to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 40]⟩

noncomputable def c_s108A_70_9B : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "section", "applies only to contested Medicaid cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory conflict", "this section and listed provisions control over 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "chief administrative law judge", "limit and simplify contested Medicaid procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.procedure, "OAH", "schedule and hear cases within 55 days", [], [], "within 55 days of appeal request", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.procedure, "OAH", "conduct hearings telephonically or by video technology", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "request in-person hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OAH", "conduct in-person hearing in Wake County", [], ["county of residence for good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of hearing formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.power, "administrative law judge", "rule on prehearing motions during merits hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "make reasonable efforts assuring fair hearing unrepresented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.power, "administrative law judge", "allow brief time extensions for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge", "grant continuances only under OAH rules", [], ["not on hearing day except good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "OAH", "dismiss case if petitioner fails to appear", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "move to show good cause within 3 days", [], [], "within three business days of dismissal", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x110, "b/5/a", some 7⟩, [⟨.duty, "OAH", "notice recipient right to examine case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5/b", some 8⟩, [⟨.duty, "OAH", "notice recipient right to interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5/c", some 9⟩, [⟨.duty, "OAH", "notice circumstances for agency-paid medical assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 12⟩, [⟨.duty, "OAH", "notify Mediation Network of North Carolina immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mediation Network of North Carolina", "contact recipient to offer mediation", [], [], "within five days of notification", "", "", [], ""⟩,
        ⟨.procedure, "parties", "complete mediation within 25 days", [], [], "within 25 days of appeal request", "", "", [], ""⟩,
        ⟨.duty, "mediator", "inform OAH and Department of resolution", [], [], "within 24 hours of completion", "", "", [], ""⟩,
        ⟨.duty, "OAH", "dismiss case if parties resolve in mediation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "OAH", "conduct hearing before receiving mediator notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 16⟩, [⟨.procedure, "recipient", "bears burden of proof and going forward", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "rule on preponderance before close of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 17⟩, [⟨.right, "recipient", "submit evidence obtained before or after actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "continue hearing 15 to 30 days", ["Department requests review of new evidence", "a:15 to 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform judge immediately upon reversing original decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 18⟩, [⟨.procedure, "administrative law judge", "determine substantial prejudice and Department grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/1", some 19⟩, [⟨.definition, "Department grounds", "exceeded its authority or jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/2", some 20⟩, [⟨.definition, "Department grounds", "acted erroneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/3", some 21⟩, [⟨.definition, "Department grounds", "failed to use proper procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/4", some 22⟩, [⟨.definition, "Department grounds", "acted arbitrarily or capriciously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/5", some 23⟩, [⟨.definition, "Department grounds", "failed to act as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 24⟩, [⟨.duty, "administrative law judge", "hear and decide case without unnecessary delay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge", "forward written decision to parties under G.S. 150B-34", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s108A_70_9C : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "Department", "engage in informal review with recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_71 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Department", "accept all social services grants-in-aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "designated single State agency for social services", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "benefit fully from social services grants-in-aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_72 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "recipient estate or possessor", "return unendorsed decedent check to agency", ["recipient dies before endorsing check"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "void unendorsed decedent check and reissue", ["recipient dies before endorsing check"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_73 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Article 4 provisions", "apply to authorized social services programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108A_74 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "Secretary", "take action to ensure program delivery", [], ["medical assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "Board of social services", "governing body overseeing social services department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.definition, "Child welfare services or program", "child protective, foster care, adoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.definition, "Department of social services", "department administering social services and public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.definition, "Director of social services", "person managing department of social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.definition, "Social services programs other than medical assistance", "Chapter social services programs excluding Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a1", some 6⟩, [], true⟩,
    ⟨⟨x115, "a2", some 7⟩, [⟨.duty, "Secretary", "require counties enter annual written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a2/1", some 8⟩, [⟨.duty, "mandated performance requirements", "based upon standardized metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a2/2", some 9⟩, [⟨.duty, "administrative responsibilities", "address training, data submission, and communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a2/3", some 10⟩, [⟨.permission, "written agreement", "be standardized or tailored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a2/4", some 11⟩, [⟨.duty, "written agreement", "authorize Department to withhold funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a3", some 12⟩, [⟨.duty, "Secretary and department", "enter joint corrective action plan", ["failure to comply with terms"], [], "within 60 working days", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require corrective action plan more quickly", ["urgent circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify board and county manager", ["joint corrective action plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a4", some 13⟩, [], true⟩,
    ⟨⟨x115, "a4/1", some 14⟩, [⟨.duty, "corrective action plan", "include duration not exceeding 12 months", [], [], "", "at most 12 months", "", [], ""⟩,
        ⟨.power, "Secretary", "summarily conclude failure and assume administration", ["no measurable progress within halfway point"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "extend corrective action plan", ["measurable progress shown", "plan under 18 months"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a4/2", some 15⟩, [⟨.duty, "corrective action plan", "include performance requirements for completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a4/3", some 16⟩, [⟨.duty, "corrective action plan", "include schedule and plan for updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a4/4", some 17⟩, [⟨.duty, "corrective action plan", "include acknowledgement of temporary assumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a5", some 18⟩, [⟨.right, "Secretary", "access records and review practice", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "exercise access during monitoring or complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a5/1", some 19⟩, [], true⟩,
    ⟨⟨x115, "a5/2", some 20⟩, [⟨.duty, "Secretary", "provide written notice and directive", ["violations found in specific cases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify board, manager, and direct remedy", ["concerns not remedied in timeframe"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "exercise other authority under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director failure to comply", "falls outside agency relationship with Department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not liable for director failure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not waive county immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 21⟩, [⟨.duty, "Secretary", "give at least 30 days notice", ["failure to complete plan"], [], "at least 30 days notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify all regional boards and managers", ["regional department of social services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 22⟩, [⟨.duty, "Secretary", "direct Division to assume administration", ["failure to complete plan"], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 23⟩, [⟨.power, "Secretary", "administer social services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 24⟩, [⟨.effect, "department of social services", "divested of administrative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 25⟩, [⟨.effect, "director of social services", "divested of service delivery powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "assign powers of director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegated authority to staff", "remains in effect until revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 26⟩, [⟨.duty, "Secretary", "direct and oversee expenditure of funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/5", some 27⟩, [⟨.prohibition, "county", "withdraw obligated or appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "continue paying nonfederal share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/6", some 28⟩, [⟨.duty, "Secretary", "develop resumption plan with county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/7", some 29⟩, [⟨.duty, "Secretary", "inform commissioners, managers, director, and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c1", some 30⟩, [⟨.duty, "Secretary", "notify officials of termination of assumption", ["department able to meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department of social services", "resumes full administrative authority", [], [], "upon termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 31⟩, [], true⟩,
    ⟨⟨x115, "h", some 32⟩, [⟨.duty, "Secretary", "withhold funding and ensure services", ["county failure poses substantial threat"], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "i", some 33⟩, [⟨.effect, "county director of social services", "divested of service delivery powers", ["Secretary assumes control under subsection (h)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "assign director's powers and duties", ["Secretary assumes control under subsection (h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "j", some 34⟩, [⟨.duty, "Department", "develop and implement corrective plan", ["Secretary takes action under section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep county officials informed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "k", some 35⟩, [⟨.duty, "county", "continue funding without withdrawing funds", ["Secretary takes action under (h)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay nonfederal share of additional costs", ["Secretary assumes control under (h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "l", some 36⟩, [⟨.duty, "Department", "work with county officials toward return", ["Secretary takes action under (h)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s108A_75 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Department", "report to Committee on local oversight", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "Department report", "include written agreement template copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.duty, "Department report", "include evaluation of agreement requirement implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.duty, "Department report", "include summary of oversight action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 6⟩, [⟨.duty, "Department report", "include summary of circumstances", [], [], "beginning August 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 7⟩, [⟨.duty, "Department report", "include legislative recommendations", [], [], "beginning August 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s108A_77_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Caregiver", "parent, guardian, custodian, caretaker, or caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Child", "individual under 18 or qualifying disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Child maltreatment", "abuse, neglect, trafficking, exploitation, or maltreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "Child medical evaluation", "rostered medical evaluation during maltreatment assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Children's Advocacy Center", "provide evaluation at Center or facility", ["referred to and performed by Center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.definition, "Children's Advocacy Center", "facility-based program coordinating maltreatment response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.definition, "Children's Advocacy Centers of North Carolina, Inc.", "oversight and guidance organization for Centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.definition, "Department", "term as defined in G.S. 7B-101(8a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.definition, "Forensic interview", "developmentally sensitive interview supporting multidisciplinary collaboration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interviews", "meet State and national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 8⟩, [⟨.definition, "Law enforcement child medical evaluation", "child medical evaluation requested by police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Children's Advocacy Center", "provide evaluation at Center or facility", ["referred to and performed by Center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 9⟩, [⟨.definition, "Multidisciplinary team", "collaborative interdisciplinary group sharing investigative information", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "multidisciplinary team", "work solely on behalf of children", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "multidisciplinary team", "include other service professionals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "team participation", "does not preclude professional mandated responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10/a", some 10⟩, [⟨.duty, "multidisciplinary team", "include member of participating law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10/b", some 11⟩, [⟨.duty, "multidisciplinary team", "include county district attorney or assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10/c", some 12⟩, [⟨.duty, "multidisciplinary team", "include member of child protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10/d", some 13⟩, [⟨.duty, "multidisciplinary team", "include local mental health provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10/e", some 14⟩, [⟨.duty, "multidisciplinary team", "include local health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10/f", some 15⟩, [⟨.duty, "multidisciplinary team", "include victim advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10/g", some 16⟩, [⟨.duty, "multidisciplinary team", "include Children's Advocacy Center staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 17⟩, [⟨.definition, "National Children's Alliance", "national accrediting body for Centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "12", some 18⟩, [⟨.definition, "National standards", "standards adopted by National Children's Alliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "13", some 19⟩, [⟨.definition, "State standards", "standards adopted by CACNC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s108A_77_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "Child Advocacy Center", "be in good standing with State standards", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Children's Advocacy Centers NC", "notify State partners when CAC not in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "Child Advocacy Center", "be independent agency with sound policies and insurance", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "Child Advocacy Center", "provide child-friendly trauma-informed space", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "Child Advocacy Center", "conduct on-site forensic interviews of children", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.duty, "Child Advocacy Center", "maintain multidisciplinary team meeting regularly", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.duty, "Child Advocacy Center", "maintain signed interagency agreement reviewed annually", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/7", some 7⟩, [⟨.duty, "Child Advocacy Center", "provide space for multidisciplinary team meetings", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/8", some 8⟩, [⟨.duty, "Child Advocacy Center", "establish and maintain written protocols", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/9", some 18⟩, [⟨.duty, "Child Advocacy Center", "have supervised designated staff", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/10", some 19⟩, [⟨.duty, "Child Advocacy Center", "track cases and retrieve statistical data", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/11", some 20⟩, [⟨.duty, "Child Advocacy Center", "provide or refer child medical evaluations", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/12", some 21⟩, [⟨.duty, "Child Advocacy Center", "provide mental health services or referrals", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/13", some 22⟩, [⟨.duty, "Child Advocacy Center", "provide training for community disciplines", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/14", some 23⟩, [⟨.duty, "Child Advocacy Center", "provide victim support and advocacy", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/15", some 24⟩, [], true⟩,
    ⟨⟨x118, "a/15/a", some 25⟩, [⟨.duty, "Child Advocacy Center", "determine demographics of community clients and staff", ["receiving State or General Assembly funds"], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/15/b", some 26⟩, [⟨.duty, "Child Advocacy Center", "identify underserved populations", ["receiving State or General Assembly funds"], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/15/c", some 27⟩, [⟨.duty, "Child Advocacy Center", "identify and address gaps in services", ["receiving State or General Assembly funds"], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/15/d", some 28⟩, [⟨.duty, "Child Advocacy Center", "develop outreach strategies for underserved populations", ["receiving State or General Assembly funds"], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/15/e", some 29⟩, [⟨.duty, "Child Advocacy Center", "monitor effectiveness of outreach and services", ["receiving State or General Assembly funds"], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/16", some 30⟩, [⟨.duty, "Child Advocacy Center", "provide annual trainings for team development", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/17", some 31⟩, [⟨.duty, "Child Advocacy Center", "screen and train employees and volunteers", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/18", some 32⟩, [⟨.duty, "Child Advocacy Center", "provide services regardless of ability to pay", ["receiving State or General Assembly funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 33⟩, [⟨.duty, "Children's Advocacy Centers NC", "track and document compliance and administered funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s108A_77_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "department", "share child protection information with team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "multidisciplinary team members", "share child protection information with team", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief District Court Judge", "designate local agencies to share information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated local agencies", "share child protection information upon request", [], ["federal law limits", "district attorney info"], "", "", "", [], ""⟩,
        ⟨.duty, "designated local agencies", "keep shared information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "multidisciplinary team members", "keep shared information confidential; limit redisclosure", [], ["necessary for child protection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.exemption, "multidisciplinary team member", "immune from civil or criminal disclosure liability", ["good faith participation"], ["gross negligence, wanton conduct, intentional wrongdoing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s108A_3, c_s108A_31, c_s108A_36, c_s108A_37, c_s108A_38, c_s108A_39, c_s108A_4, c_s108A_40, c_s108A_41, c_s108A_42, c_s108A_42_1, c_s108A_43, c_s108A_44, c_s108A_45, c_s108A_46_1, c_s108A_47, c_s108A_48, c_s108A_49, c_s108A_49_1, c_s108A_5, c_s108A_50, c_s108A_50_1, c_s108A_50_10, c_s108A_50_11, c_s108A_50_12, c_s108A_50_13, c_s108A_50_2, c_s108A_51, c_s108A_51_1, c_s108A_52, c_s108A_52_1, c_s108A_53, c_s108A_53_1, c_s108A_54, c_s108A_54_1A, c_s108A_54_1B, c_s108A_54_2, c_s108A_54_3A, c_s108A_54_3B, c_s108A_54_3C, c_s108A_54_4, c_s108A_54_5, c_s108A_55, c_s108A_55_1, c_s108A_55_2, c_s108A_55_3, c_s108A_55_4, c_s108A_55_5, c_s108A_55_6, c_s108A_55_8, c_s108A_56, c_s108A_57, c_s108A_57_1, c_s108A_58_1, c_s108A_58_2, c_s108A_59, c_s108A_6, c_s108A_60, c_s108A_61_1, c_s108A_62, c_s108A_63, c_s108A_63_1, c_s108A_64, c_s108A_64_1, c_s108A_64_2, c_s108A_65, c_s108A_66_1, c_s108A_67, c_s108A_68, c_s108A_68_1, c_s108A_68_1A, c_s108A_68_1B, c_s108A_68_2, c_s108A_69, c_s108A_7, c_s108A_70, c_s108A_70_10, c_s108A_70_11, c_s108A_70_12, c_s108A_70_13, c_s108A_70_14, c_s108A_70_15, c_s108A_70_16, c_s108A_70_18, c_s108A_70_19, c_s108A_70_20, c_s108A_70_21, c_s108A_70_25, c_s108A_70_26, c_s108A_70_27, c_s108A_70_28, c_s108A_70_29, c_s108A_70_36, c_s108A_70_37, c_s108A_70_38, c_s108A_70_39, c_s108A_70_4, c_s108A_70_40, c_s108A_70_41, c_s108A_70_42, c_s108A_70_43, c_s108A_70_45, c_s108A_70_46, c_s108A_70_47, c_s108A_70_48, c_s108A_70_49, c_s108A_70_5, c_s108A_70_50, c_s108A_70_51, c_s108A_70_9A, c_s108A_70_9B, c_s108A_70_9C, c_s108A_71, c_s108A_72, c_s108A_73, c_s108A_74, c_s108A_75, c_s108A_77_1, c_s108A_77_2, c_s108A_77_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s108A_3, c_s108A_31, c_s108A_36, c_s108A_37, c_s108A_38, c_s108A_39, c_s108A_4, c_s108A_40, c_s108A_41, c_s108A_42, c_s108A_42_1, c_s108A_43, c_s108A_44, c_s108A_45, c_s108A_46_1, c_s108A_47, c_s108A_48, c_s108A_49, c_s108A_49_1, c_s108A_5, c_s108A_50, c_s108A_50_1, c_s108A_50_10, c_s108A_50_11, c_s108A_50_12, c_s108A_50_13, c_s108A_50_2, c_s108A_51, c_s108A_51_1, c_s108A_52, c_s108A_52_1, c_s108A_53, c_s108A_53_1, c_s108A_54, c_s108A_54_1A, c_s108A_54_1B, c_s108A_54_2, c_s108A_54_3A, c_s108A_54_3B, c_s108A_54_3C, c_s108A_54_4, c_s108A_54_5, c_s108A_55, c_s108A_55_1, c_s108A_55_2, c_s108A_55_3, c_s108A_55_4, c_s108A_55_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s108A_55_6, c_s108A_55_8, c_s108A_56, c_s108A_57, c_s108A_57_1, c_s108A_58_1, c_s108A_58_2, c_s108A_59, c_s108A_6, c_s108A_60, c_s108A_61_1, c_s108A_62, c_s108A_63, c_s108A_63_1, c_s108A_64, c_s108A_64_1, c_s108A_64_2, c_s108A_65, c_s108A_66_1, c_s108A_67, c_s108A_68, c_s108A_68_1, c_s108A_68_1A, c_s108A_68_1B, c_s108A_68_2, c_s108A_69, c_s108A_7, c_s108A_70, c_s108A_70_10, c_s108A_70_11, c_s108A_70_12, c_s108A_70_13, c_s108A_70_14, c_s108A_70_15, c_s108A_70_16, c_s108A_70_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s108A_70_19, c_s108A_70_20, c_s108A_70_21, c_s108A_70_25, c_s108A_70_26, c_s108A_70_27, c_s108A_70_28, c_s108A_70_29, c_s108A_70_36, c_s108A_70_37, c_s108A_70_38, c_s108A_70_39, c_s108A_70_4, c_s108A_70_40, c_s108A_70_41, c_s108A_70_42, c_s108A_70_43, c_s108A_70_45, c_s108A_70_46, c_s108A_70_47, c_s108A_70_48, c_s108A_70_49, c_s108A_70_5, c_s108A_70_50, c_s108A_70_51, c_s108A_70_9A, c_s108A_70_9B, c_s108A_70_9C, c_s108A_71, c_s108A_72, c_s108A_73, c_s108A_74, c_s108A_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s108A_77_1, c_s108A_77_2, c_s108A_77_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T108A.N1
