import UsLaw.Kernel.Norm
import States.IA.Code.TI.S9

namespace States.IA.Rules.Code.TI.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s19B.6»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s19B.7»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s19B.8»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s2.1»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s2.10»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s2.11»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s2.12»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s2.12A»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s2.12B»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s2.13»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s2.14»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s2.15»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s2.16»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s2.17»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s2.18»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s2.19»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s2.2»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s2.20»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s2.21»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s2.22»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s2.23»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s2.24»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s2.25»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s2.26»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s2.27»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s2.28»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s2.29»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s2.3»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s2.30»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s2.31»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s2.32»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s2.32A»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s2.33»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s2.4»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s2.40»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s2.41»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s2.42»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s2.43»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s2.44»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s2.45»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s2.46»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s2.47»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s2.47A»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s2.48»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s2.5»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s2.51»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s2.56»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s2.6»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s2.61»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s2.62»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s2.63»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s2.7»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s2.8»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s2.9»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s20.1»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s20.10»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s20.11»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s20.12»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s20.13»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s20.14»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s20.15»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s20.16»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s20.17»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s20.18»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s20.19»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s20.2»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s20.20»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s20.22»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s20.23»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s20.24»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s20.25»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s20.26»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s20.27»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s20.28»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s20.29»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s20.3»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s20.30»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s20.31»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s20.32»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s20.33»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s20.34»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s20.4»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s20.6»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s20.7»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s20.8»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s20.9»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s21.1»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s21.10»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s21.11»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s21.12»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s21.2»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s21.3»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s21.4»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s21.5»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s21.6»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s21.7»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s21.8»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s21.9»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s22.1»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s22.10»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s22.11»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s22.12»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s22.13»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s22.13A»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s22.14»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s22.15»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s22.16»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s22.2»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s22.3»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s22.3A»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s22.4»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s22.5»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s22.7»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s22.8»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s22.9»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s22A.1»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s22A.2»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s22A.3»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s22A.4»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s22A.5»

