import UsLaw.Kernel.Norm
import States.SC.Code.T25.S0
import States.SC.Code.T25.S1

namespace States.SC.Rules.Code.T25.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T25.«s25-11-390»
noncomputable abbrev x1 : Sec := States.SC.Code.T25.«s25-11-40»
noncomputable abbrev x2 : Sec := States.SC.Code.T25.«s25-11-400»
noncomputable abbrev x3 : Sec := States.SC.Code.T25.«s25-11-45»
noncomputable abbrev x4 : Sec := States.SC.Code.T25.«s25-11-50»
noncomputable abbrev x5 : Sec := States.SC.Code.T25.«s25-11-510»
noncomputable abbrev x6 : Sec := States.SC.Code.T25.«s25-11-520»
noncomputable abbrev x7 : Sec := States.SC.Code.T25.«s25-11-530»
noncomputable abbrev x8 : Sec := States.SC.Code.T25.«s25-11-540»
noncomputable abbrev x9 : Sec := States.SC.Code.T25.«s25-11-550»
noncomputable abbrev x10 : Sec := States.SC.Code.T25.«s25-11-560»
noncomputable abbrev x11 : Sec := States.SC.Code.T25.«s25-11-570»
noncomputable abbrev x12 : Sec := States.SC.Code.T25.«s25-11-60»
noncomputable abbrev x13 : Sec := States.SC.Code.T25.«s25-11-70»
noncomputable abbrev x14 : Sec := States.SC.Code.T25.«s25-11-710»
noncomputable abbrev x15 : Sec := States.SC.Code.T25.«s25-11-720»
noncomputable abbrev x16 : Sec := States.SC.Code.T25.«s25-11-730»
noncomputable abbrev x17 : Sec := States.SC.Code.T25.«s25-11-75»
noncomputable abbrev x18 : Sec := States.SC.Code.T25.«s25-11-80»
noncomputable abbrev x19 : Sec := States.SC.Code.T25.«s25-11-810»
noncomputable abbrev x20 : Sec := States.SC.Code.T25.«s25-11-820»
noncomputable abbrev x21 : Sec := States.SC.Code.T25.«s25-11-840»
noncomputable abbrev x22 : Sec := States.SC.Code.T25.«s25-11-85»
noncomputable abbrev x23 : Sec := States.SC.Code.T25.«s25-11-90»
noncomputable abbrev x24 : Sec := States.SC.Code.T25.«s25-12-10»
noncomputable abbrev x25 : Sec := States.SC.Code.T25.«s25-12-20»
noncomputable abbrev x26 : Sec := States.SC.Code.T25.«s25-12-30»
noncomputable abbrev x27 : Sec := States.SC.Code.T25.«s25-12-40»
noncomputable abbrev x28 : Sec := States.SC.Code.T25.«s25-12-50»
noncomputable abbrev x29 : Sec := States.SC.Code.T25.«s25-12-60»
noncomputable abbrev x30 : Sec := States.SC.Code.T25.«s25-12-70»
noncomputable abbrev x31 : Sec := States.SC.Code.T25.«s25-12-80»
noncomputable abbrev x32 : Sec := States.SC.Code.T25.«s25-12-90»
noncomputable abbrev x33 : Sec := States.SC.Code.T25.«s25-13-10»
noncomputable abbrev x34 : Sec := States.SC.Code.T25.«s25-13-100»
noncomputable abbrev x35 : Sec := States.SC.Code.T25.«s25-13-110»
noncomputable abbrev x36 : Sec := States.SC.Code.T25.«s25-13-120»
noncomputable abbrev x37 : Sec := States.SC.Code.T25.«s25-13-130»
noncomputable abbrev x38 : Sec := States.SC.Code.T25.«s25-13-140»
noncomputable abbrev x39 : Sec := States.SC.Code.T25.«s25-13-150»
noncomputable abbrev x40 : Sec := States.SC.Code.T25.«s25-13-20»
noncomputable abbrev x41 : Sec := States.SC.Code.T25.«s25-13-30»
noncomputable abbrev x42 : Sec := States.SC.Code.T25.«s25-13-40»
noncomputable abbrev x43 : Sec := States.SC.Code.T25.«s25-13-50»
noncomputable abbrev x44 : Sec := States.SC.Code.T25.«s25-13-60»
noncomputable abbrev x45 : Sec := States.SC.Code.T25.«s25-13-70»
noncomputable abbrev x46 : Sec := States.SC.Code.T25.«s25-13-80»
noncomputable abbrev x47 : Sec := States.SC.Code.T25.«s25-13-90»
noncomputable abbrev x48 : Sec := States.SC.Code.T25.«s25-15-10»
noncomputable abbrev x49 : Sec := States.SC.Code.T25.«s25-15-20»
noncomputable abbrev x50 : Sec := States.SC.Code.T25.«s25-15-30»
noncomputable abbrev x51 : Sec := States.SC.Code.T25.«s25-15-40»
noncomputable abbrev x52 : Sec := States.SC.Code.T25.«s25-17-10»
noncomputable abbrev x53 : Sec := States.SC.Code.T25.«s25-17-20»
noncomputable abbrev x54 : Sec := States.SC.Code.T25.«s25-17-30»
noncomputable abbrev x55 : Sec := States.SC.Code.T25.«s25-17-40»
noncomputable abbrev x56 : Sec := States.SC.Code.T25.«s25-17-50»
noncomputable abbrev x57 : Sec := States.SC.Code.T25.«s25-19-10»
noncomputable abbrev x58 : Sec := States.SC.Code.T25.«s25-19-20»
noncomputable abbrev x59 : Sec := States.SC.Code.T25.«s25-19-30»
noncomputable abbrev x60 : Sec := States.SC.Code.T25.«s25-19-40»
noncomputable abbrev x61 : Sec := States.SC.Code.T25.«s25-19-50»
noncomputable abbrev x62 : Sec := States.SC.Code.T25.«s25-19-60»
noncomputable abbrev x63 : Sec := States.SC.Code.T25.«s25-21-10»
noncomputable abbrev x64 : Sec := States.SC.Code.T25.«s25-21-20»
noncomputable abbrev x65 : Sec := States.SC.Code.T25.«s25-21-30»
noncomputable abbrev x66 : Sec := States.SC.Code.T25.«s25-21-40»
noncomputable abbrev x67 : Sec := States.SC.Code.T25.«s25-21-50»
noncomputable abbrev x68 : Sec := States.SC.Code.T25.«s25-23-10»
noncomputable abbrev x69 : Sec := States.SC.Code.T25.«s25-23-20»
noncomputable abbrev x70 : Sec := States.SC.Code.T25.«s25-23-30»
noncomputable abbrev x71 : Sec := States.SC.Code.T25.«s25-23-40»
noncomputable abbrev x72 : Sec := States.SC.Code.T25.«s25-23-50»
noncomputable abbrev x73 : Sec := States.SC.Code.T25.«s25-3-10»
noncomputable abbrev x74 : Sec := States.SC.Code.T25.«s25-3-100»
noncomputable abbrev x75 : Sec := States.SC.Code.T25.«s25-3-110»
noncomputable abbrev x76 : Sec := States.SC.Code.T25.«s25-3-120»
noncomputable abbrev x77 : Sec := States.SC.Code.T25.«s25-3-130»
noncomputable abbrev x78 : Sec := States.SC.Code.T25.«s25-3-140»
noncomputable abbrev x79 : Sec := States.SC.Code.T25.«s25-3-150»
noncomputable abbrev x80 : Sec := States.SC.Code.T25.«s25-3-160»
noncomputable abbrev x81 : Sec := States.SC.Code.T25.«s25-3-170»
noncomputable abbrev x82 : Sec := States.SC.Code.T25.«s25-3-180»
noncomputable abbrev x83 : Sec := States.SC.Code.T25.«s25-3-190»
noncomputable abbrev x84 : Sec := States.SC.Code.T25.«s25-3-20»
noncomputable abbrev x85 : Sec := States.SC.Code.T25.«s25-3-200»
noncomputable abbrev x86 : Sec := States.SC.Code.T25.«s25-3-210»
noncomputable abbrev x87 : Sec := States.SC.Code.T25.«s25-3-30»
noncomputable abbrev x88 : Sec := States.SC.Code.T25.«s25-3-40»
noncomputable abbrev x89 : Sec := States.SC.Code.T25.«s25-3-50»
noncomputable abbrev x90 : Sec := States.SC.Code.T25.«s25-3-60»
noncomputable abbrev x91 : Sec := States.SC.Code.T25.«s25-3-70»
noncomputable abbrev x92 : Sec := States.SC.Code.T25.«s25-3-80»
noncomputable abbrev x93 : Sec := States.SC.Code.T25.«s25-3-90»
noncomputable abbrev x94 : Sec := States.SC.Code.T25.«s25-7-10»
noncomputable abbrev x95 : Sec := States.SC.Code.T25.«s25-7-100»
noncomputable abbrev x96 : Sec := States.SC.Code.T25.«s25-7-20»
noncomputable abbrev x97 : Sec := States.SC.Code.T25.«s25-7-30»
noncomputable abbrev x98 : Sec := States.SC.Code.T25.«s25-7-40»
noncomputable abbrev x99 : Sec := States.SC.Code.T25.«s25-7-50»
noncomputable abbrev x100 : Sec := States.SC.Code.T25.«s25-7-60»
noncomputable abbrev x101 : Sec := States.SC.Code.T25.«s25-7-70»
noncomputable abbrev x102 : Sec := States.SC.Code.T25.«s25-7-80»
noncomputable abbrev x103 : Sec := States.SC.Code.T25.«s25-7-90»
noncomputable abbrev x104 : Sec := States.SC.Code.T25.«s25-9-10»
noncomputable abbrev x105 : Sec := States.SC.Code.T25.«s25-9-110»
noncomputable abbrev x106 : Sec := States.SC.Code.T25.«s25-9-120»
noncomputable abbrev x107 : Sec := States.SC.Code.T25.«s25-9-20»
noncomputable abbrev x108 : Sec := States.SC.Code.T25.«s25-9-410»
noncomputable abbrev x109 : Sec := States.SC.Code.T25.«s25-9-420»
noncomputable abbrev x110 : Sec := States.SC.Code.T25.«s25-9-500»
noncomputable abbrev x111 : Sec := States.SC.Code.T25.«s25-9-510»
noncomputable abbrev x112 : Sec := States.SC.Code.T25.«s25-9-520»
noncomputable abbrev x113 : Sec := States.SC.Code.T25.«s25-9-530»
noncomputable abbrev x114 : Sec := States.SC.Code.T25.«s25-9-540»
noncomputable abbrev x115 : Sec := States.SC.Code.T25.«s25-9-550»
noncomputable abbrev x116 : Sec := States.SC.Code.T25.«s25-9-560»
noncomputable abbrev x117 : Sec := States.SC.Code.T25.«s25-9-570»
noncomputable abbrev x118 : Sec := States.SC.Code.T25.«s25-9-580»
noncomputable abbrev x119 : Sec := States.SC.Code.T25.«s25-9-590»

