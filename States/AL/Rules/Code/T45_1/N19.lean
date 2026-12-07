import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S16
import States.AL.Code.T45_1.S17

namespace States.AL.Rules.Code.T45_1.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-8-120.03»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-8-120.04»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-8-120.05»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-8-120.06»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-8-120.07»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-8-120.08»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-8-120.09»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-8-120.10»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-8-120.11»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-8-120.12»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-8-120.13»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-8-120.14»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-8-120.15»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-8-120.16»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-8-120.17»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-8-120.18»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-8-120.19»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-8-120.20»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-8-120.21»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-8-140»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-8-150»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-8-150.01»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-8-150.02»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-8-150.03»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-8-150.04»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-8-150.05»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-8-150.06»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-8-150.07»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-8-150.08»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-8-150.09»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-8-150.10»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-8-150.11»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-8-150.12»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-8-150.13»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-8-150.14»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-8-150.15»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-8-150.16»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-8-150.17»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-8-150.18»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-8-170»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-8-171»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-8-171.20»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-8-172»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-8-172.01»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-8-172.02»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-8-172.03»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-8-172.04»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-8-172.05»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-8-172.06»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-8-172.07»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-8-173»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-8-173.01»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-8-173.02»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-8-173.03»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-8-173.04»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-8-173.05»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-8-173.06»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-8-173.07»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-8-180»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-8-180.01»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-8-20»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-8-200»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-8-200.01»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-8-200.02»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-8-200.03»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-8-200.04»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-8-200.05»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-8-200.06»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-8-200.07»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-8-200.08»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-8-200.09»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-8-200.10»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-8-200.11»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-8-200.12»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-8-200.13»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-8-200.14»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-8-200.15»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-8-200.16»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-8-201»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-8-202»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-8-203»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-8-203.01»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-8-204»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-8-21»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-8-21.01»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-8-210»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-8-22»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-8-22.01»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-8-230»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-8-230.01»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-8-230.02»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-8-231»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-8-232»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-8-232.20»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-8-233»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-8-240»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-8-240.01»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-8-240.02»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-8-240.03»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-8-240.04»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-8-240.05»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-8-240.30»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-8-240.31»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-8-240.32»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-8-240.33»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-8-241»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-8-241.01»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-8-241.20»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-8-241.21»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-8-241.22»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-8-241.23»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-8-241.24»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-8-241.25»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-8-241.26»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-8-241.27»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-8-241.28»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-8-241.29»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-8-241.30»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-8-241.31»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-8-241.60»

