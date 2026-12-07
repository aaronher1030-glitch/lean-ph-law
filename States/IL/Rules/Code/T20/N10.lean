import UsLaw.Kernel.Norm
import States.IL.Code.T20.S12
import States.IL.Code.T20.S13

namespace States.IL.Rules.Code.T20.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s415_4c»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s415_4d»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s415_7a»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s415_7b»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s415_7c»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s415_7d»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s415_7e»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s415_8»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s415_8a»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s415_8a.1»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s415_8a.2»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s415_8b»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s415_8b.1»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s415_8b.10»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s415_8b.11»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s415_8b.12»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s415_8b.13»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s415_8b.14»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s415_8b.15»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s415_8b.16»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s415_8b.17»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s415_8b.18»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s415_8b.19»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s415_8b.2»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s415_8b.20»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s415_8b.21»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s415_8b.3»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s415_8b.4»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s415_8b.5»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s415_8b.6»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s415_8b.7»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s415_8b.8»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s415_8b.9»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s415_8c»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s415_8d»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s415_8e»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s415_8f»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s415_9»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s420_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s420_1.1»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s430_0.01»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s430_1»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s430_2»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s430_3»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s430_4»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s435_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s435_4»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s435_5»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s435_5.1»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s440_0.01»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s440_1»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s440_2»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s445_0.01»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s445_1»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s450_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s450_10»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s450_15»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s450_17»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s450_20»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s450_25»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s450_5»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s450_99»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s45_1»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s45_10»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s45_15»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s45_20»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s45_25»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s45_30»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s45_35»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s45_5»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s45_99»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s5010_1»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s5010_10»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s5010_15»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s5010_20»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s5010_25»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s5010_30»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s5010_35»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s5010_40»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s5010_45»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s5010_5»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s5010_55»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s5010_60»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s5010_95»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s5015_1»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s5015_10»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s5015_15»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s5015_20»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s5015_5»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s5015_99»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s5025_1»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s5025_10»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s5025_15»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s5025_20»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s5025_5»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s5025_99»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s5040_1»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s5040_10»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s5040_15»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s5040_20»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s5040_5»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s5040_50»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s5040_999»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s505_1»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s505_1.1»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s505_10»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s505_11»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s505_11.1»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s505_12»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s505_12.1»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s505_12.2»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s505_17»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s505_17a-10»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s505_17a-13»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s505_17a-15»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s505_17a-2»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s505_17a-3»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s505_17a-4»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s505_17a-5»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s505_17a-6»

