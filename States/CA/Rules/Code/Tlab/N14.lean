import UsLaw.Kernel.Norm
import States.CA.Code.Tlab.S5
import States.CA.Code.Tlab.S6

namespace States.CA.Rules.Code.Tlab.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tlab.«s515»
noncomputable abbrev x1 : Sec := States.CA.Code.Tlab.«s515.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tlab.«s515.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Tlab.«s515.7»
noncomputable abbrev x4 : Sec := States.CA.Code.Tlab.«s515.8»
noncomputable abbrev x5 : Sec := States.CA.Code.Tlab.«s516»
noncomputable abbrev x6 : Sec := States.CA.Code.Tlab.«s517»
noncomputable abbrev x7 : Sec := States.CA.Code.Tlab.«s52»
noncomputable abbrev x8 : Sec := States.CA.Code.Tlab.«s5270»
noncomputable abbrev x9 : Sec := States.CA.Code.Tlab.«s5270.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tlab.«s5271»
noncomputable abbrev x11 : Sec := States.CA.Code.Tlab.«s5272»
noncomputable abbrev x12 : Sec := States.CA.Code.Tlab.«s5273»
noncomputable abbrev x13 : Sec := States.CA.Code.Tlab.«s5275»
noncomputable abbrev x14 : Sec := States.CA.Code.Tlab.«s5276»
noncomputable abbrev x15 : Sec := States.CA.Code.Tlab.«s5277»
noncomputable abbrev x16 : Sec := States.CA.Code.Tlab.«s5278»
noncomputable abbrev x17 : Sec := States.CA.Code.Tlab.«s53»
noncomputable abbrev x18 : Sec := States.CA.Code.Tlab.«s5300»
noncomputable abbrev x19 : Sec := States.CA.Code.Tlab.«s5301»
noncomputable abbrev x20 : Sec := States.CA.Code.Tlab.«s5302»
noncomputable abbrev x21 : Sec := States.CA.Code.Tlab.«s5303»
noncomputable abbrev x22 : Sec := States.CA.Code.Tlab.«s5304»
noncomputable abbrev x23 : Sec := States.CA.Code.Tlab.«s5305»
noncomputable abbrev x24 : Sec := States.CA.Code.Tlab.«s5306»
noncomputable abbrev x25 : Sec := States.CA.Code.Tlab.«s5307»
noncomputable abbrev x26 : Sec := States.CA.Code.Tlab.«s5307.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tlab.«s5307.11»
noncomputable abbrev x28 : Sec := States.CA.Code.Tlab.«s5307.12»
noncomputable abbrev x29 : Sec := States.CA.Code.Tlab.«s5307.2»
noncomputable abbrev x30 : Sec := States.CA.Code.Tlab.«s5307.27»
noncomputable abbrev x31 : Sec := States.CA.Code.Tlab.«s5307.28»
noncomputable abbrev x32 : Sec := States.CA.Code.Tlab.«s5307.29»
noncomputable abbrev x33 : Sec := States.CA.Code.Tlab.«s5307.3»
noncomputable abbrev x34 : Sec := States.CA.Code.Tlab.«s5307.4»
noncomputable abbrev x35 : Sec := States.CA.Code.Tlab.«s5307.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tlab.«s5307.6»
noncomputable abbrev x37 : Sec := States.CA.Code.Tlab.«s5307.7»
noncomputable abbrev x38 : Sec := States.CA.Code.Tlab.«s5307.8»
noncomputable abbrev x39 : Sec := States.CA.Code.Tlab.«s5307.9»
noncomputable abbrev x40 : Sec := States.CA.Code.Tlab.«s5308»
noncomputable abbrev x41 : Sec := States.CA.Code.Tlab.«s5309»
noncomputable abbrev x42 : Sec := States.CA.Code.Tlab.«s5310»
noncomputable abbrev x43 : Sec := States.CA.Code.Tlab.«s5311»
noncomputable abbrev x44 : Sec := States.CA.Code.Tlab.«s5311.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tlab.«s5312»
noncomputable abbrev x46 : Sec := States.CA.Code.Tlab.«s5313»
noncomputable abbrev x47 : Sec := States.CA.Code.Tlab.«s5315»
noncomputable abbrev x48 : Sec := States.CA.Code.Tlab.«s5316»
noncomputable abbrev x49 : Sec := States.CA.Code.Tlab.«s5317»
noncomputable abbrev x50 : Sec := States.CA.Code.Tlab.«s54»
noncomputable abbrev x51 : Sec := States.CA.Code.Tlab.«s54.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tlab.«s5400»
noncomputable abbrev x53 : Sec := States.CA.Code.Tlab.«s5401»
noncomputable abbrev x54 : Sec := States.CA.Code.Tlab.«s5401.7»
noncomputable abbrev x55 : Sec := States.CA.Code.Tlab.«s5402»
noncomputable abbrev x56 : Sec := States.CA.Code.Tlab.«s5403»
noncomputable abbrev x57 : Sec := States.CA.Code.Tlab.«s5404»
noncomputable abbrev x58 : Sec := States.CA.Code.Tlab.«s5404.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tlab.«s5405»
noncomputable abbrev x60 : Sec := States.CA.Code.Tlab.«s5406»
noncomputable abbrev x61 : Sec := States.CA.Code.Tlab.«s5406.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tlab.«s5406.6»
noncomputable abbrev x63 : Sec := States.CA.Code.Tlab.«s5406.7»
noncomputable abbrev x64 : Sec := States.CA.Code.Tlab.«s5407»
noncomputable abbrev x65 : Sec := States.CA.Code.Tlab.«s5407.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tlab.«s5408»
noncomputable abbrev x67 : Sec := States.CA.Code.Tlab.«s5409»
noncomputable abbrev x68 : Sec := States.CA.Code.Tlab.«s5410»
noncomputable abbrev x69 : Sec := States.CA.Code.Tlab.«s5410.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tlab.«s5411»
noncomputable abbrev x71 : Sec := States.CA.Code.Tlab.«s5412»
noncomputable abbrev x72 : Sec := States.CA.Code.Tlab.«s5413»
noncomputable abbrev x73 : Sec := States.CA.Code.Tlab.«s5430»
noncomputable abbrev x74 : Sec := States.CA.Code.Tlab.«s5431»
noncomputable abbrev x75 : Sec := States.CA.Code.Tlab.«s5432»
noncomputable abbrev x76 : Sec := States.CA.Code.Tlab.«s5433»
noncomputable abbrev x77 : Sec := States.CA.Code.Tlab.«s5434»
noncomputable abbrev x78 : Sec := States.CA.Code.Tlab.«s5450»
noncomputable abbrev x79 : Sec := States.CA.Code.Tlab.«s5451»
noncomputable abbrev x80 : Sec := States.CA.Code.Tlab.«s5453»
noncomputable abbrev x81 : Sec := States.CA.Code.Tlab.«s5454»
noncomputable abbrev x82 : Sec := States.CA.Code.Tlab.«s5455»
noncomputable abbrev x83 : Sec := States.CA.Code.Tlab.«s55»
noncomputable abbrev x84 : Sec := States.CA.Code.Tlab.«s550»
noncomputable abbrev x85 : Sec := States.CA.Code.Tlab.«s5500»
noncomputable abbrev x86 : Sec := States.CA.Code.Tlab.«s5500.3»
noncomputable abbrev x87 : Sec := States.CA.Code.Tlab.«s5500.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tlab.«s5500.6»
noncomputable abbrev x89 : Sec := States.CA.Code.Tlab.«s5501»
noncomputable abbrev x90 : Sec := States.CA.Code.Tlab.«s5501.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tlab.«s5501.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Tlab.«s5502»
noncomputable abbrev x93 : Sec := States.CA.Code.Tlab.«s5502.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tlab.«s5503»
noncomputable abbrev x95 : Sec := States.CA.Code.Tlab.«s5504»
noncomputable abbrev x96 : Sec := States.CA.Code.Tlab.«s5505»
noncomputable abbrev x97 : Sec := States.CA.Code.Tlab.«s5506»
noncomputable abbrev x98 : Sec := States.CA.Code.Tlab.«s5507»
noncomputable abbrev x99 : Sec := States.CA.Code.Tlab.«s551»
noncomputable abbrev x100 : Sec := States.CA.Code.Tlab.«s552»
noncomputable abbrev x101 : Sec := States.CA.Code.Tlab.«s553»
noncomputable abbrev x102 : Sec := States.CA.Code.Tlab.«s554»
noncomputable abbrev x103 : Sec := States.CA.Code.Tlab.«s555»
noncomputable abbrev x104 : Sec := States.CA.Code.Tlab.«s556»
noncomputable abbrev x105 : Sec := States.CA.Code.Tlab.«s558»
noncomputable abbrev x106 : Sec := States.CA.Code.Tlab.«s558.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tlab.«s56»
noncomputable abbrev x108 : Sec := States.CA.Code.Tlab.«s5600»
noncomputable abbrev x109 : Sec := States.CA.Code.Tlab.«s5601»
noncomputable abbrev x110 : Sec := States.CA.Code.Tlab.«s5602»
noncomputable abbrev x111 : Sec := States.CA.Code.Tlab.«s5603»
noncomputable abbrev x112 : Sec := States.CA.Code.Tlab.«s57»
noncomputable abbrev x113 : Sec := States.CA.Code.Tlab.«s57.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tlab.«s57.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Tlab.«s57.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tlab.«s5700»
noncomputable abbrev x117 : Sec := States.CA.Code.Tlab.«s5701»
noncomputable abbrev x118 : Sec := States.CA.Code.Tlab.«s5702»
noncomputable abbrev x119 : Sec := States.CA.Code.Tlab.«s5703»