noncomputable def c_s45_8_120_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "employment of covered employees", "subject to article and civil service rules", [], ["Section 45-8-120.01"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint and employ on non-partisan merit basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "authorize funding for necessary positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish annual funded positions list to board", [], [], "beginning of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "submit written request to commission for positions", ["additional positions required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "notify board in writing of funded positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "assign position to proper classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "conform compensation to classification and pay plans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "reduce employee regular compensation", [], ["reduction in force, discipline, general decrease"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "knowingly test or appoint felon", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "lay off employee with board and commission approval", ["reduction in force or position unneeded"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "lay off classified employees in inverse seniority", [], ["after temporary, part-time, and probationary separated"], "", "", "", [], ""⟩,
        ⟨.right, "covered employees", "remain employed while meeting requirements and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board", "assign employees and positions to service category", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Civil Service Board of Calhoun County", "created with five qualified members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.prohibition, "ineligible person", "serve as board member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative delegation representing Calhoun County", "appoint members for four-year term", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.duty, "member of the board", "resign upon appointment to other office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative delegation representing Calhoun County", "appoint replacement for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of the board", "resign before becoming candidate for office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the board", "inform legislative delegation of vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified member", "eligible for reappointment", [], [], "", "maximum two full terms", "", [], ""⟩,
        ⟨.power, "legislative delegation representing Calhoun County", "terminate board member by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect chairperson and vice chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "preside at meetings, prepare agenda, supervise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chairperson", "serve in absence of chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three members of board", "constitute quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "board", "hold regular meetings at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.power, "board", "hold special, adjourned, or called meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold meetings at office of board", [], ["otherwise provided by board"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep minutes and records of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the board", "act as records custodian; furnish assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any individual", "inspect minutes and records upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide annual budget appropriation for board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "appointed board member", "qualify by making oath", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.procedure, "person authorized to administer oaths", "administer oath, reduce to writing, file copy", [], [], "", "", "office of judge of probate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "make rules and regulations for article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make changes in rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint clerk and authorized clerical assistants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk and clerical assistants", "assigned to classified service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board", "access county files, records, and data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate official", "furnish records requested in writing by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "select and engage legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "member of the board", "receive monthly expense allowance", [], ["chairperson"], "", "at least $175 per month", "", [], ""⟩,
        ⟨.right, "chairperson", "receive monthly expense allowance", [], [], "", "at least $225 per month", "", [], ""⟩,
        ⟨.effect, "expense allowances", "in lieu of other compensation", [], ["preapproved unusual board expenses"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "increase expense allowance amounts upon written justification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "individuals seeking covered employment", "file applications with Civil Service Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals seeking covered employment", "use forms furnished by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants for classified, part-time services", "undergo examinations", [], ["considered unskilled or unsuitable by board"], "", "", "", [], ""⟩,
        ⟨.exemption, "applicants for temporary service", "undergo examinations or tests", [], ["determined necessary by board and appointing authority"], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Service Board", "make examinations public, competitive, and open", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Service Board", "ensure examinations practical and test relative ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Service Board", "conduct examinations or arrange conduct; determine location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Service Board", "rank qualified applicants on eligibility list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority with covered vacancy", "notify board and request candidate names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Service Board", "forward top names from eligibility list", ["vacancy in classified service"], [], "", "", "", [], ""⟩,
        ⟨.power, "Civil Service Board", "provide for reassignment of classified employee", [], [], "", "", "implementing rules and regulations", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy under board guidelines", ["vacancy in temporary or part-time service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "all employees", "maintain above marginal performance rating", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "dismiss employee for unacceptable performance", [], ["probationary employee", "rating, explanation, improvement period given"], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "extend improvement period beyond two weeks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "allow probationary improvement period over 45 days", [], [], "", "max 45 days", "", [], ""⟩,
        ⟨.duty, "appointing authority", "tell employee improvement time at rating", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "terminate employee for insubordination or unacceptable behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "department heads", "ensure all employees receive periodic performance evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department heads", "document evaluations on board forms; file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first level supervision", "provide performance ratings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "second level supervision", "review performance ratings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "discuss performance rating with employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "inform employee of rating results, effects, improvement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "make written comments, sign and date form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee signature", "denotes discussion took place, not agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervisor", "give performance ratings at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.power, "appointing authority", "set performance rating frequency for probationers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "supervisor", "discuss performance with permanent employees semi-annually", [], [], "", "semi-annually", "", [], ""⟩,
        ⟨.duty, "supervisor", "provide official rating annually to permanent employees", [], [], "", "annually", "", [], ""⟩,
        ⟨.duty, "supervisor", "provide rating at least one month before dismissal", ["below acceptable level", "unacceptable performance dismissal"], [], "at least 1 month prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_8_120_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "classified service appointments", "probationary for six months", [], [], "6 months from hire date", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "discharge probationer upon written notification to board", [], [], "before probationary period expires", "", "", [], ""⟩,
        ⟨.effect, "probationer not discharged", "deemed regular status classified employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Civil Service Board", "authorize temporary individual for classified vacancy", ["proper", "list unavailable or emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "employ temporary individual exceeding 90 days", [], ["board extends additional 90 days"], "", "90 calendar days", "", [], ""⟩,
        ⟨.power, "Civil Service Board", "extend temporary appointment 90 additional days", [], [], "", "additional 90 days", "", [], ""⟩,
        ⟨.effect, "temporary appointments", "terminate when eligibility register established and individual appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "appointing authority", "employ individuals for non-classified temporary work", ["funded", "non-classified", "max 180 consecutive days"], [], "", "max 180 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_120_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "appointing authority", "take disciplinary action against department employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "ensure pre-determination hearing held before action", ["dismissal, demotion, suspension without pay"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "hold pre-determination hearing under board guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "submit written report to board giving reasons", ["dismissal, demotion, suspension without pay"], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.right, "regular status classified employee", "appeal dismissal, demotion, or suspension to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "any individual", "file written sworn charges against covered employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Service Board", "refer charges to appointing authority upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority and county attorney", "investigate charges and take warranted action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "comply with Section 45-8-120.13", ["action is demotion, suspension, dismissal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "submit written report of findings and action", [], [], "within 15 calendar days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Civil Service Board", "hold de novo public hearing; take action", ["board or complainant objects to findings/action"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "appeal appointing authority action to board", ["employee objects to action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "regular status classified employee", "file written appeal of disciplinary action", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.effect, "disciplinary action against employee", "not final pending board appeal hearing", ["employee files appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Service Board", "schedule and hold de novo public hearing", [], [], "within reasonable time after appeal", "", "", [], ""⟩,
        ⟨.procedure, "Civil Service Board", "conduct hearing under article and guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee and appointing authority", "present information concerning disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Civil Service Board", "uphold, modify, set aside, or change action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Service Board", "reduce decision to writing and enter in record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Civil Service Board", "approve suspension without pay pending hearing decision", ["written request of appointing authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Civil Service Board", "hold meetings and hearings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Civil Service Board", "close meeting or hearing by majority vote", ["character discussed or written waiver filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Civil Service Board", "discuss other matters during closed session", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission, appointing authorities, interested individuals", "appear and present information in their interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and authorized representatives", "administer oaths, take depositions, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or law enforcement officer", "serve board processes, attend proceedings, preserve order", ["requested by board"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or representative", "invoke aid of circuit court for subpoena", ["person refuses to obey board subpoena"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue subpoena or order requiring appearance", ["proper showing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to obey court order", "court punishment as for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay witness fees from county general fund", [], [], "", "circuit court witness fees", "", [], ""⟩,
        ⟨.duty, "Civil Service Board", "record and transcribe all hearing testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Service Board", "reduce decisions to writing and enter in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "aggrieved party", "petition Circuit Court for review of action", [], [], "within 30 days after action", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve notice on board chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court of Calhoun County", "hear petition at earliest practical date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court of Calhoun County", "conduct review without jury, confined to record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court of Calhoun County", "permit board to gather information and modify", [], [], "before hearing of petition", "", "", [], ""⟩,
        ⟨.power, "Circuit Court of Calhoun County", "affirm, reverse and render, or remand matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court of Calhoun County", "affirm board decision", [], ["petitioner substantial rights prejudiced on specified grounds"], "", "", "", [], ""⟩,
        ⟨.right, "any party", "appeal final judgment to appellate courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "Civil Service Board", "complete pending proceedings under article and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "appointing authority", "discriminate in employment based on politics/religion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered employee", "engage in political activity during employment hours", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "covered employee", "no political activity restrictions outside actual working hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "off-duty employee", "all political rights of a private citizen", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority or department employee", "threaten, discharge, demote employee for political contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "willful or negligent violator of article", "fine of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "covered county employee violating article", "dismissal; two-year rehire ineligibility", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_120_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "article provisions", "prospective in nature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Service Board", "draw and print implementing rules and plans", [], [], "by November 16, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "section", "applies only to Calhoun County, Alabama", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "Calhoun County", "provide adequate water supply and hydrants for firefighting", [], [], "", "", "unincorporated Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Calhoun County", "arrange fire hydrants on appropriate water mains", [], [], "", "", "unincorporated Calhoun County", [], ""⟩,
        ⟨.power, "Calhoun County", "enter agreements with water main/system owners", [], [], "", "", "unincorporated Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.power, "Calhoun County", "establish special funds for fire hydrant financing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Calhoun County", "invest special funds to generate maintenance income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.power, "Calhoun County Commission", "set purchase, installation, and investment amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity desiring fire hydrant", "pay set purchase, installation, and maintenance amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.duty, "water service entities in Calhoun County", "perform purchases, installations, maintenance at customary charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.power, "Calhoun County Commission", "set reasonable inspection and maintenance fee", ["invested income inadequate to fund maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.duty, "new or annexing municipality", "assume or provide for hydrant maintenance responsibility", [], [], "", "", "incorporated or annexed areas with hydrants", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 8⟩, [⟨.effect, "furnishing of fire hydrants", "governmental function", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Calhoun County", "not liable for torts in hydrant operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_8_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "BINGO", "game described with cards five by five squares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "BINGO SESSION", "consecutive period not exceeding 10 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "CALHOUN COUNTY BINGO REGULATORY COMMISSION", "regulatory body created by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "EQUIVALENT VALUE", "fair market value of prize gift on date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "LOCATION", "single building hall enclosure or outdoor area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "PERMIT HOLDER", "qualified nonprofit organization having permit or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "PERSON", "human being corporation association or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "QUALIFIED NONPROFIT ORGANIZATION", "501c organization operating continuously in Calhoun County", [], ["special permit holders Section 45-8-150.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.definition, "SPECIAL PERMIT HOLDER", "holder of special occasion permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_8_150_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "certain nonprofit organizations", "operate bingo games for lawful purposes", [], [], "", "", "Calhoun County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_150_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "Legislature", "creates Calhoun County Bingo Regulatory Commission", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "members of commission", "be fair equitable citizens of high character", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of commission", "appointment to two successive terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Delegation of Calhoun County", "appoint three members of commission", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Calhoun County Commission", "appoint two members of commission", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "Council of Mayors of Calhoun County", "appoint two members of commission", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "office of the District Attorney", "appoint one member of commission", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "office of the Sheriff", "appoint one member of commission", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "commission members", "initial terms expire 1998 through 2002", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor commission members", "appointed for five-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative delegation", "appoint successor member for unexpired term vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of commission", "serve without personal profit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission members", "paid for actual expenses from fee funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "member of the commission", "have personal financial interest in bingo game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.duty, "Calhoun County Bingo Regulatory Commission", "prescribe forms for required statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.duty, "Calhoun County Bingo Regulatory Commission", "accept and file supplied local information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.duty, "Calhoun County Bingo Regulatory Commission", "investigate applications failures to file and complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.duty, "Calhoun County Bingo Regulatory Commission", "make recommendations on permit issuance and revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 7⟩, [⟨.duty, "Calhoun County Bingo Regulatory Commission", "report suspected violations of law to authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6", some 8⟩, [⟨.duty, "Calhoun County Bingo Regulatory Commission", "make recommendations to legislative delegation on legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/7", some 9⟩, [⟨.duty, "Calhoun County Bingo Regulatory Commission", "utilize provided funds for official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/8", some 10⟩, [⟨.power, "Calhoun County Bingo Regulatory Commission", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_8_150_03 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "qualified organization", "operate bingo without county or municipal permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "in addition to required business licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "operate bingo before obtaining all licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "hold more than one permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "valid for only one location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "not assignable or transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Calhoun County Commission or municipality", "establish bingo operation ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "must be at least as restrictive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person or entity", "conduct bingo games under any ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "applicant organization", "apply to county governing body", ["site not in municipal police jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant organization", "apply to municipal governing body", ["site in municipal police jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant organization", "apply on forms provided by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant organization", "subscribe application before notary public or officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public or officer", "certify subscriber sworn appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "deliver copy of application to commission", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "governing body consult commission before issuing permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "issue permit before 30 days post-delivery", [], [], "30 days", "", "", [], ""⟩,
        ⟨.effect, "commission decision not to issue permit", "controls in any controversy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Calhoun County Bingo Regulatory Commission", "unreasonably or arbitrarily deny permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Calhoun County Bingo Regulatory Commission", "consult governing body before permit denial", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.prohibition, "Calhoun County Bingo Regulatory Commission", "require governing body to issue permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "charge reasonable permit issuance fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for permit", "pay operator's fee to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "governing body", "refuse permit if required information lacking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for permit", "prove three-year existence and property ownership", [], ["applicant for D or special permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.duty, "applicant for permit", "provide name and address of applicant officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 5⟩, [⟨.duty, "applicant for permit", "provide name and address of operator promoter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 6⟩, [⟨.duty, "applicant for permit", "provide name and address of surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 7⟩, [⟨.duty, "applicant for permit", "provide bingo location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "hold games on non-owned premises", [], ["rental agreement entered pursuant to article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5", some 8⟩, [⟨.duty, "applicant for permit", "provide statement of gambling establishment associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/6", some 9⟩, [⟨.duty, "applicant for permit", "certify games operated only by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/7", some 10⟩, [⟨.duty, "applicant for permit", "provide any other required reasonable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 11⟩, [⟨.power, "applicant and governing body", "amend permit upon resubmission and surrender", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "charge reasonable fee for amended permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee to commission upon amended permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 12⟩, [⟨.effect, "permits", "issued annually expiring one year after issuance", [], ["special permits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_8_150_04 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "governing body issuing permit", "determine maximum session prize amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.power, "governing body issuing permit", "issue A permit awarding over $25,000", [], [], "", "over $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.power, "governing body issuing permit", "issue B permit awarding up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.power, "governing body issuing permit", "issue C permit awarding up to $3,000", [], [], "", "up to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.power, "qualified organization", "apply for D or special occasion permit", [], ["organization holding A, B, or C permit"], "", "", "", [], ""⟩,
        ⟨.duty, "special permit", "contain name address location and session date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant and governing body", "submit written application following statutory procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "indicate special occasion bingo session days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "issue D or special permit", ["qualified and fees paid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "issue more than one special permit quarterly", [], [], "", "at most 4 per year", "", [], ""⟩,
        ⟨.effect, "special permits", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.effect, "permits", "in addition to required business licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified organization", "pay fee to governing body for commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies", "deposit and remit fees to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 6⟩, [⟨.appropriation, "qualified organization", "pay $1,000 fee for A permit", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 7⟩, [⟨.appropriation, "qualified organization", "pay $500 fee for B permit", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 8⟩, [⟨.appropriation, "qualified organization", "pay $250 fee for C permit", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 9⟩, [⟨.appropriation, "qualified organization", "pay $100 fee for special permit", [], ["educational institutions or religious organizations"], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_8_150_05 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "bingo permit", "contain name address location and allowed days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "bingo permit holder", "display permit conspicuously at location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_150_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "Legislature", "only properly permitted organizations conduct bingo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified organization", "lend name or allow identity use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "two or more organizations", "pyramid prize valuations beyond limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "qualified organization", "deduct actual expenses of operating bingo", [], ["otherwise provided by article"], "", "", "", [], ""⟩,
        ⟨.definition, "actual expense", "overhead expenses incurred and deemed reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.prohibition, "any person", "pay consulting fees for bingo services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.prohibition, "non-bona fide member", "participate in bingo management or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.power, "District Attorney of Calhoun County", "revoke permit for just cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_8_150_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "permit holder", "designate net proceeds for charitable educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "designate at least 10 percent gross", [], [], "", "at least 10 percent", "", [], ""⟩,
        ⟨.definition, "adjusted gross proceeds", "gross proceeds less prize payouts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net proceeds", "gross proceeds less reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "equipment purchase rental and repair", "bona fide reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "cash prizes or merchandise purchase", "bona fide reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.effect, "reasonable location rental or mortgage payment", "bona fide reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.effect, "actual or pro rata insurance", "bona fide reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.effect, "actual or pro rata utilities", "bona fide reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.effect, "actual or pro rata janitorial services", "bona fide reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [⟨.effect, "permit issuance or reissuance fees", "bona fide reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 8⟩, [⟨.effect, "actual or pro rata security personnel", "bona fide reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/9", some 9⟩, [⟨.effect, "accountant fees for financial statements", "bona fide reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/10", some 10⟩, [⟨.effect, "operating reserve up to $15,000", "bona fide reasonable expense", [], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/11", some 11⟩, [⟨.effect, "other reasonable consistent expenses", "bona fide reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 12⟩, [⟨.duty, "permit holder", "transfer proceeds or place in trust account", [], [], "end of each calendar quarter", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "transfer trust proceeds to agency", [], [], "end of next calendar quarter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_8_150_08 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "permit holder", "conduct bingo with non-owned non-rented equipment", [], ["as otherwise provided in article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "organization", "award prizes of at least 50% receipts", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.prohibition, "organization", "pay prize money over $1,000,000 weekly", [], [], "", "at most $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.duty, "permit holder", "display bingo license conspicuously at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.duty, "permit holder", "indicate use of net proceeds in advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [⟨.duty, "permit holder", "conduct bingo games only at specified location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "comply with broadcast laws and include proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 7⟩, [⟨.prohibition, "permit holder", "conduct more than six sessions per week", [], [], "", "max 6 sessions per week", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "conduct bingo session exceeding 10 hours", [], [], "", "max 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 8⟩, [⟨.prohibition, "governing body", "issue permit to same organization more than once", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "conduct session exceeding 10 hours", [], [], "", "max 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 9⟩, [⟨.prohibition, "person under 19", "play bingo", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 19", "conduct or assist in bingo games", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_8_150_09 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "permit holder", "maintain itemized list of gross receipts", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "permit holder", "maintain itemized list of expenses and invoices", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "permit holder", "maintain prizewinners names addresses and prize amounts", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "permit holder", "maintain list of officers directors and employees", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "permit holder", "maintain list of members assisting bingo sessions", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_8_150_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "permit holder", "file records with governing body and commission", [], [], "quarterly by 15th", "", "", [], ""⟩,
        ⟨.duty, "governing body and commission", "maintain records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or commission", "require records at more frequent intervals", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.right, "authorized officials", "inspect records during regular business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor, examiners, or CPA", "audit bingo operation records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.right, "authorized officials", "inspect bingo location during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_8_150_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "governing body", "revoke bingo permit for violations", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit revocation", "effective 10 days after proper notice", [], ["timely written hearing request"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "apply existing meeting and hearing rules", [], ["direct conflict with article"], "", "", "", [], ""⟩,
        ⟨.effect, "bingo permit", "immediately revoked after adverse written decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "attend hearing and be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_150_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Calhoun County Bingo Regulatory Commission", "recommend permit issuance or denial", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "Calhoun County Bingo Regulatory Commission", "recommend permit revocation or nonrevocation", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Calhoun County Bingo Regulatory Commission", "file report and recommendations with DA", ["governing body acts contrary to recommendation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_150_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "district attorney", "file motion in circuit court to revoke permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_150_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "revoked permit holder", "ineligible for bingo permit for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "gambling convict", "ineligible as officer or bingo participant", [], [], "for one year after conviction; a:1 year", "", "", [], ""⟩,
        ⟨.effect, "licensed convict", "forfeits permit and ineligible for one year", [], [], "for one year after conviction; a:1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "permit holder", "return permit to governing body", [], [], "on or before effective date", "", "", [], ""⟩,
        ⟨.effect, "permit", "invalid beyond effective date of revocation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "permit holder or associates", "prosecution for violation or gambling offense", ["operates after revocation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_8_150_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Circuit Court of Calhoun County", "restrain violations and revoke bingo permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_150_16 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "violator of article", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_150_17 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "prohibited bingo devices, records, money", "contraband subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "direct sale, destruction, or official retention", [], [], "following hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_150_18 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "qualifying bingo operators", "continue operating for six months", [], [], "within six months after 1997-01-01; a:6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_170 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Calhoun County and municipalities", "establish animal control fees and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "animal control", "control, removal, containment of stray/farm animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_171 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "county health officer or administrator", "issue official death certificate", [], ["autopsy required"], "", "", "Calhoun County", [], ""⟩,
        ⟨.duty, "county health officer or administrator", "keep attending physician or director data", [], [], "for one year following death; a:1 year", "", "", [], ""⟩,
        ⟨.effect, "official death certificate", "same effect as State Department certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect data gathering duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "county health officer", "make death certificate available to kin", [], [], "within 10 days of death; a:fee not exceeding State fee", "", "", [], ""⟩,
        ⟨.penalty, "failing officer", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_171_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Calhoun County Board of Health", "designate services and set chargeable fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "in addition to existing appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health department", "process fees per Examiners recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "health department", "deny service due to inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.exemption, "section", "inapplicable to other state or federal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.appropriation, "collected fees", "appropriated to collecting health department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_8_172 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "city", "city or town in Calhoun County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city and Calhoun County Commission", "adopt ordinance or resolution applying part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "exercise delegated authority within corporate limits", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.power, "Calhoun County Commission", "exercise delegated authority outside corporate limits", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "agricultural or forest property", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_172_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "city governing body or county commission", "declare specified conditions public nuisances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_172_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "city governing body or county commission", "declare condition public nuisance by resolution", ["satisfactory proof reported"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resolution", "identify street, road, and legal description", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resolution", "may include multiple streets or parcels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_172_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "city governing body or county commission", "post at least two removal notices", [], [], "", "at least 2 notices; s:within 100 feet apart", "", [], ""⟩,
        ⟨.procedure, "removal notice", "heading at least one inch high", [], [], "", "at least 1 inch", "", [], ""⟩,
        ⟨.procedure, "removal notice", "follow statutory form substantially", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city or county", "post notice at least five days before hearing", [], [], "at least 5 days before hearing; a:5 days", "", "", [], ""⟩,
        ⟨.duty, "city or county", "mail notice to owner at least five days before", [], [], "at least 5 days before meeting; a:5 days", "", "", [], ""⟩,
        ⟨.effect, "notice mailed to assessed tax owner", "conclusively presumed adequate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_172_04 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "city or county governing body", "hear and consider objections to nuisance removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county governing body", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county governing body", "allow or overrule objections by motion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overruled objections", "governing body deemed to acquire jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing body decision", "deemed final and conclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_172_05 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "city or county governing body", "order abatement by nuisance removal", ["objections overruled or none received"], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county employees", "enter private property to abate nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "remove nuisance at own expense prior to arrival", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_172_06 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "city or county governing body", "keep cost account and render itemized report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county governing body", "mail report copy to owners before submission", [], [], "at least 3 days before submission; a:3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "county commission", "commence civil action to abate or enjoin", [], [], "", "", "outside corporate limits", [], ""⟩,
        ⟨.duty, "county commission", "give reasonable notice to owner before action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "request reasonable time to abate condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "give notice to municipality", ["nuisance in municipal police jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "abate nuisance at own expense without costs", [], [], "prior to commencement of action", "", "", [], ""⟩,
        ⟨.procedure, "Calhoun County Commission", "file action in Calhoun County Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court of Calhoun County", "enter judgment for abatement costs and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_172_07 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "city or county governing body", "hear report and objections at fixed time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county governing body", "make modifications to report and confirm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed abatement costs", "special assessments and liens on respective parcels", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "turn over confirmed report to tax official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax official", "add assessments to next regular tax bills", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax official", "collect assessments under ordinary tax procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_173 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "this part", "known as Sheldon and Haley Pugh Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_173_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "probate office of Calhoun County", "charge additional four dollar fee on transactions", [], [], "", "$4", "", [], ""⟩,
        ⟨.definition, "transaction", "recording probate document or issuing marriage license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party or marriage applicants", "pay fee at time of transaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Calhoun County Mental Health Advisory Board", "adjust fee up to six dollars", [], [], "after first year; a:up to $6", "", "", [], ""⟩,
        ⟨.exemption, "matters filed in probate court", "additional fee does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.establishment, "Calhoun County Mental Health Advisory Board", "five-member advisory board established", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.establishment, "Calhoun County Mental Health Advisory Board", "member is Calhoun-Cleburne Director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.establishment, "Calhoun County Mental Health Advisory Board", "member is Sheriff of Calhoun County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.establishment, "Calhoun County Mental Health Advisory Board", "member is Legislative Delegation designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.establishment, "Calhoun County Mental Health Advisory Board", "member is Calhoun County Judge of Probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 6⟩, [⟨.establishment, "Calhoun County Mental Health Advisory Board", "member is Calhoun County resident", [], [], "term of four years; a:4-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.duty, "judge of probate", "disburse fee proceeds to board monthly", [], [], "by 10th of each month", "", "", [], ""⟩,
        ⟨.power, "Calhoun County Mental Health Advisory Board", "direct use of fee proceeds for crisis services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Calhoun County Mental Health Advisory Board", "direct funds to other entities", ["Board ceases to exist or refuses funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 8⟩, [⟨.power, "Calhoun County Mental Health Advisory Board", "appoint mental health officer and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Calhoun County Mental Health Advisory Board", "set qualifications, vehicle, training, compensation, standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Calhoun County Mental Health Advisory Board", "take personnel actions including termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 9⟩, [⟨.power, "executive director", "approve psychiatric hospitalization days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director and mental health officer", "approve psychiatric admissions based on funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 10⟩, [⟨.procedure, "Calhoun-Cleburne Mental Health Board, Inc.", "provide crisis intervention through programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 11⟩, [⟨.power, "Calhoun County Mental Health Advisory Board", "contract with other entities for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Calhoun County Mental Health Advisory Board", "purchase necessary services, expenses, and liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_8_173_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Calhoun-Cleburne Mental Health Board, Inc.", "provide annual income and expenditure report", [], [], "no later than November 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_173_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "Board, members, and mental health officers", "immune from liability", [], ["intentional wrongful and wanton acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_173_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "judge of probate", "charge other fees provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_173_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Calhoun County Mental Health Advisory Board", "oversee mental health officer crisis intervention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_173_06 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Calhoun County Mental Health Advisory Board", "consider all submitted names for appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_173_07 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Calhoun-Cleburne Mental Health Board, Inc.", "provide specialized training to mental health officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_180 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "section", "applies only to Calhoun County", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.purpose, "section", "provide local need for E 911 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.permission, "communications districts in Calhoun County", "use funds for road and street signs", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.purpose, "Legislature", "allow additional use of collected funds", [], [], "", "", "Calhoun County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_8_180_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "section", "applies only to Calhoun County", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Calhoun County Commission", "maintain and staff county maintenance barn", [], [], "", "", "Piedmont, Alabama", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "any person", "sell beer or ale in 24-oz cans", [], [], "", "up to 24 fluid ounces", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "taxes on beer or ale", "as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_200 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "part", "applies in counties of 76,000-96,000 population", [], [], "", "76,000 to 96,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.procedure, "electors", "elect license commissioner for six-year term", [], [], "every six years from 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "judge of probate", "publish notice of election weekly", [], [], "for three successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.procedure, "candidates for office", "qualify as county office candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "judge of probate", "certify election results to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.appropriation, "county treasury", "pay license commissioner annual salary", [], [], "January 1981 and thereafter", "$22,500", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/1", some 6⟩, [⟨.appropriation, "general fund of county", "pay additional expense allowance monthly", [], [], "effective July 1, 2024", "12.5% of June 1, 2024 salary", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2", some 7⟩, [⟨.appropriation, "county", "pay commissioner annual salary", [], [], "term after July 1, 2024", "112.5% of June 1, 2024 salary", "", [], ""⟩,
        ⟨.effect, "expense allowance in subdivision (1)", "void", [], [], "term after July 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s45_8_200_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "commissioner of licenses", "county officer with seal and courthouse office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "take oath and enter into bond", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "approve bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "file and record approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of county", "pay bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "governing body of county", "furnish office space, equipment, and supplies", [], ["supplies required from State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "commissioner of licenses", "appoint deputy commissioner, clerks, and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy commissioner", "exercises powers of commissioner in absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "fix compensation subject to governing body", [], [], "", "", "deputy, clerks, assistants", [], ""⟩,
        ⟨.appropriation, "general fund of county", "pay salaries of deputy, clerks, assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commissioner of licenses", "collect and issue all licenses", [], ["marriage licenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_06 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "person, firm, or corporation", "pay license amount to commissioner", [], [], "before doing business or act", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "issue and collect licenses under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_07 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "commissioner of licenses", "mail application forms to vehicle owners", [], [], "on or after September 1", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "provide application forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of licenses", "fill in vehicle and tax data on forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "mail filled application to vehicle owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "motor vehicle owner", "sign and return application with payment", ["paying by mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle owner", "make checks payable to commissioner of licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "mail receipt and license tag to owner", ["receipt of signed form and remittance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "return incomplete or underpaid application to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return of application", "does not extend payment deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "retain correct amount and refund excess", ["overpayment received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_08 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "commissioner of licenses", "receive mail applications and fees", [], [], "on or before expiration month end", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "mail tag forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail application postmarked by month end", "deemed received on postmark date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of licenses", "charge reasonable fee for mail issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "annually establish mail fee by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license commissioner", "submit fee recommendation to county commission", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "pay additional fee with mailed request", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner of licenses", "pay collected mail fees to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail procedure", "optional, additional, and alternative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "motor vehicle owner", "pay taxes and receive tag in person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "furnish all forms necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_09 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "purchaser of automobile", "transfer title on license office records", [], [], "within 10 days after transfer", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant purchaser", "pay one dollar penalty", [], [], "at annual assessment", "$1", "", [], ""⟩,
        ⟨.appropriation, "commissioner of licenses", "remit penalty to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "commissioner of licenses", "perform license duties of probate judge", [], ["marriage licenses"], "", "", "", [], ""⟩,
        ⟨.right, "commissioner of licenses", "collect fees fixed for probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved from license duties and liabilities", [], ["marriage licenses"], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner of licenses", "distribute collected fees as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deliver license records to license commissioner", [], [], "commencing July 20, 1965", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "State Comptroller", "furnish books, records, and blanks to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_12 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "commissioner of licenses", "perform motor vehicle ad valorem tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax assessor and collector", "relieved of motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner of licenses", "collect fees fixed for tax assessor/collector", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner of licenses", "distribute collected fees as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor and collector", "deliver records to commissioner of licenses", [], [], "commencing July 20, 1965", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_13 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "State Department of Revenue", "furnish vehicle tax forms to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_14 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "commissioner of licenses", "perform duties of county license inspector", [], [], "after termination of current inspector", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint county license inspector under Section 40-12-10", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner, deputy, and assistants", "execute citations, writs, and processes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner of licenses", "receive fees, penalties, and charges", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner of licenses", "pay all collected monies into county fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "part", "provide efficient licensing and vehicle tax services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_200_16 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "credit card", "line of credit from domestic lender/bank", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commissioner", "Commissioner of Licenses in Calhoun County", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "commissioner", "establish credit card purchasing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "commissioner", "set monetary limit per individual purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "commissioner", "set monthly monetary credit card limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "commissioner", "establish sole access security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.duty, "commissioner", "keep accurate credit card purchase records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 6⟩, [⟨.duty, "commissioner", "carefully review monthly credit card bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 7⟩, [⟨.duty, "commissioner", "pay credit card bills timely each month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 8⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 9⟩, [⟨.duty, "commissioner", "consider annual fees in card selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 10⟩, [⟨.duty, "commissioner", "consider rewards or rebates in card selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 11⟩, [⟨.duty, "commissioner", "consider interest rates and fees in selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 12⟩, [⟨.duty, "commissioner", "consider card termination penalties in selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/5", some 13⟩, [⟨.duty, "commissioner", "consider other relevant matters in selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 14⟩, [⟨.duty, "commissioner", "credit rewards against balance or redeem publicly", ["card provides rewards or rebates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_8_201 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "Alabama", "establishes branch license office in Piedmont", [], [], "", "", "Piedmont, Calhoun County", [], ""⟩,
        ⟨.appropriation, "county general fund", "funds Piedmont branch license office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "branch office", "perform license commissioner and other duties", [], [], "", "", "Piedmont", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_202 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "county license commissioner", "establish branch office in Alexandria", [], [], "", "", "Alexandria, Calhoun County", [], ""⟩,
        ⟨.appropriation, "county general fund", "funds Alexandria branch office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alexandria branch office", "all license commission functions available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Calhoun County Revenue Commissioner", "establish branch office at Alexandria location", [], [], "", "", "Alexandria", [], ""⟩,
        ⟨.duty, "Calhoun County Revenue Commissioner", "staff office for property taxes", [], [], "October, November, December", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "any other county officer", "establish branch office at Alexandria location", ["license commissioner approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_8_203 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "License Commissioner of Calhoun County", "collect 25-cent vehicle renewal fee", [], [], "", "$0.25", "Calhoun County", [], ""⟩,
        ⟨.effect, "special issuance fee", "in addition to other legal charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "license commissioner", "use fee proceeds for office operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license commissioner", "allocate special fee proceeds for salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "license commissioner", "deposit fees in segregated bank account", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.power, "license commissioner", "expend fees at sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit fee expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access fee expenditure records continuously", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "segregated account", "carry unexpended funds over year to year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "section", "cumulative to existing fee laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_8_203_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Calhoun County Commission", "levy additional vehicle registration fee up to $2", [], [], "prior to December 1, 2024", "up to $2", "", [], ""⟩,
        ⟨.prohibition, "Calhoun County Commission", "levy, amend, or reduce fee after deadline", [], [], "after December 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "authorized fee", "only one continuing annual $2 fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.duty, "license commissioner or issuing officials", "collect additional vehicle issuance fee", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.effect, "additional issuance fee", "in addition to all other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "license commissioner", "distribute fee proceeds monthly to sheriff", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.appropriation, "sheriff", "deposit proceeds into Sheriff's Fund for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "fee proceeds", "shall not diminish other sheriff funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_8_204 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "license commissioner or inspector", "attempt to retrieve plates, licenses, and decals", ["tendered check or card noncollectible"], [], "", "", "", [], ""⟩,
        ⟨.power, "license commissioner", "void taxes, fees, interest, penalties, costs", ["license or decal cannot be retrieved"], [], "", "", "", [], ""⟩,
        ⟨.right, "license commissioner", "receive credit for costs of noncollectible instrument", ["license voided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark voided license records; notify inquiring agency", ["license voided"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "prosecute violations in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Calhoun County Commission", "reimburse License Commissioner for unknowledgeable losses", [], [], "", "up to $3,500 per year", "Calhoun County General Fund", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "license commissioner", "ensure employees exercise due care and mitigate", [], [], "immediately upon potential loss awareness", "", "", [], ""⟩,
        ⟨.exemption, "deliberate misuse or misappropriation", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.purpose, "this section", "supplemental and construed in pari materia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_8_21 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "Legislature", "prohibit nudity and sexual conduct with alcohol", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.definition, "Person", "natural person or any other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.definition, "Licensed establishment", "ABC-licensed business in unincorporated Calhoun County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 5⟩, [⟨.prohibition, "licensed establishment", "employing unclothed or exposed persons serving alcohol", [], [], "", "", "unincorporated Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x83, "c/2/a", some 7⟩, [⟨.prohibition, "licensed establishment", "live entertainment simulating prohibited sexual acts", [], [], "", "", "unincorporated Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2/b", some 8⟩, [⟨.prohibition, "licensed establishment", "live entertainment caressing breasts, buttocks, or genitals", [], [], "", "", "unincorporated Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2/c", some 9⟩, [⟨.prohibition, "licensed establishment", "live entertainment displaying pubic hair, anus, or genitals", [], [], "", "", "unincorporated Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 10⟩, [⟨.prohibition, "licensed establishment", "holding contests where patrons engage in conduct", [], ["performance house under 20% alcohol income"], "", "", "unincorporated Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1", some 12⟩, [⟨.penalty, "violator of section", "fine $1 to $500, imprisonment up to six months", [], [], "", "$1 to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 13⟩, [⟨.penalty, "knowingly permitting establishment", "prosecuted as operating without valid license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s45_8_21_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "Alcoholic Beverage Control Board", "issue on-premise license in Calhoun County municipality", ["application approved by local governing body"], [], "", "", "municipalities in Calhoun County", [], ""⟩,
        ⟨.duty, "county or municipality", "adopt rules for processing license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Alcoholic Beverage Control Board", "issue license if denial set aside and affirmed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court of Calhoun County", "set aside license denial only if arbitrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.procedure, "circuit court", "conduct expedited de novo review without jury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing licensee", "award of reasonable attorneys' fees", [], ["prevailed on new evidence"], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "commence review proceeding within 14 calendar days", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing within 30 calendar days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.effect, "this section", "supersedes inconsistent laws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_8_210 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "Alabama Department of Public Safety", "devise wrecker rotation system for wrecks", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.exemption, "municipality with contrary ordinance", "provisions of section not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "law enforcement officer", "use request system for wrecker", ["vehicle owner or operator expresses preference"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "call wrecker at top of rotation list", [], ["preference expressed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "wreckers", "go to wreck scene unsolicited", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wreckers", "speed or drive recklessly en route", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wreckers", "jam up wreck scene or solicit victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.power, "Alabama Department of Public Safety", "set response time limit for rotation wrecker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Department of Public Safety", "remove consistently tardy wrecker from rotation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.prohibition, "law enforcement officers", "show any favoritism in calling wreckers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.duty, "wreckers on rotation list", "meet Department of Public Safety criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.penalty, "violator of section or rules", "misdemeanor punished as prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_8_22 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "retailer", "sell liquor without special probate license", [], ["Alcoholic Beverage Control Board"], "", "", "Calhoun County", [], ""⟩,
        ⟨.power, "county commission", "determine amount of special license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special licenses", "expire September 30th following purchase", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "place special license proceeds in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "county commission", "levies tax on spirituous or vinous beverages", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.appropriation, "county", "distribute 25% of tax to school boards", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.appropriation, "county", "distribute 15% of tax to mental health", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 5⟩, [⟨.appropriation, "county", "apportion 12.5% among municipalities pro rata", [], [], "", "12.5%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 6⟩, [⟨.appropriation, "county", "deposit 35% in indigent care fund", [], [], "", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/5", some 7⟩, [⟨.appropriation, "county", "distribute 12.5% to county general fund", [], [], "", "12.5%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 8⟩, [⟨.duty, "judge of probate", "collect tax and administer section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "promulgate rules for enforcement and collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "enforce provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/1", some 10⟩, [⟨.duty, "licensee", "file monthly liquor purchase records", [], [], "by 20th of each calendar month", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "20 percent penalty on delinquent purchases", ["failing to timely file"], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 11⟩, [⟨.penalty, "licensee failing to file", "misdemeanor; each day a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/1", some 13⟩, [⟨.duty, "taxpayer", "furnish required tax information on demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make books and records available during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C misdemeanor", ["failing or refusing to submit information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/2", some 14⟩, [⟨.power, "judge of probate", "assess tax and demand immediate payment", ["licensee fails to maintain/submit records"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "Class C misdemeanor; daily separate offense", ["failure to pay within 10 days"], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s45_8_22_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.purpose, "Legislature", "clarify and supplement Act 2001-361", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "Calhoun County Judge of Probate", "collect beer tax proceeds; pay Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.appropriation, "Calhoun County Commission", "deposit first $1,500 monthly into general fund", [], [], "", "$1,500 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.appropriation, "Calhoun County Commission", "pay $160,000 yearly to Economic Development Council", [], [], "commencing October 1", "$160,000 yearly", "", [], ""⟩,
        ⟨.permission, "Calhoun County Economic Development Council", "share proceeds with Fort McClellan Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x87, "b/3/a", some 7⟩, [⟨.duty, "custodian of county school funds", "distribute two-thirds proceeds monthly to schools", [], [], "", "two-thirds proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3/b", some 8⟩, [], true⟩,
    ⟨⟨x87, "b/3/b/1", some 9⟩, [⟨.effect, "Anniston", "receive 24 percent of municipal proceeds", [], [], "", "24 percent", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3/b/2", some 10⟩, [⟨.effect, "Jacksonville", "receive 18 percent of municipal proceeds", [], [], "", "18 percent", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3/b/3", some 11⟩, [⟨.effect, "Oxford", "receive 17 percent of municipal proceeds", [], [], "", "17 percent", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3/b/4", some 12⟩, [⟨.effect, "Piedmont", "receive 17 percent of municipal proceeds", [], [], "", "17 percent", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3/b/5", some 13⟩, [⟨.effect, "Hobson City", "receive eight percent of municipal proceeds", [], [], "", "8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3/b/6", some 14⟩, [⟨.effect, "Ohatchee", "receive eight percent of municipal proceeds", [], [], "", "8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3/b/7", some 15⟩, [⟨.effect, "Weaver", "receive eight percent of municipal proceeds", [], [], "", "8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 16⟩, [], true⟩,
    ⟨⟨x87, "b/4/a", some 17⟩, [⟨.appropriation, "Calhoun County Commission", "distribute first $25,000 to Anniston Museum", [], [], "", "first $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4/b", some 18⟩, [⟨.appropriation, "Calhoun County Commission", "distribute next $150,000 to Development Council", [], [], "", "next $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4/c", some 19⟩, [⟨.appropriation, "Calhoun County Commission", "distribute remaining proceeds under subdivision (3) formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 20⟩, [⟨.effect, "beer tax distributions", "ratified and validated", [], [], "prior to October 1, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_8_230 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Calhoun County governing body", "furnish sheriff necessary supplies, materials, equipment", ["upon sheriff's written requisition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Calhoun County", "clearly identify and use patrol car", [], [], "", "one automobile", "Calhoun County roads", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.exemption, "Sheriff of Calhoun County", "costs, fees, or charges of court", ["party defendant in official capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Calhoun County", "pay witness fees of summoned witnesses", ["cast in litigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.exemption, "Sheriff of Calhoun County", "wrongful acts or omissions of assistants", [], ["participates, orders, or consents"], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Calhoun County", "liable for assistant's misappropriation of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "sheriff's assistants", "enter into bond in penal sum", [], ["special deputies and attorney"], "", "$2,000", "", [], ""⟩,
        ⟨.effect, "assistant bonds", "recorded, held, and governed like official bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "Calhoun County", "pay annual surety bond premiums", [], [], "", "", "out of county treasury", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.power, "Sheriff of Calhoun County", "employ advisory attorney-at-law serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff's assistant compensation funds", "pay reasonable attorney compensation fixed by sheriff", [], [], "", "not exceeding $3,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.power, "Sheriff of Calhoun County", "appoint special deputies sheriff without county expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_8_230_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "credit card", "line of credit from domestic lender/bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "sheriff", "establish credit card purchasing procedures", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.duty, "sheriff", "adopt written credit card policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "sheriff", "set monetary limit on individual purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "sheriff", "set monetary limit on total monthly purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.duty, "sheriff", "ensure sole access to credit card information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.duty, "sheriff", "keep accurate records of credit card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 6⟩, [⟨.duty, "sheriff", "carefully review monthly bills for unauthorized charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/6", some 7⟩, [⟨.duty, "sheriff", "ensure monthly bills paid in full timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 8⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 9⟩, [⟨.duty, "sheriff", "consider annual fee requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 10⟩, [⟨.duty, "sheriff", "consider rewards or rebates offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 11⟩, [⟨.duty, "sheriff", "consider interest rates, service charges, late fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 12⟩, [⟨.duty, "sheriff", "consider termination penalties or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/5", some 13⟩, [⟨.duty, "sheriff", "consider any other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 14⟩, [⟨.duty, "sheriff", "deposit rewards into fund or redeem publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_8_230_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "Sheriff of Calhoun County", "receive additional expense allowance", [], [], "commencing June 1, 2025", "$13,966 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Calhoun County", "pay base annual salary to sheriff", [], [], "commencing January 18, 2027", "$114,290 per annum", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_231 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "sheriff", "maintain permanent record of recovered personal property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect property records at all reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "sheriff's department", "store recovered personal property in suitable place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.power, "sheriff", "sell perishable property at once without notice", ["owner not located after reasonable attempts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "hold sale proceeds in separate account", [], [], "for six months", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay proceeds less expenses to owner", [], [], "upon demand within six months", "", "", [], ""⟩,
        ⟨.appropriation, "office of the sheriff", "receive unclaimed net proceeds after six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 5⟩, [⟨.duty, "sheriff", "maintain separate permanent record of firearms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "same meaning as defined in Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 6⟩, [⟨.power, "sheriff", "sell or destroy firearms", [], ["otherwise provided by law", "claimed within 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 7⟩, [⟨.power, "sheriff", "sell firearms to qualified licensed gun dealers", [], [], "", "licensed at least one year", "", [], ""⟩,
        ⟨.duty, "sheriff", "sell firearm to highest sealed cash bidder", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office of the sheriff", "receive net firearm sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 8⟩, [⟨.power, "sheriff", "establish procedure and expend funds destroying firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/1", some 10⟩, [⟨.duty, "sheriff", "sell unclaimed property at public auction", [], [], "at least every six months; held 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 11⟩, [⟨.duty, "sheriff", "give notice by publication or posting", [], [], "at least 20 days prior to auction", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 12⟩, [⟨.right, "property owner", "claim property before sale upon proof and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 13⟩, [⟨.duty, "person making sale", "record auction sale and amount in book", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject low bids or continue sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 14⟩, [⟨.appropriation, "office of the sheriff", "receive net proceeds from public auction sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 15⟩, [⟨.duty, "Sheriff of Calhoun County", "provide annual itemization report to Commission Chairman", [], [], "on June 30th of each year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_8_232 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "sheriff or authorized agents", "operate jail store and prisoner telephone system", [], [], "", "", "confined within county jail", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "sheriff", "maintain Law Enforcement Fund in designated bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit all proceeds into Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.duty, "sheriff", "keep account of sales, fees, and transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit accounts annually; submit copy within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.power, "sheriff", "expend profits for public law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.effect, "Law Enforcement Fund", "shall not diminish other sheriff income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.effect, "prior jail store and telephone operations", "ratified and confirmed", [], [], "prior to May 22, 1997", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit existing proceeds into Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 7⟩, [⟨.duty, "sheriff", "provide annual itemization of funds and expenditures", [], [], "", "", "to Calhoun County Commission", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_8_232_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "this section", "applies to Calhoun County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.definition, "BOARD", "Calhoun County Rehabilitation Board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Calhoun County Rehabilitation Board", "composed of five designated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.definition, "INMATE", "person convicted and sentenced to jail/prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 5⟩, [⟨.duty, "board", "adopt written operating procedures; elect annual chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct meetings generally under Robert's Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 6⟩, [⟨.duty, "each board member", "acknowledge and sign promulgated rules in minutes", [], [], "minimum 30 days before implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 7⟩, [⟨.power, "board", "discretion to permit inmate paid employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 8⟩, [⟨.duty, "board", "adopt regulations permitting sheriff to extend confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1", some 10⟩, [⟨.duty, "employer of inmate", "pay inmate wages to board or agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board and employer", "designate agent annually or terminate by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/a", some 11⟩, [⟨.duty, "board or agent", "withhold thirty percent for inmate confinement costs", [], [], "", "30 percent monthly", "", [], ""⟩,
        ⟨.power, "sheriff", "use confinement withholdings for jail administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/b", some 12⟩, [⟨.duty, "board or agent", "pay ordered child support monthly to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/c", some 13⟩, [⟨.duty, "board or agent", "pay court-ordered costs, fines, restitution monthly", [], [], "", "up to 25 percent of net wages", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/d", some 14⟩, [⟨.duty, "board or agent", "pay agreed monthly amount to inmate's family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/e", some 15⟩, [⟨.duty, "board or agent", "deposit remainder into Jail Inmate Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 16⟩, [⟨.effect, "legal encumbrances on wages", "may preclude inmate's program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 17⟩, [⟨.penalty, "inmate failing to return", "deemed escape punishable as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 18⟩, [⟨.power, "board, employees, or agent", "investigate and recommend on inmate requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Calhoun County Community Punishment Authority", "initially designated agent for investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate applying for program", "pay nonrefundable investigation application fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.power, "board", "change investigation application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 19⟩, [⟨.power, "board", "endeavor to secure employment for eligible inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/1", some 20⟩, [⟨.duty, "employer", "pay at least prevailing wage for work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/2", some 21⟩, [⟨.prohibition, "employer", "displace currently employed workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/3", some 22⟩, [⟨.prohibition, "employer", "employ inmates as strike breakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/4", some 23⟩, [⟨.prohibition, "any person", "exploit eligible inmates in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 24⟩, [⟨.effect, "inmate granted privileges", "not deemed agent, employee, or involuntary servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 25⟩, [⟨.duty, "sheriff", "prepare and file annual report on program", [], [], "within 60 days of fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "investigating organization", "supply supporting documentation to sheriff", [], [], "within 30 days of fiscal year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_8_233 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "sheriff of county", "collect pistol carry permit fee", [], ["subsection (b)"], "", "$20", "Calhoun County", [], ""⟩,
        ⟨.appropriation, "sheriff", "37.5 percent credited to special fund", [], [], "", "37.5 percent", "Calhoun County", [], ""⟩,
        ⟨.power, "sheriff", "use special fund for law enforcement", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.duty, "sheriff", "deliver remaining 62.5 percent monthly", [], [], "each month", "62.5 percent", "Calhoun County", [], ""⟩,
        ⟨.purpose, "county commission", "monies deposited for automobile purchases", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "pistol permit fee", "ten dollars for person aged 65+", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_240 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "Calhoun County", "established office of County Revenue Commissioner", [], [], "September 2003", "", "", [], ""⟩,
        ⟨.procedure, "voters of Calhoun County", "elect revenue commissioner every six years", [], [], "2002 and every 6 years", "", "", [], ""⟩,
        ⟨.effect, "county revenue commissioner", "serves term of six years", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_240_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county revenue commissioner", "perform tax assessor and collector duties", [], [], "", "", "Calhoun County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_240_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county revenue commissioner", "appoint and fix duties of staff", ["approved by county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "have same effect as revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_240_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath and execute bond", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "approve and file revenue commissioner bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay bond cost from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond cost", "preferred claim against county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_240_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "county commission", "provide offices stationery equipment and supplies", [], [], "", "", "Calhoun County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_240_05 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive minimum salary under Section 40-6A-2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "set exact salary amount by resolution", [], [], "prior to taking office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_240_30 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "tax assessor and tax collector", "collect up to one percent commission", [], [], "", "up to 1%", "Calhoun County municipalities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_240_31 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "tax collector", "mail statement to delinquent taxpayers", [], [], "after January 1", "", "Calhoun County", [], ""⟩,
        ⟨.duty, "delinquent taxpayer", "pay assessed taxes and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive statement", "does not invalidate tax sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "tax collector", "furnish delinquent property list to probate judge", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.duty, "judge of probate", "publish notice of delinquent list", [], [], "speedily as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.right, "person with interest", "appear and defend against tax condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "incorporate assessments for year into notice", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 5⟩, [⟨.procedure, "probate court", "cause triable at named term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "issue decree of sale of lands", [], ["cause contested at trial term"], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "attend terms of probate court with list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax list", "prima facie evidence of delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "make and enter decree of sale", ["no sustained defense interposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 6⟩, [⟨.effect, "signed decree of sale", "effect of judgment in courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with interest", "appeal from judgment ordering sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "enforce decree by sale of real estate", [], [], "end of term or as practicable", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "give 30 days notice by publication", [], [], "30 days before sale; 3 weeks", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "fee of fifty cents for notice", [], [], "", "$0.50", "", [], ""⟩,
        ⟨.right, "tax collector", "fee of five dollars for sale", [], [], "", "$5", "", [], ""⟩,
        ⟨.right, "judge of probate", "fee of fifty cents for confirming sale", [], [], "", "$0.50", "", [], ""⟩,
        ⟨.prohibition, "tax collector and judge", "charge other fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax collector", "charge fees against highest parcel or home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "confirm and report sale to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s45_8_240_32 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "section", "applies only to Calhoun County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.power, "tax assessor and tax collector", "contract with industrial development authorities", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.procedure, "parties", "contract contains reasonable and necessary provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.effect, "state ad valorem tax laws", "apply to payments in lieu of taxes", [], [], "", "", "Calhoun County", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_8_240_33 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "section", "applies only to Calhoun County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "Calhoun County Commission", "reimburse revenue commissioner office for loss", [], ["commissioner personal knowledge"], "", "up to $2,500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "revenue commissioner", "ensure due care and correct errors diligently", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue commissioner and employees", "reimbursement excludes deliberate misuse of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_8_241 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "section", "applies only to Calhoun County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "the county", "Calhoun County, Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "the governing body", "governing body of Calhoun County, Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual partnership corporation firm association or trust", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business", "activities engaged in for gain or benefit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "license or privilege fee", "excludes any sales or use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.purpose, "governing body", "equalize tax burden and generate revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "governing body of county", "levy annual business license fee", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.duty, "business person", "pay annual fee by October 1", [], [], "annually on October 1", "", "", [], ""⟩,
        ⟨.appropriation, "county", "deposit fee into county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.duty, "governing body of county", "levy license fee within specified range", [], [], "", "$10 to $100", "", [], ""⟩,
        ⟨.power, "governing body of county", "set uniform fee schedule by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.power, "governing body of county", "prescribe rules to enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.exemption, "person", "no license required for church religious tenets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 8⟩, [⟨.duty, "violator without license", "pay citation fee of seven dollars", [], [], "", "$7", "", [], ""⟩,
        ⟨.appropriation, "commissioner of licenses", "disburse two dollars of citation fee", [], [], "", "$2", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_8_241_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "door-to-door seller", "obtain state and county business licenses", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "door-to-door seller", "apply to commissioner of licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "door-to-door seller", "provide identifying information to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "conduct background and sex offender check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "report findings to commissioner of licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "felon or registered sex offender", "be eligible for door-to-door license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant denied license", "hearing before commissioner of licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "licensed salesperson", "wear approved visible identification badge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of licenses", "approve badge and adjust requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "salesperson", "keep copies of licenses in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.duty, "salesperson", "display approved sign on each vehicle side", [], [], "", "at least 24 by 30 inches", "", [], ""⟩,
        ⟨.power, "commissioner of licenses", "approve all vehicle signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.permission, "salesperson", "engage in sales only sunrise to sunset", [], [], "between sunrise and sunset", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 7⟩, [⟨.duty, "commissioner of licenses", "recommend license fee amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Calhoun County Commission", "set fee for license by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i", some 8⟩, [⟨.exemption, "students and volunteer organizations", "sale of charitable items exempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "j", some 9⟩, [⟨.penalty, "violator of section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_8_241_20 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "section", "levies lodging privilege tax in Calhoun County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "transient lodging business", "pay one percent lodging tax", [], [], "", "1 percent", "Calhoun County", [], ""⟩,
        ⟨.exemption, "rentals or services", "taxed under Alabama sales tax act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transient lodging business", "accommodations supplied for 30+ continuous days", [], [], "", "30 continuous days or more", "", [], ""⟩,
        ⟨.exemption, "transient lodging business", "accommodations with 30 or less rooms", [], [], "", "30 or less rooms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_8_241_21 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "State Department of Revenue", "collect Calhoun County lodging tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_241_22 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "tax levied under subpart", "due in monthly installments", [], ["otherwise provided"], "on or before twentieth day", "", "", [], ""⟩,
        ⟨.duty, "person, firm, or corporation", "render monthly gross proceeds statement", [], [], "on or before twentieth day", "", "", [], ""⟩,
        ⟨.duty, "person, firm, or corporation", "compute and pay taxes due", [], [], "at time of monthly report", "", "", [], ""⟩,
        ⟨.power, "department", "extend return filing time", ["for good cause"], [], "at most 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_241_23 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "taxable person, firm, or corporation", "report cash business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxable person, firm, or corporation", "include prior month credit collections", ["reporting cash business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxable person, firm, or corporation", "pay taxes on credit collections", [], [], "at filing of report", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include credit gross proceeds before collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_241_24 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "liable person, firm, or corporation", "make annual gross proceeds return", [], [], "on or before 30 days", "", "", [], ""⟩,
        ⟨.duty, "liable person, firm, or corporation", "transmit residue remittance verified by oath", [], [], "with annual report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_241_25 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "person, firm, or corporation", "keep and preserve suitable business records", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.duty, "person, firm, or corporation", "keep records for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.duty, "person, firm, or corporation", "keep records open for department examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_241_26 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "monthly reports", "not required on oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer or agent", "swear required report before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making false material statement", "punishable as perjury", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_241_27 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "governing body of Calhoun County", "inspect filed reports or returns", [], [], "reasonable times during business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_241_28 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "fail to add tax to price", [], [], "", "", "Calhoun County", [], ""⟩,
        ⟨.prohibition, "any person", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_241_29 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "tax, interest, and penalties", "constitute debt due Calhoun County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or county", "collect debt by civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "secured by lien upon property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien enforcement revenue laws", "apply to county taxes levied", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "collect taxes and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel for collection enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay special counsel fees from collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_241_30 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "state lodging tax statutes", "apply to county tax levied", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department of Revenue", "exercise state lodging tax statutory powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable state lodging tax provisions", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_241_31 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "State Department of Revenue", "charge Calhoun County agreed collection rate", [], [], "", "at most 10 percent", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "deduct collection charge each month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Commissioner of Revenue", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Commissioner of Revenue", "certify monthly collections to State Comptroller", [], [], "on or before first day", "", "", [], ""⟩,
        ⟨.power, "State Commissioner of Revenue", "deduct collection charges before certifying amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "issue monthly warrant to Calhoun County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of general funds", "deposit proceeds in special account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special account funds", "used exclusively for tourism and conventions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county and municipalities", "contract with entities for tourism promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_241_60 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "PERSON", "natural person, firm, entity, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "LICENSE COMMISSIONER", "License Commissioner of Calhoun County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "COUNTY", "Calhoun County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "BUSINESS", "activities engaged in with object of gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.definition, "GROSS PROCEEDS", "value proceeding from tangible property leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.definition, "LEASING or RENTAL", "permitting possession or use for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "LEASING or RENTAL", "excludes demurrage detention of certain tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.definition, "TANGIBLE PERSONAL PROPERTY", "personal property perceptible to senses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "TANGIBLE PERSONAL PROPERTY", "excludes stocks, bonds, notes, contracts, securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.definition, "MEDICAL EQUIPMENT", "essential medical care equipment listed or unlisted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.definition, "EXEMPT ORGANIZATION", "organization exempt under 26 U.S.C. 501", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s45_8_120_03, c_s45_8_120_04, c_s45_8_120_05, c_s45_8_120_06, c_s45_8_120_07, c_s45_8_120_08, c_s45_8_120_09, c_s45_8_120_10, c_s45_8_120_11, c_s45_8_120_12, c_s45_8_120_13, c_s45_8_120_14, c_s45_8_120_15, c_s45_8_120_16, c_s45_8_120_17, c_s45_8_120_18, c_s45_8_120_19, c_s45_8_120_20, c_s45_8_120_21, c_s45_8_140, c_s45_8_150, c_s45_8_150_01, c_s45_8_150_02, c_s45_8_150_03, c_s45_8_150_04, c_s45_8_150_05, c_s45_8_150_06, c_s45_8_150_07, c_s45_8_150_08, c_s45_8_150_09, c_s45_8_150_10, c_s45_8_150_11, c_s45_8_150_12, c_s45_8_150_13, c_s45_8_150_14, c_s45_8_150_15, c_s45_8_150_16, c_s45_8_150_17, c_s45_8_150_18, c_s45_8_170, c_s45_8_171, c_s45_8_171_20, c_s45_8_172, c_s45_8_172_01, c_s45_8_172_02, c_s45_8_172_03, c_s45_8_172_04, c_s45_8_172_05, c_s45_8_172_06, c_s45_8_172_07, c_s45_8_173, c_s45_8_173_01, c_s45_8_173_02, c_s45_8_173_03, c_s45_8_173_04, c_s45_8_173_05, c_s45_8_173_06, c_s45_8_173_07, c_s45_8_180, c_s45_8_180_01, c_s45_8_20, c_s45_8_200, c_s45_8_200_01, c_s45_8_200_02, c_s45_8_200_03, c_s45_8_200_04, c_s45_8_200_05, c_s45_8_200_06, c_s45_8_200_07, c_s45_8_200_08, c_s45_8_200_09, c_s45_8_200_10, c_s45_8_200_11, c_s45_8_200_12, c_s45_8_200_13, c_s45_8_200_14, c_s45_8_200_15, c_s45_8_200_16, c_s45_8_201, c_s45_8_202, c_s45_8_203, c_s45_8_203_01, c_s45_8_204, c_s45_8_21, c_s45_8_21_01, c_s45_8_210, c_s45_8_22, c_s45_8_22_01, c_s45_8_230, c_s45_8_230_01, c_s45_8_230_02, c_s45_8_231, c_s45_8_232, c_s45_8_232_20, c_s45_8_233, c_s45_8_240, c_s45_8_240_01, c_s45_8_240_02, c_s45_8_240_03, c_s45_8_240_04, c_s45_8_240_05, c_s45_8_240_30, c_s45_8_240_31, c_s45_8_240_32, c_s45_8_240_33, c_s45_8_241, c_s45_8_241_01, c_s45_8_241_20, c_s45_8_241_21, c_s45_8_241_22, c_s45_8_241_23, c_s45_8_241_24, c_s45_8_241_25, c_s45_8_241_26, c_s45_8_241_27, c_s45_8_241_28, c_s45_8_241_29, c_s45_8_241_30, c_s45_8_241_31, c_s45_8_241_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_8_120_03, c_s45_8_120_04, c_s45_8_120_05, c_s45_8_120_06, c_s45_8_120_07, c_s45_8_120_08, c_s45_8_120_09, c_s45_8_120_10, c_s45_8_120_11, c_s45_8_120_12, c_s45_8_120_13, c_s45_8_120_14, c_s45_8_120_15, c_s45_8_120_16, c_s45_8_120_17, c_s45_8_120_18, c_s45_8_120_19, c_s45_8_120_20, c_s45_8_120_21, c_s45_8_140, c_s45_8_150, c_s45_8_150_01, c_s45_8_150_02, c_s45_8_150_03, c_s45_8_150_04, c_s45_8_150_05, c_s45_8_150_06, c_s45_8_150_07, c_s45_8_150_08, c_s45_8_150_09, c_s45_8_150_10, c_s45_8_150_11, c_s45_8_150_12, c_s45_8_150_13, c_s45_8_150_14, c_s45_8_150_15, c_s45_8_150_16, c_s45_8_150_17, c_s45_8_150_18, c_s45_8_170, c_s45_8_171, c_s45_8_171_20, c_s45_8_172, c_s45_8_172_01, c_s45_8_172_02, c_s45_8_172_03, c_s45_8_172_04, c_s45_8_172_05, c_s45_8_172_06, c_s45_8_172_07, c_s45_8_173, c_s45_8_173_01, c_s45_8_173_02, c_s45_8_173_03, c_s45_8_173_04, c_s45_8_173_05, c_s45_8_173_06, c_s45_8_173_07, c_s45_8_180, c_s45_8_180_01, c_s45_8_20, c_s45_8_200, c_s45_8_200_01, c_s45_8_200_02, c_s45_8_200_03, c_s45_8_200_04, c_s45_8_200_05, c_s45_8_200_06, c_s45_8_200_07, c_s45_8_200_08, c_s45_8_200_09, c_s45_8_200_10, c_s45_8_200_11, c_s45_8_200_12, c_s45_8_200_13, c_s45_8_200_14, c_s45_8_200_15, c_s45_8_200_16, c_s45_8_201, c_s45_8_202, c_s45_8_203, c_s45_8_203_01, c_s45_8_204, c_s45_8_21, c_s45_8_21_01, c_s45_8_210, c_s45_8_22, c_s45_8_22_01, c_s45_8_230, c_s45_8_230_01, c_s45_8_230_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_8_231, c_s45_8_232, c_s45_8_232_20, c_s45_8_233, c_s45_8_240, c_s45_8_240_01, c_s45_8_240_02, c_s45_8_240_03, c_s45_8_240_04, c_s45_8_240_05, c_s45_8_240_30, c_s45_8_240_31, c_s45_8_240_32, c_s45_8_240_33, c_s45_8_241, c_s45_8_241_01, c_s45_8_241_20, c_s45_8_241_21, c_s45_8_241_22, c_s45_8_241_23, c_s45_8_241_24, c_s45_8_241_25, c_s45_8_241_26, c_s45_8_241_27, c_s45_8_241_28, c_s45_8_241_29, c_s45_8_241_30, c_s45_8_241_31, c_s45_8_241_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N19