noncomputable def c_s19B_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department of administrative services", "oversee implementation and ensure compliance", [], ["board of regents and institutions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19B_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department of administrative services", "administer and promote equal opportunity", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.duty, "department of administrative services", "establish contract compliance policy assuring equitable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.duty, "department of administrative services", "establish policy assuring disadvantaged business utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.duty, "department of administrative services", "establish policy assuring contractor nondiscrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 5⟩, [⟨.power, "department of administrative services", "adopt rules to implement compliance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 6⟩, [⟨.duty, "department of administrative services", "monitor state agency compliance actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 7⟩, [⟨.duty, "department of administrative services", "report compliance results annually", [], [], "annual basis", "", "", [], ""⟩,
        ⟨.exemption, "department of administrative services", "need not include section 15.108 info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "detail specific equal opportunity promotion efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 8⟩, [⟨.power, "department of administrative services", "do other acts necessary for policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [⟨.duty, "state board of regents", "administer section for institutions under jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19B_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "department of administrative services", "impose sanctions on state agencies", [], [], "", "", "ensure equal opportunity compliance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "General Assembly", "hold sessions annually at seat of government", [], ["Governor convenes elsewhere during danger"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "commence annual session second Monday in January", [], [], "second Monday in January", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "recess from time to time", [], [], "", "", "subject to Iowa Constitution Art. III § 14", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "general assembly members", "receive salaries and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "general assembly member", "annual salary of twenty-five thousand dollars", [], ["specified presiding officers and leaders"], "", "$25,000 per year", "", [], ""⟩,
        ⟨.right, "general assembly member", "per diem for session expenses", [], ["Polk county members rate", "travel", "cap on session days"], "", "", "", [], ""⟩,
        ⟨.right, "Polk county member", "three-fourths of non-Polk member per diem", [], [], "", "3/4 regular per diem", "", [], ""⟩,
        ⟨.right, "general assembly member", "three hundred dollar monthly constituent allowance", [], [], "", "$300 per month", "", [], ""⟩,
        ⟨.right, "general assembly member", "travel expenses at section 8A.363 rate", [], ["assembly provides otherwise", "over once per week"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "house speaker, senate presiding officer, floor leaders", "annual salary of 37,500 dollars", [], [], "", "$37,500 per year", "", [], ""⟩,
        ⟨.right, "president pro tempore, speaker pro tempore", "annual salary of 27,000 dollars", [], [], "", "$27,000 per year", "", [], ""⟩,
        ⟨.right, "legislative leaders", "same expense and travel allowances as members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "member leaving vacancy", "proportional salary to nearest whole month", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successor filling vacancy", "proportional salary to nearest whole month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.duty, "director of administrative services", "pay member travel and expenses", [], [], "first pay period after certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/1", some 5⟩, [⟨.procedure, "director of administrative services", "pay salaries monthly with state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 6⟩, [⟨.procedure, "director of administrative services", "pay salaries each period during first six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 7⟩, [⟨.procedure, "director of administrative services", "pay two-thirds first half, one-third second half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 8⟩, [⟨.duty, "general assembly member", "file statement selecting salary payment method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officers of both houses", "jointly certify names, salaries, and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "pay travel and expenses upon voucher submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 10⟩, [⟨.right, "general assembly member", "per diem, travel, and actual expenses", ["authorized boards, committees, or interim business"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of administrative services", "pay actual transportation and lodging costs", ["authorized business away from seat during session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "pay per diem and expenses promptly", [], [], "", "", "funds under section 2.12", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 11⟩, [⟨.definition, "per diem", "maximum federal executive per diem at seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 12⟩, [⟨.right, "general assembly member", "per diem and allowances during special session", ["special session convened", "days of attendance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 13⟩, [⟨.permission, "general assembly member", "return salary, per diem, or expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly member", "specify public use for returned money", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general assembly member", "no income tax liability on returned amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative officer of each house", "provide return form at session convening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 14⟩, [⟨.procedure, "general assembly salaries", "adjust by negotiated collective bargaining averages", [], [], "convening in January 1999; January 2000", "", "", [], ""⟩,
        ⟨.effect, "calendar year 2000 salaries", "remain in effect until otherwise provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "each house of general assembly", "employ necessary officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "house and senate", "fix compensation by joint resolution", [], [], "opening of session or soon after", "", "", [], ""⟩,
        ⟨.duty, "state", "furnish necessary supplies to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "each house of general assembly", "implement sexual harassment prohibitions and procedures", [], [], "", "", "full-time, part-time, temporary employees", [], ""⟩,
        ⟨.duty, "each house of general assembly", "develop and distribute sexual harassment guide", [], [], "at hiring or orientation", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not supersede chapter 216 remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.appropriation, "state treasury", "appropriated for legislative printing and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "issue warrants upon legislative requisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.appropriation, "state treasury", "appropriated for unpaid general assembly expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "issue warrants upon senate or house requisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.appropriation, "state treasury", "appropriated for legislative facilities and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "issue warrants upon senate or house requisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.appropriation, "state treasury", "appropriated for legislative agencies' budgets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency and ombudsman", "submit proposed budgets to legislative council", [], [], "not later than September 1", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "review and approve proposed budgets", [], [], "not later than December 1", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "transmit approved budget to management department", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.duty, "department of management", "submit approved budgets to governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "submit approved budgets to appropriations committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committees on appropriations", "allocate appropriated funds via concurrent resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "issue warrants upon agency requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "transmit budget revision to management department", ["council changes budget before July 1"], [], "prior to July 1", "", "", [], ""⟩,
        ⟨.prohibition, "legislative council", "change budget approved by general assembly", [], ["pursuant to concurrent resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_12A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "review attorney fees charged to state", ["legislator in court", "legislative council determines"], [], "at conclusion of court proceedings", "", "", [], ""⟩,
        ⟨.prohibition, "legislative council", "reimburse attorney fees exceeding court determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_12B : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "state capitol maintenance fund", "created under legislative council control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.appropriation, "rebuild Iowa infrastructure fund", "appropriated $500,000 annually to fund", [], [], "beginning July 1, 2018", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "facilities manager", "develop and submit maintenance schedule report", [], [], "by December 15, 2020; annual updates", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "legislative council", "approve fund expenditures for specified maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "interest on fund moneys", "credited to state capitol maintenance fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in fund", "do not revert at fiscal year close", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "director of administrative services", "issue warrants upon signed legislative vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "paid out to satisfy issued warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "standing committee or authorized subcommittee", "meet when general assembly not in session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ranking member", "act as chairperson", ["vacancy or absence of chairperson"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.permission, "standing committee or subcommittee", "act on bills and resolutions in interim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "standing committee", "study and draft proposed committee bills", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "standing committee", "utilize legislative services agency services", [], ["assigned for study by assembly or council"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "person calling meeting", "report meeting details to legislative services agency", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.permission, "standing committee", "hold public hearings and receive testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.duty, "legislative services agency", "provide staff assistance for standing committees", ["authorized by legislative council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or subcommittee chairperson", "notify legislative services agency before each meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.duty, "interim studies utilizing agency", "be authorized by assembly or council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.prohibition, "nonlegislative members", "serve on study committee", [], ["approved by legislative council"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.duty, "state", "pay nonlegislative members travel and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 10⟩, [⟨.permission, "standing committee", "meet one time at chair's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 11⟩, [⟨.duty, "standing committees or subcommittees", "obtain legislative council authorization for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "authorize as many meetings as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 12⟩, [⟨.permission, "study committee utilizing agency staff", "meet as authorized by legislative council", [], ["interim committee in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 13⟩, [⟨.duty, "state", "pay legislator per diem and expenses", ["attends meeting for four hours"], [], "general assembly not in session; at least 4 hours", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "standing committees", "introduce legislative bills and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "standing committees", "conduct investigations, call witnesses, administer oaths", ["approved by houses or council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "standing committees", "require agency reports, information, and cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "standing committees", "select nonlegislative members when conducting studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.power, "standing committees", "undertake in-depth studies of governmental matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.power, "standing committees", "review operations of state agencies and departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.duty, "standing committees", "consider, prioritize, and recommend on assigned bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.duty, "standing committees", "prepare reports containing findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.permission, "standing committee", "call upon state departments or subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency or political subdivision", "furnish requested information and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state agency or political subdivision", "production of private or confidential records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "legislator, member-elect, or committee", "prefile bills and joint resolutions", [], [], "before convening of session", "", "", [], ""⟩,
        ⟨.power, "each house", "approve rules for placing prefiled measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly or legislative council", "determine numbering, printing, and distribution manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officers", "assign prefiled measures to standing committees", [], ["sponsored by standing committees"], "when general assembly convenes", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "departments and agencies", "submit proposed bills to agency", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit proposed bills to agency", [], ["year of initial inauguration"], "by Friday prior to convening", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "review proposals and submit to presiding officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "return proposal for review before submitting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting department, agency, or governor", "review and return proposal to agency", [], [], "within seven days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.appropriation, "state", "costs of section paid under section 2.12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any court", "hold legislator for slander or libel", [], [], "", "", "speech or debate in house or committee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "each house", "punish person for contempt", [], [], "", "", "member arrest, assault, or threats", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "each house", "punish person for contempt", [], [], "", "", "corruptly controlling or influencing vote", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "each house", "punish person for contempt", [], [], "", "", "disorderly or contemptuous conduct disturbing proceedings", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "each house", "punish person for contempt", [], [], "", "", "refusal to attend, swear, or testify", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "each house", "punish person for contempt", [], [], "", "", "assaulting or preventing person before committee", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "each house", "punish person for contempt", [], [], "", "", "rescuing or attempting to rescue arrestee", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "each house", "punish person for contempt", [], [], "", "", "impeding officer in discharge of duties", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "proper house", "order contempt fines and imprisonment on journals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "regular session", "designated by convening year and consecutive number", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "special session", "designated as extraordinary session of numbered assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "house presiding officer", "effect contempt imprisonment by warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "proper officer", "commit and detain person under warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "proper county officer", "collect contempt fines by warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper county officer", "pay contempt fine proceeds into state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "house", "extend contempt imprisonment beyond session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "designate facility for contempt imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "punishment for contempt", "does not bar other civil criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "committee of house or joint committee", "compel witness attendance by order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer and secretary", "sign and attest witness order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "committee witnesses", "receive attendance compensation as district court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee witnesses", "demand advance payment of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "joint conventions", "meet in house of representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senate president or president pro tempore", "preside at joint conventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "speaker of house", "designate hall for canvass and inauguration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "clerk of house", "act as secretary of convention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk and senate secretary", "keep record entered on house journals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_27 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "general assembly", "meet and canvass gubernatorial votes", [], [], "every four years starting January 1979", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "administer oath to persons declared elected", [], [], "when canvass is completed", "", "", [], ""⟩,
        ⟨.duty, "inaugurated governor", "deliver expedient message to joint assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_28 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "each house", "appoint three tellers to judge election", [], [], "", "3 tellers per house", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "general assembly", "conduct gubernatorial canvass under specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_29 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "secretaries and members", "arrange names alphabetically and vote in order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tellers", "record votes, verify, and report totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "joint convention", "take additional polls until majority received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "General Assembly", "convene at 10:00 a.m.", [], [], "second Monday January, odd-numbered year", "", "", [], ""⟩,
        ⟨.procedure, "Senate", "president or member-claimant call senate to order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate", "choose temporary president if necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "House of Representatives", "member-claimant call house to order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senate and house claimants", "choose temporary secretary and temporary clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "president of convention", "declare election, sign two attested certificates", ["person receives majority votes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president of convention", "transmit certificate to governor; preserve other", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "issue commission to elected person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_31 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "president of convention", "adjourn or recess convention as determined", ["convention purpose not concluded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_32 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "governor", "appoint or file notice of deferral", [], [], "by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "governor", "appoint or file notice of deferral", [], [], "by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "governor", "appoint or file notice of deferral", [], [], "by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "governor", "appoint or file notice of deferral", [], [], "by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "governor", "file appointment positions list with secretary", [], [], "by February 1", "", "", [], ""⟩,
        ⟨.duty, "secretary of the senate", "provide written acknowledgment of list to governor", [], [], "within five days of receipt", "", "", [], ""⟩,
        ⟨.duty, "senate", "approve list or request corrections", [], [], "by February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "governor", "submit appointments and deferral notices to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the senate", "provide governor with receipts of submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "include statement of appointee political affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "include statement of deferral reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit interim appointment notice to secretary", [], [], "within three days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.effect, "pleasure appointee completing fourth year", "subject to senate reconfirmation in January", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission for reconfirmation", "deemed same as submission for confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 8⟩, [⟨.duty, "other appointing authority", "perform governor's confirmation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 9⟩, [⟨.duty, "governor", "appoint or file deferral notice", [], ["general assembly adjourned earlier"], "within sixty calendar days", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint or file deferral notice", [], ["general assembly adjourned earlier"], "within ninety calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 10⟩, [⟨.duty, "senate", "approve, disapprove, or defer appointment confirmation", [], [], "by April 15 of that year", "", "", [], ""⟩,
        ⟨.duty, "senate", "approve, disapprove, or defer appointment confirmation", [], [], "within thirty days after receiving", "", "", [], ""⟩,
        ⟨.permission, "senate", "defer consideration until later in session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "senate", "adjourn session before deciding submitted appointments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "senate", "defer consideration of late nomination", [], [], "", "", "submitted during last thirty days", [], ""⟩,
        ⟨.effect, "deferred late nomination", "considered as made during legislative interim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 11⟩, [⟨.effect, "confirmation of submitted appointment", "requires approval of two-thirds of members", [], [], "", "two-thirds", "", [], ""⟩,
        ⟨.duty, "senate", "adopt rules governing appointment confirmation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 12⟩, [⟨.duty, "appointee", "make available notarized tax return statement", ["upon committee request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "make available notarized statement on FARA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disciplinary body", "make available disciplinary records to committee", ["upon committee request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 13⟩, [⟨.effect, "appointee investigative and tax records", "privileged and confidential; exempt from legal process", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 14⟩, [⟨.prohibition, "disapproved appointee", "serve as interim appointment or holdover", [], [], "sixty days after disapproval", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit another appointment or deferral notice", [], [], "before sixty-day period expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_32A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "member of general assembly", "make appointment under section 4A.13", [], [], "prior to fourth Monday in January", "", "", [], ""⟩,
        ⟨.duty, "multiple appointing members", "consult with one another on public appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senate appointing leader", "consult with other two leaders on appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "house appointing leader", "consult with other two leaders on appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "each appointing member", "inform legislative services agency director of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "maintain up-to-date listing of legislative appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "legislative services agency", "inform appointee and affected entity of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.right, "member of general assembly", "receive per diem and travel and expenses", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "general assembly", "pass bill with gender-based differential treatment", [], ["compelling reason and no reasonable alternatives"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "secretary and clerk", "receive and file certificates of election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and clerk", "make list of apparently elected members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/a/1", some 2⟩, [⟨.right, "member of general assembly", "eligible for state group insurance plans", [], [], "", "", "rules for executive branch nonbargaining", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/2", some 3⟩, [⟨.duty, "member of general assembly", "pay premium portion paid by nonbargaining employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/3", some 4⟩, [⟨.duty, "member of general assembly", "authorize payroll deduction of premium due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 5⟩, [⟨.permission, "member of general assembly", "continue membership without reapplication", [], [], "", "", "consecutive general assemblies", [], ""⟩,
        ⟨.effect, "member of general assembly", "has new hire full-time status for election", [], [], "after election or first open enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 6⟩, [⟨.permission, "member of general assembly", "receive reimbursement for COBRA health plan costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member of general assembly", "submit evidence of COBRA payment for reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum reimbursement", "no greater than state contribution family plan II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 7⟩, [⟨.exemption, "electing general assembly member", "preexisting medical condition waiting periods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electing general assembly member", "change programs or coverage under state plan", [], [], "January of odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 8⟩, [⟨.permission, "former general assembly member", "continue health or medical group insurance membership", ["served two years", "enrolled in plan"], [], "within 31 days after leaving office", "", "", [], ""⟩,
        ⟨.duty, "former general assembly member", "pay total premium for state plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former general assembly member", "change programs or coverage as state employees", [], ["programs or coverage not elected continued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 9⟩, [⟨.permission, "surviving spouse of former member", "continue health or medical group insurance membership", ["former member died", "insurance would terminate"], [], "within 31 days after death", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse of former member", "pay total premium for state plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse of former member", "change programs or coverage as state employees", [], [], "", "", "programs or coverage continued", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 11⟩, [⟨.right, "part-time legislative employee", "eligible for state group plans and changes", [], [], "", "", "rules for nonbargaining full-time employees", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 12⟩, [⟨.duty, "part-time legislative employee", "pay total premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 13⟩, [⟨.permission, "part-time legislative employee", "continue membership without reapplication", [], [], "", "", "consecutive sessions", [], ""⟩,
        ⟨.effect, "part-time legislative employee", "has new hire full-time status for election", [], [], "initial eligibility or enrollment change period", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d/1", some 15⟩, [⟨.duty, "part-time legislative employee", "state each year whether membership extends interim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d/2", some 16⟩, [⟨.duty, "part-time legislative employee", "authorize direct monthly payment of total premium", ["membership extends through interim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d/3", some 17⟩, [⟨.duty, "part-time legislative employee", "notify finance officer confirming interim decision", [], [], "within 31 days after session conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 18⟩, [⟨.right, "enrolled part-time legislative employee", "same termination rights as full-time nonbargaining employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f", some 19⟩, [⟨.duty, "part-time life insurance enrollee", "authorize payment via two annual payments", [], [], "", "", "to department of administrative services", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 20⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 21⟩, [⟨.right, "full-time legislative employee", "eligible for state group plans and changes", [], [], "", "", "rules for executive branch nonbargaining", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 22⟩, [⟨.duty, "full-time legislative employee", "pay premium portion paid by nonbargaining employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 23⟩, [⟨.right, "enrolled full-time legislative employee", "same termination rights as nonbargaining full-time employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2_41 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "legislative council", "created with twenty-four members", [], [], "", "24 members", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.procedure, "appointing authorities", "appoint members", [], [], "prior to fourth Monday in January", "", "", [], ""⟩,
        ⟨.effect, "members of council", "serve two-year terms", [], [], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies on council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "reappoint at least two members per house", [], [], "", "at least 2 per house", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "legislative council", "hold regular and other meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_42 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "legislative council", "select officers and prescribe rules and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "legislative council", "establish policies for legislative services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "legislative council", "appoint director of legislative services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "legislative council", "prepare reports for general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "legislative council", "appoint interim study committees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative council", "include nonlegislative members on study committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "legislative council", "conduct studies, evaluate reports, make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.power, "legislative council", "cooperate with other states on problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.power, "legislative council", "recommend staff for council and standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.power, "legislative council", "recommend changes in legislative rules; draft measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.power, "legislative council", "recommend names and numbers of standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.power, "legislative council", "establish rules for drafting bills and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 10⟩, [⟨.power, "legislative council", "approve appointment of code editors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 11⟩, [⟨.power, "legislative council", "establish policies for distributing electronic information", [], ["value-added publications under section 2A.5"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "establish rates encouraging public information distribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative council", "price above costs of reproduction and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13", some 12⟩, [⟨.power, "legislative council", "establish policies for publishing legal publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "14", some 13⟩, [⟨.power, "legislative council", "hear and act upon employee appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "15", some 14⟩, [⟨.power, "legislative council", "review and delay supreme court rules and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "16", some 15⟩, [⟨.duty, "legislative council", "implement sexual harassment procedures and distribute guide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies under chapter 216", "not superseded by subsection 16", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2_43 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "legislative council", "prepare for each legislative session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "assign use of capitol areas", [], ["governor's areas as of January 1986"], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "assign areas in state office buildings", [], ["judicial branch building"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "provide courts space in capitol for ceremonies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "authorize renovations, remodeling, and award contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "purchase supplies and equipment for legislative branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "legislative council", "consult with DAS director and planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative council", "not bound by decisions of DAS director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "direct state employees or employ personnel for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.appropriation, "state", "pay costs pursuant to section 2.12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_44 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "state", "reimburse legislative council members for expenses", [], ["general assembly in actual session"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay legislative council members specified per diem", [], ["general assembly in actual session"], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "pay expenses and per diem under section 2.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.right, "members of interim committees and fiscal committee", "receive same expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_45 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "legislative council", "legislative service committee", [], [], "", "6 members", "", [], ""⟩,
        ⟨.power, "legislative service committee", "select chairperson from its membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative service committee", "determine legislative services agency policies", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.establishment, "legislative council", "legislative fiscal committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative leaders", "appoint majority party members from legislative council", [], ["ways and means member on council"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.establishment, "legislative council", "legislative administration committee", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "legislative administration committee", "perform duties assigned by legislative council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x39, "4/a/1", some 5⟩, [⟨.procedure, "senate leaders", "appoint two senate members to committee", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a/2", some 6⟩, [⟨.procedure, "house leaders", "appoint two house members to committee", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a/3", some 7⟩, [⟨.establishment, "legislative council", "appropriations committee chairpersons on projects committee", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a/4", some 8⟩, [⟨.procedure, "legislative leaders", "appoint four legislative council members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 9⟩, [⟨.power, "chairperson of legislative council", "designate capital projects committee chairpersons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 10⟩, [⟨.establishment, "legislative council", "legislative health policy oversight committee", [], [], "", "10 members", "", [], ""⟩,
        ⟨.permission, "legislative health policy oversight committee", "meet annually for Medicaid managed care oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_46 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "legislative fiscal committee", "gather budget info and report to legislature", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "legislative fiscal committee", "examine reports and acts of executive entities", ["approved by legislative council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state departments and agencies", "immediately notify committee and director of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.power, "legislative fiscal committee", "study and recommend changes reducing expenditures", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.power, "legislative fiscal committee", "study and recommend changes increasing efficiency", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 5⟩, [⟨.power, "legislative fiscal committee", "study and recommend changes consolidating entities", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 6⟩, [⟨.power, "legislative fiscal committee", "study and recommend abolishing or consolidating entities", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/e", some 7⟩, [⟨.power, "legislative fiscal committee", "study and recommend eliminating duplicate efforts", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 8⟩, [⟨.power, "legislative fiscal committee", "determine legislative database policy", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 9⟩, [⟨.power, "legislative fiscal committee", "determine information needs of general assembly", ["approved by legislative council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "consider reported needs for database policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_47 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "appropriations committee chairpersons", "serve as fiscal committee co-chairpersons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative fiscal committee", "determine procedure and meet as necessary", ["approved by legislative council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative fiscal committee", "keep record open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative fiscal committee", "inform legislative council in advance of meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_47A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "legislative capital projects committee", "receive governor recommendations on capital projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "legislative capital projects committee", "receive agency capital project budgeting requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.duty, "legislative capital projects committee", "receive annual ongoing capital project reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.duty, "legislative capital projects committee", "examine and evaluate contracting system continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 6⟩, [⟨.power, "legislative capital projects committee", "gather information regarding capital projects", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 7⟩, [⟨.power, "legislative capital projects committee", "examine agency capital project reports and acts", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 8⟩, [⟨.power, "legislative capital projects committee", "establish advisory bodies in technical areas", ["approved by legislative council"], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory body members", "receive reimbursement for expenses", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 9⟩, [⟨.power, "legislative capital projects committee", "compensate outside experts from appropriated funds", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 10⟩, [⟨.power, "legislative capital projects committee", "make recommendations to fiscal committee and council", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 11⟩, [⟨.duty, "legislative capital projects committee", "determine procedure and keep public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative capital projects committee", "meet as necessary; inform council in advance", ["approved by legislative council"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_48 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "tax expenditure", "exclusion from tax operation or collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/1", some 3⟩, [⟨.duty, "administering department", "review tax expenditure per schedule", [], ["tax expenditure is repealed"], "", "", "", [], ""⟩,
        ⟨.effect, "tax expenditure", "deemed repealed if zero amount available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple departments", "cooperate in tax expenditure review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/2", some 4⟩, [⟨.duty, "review", "evaluate specified equity and conformity criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/1", some 6⟩, [⟨.duty, "department", "file review report with general assembly", [], [], "by December 15 of review year", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/2", some 7⟩, [⟨.permission, "report", "include recommendations aligning expenditures with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 8⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x43, "3/a/1", some 10⟩, [⟨.duty, "applicable department", "review research activities tax credits", [], [], "in 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a/2", some 11⟩, [⟨.duty, "applicable department", "review franchise tax credits", [], [], "in 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a/3", some 12⟩, [⟨.duty, "applicable department", "review earned income tax credit", [], [], "in 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x43, "3/b/1", some 14⟩, [⟨.duty, "applicable department", "review targeted jobs withholding credits", [], [], "in 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/2", some 15⟩, [⟨.duty, "applicable department", "review urban renewal sales tax funding", [], [], "in 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/3", some 16⟩, [⟨.duty, "applicable department", "review school tuition organization credits", [], [], "in 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/4", some 17⟩, [⟨.duty, "applicable department", "review tuition and textbook tax credits", [], [], "in 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 18⟩, [], true⟩,
    ⟨⟨x43, "3/c/1", some 19⟩, [⟨.duty, "applicable department", "review child care development credits", [], [], "in 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c/2", some 20⟩, [⟨.duty, "applicable department", "review endow Iowa tax credits", [], [], "in 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c/3", some 21⟩, [⟨.duty, "applicable department", "review redevelopment tax credits", [], [], "in 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c/4", some 22⟩, [⟨.duty, "applicable department", "review urban renewal property tax divisions", [], [], "in 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/d", some 23⟩, [], true⟩,
    ⟨⟨x43, "3/d/1", some 24⟩, [⟨.duty, "applicable department", "review historic preservation tax credits", [], [], "in 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/d/2", some 25⟩, [⟨.duty, "applicable department", "review renewable energy tax credits", [], [], "in 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/d/3", some 26⟩, [⟨.duty, "applicable department", "review E-85 gasoline promotion tax credits", [], [], "in 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/d/4", some 27⟩, [⟨.duty, "applicable department", "review biodiesel blended fuel tax credits", [], [], "in 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e", some 28⟩, [], true⟩,
    ⟨⟨x43, "3/e/1", some 29⟩, [⟨.duty, "applicable department", "review beginning farmer tax credit program", [], [], "in 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e/2", some 30⟩, [⟨.duty, "applicable department", "review claim of right tax credit", [], [], "in 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e/3", some 31⟩, [⟨.duty, "applicable department", "review S corporation income allocation reduction", [], [], "in 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e/4/a", some 33⟩, [⟨.duty, "applicable department", "review assistive device corporate tax credit", [], [], "in 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e/4/b", some 34⟩, [⟨.effect, "subparagraph (4)", "repealed January 1, 2031", [], [], "January 1, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e/5", some 35⟩, [⟨.duty, "applicable department", "review charitable conservation contribution tax credit", [], [], "in 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e/6", some 36⟩, [⟨.duty, "applicable department", "review motor vehicle fuel tax credit", [], [], "in 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/e/7", some 37⟩, [⟨.duty, "applicable department", "review new jobs tax credits", [], [], "in 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/f", some 38⟩, [], true⟩,
    ⟨⟨x43, "3/f/1", some 39⟩, [⟨.duty, "applicable department", "review homestead tax exemption and credit", [], [], "in 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/f/2", some 40⟩, [⟨.duty, "applicable department", "review elderly and disabled property credit", [], [], "in 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/f/3", some 41⟩, [⟨.duty, "applicable department", "review agricultural land tax credit", [], [], "in 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/f/4", some 42⟩, [⟨.duty, "applicable department", "review military service tax credit", [], [], "in 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/g", some 43⟩, [⟨.duty, "applicable department", "review innovation fund investment credit", [], [], "in 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/h", some 44⟩, [⟨.duty, "applicable department", "review renewable chemical production credit program", [], [], "in 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 45⟩, [⟨.duty, "applicable department", "review tax expenditure or incentive again", [], [], "within five years of last review", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s2_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "persons appearing members", "elect requisite temporary officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons appearing members", "choose credentials committee of five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "credentials committee", "examine and report credentials of claimants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_51 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "legislative fiscal committee", "direct visitation subcommittee to review programs", ["approved by legislative council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative fiscal committee", "include designated chairpersons and ranking members", ["visiting offices and facilities"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "appoint substitute member for absent member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "provide budget and program information", [], [], "prior to any visitation", "", "", [], ""⟩,
        ⟨.right, "committee members", "compensated pursuant to section 2.10(5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcommittee", "make reports and recommendations as required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_56 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "general assembly", "attach correctional impact statement", ["measure affects public offenses or sentencing"], [], "prior to floor debate", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "legislative committee", "state whether impact statement is required", [], [], "reporting measure to floor", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.duty, "legislative services agency", "determine if impact statement is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.permission, "member of general assembly", "request preparation of impact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.duty, "legislative services agency", "prepare correctional impact statement", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "transmit approved statements to clerk or secretary", [], [], "immediately after notifying sponsor", "", "", [], ""⟩,
        ⟨.duty, "chief clerk or secretary", "attach statement to measure affected", [], [], "as soon as available", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 6⟩, [⟨.power, "legislative services agency", "request cooperation of state agencies or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 7⟩, [⟨.duty, "legislative services agency", "develop protocol for analyzing minority impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 8⟩, [⟨.duty, "legislative services agency", "prepare revised correctional impact statement", ["impact changed by amendment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "request for revised statement", "delay action on measure", [], ["ordered by presiding officer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "reported members", "proceed to permanent organization by electing officers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reported members", "not be challenged as to qualifications", [], [], "remainder of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_61 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "authorized legislative entities", "request research from legislative services agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "authorize interim or standing study committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "appoint study committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "include standing committee members on study committee", [], [], "", "", "as far as practicable", [], ""⟩,
        ⟨.prohibition, "legislator", "serve on more than two study committees", [], [], "", "max 2", "", [], ""⟩,
        ⟨.power, "legislative council", "appoint nonvoting nonlegislative members with special knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "assist study committees on research studies", ["authorized by legislative council"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_62 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "interim study committees", "elect officers and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "interim study committees", "conduct research on assigned study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "interim study committees", "hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "interim study committees", "make regular progress reports to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "interim study committees", "make report to legislative council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interim study committees", "make copies available to general assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interim study committees", "make copies available to interested individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "study committee reports", "not final until approved by council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_63 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "interim study committees", "first meet at call of ranking member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interim study committees", "meet thereafter as members designate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any legislator", "attend any study committee meeting or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interim study committees", "hold meetings open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "presiding officers", "hold office until next general assembly meets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other elected officers", "hold office for same term", [], ["sooner removed or rules provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "member", "administer oaths in house or committee business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "senate and house", "publish daily journal of transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of senate and chief clerk", "determine journal format, procurement, and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "secretary of senate and chief clerk", "preserve, certify, and file printed daily journals", [], [], "at adjournment of each session", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "preserve original journals as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 4⟩, [⟨.duty, "senate and house", "publish bills and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of senate and chief clerk", "determine procurement and distribution for bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 5⟩, [⟨.prohibition, "senate or house", "consider legalization bill before publication and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent of bill", "publish bill without expense to state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "senate and house", "order legalization bill published before deposit received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent of bill", "publish bill in newspaper without state expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "newspaper", "publish bill until costs paid to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.purpose, "general assembly", "promote cooperative government-employee relations and policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "general assembly", "declare employment appeal board purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.power, "employment appeal board", "determine bargaining units and conduct representation elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.power, "employment appeal board", "adjudicate prohibited practice complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.power, "employment appeal board", "fashion appropriate remedial relief for chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 5⟩, [⟨.power, "employment appeal board", "adjudicate and arbitrate state merit and requested grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e", some 6⟩, [⟨.power, "employment appeal board", "provide mediators and arbitrators for negotiation impasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/f", some 7⟩, [⟨.power, "employment appeal board", "collect and disseminate public employment conditions information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "employer, employee, or organization", "refuse to negotiate in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.prohibition, "employer or designated representative", "interfere with public employee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.prohibition, "employer or designated representative", "dominate or interfere with employee organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.prohibition, "employer or designated representative", "encourage or discourage employee organization membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 5⟩, [⟨.prohibition, "employer or designated representative", "discharge or discriminate against public employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/e", some 6⟩, [⟨.prohibition, "employer or designated representative", "refuse to negotiate with certified representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/f", some 7⟩, [⟨.prohibition, "employer or designated representative", "deny rights accompanying certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g", some 8⟩, [⟨.prohibition, "employer or designated representative", "refuse good faith impasse procedure participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/h", some 9⟩, [⟨.prohibition, "employer or designated representative", "engage in a lockout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 10⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 11⟩, [⟨.prohibition, "employee, organization, person, or agent", "interfere with or harass public employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 12⟩, [⟨.prohibition, "employee, organization, person, or agent", "interfere, restrain, coerce public employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 13⟩, [⟨.prohibition, "employee, organization, person, or agent", "refuse to bargain collectively with employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d", some 14⟩, [⟨.prohibition, "employee, organization, person, or agent", "refuse good faith impasse procedure participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/e", some 15⟩, [⟨.prohibition, "employee, organization, person, or agent", "violate section 20.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/f", some 16⟩, [⟨.prohibition, "employee, organization, person, or agent", "violate sections 732.1 through 732.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/g", some 17⟩, [⟨.prohibition, "employee, organization, person, or agent", "picket interfering with facility ingress or egress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/h", some 18⟩, [⟨.prohibition, "employee, organization, person, or agent", "picket in support of work stoppage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/i", some 19⟩, [⟨.prohibition, "employee, organization, person, or agent", "picket for any unlawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/j", some 20⟩, [⟨.prohibition, "employee, organization, person, or agent", "negotiate directly with employer governing board", [], ["member is designated bargaining representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 21⟩, [⟨.exemption, "expression of views or arguments", "not prohibited practice or evidence thereof", ["no threat or promise contained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s20_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.procedure, "complaining party", "file complaint with board; serve accused", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "accused party", "file written answer to complaint", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "board", "conduct preliminary investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "dismiss complaint", ["complaint has no basis in fact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set time and place for hearing", [], [], "promptly after preliminary investigation; County where violation occurred", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "conduct hearing remotely through technology", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "counsel, summon witnesses, request subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing proceedings", "technical rules of pleading and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "board", "designate presiding officer for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presiding officer", "has board powers for conducting hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "follow board procedures for conducting hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties or board", "appeal or review proposed decision", [], [], "", "", "chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "board", "appoint certified shorthand reporter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "fix reporter and transcript compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporter and transcript compensation", "taxed as other costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "board", "file findings of fact and conclusions", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "board", "enter consent order to discontinue practice", ["prohibited practice committed"], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.power, "board", "petition district court for injunctive relief", ["prohibited practice committed"], [], "after 30 days following decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.effect, "board reviews and rehearings", "governed by chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "public employee or employee organization", "induce, encourage, authorize, or strike", [], [], "", "", "against public employer", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.prohibition, "public employer", "authorize, consent to, or condone strike", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public employer", "pay employee for strike participation days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public employer", "pay increased compensation resulting from strike", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "official or representative of employer", "authorize, ratify, or participate in violation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public employer and employee organization", "bargain after violation of subsection 1 ceases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public employer and employee organization", "bargain regarding suspension or modification of penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.right, "domiciled citizen", "petition district court for injunction", ["violation of subsection 1 or 2"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "apply civil procedure rules 1.1501-1.1511", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "grant temporary injunction", ["violation occurred or imminently threatened"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "no showing of great irreparable injury required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "no bond required", [], ["court determines bond in public interest"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of injunction", "contempt punishment under chapter 665", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of injunction", "fine up to $500 per day; jail", [], [], "", "up to $500/day; 6 months", "", [], ""⟩,
        ⟨.penalty, "employee organization or public employer", "fine up to $10,000 per day", [], [], "", "up to $10,000/day", "", [], ""⟩,
        ⟨.exemption, "individual or employee organization", "not deemed in contempt", ["active good faith compliance effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.effect, "public employee", "ineligible for employment by same employer", ["contempt or conviction under section"], [], "12 months", "", "", [], ""⟩,
        ⟨.duty, "public employer", "immediately discharge employee", ["contempt or conviction under section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay discharge for further proceedings", ["requested by employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.effect, "employee organization", "immediately decertified and cease representation", ["organization or officer in contempt"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee organization", "recertify after 24 months, petition, election", [], [], "after 24 months", "", "", [], ""⟩,
        ⟨.power, "court", "suspend or modify penalties", ["employer requests", "in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.effect, "remedies and penalties", "separate, several, and in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "board", "determine bargaining unit upon filed petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "board", "conduct public hearing and receive testimony", [], [], "within 30 days of petition", "", "", [], ""⟩,
        ⟨.duty, "board", "file order defining appropriate bargaining unit", [], [], "promptly after hearing", "", "", [], ""⟩,
        ⟨.duty, "board", "consider statutory factors in defining unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.prohibition, "board", "include professional and nonprofessional employees together", [], ["majority of both agree"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "board", "certify exclusive bargaining representative upon petition and election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.duty, "employee organization", "allege request to bargain submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.duty, "employee organization", "accompany petition with 30 percent evidence", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [⟨.duty, "public employee petitioner", "allege certified representative lacks majority support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 5⟩, [⟨.duty, "public employer", "allege request to bargain from uncertified organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 6⟩, [⟨.duty, "board", "investigate allegations and give reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "call election under section 20.15", [], ["subsection 5/a", "subsection 5/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/a", some 7⟩, [⟨.exemption, "board", "election not called", ["support found under 30 percent"], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/b", some 8⟩, [⟨.exemption, "board", "election not called", ["appropriate unit not yet determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "board", "submit representation question at bargaining unit election", ["petition for certification filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "include no representation and eligible organizations on ballot", [], [], "", "at least 30 percent support", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b/1", some 3⟩, [⟨.effect, "public employees in bargaining unit", "not represented by an employee organization", ["majority votes for no representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b/2", some 4⟩, [⟨.effect, "listed employee organization", "represents public employees in bargaining unit", ["majority votes for organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b/3", some 5⟩, [⟨.effect, "public employees in bargaining unit", "not represented by an employee organization", ["no choice receives unit majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 6⟩, [⟨.prohibition, "board", "consider certification petition within two years", [], ["two years elapsed since election", "unit currently represented"], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 7⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 8⟩, [⟨.duty, "board", "conduct retention and recertification election", [], [], "prior to contract expiration", "", "", [], ""⟩,
        ⟨.procedure, "board", "submit retention and recertification question on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "schedule election between June 1 and November 1", ["contract expires June 30"], [], "June 1 to November 1", "", "", [], ""⟩,
        ⟨.procedure, "board", "schedule election 365 to 270 days prior", ["contract has other expiration date"], [], "365 to 270 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b/1", some 10⟩, [⟨.duty, "board", "retain and recertify bargaining representative", ["majority votes to retain and recertify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bargaining representative", "continues to represent public employees", ["majority votes to retain and recertify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b/2", some 11⟩, [⟨.duty, "board", "immediately decertify representative", ["majority does not vote to retain"], [], "after objection period elapses", "", "", [], ""⟩,
        ⟨.effect, "public employees in bargaining unit", "not represented by an employee organization", ["majority does not vote to retain"], ["subsequent certification petition and election"], "", "", "", [], ""⟩,
        ⟨.right, "affected parties", "administrative and judicial review of decertifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 12⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 13⟩, [⟨.duty, "board", "submit decertification question at election", ["petition for decertification filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b/1", some 15⟩, [⟨.duty, "board", "immediately decertify representative", ["majority votes to decertify"], [], "after objection period elapses", "", "", [], ""⟩,
        ⟨.effect, "public employees in bargaining unit", "not represented by an employee organization", ["majority votes to decertify"], ["subsequent certification petition and election"], "", "", "", [], ""⟩,
        ⟨.right, "affected parties", "administrative and judicial review of decertifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b/2", some 16⟩, [⟨.effect, "bargaining representative", "continues to represent public employees", ["majority does not vote to decertify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c", some 17⟩, [⟨.prohibition, "board", "consider decertification petition", [], ["agreement exceeds two years in length"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "schedule decertification election within one year", [], [], "within one year of prior election", "", "", [], ""⟩,
        ⟨.procedure, "board", "schedule decertification election at least 150 days", [], ["otherwise prohibited by paragraph"], "not less than 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 18⟩, [⟨.power, "board", "invalidate election and hold second election", ["misconduct prevented freely expressing preferences"], [], "within 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 19⟩, [⟨.duty, "board", "certify results and give reasonable notice", [], [], "upon completion of valid election", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 20⟩, [⟨.effect, "collective bargaining agreement with state", "shall be for two years", [], [], "", "two years", "", [], ""⟩,
        ⟨.prohibition, "agreement or arbitrator's award", "provide renegotiations requiring second year refinancing", [], ["section 20.17 subsection 6"], "", "", "", [], ""⟩,
        ⟨.effect, "agreement with state", "effective date shall be July 1", [], [], "July 1 of odd-numbered years", "", "", [], ""⟩,
        ⟨.permission, "certified representative", "negotiate one-year contract with public employer", ["certified too late for regular start"], [], "July 1 even to July 1 odd", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s20_16 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "public employer", "engage in collective bargaining", ["request received", "organization certified by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_17 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "certified employee organization", "exclusive representative of bargaining unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified employee organization", "represent all public employees fairly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public employee", "adjust individual complaints with employer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public employee", "establish arbitrary, discriminatory, bad faith conduct", [], [], "", "", "duty of fair representation claim", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "organization and public employer", "designate representative for bargaining negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.exemption, "negotiating, strategy, mediation, arbitrator deliberations", "chapter 21 open meeting provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "present initial bargaining position", [], [], "first bargaining session", "", "", [], ""⟩,
        ⟨.duty, "public employer", "present initial bargaining position", [], [], "second session, within two weeks", "", "", [], ""⟩,
        ⟨.duty, "bargaining parties", "hold first two sessions open to public", [], [], "", "", "subject to chapter 21", [], ""⟩,
        ⟨.permission, "cooperative alternative bargaining parties", "exchange interest statements in open sessions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrators", "hold hearings open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "public employer", "make proposed agreement terms available to public", [], [], "prior to ratification election", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "give reasonable notice to public employees", [], [], "prior to ratification election", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining agreement", "effective only if ratified by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.power, "either party", "enforce agreement by civil action", [], [], "", "", "district court of agreement county", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.effect, "collective bargaining agreement or award", "invalid if inconsistent with statutory limits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreement or award", "provide benefits conditional upon specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conditional agreement", "provide automatic reduction or additional bargaining", ["funds not obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.permission, "parties", "conduct supplementary or coordinated bargaining", ["agreed to by parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8/a", some 8⟩, [⟨.duty, "parties", "negotiate state employee subjects with governor", [], ["section 20.9 subsection 3 subjects"], "", "", "statewide basis", [], ""⟩], true⟩,
    ⟨⟨x62, "8/b", some 9⟩, [⟨.prohibition, "parties", "hold ratification election or request arbitration", [], [], "until two weeks after governor term", "", "", [], ""⟩,
        ⟨.power, "governor", "reject proposed statewide agreement", [], [], "on or after term start", "", "", [], ""⟩,
        ⟨.duty, "parties", "commence bargaining if governor rejects", [], [], "complete by March 15; u:parties mutually agree", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules for alternative deadlines", [], [], "", "", "negotiations in gubernatorial election years", [], ""⟩,
        ⟨.permission, "parties", "waive alternative deadlines by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 10⟩, [⟨.duty, "parties", "complete proposed state agreement negotiation", [], [], "not later than March 15", "", "", [], ""⟩,
        ⟨.power, "board", "set arbitration submission date and procedures", [], [], "ensure award before March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10/a", some 12⟩, [⟨.duty, "teachers and school employers", "complete proposed agreement negotiation", [], ["section 20.19 impasse agreement"], "not later than May 31", "", "", [], ""⟩,
        ⟨.power, "board", "set arbitration submission date and procedures", [], [], "ensure award by May 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10/b", some 13⟩, [⟨.duty, "community college employees and employers", "complete proposed agreement negotiation", [], ["section 20.19 impasse agreement"], "not later than May 31", "", "", [], ""⟩,
        ⟨.power, "board", "set arbitration submission date and procedures", [], [], "ensure award by May 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10/c", some 14⟩, [⟨.permission, "parties", "waive May 31 deadline by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s20_18 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "agreement", "provide procedures for considering grievances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "negotiated procedures", "provide for binding arbitration of grievances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrator", "change terms, conditions, or applications of agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "negotiated procedures", "require employee organization approval for arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "negotiated procedures", "require employee approval for employee grievance arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "share costs of arbitration equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "state or civil service employees", "follow agreement grievance procedures or statutory procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_19 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "public employer and employee organization", "endeavor to agree upon impasse procedures", [], [], "first step in duty to bargain", "", "", [], ""⟩,
        ⟨.duty, "impasse agreement", "provide for implementation", [], [], "120 days before budget submission", "", "", [], ""⟩,
        ⟨.duty, "impasse agreement", "provide implementation 120 days before May 31", ["licensed teachers", "employer school or AEA"], [], "120 days before May 31", "", "", [], ""⟩,
        ⟨.duty, "impasse agreement", "provide implementation 120 days before May 31", ["public employer is community college"], [], "120 days before May 31", "", "", [], ""⟩,
        ⟨.duty, "impasse agreement", "provide implementation before next fiscal year", ["employer not subject to section 24.17"], [], "120 days before fiscal year", "", "", [], ""⟩,
        ⟨.effect, "sections 20.20 and 20.22 impasse procedures", "apply", ["parties fail to agree upon procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "parties utilizing alternative bargaining", "agree on impasse method and schedule", [], [], "at outset of process", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Public Employment Relations Act", "chapter title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board", "appoint mediator upon party request", ["no agreement or failure to utilize"], [], "120 days before budget submission", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint mediator upon party request", ["licensed teachers", "school or AEA"], [], "120 days before May 31", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint mediator upon party request", ["employer is community college"], [], "120 days before May 31", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint mediator upon party request", ["employer not subject to section 24.17"], [], "120 days before fiscal year", "", "", [], ""⟩,
        ⟨.purpose, "mediator", "bring parties together to effectuate settlement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mediator", "compel the parties to agree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_22 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "board", "arrange for binding arbitration", ["impasse persists ten days", "party requests"], [], "ten days after mediator appointed", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "submit written request and serve other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "each party", "serve final offer on other party", [], [], "within four days of board receipt", "", "", [], ""⟩,
        ⟨.permission, "parties", "continue to negotiate offers", [], [], "until agreement or award", "", "", [], ""⟩,
        ⟨.duty, "parties", "share full costs of arbitration equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "parties", "limit submission to non-agreed impasse items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "restrict award to submitted final offers", [], ["subsection 10 paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "board", "serve list of five arbitrators on parties", [], [], "upon filing arbitration request", "5 arbitrators", "", [], ""⟩,
        ⟨.duty, "parties", "alternately remove names until one arbitrator remains", [], [], "within five days of list service", "", "", [], ""⟩,
        ⟨.duty, "parties", "notify board immediately of selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify arbitrator of selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "set time and place for hearing", [], [], "after consultation with parties", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.prohibition, "arbitrator", "engage in mediation or settlement efforts", [], ["prescribed in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.prohibition, "arbitrator", "discuss settlement recommendations with non-parties", [], [], "from notification until impasse selections made", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [], true⟩,
    ⟨⟨x67, "7/a", some 7⟩, [⟨.duty, "arbitrator", "consider past contracts and prior bargaining", [], [], "", "", "public safety bargaining unit", [], ""⟩], true⟩,
    ⟨⟨x67, "7/b", some 8⟩, [⟨.duty, "arbitrator", "compare wages hours and conditions with public", [], [], "", "", "public safety bargaining unit", [], ""⟩], true⟩,
    ⟨⟨x67, "7/c", some 9⟩, [⟨.duty, "arbitrator", "consider public interest and employer financial ability", [], [], "", "", "public safety bargaining unit", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 10⟩, [], true⟩,
    ⟨⟨x67, "8/a", some 11⟩, [], true⟩,
    ⟨⟨x67, "8/a/1", some 12⟩, [⟨.duty, "arbitrator", "compare base wages hours and conditions", [], [], "", "", "non-public-safety bargaining unit", [], ""⟩], true⟩,
    ⟨⟨x67, "8/a/2", some 13⟩, [⟨.duty, "arbitrator", "consider interests and welfare of public", [], [], "", "", "non-public-safety bargaining unit", [], ""⟩], true⟩,
    ⟨⟨x67, "8/a/3", some 14⟩, [⟨.duty, "arbitrator", "consider employer financial ability and fund restrictions", [], [], "", "", "non-public-safety bargaining unit", [], ""⟩], true⟩,
    ⟨⟨x67, "8/b", some 15⟩, [], true⟩,
    ⟨⟨x67, "8/b/1", some 16⟩, [⟨.prohibition, "arbitrator", "consider past agreements or prior bargaining", [], [], "", "", "non-public-safety bargaining unit", [], ""⟩], true⟩,
    ⟨⟨x67, "8/b/2", some 17⟩, [⟨.prohibition, "arbitrator", "consider ability to fund through new taxes", [], [], "", "", "non-public-safety bargaining unit", [], ""⟩], true⟩,
    ⟨⟨x67, "9/a", some 19⟩, [⟨.power, "arbitrator", "administer oaths examine witnesses and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "petition district court to enforce subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/b", some 20⟩, [⟨.prohibition, "parties and arbitrator", "introduce accept or consider excluded subject evidence", [], ["consideration of factors in subsections 7-8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/a", some 22⟩, [⟨.duty, "arbitrator", "select most reasonable offer for each item", [], [], "within fifteen days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/b/1", some 24⟩, [], true⟩,
    ⟨⟨x67, "10/b/1/a", some 25⟩, [⟨.duty, "arbitrator", "limit base wage award to three percent", ["lesser percentage", "non-public-safety"], [], "", "3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/b/1/b", some 26⟩, [⟨.duty, "arbitrator", "limit base wage award to regional CPI", ["lesser percentage", "non-public-safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/b/2", some 27⟩, [⟨.duty, "board", "provide regional CPI change information to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of workforce development", "assist board in preparing CPI information", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 28⟩, [⟨.effect, "arbitrator selections and agreed items", "deemed collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 29⟩, [⟨.effect, "arbitrator determination", "final and binding", [], ["section 20.17 subsection 6"], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "give written explanation and inform parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s20_23 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "employee organization and public employer", "sue or be sued as an entity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party serving public employer", "serve in accordance with law or rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual or individual's assets", "not liable for judgments against employer or organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_24 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "establish electronic filing system by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require filing or service through electronic system", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "filer or server", "file or serve under chapter 17A", ["not required through system"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribed time periods", "commence from electronic filing or service date", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_25 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "certified employee organization", "file registration report with constitution and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "national or international filing", "accepted in lieu of subordinate organization filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "promptly report constitution and bylaw amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.duty, "employee organization", "report names and addresses of organization and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.duty, "employee organization", "report local agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.duty, "employee organization", "report general description of public employees represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [⟨.duty, "employee organization", "report initiation fee and monthly dues amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/e", some 6⟩, [⟨.duty, "employee organization", "pledge non-discrimination and compliance with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f", some 7⟩, [⟨.duty, "employee organization", "file financial report and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 8⟩, [], true⟩,
    ⟨⟨x70, "3/a", some 9⟩, [⟨.duty, "constitution or bylaws", "require accurate accounts, audit, and nondiscriminatory loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 10⟩, [⟨.duty, "constitution or bylaws", "prohibit conflicting financial interests of officers and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c", some 11⟩, [⟨.duty, "constitution or bylaws", "require bonding of officials handling funds or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine amount, scope, and form of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 12⟩, [⟨.duty, "governing rules", "provide for periodic secret ballot elections and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 13⟩, [⟨.power, "board", "prescribe rules governing trusteeships over employee organizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment of trusteeship", "permitted only if constitution provides reasonable procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 14⟩, [⟨.prohibition, "board", "certify noncompliant employee organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke certification of noncompliant employee organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "petition district court for injunction against violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file complaints of violation with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 15⟩, [⟨.power, "auditor of state", "audit certified employee organization financial records", ["written request of member"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_26 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "employee organization", "contribute funds to political party, organization, or candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.penalty, "violating employee organization", "fine up to two thousand dollars", [], [], "", "max $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.penalty, "willful violator", "fine up to $1,000 or 30 days imprisonment", [], [], "", "max $1,000; max 30 days", "", [], ""⟩,
        ⟨.duty, "individual required to sign", "personally responsible for filing and false statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.permission, "individuals", "make voluntary political contributions", [], ["made through payroll deductions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.effect, "civil remedies", "not limited or denied by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_27 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "provisions of this chapter", "deemed inoperative", ["jeopardizes federal funds receipt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_28 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "inconsistent Code provision", "supersedes collective bargaining agreement term", [], ["otherwise provided by general assembly"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "include Code-conflicting provision in final agreement", [], ["general assembly amends Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_29 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "parties", "execute collective bargaining agreement in signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "public employer", "file final agreement copy with board", [], [], "within ten days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "state", "file final state agreements with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "make state agreements available to public at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "board", "maintain searchable internet database of agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "arbitration", "impasse procedure submitting differences for binding decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "board", "employment appeal board under section 10A.601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 3⟩, [⟨.definition, "confidential employee", "public employee in personnel or negotiating roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x75, "3/b/1", some 5⟩, [⟨.definition, "confidential employee", "personal secretary of elective official or appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b/2", some 6⟩, [⟨.definition, "confidential employee", "personal secretary of board or commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b/3", some 7⟩, [⟨.definition, "confidential employee", "personal secretary of public employer executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b/4", some 8⟩, [⟨.definition, "confidential employee", "personal secretary of deputy or first assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 9⟩, [⟨.definition, "employee organization", "organization representing public employees in employment relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 10⟩, [⟨.definition, "governing body", "body determining policies of political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 11⟩, [⟨.definition, "impasse", "failure to reach agreement in negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 12⟩, [⟨.definition, "mediation", "impartial third party assistance reconciling an impasse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 13⟩, [], true⟩,
    ⟨⟨x75, "8/a", some 14⟩, [], true⟩,
    ⟨⟨x75, "8/a/1", some 15⟩, [⟨.definition, "professional employee", "employee performing predominantly intellectual and varied work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/a/2", some 16⟩, [⟨.definition, "professional employee", "employee performing work involving discretion and judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/a/3", some 17⟩, [⟨.definition, "professional employee", "employee performing work with non-standardizable output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/a/4", some 18⟩, [⟨.definition, "professional employee", "employee performing work requiring advanced specialized knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b", some 19⟩, [], true⟩,
    ⟨⟨x75, "8/b/1", some 20⟩, [⟨.definition, "professional employee", "employee completing specialized intellectual courses of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/2", some 21⟩, [⟨.definition, "professional employee", "employee performing qualifying work under professional supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 22⟩, [⟨.definition, "public employee", "individual employed by public employer", [], ["individuals exempted under section 20.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 23⟩, [⟨.definition, "public employer", "state of Iowa, agencies, departments, political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 24⟩, [], true⟩,
    ⟨⟨x75, "11/a", some 25⟩, [⟨.definition, "public safety employee", "sheriff's regular deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11/b", some 26⟩, [⟨.definition, "public safety employee", "marshal or paid police department officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11/c", some 27⟩, [⟨.definition, "public safety employee", "specified peace officer of public safety department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11/d", some 28⟩, [⟨.definition, "public safety employee", "conservation officer or park ranger under 456A.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11/e", some 29⟩, [⟨.definition, "public safety employee", "permanent or full-time paid fire department firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11/f", some 30⟩, [⟨.definition, "public safety employee", "transportation department peace officer subject to training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 31⟩, [⟨.definition, "strike", "concerted refusal to work coercing employment changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13", some 32⟩, [⟨.definition, "supplemental pay", "payment in addition to section 20.9 compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s20_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "state of Iowa", "grant supervisory member voluntary rank reduction", [], [], "36 months preceding retirement", "", "", [], ""⟩,
        ⟨.penalty, "retired state employee", "ineligible for nonsupervisory benefit", ["retired within 36 months of reduction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_31 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.definition, "mediation", "process where impartial person facilitates dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation", "deemed commenced on notice; concluded on resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.definition, "mediator", "board member, employee, or appointee assisting disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.exemption, "mediator", "not required to testify regarding mediation matters", [], ["facts relating exclusively to timing", "subsection 2 exceptions"], "", "", "", [], ""⟩,
        ⟨.exemption, "mediator", "not required to disclose mediation documents", [], ["documents relating exclusively to timing", "subsection 2 exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 4⟩, [⟨.effect, "subsection 2 mediator privilege", "does not apply", ["disclosure required by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 5⟩, [⟨.effect, "subsection 2 mediator privilege", "does not apply", ["evidence of ongoing or future crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 6⟩, [⟨.effect, "subsection 2 mediator privilege", "does not apply", ["evidence of child abuse under 232.68(2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_32 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "chapter provisions under section 20.3(11)", "applicable to transit employee", ["DOT director determines federal funding lost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_33 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.appropriation, "board", "retain reimbursed advance costs as appropriated receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use retained advance costs exclusively for reporter", [], [], "", "", "offset reporter and transcript costs", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.appropriation, "board", "retain section 20.6(7) fees as appropriated receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use retained fees exclusively for election costs", [], [], "", "", "section 20.15 election costs", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_34 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "petitioner", "name opposing party as respondent", [], [], "", "", "judicial review of board contested case", [], ""⟩,
        ⟨.prohibition, "petitioner", "name board as respondent", [], [], "", "", "judicial review of board contested case", [], ""⟩,
        ⟨.effect, "judicial review of board agency action", "not subject to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.exemption, "elected officials, elective appointees, board members", "excluded from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.exemption, "representatives of public employer and supervisors", "excluded from provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "supervisory employee", "individual exercising independent judgment in personnel actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school administrators", "deemed supervisory employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.exemption, "confidential employees", "excluded from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.exemption, "part-time student public employees", "excluded from provisions of this chapter", [], ["specified graduate assistants"], "", "20 hours or less per week", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.exemption, "temporary public employees", "excluded from provisions of this chapter", [], [], "", "4 months or less", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.exemption, "Iowa national guard personnel", "excluded from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.exemption, "judicial branch officers and specified personnel", "excluded from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.exemption, "patients and inmates employed or committed", "excluded from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.exemption, "justice department employees", "excluded from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 9⟩, [⟨.exemption, "credit union division employees", "excluded from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 10⟩, [⟨.exemption, "banking division employees", "excluded from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 11⟩, [⟨.exemption, "renewable fuels and coproducts office coordinator", "excluded from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "the board", "administer chapter and delegate powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "the board", "collect data, conduct studies, make available", [], ["state and its entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "the board", "establish qualifications, procedures, compensation for neutrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "the board", "hold hearings, examine, issue subpoenas, delegate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the board", "petition district court to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.power, "the board", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.power, "the board", "appoint shorthand reporter and fix compensation", [], [], "", "", "state employee grievance proceedings", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.power, "the board", "contract with vendor for elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "establish election fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee organization on ballot", "pay election fees in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "public employers", "direct work of public employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "public employers", "hire, evaluate, promote, demote, transfer employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "public employers", "suspend or discharge employees for proper cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "public employers", "maintain efficiency of governmental operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "public employers", "relieve employees due to lack of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.power, "public employers", "determine and implement methods, means, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.power, "public employers", "take actions necessary to carry out mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.power, "public employers", "initiate, prepare, certify, administer budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.power, "public employers", "exercise all powers granted by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.right, "public employees", "organize, form, join, or assist organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.right, "public employees", "negotiate collectively through chosen representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.right, "public employees", "engage in concerted activities", [], ["prohibited by chapter or state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.right, "public employees", "refuse to join or participate, pay dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.right, "public employees", "exercise any right or seek remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "employer and employee organization", "negotiate mandatory subjects in good faith", ["unit has thirty percent safety employees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and employee organization", "negotiate base wages in good faith", [], ["thirty percent public safety employees"], "", "", "", [], ""⟩,
        ⟨.effect, "obligation to negotiate", "does not compel agreement or concession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mandatory subjects of negotiation", "interpreted narrowly and restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "this section", "does not diminish specified merit system powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.prohibition, "negotiating parties", "negotiate retirement, checkoffs, or political contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "negotiating parties", "negotiate insurance, leaves, supplemental pay, procedures", [], ["thirty percent public safety employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.prohibition, "negotiating parties", "agree to contract term exceeding five years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "chapter 21", "assure governmental decisions are accessible to people", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interpreter of chapter", "resolve ambiguity in favor of openness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "appointing authority", "provide members information about chapters 21, 22", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of elections", "provide information to elected members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "chapter", "applies to qualifying nonprofit corporations", ["meetings relate to pari-mutuel racing/wagering"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "newly elected or appointed official", "complete training course", [], [], "within 90 days of oath", "1 to 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "newly elected or appointed official", "complete training course", ["no oath required"], [], "within 90 days of duties", "1 to 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.duty, "newly elected or appointed official", "complete training course", [], [], "within 90 days of election", "1 to 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [⟨.duty, "Iowa public information board", "ensure training is made available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa public information board", "provide or approve training courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa public information board", "ensure at least one free course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 5⟩, [⟨.duty, "training provider", "provide certificate of completion to attendees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental body", "maintain and make training records public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a", some 6⟩, [⟨.effect, "required training completion", "satisfies requirements for all governmental bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b", some 7⟩, [⟨.permission, "member of governmental body", "use training to satisfy corresponding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 8⟩, [⟨.effect, "member training failure", "does not invalidate governmental body actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of governmental body", "complete training within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.penalty, "member of governmental body", "assessed damages under section 21.6(3)", ["fails to complete within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 9⟩, [⟨.exemption, "excluded member or body", "section does not apply", [], [], "", "", "excluded under section 23.12", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.definition, "governmental body", "statutory or executive order governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.definition, "governmental body", "political subdivision or district governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.definition, "governmental body", "multimembered body created by paragraphs a/b bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.definition, "governmental body", "regents-delegated body managing intercollegiate athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [⟨.definition, "governmental body", "governor or general assembly policy advisory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/f", some 6⟩, [⟨.definition, "governmental body", "tax-supported pari-mutuel nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/g", some 7⟩, [⟨.definition, "governmental body", "gambling games nonprofit licensee under chapter 99F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/h", some 8⟩, [⟨.definition, "governmental body", "state or local policy advisory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/i", some 9⟩, [⟨.definition, "governmental body", "drainage or levee district governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/j", some 10⟩, [⟨.definition, "governmental body", "chapter 28E entity policy advisory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 11⟩, [⟨.definition, "meeting", "gathering of majority with deliberation or action", [], ["purely ministerial or social gathering"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 12⟩, [⟨.definition, "open session", "meeting accessible to all public members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "governmental bodies", "precede meetings with section 21.4 notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental bodies", "hold meetings in open session", [], ["closed session expressly permitted"], "", "", "", [], ""⟩,
        ⟨.duty, "governmental bodies", "conduct and execute actions in open session", [], ["as provided in section 21.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "governmental bodies", "keep minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental bodies", "include vote results and member votes in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental bodies", "make vote of each member public at open session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meeting minutes", "public records open to public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "governmental body", "give notice of meeting and tentative agenda", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental body", "advise requesting news media and post notice", [], [], "", "", "principal office or meeting building", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.duty, "governmental body", "hold meeting at accessible place and convenient time", [], ["good cause makes impossible or impracticable"], "", "", "", [], ""⟩,
        ⟨.permission, "governmental body", "grant special access to persons with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a", some 4⟩, [⟨.duty, "governmental body", "give conforming notice at least 24 hours prior", [], ["paragraph c", "good cause", "impossible or impractical"], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "governmental body", "give as much notice as reasonably possible", ["24-hour notice impossible or impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 5⟩, [⟨.duty, "governmental body", "state nature of good cause in minutes", ["meeting on short notice", "inaccessible or inconvenient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/c", some 6⟩, [⟨.permission, "governmental body", "convene meeting upon posting amended conforming notice", ["prevented from convening properly noticed meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 7⟩, [], true⟩,
    ⟨⟨x92, "3/a", some 8⟩, [⟨.exemption, "reconvened meeting", "subsection 1 notice requirements", ["reconvened within 4 hours", "announced", "unchanged agenda"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 9⟩, [⟨.exemption, "subunit meeting", "subsection 1 notice requirements", ["during parent meeting or recess", "announced", "coincides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 10⟩, [⟨.effect, "compliance with other notice section", "constitutes compliance with this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "governmental body", "hold closed session", ["two-thirds vote or unanimous of present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.permission, "governmental body", "close session to review confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.permission, "governmental body", "close session on letters patent application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.permission, "governmental body", "close session on litigation strategy", ["disclosure likely prejudices position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/d", some 4⟩, [⟨.permission, "governmental body", "close session on licensing exams or discipline", ["licensing or examining board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/e", some 5⟩, [⟨.permission, "governmental body", "close session on student suspension or expulsion", [], ["student or parent requests open session"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/f", some 6⟩, [⟨.permission, "governmental body", "close session on contested case decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/g", some 7⟩, [⟨.permission, "governmental body", "close session to protect law enforcement investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/h", some 8⟩, [⟨.permission, "governmental body", "close session to protect enforcement criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/i", some 9⟩, [⟨.permission, "governmental body", "close session to evaluate individual's competency", ["reputation injury", "individual requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/j", some 10⟩, [⟨.permission, "governmental body", "close session to discuss real estate transaction", ["premature disclosure increases or reduces price"], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "examine real estate closed session records", [], [], "when transaction completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/k", some 11⟩, [⟨.permission, "governmental body", "close session on section 22.7(50) records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/l", some 12⟩, [⟨.permission, "governmental body", "close session on hospital quality or marketing", ["disclosure harms hospital", "no public purpose"], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect hospital closed session records", [], [], "disclosure no longer harms competitive position", "", "", [], ""⟩,
        ⟨.definition, "public hospital", "chapter 135B licensed hospital governed under law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital closed session authority", "not applicable to compensation or section 347.13(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 13⟩, [⟨.procedure, "governmental body", "announce each vote and reason at open", [], [], "", "", "entered in minutes", [], ""⟩,
        ⟨.prohibition, "governmental body", "discuss business unrelated to announced reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 14⟩, [⟨.duty, "governmental body", "take final action in open session", [], ["Code expressly permits closed session action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 15⟩, [⟨.prohibition, "governmental body", "exclude body member from closed session", [], ["member's attendance creates conflict of interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/a", some 17⟩, [⟨.duty, "governmental body", "keep detailed minutes and audio recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/b/1", some 19⟩, [⟨.effect, "closed session minutes and audio recording", "sealed and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "examine closed session records in camera", ["action to enforce chapter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "weigh prejudicial effects against probative value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit enforcement party inspection and use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental body", "keep minutes and audio recording", [], [], "at least one year from meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/b/2", some 20⟩, [⟨.exemption, "office of ombudsman", "examine closed session records without court order", ["relevant to chapter 2C investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of ombudsman", "keep released minutes and recording confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 21⟩, [⟨.effect, "governmental body", "not required to hold closed session", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s21_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "remedies against state bodies", "in addition to section 17A.19", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person, taxpayer, citizen, or attorney", "seek judicial enforcement of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcement suit", "brought in district court of principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.procedure, "body and its members", "burden of demonstrating compliance", ["plaintiff shows body held closed session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "3/a", some 3⟩, [⟨.duty, "court", "assess participating member damages", ["violation found", "not knowing"], [], "", "$500 to $2,500", "", [], ""⟩,
        ⟨.duty, "court", "assess knowingly participating member damages", ["violation found", "knowing"], [], "", "$5,000 to $12,500", "", [], ""⟩,
        ⟨.procedure, "court", "pay damages to state or local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a/1", some 4⟩, [⟨.exemption, "member", "not assessed damages", ["member voted against closed session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a/2", some 5⟩, [⟨.exemption, "member", "not assessed damages", ["good faith belief in compliant facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a/3", some 6⟩, [⟨.exemption, "member", "not assessed damages", ["reasonable reliance on court decision or opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 7⟩, [⟨.duty, "court", "order payment of costs and attorney fees", ["violation successfully established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessed members", "pay costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental body or parent", "pay costs and fees from budget", ["all members establish lawful defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c", some 8⟩, [⟨.duty, "court", "void action taken in violation", ["suit within six months", "public interest outweighs"], ["indebtedness action with prior hearing, election, sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/d", some 9⟩, [⟨.duty, "court", "issue order removing member from office", ["member engaged in prior violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/e", some 10⟩, [⟨.power, "court", "issue mandatory injunction ordering no future violations", [], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 11⟩, [⟨.effect, "ignorance of legal requirements", "no defense to enforcement proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental body in doubt", "bring district court suit at its expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental body in doubt", "seek formal opinion of attorney general/attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "public", "use cameras or recording devices", [], [], "", "", "open session", [], ""⟩,
        ⟨.power, "governmental body", "make and enforce reasonable conduct rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "governmental body", "provide hybrid, teleconference, virtual, remote options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "governmental body", "provide public access to meeting conversation", [], [], "", "", "to extent reasonably possible", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "governmental body", "comply with section 21.4", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "place of the meeting", "communication origin or where access provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.duty, "governmental body", "keep minutes of the meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 4⟩, [⟨.effect, "meeting compliant with section", "not in violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 5⟩, [⟨.permission, "governmental body", "conduct electronic meeting without public access", ["compliant with section 21.5 closed session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 6⟩, [], true⟩,
    ⟨⟨x96, "4/a", some 7⟩, [⟨.definition, "hybrid meeting", "meeting involving remote and in-person participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/b", some 8⟩, [⟨.definition, "remote participation", "real-time remote participation via digital tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/c", some 9⟩, [⟨.definition, "teleconference participation", "participation using audio conference tools across locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/d", some 10⟩, [⟨.definition, "virtual meeting", "real-time interaction with no shared physical location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "meeting to discuss employment conditions", "exempt from chapter", ["employees not covered by chapter 20 agreement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "employment conditions", "areas included in scope of negotiations under 20.9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "Government body", "state, political subdivisions, specified nonprofits and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "Lawful custodian", "government body in possession or owning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public funds investment records", "property of responsible public body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government body", "delegate and publicly announce responsible personnel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "automated data processing unit", "excluded from lawful custodian definition", ["agent or storage solely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/a", some 3⟩, [⟨.definition, "Public records", "all preserved information of state bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 4⟩, [⟨.definition, "Public records", "all records of public funds investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s22_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "rights and remedies", "in addition to section 17A.19 remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person, taxpayer, citizen, prosecutor", "seek judicial enforcement against custodian", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking enforcement", "bring suit in district court", [], [], "", "", "county of principal place", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "burden of going forward", "shifts to defendant to show compliance", ["plaintiff demonstrates conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [], true⟩,
    ⟨⟨x99, "3/a", some 3⟩, [⟨.duty, "court", "issue injunction ordering compliance", ["preponderance proves violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order refrain from future violations", ["appropriate", "preponderance proves violation"], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 4⟩, [⟨.duty, "court", "assess damages against participating persons", ["preponderance proves violation"], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.duty, "court", "assess damages against knowing participant", ["knowingly participated", "violation proven"], [], "", "$1000 to $2500", "", [], ""⟩,
        ⟨.duty, "court", "pay damages to state or local government", ["preponderance proves violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b/1", some 5⟩, [⟨.exemption, "participating person", "no assessment of damages", ["voted against, refused, resisted violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b/2", some 6⟩, [⟨.exemption, "participating person", "no assessment of damages, costs, fees", ["good faith belief of compliance facts"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating person", "no assessment of damages, costs, fees", ["incorrectly balanced public records rights"], ["unable to articulate reasonable basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b/3", some 7⟩, [⟨.exemption, "participating person", "no assessment of damages", ["reasonably relied on court or opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c", some 8⟩, [⟨.duty, "court", "order costs and attorney fees to plaintiff", ["plaintiff successfully establishes violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons assessed damages", "pay costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offending government body", "pay costs and attorney fees", ["persons assessed have lawful defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/d", some 9⟩, [⟨.duty, "court", "order person removed from office", ["prior violation with damages in term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 10⟩, [⟨.effect, "ignorance of chapter", "not defense to enforcement proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lawful custodian or designee", "bring declaratory suit or seek opinion", ["in doubt about legality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Iowa Fair Information Practices Act", "title of this section", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "require state agency policies defined and reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.duty, "each state agency", "adopt rules describing personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.duty, "each state agency", "adopt rules describing records classification and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.duty, "each state agency", "adopt rules on public access procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [⟨.duty, "each state agency", "adopt rules allowing person to review record", [], ["review prohibited by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e", some 5⟩, [⟨.duty, "each state agency", "adopt rules for releasing confidential record copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f", some 6⟩, [⟨.duty, "each state agency", "adopt rules on notice to information suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/g", some 7⟩, [⟨.duty, "each state agency", "adopt rules disclosing data processing comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 8⟩, [⟨.prohibition, "each state agency", "use personally identifiable information", [], ["in record system described by rules"], "after July 1, 1988", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_12 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "political subdivision or public body", "not required to adopt section 22.11 policies", ["not a state agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected governing body", "adopt policies implementing section 22.11", ["public body chooses to adopt"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected governing body", "give notice, provide inspection, allow comment", [], [], "before adopting policy", "", "", [], ""⟩,
        ⟨.procedure, "public agencies", "majority adopt policy", ["public body established under chapter 28E"], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision or public body", "keep policies in designated local office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_13 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "government body", "prepare brief summary of dispute resolution", ["request made", "allowed under law"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government body", "prepare summary", ["agreement includes required summary information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement agreement and required summary", "public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_13A : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.definition, "Personnel settlement agreement", "binding legal dispute resolution agreement", [], ["initial employer decision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.definition, "State employee", "executive branch employee under 7E.2, 7E.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [⟨.prohibition, "personnel settlement agreements", "contain confidentiality or nondisclosure provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidentiality or nondisclosure provision", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [⟨.effect, "requirements of section", "not superseded by collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 5⟩, [], true⟩,
    ⟨⟨x103, "4/a", some 6⟩, [⟨.duty, "department of administrative services", "make agreements accessible on internet site", [], [], "", "", "executive branch employees", [], ""⟩], true⟩,
    ⟨⟨x103, "4/b", some 7⟩, [⟨.duty, "state board of regents", "make agreements accessible on internet site", [], [], "", "", "board of regents employees", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a", some 9⟩, [⟨.prohibition, "state agency", "enter settlement agreement without AG review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a/1", some 10⟩, [⟨.duty, "state agency", "obtain written approval from designated officials", [], ["institution governed by regents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/a/2", some 11⟩, [⟨.duty, "state agency", "obtain written approval from designated officials", [], [], "", "", "institution governed by regents", [], ""⟩], true⟩,
    ⟨⟨x103, "5/b", some 12⟩, [⟨.duty, "state agency", "provide regular settlement agreement reports", ["approval inconsistent with CBA"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22_14 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "investment transaction records", "public records and property of public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "public body", "obtain requested records from third party", ["records in third-party custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.prohibition, "public body", "make new investments with fiduciary", ["fiduciary fails to produce records"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "renew existing investments upon maturity", ["fiduciary fails to produce records"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fiduciary or other third party", "statutory, common law, or contract penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "government body", "notify employee in writing about public record", [], [], "prior to taking disciplinary action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_16 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.right, "public", "examine and copy archive public record", ["created at least 100 years prior", "u:subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [⟨.prohibition, "public", "examine and copy record", ["ordered sealed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [⟨.prohibition, "public", "examine and copy record", ["federal law prohibits disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.right, "every person", "examine, copy, and disseminate public records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every person", "examine public record without charge", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "every person", "make photographs or photographic copies of records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights under section", "additional to rights under section 622.46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "government body", "prevent examination or copying via contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.permission, "custodian of public record", "provide electronic examination and copying", ["feasible"], ["title or property searches"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [], true⟩,
    ⟨⟨x107, "4/a", some 4⟩, [⟨.exemption, "government body", "need not permit geographic database access", [], ["terms acceptable to body"], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "establish reasonable rates and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 5⟩, [⟨.exemption, "government body", "need not permit access to software", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "lawful custodian or designee", "supervise examination and copying of public records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lawful custodian", "require physical presence of requester or receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lawful custodian", "fulfill public record requests received via communication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lawful custodian", "make fulfillment contingent upon payment of expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lawful custodian", "provide record at copying cost only", ["takes under 30 minutes to produce"], [], "", "less than 30 minutes", "", [], ""⟩,
        ⟨.duty, "lawful custodian", "communicate reasonable necessary expenses upon request receipt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "contest reasonableness of custodian's expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lawful custodian", "adopt and enforce rules on examination and copying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lawful custodian", "provide suitable place for examination and copying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person desiring examination", "pay necessary expenses for outside examination place", ["impracticable in custodian's office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "person desiring examination", "pay all reasonable examination and copying expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lawful custodian", "charge reasonable fee for supervisory services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lawful custodian", "provide reasonable number of copies upon fee", ["copy equipment available at office"], [], "", "", "", [], ""⟩,
        ⟨.effect, "copying service fee", "shall not exceed actual cost of service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual costs", "reasonable expenses directly attributable to supervising and copying", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "actual costs", "ordinary administrative expenses or costs excluded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lawful custodian", "utilize legal costs only for redacting confidential info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county recorder", "charge fee for records for veterans benefits claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_3A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.definition, "Access", "instruction, communication, storage, or retrieval of computer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.definition, "Computer", "electronic device performing logical, arithmetical, and memory functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.definition, "Computer network", "related, remotely connected devices transmitting data among computers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/d", some 4⟩, [⟨.definition, "Data", "formalized representation of information processed in computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/e", some 5⟩, [⟨.definition, "Data processing software", "ordered instructions causing computer to process data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a", some 7⟩, [⟨.power, "government body", "control access to its data processing software", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government body", "establish policies for records combined with software", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "government body", "withhold public record because combined with software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 8⟩, [⟨.prohibition, "government body", "acquire data processing system impairing record examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 9⟩, [⟨.duty, "government body", "bear separation cost of combined public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 10⟩, [⟨.duty, "government body", "provide electronic record in readily accessible format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "government body", "provide record in requested format and charge costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/e", some 11⟩, [⟨.prohibition, "government body", "charge separated record costs exceeding chapter charges", [], ["person requests special processing or format"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/f", some 12⟩, [⟨.power, "government body", "establish payment rates for software access", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "government body", "treat access proceeds as appropriated receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/f/1", some 13⟩, [⟨.effect, "record access charge", "limited to direct publication costs", [], ["price established pursuant to another section"], "", "", "", [], ""⟩,
        ⟨.effect, "record access charge", "limited to reasonable cost of access", ["no formatting, editing, or compiling required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "government body", "provide documentation justifying amount charged", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/f/2", some 14⟩, [⟨.power, "government body", "establish software access amount at discretion", ["access provided for other purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 15⟩, [⟨.power, "government body", "apply for, receive software legal protections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "government body", "enter into agreements for software sale, distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "government body", "impose conditions on software use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.right, "persons", "exercise rights in person during office hours", [], [], "customary office hours", "", "", [], ""⟩,
        ⟨.right, "persons", "exercise rights during specified statutory hours", ["customary hours under 30 per week"], ["custodian and person agree otherwise"], "Mon-Fri 9-12 and 1-4", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.right, "persons", "exercise rights in writing, phone, or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lawful custodian", "post information for making requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "persons", "enforce chapter rights by mandamus or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons", "enforce rights through chapter 17A review", ["records involved are of an agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "lawful custodian", "keep specified public records confidential", [], ["court order", "lawful custodian", "authorized person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "student personal information", "confidential public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "postsecondary education institution", "disclose alcohol or drug violations to parents", ["child under 21", "disciplinary violation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school or educational institution", "transfer student records electronically", [], [], "", "", "under section 256.9(44)", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "hospital, medical, and counselor records", "confidential public records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "disclose victim-counselor communications", [], ["section 915.20A"], "", "", "", [], ""⟩,
        ⟨.power, "department of health and human services", "adopt rules on sharing maternal-child information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "legally recognized trade secrets", "confidential public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.effect, "attorney work product records", "confidential public records", [], [], "", "", "litigation by or against public body", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.effect, "investigative reports, privileged records, billing records", "confidential public records", [], ["disclosure authorized elsewhere", "crime facts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "keep crime date, time, location confidential", [], ["would jeopardize investigation or safety"], "", "", "", [], ""⟩,
        ⟨.effect, "portions of email and phone records", "confidential only while limitations period unexpired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5A/a", some 6⟩, [⟨.effect, "crisis intervention reports assisting peace officers", "confidential public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5A/a/1", some 7⟩, [], true⟩,
    ⟨⟨x112, "5A/a/2", some 8⟩, [], true⟩,
    ⟨⟨x112, "5A/b", some 9⟩, [⟨.right, "subject of report", "receive crisis intervention report upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "provide report to service provider with referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5A/c", some 10⟩, [⟨.effect, "crisis intervention reports", "not peace officers' investigative reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5A/d", some 11⟩, [⟨.prohibition, "custodian", "keep crime date, time, location confidential", [], ["danger to subject or others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5A/e", some 12⟩, [], true⟩,
    ⟨⟨x112, "5A/e/1", some 13⟩, [⟨.definition, "crisis intervention report or report", "department of justice form assessing crisis nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5A/e/1/a", some 14⟩, [], true⟩,
    ⟨⟨x112, "5A/e/1/b", some 15⟩, [], true⟩,
    ⟨⟨x112, "5A/e/1/c", some 16⟩, [], true⟩,
    ⟨⟨x112, "5A/e/1/d", some 17⟩, [], true⟩,
    ⟨⟨x112, "5A/e/1/e", some 18⟩, [], true⟩,
    ⟨⟨x112, "5A/e/1/f", some 19⟩, [], true⟩,
    ⟨⟨x112, "5A/e/2", some 20⟩, [⟨.definition, "housing crisis", "homelessness or lack of adequate safe housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 21⟩, [⟨.effect, "competitor-advantage governmental reports", "confidential public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 22⟩, [⟨.effect, "property appraisal information", "confidential public records", [], [], "prior to contract execution or submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 23⟩, [⟨.effect, "economic development authority prospect information", "confidential public records", ["authority currently negotiating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 24⟩, [⟨.effect, "criminal identification files", "confidential public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrest records and criminal history", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10", some 25⟩, [⟨.effect, "indigent defense claim and supporting documents", "confidential public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11/a", some 27⟩, [⟨.effect, "personnel records personal information", "confidential public records", [], ["items in subparagraphs 1 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11/a/1", some 28⟩, [⟨.effect, "name and compensation", "public records", [], ["section 80G.3"], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "money, benefits, and deferred compensation for labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11/a/2", some 29⟩, [⟨.effect, "dates employed by government body", "public records", [], ["section 80G.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11/a/3", some 30⟩, [⟨.effect, "positions held with government body", "public records", [], ["section 80G.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11/a/4", some 31⟩, [⟨.effect, "education, past employers, and past positions", "public records", [], ["section 80G.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11/a/5", some 32⟩, [⟨.effect, "resignation, discharge, demotion, and documented reasons", "public records", [], ["section 80G.3"], "", "", "", [], ""⟩,
        ⟨.definition, "demoted and demotion", "change of employee to lower pay grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11/b", some 33⟩, [⟨.procedure, "government bodies", "release student employee records only under FERPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "12", some 34⟩, [⟨.effect, "grain dealer or warehouse financial statements", "confidential public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "13", some 35⟩, [⟨.effect, "identifying library patron records", "confidential public records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "criminal or juvenile justice agency", "obtain library records only on judicial determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "14", some 36⟩, [⟨.effect, "contributed library, museum, archive material", "confidential to extent of contributor conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "15", some 37⟩, [⟨.effect, "correctional disturbance control procedures", "confidential public records; exempt from 17A.3", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disturbance", "riot or condition reasonably causing riot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "16", some 38⟩, [⟨.effect, "report identifying person with reportable disease", "confidential public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "17", some 39⟩, [⟨.effect, "public bond owner identity records", "confidential public records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bond issuer, state or federal agency", "access to bond owner identity records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "18", some 40⟩, [⟨.effect, "voluntary communications from persons outside government", "confidential public records", [], ["paragraph a, b, or c"], "", "", "", [], ""⟩,
        ⟨.definition, "persons outside of government", "excludes government contractors, consultants, compensated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "18/a", some 41⟩, [⟨.effect, "outside communication", "public record if maker consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "18/b", some 42⟩, [⟨.effect, "outside communication information", "public record if maker remains anonymous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "18/c", some 43⟩, [⟨.effect, "date, time, location, circumstances of crime", "public record", [], ["would jeopardize investigation or safety"], "", "", "", [], ""⟩,
        ⟨.duty, "lawful custodian", "bear burden of proving jeopardy or danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "19", some 44⟩, [⟨.effect, "examinations for law enforcement officer candidates", "confidential public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "20", some 45⟩, [⟨.effect, "archaeological resource information", "confidential if disclosure risks damage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 20", "does not interfere with federal-state preservation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "21", some 46⟩, [⟨.effect, "ecologically sensitive resource information", "confidential if disclosure risks damage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 21", "does not interfere with federal-state ecologist duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "22", some 47⟩, [⟨.effect, "Iowa insurance guaranty association reports", "confidential public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "23", some 48⟩, [⟨.effect, "life and health guaranty reports", "confidential public records", [], ["release permitted under cited sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "24", some 49⟩, [], true⟩,
    ⟨⟨x112, "25", some 50⟩, [⟨.effect, "commercial planning financial information", "confidential public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "26", some 51⟩, [⟨.effect, "county general assistance applications and records", "confidential public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "27", some 52⟩, [⟨.effect, "nonprofit marketing budget and strategy", "confidential public records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "marketing employee salaries and benefits", "not exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "28", some 53⟩, [⟨.effect, "centralized employee registry information", "confidential public records", [], ["disclosure authorized under chapter 252G"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "29", some 54⟩, [⟨.effect, "independent special counsel investigation records", "confidential public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information disclosed to legislative ethics committee", "not confidential", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "30", some 55⟩, [⟨.effect, "paternity declaration information", "confidential record", [], ["provided per section 144.12A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "31", some 56⟩, [⟨.effect, "mediator memoranda, work products, files, communications", "confidential record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediator confidential communications", "subject to disclosure only per statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "32", some 57⟩, [⟨.effect, "unclaimed property and warrant SSNs", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "33", some 58⟩, [⟨.effect, "government data processing software", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "34", some 59⟩, [⟨.effect, "financial transaction reporting Act record", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "35", some 60⟩, [⟨.effect, "gambling treatment program participant records", "confidential record", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "36", some 61⟩, [⟨.effect, "special driver's license records", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "37", some 62⟩, [⟨.effect, "mediation communications", "confidential record", [], ["signed governing body agreements"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 216 mediation communications", "governed by chapter 216", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "38/a", some 64⟩, [⟨.effect, "private key information records", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "38/b", some 65⟩, [⟨.effect, "records jeopardizing electronic transaction security", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "39", some 66⟩, [⟨.effect, "packer livestock seller identity info", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "39A", some 67⟩, [⟨.effect, "animal premises registration and ID info", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "40", some 68⟩, [⟨.effect, "IP number portion of request", "confidential record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lawful custodian", "release IP record with requester consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "41/a", some 70⟩, [⟨.effect, "medical examiner records and reports", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "41/b", some 71⟩, [], true⟩,
    ⟨⟨x112, "41/b/1", some 72⟩, [⟨.duty, "medical examiner", "release reports to investigating agency", ["upon request of law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "41/b/2", some 73⟩, [⟨.duty, "medical examiner", "release autopsy reports to procurement organization", ["anatomical gift", "upon request"], ["jeopardizes investigation or public safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "41/b/3", some 74⟩, [⟨.duty, "medical examiner", "release autopsy reports to next of kin", ["upon request of next of kin"], ["jeopardizes investigation or public safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "41/c", some 75⟩, [⟨.exemption, "cause and manner of death", "not kept confidential under subsection", [], ["jeopardizes investigation or public safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "42", some 76⟩, [⟨.effect, "insurance investigation information", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "43", some 77⟩, [⟨.effect, "securities investigation information", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "44", some 78⟩, [⟨.effect, "indigent defense information", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "45", some 79⟩, [⟨.effect, "critical asset protection plan info", "confidential record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-required outside asset communications", "exempt from public disclosure", ["director signed NDA"], [], "", "", "", [], ""⟩,
        ⟨.permission, "homeland security department", "provide asset plan to emergency agencies", ["reasonable need to know"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving agency", "redisseminate asset plan info", [], ["prior approval of director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "46", some 80⟩, [⟨.effect, "recorded military personnel records", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "47", some 81⟩, [⟨.effect, "agricultural land interest report", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "48", some 82⟩, [⟨.effect, "sex offender registry records", "confidential record", [], ["as provided in 692A.121"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "49", some 83⟩, [⟨.effect, "confidential workers' compensation information", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "50", some 84⟩, [⟨.effect, "critical infrastructure and emergency records", "confidential record", ["disclosure could jeopardize life, property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "50/a", some 85⟩, [⟨.effect, "infrastructure security records", "included in confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "50/b", some 86⟩, [⟨.definition, "cyber security information and records", "records relating to cyber security defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "51", some 87⟩, [⟨.effect, "drug information program records", "confidential record", [], ["disclosure authorized per 124.553"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "52/a", some 89⟩, [], true⟩,
    ⟨⟨x112, "52/a/1", some 90⟩, [⟨.effect, "donor personal or financial records", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "52/a/2", some 91⟩, [⟨.effect, "records from donor regarding gift", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "52/a/3", some 92⟩, [⟨.effect, "donor solicitation appropriateness records", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "52/a/4", some 93⟩, [⟨.effect, "records identifying prospective donor and request", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "52/a/5", some 94⟩, [⟨.effect, "donor identity records", "confidential record", ["donor requested anonymity"], ["publicly held corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "52/b", some 95⟩, [], true⟩,
    ⟨⟨x112, "52/b/1", some 96⟩, [⟨.exemption, "donation amount and date", "not confidential under paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "52/b/2", some 97⟩, [⟨.exemption, "donor-designated use or purpose", "not confidential under paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "52/b/3", some 98⟩, [⟨.exemption, "donor-imposed restrictions on use", "not confidential under paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "52/b/4", some 99⟩, [⟨.exemption, "consideration given for donation", "not confidential under paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "52/c", some 100⟩, [⟨.effect, "foundation gift receipt and disbursement", "subject to this chapter", [], ["paragraphs a and b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "52/d", some 101⟩, [⟨.exemption, "ethics disclosure report", "subsection 52 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "53", some 102⟩, [⟨.effect, "insurance examination information", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "54", some 103⟩, [⟨.effect, "insurance fraud investigation information", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "55", some 104⟩, [⟨.effect, "intelligence assessment and data", "confidential record", [], ["as provided in 692.8A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "56", some 105⟩, [⟨.effect, "homeless management client information", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "57", some 106⟩, [], true⟩,
    ⟨⟨x112, "57/a", some 107⟩, [⟨.effect, "housing assistance applicant SSN", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "57/b", some 108⟩, [⟨.effect, "housing assistance applicant financial history", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "57/c", some 109⟩, [⟨.effect, "housing assistance applicant medical history", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "57/d", some 110⟩, [⟨.effect, "housing assistance applicant address", "confidential record", ["restraining order applied or granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "58", some 111⟩, [⟨.effect, "cemetery and funeral filings", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "59", some 112⟩, [⟨.effect, "unclaimed property reports and claims", "confidential record", [], ["name and address entitled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "60", some 113⟩, [⟨.effect, "closed session information in record", "confidential record", [], [], "until final action taken", "", "", [], ""⟩,
        ⟨.effect, "record portion not subject to closed-session", "available to the public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 60 confidentiality", "expires 90 days after known", [], ["final action impossible in 90d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "61", some 114⟩, [⟨.effect, "public guardian client records", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "62", some 115⟩, [⟨.effect, "long-term care client identity records", "confidential record", [], ["allowed under 231.42(12)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "63", some 116⟩, [⟨.effect, "credit union complaint response info", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "64", some 117⟩, [⟨.effect, "cemetery examination information", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "65", some 118⟩, [⟨.effect, "preliminary draft and research material", "confidential record", [], [], "prior to completion for use", "", "", [], ""⟩,
        ⟨.exemption, "records actually submitted or used", "not exempt under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "66", some 119⟩, [⟨.effect, "electronic license emergency personal info", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "67", some 120⟩, [⟨.effect, "emergency electronic contact information", "confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "68", some 121⟩, [⟨.definition, "confidential record", "disclosing entity information under 42 CFR 455.104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "69", some 122⟩, [⟨.definition, "confidential record", "public employee support evidence submitted to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "70", some 123⟩, [⟨.definition, "confidential record", "employee voting information in public employment election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "71", some 124⟩, [⟨.definition, "confidential record", "cyber security information or critical infrastructure records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cyber security information", "information relating to cyber security defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "72", some 125⟩, [⟨.definition, "confidential record", "voter verification number in voter registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "73", some 126⟩, [⟨.definition, "confidential record", "personal identification number assigned under section 48A.10A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "74", some 127⟩, [⟨.definition, "confidential record", "personal information defined in section 22A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "75", some 128⟩, [⟨.definition, "confidential record", "identifying distributor information submitted to revenue department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of revenue", "disseminate aggregated information not identifying distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "76", some 129⟩, [⟨.definition, "confidential record", "information from legislative branch security camera systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "77", some 130⟩, [⟨.definition, "confidential record", "information from state employee ID card systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130]⟩

noncomputable def c_s22_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "district court", "grant injunction restraining public record examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "hold hearing upon reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lawful custodian and petitioner", "ensure compliance with notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.effect, "district court injunction finding", "examination clearly not in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.effect, "district court injunction finding", "examination substantially and irreparably injures persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.procedure, "district court", "apply civil procedure rules; may waive bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [⟨.duty, "district court", "consider policy favoring free open examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "issue injunction", ["clear and convincing evidence authorizes issuance"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "issue injunction for class of records", ["justified for every member considered separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 5⟩, [], true⟩,
    ⟨⟨x113, "4/a", some 6⟩, [⟨.exemption, "lawful custodian", "delay to seek injunction not violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/b", some 7⟩, [⟨.exemption, "lawful custodian", "delay to determine seeking injunction not violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/c", some 8⟩, [⟨.exemption, "lawful custodian", "delay determining public or confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/d", some 9⟩, [⟨.exemption, "lawful custodian", "delay determining inspection availability not violation", [], [], "not exceeding twenty calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/e", some 10⟩, [⟨.right, "custodian or aggrieved person", "bring action for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/f", some 11⟩, [⟨.effect, "rights and remedies", "in addition to section 17A.19 remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "provision of this chapter", "suspended as to agency", ["causes denial of federal funds or info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "agency", "adopt rule identifying provisions to be waived", ["section believed applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Personal information", "compilation identifying member, supporter, volunteer, donor", [], ["statutorily reportable or provided info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.definition, "Public agency", "state or municipal governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.definition, "Public agency", "political subdivision of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 4⟩, [⟨.definition, "Public agency", "agency or authority of political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/d", some 5⟩, [⟨.definition, "Public agency", "state or local court or tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22A_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.prohibition, "public agency", "require 501(c) entity provide personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.prohibition, "public agency", "release or disclose personal information", [], ["written permission of members and entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.prohibition, "public agency", "require contractor provide list of supported entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 4⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 5⟩, [⟨.exemption, "public agency", "disclosing personal information under lawful warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x116, "2/b/1", some 7⟩, [⟨.procedure, "requestor", "demonstrate compelling need by clear convincing evidence", [], [], "", "", "discovery disclosure", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b/2", some 8⟩, [⟨.procedure, "requestor", "obtain protective order barring outside disclosure", [], [], "", "", "discovery disclosure", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 9⟩, [⟨.exemption, "public agency", "disclosing personal information pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/d", some 10⟩, [⟨.exemption, "public agency", "disclosing personal information in public proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "seal case file upon 501(c) petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22A_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.right, "aggrieved person", "bring civil action for injunction or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.effect, "damages", "not less than $2,500 compensatory damages", [], [], "", ">= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.effect, "damages", "treble damages for intentional violation", [], [], "", "up to 3x compensatory", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.power, "court", "award litigation costs including attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22A_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "knowing violator", "serious misdemeanor punishable by imprisonment or fine", [], [], "", "up to 90 days; <= $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "chapter 22A", "does not affect chapter 68A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19B_6, c_s19B_7, c_s19B_8, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_12A, c_s2_12B, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_27, c_s2_28, c_s2_29, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_32A, c_s2_33, c_s2_4, c_s2_40, c_s2_41, c_s2_42, c_s2_43, c_s2_44, c_s2_45, c_s2_46, c_s2_47, c_s2_47A, c_s2_48, c_s2_5, c_s2_51, c_s2_56, c_s2_6, c_s2_61, c_s2_62, c_s2_63, c_s2_7, c_s2_8, c_s2_9, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_13, c_s20_14, c_s20_15, c_s20_16, c_s20_17, c_s20_18, c_s20_19, c_s20_2, c_s20_20, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_27, c_s20_28, c_s20_29, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_4, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s21_9, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_13A, c_s22_14, c_s22_15, c_s22_16, c_s22_2, c_s22_3, c_s22_3A, c_s22_4, c_s22_5, c_s22_7, c_s22_8, c_s22_9, c_s22A_1, c_s22A_2, c_s22A_3, c_s22A_4, c_s22A_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19B_6, c_s19B_7, c_s19B_8, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_12A, c_s2_12B, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_27, c_s2_28, c_s2_29, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_32A, c_s2_33, c_s2_4, c_s2_40, c_s2_41, c_s2_42, c_s2_43, c_s2_44, c_s2_45, c_s2_46, c_s2_47, c_s2_47A, c_s2_48, c_s2_5, c_s2_51, c_s2_56, c_s2_6, c_s2_61, c_s2_62, c_s2_63, c_s2_7, c_s2_8, c_s2_9, c_s20_1, c_s20_10, c_s20_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_12, c_s20_13, c_s20_14, c_s20_15, c_s20_16, c_s20_17, c_s20_18, c_s20_19, c_s20_2, c_s20_20, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_27, c_s20_28, c_s20_29, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_4, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s21_1, c_s21_10, c_s21_11, c_s21_12, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s21_9, c_s22_1, c_s22_10, c_s22_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22_12, c_s22_13, c_s22_13A, c_s22_14, c_s22_15, c_s22_16, c_s22_2, c_s22_3, c_s22_3A, c_s22_4, c_s22_5, c_s22_7, c_s22_8, c_s22_9, c_s22A_1, c_s22A_2, c_s22A_3, c_s22A_4, c_s22A_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N17