noncomputable def c_s25_11_390 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.effect, "injury or death grant", "flat rate of one thousand dollars", [], [], "", "$1000", "", [], ""⟩,
        ⟨.power, "department", "reduce grant amount based on requests and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.effect, "member or next of kin", "receive grant once per active duty order", [], [], "", "once per order", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "department", "pay grants directly to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay grants directly to creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_11_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.definition, "veteran", "active duty service member honorably discharged", [], [], "", "", "for purposes of this section", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "secretary", "appoint county veterans' affairs officer", ["recommended by majority of county delegation"], [], "July 1 odd-numbered years; 2-year term", "", "", [], ""⟩,
        ⟨.power, "county legislative delegation", "determine officer qualifications by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county veterans' affairs officer", "at-will employee of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary and county delegation", "remove officer for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.duty, "county veterans' affairs officer", "complete training and receive accreditation", [], [], "within one year following appointment", "", "", [], ""⟩,
        ⟨.duty, "training council and department", "develop training criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or national organization", "provide training and accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unaccredited officer", "ineligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county veterans' affairs officer", "complete refresher training yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.effect, "appointments in Dorchester County", "governed by Act 512 of 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_11_400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "applicant", "request and submit department application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "applicant", "include necessary documentation and authorize DEERS access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.procedure, "applicant", "may submit application via facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit original documentation before payment authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.duty, "department", "return incomplete applications to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [⟨.duty, "department", "verify DEERS information and process complete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 6⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 7⟩, [⟨.duty, "department", "make payment to eligible applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 8⟩, [⟨.effect, "timeliness of payment", "determined by available funds at application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/3", some 9⟩, [⟨.duty, "department", "hold application in queue until funds available", ["adequate funds not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/4", some 10⟩, [⟨.procedure, "casualty-based applications", "take precedence over all others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 11⟩, [], true⟩,
    ⟨⟨x2, "C/1", some 12⟩, [⟨.duty, "department", "deny grant applications failing eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/2", some 13⟩, [⟨.duty, "department", "send denial explanation letter within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25_11_45 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.appropriation, "General Assembly", "fund county veterans' affairs offices directly", [], [], "", "", "payable to County Treasurer's Office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_11_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "secretary", "establish uniform methods and assist county officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require periodic reports from county officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "secretary or designee", "evaluate each county office", [], [], "", "no more than twice per year", "", [], ""⟩,
        ⟨.duty, "department", "reevaluate deficiencies", [], [], "no more than six months after", "", "", [], ""⟩,
        ⟨.permission, "department", "assist county creating corrective action plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "report final inspection results in writing", [], [], "within ninety days of final evaluation", "", "", [], ""⟩,
        ⟨.prohibition, "secretary or designee", "remove county officer for any reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_11_510 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "State of South Carolina", "creates South Carolina POW Medal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "present POW Medal on people's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "state resident prisoner of war", "eligible for POW medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "current resident POW inducted elsewhere", "eligible for POW medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "resident prisoner of war", "eligible under specified conflict circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.right, "resident prisoner of war", "eligible if captured fighting enemy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.right, "resident prisoner of war", "eligible if captured in foreign conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.right, "resident prisoner of war", "eligible if captured serving friendly forces", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_11_520 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "department", "determine POW medal eligibility with Adjutant General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "determine non-declared armed conflict cases individually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and Adjutant General", "compare cases to general enemy captivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.power, "department", "require DD-214, WD-53, or other information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_11_530 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "person convicted by military tribunal", "ineligible for medal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person discharged less than honorably", "ineligible for medal", ["based on actions as POW"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "POW violating Code of Conduct", "ineligible for medal", ["documented by military records"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "resolve questionable eligibility cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_11_540 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "receive more than one POW medal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_11_550 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "department", "award medal for deceased/absent POW", [], [], "", "", "presented to next of kin", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_11_560 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "develop and implement nomination plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_11_570 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "Adjutant General", "develop design of medal and ribbon", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secretary or Adjutant General", "pay for medal, ribbon, design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.establishment, "State Treasury", "South Carolina POW Medal Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "South Carolina POW Medal Fund", "receipt and disbursement of donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or Adjutant General", "remit donated funds to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_11_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county veterans' affairs officers", "render semiannual report to county delegation", [], [], "", "", "upon uniform forms from secretary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_11_70 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "department", "assist Agent Orange Advisory Council and Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.duty, "department", "refer veterans for treatment of chemical exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.duty, "department", "assist veterans filing chemical exposure compensation claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3", some 3⟩, [⟨.duty, "department", "communicate chemical exposure concerns to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 4⟩, [⟨.power, "department", "request Attorney General represent veteran class", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_11_710 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department of Veterans' Affairs", "establish and operate veterans homes", ["mutual agreement with federal VA"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Department of Veterans' Affairs", "state agency to accept contributions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Veterans' Affairs", "consult on veterans home policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_11_720 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "South Carolina veterans", "ex-service resident discharged other than dishonorably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_11_730 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "Department of Veterans' Affairs", "adopt and execute admission/discharge criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "Department of Veterans' Affairs", "set and collect residence/service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.power, "Department of Veterans' Affairs", "receive assignment of benefits for fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_11_75 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "secretary", "appoint additional claims representative within department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "additional claims representative", "assist veterans and specialize in Vietnam needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "additional claims representative", "be versed in federal legislation and practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.permission, "additional claims representative", "represent department on councils and coalitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "additional claims representative", "perform other duties assigned by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.effect, "position", "classified position subject to Title 8 Chapter 11", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "fund position in budget", [], [], "fiscal year 2001-2002 and thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_11_80 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.definition, "State veterans' cemetery", "cemetery established by department under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [⟨.definition, "Immediate family", "family members eligible for national cemetery burial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 3⟩, [⟨.power, "department", "establish cemeteries for veterans and immediate families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 4⟩, [⟨.power, "department", "accept or acquire land for cemetery", ["approved by county body, delegation, Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/1", some 5⟩, [], false⟩,
    ⟨⟨x18, "C/2", some 6⟩, [], false⟩,
    ⟨⟨x18, "C/3", some 7⟩, [], false⟩,
    ⟨⟨x18, "D", some 8⟩, [⟨.duty, "department", "maintain and supervise each veterans' cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E/1", some 10⟩, [⟨.duty, "department", "provide cemetery plot without charge to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E/2", some 11⟩, [⟨.duty, "department", "allot plot in nearest available cemetery", [], [], "", "", "order applications received", [], ""⟩], true⟩,
    ⟨⟨x18, "F/1", some 13⟩, [⟨.duty, "applicant", "be veteran or immediate family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "F/2", some 14⟩, [⟨.duty, "veteran", "have honorable discharge from Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "G", some 15⟩, [⟨.procedure, "applicant", "submit application to department on provided form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "H", some 16⟩, [], true⟩,
    ⟨⟨x18, "H/1", some 17⟩, [⟨.duty, "department", "bury veteran in allotted plot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "H/2", some 18⟩, [⟨.duty, "department", "bury immediate family member", ["space available above or below veteran"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "I/1", some 20⟩, [⟨.duty, "department", "bury veteran without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "I/2", some 21⟩, [], true⟩,
    ⟨⟨x18, "I/2/a", some 22⟩, [⟨.power, "department", "set fee not exceeding burial cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "I/2/b", some 23⟩, [⟨.power, "department", "accept social security burial allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "J", some 24⟩, [⟨.duty, "department", "keep registry of buried veterans' graves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s25_11_810 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Claim", "application or appeal for veterans benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Compensation", "money, thing of value, financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Person", "individual, corporation, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Veterans' benefits matter", "preparation, presentation, or prosecution of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Claimant", "veteran or representative applying for benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_11_820 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.prohibition, "any person", "receive compensation for veterans benefits matter", [], ["permitted under federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.prohibition, "any person", "receive compensation for referral", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed attorneys", "joint representation contract under professional rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.prohibition, "any person", "guarantee receipt of specific veterans benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.prohibition, "any person", "charge upfront or nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "memorialize compensation terms in written agreement", [], [], "before rendering any services", "", "", [], ""⟩,
        ⟨.effect, "compensation fee", "capped at lesser formula amount", [], [], "", "5x monthly increase or $12,500", "", [], ""⟩,
        ⟨.duty, "parties", "installment payment plan interest-free", [], [], "not to exceed twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E", some 4⟩, [⟨.prohibition, "any person", "receive compensation for claim within year", [], [], "one year of active-duty release; u:veteran signs waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "F", some 5⟩, [⟨.duty, "person assisting for compensation", "provide mandatory disclosure at outset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "G", some 6⟩, [⟨.procedure, "person assisting for compensation", "disclosure in 12-point font signed", [], [], "", "at least twelve-point font", "", [], ""⟩,
        ⟨.duty, "person assisting for compensation", "retain copy of disclosure", [], [], "at least one year post-termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "H", some 7⟩, [], true⟩,
    ⟨⟨x20, "H/1", some 8⟩, [⟨.prohibition, "assisting businesses", "use veteran's log-in information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "H/2", some 9⟩, [⟨.prohibition, "assisting businesses", "employ medical provider for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "H/3", some 10⟩, [⟨.duty, "assisting businesses", "conduct background checks on data handlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "I", some 11⟩, [], true⟩,
    ⟨⟨x20, "I/1", some 12⟩, [⟨.exemption, "licensed attorney", "representing individual regarding VA medical liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "I/2", some 13⟩, [⟨.exemption, "accredited agent or attorney", "under 38 CFR 14.629", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "I/3", some 14⟩, [⟨.exemption, "South Carolina Veterans' Home employee", "acting in official employee capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25_11_840 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.penalty, "violator of article", "misdemeanor: fine up to $1000/imprisonment", [], [], "", "up to $1000, 30 days", "", [], ""⟩,
        ⟨.effect, "each handled matter in violation", "separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.right, "individual suffering loss", "bring action under Unfair Trade Practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.power, "Attorney General", "bring action to restrain violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day violation continues", "separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts", "issue orders and injunctions without bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable costs and attorney's fees", ["action has become final"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award civil penalties to Veterans' Trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_11_85 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A/1", some 1⟩, [⟨.establishment, "Veterans Service Organization Burial Honor Guard Support Fund", "established in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Veterans Service Organization Burial Honor Guard Support Fund", "offset costs of honor guard burial details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.appropriation, "State Treasurer", "disburse fund monies upon secretary's warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balance", "carries forward to succeeding fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "subject fund to midyear budget reductions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of Veterans' Affairs", "award disbursements exceeding fund balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [⟨.power, "Secretary of Veterans' Affairs", "authorize disbursement between fifty dollars and cap", ["requested by qualifying veterans service organization"], [], "", "$50 minimum", "", [], ""⟩,
        ⟨.power, "Secretary of Veterans' Affairs", "promulgate regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 4⟩, [], true⟩,
    ⟨⟨x22, "C/1", some 5⟩, [⟨.definition, "Veteran", "person with qualifying active service and discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C/1/a", some 6⟩, [], true⟩,
    ⟨⟨x22, "C/1/b", some 7⟩, [], true⟩,
    ⟨⟨x22, "C/1/c", some 8⟩, [], true⟩,
    ⟨⟨x22, "C/1/d", some 9⟩, [], true⟩,
    ⟨⟨x22, "C/2", some 10⟩, [⟨.definition, "Veterans service organization", "qualifying tax exempt, chartered, or state veterans entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_11_90 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A/1", some 1⟩, [⟨.duty, "department", "prepare roster of SC military active duty members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1/a", some 2⟩, [⟨.duty, "department", "include Korean conflict service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1/b", some 3⟩, [⟨.duty, "department", "include Vietnam conflict service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1/c", some 4⟩, [⟨.duty, "department", "include Operation Urgent Fury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1/d", some 5⟩, [⟨.duty, "department", "include Operation Just Cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1/e", some 6⟩, [⟨.duty, "department", "include Operations Desert Shield and Desert Storm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1/f", some 7⟩, [⟨.duty, "department", "include Operation Restore Hope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1/g", some 8⟩, [⟨.duty, "department", "include Operations Joint Guard, Forge, and Endeavor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1/h", some 9⟩, [⟨.duty, "department", "include Operation Joint Guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1/i", some 10⟩, [⟨.duty, "department", "include Operation Noble Eagle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1/j", some 11⟩, [⟨.duty, "department", "include Operations Enduring Freedom and Iraqi Freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2", some 12⟩, [⟨.duty, "department", "include SC-born veterans enlisted in another state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "add returned veteran to roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/3", some 13⟩, [⟨.duty, "department", "periodically update roster for subsequent operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 14⟩, [⟨.duty, "department", "include principal service records in roster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "arrange roster to make information readily accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 15⟩, [⟨.duty, "department", "include Order of Battle in roster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically update Order of Battle with roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 16⟩, [⟨.duty, "department", "secure printing of roster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver roster copies to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "place remaining copies in office for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 17⟩, [⟨.effect, "roster preparation and distribution", "subject to availability of appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain and update rosters based on funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F", some 18⟩, [⟨.effect, "inclusion on roster", "entitles person to no additional benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s25_12_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "custodian of remains", "dispose veteran remains pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_12_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Veteran", "person discharged non-dishonorably after active service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.definition, "Veterans service organization", "IRC 501(c)(3)/(19) organization, chartered, or state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.definition, "National cemetery", "cemetery controlled by VA Cemetery Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.definition, "Disposition", "disposal by burial, tomb, crypt, columbarium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.definition, "Funeral home, funeral establishment, mortuary", "as defined in Section 40-19-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 9⟩, [⟨.definition, "Coroner", "person defined in Section 17-5-5(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_12_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "coroner or mortuary manager", "determine veteran status and dispose remains", [], [], "held more than 120 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_12_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.permission, "coroner or mortuary manager", "share information to determine veteran status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.effect, "coroner or mortuary manager", "discharged from liability for sharing information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_12_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "coroner or mortuary manager", "dispose remains or relinquish to VSO", [], ["instructed by person in control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.procedure, "coroner or mortuary manager", "make disposition in authorized veteran cemetery", ["deceased veteran eligible for interment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_12_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "coroner, mortuary, or VSO", "held harmless and discharged from liability", [], ["gross negligence or wilful misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_12_70 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "estate of decedent", "reimburse reasonable expenses of disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_12_80 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "coroner or mortuary manager", "maintain record of VSO receiving remains", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_12_90 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "coroner or mortuary manager", "duty to determine status or relinquish", ["informed not veteran or services undesired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "State of South Carolina", "honor roll of Confederate veterans/widows", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_100 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.appropriation, "widows aged 55 and over", "receive annual pension of $160", [], [], "", "$160 annually; i:married prior to 12/31/1920 or 10y", "", [], ""⟩,
        ⟨.appropriation, "other widows aged 45 and over", "receive annual pension of $125", [], [], "", "$125 annually; i:married prior to 12/31/1920 or 10y", "", [], ""⟩,
        ⟨.procedure, "Comptroller General", "fix times for paying pensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_110 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.appropriation, "person defraying funeral expenses", "full amount payable for succeeding year", ["death of pensioner widow"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "person defraying funeral expenses", "one pension after death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_120 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.appropriation, "administration expenses", "paid out of pension appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_130 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "possessor of pensioner records", "turn over records to Comptroller General", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_140 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person making fraudulent claim", "misdemeanor: fine up to $200/imprisonment", [], [], "", "up to $200, 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_150 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "person speculating in widow claim", "misdemeanor: fine up to $1000/imprisonment", [], [], "", "up to $1000, 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "county board of honor", "composed of clerk, probate judge, auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county boards of honor", "report bona fide pensioners to Comptroller", [], [], "between January 1 and 15", "", "", [], ""⟩,
        ⟨.effect, "county board of honor", "decision on enrollment is final", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "members of county board", "two dollars daily, mileage, expenses", [], [], "", "$2/day, 10 cents/mile; t:not over 5 days/year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "judge of probate", "clerk of county board of honor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "disburse amounts sent by Comptroller General", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "receive twenty-five cents per disbursement", [], [], "", "25 cents", "", [], ""⟩,
        ⟨.duty, "judge of probate", "keep list and take pensioner receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay decedent's allotment toward funeral expenses", ["death of enrolled person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_50 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "applicant for honor roll", "apply to county board of honor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_60 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "widow of Confederate veteran", "proof required to entitle to pension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "widow of Confederate veteran", "uncorroborated testimony of widow insufficient proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_70 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Director of Archives and History", "give Confederate service information upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_80 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "clerks of court", "safely keep enrollment books permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13_90 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "clerk of court", "permit temporary custody of enrollment books", ["upon written request of Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_15_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "minor veterans and spouses", "disability of minority removed for Servicemen's transactions", ["guaranteed by Veterans Administration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor veterans and spouses", "no greater rights or liabilities imposed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor veterans and spouses", "assert defense of minority in transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_15_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "any person", "wear, sell, or counterfeit Confederate Cross", [], ["authorized by United Daughters of Confederacy"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine up to $500/imprisonment", [], [], "", "up to $500, 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_15_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "unauthorized person", "wilfully wear button of specified veterans' organizations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "fine up to $100 or 30 days imprisonment", [], [], "", "max $100 or 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_15_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "poppies and forget-me-nots", "designated official flowers of World War veteran organizations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized seller", "misdemeanor fine up to $100 or 30 days", [], [], "", "max $100 or 30 days", "", [], ""⟩,
        ⟨.power, "municipality", "regulate sale of artificial flowers by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "extend flower sale rights beyond this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_17_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "General Assembly", "establishes South Carolina Military Museum", [], [], "", "", "locations selected by Adjutant General", [], ""⟩,
        ⟨.establishment, "General Assembly", "establishes South Carolina Military Museum Board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "appoint five members of board", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Adjutant General and SCARNG President", "serve as ex officio board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_17_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board", "hold regular meetings; prescribe operational rules; elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish and use museum identifying seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make annual report for Adjutant General's report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four board members", "constitute quorum for transacting business", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_17_30 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "Military Department of South Carolina", "use equipment, supplies, and personnel for museum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "improve grounds with slabs and fencing for displays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_17_40 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "board", "accept lands, buildings, money, relics, or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "acquire land and items; enter into contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts, donations, or bequests", "considered gifts to charitable or eleemosynary organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_17_50 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "museum", "collect, preserve, and exhibit military and historical articles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "museum", "serve as depository for relevant historical materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "museum", "open collection to public at determined times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_19_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "General Assembly", "establishes Prisoner of War Commission", [], [], "", "1 per district plus 1 at-large", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint commission members with Senate and House consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "elect chairman annually from its membership", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission members", "be former prisoners of war", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "American Ex-Prisoners of War SC Department", "submit names and data to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member term", "four years and until successor qualifies", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_19_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "commission", "attached to Department of Veterans' Affairs for support", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "be located in Columbia Department of Administration space", [], [], "", "", "Columbia", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_19_30 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "commission", "meet at least twice yearly", [], [], "at least 2 times yearly", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet at call of chairman or majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_19_40 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "commission", "maintain list of former prisoners of war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "commission", "coordinate South Carolina former prisoner of war functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "commission", "review and recommend regarding VA medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "commission", "review and recommend regarding VA disability compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "commission", "coordinate deficiencies and recommendations with VA facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "commission", "plan and implement studies, surveys, and publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.duty, "commission", "maintain liaison with veteran organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_19_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "commission", "submit annual written report on policies and results", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "commission", "make special reports considered desirable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make suggestions concerning actions improving benefits and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_19_60 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "commission members", "mileage, per diem, and subsistence for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriations act funding for commission functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_21_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "General Assembly", "establishes Veterans' Trust Fund of South Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Veterans' Trust Fund", "support veteran service programs directly or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Veterans' Trust Fund", "take place of state agency services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "carry out activities to administer the fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_21_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates Board of Trustees for Veterans' Trust Fund", [], [], "", "11 voting members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint board members with advice and consent", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three at-large members from rural county", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least six veterans honorably discharged", [], [], "", "at least 6", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than one member per county", [], [], "", "max 1 per county", "", [], ""⟩,
        ⟨.duty, "Secretary of Department of Veterans' Affairs", "serve as Executive Director and non-voting member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect officers and utilize Veterans' Affairs staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.effect, "at-large appointees", "serve four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "remaining initial appointees", "serve two-year terms", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "subsequent appointees", "serve four-year terms and until successor qualifies", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "members", "succeed themselves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "serve over two consecutive terms or 8 years", [], [], "", "max 2 terms or 8 years", "", [], ""⟩,
        ⟨.prohibition, "member", "serve in hold-over capacity over 180 days", [], [], "max 180 days", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies in same manner for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.permission, "board", "pay members per diem, mileage, and subsistence", [], ["full-time public employees", "max state standards"], "", "", "", [], ""⟩,
        ⟨.effect, "per diem, mileage, and subsistence", "payable only for board meeting travel and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [⟨.duty, "Veterans' Trust Fund", "make complete annual report to General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_21_30 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "board", "assess needs, establish priorities, develop goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "board", "decide disbursement of fund monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "board", "accept gifts, grants, and bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "board", "accept governmental appropriations, loans, or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.power, "board", "acquire and hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.power, "board", "invest trust monies including state pooled funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.power, "board", "solicit proposals for programs meeting identified needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.power, "board", "establish rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.power, "board", "contract for awarding grants to nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.power, "board", "establish criteria for awarding grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/a", some 10⟩, [⟨.procedure, "board", "consider priority of service need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/b", some 11⟩, [⟨.procedure, "board", "consider quality, soundness, and probable effectiveness of proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/c", some 12⟩, [⟨.procedure, "board", "consider cost-benefit analysis of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/d", some 13⟩, [⟨.procedure, "board", "consider degree of community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/e", some 14⟩, [⟨.procedure, "board", "consider utilization of local resources and matching contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/f", some 15⟩, [⟨.procedure, "board", "consider qualifications of employees to be hired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/g", some 16⟩, [⟨.procedure, "board", "consider experience of administrators in providing accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 17⟩, [⟨.power, "board", "fundraise and disburse funds for fundraising activities", [], [], "", "lesser of 1% or 50%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s25_21_40 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "fund disbursement availability", "up to 50% deposits plus earnings available", [], ["assets exceed $1,000,000", "a:max 50% deposits plus earnings"], "", "", "", [], ""⟩,
        ⟨.effect, "fund disbursement availability", "all credited earnings and future deposits available", ["assets exceed $1,000,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_21_50 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Department of Revenue", "deposit Section 12-6-5070 contributions into trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_23_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Civil Air Patrol leave", "leave requested under act by member employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Civil Air Patrol member", "member of civilian auxiliary of Air Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Emergency service operation", "Air Force, CAP, declared disaster, or assistance request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "Employee", "resident or nonresident receiving wages for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "Employee benefits", "anything of value received by employee besides wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.definition, "Mutual aid request", "request from another jurisdiction seeking emergency assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_23_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "employers", "provide thirty days Civil Air Patrol leave annually", [], [], "", "minimum 30 days per calendar year", "", [], ""⟩,
        ⟨.permission, "employee", "use leave for mutual aid requests", ["approved by employer and wing commander"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "employers", "provide ten days leave for training activities", [], [], "", "minimum 10 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.power, "employers", "grant additional leave or permit five-day transfer", [], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.duty, "public employers", "pay employees for Civil Air Patrol leave taken", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "private employers", "provide leave as paid or unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employers", "pay out unused Civil Air Patrol leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "E", some 4⟩, [⟨.effect, "Civil Air Patrol leave", "available in lump sum at calendar year start", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused Civil Air Patrol leave", "forfeited at end of calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_23_30 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.duty, "employee", "notify employer of membership within thirty days", [], [], "within 30 days of hiring", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.duty, "employee", "inform employer of intent to return within eight hours", [], [], "within 8 hours of ending", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [⟨.duty, "employee", "return within 18 hours or next regular workday", [], [], "within 18 hours or next workday", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/4", some 4⟩, [⟨.duty, "employee", "update employer periodically on expected absence and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 5⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 6⟩, [], true⟩,
    ⟨⟨x70, "B/1/a", some 7⟩, [⟨.power, "employer", "require at least two weeks' notice for training", [], [], "at least 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/1/b", some 8⟩, [⟨.power, "employer", "require date of return to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/1/c", some 9⟩, [⟨.power, "employer", "require commander approval for requested training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/1/d", some 10⟩, [⟨.power, "employer", "require proof of training participation and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/2", some 11⟩, [], true⟩,
    ⟨⟨x70, "B/2/a", some 12⟩, [⟨.power, "employer", "require as much notice as possible for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/2/b", some 13⟩, [⟨.power, "employer", "require approval of participation in operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/2/c", some 14⟩, [⟨.power, "employer", "require proof of participation from operation's leadership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25_23_40 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.exemption, "employer", "granting leave to employee responding as emergency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.power, "employer", "deny leave request for designated essential employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "notify CAP chain of command of essential designation", [], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_23_50 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.procedure, "employer", "administer Civil Air Patrol leave as separate category", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require employee to exhaust other leave first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.right, "employee", "preserve benefits, rights, and privileges during leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.right, "employee", "return to position or equivalent status and pay", [], ["employer proves separate cause for non-restoration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D", some 3⟩, [⟨.prohibition, "employer", "discharge, reprimand, discriminate against, or discipline employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E", some 4⟩, [⟨.right, "employee", "bring civil action against employer within one year", [], [], "within 1 year; s:county of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E/1", some 5⟩, [⟨.right, "employee", "seek reinstatement to former position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E/2", some 6⟩, [⟨.right, "public employee", "seek payment of back wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E/3", some 7⟩, [⟨.right, "employee", "seek wrongfully denied benefits or seniority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E/4", some 8⟩, [⟨.right, "employee", "seek equitable relief to redress violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_3_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "General Assembly", "establishes South Carolina State Guard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adjutant General", "organize and maintain South Carolina State Guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_100 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Governor", "prescribe uniforms for South Carolina State Guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_110 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Governor", "requisition arms and equipment from Army Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make state armories and property available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_120 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "officer or enlisted man", "arrest on civil warrant during military duty", [], ["treason or felony"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_130 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Governor", "order State Guard into active service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commanding officer and subordinates", "exercise sheriff powers to enforce laws", ["on active service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_140 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "members of State Guard", "receive National Guard active duty pay", ["ordered to active duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_150 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "South Carolina State Guard", "serve outside boundaries of State", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_160 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Governor", "order State Guard to assist another state", ["request of Governor of another state"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "recall State Guard at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of South Carolina", "bear expense of service to another state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_170 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "organization, unit or detachment", "continue in fresh pursuit into another state", [], ["other state has not authorized pursuit"], "", "", "", [], ""⟩,
        ⟨.duty, "organization, unit or detachment", "surrender captured persons without unnecessary delay", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.effect, "surrender of fugitives", "not waiver of extradition or prosecution rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_180 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "out-of-state military force", "pursue into this State; arrest or capture", [], [], "", "", "within this State", [], ""⟩,
        ⟨.duty, "out-of-state military force", "surrender captured persons without unnecessary delay", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not invalidate otherwise lawful arrests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not repeal Uniform Fresh Pursuit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_190 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "this chapter", "does not authorize drafting force into US", [], ["not exempted from US military service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_20 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Governor", "call State Guard into state duty", ["National Guard ordered into Federal service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_200 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "National Guard courts-martial laws", "apply to force in active service", ["force ordered out for active service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_210 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Governor", "accept officer resignation or discharge enlisted man", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "South Carolina State Guard", "composed of commissioned, assigned, and enlisted volunteers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "applicant for State Guard", "be citizen or declared intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "applicant for State Guard", "not have been dishonorably discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "applicant for State Guard", "be at least seventeen years old", [], [], "", "at least 17 years old", "", [], ""⟩,
        ⟨.procedure, "Adjutant General", "accord preference to veterans of former wars", [], [], "", "", "", [], ""⟩,
        ⟨.right, "males and females", "serve as officers and enlisted persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_3_50 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "civil organization, society, or club", "be enlisted in State Guard as unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_60 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "officers commissioned in State Guard", "take prescribed National Guard officer oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_70 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "State Guard", "enlist person for more than three years", [], [], "", "max 3 years", "", [], ""⟩,
        ⟨.power, "State Guard", "extend or renew enlistment up to three years", ["consent of State Guard and enlisted person"], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.procedure, "enlisted person", "take prescribed National Guard enlistment oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_80 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Governor", "prescribe rules and regulations for State Guard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "conform rules to National Guard law where practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3_90 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Adjutant and Inspector General", "perform same duties as under SECTION 25-1-350", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "foreign government", "government, faction, or insurgents in peaceful country", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_100 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "arresting officer", "obtain warrant within forty-eight hours after arrest", ["arrested without warrant under 25-7-90"], [], "within forty-eight hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_20 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "A/1/a", some 2⟩, [⟨.prohibition, "person", "enter places to obtain defense information", ["intent or reason to injure US/SC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/1/b", some 3⟩, [⟨.prohibition, "person", "enter war material places for defense information", ["intent or reason to injure US/SC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2", some 4⟩, [⟨.prohibition, "person", "copy or obtain defense documents or items", ["intent or reason to injure US/SC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/3", some 5⟩, [⟨.prohibition, "person", "receive defense materials known obtained unlawfully", ["intent or reason to injure US/SC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 6⟩, [], true⟩,
    ⟨⟨x96, "B/1", some 7⟩, [⟨.prohibition, "person", "transmit defense materials or fail to deliver", ["wilfully communicates or retains on demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/2", some 8⟩, [⟨.prohibition, "person", "permit removal, delivery, loss or destruction", ["through gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C", some 9⟩, [⟨.penalty, "violator of this section", "fine up to $10,000, 3 years prison", [], [], "", "max $10,000; max 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_7_30 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "person delivering defense information to foreign entity", "up to 20 years; wartime death/30", [], [], "", "max 20 years; wartime death or 30", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_40 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "person gathering defense information for enemy", "death or up to thirty years imprisonment", ["in time of war"], [], "", "death or max 30 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_50 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [], true⟩,
    ⟨⟨x99, "A/1", some 1⟩, [⟨.prohibition, "person", "make false reports to interfere with forces", ["US at war", "wilful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "A/2", some 2⟩, [⟨.prohibition, "person", "cause insubordination or mutiny in forces", ["US at war", "wilful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "A/3", some 3⟩, [⟨.prohibition, "person", "obstruct US recruiting or enlistment service", ["US at war", "wilful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 4⟩, [⟨.penalty, "violator of this section", "felony; fine up to $10,000, 10 years", [], [], "", "max $10,000; max 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_7_60 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "conspirators under 25-7-30, 25-7-40, 25-7-50", "punished as provided in said sections", ["act done to effect conspiracy object"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "conspirators under chapter", "fine up to $10,000, 2 years prison", [], ["sections 25-7-30, 25-7-40, 25-7-50, 25-7-70"], "", "max $10,000; max 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_70 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "sabotage", "injuring defense factory, utility, machinery, or goods", ["wilful and malicious intent to hinder"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted of sabotage", "felony; up to 10 years or $10,000", [], [], "", "max $10,000; max 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_80 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "person harboring or concealing violator of chapter", "fine up to $10,000, 2 years prison", [], ["SECTION 25-7-70"], "", "max $10,000; max 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7_90 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Governor", "call upon peace officers to report violations", [], ["SECTION 25-7-70"], "", "", "", [], ""⟩,
        ⟨.duty, "peace officers and National Guard", "arrest violators with or without warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Governor", "enter into civil defense compact with state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9_110 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "all persons", "act as US obligation issuing agents", ["proclaimed emergency or war", "Treasury designation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9_120 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "owner or controller of shelter property", "not civilly liable for injury, death, loss", ["voluntary and without compensation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9_20 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "compacting states", "provide mutual aid for emergencies or disasters", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Directors of Civil Defense of party states", "committee to formulate plans and implement compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party state", "formulate civil defense plans and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party states", "consult, exchange information, follow uniform standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "party states", "standardize civil defense insignia and arm bands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "party states", "standardize blackouts, drills, and mobilization tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.procedure, "party states", "standardize warnings, signals, and mechanical devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.procedure, "party states", "standardize screening or extinguishing of lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.procedure, "party states", "standardize utility shutdowns and service suspensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.procedure, "party states", "standardize civil defense materials and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.procedure, "party states", "standardize pedestrian and vehicular traffic conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.procedure, "party states", "standardize safety of public meetings or gatherings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 8⟩, [⟨.procedure, "party states", "standardize mobile support units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1", some 9⟩, [⟨.duty, "party state requested to aid", "provide and make available compact resources", [], ["withhold for reasonable self protection"], "", "", "", [], ""⟩,
        ⟨.effect, "civil defense forces of party states", "have same powers, duties, immunities", [], ["arrest unless specifically authorized"], "", "", "", [], ""⟩,
        ⟨.effect, "organizational units of forces", "under operational control of receiving state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 10⟩, [⟨.right, "holder of out-of-state license", "render skilled aid in party state", [], [], "duration of emergency or disaster only", "", "", [], ""⟩,
        ⟨.duty, "party state", "recognize out-of-state license or permit", [], [], "duration of emergency or disaster only", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 11⟩, [⟨.exemption, "party state, officers, or employees", "not liable for good faith acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4", some 12⟩, [⟨.permission, "party state", "enter supplementary agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5", some 13⟩, [⟨.duty, "each party state", "pay compensation and death benefits to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_6", some 14⟩, [⟨.duty, "receiving party state", "reimburse aiding state for loss, expense", [], ["aiding state assumes or donates"], "", "", "", [], ""⟩,
        ⟨.permission, "party states", "allocate costs differently by supplementary agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "United States Government", "relieve liability, reimburse, or compensate aiding state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_7", some 15⟩, [⟨.duty, "party states and local areas", "work out evacuation and reception plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residence party state or US", "reimburse receiving state for evacuee expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residence party state", "assume responsibility for support or repatriation", [], [], "after emergency or disaster termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_8", some 16⟩, [⟨.power, "committee", "request US Civil Defense Agency coordinate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "US Civil Defense Agency representatives", "attend committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_9", some 17⟩, [⟨.effect, "compact", "operative upon execution by authorized officials", [], ["subject to Congressional approval"], "", "", "", [], ""⟩,
        ⟨.duty, "party states", "deposit authenticated copies with states and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_10", some 18⟩, [⟨.effect, "compact", "remains in force until state withdraws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing party state", "Governor sends notice 30 days prior", [], [], "30 days after notice sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_11", some 19⟩, [⟨.definition, "state", "US territory, DC, neighboring country or province", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_12", some 20⟩, [⟨.effect, "unconstitutional provision", "does not affect remainder of compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s25_9_410 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "General Assembly", "cite article as Emergency Management Assistance Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9_420 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "General Assembly", "enacts Emergency Management Assistance Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9_500 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "General Assembly", "cite act as Law Enforcement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9_510 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "General Assembly", "provide procedures for using out-of-state officers", [], [], "", "", "when resources exhausted post-declaration", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9_520 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Special law enforcement officer", "deployed EMAC member state officer meeting qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Home agency", "agency employing special law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_9_530 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "special law enforcement officer candidate", "reach twenty-one years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "special law enforcement officer candidate", "graduate accredited academy or satisfactory training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "special law enforcement officer candidate", "serve minimum two years full-time officer", [], [], "", "at least 2 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_9_540 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "special law enforcement officer", "take and subscribe constitutional oath", [], [], "prior to performing activities", "", "", [], ""⟩,
        ⟨.duty, "Chief of SLED or designee", "maintain written record of sworn officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9_550 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "special law enforcement officer", "preserve peace and protect people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "special law enforcement officer", "detain and arrest without warrant", ["in officer's presence or view"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.right, "special law enforcement officer", "exercise same powers, rights, immunities as SC officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.power, "special law enforcement officer", "possess and carry authorized weapons on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.power, "special law enforcement officer", "exercise statewide jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_9_560 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "special law enforcement officer", "serve at pleasure of SLED Chief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special law enforcement officer", "comply with rules established by SLED", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special law enforcement officer", "notify SLED Chief and resolve conflict", ["rules conflict with home agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9_570 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.effect, "powers and duties", "terminate immediately", ["emergency or disaster declaration cancelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.effect, "powers and duties", "terminate immediately", ["notice of termination from SLED"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 3⟩, [⟨.penalty, "person knowingly exercising terminated powers", "misdemeanor pursuant to Section 16-17-720", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_9_580 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "State of South Carolina", "no waiver of existing or future immunity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State, subdivisions, agencies, employees", "not liable for officer appointment or acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9_590 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "paying entity", "compensate officers per EMAC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s25_11_390, c_s25_11_40, c_s25_11_400, c_s25_11_45, c_s25_11_50, c_s25_11_510, c_s25_11_520, c_s25_11_530, c_s25_11_540, c_s25_11_550, c_s25_11_560, c_s25_11_570, c_s25_11_60, c_s25_11_70, c_s25_11_710, c_s25_11_720, c_s25_11_730, c_s25_11_75, c_s25_11_80, c_s25_11_810, c_s25_11_820, c_s25_11_840, c_s25_11_85, c_s25_11_90, c_s25_12_10, c_s25_12_20, c_s25_12_30, c_s25_12_40, c_s25_12_50, c_s25_12_60, c_s25_12_70, c_s25_12_80, c_s25_12_90, c_s25_13_10, c_s25_13_100, c_s25_13_110, c_s25_13_120, c_s25_13_130, c_s25_13_140, c_s25_13_150, c_s25_13_20, c_s25_13_30, c_s25_13_40, c_s25_13_50, c_s25_13_60, c_s25_13_70, c_s25_13_80, c_s25_13_90, c_s25_15_10, c_s25_15_20, c_s25_15_30, c_s25_15_40, c_s25_17_10, c_s25_17_20, c_s25_17_30, c_s25_17_40, c_s25_17_50, c_s25_19_10, c_s25_19_20, c_s25_19_30, c_s25_19_40, c_s25_19_50, c_s25_19_60, c_s25_21_10, c_s25_21_20, c_s25_21_30, c_s25_21_40, c_s25_21_50, c_s25_23_10, c_s25_23_20, c_s25_23_30, c_s25_23_40, c_s25_23_50, c_s25_3_10, c_s25_3_100, c_s25_3_110, c_s25_3_120, c_s25_3_130, c_s25_3_140, c_s25_3_150, c_s25_3_160, c_s25_3_170, c_s25_3_180, c_s25_3_190, c_s25_3_20, c_s25_3_200, c_s25_3_210, c_s25_3_30, c_s25_3_40, c_s25_3_50, c_s25_3_60, c_s25_3_70, c_s25_3_80, c_s25_3_90, c_s25_7_10, c_s25_7_100, c_s25_7_20, c_s25_7_30, c_s25_7_40, c_s25_7_50, c_s25_7_60, c_s25_7_70, c_s25_7_80, c_s25_7_90, c_s25_9_10, c_s25_9_110, c_s25_9_120, c_s25_9_20, c_s25_9_410, c_s25_9_420, c_s25_9_500, c_s25_9_510, c_s25_9_520, c_s25_9_530, c_s25_9_540, c_s25_9_550, c_s25_9_560, c_s25_9_570, c_s25_9_580, c_s25_9_590]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_11_390, c_s25_11_40, c_s25_11_400, c_s25_11_45, c_s25_11_50, c_s25_11_510, c_s25_11_520, c_s25_11_530, c_s25_11_540, c_s25_11_550, c_s25_11_560, c_s25_11_570, c_s25_11_60, c_s25_11_70, c_s25_11_710, c_s25_11_720, c_s25_11_730, c_s25_11_75, c_s25_11_80, c_s25_11_810, c_s25_11_820, c_s25_11_840, c_s25_11_85, c_s25_11_90, c_s25_12_10, c_s25_12_20, c_s25_12_30, c_s25_12_40, c_s25_12_50, c_s25_12_60, c_s25_12_70, c_s25_12_80, c_s25_12_90, c_s25_13_10, c_s25_13_100, c_s25_13_110, c_s25_13_120, c_s25_13_130, c_s25_13_140, c_s25_13_150, c_s25_13_20, c_s25_13_30, c_s25_13_40, c_s25_13_50, c_s25_13_60, c_s25_13_70, c_s25_13_80, c_s25_13_90, c_s25_15_10, c_s25_15_20, c_s25_15_30, c_s25_15_40, c_s25_17_10, c_s25_17_20, c_s25_17_30, c_s25_17_40, c_s25_17_50, c_s25_19_10, c_s25_19_20, c_s25_19_30, c_s25_19_40, c_s25_19_50, c_s25_19_60, c_s25_21_10, c_s25_21_20, c_s25_21_30, c_s25_21_40, c_s25_21_50, c_s25_23_10, c_s25_23_20, c_s25_23_30, c_s25_23_40, c_s25_23_50, c_s25_3_10, c_s25_3_100, c_s25_3_110, c_s25_3_120, c_s25_3_130, c_s25_3_140, c_s25_3_150, c_s25_3_160, c_s25_3_170, c_s25_3_180, c_s25_3_190, c_s25_3_20, c_s25_3_200, c_s25_3_210, c_s25_3_30, c_s25_3_40, c_s25_3_50, c_s25_3_60, c_s25_3_70, c_s25_3_80, c_s25_3_90, c_s25_7_10, c_s25_7_100, c_s25_7_20, c_s25_7_30, c_s25_7_40, c_s25_7_50, c_s25_7_60, c_s25_7_70, c_s25_7_80, c_s25_7_90, c_s25_9_10, c_s25_9_110, c_s25_9_120, c_s25_9_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_9_410, c_s25_9_420, c_s25_9_500, c_s25_9_510, c_s25_9_520, c_s25_9_530, c_s25_9_540, c_s25_9_550, c_s25_9_560, c_s25_9_570, c_s25_9_580, c_s25_9_590].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T25.N2