noncomputable def c_s415_4c : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "elected officers", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "positions under constitutional officers and boards", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "judges court personnel and notaries public", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.exemption, "General Assembly personnel and legislative agencies", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.exemption, "National Guard State Guard and Military Service", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.exemption, "mansion employees and immediate Governor staff", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.exemption, "directors department heads and Senate appointees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.exemption, "university presidents administrative officers and faculties", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.exemption, "other university employees under civil service", "exempt from jurisdictions A, B, and C", ["subject to Universities Civil Service Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.exemption, "Illinois State Police", "exempt from jurisdictions A, B, and C", ["subject to State Police Act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois State Police Merit Board employees", "subject to Personnel Code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.exemption, "technical and engineering staffs of named agencies", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.exemption, "Illinois State Toll Highway Authority employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.exemption, "Illinois Workers' Compensation Commission Secretary", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.exemption, "Director of Insurance liquidation appointees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.exemption, "St. Louis Metropolitan Airport Authority employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.exemption, "State Board of Investment investment officers", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 17⟩, [⟨.exemption, "Illinois Young Adult Conservation Corps employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 18⟩, [⟨.exemption, "seasonal fair employees of Department of Agriculture", "exempt from jurisdictions A, B, and C", [], [], "", "at most 29 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 19⟩, [⟨.exemption, "temporary Conservation Service youth employees", "exempt from jurisdictions A, B, and C", [], [], "", "one year or less", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 20⟩, [⟨.exemption, "Human Rights Commission hearing officers", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 21⟩, [⟨.exemption, "Illinois Mathematics and Science Academy employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 22⟩, [⟨.exemption, "Kankakee River Valley Airport Authority employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 23⟩, [⟨.exemption, "Executive Ethics Commission commissioners and employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 24⟩, [⟨.exemption, "Executive Inspectors General and office employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 25⟩, [⟨.exemption, "Legislative Ethics Commission commissioners and employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 26⟩, [⟨.exemption, "Legislative Inspector General and office employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 27⟩, [⟨.exemption, "Auditor General's Inspector General and employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 28⟩, [⟨.exemption, "Illinois Power Agency employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 29⟩, [⟨.exemption, "executive agency advanced financial reporting employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 30⟩, [⟨.exemption, "Illinois Sentencing Policy Advisory Council employees", "exempt from jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s415_4d : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "private secretaries for directors or chairmen", "exempt from jurisdiction B", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential assistants for directors or chairmen", "exempt from jurisdiction B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private secretary and assistant exemptions", "subject to modification for federal contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "heads chaplains and inmates of institutions", "exempt from jurisdiction B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Civil Service Commission", "exempt policy-making positions from jurisdiction B", [], ["federal fund agency positions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "positions paid prevailing wage beauticians and barbers", "exempt from jurisdiction B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.exemption, "specified professionals and school personnel", "partially exempt from jurisdiction B", [], ["federal fund agency positions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.exemption, "out-of-state positions", "exempt from jurisdiction B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.exemption, "Workers' Compensation Commission staff attorneys", "exempt from jurisdiction B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s415_7a : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "General Assembly", "creates five-member Civil Service Commission", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_7b : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commission members", "be sympathetic to merit principles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Civil Service Commission", "more than three members of same party", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_7c : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Governor", "appoint members with Senate advice and consent", [], [], "", "6 year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor for remainder of unexpired term", ["vacancy prior to expiration"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member of Commission", "hold office until successor is appointed, qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint chairman of Commission at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incumbents", "exercise powers and duties until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successors with Senate advice and consent", [], [], "expiring March 1, 1987, 1989, 1991", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 2 members expiring March 1, 2005", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint future successors under first paragraph", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_7d : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "chairman", "annual salary of $25,000 or Board set", [], [], "", "$25,000 or greater", "", [], ""⟩,
        ⟨.appropriation, "other members", "annual salary of $20,000 or Board set", [], [], "", "$20,000 or greater", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for necessary travel and official expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_7e : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Commission", "meet at call of chairman or Director", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "chairman", "give written notice at least three days prior", [], [], "at least 3 days advance", "", "", [], ""⟩,
        ⟨.effect, "three members", "constitute quorum for business", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Director of CMS", "prepare and submit proposed rules to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of CMS", "provide rules for federal contribution exemptions, modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of CMS", "provide rules for agency special recruitment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "have force and effect of law", ["upon IAPA compliance and filing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Director", "prepare, maintain, revise position classification plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reallocated employee", "pay not lowered for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "Director", "use conditions of employment for Section 1.22 positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "allocate positions to classes in plan", [], ["Commission disapproves in 60 or 30 days"], "", "", "", [], ""⟩,
        ⟨.right, "affected employee", "reasonable opportunity to be heard by Director", ["written request filed"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "appeal allocation to Civil Service Commission", ["employee does not accept allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Director", "prepare pay plan after required consultations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pay plan", "include starting pay, increments, differentials, prevailing rates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pay plan", "effective only after approval by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pay plan amendments", "made in same manner as plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating agency", "pay employee at rate for position class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pay plan", "provide fair and reasonable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Assistant Director of HFS", "Section inapplicable; salary set by Administrative Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s415_8a_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "elected State officer time", "considered time in position for pay plan", ["on leave of absence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "consider leave time as creditable service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federally financed employee", "Section does not apply to or affect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8a_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Director", "establish special pay supplement for bilingual positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and union", "negotiate eligible positions, amount, and duration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department and union", "negotiate supplement for each required foreign language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "process bilingual pay supplement within 30 days", ["language skill certification presented"], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "merit and fitness matters", "governed by Sections 8b through 8b.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Department", "reduce procedures to writing and publish online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "post all vacant Jurisdiction B positions online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "post vacancies enabling job and county identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "update vacant positions at least weekly", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Department", "post position until vacancy rate under 10%", ["vacancy rate at least 10%"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 4⟩, [⟨.duty, "employees under Code", "administer Supplemental Nutrition Assistance Program", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 5⟩, [⟨.duty, "employees under Code", "administer Employment Security", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 6⟩, [⟨.duty, "employees under Code", "administer Old-Age Assistance for the Aged", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 7⟩, [⟨.duty, "employees under Code", "administer Aid to Families with Dependent Children", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/5", some 8⟩, [⟨.duty, "employees under Code", "administer Aid to the Blind", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/6", some 9⟩, [⟨.duty, "employees under Code", "administer Aid to Permanently and Totally Disabled", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/7", some 10⟩, [⟨.duty, "employees under Code", "administer Aid to Aged, Blind or Disabled", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/8", some 11⟩, [⟨.duty, "employees under Code", "administer Medical Assistance", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/9", some 12⟩, [⟨.duty, "employees under Code", "administer Programs on Aging", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/10", some 13⟩, [⟨.duty, "employees under Code", "administer Foster Care and Adoption Assistance", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/11", some 14⟩, [⟨.duty, "employees under Code", "administer Occupational Safety and Health Standards", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/12", some 15⟩, [⟨.duty, "employees under Code", "administer Occupational Safety and Health Statistics", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/13", some 16⟩, [⟨.duty, "employees under Code", "administer Stafford Disaster Relief Act", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/14", some 17⟩, [⟨.duty, "employees under Code", "administer Social Security Act", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s415_8b_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Director", "design assessments to eliminate unqualified, discover fitness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "use listed examination methods or equivalents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "rules", "provide provisional appointment without competitive assessment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "fill position provisionally over 6 months annually", [], [], "", "6 months per 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "rules", "provide transfer to similar position", [], [], "", "", "", [], ""⟩,
        ⟨.right, "involuntarily transferred employee", "reimbursement for moving transportation expenses", ["geographical transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "rules", "provide reinstatement with Director approval", ["resigned in good standing or laid off"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "rules", "provide layoffs and reemployment considering performance, seniority, EEO", [], [], "", "", "", [], ""⟩,
        ⟨.power, "rules", "provide reinstatement of unused sick leave, vacation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "rules", "provide promotion of staff development via performance records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "consider performance records for salary increases, promotions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "consider performance records for specified adverse actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "rules", "provide disciplinary suspension without pay up to 30 days", [], [], "", "maximum 30 days", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give written notice immediately to Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "review disciplinary suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "rules", "provide hearing before discharge or demotion", [], ["with Director approval for cause"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "present written statement of reasons to employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "file statement of reasons immediately with CMS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Director of Central Management Services", "adopt rules for trainee programs and appointments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "make trainee appointment to unapproved class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Central Management Services", "develop trainee programs considering linguistic/cultural needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Central Management Services", "work with DHS and DES on trainee placements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trainee appointees", "acquire no Jurisdiction B rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Director of Central Management Services", "adopt rules for probationary separation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Central Management Services", "approve probationary separation of failing employee", [], ["otherwise required", "collective bargaining member"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "appointing authority", "appoint eligible positions for 4-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "eligible positions", "subject to Jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency head", "terminate incumbent or renew for 4-year term", [], [], "when term expires", "4 years", "", [], ""⟩,
        ⟨.effect, "failure to renew term", "not grievable or appealable to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Central Management Services", "exempt specific federally funded positions", [], [], "", "", "agencies receiving federal funds", [], ""⟩,
        ⟨.exemption, "purely professional non-policymaking or prevailing-rate positions", "provisions of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "appointing authority", "review and appoint incumbent at term expiration", [], [], "when term expires", "", "", [], ""⟩,
        ⟨.effect, "incumbent", "subject to Jurisdictions A, B, and C", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency head", "terminate incumbent or renew for 4-year term", [], [], "when term expires", "4 years", "", [], ""⟩,
        ⟨.effect, "failure to renew term", "not grievable or appealable to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "prior appointment or renewal term", "expires 4 years after effective date", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "appointment to different term position", "restarts 4-year term appointment period", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "prior term appointments and renewals", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s415_8b_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "rules", "require promotions give consideration to specified qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "promotion", "advancement in rank or grade", [], [], "", "", "positions subject to collective bargaining", [], ""⟩,
        ⟨.power, "Director", "establish rules defining promotion for other positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "veteran employee", "four days medical care leave per year", [], [], "", "4 days per year", "", [], ""⟩,
        ⟨.effect, "veteran medical leave days", "not charged against sick leave", [], [], "", "4 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Department of Central Management Services", "consider work experience equivalent to college degree", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "positions requiring statutory/regulatory credential", "application of this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "rules", "provide for assessment of contractual employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessments", "objectively eliminate unqualified and discover relative fitness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "substitute rankings for numerical ratings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on assessments and appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "interpret rules consistent with collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "rules", "provide for rejection of specified candidates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules and procedures regarding rejection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Director", "approve appointment of lower ranking candidate", ["higher candidates exhausted or bypassed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "rules", "provide probation period not exceeding one year", [], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.power, "appointing authority", "separate, discharge, reduce probationer with Director consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "require term appointment probation at least 6 months", [], [], "", "at least 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "rules", "grant appropriate preference to qualified veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.definition, "Time of hostilities with a foreign country", "period of declared war or presidential emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.definition, "Armed forces of the United States", "Army, Navy, Air Force, Space Force, Marines, Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.definition, "Veteran", "member of US armed forces, reserves, or National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.effect, "veteran preference", "added points or equivalent to applicable scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.right, "veteran", "10 points preference", ["service connected disability or Purple Heart"], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 6⟩, [⟨.right, "veteran", "5 points preference", ["served during hostilities under specified conditions"], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x30, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x30, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x30, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x30, "e", some 11⟩, [⟨.right, "veteran", "3 points preference", ["meets service requirements", "not subsection c, d"], [], "", "3 points", "", [], ""⟩,
        ⟨.right, "active reserve member", "eligible for 3 point preference", ["meets service requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 16⟩, [⟨.duty, "appointing authority", "use augmented ratings for rank order appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 17⟩, [⟨.right, "military leave employee", "credit for seniority for time served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 18⟩, [⟨.right, "spouse of deceased or disabled veteran", "same preference veteran entitled to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 19⟩, [⟨.right, "first parent of deceased or disabled veteran", "10 points preference", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 20⟩, [⟨.duty, "CMS", "adopt rules and verify preference entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preference applicant", "provide required verification documentation and consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 21⟩, [⟨.duty, "CMS", "verify veteran status before granting preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s415_8b_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "rules", "provide emergency appointments not exceeding 60 days", [], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.duty, "rules", "allow emergency appointments up to 90 days", ["emergency threatens health, safety, welfare"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "renew emergency appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "report appointments and terminations to Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8b_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "rules", "provide temporary appointments not exceeding 6 months", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "fill position temporarily over 6 months annually", [], [], "", "6 months per 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8c : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "Director of Central Management Services", "adopt rules for grievance resolution plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Director of Central Management Services", "adopt rules for hours, leaves, and overtime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay accumulated personal leave lump sum at separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "Director of Central Management Services", "adopt rules for employee effectiveness programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State-paid trained employee", "fulfill work commitment to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-degree State-paid employee", "continue in State employ for 18 months", [], [], "18 months after course", "", "", [], ""⟩,
        ⟨.duty, "degree-earning State-paid employee", "continue in State employ for 4 years", [], [], "4 years after degree", "", "", [], ""⟩,
        ⟨.power, "State", "recover payments and interest in civil action", ["employee voluntarily leaves State employment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "reduce recoverable amount per post-training employment time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "recover payments for exempt courses or programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police employee", "incur work commitment for long training", [], [], "", "2 months per month training", "", [], ""⟩,
        ⟨.power, "State", "recover wages and interest in civil action", ["employee voluntarily leaves State employment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "reduce recoverable wages per post-training months served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "promulgate recovery rules for paying agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paying State agencies", "make necessary efforts to recover payments and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [⟨.power, "Director of Central Management Services", "adopt rules for sick pay plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 9⟩, [⟨.power, "Director of Central Management Services", "adopt rules for family responsibility leave plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family responsibility leave plan", "provide unpaid leave, seniority protection, and reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Central Management Services", "prepare proposed rules within 45 days", [], [], "45 days after amendatory act", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 10⟩, [⟨.power, "Director of Central Management Services", "adopt rules for alternative employment plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative employment plan", "voluntary; nonparticipation not ground for benefit denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "collectively bargain plan covering represented positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 11⟩, [], false⟩,
    ⟨⟨x33, "_1", some 12⟩, [⟨.power, "Director of Central Management Services", "adopt rules for Executive Development Program", [], [], "", "up to 25 employees", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/i", some 13⟩, [⟨.duty, "scholarship applicant", "be nominated by agency head and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/ii", some 14⟩, [], true⟩,
    ⟨⟨x33, "_2", some 15⟩, [], true⟩,
    ⟨⟨x33, "_2/iii", some 16⟩, [⟨.duty, "scholarship applicant", "meet institution admission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/iv", some 17⟩, [⟨.duty, "scholarship applicant", "agree to 4-year work commitment or repayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Central Management Services", "attempt gender and racial/ethnic representativeness", [], [], "", "at least 1/3", "", [], ""⟩,
        ⟨.effect, "scholarship amount", "capped at Illinois State university rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "include textbooks or equipment in scholarship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "make efforts to recover scholarships and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s415_8d : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Director of Central Management Services", "adopt rules extending jurisdictions to exempt positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8e : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Director of Central Management Services", "adopt necessary rules accomplishing law's purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_8f : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "qualifying State employee", "include continuous exempt service in seniority calculation", ["begins service within 32 days"], [], "beginning September 1, 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Director of Central Management Services", "direct and supervise administrative and technical activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Director of Central Management Services", "apply and carry out Code and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Director of Central Management Services", "attend Commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "Director of Central Management Services", "establish and maintain employee roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "Director of Central Management Services", "appoint Department employees, experts, and special assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.power, "Director of Central Management Services", "make appointments and approve disciplinary charges and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "Director of Central Management Services", "formulate and administer servicewide effectiveness programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "formulate recruitment and testing plans for bilingual positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "require agencies to assess bilingual needs annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "develop uniform bilingual needs assessment procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "establish or designate bilingual option positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "ensure bilingual option conforms to assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "make annual reports on bilingual needs assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "accept certified third-party linguistic competence", ["position unfilled 1 year or immediate risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "issue standards for demonstrating linguistic competence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "authorize community colleges to pre-test linguistic ability", [], [], "no later than January 2024", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "file policies, reports, and standards with General Assembly", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "include bilingual pay supplement statistics in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 8⟩, [⟨.power, "Director of Central Management Services", "conduct collective bargaining negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 9⟩, [⟨.duty, "Director of Central Management Services", "make continuing studies to improve service efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 10⟩, [⟨.duty, "Director of Central Management Services", "investigate operation of Code and report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 11⟩, [⟨.duty, "Director of Central Management Services", "make annual report to Commission and Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 12⟩, [⟨.duty, "Director of Central Management Services", "make continuing studies for disability employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 13⟩, [⟨.duty, "Director of Central Management Services", "publish quarterly information on exempt positions online", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 14⟩, [⟨.power, "Director of Central Management Services", "establish workforce flexibility policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director and agency directors", "establish quantifiable workforce flexibility goals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Central Management Services", "authorize flexible hours positions in Jurisdiction C agencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flexible hours position", "position not requiring ordinary work schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Central Management Services", "define flexible time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director and agency directors", "establish goals for flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "provide technical assistance and report annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "evaluate program and decide expansion to 20%", ["10% goal reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "evaluate program and decide further expansion", ["20% goal reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 17⟩, [⟨.power, "Director of Central Management Services", "perform other lawful acts to execute Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "review requirements when vacancy rate reaches 10%", ["vacancy rate at least 10%"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Central Management Services", "satisfy General Assembly reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s420_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Director of Central Management Services", "enter agreements furnishing personnel services", [], [], "", "", "political subdivision in Illinois", [], ""⟩,
        ⟨.duty, "intergovernmental agreement", "provide semi-annual reimbursement to Department", [], [], "not less than semi-annually", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Central Management Services", "pay reimbursement into General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "enter personnel agreements and provide reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_1_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "Local Personnel Program Assistance Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_0_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "Federal Surplus Property Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "State Agency for Federal Surplus Property", "created in Property Control Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Agency for Federal Surplus Property", "subject to supervision of Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "State Agency for Federal Surplus Property", "acquire federal surplus property for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Agency for Federal Surplus Property", "warehouse surplus property or arrange shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.power, "State Agency for Federal Surplus Property", "receive and process surplus real applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.power, "State Agency for Federal Surplus Property", "adopt rules and distribute property equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.power, "State Agency for Federal Surplus Property", "make certifications, expend funds, and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 6⟩, [⟨.power, "State Agency for Federal Surplus Property", "act as clearing house of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 7⟩, [⟨.duty, "State Agency for Federal Surplus Property", "cooperate with General Services Administration, file plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s430_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Director of Central Management Services", "delegate power to surplus agency employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Central Management Services", "bond surplus agency employees handling moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "State Agency for Federal Surplus Property", "limit fees to costs of handling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Agency for Federal Surplus Property", "limit real property fees to administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "Forms Notice Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "state agency", "executive branch boards, commissions, and bodies", [], ["named higher education boards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "state agency", "include notice on information-seeking forms", [], [], "", "", "first page of forms", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_5_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "business, agriculture, or local government", "obligation to respond to noncompliant forms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business, agriculture, or local government", "penalty or fine for nonresponse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_0_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "Office of Consumer Services Information Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Agency", "Office of Consumer Services under EO 3-1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "Public funds", "funds belonging to Office of Consumer Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s440_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "grant applicant", "include required information in application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Consumer Services or successor", "disclose applicant information", [], ["permitted by Privacy Act of 1974"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_0_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "State Off Street Parking in Rockford Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Department of Central Management Services", "contract to purchase or lease parking property", [], [], "", "", "Winnebago County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "Data Security on State Computers Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "General Assembly", "purpose of data security and preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "Agency", "parts, boards, executive branch commissions", [], ["public universities or their governing boards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "Disposal by sale, donation, or transfer", "transfer of surplus equipment to recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_3", some 2⟩, [⟨.definition, "Electronic data processing equipment", "computer mainframes and magnetic storage media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_4", some 3⟩, [⟨.definition, "Authorized agency", "agency authorized under 44 Ill. Adm. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_5", some 4⟩, [⟨.definition, "Department", "Department of Central Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_6", some 5⟩, [⟨.definition, "Overwrite", "replacement of data with meaningless pattern", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s450_17 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "legislative branch and constitutional officers", "provisions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "General Assembly", "establish Act to protect sensitive data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or authorized agency", "administer Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university governing board", "implement Act for university equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or authorized agency", "implement policy mandating hard drive clearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department or authorized agency", "certify hard drive overwriting in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of each State agency", "establish system for data preservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly or university board", "maintain responsibility for clearing equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_25 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "employee", "employee under Ethics Act Section 1-5", [], ["legislative, judicial, university, constitutional officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "employee", "annually undergo cybersecurity training", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Department of Innovation and Technology", "make training an online course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Innovation and Technology", "include specified topics in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "Department of Innovation and Technology", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s450_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on uncleaned hard drive sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.purpose, "General Assembly", "findings on lack of Illinois law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.purpose, "General Assembly", "findings on need to protect data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s450_99 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "this Act", "cited as Open Operating Standards Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.establishment, "State of Illinois", "establish Illinois Open Data standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency under Governor", "make available public data sets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unit of local government", "adopt State standard for itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "Office of Governor", "establish policies, standards, and guidance by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Administrative Procedure Act", "applies to all rules under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "agencies", "make public data sets accessible via portal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "report unable data sets to Governor's Office", ["cannot make available on portal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "agencies", "make data available under technical standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Governor", "determine technical standards in consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "agencies", "provide data permitting update notifications", ["whenever possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Governor", "establish IT resource management policies by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.duty, "agencies", "update data sets to preserve integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.duty, "agencies", "make data available without registration or license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agencies", "require third party identify source and version", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.duty, "agencies", "make public data accessible to external search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.duty, "Office of Governor", "publish technical standards manual", [], [], "within 60 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 7⟩, [⟨.duty, "Office of Governor", "consult and participate in standards development", ["feasible, in public interest, compatible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 8⟩, [⟨.duty, "each State agency", "submit compliance and strategic enterprise plan", [], [], "within 120 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/1", some 9⟩, [⟨.duty, "each State agency", "include summary description of public data sets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 10⟩, [⟨.duty, "each State agency", "include summary explanation of project plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 11⟩, [⟨.duty, "State agencies", "consider enumerated factors for prioritizing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 18⟩, [⟨.duty, "all State agencies", "evaluate cloud options before making IT investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State agencies", "re-evaluate technology sourcing strategy for cloud", [], [], "", "", "budget process", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 18]⟩

noncomputable def c_s45_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "grantor agency", "coordinate with Governor's Office to publish grant datasets", [], [], "", "", "data.illinois.gov or designated website", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.definition, "minimum dataset content", "name of grantor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.definition, "minimum dataset content", "name of grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.definition, "minimum dataset content", "short description of award purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.definition, "minimum dataset content", "amount of each grant award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.definition, "minimum dataset content", "date of each grant award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.definition, "minimum dataset content", "duration of each grant award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantor agency", "make best efforts to include relevant award data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 7⟩, [⟨.exemption, "grant data", "exempted from reporting if agency may deny access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Office of the Governor", "conspicuously publish open data legal policies on portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "Office of the Governor", "establish online forum for open data feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.effect, "public datasets on portal", "provided for informational purposes only; no warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.effect, "State", "not liable for dataset deficiencies or third-party apps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 5⟩, [⟨.effect, "Act", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 6⟩, [⟨.effect, "public datasets", "entirely in federal copyright public domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_30 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "conflicting order agreement or policy", "revoked repealed and superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "Act", "does not contravene law or collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_35 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Act provisions", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "Cloud computing", "meaning in NIST Special Publication 800-145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "Data", "final statistical or factual non-narrative information", [], ["_2/1", "_2/2", "_2/3", "_2/4", "_2/5", "_2/6", "_2/7", "_2/8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2/1", some 4⟩, [], true⟩,
    ⟨⟨x69, "_2/2", some 5⟩, [], true⟩,
    ⟨⟨x69, "_2/3", some 6⟩, [], true⟩,
    ⟨⟨x69, "_2/4", some 7⟩, [], true⟩,
    ⟨⟨x69, "_2/5", some 8⟩, [], true⟩,
    ⟨⟨x69, "_2/6", some 9⟩, [], true⟩,
    ⟨⟨x69, "_2/7", some 10⟩, [], true⟩,
    ⟨⟨x69, "_2/8", some 11⟩, [], true⟩,
    ⟨⟨x69, "_3", some 12⟩, [⟨.definition, "Grant funds", "public funds dispensed for specific purposes", [], ["fee for service purchase contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_4", some 13⟩, [⟨.definition, "Grantee", "person or entity using grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_5", some 14⟩, [⟨.definition, "Grantor agency", "State agency dispensing grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_6", some 15⟩, [⟨.definition, "Open operating standard", "technical standard available without royalty or fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_7", some 16⟩, [⟨.definition, "Public data", "data collected subject to FOIA disclosure", [], ["prohibited by contravening legal instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_8", some 17⟩, [⟨.definition, "State agency", "meaning of agency in Section 3.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_9", some 18⟩, [⟨.definition, "Strategic enterprise application plan", "comprehensive program articulating principles and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_10", some 19⟩, [⟨.definition, "Strategic plan", "evaluation of strategy over up to 5-years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_11", some 20⟩, [⟨.definition, "Voluntary consensus standards body", "organization planning standards using agreed-upon procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_99 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], ["Section 20 takes effect January 1 2014"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5010_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "Act", "cited as Holocaust and Genocide Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5010_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.establishment, "Governor", "appoint 19 public members including a student", [], [], "", "19 members", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "a/2/A", some 3⟩, [⟨.establishment, "State Superintendent of Education", "serve as ex officio or designate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2/B", some 4⟩, [⟨.establishment, "Executive Director of Board of Higher Education", "serve as ex officio or designate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2/C", some 5⟩, [⟨.establishment, "Director of Veterans' Affairs", "serve as ex officio or designate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [⟨.duty, "legislative leaders", "each designate member or former member as adviser", [], [], "", "4 advisers", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5010_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "public member appointee", "be resident of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "Governor", "include leaders of affected religious/ethnic/social groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "Governor", "include persons with Holocaust/genocide education experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.duty, "Governor", "include representatives of victim liberators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.duty, "Governor", "include persons interested in Holocaust/genocide education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 6⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 7⟩, [⟨.duty, "Governor", "appoint public members without regard to protected classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 8⟩, [⟨.duty, "Governor", "appoint public members representing each geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 9⟩, [⟨.duty, "original appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5010_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "ex officio member", "vacates Commission upon leaving qualifying position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "ex officio member", "designate qualified representative in member's absence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5010_25 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.effect, "public member", "ineligibility under Section 15(a) grounds removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.effect, "public member", "substantial incapacity by illness or disability grounds removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.effect, "public member", "three consecutive unexcused absences grounds removal", [], ["excused by Commission majority vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.effect, "Commission action", "validity unaffected by existence of removal ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.duty, "Commission member", "notify presiding officer of potential removal ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "notify Governor and Attorney General of ground", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5010_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "public member", "serves term of 4 years", [], ["initial members expired February 1, 2015"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.power, "Governor", "reappoint initial members to expire February 1, 2016", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.power, "Governor", "reappoint initial members to expire February 1, 2017", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.power, "Governor", "reappoint initial members to expire February 1, 2018", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint initial re-appointees to 4-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a-5", some 4⟩, [⟨.effect, "added public members", "serve 4-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.right, "public member", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5010_35 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Governor", "designate public member as presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "presiding officer", "appoint subcommittee consistent with Commission duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5010_40 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "public member", "not entitled to compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public member", "entitled to travel expense reimbursement", [], [], "", "", "as provided in Section 50", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "ex officio member", "service is additional duty of underlying position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex officio member", "compensation and travel reimbursement governed by underlying position", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ex officio member", "payments made from available agency appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5010_45 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Commission", "meet at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "seven voting members", "constitute quorum", [], [], "", "7 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.prohibition, "ex officio member", "vote on Commission business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.duty, "Commission", "implement policies providing public opportunity to speak", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5010_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Holocaust and Genocide Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [], true⟩,
    ⟨⟨x80, "_2/1", some 2⟩, [⟨.definition, "Genocide", "killing members of protected group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2/2", some 3⟩, [⟨.definition, "Genocide", "causing serious harm to group members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2/3", some 4⟩, [⟨.definition, "Genocide", "inflicting conditions calculated to physically destroy group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2/4", some 5⟩, [⟨.definition, "Genocide", "imposing measures to prevent births within group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2/5", some 6⟩, [⟨.definition, "Genocide", "forcibly transferring children to another group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3", some 7⟩, [⟨.definition, "Holocaust", "Nazi killing of Jews and millions during WWII", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5010_55 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "Commission", "advise schools on Holocaust and genocide courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "Commission", "meet with organizations regarding awareness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "Commission", "determine memorials and resources supporting courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "Commission", "compile volunteer list for educational sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "Commission", "coordinate Holocaust and genocide memorial events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.duty, "Commission", "solicit volunteers for commemorative awareness events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 8⟩, [⟨.power, "Commission", "contact and cooperate with resource organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 9⟩, [⟨.power, "Commission", "contact and cooperate with Illinois-based museums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 10⟩, [⟨.power, "Commission", "contact and cooperate with education boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 11⟩, [⟨.power, "Commission", "contact and cooperate with legislative members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 12⟩, [⟨.duty, "Commission", "adopt procedural rules as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 13⟩, [⟨.power, "Commission", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5010_60 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "Commission", "accept monetary and in-kind gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "hold gifts in non-appropriated trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "Department of Natural Resources", "cooperate, advise, and support Commission activities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate money to Department to support Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5010_95 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Act", "repealed on January 1, 2032", [], [], "on January 1, 2032", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5015_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Act", "cited as Commission to End Hunger Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5015_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "Department of Human Services", "create Commission to End Hunger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.purpose, "Commission to End Hunger", "develop biennial action plans and ensure collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.duty, "Commission to End Hunger", "identify administrative funding sources and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.duty, "Commission to End Hunger", "identify access barriers and develop sustainable policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [⟨.duty, "Commission to End Hunger", "promote and facilitate public-private partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4", some 6⟩, [⟨.duty, "Commission to End Hunger", "develop benchmarks and set goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/5", some 7⟩, [⟨.duty, "Commission to End Hunger", "report progress to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5015_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "legislative leaders", "each appoint one member to Commission", [], [], "", "4 members", "", [], ""⟩,
        ⟨.establishment, "Governor", "appoint Governor representative and 15 public members", [], [], "", "16 members", "", [], ""⟩,
        ⟨.establishment, "Lieutenant Governor", "appoint one representative to Commission", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "public members", "reflect diversity and include specified stakeholder representatives", [], [], "", "15 members", "", [], ""⟩,
        ⟨.establishment, "specified agency heads", "serve ex officio or designate representative", [], [], "", "7 ex officio members", "", [], ""⟩,
        ⟨.duty, "Family Commissions", "each designate ex-officio liaison to Commission", [], [], "", "2 liaisons", "", [], ""⟩,
        ⟨.exemption, "members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "pay own travel expenses without State reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint members within 60 days after effective date", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold initial meeting within 60 days of appointments", [], [], "within 60 days of 50% appointed", "", "", [], ""⟩,
        ⟨.effect, "Governor representative and food bank representative", "serve as co-chairs of Commission", [], [], "", "2 co-chairs", "", [], ""⟩,
        ⟨.duty, "members", "select 5-person Steering Committee including co-chairs", [], [], "at first meeting", "5 persons", "", [], ""⟩,
        ⟨.power, "Commission", "establish committees and appoint non-member experts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Governor", "provide guidance to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "provide leadership to support Commission", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department and State of Illinois", "incur no costs from Commission creation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food bank representative co-chair", "complete meeting coordination, reporting, and related duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5015_20 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "full Commission", "meet at least twice annually", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "Steering Committee", "meet at least quarterly", [], [], "", "quarterly", "", [], ""⟩,
        ⟨.duty, "Commission", "issue interim report to officials", [], [], "within 12 months first meeting", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt and send work plan", [], [], "within 12 months first meeting", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet and issue annual progress reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5015_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "General Assembly", "findings on hunger and food security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5015_99 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5025_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "Act", "Racial and Ethnic Impact Research Task Force Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5025_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "General Assembly", "creates Racial and Ethnic Impact Research Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "Senate President", "appoint 2 Senate members, designating co-chair", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "Senate Minority Leader", "appoint 2 Senate members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "Speaker of House", "appoint 2 House members, designating co-chair", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "House Minority Leader", "appoint 2 House members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [], true⟩,
    ⟨⟨x91, "3/A", some 3⟩, [⟨.duty, "Attorney General or designee", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B", some 4⟩, [⟨.duty, "Cook County Chief Judge", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C", some 5⟩, [⟨.duty, "Illinois State Police Director", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/D", some 6⟩, [⟨.duty, "Chicago Police Superintendent", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/E", some 7⟩, [⟨.duty, "Cook County Sheriff", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/F", some 8⟩, [⟨.duty, "State Appellate Defender", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/G", some 9⟩, [⟨.duty, "Cook County Public Defender", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/H", some 10⟩, [⟨.duty, "State's Attorneys Appellate Prosecutor", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/I", some 11⟩, [⟨.duty, "Cook County State's Attorney", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/J", some 12⟩, [⟨.duty, "CJIA Executive Director", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/K", some 13⟩, [⟨.duty, "Director of Corrections", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/L", some 14⟩, [⟨.duty, "Director of Juvenile Justice", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/M", some 15⟩, [⟨.duty, "African-American Family Commission Director", "serve on Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 16⟩, [⟨.power, "co-chairs", "name up to 8 representative persons", [], [], "", "up to 8", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5025_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "Task Force members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Task Force members", "be reimbursed for reasonable expenses", [], [], "", "", "from appropriated funds", [], ""⟩,
        ⟨.duty, "Center for Excellence", "provide staff and administrative support services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5025_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Task Force", "hold one or more public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "Task Force", "report recommendations on arrestee data method", [], [], "on or before July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "Task Force", "provide proposed legislation with LRB assistance", [], [], "on or before July 1, 2012", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5025_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "General Assembly", "determine standardized arrestee identity data method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "method", "usable for data analysis and predictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5025_99 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5040_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Act", "Statewide Centralized Abuse, Neglect... Hotline Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5040_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Department on Aging", "act as lead agency convening committee", [], [], "upon effective date", "", "", [], ""⟩,
        ⟨.effect, "exploratory committee", "composed of program and agency representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5040_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "Committee", "analyze laws and regulations establishing hotlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "Committee", "evaluate agency phone systems for changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "Committee", "gather information on agency call volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "Committee", "determine screening and direction call process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "Committee", "establish manner protecting complainant confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5040_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Committee", "issue report and budget proposal", [], [], "within 6 months effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5040_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds investigatory system is decentralized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds each agency maintains own hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds goal to develop centralized hotline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5040_50 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Abuse of Adults Disabilities Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5040_999 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 2013", [], ["provisions adding Section 7.5"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions adding Section 7.5", "take effect January 1, 2014", [], [], "January 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "General Assembly", "create Department of Children and Family Services", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "reaffirm parental responsibility for financial support", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "provide for determination of parental support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "Children and Family Services Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Department", "establish and operate additional shelter care facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Department", "appoint and remove institution superintendents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "obtain employees subject to Personnel Code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct staff training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_11_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person declared sexually dangerous or convicted", "employed by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_12 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Department", "provide tuition, housing, and care free", [], ["as otherwise specified"], "", "", "residents of this State", [], ""⟩,
        ⟨.power, "Department", "admit out-of-state residents upon payment", [], ["exclusion of Illinois residents"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "accept donations for board, tuition, and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "Department", "make foster care room and board payments", [], [], "", "up to 100% USDA index", "", [], ""⟩,
        ⟨.duty, "Department of Children and Family Services", "report estimated rate costs to Governor", [], [], "annually by March 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s505_12_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Department", "cooperate in program for disabled children placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_12_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Department", "cooperate with DHS on disabled children programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_17 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Department of Human Services", "develop youth and community services program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "youth", "person under 19 years of age", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "homeless youth", "youth unreunited with family lacking safe situation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Human Services", "provide services to homeless youth aged 18", [], [], "", "18 to 19 years old", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.purpose, "program", "maintain youths in their own community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.purpose, "program", "eliminate unnecessary categorical program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.purpose, "program", "encourage local volunteers to prevent delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.purpose, "program", "address voids in services and service gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.purpose, "program", "strengthen family relationships and youth independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [⟨.purpose, "program", "contain costs by redirecting community-based funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/7", some 7⟩, [⟨.purpose, "program", "coordinate youth programs with other State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 8⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 9⟩, [⟨.duty, "Department", "design models for community service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 10⟩, [⟨.duty, "Department", "test alternative youth service delivery systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 11⟩, [⟨.duty, "Department", "develop standards for community-based youth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 12⟩, [⟨.duty, "Department", "monitor and provide technical assistance locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5", some 13⟩, [⟨.duty, "Department", "assist local organizations developing youth programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/6", some 14⟩, [], true⟩,
    ⟨⟨x111, "b/7", some 15⟩, [⟨.duty, "Department", "establish temporary emergency placements for crisis youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7/A", some 16⟩, [], true⟩,
    ⟨⟨x111, "b/7/A/i", some 17⟩, [⟨.duty, "temporary emergency placements", "be licensed through DCFS or child agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7/A/ii", some 18⟩, [⟨.duty, "temporary emergency placements", "be strategically situated to meet regional need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7/A/iii", some 19⟩, [⟨.duty, "temporary emergency placements", "include host homes, foster homes, or shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7/B", some 20⟩, [⟨.duty, "temporary emergency placements", "include temporary emergency placement shelters", [], [], "beginning August 11, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7/C", some 21⟩, [⟨.power, "CCBYS organizations", "sole authority to place youth in shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7/D", some 22⟩, [⟨.duty, "temporary emergency placements", "prioritize crisis youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7/E", some 23⟩, [⟨.power, "provider organization", "authorize additional placements with parental permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7/F", some 24⟩, [⟨.duty, "organization", "work to effectuate youth's return home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or association", "work with school district and State agencies", ["as necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section provisions", "shall not conflict with consent decrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s505_17a_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Department of Human Services", "administer unified delinquency intervention services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_17a_13 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Department", "establish citizen review panels", [], [], "", "at least 3 panels", "", [], ""⟩,
        ⟨.procedure, "citizen review panels", "composed of representative volunteer members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate existing advisory groups as panels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_17a_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Department of Human Services", "establish community services grant program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "area project", "entity developing and coordinating community services program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "community services program", "program aimed at changing adverse youth conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "Department of Human Services", "adopt area project eligibility criteria rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area project", "meet minimum nonprofit and representation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Department of Human Services", "fund programs via negotiated grant contracts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Human Services", "pay grants in equal monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing grants", "proportionately reduced upon insufficient funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s505_17a_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department of Human Services", "promulgate regulations for service areas and boards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Human Services", "review areas, boards, and systems every 4 years", [], [], "every 4 years", "", "", [], ""⟩,
        ⟨.right, "entity formed under regulations", "apply to Department for recognition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "refuse or withdraw recognition for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "assist organization of local service systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "provide community youth services where none exist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_17a_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "local board or service system", "prepare annual community youth service plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local board or service system", "transmit plan to regional youth planning committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annual plan", "demonstrate required components of youth service system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annual plan", "expressly address specified high-risk populations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_17a_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Department of Human Services", "make grants for community-based youth programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "authorize advance disbursement of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.appropriation, "Department of Human Services", "allocate at most 20% for innovation", ["appropriation equals or exceeds $5,000,000"], [], "", "no more than 20%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.appropriation, "Department of Human Services", "allocate at least 80% based on population", ["appropriation equals or exceeds $5,000,000"], [], "", "not less than 80%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.appropriation, "Department of Human Services", "reallocate unobligated funds consistent with paragraph (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.right, "medical or mental health entities", "eligible for consideration for Department programs", [], ["expressly prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.exemption, "federal funds restricted to nonprofits", "subsection eligibility does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_17a_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "Department of Human Services", "acts as successor on juvenile justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.definition, "juvenile justice system", "activities by agencies or persons handling youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.definition, "unit of general local government", "county, municipality or general political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.definition, "Commission", "Illinois Juvenile Justice Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [⟨.duty, "Department of Human Services", "serve as State Planning Agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "discharge federal juvenile justice responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 5⟩, [⟨.duty, "Department of Human Services", "develop annual comprehensive juvenile justice plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 6⟩, [⟨.duty, "Department of Human Services", "develop and correlate juvenile justice programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 7⟩, [⟨.duty, "Department of Human Services", "advise and make recommendations to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5.1", some 8⟩, [⟨.duty, "Department of Human Services", "develop recommendations for youth reintegration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Juvenile Justice Commission", "develop parole revocation report", [], [], "by September 30, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5.1/A", some 9⟩, [⟨.duty, "Illinois Juvenile Justice Commission", "recommend youth release tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5.1/B", some 10⟩, [⟨.duty, "Illinois Juvenile Justice Commission", "recommend youth reentry outcome measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5.1/C", some 11⟩, [⟨.duty, "Illinois Juvenile Justice Commission", "recommend due process protections for youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Juvenile Justice Commission", "study sex offense juvenile supervision; recommend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Juvenile Justice Commission", "include reentry recommendations in annual submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 12⟩, [⟨.duty, "Department of Human Services", "act as central research repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 13⟩, [⟨.duty, "Department of Human Services", "act as juvenile justice clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 14⟩, [⟨.power, "Department of Human Services", "undertake research studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 15⟩, [⟨.duty, "Department of Human Services", "establish federal fund expenditure priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 16⟩, [⟨.power, "Department of Human Services", "apply for, allocate, and disburse grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 17⟩, [⟨.duty, "Department of Human Services", "insure administrative funds do not exceed maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 18⟩, [], true⟩,
    ⟨⟨x118, "12/a", some 19⟩, [⟨.duty, "Department of Human Services", "expend federal funds through local government", [], [], "", "at least 66-2/3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12/b", some 20⟩, [⟨.duty, "Department of Human Services", "expend federal funds through private agencies", [], [], "", "at least 66-2/3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13", some 21⟩, [⟨.power, "Department of Human Services", "enter into agreements with federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "14", some 22⟩, [⟨.power, "Department of Human Services", "enter into contracts and cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15", some 23⟩, [⟨.power, "Department of Human Services", "exercise necessary powers under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s505_17a_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "Illinois Law Enforcement Commission", "transfer personnel to DCFS", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees, State, agencies", "employee and retirement rights unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.duty, "Illinois Law Enforcement Commission", "transfer books, records, property to DCFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.effect, "subsections (A) and (B)", "superseded by Department of Human Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s415_4c, c_s415_4d, c_s415_7a, c_s415_7b, c_s415_7c, c_s415_7d, c_s415_7e, c_s415_8, c_s415_8a, c_s415_8a_1, c_s415_8a_2, c_s415_8b, c_s415_8b_1, c_s415_8b_10, c_s415_8b_11, c_s415_8b_12, c_s415_8b_13, c_s415_8b_14, c_s415_8b_15, c_s415_8b_16, c_s415_8b_17, c_s415_8b_18, c_s415_8b_19, c_s415_8b_2, c_s415_8b_20, c_s415_8b_21, c_s415_8b_3, c_s415_8b_4, c_s415_8b_5, c_s415_8b_6, c_s415_8b_7, c_s415_8b_8, c_s415_8b_9, c_s415_8c, c_s415_8d, c_s415_8e, c_s415_8f, c_s415_9, c_s420_1, c_s420_1_1, c_s430_0_01, c_s430_1, c_s430_2, c_s430_3, c_s430_4, c_s435_1, c_s435_4, c_s435_5, c_s435_5_1, c_s440_0_01, c_s440_1, c_s440_2, c_s445_0_01, c_s445_1, c_s450_1, c_s450_10, c_s450_15, c_s450_17, c_s450_20, c_s450_25, c_s450_5, c_s450_99, c_s45_1, c_s45_10, c_s45_15, c_s45_20, c_s45_25, c_s45_30, c_s45_35, c_s45_5, c_s45_99, c_s5010_1, c_s5010_10, c_s5010_15, c_s5010_20, c_s5010_25, c_s5010_30, c_s5010_35, c_s5010_40, c_s5010_45, c_s5010_5, c_s5010_55, c_s5010_60, c_s5010_95, c_s5015_1, c_s5015_10, c_s5015_15, c_s5015_20, c_s5015_5, c_s5015_99, c_s5025_1, c_s5025_10, c_s5025_15, c_s5025_20, c_s5025_5, c_s5025_99, c_s5040_1, c_s5040_10, c_s5040_15, c_s5040_20, c_s5040_5, c_s5040_50, c_s5040_999, c_s505_1, c_s505_1_1, c_s505_10, c_s505_11, c_s505_11_1, c_s505_12, c_s505_12_1, c_s505_12_2, c_s505_17, c_s505_17a_10, c_s505_17a_13, c_s505_17a_15, c_s505_17a_2, c_s505_17a_3, c_s505_17a_4, c_s505_17a_5, c_s505_17a_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s415_4c, c_s415_4d, c_s415_7a, c_s415_7b, c_s415_7c, c_s415_7d, c_s415_7e, c_s415_8, c_s415_8a, c_s415_8a_1, c_s415_8a_2, c_s415_8b, c_s415_8b_1, c_s415_8b_10, c_s415_8b_11, c_s415_8b_12, c_s415_8b_13, c_s415_8b_14, c_s415_8b_15, c_s415_8b_16, c_s415_8b_17, c_s415_8b_18, c_s415_8b_19, c_s415_8b_2, c_s415_8b_20, c_s415_8b_21, c_s415_8b_3, c_s415_8b_4, c_s415_8b_5, c_s415_8b_6, c_s415_8b_7, c_s415_8b_8, c_s415_8b_9, c_s415_8c, c_s415_8d, c_s415_8e, c_s415_8f, c_s415_9, c_s420_1, c_s420_1_1, c_s430_0_01, c_s430_1, c_s430_2, c_s430_3, c_s430_4, c_s435_1, c_s435_4, c_s435_5, c_s435_5_1, c_s440_0_01, c_s440_1, c_s440_2, c_s445_0_01, c_s445_1, c_s450_1, c_s450_10, c_s450_15, c_s450_17, c_s450_20, c_s450_25, c_s450_5, c_s450_99, c_s45_1, c_s45_10, c_s45_15, c_s45_20, c_s45_25, c_s45_30, c_s45_35, c_s45_5, c_s45_99, c_s5010_1, c_s5010_10, c_s5010_15, c_s5010_20, c_s5010_25, c_s5010_30, c_s5010_35, c_s5010_40, c_s5010_45, c_s5010_5, c_s5010_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5010_60, c_s5010_95, c_s5015_1, c_s5015_10, c_s5015_15, c_s5015_20, c_s5015_5, c_s5015_99, c_s5025_1, c_s5025_10, c_s5025_15, c_s5025_20, c_s5025_5, c_s5025_99, c_s5040_1, c_s5040_10, c_s5040_15, c_s5040_20, c_s5040_5, c_s5040_50, c_s5040_999, c_s505_1, c_s505_1_1, c_s505_10, c_s505_11, c_s505_11_1, c_s505_12, c_s505_12_1, c_s505_12_2, c_s505_17, c_s505_17a_10, c_s505_17a_13, c_s505_17a_15, c_s505_17a_2, c_s505_17a_3, c_s505_17a_4, c_s505_17a_5, c_s505_17a_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N10