noncomputable def c_s515 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Industrial Welfare Commission", "establish overtime exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Industrial Welfare Commission", "review retain eliminate 1997 exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "full-time employment", "employment for 40 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.effect, "regular hourly rate", "weekly_salary / 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [⟨.effect, "fixed salary payment", "compensates regular nonovertime hours only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.definition, "primarily", "more than one-half worktime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1", some 8⟩, [⟨.exemption, "registered nurse", "exempt from commission orders", ["meets executive or administrative criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 9⟩, [], true⟩,
    ⟨⟨x0, "f/2/A", some 10⟩, [⟨.exemption, "certified nurse midwife", "exempted from subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2/B", some 11⟩, [⟨.exemption, "certified nurse anesthetist", "exempted from subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2/C", some 12⟩, [⟨.exemption, "certified nurse practitioner", "exempted from subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2/D", some 13⟩, [⟨.effect, "advanced practice nurses", "must meet subdivision a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s515_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "computer software employee", "overtime compensation requirement", [], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "computer software employee", "must engage in intellectual work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/2/A", some 3⟩, [⟨.effect, "computer software employee", "engages in systems analysis duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/B", some 4⟩, [⟨.effect, "computer software employee", "engages in system design duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/C", some 5⟩, [⟨.effect, "computer software employee", "engages in operating software duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 6⟩, [⟨.effect, "computer software employee", "must be highly skilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 7⟩, [⟨.effect, "minimum pay rate", "$36 hourly or $75,000 annually", [], [], "", "$36/hr, $75,000/yr", "", [], ""⟩,
        ⟨.duty, "department", "adjust pay rate and salary", [], [], "annually on October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 8⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 9⟩, [⟨.effect, "trainee or entry-level employee", "exemption does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 10⟩, [⟨.effect, "employee needing close supervision", "exemption does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 11⟩, [⟨.effect, "hardware operations employee", "exemption does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 12⟩, [⟨.effect, "CAD/CAM professional", "exemption does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 13⟩, [⟨.effect, "writer of documentation or content", "exemption does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 14⟩, [⟨.effect, "entertainment imagery creator", "exemption does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s515_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "physician or surgeon", "overtime pay requirements", ["rate at least $55/hr"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust threshold rate of pay", [], [], "annually each October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "internship employee or CBA", "physician overtime exemption inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "employee", "classified professional capacity and exempt", ["conditions in (a) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.effect, "professional capacity", "primarily engaged learned artistic profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.effect, "professional capacity", "customarily exercises discretion independent judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/C", some 4⟩, [⟨.definition, "learned or artistic profession", "employee primarily engaged specified work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/C/i", some 5⟩, [⟨.effect, "learned or artistic profession", "work requiring advanced knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/C/ii", some 6⟩, [⟨.effect, "learned or artistic profession", "original creative artistic work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/C/iii", some 7⟩, [⟨.effect, "learned or artistic profession", "predominantly intellectual varied nonstandardized work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x3, "a/2/A", some 9⟩, [⟨.effect, "minimum compensation", "monthly salary twice minimum wage", ["employed at least 40 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B", some 10⟩, [⟨.effect, "minimum compensation", "salary calculated by classroom hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/C", some 11⟩, [⟨.effect, "minimum compensation", "payment pursuant collective bargaining agreement", ["professional capacity expressly included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 12⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 13⟩, [⟨.effect, "minimum payment", "encompasses all course related work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/A", some 14⟩, [⟨.effect, "minimum rate", "$117 per classroom hour", [], [], "in 2020", "$117", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/B", some 15⟩, [⟨.effect, "minimum rate", "$126 per classroom hour", [], [], "in 2021", "$126", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/C", some 16⟩, [⟨.effect, "minimum rate", "$135 per classroom hour", [], [], "in 2022", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/D", some 17⟩, [⟨.effect, "minimum rate", "percentage increase matching minimum wage", [], [], "2023 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 18⟩, [⟨.effect, "minimum salary", "rate of equal-unit lecture course", ["nonlecture course has more hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 19⟩, [⟨.duty, "employer", "compensate separately non-course work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 20⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 21⟩, [⟨.definition, "classroom hour", "time spent in primary forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 22⟩, [⟨.definition, "independent institution of higher education", "accredited nonprofit degree-granting nonpublic institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s515_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "private school teacher", "exempt from overtime rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.definition, "employed as a teacher", "engaged in imparting knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.definition, "employed as a teacher", "exercises discretion and judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/3/A/i", some 6⟩, [⟨.definition, "employed as a teacher", "earns 100% lowest credentialed salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/A/ii", some 7⟩, [⟨.definition, "employed as a teacher", "earns 70% lowest schedule salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/B", some 8⟩, [⟨.definition, "employed as a teacher", "earns proportional part-time salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/4/A", some 10⟩, [⟨.definition, "employed as a teacher", "holds baccalaureate or higher degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4/B", some 11⟩, [⟨.definition, "employed as a teacher", "complies with credentialing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 12⟩, [⟨.permission, "private school", "refer to past salary schedules", [], [], "up to 12 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 13⟩, [⟨.exemption, "section", "does not apply to tutors/aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 14⟩, [⟨.effect, "exemption", "does not limit wage orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s516 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Industrial Welfare Commission", "adopt working condition orders", [], ["contrary to break rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "meal period waiver provisions", "valid and enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Industrial Welfare Commission", "adopt wage, hours, conditions orders", [], [], "by July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Industrial Welfare Commission", "review specified industries", [], [], "prior to July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "Industrial Welfare Commission", "review licensed pharmacists conditions", [], [], "prior to July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "Industrial Welfare Commission", "review outside salespersons conditions", [], [], "prior to July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.purpose, "Industrial Welfare Commission", "continuing duties not restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.exemption, "Industrial Welfare Commission", "exempt from rulemaking requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.procedure, "Industrial Welfare Commission", "publish orders and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Government Code", "govern conduct of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5270 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "unrepresented employee or dependent", "this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5270_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "presiding judge", "prepare eligible arbitrator list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "presiding judge", "prepare eligible arbitrator list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "presiding judge", "prepare eligible arbitrator list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "presiding judge", "prepare eligible arbitrator list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.prohibition, "presiding judge", "include conflicted attorney in panel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5271 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "parties", "select eligible attorney arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "presiding judge", "assign panel of five arbitrators", ["parties cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "presiding judge", "add arbitrators for additional parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.permission, "party", "petition to remove panel member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "party", "strike two panel members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5272 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "arbitrators", "duties of workers compensation judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "arbitrators", "order qualified medical evaluator examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "arbitrators", "exercise power of contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5273 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "employer", "pay arbitration costs", ["dispute between employee and employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "parties", "pay arbitration costs equally", ["dispute between employer and insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "parties", "pay arbitration costs equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "dependents", "pay arbitration costs", ["no dispute as to death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.effect, "appeals board", "exclusive jurisdiction over arbitration costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5275 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "parties", "submit coverage dispute to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "parties", "submit contribution dispute to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.permission, "parties", "submit issue to arbitration", ["parties agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5276 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "parties", "commence arbitration by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "arbitrator", "order time and place", ["parties cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "party", "submit and serve evidence", [], [], "ten days before arbitration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5277 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "arbitrator", "serve findings and award | |", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "arbitrator", "file award complying with venue | | | after decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "arbitrator decision", "same effect as judge decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "arbitrator use", "not bind to same arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.penalty, "arbitrator", "fee forfeiture and vacated submission | | unless: parties agree longer period", [], [], "failure to submit within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.power, "presiding judge", "submit supplemental proceedings to arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5278 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "party", "disclose settlement offers to arbitrator", [], [], "prior to filing award", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "arbitration communication", "subject to specified article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "head of the department", "means director or committed entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5300 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.procedure, "claimant", "institute compensation proceedings before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "party", "institute liability enforcement before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.procedure, "party", "institute distribution proceedings before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.procedure, "party", "institute dependency proceedings before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.procedure, "party", "institute board order applications before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.procedure, "party", "institute division matters before board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "appeals board", "try and determine matters", [], ["subject to court review"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5302 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "appeals board orders", "presumed lawful and reasonable", [], ["modified or set aside"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5303 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "cause of action", "one per injury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "join claims in same proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injury", "merge into another injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5304 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "appeals board", "determine controversies under medical sections", [], ["express fee agreement exists"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5305 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "division and board", "jurisdiction over extraterritorial injuries", ["resident and contract in state"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying employee", "receive compensation or death benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5306 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "employer death", "does not impair right against estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5307 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "appeals board", "adopt practice and procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "appeals board", "regulate appearance of minors incompetents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.power, "appeals board", "regulate kind and service notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.power, "appeals board", "regulate nature extent proofs evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.prohibition, "appeals board", "adopt rule without public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5307_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "administrative director", "adopt official medical fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/2/A/i", some 4⟩, [⟨.effect, "employer liability", "determined in accordance with statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/A/ii", some 5⟩, [⟨.duty, "administrative director", "update fee schedule annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/A/iii", some 6⟩, [⟨.effect, "maximum reasonable fees", "not exceed 120 percent Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/A/iv", some 7⟩, [⟨.effect, "fee transition", "four-year transition period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 8⟩, [⟨.duty, "administrative director", "include differing payment ground rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/C", some 9⟩, [], true⟩,
    ⟨⟨x26, "a/2/C/i", some 10⟩, [⟨.effect, "conversion factors", "apply specified 2014 conversion factors", [], [], "dates of service in 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/C/ii", some 11⟩, [⟨.effect, "conversion factors", "apply specified 2015 conversion factors", [], [], "dates of service in 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/C/iii", some 12⟩, [⟨.effect, "conversion factors", "apply specified 2016 conversion factors", [], [], "dates of service in 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/C/iv", some 13⟩, [⟨.effect, "conversion factors", "120 percent 2012 conversion factor", [], [], "on or after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 14⟩, [⟨.power, "administrative director", "adopt different payment factors", [], ["aggregate fees exceed 120 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 16⟩, [⟨.effect, "maximum facility fees", "capped at Medicare percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 17⟩, [⟨.duty, "department", "study feasibility and report findings", [], [], "no later than July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 18⟩, [⟨.duty, "administrative director", "establish maximum fees for uncovered items", [], ["fee exceeds statutory limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 20⟩, [⟨.effect, "maximum reasonable fee", "capped at 2003 schedule fee", [], [], "prior to fee schedule adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 21⟩, [⟨.procedure, "dispenser", "bill compounded drug at ingredient level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 22⟩, [⟨.effect, "finished dangerous drug reimbursement", "according to official fee schedule", ["dispensed by physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4", some 23⟩, [], true⟩,
    ⟨⟨x26, "e/4/A", some 24⟩, [⟨.effect, "dangerous device reimbursement limit", "amount allowed by fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4/B", some 25⟩, [⟨.effect, "dangerous device reimbursement limit", "statutory percentage and fee formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/5", some 26⟩, [], true⟩,
    ⟨⟨x26, "e/5/A", some 27⟩, [⟨.effect, "pharmacy goods reimbursement limit", "amount allowed by fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/5/B", some 28⟩, [⟨.effect, "pharmacy goods reimbursement limit", "120 percent documented paid cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/5/C", some 29⟩, [⟨.effect, "pharmacy goods reimbursement limit", "documented paid cost plus $250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/6", some 30⟩, [], true⟩,
    ⟨⟨x26, "e/6/A", some 31⟩, [⟨.definition, "Administer", "meaning defined by cross-referenced statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/6/B", some 32⟩, [⟨.definition, "Compounded drug product", "drug product subject to compounding regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/6/C", some 33⟩, [⟨.definition, "Dispensed", "furnished to patient excluding administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/6/D", some 34⟩, [⟨.definition, "Dangerous drug", "meaning defined by cross-referenced statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/6/E", some 35⟩, [⟨.definition, "Documented paid cost", "net unit price documented by records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/6/F", some 36⟩, [⟨.definition, "Pharmacy goods", "meaning defined by cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/7", some 37⟩, [⟨.effect, "adopted fee schedule provision", "governs over inconsistent paragraph provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/8", some 38⟩, [⟨.effect, "physician-dispensed goods provisions", "not superseded unless expressly applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 39⟩, [⟨.duty, "administrative director", "ensure adequate standard of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1/A", some 42⟩, [], true⟩,
    ⟨⟨x26, "g/1/A/i", some 43⟩, [⟨.effect, "facility fee inflation adjustment", "estimated increase in hospital market basket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1/A/ii", some 44⟩, [⟨.effect, "excluded hospital update", "estimated increase in excluded market basket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1/A/iii", some 45⟩, [⟨.effect, "physician adjustment factor", "product of MEI and RVU factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1/B", some 46⟩, [⟨.effect, "update factors", "apply on first Medicare update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1/C", some 50⟩, [⟨.prohibition, "administrative director", "include specified Medi-Cal pharmacy reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/2", some 51⟩, [⟨.duty, "administrative director", "issue order and publish online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/3", some 52⟩, [], true⟩,
    ⟨⟨x26, "g/3/A", some 53⟩, [⟨.definition, "Medicare Economic Index", "input price index for physician services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/3/B", some 54⟩, [⟨.definition, "Hospital market basket", "input price index for inpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/3/C", some 55⟩, [⟨.definition, "Hospital market basket for excluded hospitals", "input price index for excluded hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/3/D", some 56⟩, [⟨.definition, "Relative value scale adjustment factor", "annual budget neutrality factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 57⟩, [⟨.permission, "employer or insurer", "contract for different reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 58⟩, [⟨.exemption, "medical-legal expenses", "official medical fee schedule inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 59⟩, [], true⟩,
    ⟨⟨x26, "j/1", some 60⟩, [⟨.effect, "skilled nursing facility care", "excluded from schedule until 2005-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/2", some 61⟩, [⟨.effect, "home health agency services", "excluded from schedule until 2005-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/3", some 62⟩, [⟨.effect, "exempt inpatient hospital services", "excluded from schedule until 2005-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/4", some 63⟩, [⟨.effect, "outpatient renal dialysis services", "excluded from schedule until 2005-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k", some 64⟩, [⟨.effect, "2012 physician rates", "remain effective until 2014-01-01", [], ["revised by administrative director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l", some 65⟩, [⟨.prohibition, "administrative director", "reflect Medi-Cal pharmacy budgetary reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "m", some 66⟩, [⟨.duty, "administrative director", "adopt regulation for additional reimbursement", [], [], "on or before July 1, 2013", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s5307_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "provider and employer or carrier", "contract for different reimbursement rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official medical fee schedule", "inapplicable to contracted rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5307_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "network services entity", "provide payor reimbursement disclosure", ["rate 20 percent below"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "network services entity", "require payor sign NDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "nondisclosure agreement", "prohibit division obtaining disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.exemption, "transparent network entity", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.effect, "section", "operative July 1, 2021", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5307_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "administrative director", "contract for annual access study", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "adjust fees", ["insufficient access determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5307_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "administrative director", "adopt treatment utilization schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "administrative director", "include drug formulary in schedule", [], [], "on or before July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "drug formulary", "include phased implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "section", "applies to prescribers and dispensers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5307_28 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "administrative director", "meet and consult with stakeholders", [], [], "prior to adopting formulary", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "administrative director", "publish at least two reports", [], [], "July 1 2016 until implementation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5307_29 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "administrative director", "update drug formulary quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "administrative director", "change drug formulary by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "administrative director", "establish pharmacy therapeutics committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x32, "c/1/A", some 4⟩, [⟨.effect, "committee composition", "six members plus medical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1/B", some 5⟩, [⟨.effect, "committee composition", "six members plus medical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1/C", some 6⟩, [⟨.effect, "committee composition", "six members plus medical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1/D", some 7⟩, [⟨.effect, "committee composition", "six members plus medical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 8⟩, [⟨.prohibition, "committee member", "be employed by pharmaceutical company", [], [], "during term or prior year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 9⟩, [⟨.power, "administrative director", "disqualify member for conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 10⟩, [⟨.duty, "committee member", "keep proprietary information confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5307_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "administrative director", "adopt division rules", [], ["specifically reserved to board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5307_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "public hearings", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "rulemaker", "give hearing notice with details", ["requested by organization or individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.effect, "notice", "include legal authority reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.effect, "notice", "include terms or subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.exemption, "rulemaker", "this section", ["interpretive rule or policy"], ["significant public impact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.duty, "rulemaker", "afford public rulemaking participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rulemaker", "publish statement of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 7⟩, [⟨.procedure, "rulemaker", "give notice 30 days prior", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5307_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "appeals board", "appoint trustee or guardian", ["minor or incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian or trustee", "give bond and file account", ["required by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "appeals board", "provide joinder of interested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5307_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "administrative director", "adopt medical-legal fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "provider", "receive fee above schedule", [], ["justified by extraordinary circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.permission, "judge or referee", "allow testimony fee to provider", ["testified pursuant to subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 4⟩, [⟨.prohibition, "provider", "accept additional compensation", ["exceeding authorized fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 5⟩, [⟨.exemption, "medical-legal expenses", "prohibition does not apply", ["no fee schedule adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s5307_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "administrative director", "adopt vocational fee schedule", [], [], "on or before January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "vocational expert", "receive unallowable fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appeals board", "allow vocational expert excess fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5307_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "administrative director", "adopt home health payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.prohibition, "administrative director", "provide fees for pre-injury services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5307_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "administrative director", "adopt copy fee schedule", [], [], "on or before December 31, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5308 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "appeals board", "determine controversies", ["self-employing insurance policies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Compensation Insurance Fund", "submit controversies to board", ["other party consents"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appeals board", "charge fee or cost", ["arbitrating under section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5309 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "appeals board", "direct judge to try issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "appeals board", "direct judge to hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "appeals board", "direct judge to issue process", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hybrid contempt", "contempt from presence and outside reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5310 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "appeals board", "appoint judges or transfer proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "appoint judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5311 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "party", "object to workers' compensation judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5311_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "administrative director", "require continuing education | for: workers compensation judges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "coordinate with State Bar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5312 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "workers compensation judge", "be sworn faithfully hear matters", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5313 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "appeals board", "file findings and decision", [], [], "within 30 days after submission", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "serve summary and reasons", [], [], "with findings and decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5315 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "appeals board", "review and enter order", [], [], "within 60 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5316 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "party or appeals board", "serve notice order or decision | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5317 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "serving party", "serve notice order or decision", ["affecting State or local entity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "director", "perform departmental duties and powers", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "director", "appoint attorney and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for division", "perform legal services for department", [], ["director appoints attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5400 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "claimant", "serve written injury notice", [], [], "within 30 days after injury", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5401 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "employer", "provide claim form and notice", [], [], "within one working day", "", "", [], ""⟩,
        ⟨.definition, "first aid", "one-time treatment and followup observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "administrative director", "prescribe form and notice content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.effect, "notice content", "procedure to commence compensation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.effect, "notice content", "description of workers' compensation benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.effect, "notice content", "what happens after filing form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.effect, "notice content", "source of medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.effect, "notice content", "role of primary treating physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 7⟩, [⟨.effect, "notice content", "rights to select treating physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/7", some 8⟩, [⟨.effect, "notice content", "medical care during pending claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/8", some 9⟩, [⟨.effect, "notice content", "protections against discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x53, "b/9/A", some 11⟩, [⟨.effect, "notice content", "statement of right to disagree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/9/B", some 12⟩, [⟨.effect, "notice content", "statement on contacting information officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/9/C", some 13⟩, [⟨.effect, "notice content", "statement on consulting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 14⟩, [⟨.duty, "injured employee", "file claim form with employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide copy to insurer, employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 15⟩, [⟨.procedure, "claimant", "file form before requesting evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing claim form", "tolls limitation periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5401_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "claim form", "contain specified fraud warning", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claim form", "contain insurance fraud statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "knowledge of injury", "equivalent to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.effect, "injury", "presumed compensable", ["liability not rejected timely"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.effect, "designated injury", "presumed compensable", ["liability not rejected timely"], [], "within 75 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.duty, "employer", "authorize treatment", ["claim form filed"], [], "within one working day", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.effect, "provided treatment", "no presumption of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.duty, "Division", "amend data collection processes", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5403 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "claim recovery", "not barred by defective notice", ["employer not misled or prejudiced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5404 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "claim", "right to institute proceedings barred", [], ["compensation timely paid"], "", "", "", [], ""⟩,
        ⟨.effect, "timely application", "renders chapter inoperative for claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5404_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "appeals board", "dismiss denied claim", ["inactive 180 days and noticed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "appeals board", "dismiss claim furnished benefits", ["inactive 180 days and noticed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "administrative director", "adopt practice and procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.effect, "subdivisions (a) and (b)", "do not limit board jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 6⟩, [⟨.effect, "section", "applies to pre-1994 injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s5405 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "collection proceeding period", "one year from specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5406 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.effect, "limitation period", "one year from death", ["death within one year injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.effect, "limitation period", "one year from last benefits", ["death over one year injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.effect, "limitation period", "one year from death", ["death over year benefits paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.prohibition, "claimant", "commence proceedings after limitation period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5406_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "proceedings commencement period", "one year from death date", ["death from asbestosis"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5406_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.right, "claimant", "commence proceedings within one year", ["exposure reported within year"], [], "within 1 year death", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.right, "claimant", "commence proceedings within one year", ["notice given claim pending"], [], "within 1 year death", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.right, "claimant", "commence proceedings within one year", ["benefits provided before death"], [], "within 1 year death", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.definition, "health care worker", "employee exposed to bodily fluids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5406_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.permission, "dependent", "commence death benefit proceedings", [], [], "240 to 420 weeks post-injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/2/A", some 3⟩, [⟨.permission, "dependent", "commence death benefit proceedings", [], [], "240 to 420 weeks post-injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/B", some 4⟩, [⟨.permission, "dependent", "commence death benefit proceedings", [], [], "240 to 420 weeks post-injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/C", some 5⟩, [⟨.permission, "dependent", "commence death benefit proceedings", [], [], "240 to 420 weeks post-injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 6⟩, [⟨.permission, "dependent", "commence death benefit proceedings", [], [], "240 to 420 weeks post-injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 7⟩, [⟨.exemption, "finalized or lapsed claims", "section application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 8⟩, [⟨.prohibition, "appeals board", "pay late dependency death benefit", [], ["prior proceedings absent or denied"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5407 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "claimant", "commence proceeding within 12 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5407_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "employer", "commence reduction proceedings", [], ["employee commenced misconduct proceedings"], "within 12 months from injury", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5408 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "guardian or conservator", "exercise right for incapacitated person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled until guardian appointed", [], [], "under 18 or incompetent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5409 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "statute of limitations", "affirmative defense barring remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5410 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "injured worker", "institute proceedings for new disability", [], [], "within five years of injury", "", "", [], ""⟩,
        ⟨.effect, "appeals board jurisdiction", "continuing within five-year period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5410_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "appeals board", "assess attorney fees as costs", ["reduction proceeding unsuccessful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5411 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "date of injury", "date of alleged incident or exposure", [], ["occupational disease or cumulative injury"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5412 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "date of injury", "date employee first suffered disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5413 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "fact determination", "has no criminal collateral estoppel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5430 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "this chapter", "Workers' Compensation Truth Advertising Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5431 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Legislature", "assure truthful advertising disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5432 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "advertisement", "state specified fraud notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "television announcement", "include spoken fraud statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "chapter", "not supersede advertising regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "advertisement", "use required languages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5433 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "lead generating device", "disclose agent contact", ["agent may contact individual"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contacting individual", "disclose lead generation source", [], [], "in initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "person", "solicit workers' compensation claims", ["name deceptive or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.definition, "advertisement", "solicitation across listed media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.prohibition, "advertisements", "employ confusingly similar devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x76, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x76, "e", some 6⟩, [⟨.prohibition, "advertisements", "use state name in solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 7⟩, [⟨.prohibition, "advertisements", "imply governmental connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 8⟩, [⟨.prohibition, "advertisements", "imply loss of legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5434 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.penalty, "advertiser", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "advertiser", "person providing claims services or advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5450 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "division", "provide information assistance and advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5451 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "party", "consult information and assistance officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "information officer", "advise parties of rights, benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5453 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "information assistance officer", "make and serve recommendation", [], [], "after considering information submitted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5454 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "statute of limitations", "tolled during matter consideration", [], [], "plus 60 days following recommendation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5455 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "party", "file application for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written evidence admissibility", "governed by workers compensation law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "director", "organize department", [], ["applied to DWC or SCIF"], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt regulations", [], ["applied to DWC or SCIF"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "day's rest", "applies to all employment situations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5500 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "applicant and defendant", "file only application and answer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5500_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "appeals board", "establish uniform district office procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "require non-uniform forms or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "appeals board", "establish uniform court procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5500_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "liability for cumulative injury", "limited to specific employment period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "liable employer", "reimbursement from unlawfully uninsured employers", ["insured employer held liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "claimant", "state employers places and periods", ["claim from multiple employment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "join omitted necessary employer", ["requested before first hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "claimant", "proceed against one or more", ["multiple employers liable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation award", "joint and several against employers", ["claim proved against one"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/1", some 4⟩, [⟨.effect, "liability of buyer seller", "governed by date-of-sale law", ["sale met required conditions"], [], "until January 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/1/A", some 5⟩, [], true⟩,
    ⟨⟨x87, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x87, "d/1/C", some 7⟩, [], true⟩,
    ⟨⟨x87, "d/1/D", some 8⟩, [], true⟩,
    ⟨⟨x87, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x87, "d/2/A", some 10⟩, [⟨.definition, "work location", "fixed place where employees work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2/B", some 11⟩, [⟨.definition, "material change in ownership", "seller retains no controlling interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/3", some 12⟩, [⟨.effect, "subdivision", "no force or effect", [], [], "on or after January 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/4", some 13⟩, [⟨.effect, "subdivision provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 14⟩, [⟨.permission, "liable employer", "institute apportionment or contribution proceeding", [], [], "within one year of award", "", "", [], ""⟩,
        ⟨.power, "appeals board", "dismiss employer and amend award", ["employer has no liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 15⟩, [], true⟩,
    ⟨⟨x87, "f/1", some 16⟩, [⟨.effect, "mining employers", "jointly and severally liable", ["silicotic exposure during employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/2", some 17⟩, [⟨.effect, "appeals board", "presume silicotic exposure", ["underground work over three months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 18⟩, [⟨.right, "employer", "rebut silicotic exposure presumption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "promulgate orders on dust counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 19⟩, [⟨.prohibition, "state", "pay from state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 20⟩, [⟨.effect, "1977 amendments", "apply to claims filed", [], [], "on or after January 1, 1978", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5500_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "occupational disease liability", "limited to last day employers", [], ["insured employer rule applies"], "", "", "", [], ""⟩,
        ⟨.effect, "cumulative injury liability", "not apportioned to prior employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "party in interest", "file application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonattorney representative", "notify appeals board in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "serve conformed application on representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative", "serve conformed application on parties", [], [], "forthwith upon receipt", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "serve application on adverse parties", ["applicant unrepresented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5501_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.permission, "applicant", "file where employee resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.permission, "applicant", "file where injury occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.permission, "applicant", "file where attorney business located", ["employee represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.procedure, "applicant", "file at any county location", ["county has multiple offices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.procedure, "employee attorney", "indicate venue site on form", [], [], "forwarding information request form", "", "", [], ""⟩,
        ⟨.right, "employer", "object to venue site", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [⟨.procedure, "applicant", "file at nearest board office", ["no office in venue county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s5501_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "party", "petition change of venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "requesting party", "specify witness details and testimony", ["requested for witness convenience"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.procedure, "appeals board", "hold hearing | |", [], [], "10 to 60 days post-declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "administrative director", "establish priority calendar expedited hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x92, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x92, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.duty, "administrative director", "establish priority conference calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 10⟩, [⟨.procedure, "appeals board", "conduct mandatory settlement conference | |", [], [], "10 to 30 days post-declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 11⟩, [⟨.power, "judge or referee", "resolve dispute at conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 12⟩, [⟨.duty, "parties", "file pretrial conference statement", ["claim not resolved at conference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 13⟩, [⟨.exemption, "Uninsured Employers Fund cases", "section inapplicable", [], ["proof service filed jurisdiction established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 14⟩, [⟨.effect, "section application", "applies irrespective of injury date", [], ["subdivision (a) applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5502_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "workers compensation judge", "grant continuance for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5503 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "applicant", "person applying", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "defendant", "adverse party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "appeals board", "serve hearing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5505 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "defendant", "file answer", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.duty, "defendant", "serve answer on adverse parties", [], [], "forthwith upon filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5506 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "appeals board", "proceed to hearing without default", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5507 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "appeals board", "dismiss facially deficient application", ["application shows no entitlement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal motion", "does not delay merits hearing", [], ["otherwise ordered by board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "employed person", "one days rest in seven", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "employer of labor", "cause employee work over 6 days", [], [], "", "6 days in 7", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person violating chapter", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "emergency or railway work", "statutory rest days inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "accumulate days of rest", ["receives equivalent monthly rest"], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "Chief of DLSE", "exempt employer or employees", ["hardship will result"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s555 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "specified sections", "apply to cities and counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "employer or employee", "exemption from maximum hours", ["hours not exceed 30 weekly", "or six hours in day"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.penalty, "employer or agent", "pay civil penalty and underpaid wages", ["initial violation of chapter or order"], [], "", "$50 per employee per period", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.penalty, "employer or agent", "pay civil penalty and underpaid wages", ["subsequent violation"], [], "", "$100 per employee per period", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "recovering entity", "pay recovered wages to affected employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.power, "Labor Commissioner", "issue citation", ["violation of overtime provisions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Labor Commissioner", "follow citation and enforcement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.power, "Labor Commissioner", "issue citation for local violation", ["requested and local entity uncited"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local entity", "cite employer for same violation", ["Labor Commissioner issues citation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.effect, "civil penalties", "cumulative with other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 7⟩, [⟨.effect, "section", "does not affect local overtime laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s558_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "person acting for employer", "liable as employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "other person acting on behalf", "natural person owner director officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.other, "employer definition", "existing law definition not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "department", "divide into five designated divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5600 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "appeals board", "direct issuance of attachment writ", ["case under CCP 415.50"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "appeals board", "direct issuance of attachment writ", ["employer failed to secure payment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5601 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "attachment proceedings", "governed by Code Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5602 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "appeals board", "order attachment", ["employer insured at injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "discharge attachment forthwith", ["employer insured and substitutable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5603 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "levying attachments", "preference given to real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Governor", "appoint division chief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division chief", "serves at director's pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "Chief of Division", "receive annual salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "director", "appoint division officers and employees", [], ["deputy chiefs"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two deputy chiefs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Industrial Relations", "fix salaries of deputy chiefs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "entity", "transmit agricultural employee complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.prohibition, "transmitting entity", "disclose complainant identity without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/1/A", some 5⟩, [⟨.definition, "Agricultural employee", "person in agricultural occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/B", some 6⟩, [⟨.definition, "Agricultural employee", "person preparing farm products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/C", some 7⟩, [⟨.definition, "Agricultural employee", "person handling post-harvest products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 8⟩, [⟨.definition, "Appropriate entity", "specified state labor departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 9⟩, [⟨.definition, "Reasonable efforts", "efforts consistent with confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s57_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "State Fund Board", "vested with fund administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5700 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "appeals board or judge", "adjourn hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5701 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "appeals board", "cause testimony, inspections, or examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "direct employee examined by physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5702 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "parties", "stipulate facts in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "make award or hear matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5703 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "appeals board", "receive physician reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.effect, "service bill statements", "admissible only under perjury penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.effect, "physician reports", "admissible only with verified statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.permission, "appeals board", "receive investigator reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.permission, "appeals board", "receive authenticated employer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.permission, "appeals board", "receive authenticated hospital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 6⟩, [⟨.permission, "appeals board", "receive division publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 7⟩, [⟨.permission, "appeals board", "receive official publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 8⟩, [⟨.permission, "appeals board", "receive expert testimony excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 9⟩, [⟨.permission, "appeals board", "receive medical treatment protocols", ["protocol development evidence provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i", some 10⟩, [⟨.permission, "appeals board", "receive medical treatment utilization schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "j", some 11⟩, [⟨.permission, "appeals board", "receive vocational expert reports", ["in written form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "j/1", some 12⟩, [⟨.effect, "vocational bill statements", "admissible only under subdivision (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "j/2", some 13⟩, [⟨.effect, "vocational expert reports", "admissible only with verified statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s515, c_s515_5, c_s515_6, c_s515_7, c_s515_8, c_s516, c_s517, c_s52, c_s5270, c_s5270_5, c_s5271, c_s5272, c_s5273, c_s5275, c_s5276, c_s5277, c_s5278, c_s53, c_s5300, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5307_1, c_s5307_11, c_s5307_12, c_s5307_2, c_s5307_27, c_s5307_28, c_s5307_29, c_s5307_3, c_s5307_4, c_s5307_5, c_s5307_6, c_s5307_7, c_s5307_8, c_s5307_9, c_s5308, c_s5309, c_s5310, c_s5311, c_s5311_5, c_s5312, c_s5313, c_s5315, c_s5316, c_s5317, c_s54, c_s54_5, c_s5400, c_s5401, c_s5401_7, c_s5402, c_s5403, c_s5404, c_s5404_5, c_s5405, c_s5406, c_s5406_5, c_s5406_6, c_s5406_7, c_s5407, c_s5407_5, c_s5408, c_s5409, c_s5410, c_s5410_1, c_s5411, c_s5412, c_s5413, c_s5430, c_s5431, c_s5432, c_s5433, c_s5434, c_s5450, c_s5451, c_s5453, c_s5454, c_s5455, c_s55, c_s550, c_s5500, c_s5500_3, c_s5500_5, c_s5500_6, c_s5501, c_s5501_5, c_s5501_6, c_s5502, c_s5502_5, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s551, c_s552, c_s553, c_s554, c_s555, c_s556, c_s558, c_s558_1, c_s56, c_s5600, c_s5601, c_s5602, c_s5603, c_s57, c_s57_1, c_s57_2, c_s57_5, c_s5700, c_s5701, c_s5702, c_s5703]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s515, c_s515_5, c_s515_6, c_s515_7, c_s515_8, c_s516, c_s517, c_s52, c_s5270, c_s5270_5, c_s5271, c_s5272, c_s5273, c_s5275, c_s5276, c_s5277, c_s5278, c_s53, c_s5300, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5307_1, c_s5307_11, c_s5307_12, c_s5307_2, c_s5307_27, c_s5307_28, c_s5307_29, c_s5307_3, c_s5307_4, c_s5307_5, c_s5307_6, c_s5307_7, c_s5307_8, c_s5307_9, c_s5308, c_s5309, c_s5310, c_s5311, c_s5311_5, c_s5312, c_s5313, c_s5315, c_s5316, c_s5317, c_s54, c_s54_5, c_s5400, c_s5401, c_s5401_7, c_s5402, c_s5403, c_s5404, c_s5404_5, c_s5405, c_s5406, c_s5406_5, c_s5406_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5406_7, c_s5407, c_s5407_5, c_s5408, c_s5409, c_s5410, c_s5410_1, c_s5411, c_s5412, c_s5413, c_s5430, c_s5431, c_s5432, c_s5433, c_s5434, c_s5450, c_s5451, c_s5453, c_s5454, c_s5455, c_s55, c_s550, c_s5500, c_s5500_3, c_s5500_5, c_s5500_6, c_s5501, c_s5501_5, c_s5501_6, c_s5502, c_s5502_5, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s551, c_s552, c_s553, c_s554, c_s555, c_s556, c_s558, c_s558_1, c_s56, c_s5600, c_s5601, c_s5602, c_s5603, c_s57, c_s57_1, c_s57_2, c_s57_5, c_s5700, c_s5701, c_s5702, c_s5703].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tlab.N14
