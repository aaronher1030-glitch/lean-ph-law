import UsLaw.Kernel.Norm
import States.IA.Code.TI.S13
import States.IA.Code.TI.S14

namespace States.IA.Rules.Code.TI.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s7D.29»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s7D.3»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s7D.30»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s7D.31»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s7D.34»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s7D.35»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s7D.6»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s7D.8»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s7D.9»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s7E.1»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s7E.2»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s7E.3»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s7E.4»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s7E.5»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s7E.5A»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s7E.5B»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s7E.6»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s7E.8»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s7F.1»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s8.1»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s8.10»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s8.11»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s8.12»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s8.2»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s8.21»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s8.22»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s8.22A»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s8.23»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s8.26»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s8.27»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s8.29»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s8.3»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s8.30»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s8.31»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s8.32»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s8.33»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s8.34»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s8.35»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s8.35A»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s8.36»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s8.36A»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s8.38»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s8.39»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s8.3A»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s8.4»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s8.40»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s8.41»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s8.44»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s8.45»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s8.46»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s8.47»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s8.48»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s8.5»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s8.51»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s8.52»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s8.54»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s8.55»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s8.56»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s8.57»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s8.57A»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s8.57B»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s8.57C»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s8.57D»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s8.57E»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s8.57F»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s8.57G»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s8.57H»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s8.57I»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s8.57J»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s8.58»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s8.62»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s8.70»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s8.76»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s8.77»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s8.78»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s8.79»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s8.7A»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s8.8»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s8.80»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s8.81»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s8.82»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s8.83»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s8.84»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s8.85»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s8.86»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s8.87»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s8.88»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s8.89»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s8.9»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s8.90»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s8.91»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s8.92»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s8.93»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s8A.101»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s8A.102»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s8A.103»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s8A.104»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s8A.105»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s8A.106»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s8A.107»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s8A.108»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s8A.109»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s8A.110»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s8A.111»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s8A.122»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s8A.123»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s8A.124»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s8A.125»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s8A.126»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s8A.201»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s8A.202»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s8A.203»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s8A.204»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s8A.205»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s8A.206»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s8A.207»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s8A.208»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s8A.209»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s8A.210»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s8A.211»

noncomputable def c_s7D_29 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "executive council", "employ others or authorize expense for council duties", ["members or regular employees can perform"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive council", "authorize necessary expense to perform legal duty", [], ["when members or regular employees can perform"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.procedure, "state", "pay authorized expenses from economic emergency fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.appropriation, "general fund", "appropriated to fund deficiency if emergency fund insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.duty, "secretary of the executive council", "notify legislative services agency and provide background", [], [], "at least two weeks before approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.exemption, "disaster aid expenditure request", "notification requirement in paragraph a does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.duty, "executive council", "receive vaccine and medication requests from HHS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive council", "approve request and authorize necessary expense payment", ["after review and compliance with subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive council", "pay expense from appropriations in subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s7D_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "secretary", "keep complete record of council proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "executive council", "enter resolution setting forth necessity, fitness, and compensation", [], [], "before authorizing expense under section 7D.29", "", "", [], ""⟩,
        ⟨.duty, "executive council", "determine personal services compensation by unanimous vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_31 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "members and regular employees", "receive additional salary for special service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members and regular employees", "receive necessary traveling expenses including subsistence", ["absent from seat on official business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_34 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "energy conservation measure", "building installation or modification reducing energy consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "state agency", "board department commission or authority acquiring property", [], ["assembly, courts, governor, political subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.permission, "state agency", "lease properties for energy conservation measure", ["approval of executive council"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lease", "include ultimate ownership and maintenance cost provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "pay rentals and costs from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lessor", "retain, assign, or pledge security interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "contract and pay for security enhancements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "independent authorization not subject to other Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "state agency", "obtain comprehensive engineering analysis by approved firm", [], [], "before seeking council approval", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply only to measures in analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.duty, "executive council", "determine six-year energy cost savings recovery", [], [], "before approving lease; a:within 6 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s7D_35 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "executive council", "resolve transmitted disputes under section 470.7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "secretary", "prepare biennial report including official canvass", [], [], "after January 1 of odd-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "secretary", "prepare biennial report including other acts", [], [], "after January 1 of odd-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.permission, "secretary", "publish report in Iowa official register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7D_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "executive council", "anticipate revenues by selling state warrants", ["revenues insufficient to pay warrants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive council", "keep all bids and records on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "comply with chapter 74", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "executive council", "determine terms to compromise doubtful state claims", ["on written report from attorney general"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive council", "withdraw settlement terms", [], [], "prior to acceptance or after failure", "", "", [], ""⟩,
        ⟨.power, "attorney general", "execute papers to effect settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7E_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "state government", "declare separation of powers among branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.purpose, "state government", "provide governor facilities and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.purpose, "state government", "consolidate administrative agencies into departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "executive branch", "be organized on functional basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.purpose, "state government", "assign commensurate agency names and integrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.purpose, "state government", "assure responsiveness to popular control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.purpose, "state government", "facilitate communication between citizens and government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 9⟩, [⟨.purpose, "state government", "assure efficient administration of legislative policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7E_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "office", "staff of elective officer not heading department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "executive office", "office of the governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "department", "principal administrative unit of executive branch", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive branch", "may have one or more independent agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.power, "director of each department", "establish internal structure within director's office", ["governor approval", "subject to statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.power, "departments", "establish district or area field offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/c/1", some 6⟩, [⟨.definition, "division", "principal subunit of department headed by administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/2", some 7⟩, [⟨.definition, "bureau", "principal subunit of division headed by chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/3", some 8⟩, [⟨.power, "department", "divide bureaus into sections and units", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "section", "subunit of bureau headed by supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unit", "subunit of section headed by unit manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.duty, "head of department or agency", "establish internal organization and allocate functions", ["governor approval", "subject to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.effect, "attached commission, board, or unit", "distinct unit exercising program powers independently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of department or agency", "direct and supervise budgeting and program coordination", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7E_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "head of department or agency", "plan, direct, coordinate, execute department functions", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "head of department or agency", "compile annual comprehensive program budget", [], [], "annually; u:otherwise provided by law", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "head of department or agency", "establish and utilize ad hoc advisory committees", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "department or independent agency", "establish appointment, terms, and guidelines for committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee members", "be reimbursed for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "head of department or agency", "submit annual report to governor and legislature", [], [], "in November; u:otherwise provided by law", "", "", [], ""⟩,
        ⟨.permission, "department or independent agency", "issue additional reports on findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "head of department or agency", "ensure public benefits denied to unlawful residents", [], ["authorized by federal or state law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7E_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "statutory references and administration", "use terminology and definitions as guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "authority", "body with power to issue and sell bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.definition, "board", "policymaking body empowered to hear contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.definition, "board", "includes certain professional licensing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.definition, "commission", "policymaking body with rulemaking powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.definition, "committee", "part-time study body terminating upon assignment completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.definition, "council", "advisory body functioning on continuing basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.definition, "department", "principal executive branch administrative agency excluding independent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 8⟩, [⟨.definition, "division, bureau, section, unit", "subunits of a department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 9⟩, [⟨.definition, "head of the department", "official in charge of a department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 10⟩, [⟨.definition, "independent agency", "administrative unit outside general pattern of departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7E_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.establishment, "department of management", "coordinate state policy planning and interagency programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.establishment, "department of administrative services", "manage and coordinate major state government resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.establishment, "department of revenue", "revenue collection, compliance, lottery, alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.establishment, "department of inspections, appeals, licensing", "licensing, employment safety, workers' comp, inspections, audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.establishment, "department of agriculture, land stewardship", "advance agriculture and allied industries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of agriculture", "director of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.establishment, "department of insurance, financial services", "insurance and financial services functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.establishment, "economic development authority", "economic development policies, arts, history, culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [⟨.establishment, "department of workforce development", "administer unemployment insurance, job placement, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 9⟩, [⟨.establishment, "department of health, human services", "public health, human services, civil rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/j", some 10⟩, [⟨.establishment, "department of education", "supervise public elementary, secondary, community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/k", some 11⟩, [⟨.establishment, "department of corrections", "corrections administration, institutions, prison industries, community programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/l", some 12⟩, [⟨.establishment, "department of public safety", "statewide law enforcement, public safety programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/m", some 13⟩, [⟨.establishment, "department of public defense", "state military forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/n", some 14⟩, [⟨.establishment, "department of natural resources", "parks, forests, environment, fish, wildlife, water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/o", some 15⟩, [⟨.establishment, "state department of transportation", "highway, railway, air transportation, public transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/p", some 16⟩, [⟨.establishment, "board of regents agency", "state involvement in higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/q", some 17⟩, [⟨.establishment, "department for the blind", "services relating to blind persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/r", some 18⟩, [⟨.establishment, "department of veterans affairs", "state veterans affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/s", some 19⟩, [⟨.establishment, "homeland security, emergency management", "emergency planning, homeland security, disaster coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 21⟩, [⟨.establishment, "executive branch", "civil rights commission, ethics board, utilities, academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 22⟩, [⟨.effect, "listing of additional agencies", "for reference only and not exhaustive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 23⟩, [⟨.effect, "responsibilities in section", "descriptive, not all-inclusive, don't exclude other powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s7E_5A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "controlling department", "recommend funding for projected infrastructure needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "department", "identify deferred maintenance impacts and proposed costs", [], [], "", "", "five-year capital budget request", [], ""⟩,
        ⟨.exemption, "state department of transportation", "subsection 2 requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "department requesting state moneys", "actively pursue eligible federal funds; demonstrate pursuit", [], [], "prior to receiving state moneys", "", "", [], ""⟩,
        ⟨.duty, "department requesting state moneys", "report federal fund receipt to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "vertical infrastructure", "same as defined in section 8.57(3)(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7E_5B : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "authority", "provide prior written notice of purchase/lease", [], ["purchase or lease on temporary basis"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "submit notification to government oversight standing committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include section 8A.321(16) information in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7E_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "per diem executive branch board member", "compensated at fifty dollars per diem", [], [], "", "$50 per diem", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "position holder under this subsection", "reimbursement of expenses governed by applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "statutory per diem provision on 1986-01-01", "continues to govern altered agency or successor", ["name or location altered after 1986-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.right, "expenses-only board member", "receive additional expense allowance of fifty dollars", ["applies", "income 150% or less of poverty"], [], "", "$50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.effect, "Iowa lottery commission member", "receive fifty dollars per day and expenses", [], [], "", "$50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.effect, "transportation commission member", "compensated at ten thousand dollars annually", [], [], "", "$10,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.effect, "named board and commission members", "compensated as otherwise provided in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 8⟩, [⟨.effect, "compensation provisions of this section", "subject to proper appropriations in budget legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 9⟩, [⟨.purpose, "general assembly", "this section governs over conflicting prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7E_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board member subject to senate confirmation", "disclose post-confirmation foreign agent registration statement", ["filed registration statement under 22 USC 611"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7F_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "general assembly", "establish office for state-federal relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "office", "office for state-federal relations established by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.establishment, "general assembly", "state-federal relations office established as independent agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint director subject to senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of office", "serves at pleasure of governor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "office and personnel", "exempt from chapter 8A merit system provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 4⟩, [⟨.duty, "office", "coordinate Iowa's state-federal relations efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 5⟩, [⟨.duty, "office", "provide officials access to federal action information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 6⟩, [⟨.duty, "office", "advocate federal policies and positions benefiting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 7⟩, [⟨.duty, "office", "monitor federal budget policies; assess state impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 8⟩, [⟨.duty, "office", "strengthen working relationships with congressional delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/f", some 9⟩, [⟨.duty, "office", "improve state's ability to establish key contacts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "general assembly", "chapter cited as Budget and Financial Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "facilitator", "coordinate grants network representing state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "facilitator", "establish automated database for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "facilitator", "monitor publications to identify funding opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "grant applicant", "include disproportionate minority impact in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "grant applicant", "include rationale for programs impacting minorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "grant applicant", "include evidence of consultation of minority representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.definition, "disability", "defined in section 15.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.definition, "minority persons", "women, disabled, African Americans, Latinos, Asians, Native Americans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 7⟩, [⟨.definition, "state agency", "department, board, bureau, commission, agency, authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.duty, "office of grants enterprise management", "create and distribute minority impact form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of grants enterprise management", "ensure form inclusion with grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.effect, "directives of section", "carried out consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 10⟩, [⟨.effect, "minority impact statement", "used for informational purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department of management", "accept donations, grants, gifts, contributions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of management", "appropriated federal grants and receipts for purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "report annual donations and gifts to legislature", [], [], "on or before September 1", "$1,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "appropriated receipts", "receipts appropriated by general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "block grant", "broad program federal funds under state plan", [], ["education research grants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "budget", "budget document required to be transmitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "categorical grant", "federal funds received for narrowly defined activities", [], ["specified student, research, or service funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "custodial funds", "funds collected from, held for, distributed to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "department and establishment", "executive agency using, expending, or receiving government funds", [], ["courts and general assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "general fund", "general fund of state established under 444.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.definition, "government", "government of state of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.definition, "government funds", "moneys appropriated or collected pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.definition, "private purpose trust funds", "trust arrangements benefiting individuals, private organizations, or governments", [], ["pension, employee benefit, or investment trusts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.definition, "special revenue fund", "earmarked fees and receipts financing unappropriated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [⟨.definition, "unencumbered balance", "unobligated balance after unpaid liabilities and contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "governor", "transmit budget document to general assembly", [], [], "not later than February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "governor", "transmit conforming budget recommendations", ["lesser amount required under section 8.22A"], [], "within 14 days of conference meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "budget", "consists of four parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "governor", "set forth program meeting expenditure needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "include single budget request for capital projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.duty, "governor", "include purpose and need for capital project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.duty, "governor", "include priority listing of capital projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/3", some 4⟩, [⟨.duty, "governor", "include costs of each capital project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/4", some 5⟩, [⟨.duty, "governor", "identify means and funding source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/5", some 6⟩, [⟨.duty, "governor", "include estimated operating costs after completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/6", some 7⟩, [⟨.duty, "governor", "include estimated maintenance costs after completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/7", some 8⟩, [⟨.duty, "governor", "include consequences of delaying or abandoning project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/8", some 9⟩, [⟨.duty, "governor", "include alternative approaches to purpose or need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/9", some 10⟩, [⟨.duty, "governor", "include alternative financing mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/10", some 11⟩, [⟨.duty, "governor", "include cost-benefit analysis or economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1", some 13⟩, [], true⟩,
    ⟨⟨x25, "1/b/1/a", some 14⟩, [⟨.duty, "governor", "give financial statement of treasury condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1/b", some 15⟩, [⟨.duty, "governor", "show bonded debt, authorized, redeemed, sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1/c", some 16⟩, [⟨.duty, "governor", "summarize recommended appropriations compared with past expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1/d", some 17⟩, [⟨.duty, "governor", "summarize estimated revenue compared with past revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1/e", some 18⟩, [⟨.duty, "governor", "state federal grants received and anticipated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments and establishments", "provide grant information to director", [], [], "on or before November 1", "", "", [], ""⟩,
        ⟨.duty, "director", "provide annual federal funds update to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1/f", some 19⟩, [⟨.duty, "governor", "include other necessary or desirable financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1/g", some 20⟩, [⟨.duty, "governor", "include separate report listing standing appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 21⟩, [⟨.duty, "governor", "recommend manner to meet deficit to legislature", ["revenues and balances less than appropriations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "recommend application of surplus to legislature", ["revenues and balances exceed appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 22⟩, [⟨.power, "governor", "transmit supplemental estimates for appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "accompany supplemental estimates with statement of reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "recommend raising additional revenue for supplemental estimates", ["supplemental estimates create deficit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 23⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 24⟩, [], true⟩,
    ⟨⟨x25, "2/a/1", some 25⟩, [⟨.duty, "governor", "recommend appropriations for administration, operation, maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 26⟩, [⟨.duty, "governor", "recommend appropriations for land, improvements, capital outlays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 27⟩, [⟨.duty, "governor", "support recommended appropriations with detailed statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prescribe standard scheme of classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 28⟩, [⟨.duty, "governor", "include drafts of appropriation bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 29⟩, [⟨.effect, "appropriation bills", "may indicate total appropriation for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 30⟩, [⟨.effect, "appropriation bills", "may indicate capital outlays by projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 31⟩, [⟨.duty, "governor", "correlate budget with enterprise priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "explain agency appropriations with enterprise evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s8_22A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "state revenue estimating conference", "created with three designated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "revenue estimating conference", "meet at least three times per year", [], [], "at least one meeting in March", "", "", [], ""⟩,
        ⟨.permission, "revenue estimating conference", "use sources of information deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue estimating conference", "agree to estimates for specified funds", [], [], "", "", "current and following fiscal year", [], ""⟩,
        ⟨.duty, "revenue estimating conference", "agree to estimates for following calendar year", [], [], "at March meeting", "", "", [], ""⟩,
        ⟨.effect, "estimate pursuant to subsection 3, 4, or 5", "used for section 8.54 expenditure limitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other agreed estimate", "considered preliminary not used under section 8.54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "revenue estimating conference", "agree to revenue estimate for following fiscal year", [], [], "by December 15 of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "governor and general assembly", "use December 15 estimate in budget process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and general assembly", "use initial estimate if later estimate projects greater", ["later estimate projects greater"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and general assembly", "use lesser amount if later estimate projects lesser", ["later estimate projects lesser"], [], "", "", "", [], ""⟩,
        ⟨.definition, "later meeting", "meeting held before session ends or extraordinary session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "revenue estimating conference", "agree to estimate for tax refunds payable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax refund estimates", "used in determining adjusted revenue estimate under 8.54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 5⟩, [⟨.duty, "revenue estimating conference", "agree to amount of lottery revenues available", [], [], "meeting agreeing to subsection 3 estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 6⟩, [⟨.duty, "revenue estimating conference", "agree to specified gambling and interest revenues", [], [], "meeting agreeing to subsection 3 estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 7⟩, [⟨.duty, "revenue estimating conference", "agree to accruals collected or due before June 30", [], [], "meeting agreeing to subsection 3 estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/d", some 8⟩, [⟨.duty, "revenue estimating conference", "agree to accrued lottery revenues collected before June 30", [], [], "meeting agreeing to subsection 3 estimate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "departments and establishments", "transmit expenditure estimates to director", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "departments and establishments", "include prioritized proposed expenditures and performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "agency under section 8E.103", "base estimates on strategic plan and enterprise priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency under section 8E.103", "include results description, performance measures, and explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "legislative services agency", "use current appropriations for delinquent department", ["department fails to timely submit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "cause reasonable estimates prepared for delinquent department", ["department fails to timely submit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "director", "designate standard budget request formats to departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.duty, "departments, establishments, and judicial branch", "transmit nonstate receipts and expenditure estimates", [], [], "on or before November 15", "", "", [], ""⟩,
        ⟨.duty, "departments, establishments, and judicial branch", "include grantor, amount, and planned use of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative services agency", "specify format of nonstate transmittal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "governor", "provide for public hearings on section 8.23 estimates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "require attendance of agency heads and funding recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "invite governor-elect and management director to hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "governor", "formulate budget provided by sections 8.21, 8.22", [], [], "following inauguration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "state board of regents", "establish uniform budgeting and accounting system", [], [], "", "", "institutions under its control", [], ""⟩,
        ⟨.duty, "state board of regents", "require controlled institutions operate under system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "governor", "exercise direct financial supervision over departments", [], [], "", "", "all departments and fund recipients", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "governor", "administer efficiently all departments and establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "governor", "initiate and prepare balanced budget", [], [], "each regular legislative session", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "appropriations made", "not available until allotted under section 8.31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations made", "are maximum and proportionate appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "restrict allotments only to prevent deficit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_31 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "department or establishment", "submit requisition for allotment to director", [], [], "by June 1 or director date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "director of management", "approve allotments subject to governor review", [], ["estimated budget resources insufficient"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "modify allotments to prevent overdraft or deficit", ["estimated budget resources insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of management", "submit copies to department head", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "set up allotments and control expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.power, "director of management", "modify allotments at governor's direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head", "be given notice of modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.duty, "departments collecting supplementary revenue", "attach financing statement to allotment requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.procedure, "state", "control expenditures and receipts under 8A.502(8)", [], [], "", "", "fair board; regents institutions", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.duty, "governor", "prorate reductions uniformly between departments", ["estimated budget resources insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 7⟩, [⟨.permission, "economic development authority", "allot foreign trade appropriations for exchange rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_32 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "appropriations to department", "are additional to appropriated receipts", ["conditions 1/a through 1/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "department or establishment", "deposit receipts in state treasury", [], ["fair board", "regents", "natural resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.effect, "appropriated receipts", "not available until allotted under 8.31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "fair board and regents", "deposit appropriated receipts in state depositories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fair board and regents", "withdraw funds by check after allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 5⟩, [⟨.exemption, "endowment funds, gifts, custodial funds", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [⟨.permission, "state fair board", "create emergency fund up to $300,000", [], [], "", "not to exceed $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 7⟩, [⟨.permission, "state fair board", "retain additional sum up to $350,000", [], [], "", "not to exceed $350,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s8_33 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "state department or establishment", "incur obligation after fiscal year end", [], ["appropriation Act provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered appropriation balances", "revert to state treasury", [], ["capital expenditures", "act specifies limit"], "on August 31", "", "", [], ""⟩,
        ⟨.effect, "capital expenditure appropriations", "continue in force until object completed", [], ["appropriation Act provides time limit"], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not repeal sections 7D.11-7D.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "state department or establishment", "charge payment to appropriation after year end", [], ["goods received by year end"], "", "", "", [], ""⟩,
        ⟨.exemption, "committed contracts and capital expenditures", "excluded from end-of-year payment bar", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_34 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "director of administrative services", "transfer unexpended appropriation balance to original fund", [], ["otherwise provided by law"], "two months after fiscal term", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "certify transfer fact to treasurer of state", [], [], "at time transfer is made", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "make corresponding entries on office books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "governor, management director, authorized officer", "make inquiries regarding funds, organization, and operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "order action to increase economy and efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_35A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "director of management", "provide projected expenditure breakdown of each appropriation", [], [], "by July 1", "", "", [], ""⟩,
        ⟨.duty, "director of management", "transmit monthly record of actual expenditures", [], [], "by fifteenth of each month", "", "", [], ""⟩,
        ⟨.duty, "director of management", "transmit total record of prior fiscal year appropriation", [], [], "by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "director of management", "provide weekly budget data files of agency requests", [], [], "commencing October 1", "", "", [], ""⟩,
        ⟨.duty, "director of management", "transmit agency requests in final form", [], [], "by November 15", "", "", [], ""⟩,
        ⟨.duty, "director of management", "transmit final records with governor recommendation", [], [], "by January 1 or printer delivery", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "maintain confidentiality of governor recommendation", [], ["governor makes recommendation public"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "use budget data for legislative appropriation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "director of management", "communicate budgeting or accounting changes in writing", [], [], "prior to implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "applicable non-local government agency", "submit budget copy and non-budget funds statement", [], [], "upon governing body approval", "", "designated section 8.23 format", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "department of management", "transmit enterprise priorities and related information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government agency", "transmit strategic plan, performance report, and information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_36 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "fiscal year", "period from July 1 through June 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments and establishments", "adopt and use fiscal year for reporting", [], ["department of workforce development"], "", "", "", [], ""⟩,
        ⟨.permission, "department of workforce development", "use federal fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_36A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "full-time equivalent position", "unit equating full-time, part-time, vacancy adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one full-time equivalent position", "equals two thousand eighty working hours", [], [], "", "2080 hours", "", [], ""⟩,
        ⟨.procedure, "department or establishment", "calculate FTE positions by formula", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or establishment", "exceed FTE level temporarily with filled positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.permission, "department or establishment", "request conversion of contract position to FTE", ["FTE limit reached", "savings shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of management", "approved conversion increases authorized FTE level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or establishment", "report revised FTE level to legislative bodies", ["conversion approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.prohibition, "department or establishment", "convert FTE position to contract position", [], ["approval from management director"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or establishment", "use appropriated moneys for unauthorized contract position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of management", "approve conversion of FTE to contract position", ["sufficient evidence of cost savings demonstrated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s8_38 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "state entity or connected person", "expend funds or approve claims exceeding appropriation", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state entity or connected person", "expend funds for non-appropriated purpose", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator or consenting person", "liable for sum expended plus interest, costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "institute action to recover expended sum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "bring action in any county of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_39 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "state entity", "use appropriation for other purpose", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "governing board or agency head", "make intradepartmental transfer of unexpended appropriations", ["written consent of governor and director", "same source and fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "intradepartmental transfer", "limited to 0.1 percent of total", [], [], "", "<=0.1% funding source total", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "director of department of management", "make interdepartmental transfer to meet deficiency", ["appropriation insufficient", "governor approval", "same source and year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interdepartmental transfer", "limited to 0.1 percent of total", [], [], "", "<=0.1% funding source total", "", [], ""⟩,
        ⟨.prohibition, "interdepartmental transfer", "make interdepartmental non-entitlement transfer during session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interdepartmental transfers to non-entitlement appropriation", "limited to 50 percent of enacted appropriation", [], [], "", "<=50% enacted appropriation", "", [], ""⟩,
        ⟨.definition, "entitlement appropriation", "specified line item appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "aggregate transfers from all appropriations", "limited to 0.5 percent of general fund", [], [], "", "<=0.5% general fund total", "", [], ""⟩,
        ⟨.effect, "aggregate transfers from an appropriation", "limited to 50 percent of appropriation", [], [], "", "<=50% of appropriation", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "director of department of management", "notify legislative appropriations chairpersons of proposed transfer", [], [], "prior to transfer", "", "", [], ""⟩,
        ⟨.procedure, "director of department of management", "include amount, entities affected, reasons in notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "notified chairpersons", "at least two weeks to review and comment", [], [], ">=2 weeks before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a", some 5⟩, [⟨.duty, "transferring authority", "report transfers monthly to legislative fiscal committee", [], [], "by 10th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a/1", some 6⟩, [⟨.procedure, "report", "contain amount of each transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a/2", some 7⟩, [⟨.procedure, "report", "contain date of each transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a/3", some 8⟩, [⟨.procedure, "report", "contain departments and funds affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a/4", some 9⟩, [⟨.procedure, "report", "contain brief explanation of reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a/5", some 10⟩, [⟨.procedure, "report", "contain other information required by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 11⟩, [⟨.duty, "legislative fiscal committee", "include summary of transfers in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_3A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "capital project", "qualifying construction, repair, IT, or acquisition project", [], [], "", "$250,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.definition, "facility", "distinct land parcel or state building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.definition, "state agency", "any state government entity or branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 5⟩, [⟨.duty, "governor", "develop capital project evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x43, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x43, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x43, "2/a/4", some 9⟩, [], true⟩,
    ⟨⟨x43, "2/a/5", some 10⟩, [], true⟩,
    ⟨⟨x43, "2/a/6", some 11⟩, [], true⟩,
    ⟨⟨x43, "2/a/7", some 12⟩, [], true⟩,
    ⟨⟨x43, "2/a/8", some 13⟩, [], true⟩,
    ⟨⟨x43, "2/a/9", some 14⟩, [], true⟩,
    ⟨⟨x43, "2/a/10", some 15⟩, [], true⟩,
    ⟨⟨x43, "2/a/11", some 16⟩, [], true⟩,
    ⟨⟨x43, "2/a/12", some 17⟩, [], true⟩,
    ⟨⟨x43, "2/b", some 18⟩, [⟨.duty, "governor", "recommend capital project funding and priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 19⟩, [⟨.duty, "governor", "develop capital project maintenance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 20⟩, [⟨.duty, "governor", "review capital project financing alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 21⟩, [⟨.duty, "governor", "monitor debt of state or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 22⟩, [⟨.prohibition, "any person", "divide capital project to thwart evaluation", [], [], "", "$250,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "General Assembly", "creates department of management under governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint director subject to senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "establish, abolish, and consolidate department divisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "take constitutional oath of office", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_40 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "refusing officer or connected person", "two hundred fifty dollars penalty", [], [], "", "$250", "", [], ""⟩,
        ⟨.procedure, "attorney general", "institute recovery action in Polk county district court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal by non-elected offender", "sufficient cause for removal by governor", [], [], "upon 30 days written notice", "", "", [], ""⟩,
        ⟨.effect, "refusal by elected officer", "sufficient cause to subject offender to impeachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_41 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "treasurer of state", "deposit federal block grants in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "appropriate federal block grant funds", ["governor recommends"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state officials", "include special fund in general fund balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "governor", "include block grants in budget or separate recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit supplemental statement on omitted federal funds", ["funds omitted from budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [⟨.duty, "administering state agency", "develop block grant plan detailing program changes", ["new or revised program required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x46, "3/b/1", some 5⟩, [⟨.purpose, "block grant plan", "attain taxpayer savings and avoid cost shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/2", some 6⟩, [⟨.duty, "state agency", "hold planning meetings jointly with officials and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/3", some 7⟩, [⟨.duty, "state agency", "address expenditures and accountability; publish plan for comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/4/a", some 9⟩, [⟨.duty, "state agency", "give preference to existing delivery system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "identify rejected existing delivery systems and reasons", ["existing system not used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/4/b", some 10⟩, [⟨.duty, "state agency", "allow political subdivision adequate transition time", ["service previously under categorical grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/4/c", some 11⟩, [⟨.duty, "state agency", "allow political subdivision implementation flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/5", some 12⟩, [⟨.prohibition, "state agency", "exceed federal limits on administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/6", some 13⟩, [⟨.effect, "eliminated or waived federal mandate", "eliminated or waived for political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b/7", some 14⟩, [⟨.prohibition, "state", "supplant existing funding efforts with block grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 15⟩, [⟨.duty, "state agency", "send proposed plan to legislative committee and chairpersons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "adopt plan and changes as rules under 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_44 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "recipient state entities", "submit written report on received funds", [], ["certain personal gifts or merchandise receipts"], "within thirty days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "state board of regents", "submit written report quarterly in specified format", [], [], "quarterly basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.duty, "departments, establishments, and judicial branch", "notify of nonstate funding changes quarterly", [], [], "quarterly basis", "", "", [], ""⟩,
        ⟨.power, "legislative services agency", "specify format of funding change notifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s8_45 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "state department", "purchase real estate on installment contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment purchase contract obligations", "not debt or charge against state or department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state department", "pay purchases only from appropriated capital funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state department", "take purchase funds entirely from single appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller remedy upon default", "solely against property in rem under 654", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter deficiency judgment against state or department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "installment purchase contract", "chapter 656 contract forfeiture provisions inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "named defendants in foreclosure", "only purchasing department and attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller", "serve department and attorney general personally or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department and attorney general", "thirty days from completed service to appear", [], [], "thirty days from service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_46 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "installment acquisition", "arrangement where title passes upon first payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "lease-purchase arrangement", "arrangement where title passes upon final payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "state agency", "any entity of state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.duty, "state agency", "notify legislative services agency of contract", [], [], "at least 30 days prior", "at least $50,000", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "compile notifications for legislative fiscal committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 5⟩, [⟨.procedure, "state agency", "include description of contract object in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 6⟩, [⟨.procedure, "state agency", "include proposed contract terms in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 7⟩, [⟨.procedure, "state agency", "include contract costs in notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "estimate costs if actual cost unknown", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 8⟩, [⟨.procedure, "state agency", "identify means and source of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 9⟩, [⟨.procedure, "state agency", "include analysis of delay or abandonment consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 10⟩, [⟨.duty, "legislative fiscal committee", "report to legislative council concerning notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 11⟩, [⟨.effect, "private construction contract lease-purchased", "public improvement and lease-purchase arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "comply with section 26.3 bidding requirements", ["estimated cost exceeds section 26.3 threshold"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_47 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "department of administrative services", "adopt uniform service contract terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.procedure, "department of administrative services", "include basis for paying consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.procedure, "department of administrative services", "include oversight methods and itemized invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.procedure, "department of administrative services", "include performance review methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.power, "departments or establishments", "adopt special service contract terms and conditions", ["approved by department of management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.power, "state board of regents", "establish terms and conditions for service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 6⟩, [⟨.exemption, "department of public defense", "exempt from section for certain service contracts", ["at least 75 percent federally funded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public defense", "establish terms complying to greatest extent possible", ["at least 75 percent federally funded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_48 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "director of department of management", "consult with state entities receiving county reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of management", "prescribe standardized local budget estimate forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.procedure, "each municipality", "compile prior fiscal year revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.procedure, "each municipality", "compile current fiscal year revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.procedure, "each municipality", "compile proposed budget year estimates and reserves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax amount to receive", "calculated by specified formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.duty, "director of department of management", "prescribe budget procedures and instruct municipal officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "director of department of management", "employ necessary personnel for department duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "director of department of management", "fix employee compensation with governor approval", [], ["total salaries exceed appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "director of department of management", "discharge any department of management employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "director of department of management", "exercise other powers and duties prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.power, "director of department of management", "investigate departments and establishments", ["requested by governor or assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [], true⟩,
    ⟨⟨x52, "6/a", some 6⟩, [⟨.duty, "director of department of management", "furnish requested financial assistance to committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/b", some 7⟩, [⟨.power, "director of department of management", "develop legislative proposals for IT efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of management", "review outside legislative proposals within purview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 8⟩, [⟨.power, "director of department of management", "make rules with governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of department of management", "require agencies to collect SSN or tax number", ["approved by executive council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 9⟩, [⟨.power, "director of department of management", "review allotment requests submitted to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 10⟩, [⟨.duty, "director of department of management", "prepare budget document and draft legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 11⟩, [⟨.power, "director of department of management", "exercise powers and duties under chapter 8G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 12⟩, [⟨.duty, "director of department of management", "perform other financial control duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 13⟩, [⟨.duty, "director of department of management", "compile and consolidate capital project requests", [], [], "", "", "report submitted with budget documents", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 14⟩, [⟨.power, "director of department of management", "call upon state agencies for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "assist director and provide relevant materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 15⟩, [⟨.duty, "director of department of management", "designate risk management coordinator position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14/a", some 16⟩, [], true⟩,
    ⟨⟨x52, "14/a/1", some 17⟩, [⟨.duty, "risk management coordinator", "coordinate executive branch risk control policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14/a/2", some 18⟩, [⟨.duty, "risk management coordinator", "consult with attorney general regarding claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14/a/3", some 19⟩, [⟨.duty, "risk management coordinator", "coordinate central data repository for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14/b", some 20⟩, [⟨.appropriation, "state appeal board", "authorize coordinator salary, benefits, and support", [], [], "", "", "paid under section 25.2", [], ""⟩], true⟩,
    ⟨⟨x52, "15", some 21⟩, [⟨.duty, "director of department of management", "designate salary model administrator position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/a", some 22⟩, [⟨.duty, "salary model administrator", "maintain state salary model with LSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/b", some 23⟩, [⟨.duty, "specified state entities", "provide salary data to operate model", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and LSA", "determine format and frequency of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/c", some 24⟩, [⟨.procedure, "state", "use salary model in collective bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state employee organization", "request salary model information", [], ["information attributable to individual employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16", some 25⟩, [⟨.duty, "director of department of management", "file annual bond issuance report", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17", some 26⟩, [⟨.duty, "director of department of management", "designate sole chief information officer position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "18", some 27⟩, [⟨.power, "director of department of management", "provide advice to governor on IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "19", some 28⟩, [⟨.duty, "director of department of management", "consult with departments on IT issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "20", some 29⟩, [⟨.power, "director of department of management", "convene cross-jurisdictional cybersecurity collaborations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21", some 30⟩, [], true⟩,
    ⟨⟨x52, "21/a", some 31⟩, [⟨.duty, "director of department of management", "establish funding determination process for DAS services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21/b", some 32⟩, [⟨.duty, "director of department of management", "establish process determining DAS sole provider status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21/c/1", some 34⟩, [⟨.power, "director of department of management", "establish customer council by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21/c/1/a", some 35⟩, [⟨.duty, "director of department of management", "provide rule for council member appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21/c/1/b", some 36⟩, [], true⟩,
    ⟨⟨x52, "21/c/1/b/i", some 37⟩, [⟨.duty, "customer council", "annually review and approve business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21/c/1/b/ii", some 38⟩, [⟨.duty, "customer council", "annually review and approve complaint procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21/c/1/b/iii", some 39⟩, [⟨.duty, "customer council", "annually review and approve rate-setting procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21/c/1/c", some 40⟩, [⟨.procedure, "department of management", "provide input process and biennial review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of management", "change service determination if in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21/c/2", some 41⟩, [⟨.power, "chief justice and legislative council", "appoint members to customer council", ["services provided to judiciary or legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "22", some 42⟩, [⟨.duty, "department of management", "prepare and file annual technology report", [], [], "by second Monday of January", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "23", some 43⟩, [⟨.duty, "director of department of management", "exercise other powers and duties prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s8_51 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "political subdivisions of state", "fiscal year begins July 1, ends June 30", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "political subdivision", "includes school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "department providing state funding", "annually review funding receipt statutory and regulatory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department providing state funding", "identify barriers preventing recovery of unencumbered funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department providing state funding", "propose legislation removing barrier to recovery", ["barrier exists in state law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department providing state funding", "amend rule or policy removing barrier", ["barrier in departmental rule or policy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_52 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "department of management", "coordinate state planning, performance, and interagency programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of management", "recommend policies to governor and general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "department of management", "maintain and provide demographic and planning information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "department of management", "prepare and submit economic reports appraising state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "department of management", "analyze service needs for orderly state growth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "make service recommendations to governor and legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "department of management", "inquire into planning and performance methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of management", "prescribe record systems for planning and programming", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of management", "establish planning and performance standards with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of management", "exercise necessary powers under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.duty, "department of management", "administer accountable government Act under chapter 8E", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_54 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.definition, "adjusted revenue estimate", "general fund revenue estimate minus refunds plus revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.definition, "new revenues", "increased or new tax moneys and transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management", "obtain conference concurrence on transfer eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [⟨.establishment, "general assembly", "creates state general fund expenditure limitation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state officials", "use expenditure limitation during specified budget period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.effect, "general fund expenditure limitation", "ninety-nine percent of adjusted revenue estimate", [], ["otherwise provided in this section"], "", "99%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 5⟩, [⟨.duty, "governor and general assembly", "use expenditure limitation in budget process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget revenue projection", "95 percent of net projected new revenue", ["new revenue source proposed"], [], "", "95%", "", [], ""⟩,
        ⟨.effect, "expenditure limitation", "readjusted to include 95 percent of revenue", ["new revenue source established"], [], "", "95%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a", some 7⟩, [⟨.effect, "expenditure limitation", "readjusted to include economic emergency fund transfer", ["transfer to general fund anticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b", some 8⟩, [⟨.effect, "expenditure limitation", "not readjusted for taxpayer relief fund transfer", ["transfer to general fund anticipated"], [], "repealed July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 9⟩, [⟨.exemption, "expenditure limitation", "does not encompass federal, donated, or retirement funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 10⟩, [⟨.duty, "governor", "transmit budget within expenditure limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "pass budget within expenditure limitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "transmit recommended appropriations exceeding expenditure limitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "pass appropriations exceeding expenditure limitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "approve appropriations exceeding expenditure limitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor and general assembly", "rely on anticipated reversions to meet limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_55 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.establishment, "General Assembly", "create Iowa economic emergency fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balance", "separate from general fund balance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "transfer or encumber fund moneys", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "maximum balance of fund", "2.5% of adjusted revenue estimate", [], [], "", "2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "treasurer of state", "transfer revenue difference to taxpayer relief fund", ["fund at maximum balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.duty, "treasurer of state", "transfer remainder of excess to general fund", ["fund at maximum balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/a", some 5⟩, [⟨.duty, "General Assembly", "appropriate fund moneys only for emergencies", [], ["paragraphs b c d and f"], "for current fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 6⟩, [⟨.permission, "state", "use fund moneys for cash flow purposes", ["returned by fiscal year end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 7⟩, [⟨.appropriation, "General Assembly", "appropriate unreturned cash flow moneys to general fund", [], ["exceeds 1% adjusted revenue estimate"], "", "up to 1%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/1", some 8⟩, [⟨.effect, "appropriation condition", "general fund balance is negative at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/2", some 9⟩, [⟨.duty, "governor", "issue proclamation and notify legislative committees", ["appropriation brings general fund into balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/d", some 10⟩, [⟨.appropriation, "General Assembly", "appropriate amount to executive council for authorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/e", some 11⟩, [⟨.appropriation, "General Assembly", "appropriate amount from general fund to economic emergency fund", ["appropriation made under paragraph c"], [], "following fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f/1", some 13⟩, [⟨.purpose, "General Assembly", "enable executive branch to react to disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f/2", some 14⟩, [⟨.appropriation, "General Assembly", "appropriate 10% maximum balance to management department", [], [], "beginning July 1 2025 annually", "10% of maximum balance", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f/2/a", some 15⟩, [⟨.definition, "disaster response recovery or aid", "includes aid to disaster recovery businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f/2/b", some 16⟩, [⟨.definition, "disaster response recovery or aid", "includes disaster recovery housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f/2/c", some 17⟩, [⟨.definition, "disaster response recovery or aid", "includes support for chapter 29C programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f/2/d", some 18⟩, [⟨.definition, "disaster response recovery or aid", "includes support for other disaster programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f/3", some 19⟩, [], true⟩,
    ⟨⟨x56, "3/f/3/a", some 20⟩, [⟨.effect, "disbursement condition", "governor issues disaster emergency proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f/3/b", some 21⟩, [⟨.effect, "disbursement condition", "disbursement directed by governor with council approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f/4", some 22⟩, [⟨.power, "department of management", "transfer appropriated moneys to another department", ["governor approves", "satisfies 8.39 notices"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfers under paragraph", "excluded from aggregate transfer limits under 8.39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f/5", some 23⟩, [⟨.prohibition, "state", "supplant other appropriated moneys with these funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f/6/a", some 25⟩, [⟨.effect, "disbursed moneys", "remain available until close of succeeding fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended disbursed moneys", "revert to economic emergency fund", [], [], "close of succeeding fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f/6/b", some 26⟩, [⟨.effect, "undisbursed moneys", "revert to economic emergency fund", [], [], "close of appropriation fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 27⟩, [⟨.effect, "interest and earnings", "credited to rebuild Iowa infrastructure fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s8_56 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.establishment, "state treasury", "cash reserve fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash reserve fund", "separate from state general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cash reserve fund moneys", "not subject to section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "encumber cash reserve fund moneys", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "credit earnings to rebuild Iowa infrastructure fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "use fund for cash flow purposes", ["returned by end of fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "maximum balance", "cash reserve goal percentage multiplied by estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "general assembly", "use fund moneys only pursuant to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "appropriate only for fiscal year made", ["in accordance with subsection 4"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "appropriate except for nonrecurring emergency expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "appropriate for chapter 20 collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x57, "4/a/1", some 5⟩, [⟨.duty, "general assembly", "contain appropriation as bill's only subject", [], ["subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/2", some 6⟩, [⟨.duty, "general assembly", "state reasons appropriation is necessary", [], ["subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b", some 7⟩, [⟨.prohibition, "general assembly", "reduce fund balance below 3.75 percent", [], ["approved by three-fifths vote and signed"], "", "3.75 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_57 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [⟨.definition, "cash reserve goal percentage", "7.5% of adjusted revenue estimate", [], [], "fiscal years on/after July 1, 2004", "7.5%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a/1", some 2⟩, [⟨.appropriation, "general fund of state", "transfer 1% of adjusted revenue estimate", ["cash reserve balance not over 6.5%"], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a/2", some 3⟩, [⟨.appropriation, "general fund of state", "transfer amount to reach 7.5%", ["cash reserve balance between 6.5% and 7.5%"], [], "", "reach 7.5%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a/3", some 4⟩, [⟨.procedure, "state", "credit transferred moneys equally each quarter", [], [], "each quarter of current fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 5⟩, [⟨.appropriation, "general fund of state", "transfer surplus to cash reserve fund", [], [], "conclusion of fiscal year", "up to cash reserve goal percentage", "", [], ""⟩,
        ⟨.definition, "surplus", "excess of revenues over expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 6⟩, [⟨.appropriation, "general fund of state", "transfer excess moneys to economic emergency fund", ["transfers exceed cash reserve maximum balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a", some 8⟩, [⟨.establishment, "department of management", "rebuild Iowa infrastructure fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebuild Iowa infrastructure fund", "separate from state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 9⟩, [⟨.exemption, "rebuild Iowa infrastructure fund", "not subject to section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer of state", "credit interest and earnings to fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "use fund for cash flow purposes", ["returned by end of fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/c", some 10⟩, [⟨.duty, "state", "use fund for public vertical infrastructure", [], [], "", "", "as directed by general assembly", [], ""⟩,
        ⟨.definition, "vertical infrastructure", "land acquisition, construction, renovation, maintenance, utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d/1/a", some 13⟩, [⟨.appropriation, "state", "deposit wagering receipts into debt service funds", [], [], "beginning July 1, 2013", "$55m debt service, $3.75m holdback", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d/1/b/i", some 15⟩, [⟨.appropriation, "state", "deposit wagering receipts in water quality fund", [], [], "July 1, 2020 through June 30, 2039", "$15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d/1/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x58, "3/d/1/b/ii/A", some 17⟩, [⟨.effect, "subparagraph division (b)", "repealed on July 1 after sales tax increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d/1/b/ii/B", some 18⟩, [⟨.effect, "subparagraph division (b)", "repealed on July 1, 2039", [], [], "July 1, 2039", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d/1/c", some 19⟩, [⟨.appropriation, "state", "deposit wagering receipts into skilled worker fund", [], [], "fiscal years beginning July 1, 2018", "$63,750,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d/1/d/i", some 21⟩, [⟨.appropriation, "state", "deposit wagering receipts in levee improvement fund", [], [], "fiscal years July 1, 2023-2027", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d/1/d/ii", some 22⟩, [⟨.effect, "subparagraph division (d)", "repealed July 1, 2028", [], [], "July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d/1/e", some 23⟩, [⟨.appropriation, "state", "deposit wagering receipts in general fund", [], [], "fiscal years beginning July 1, 2018", "$2,250,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d/1/f", some 24⟩, [⟨.appropriation, "state", "deposit remaining wagering receipts in infrastructure fund", [], [], "fiscal years beginning July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d/2", some 25⟩, [⟨.appropriation, "state", "pay wagering receipts shortfall from liquor fund", ["wagering receipts insufficient under division (a)"], [], "beginning July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/e", some 26⟩, [⟨.duty, "recipient state agency", "report project status to agency and department", [], [], "annually on/before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/f", some 27⟩, [⟨.duty, "recipient of infrastructure moneys", "report project status to appropriating state agency", [], [], "annually on/before December 31", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s8_57A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.establishment, "environment first fund", "created under authority of department of management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "environment first fund", "consists of appropriations and lawful transfers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "environment first fund", "separate from state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "fund interest or earnings", "credited to rebuild Iowa infrastructure fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.procedure, "moneys in fund", "used as appropriated for natural resources, environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a", some 4⟩, [⟨.appropriation, "General Assembly", "appropriates from rebuild Iowa infrastructure fund", [], [], "starting July 1, 2013", "$42,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 5⟩, [⟨.appropriation, "General Assembly", "appropriated from rebuild Iowa infrastructure fund", [], [], "July 1, 2010 to June 30, 2012", "$33,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c", some 6⟩, [⟨.appropriation, "General Assembly", "appropriated from rebuild Iowa infrastructure fund", [], [], "FY 2012-2013", "$35,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 7⟩, [⟨.duty, "recipient state agency", "report project status to LSA and DOM", [], [], "annually by January 15", "", "", [], ""⟩,
        ⟨.procedure, "recipient state agency", "include specified project details in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_57B : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.establishment, "water quality infrastructure fund", "created within division of soil conservation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water quality infrastructure fund", "consists of specified deposits, transfers, appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "water quality infrastructure fund", "separate from state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.appropriation, "moneys in fund", "appropriated exclusively for water quality infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.exemption, "unencumbered fund moneys", "do not revert to general fund", [], [], "close of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "fund interest or earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_57C : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.establishment, "technology reinvestment fund", "created under authority of department of management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technology reinvestment fund", "consists of appropriations and lawful transfers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technology reinvestment fund", "separate from state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.procedure, "moneys in fund", "used as appropriated for specified technology purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a", some 3⟩, [⟨.appropriation, "General Assembly", "appropriates from general fund to fund", [], [], "starting July 1, 2026", "$17,500,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 4⟩, [⟨.appropriation, "General Assembly", "appropriated from rebuild Iowa infrastructure fund", [], [], "FY 2025-2026", "$18,269,217", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [⟨.duty, "recipient state agency", "report project status to LSA and DOM", [], [], "annually by January 15", "", "", [], ""⟩,
        ⟨.procedure, "recipient state agency", "include specified project details in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s8_57D : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.establishment, "levee improvement fund", "created within homeland security department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "levee improvement fund", "consists of specified deposits, appropriations, transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "levee improvement fund", "separate from state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x62, "4/a/1", some 5⟩, [⟨.appropriation, "moneys in fund", "appropriated to support office of levee safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/2", some 6⟩, [⟨.appropriation, "moneys in fund", "appropriated to support flood mitigation board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 7⟩, [⟨.effect, "moneys in fund", "capped for administering chapter 418A", [], [], "", "not more than 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a", some 9⟩, [⟨.exemption, "unencumbered fund moneys", "do not revert to general fund", [], [], "close of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b", some 10⟩, [⟨.effect, "fund interest or earnings", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 11⟩, [⟨.effect, "section", "repealed", [], [], "July 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s8_57E : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.establishment, "state of Iowa", "taxpayer relief fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer relief fund", "separate from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys credited to fund", "not subject to section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Iowa", "encumber fund moneys", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.effect, "fund moneys", "used only pursuant to legislative action", [], [], "", "", "tax relief or tax rate cuts", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/1", some 4⟩, [⟨.appropriation, "taxpayer relief fund", "transfer to general fund 50% shortfall", ["actual revenue less than net appropriation"], [], "beginning July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/2", some 5⟩, [⟨.definition, "net general fund appropriation", "enacted approved general fund appropriations minus reversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b/3", some 6⟩, [⟨.effect, "paragraph 2/b", "repealed July 1, 2029", [], [], "repealed July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 7⟩, [⟨.permission, "state of Iowa", "use fund moneys for cash flow", ["returned by end of fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 8⟩, [⟨.effect, "interest or earnings on fund moneys", "credited to taxpayer relief fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_57F : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1/a", some 1⟩, [⟨.establishment, "state of Iowa", "state bond repayment fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state bond repayment fund", "separate from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys credited to fund", "not subject to section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Iowa", "encumber fund moneys", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "state of Iowa", "use fund moneys only for debt defeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.permission, "state of Iowa", "use fund moneys for cash flow", ["returned by end of fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 4⟩, [⟨.appropriation, "moneys credited to fund", "appropriated to treasurer to defease bonds", [], [], "fiscal year beginning July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 5⟩, [⟨.procedure, "treasurer of state", "defease prison infrastructure revenue bonds first", [], [], "", "", "order of priority", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 6⟩, [⟨.procedure, "treasurer of state", "defease taxable Iowa jobs program bonds second", [], [], "", "", "order of priority", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 7⟩, [⟨.procedure, "treasurer of state", "defease school infrastructure program bonds third", [], [], "", "", "order of priority", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 8⟩, [⟨.effect, "bonds not defeased or redeemed", "continue payable from original payment source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_57G : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.establishment, "office of the governor", "Iowa coronavirus fiscal recovery fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "separate from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "consists of federal ARP moneys and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.appropriation, "office of the governor", "use funds to respond to COVID-19", ["as determined by governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.appropriation, "office of the governor", "provide premium pay or employer grants", ["as determined by governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.appropriation, "office of the governor", "fund government services to extent revenue reduced", ["as determined by governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 5⟩, [⟨.appropriation, "office of the governor", "invest in water sewer broadband infrastructure", ["as determined by governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 6⟩, [⟨.exemption, "unencumbered fund moneys", "do not revert to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings on fund moneys", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 7⟩, [⟨.effect, "this section", "repealed July 1, 2027", [], [], "repealed July 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_57H : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.establishment, "office of the governor", "Iowa coronavirus capital projects fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "separate from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "consists of federal ARP moneys and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.appropriation, "office of the governor", "expend funds for critical capital projects", ["as determined by governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.exemption, "unencumbered fund moneys", "do not revert to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings on fund moneys", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.effect, "this section", "repealed July 1, 2027", [], [], "repealed July 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_57I : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "state treasury", "creates sports wagering receipts fund", [], [], "", "", "department of management authority", [], ""⟩,
        ⟨.effect, "sports wagering receipts fund", "consists of appropriations and transfers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sports wagering receipts fund", "separate from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.exemption, "moneys in fund", "exempt from section 8.33 nonreversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings", "credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of management", "use moneys for cash flow purposes", ["allocated moneys returned by year end"], [], "during fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a", some 3⟩, [⟨.duty, "sports wagering receipts fund moneys", "used as directed by general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 4⟩, [⟨.appropriation, "state", "appropriates $8,000,000 to public safety fund", [], [], "beginning July 1, 2025 annually", "$8,000,000", "", [], ""⟩,
        ⟨.exemption, "moneys appropriated under paragraph", "exempt from subsections 5 and 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 5⟩, [⟨.appropriation, "state", "transfers funds to service award fund", [], [], "beginning July 1, 2026 annually; repealed July 1, 2030", "up to $1,500,000", "", [], ""⟩,
        ⟨.exemption, "moneys received under subsection", "exempt from reporting under subsections 5-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 6⟩, [⟨.duty, "recipient state agency", "report project status to designated entities", [], [], "annually on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 7⟩, [⟨.duty, "recipient of fund moneys", "report project status to appropriating agency", [], [], "annually on or before December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_57J : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.establishment, "state treasury", "creates Iowa skilled worker fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "consists of appropriations, transfers, and deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "fund", "separate from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fund administrator", "use moneys for cash flow purposes", ["allocated moneys returned by year end"], [], "during fiscal year", "", "", [], ""⟩,
        ⟨.effect, "moneys in fund", "do not revert to other fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_58 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "state officials", "consider specified funds in statutory formulas", [], ["moneys credited to general fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.prohibition, "arbitrator or negotiating parties", "consider specified funds under chapter 20", [], ["moneys credited to general fund"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_62 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "operational appropriation", "general fund appropriation for salary or administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "appropriated agency", "encumber up to fifty percent of balance", ["unexpended balance on June 30"], [], "", "not more than 50%", "", [], ""⟩,
        ⟨.duty, "appropriated agency", "deposit remaining balance in cash reserve fund", ["unexpended balance on June 30"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriated agency", "use encumbered moneys only for authorized purposes", [], [], "during succeeding fiscal year", "", "", [], ""⟩,
        ⟨.duty, "appropriated agency", "deposit unused encumbered moneys in reserve fund", [], [], "on June 30 of succeeding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "encumbering agency", "report expenditures to designated bodies", [], [], "on or before June 30", "", "", [], ""⟩,
        ⟨.prohibition, "encumbering agency", "encumber funds from appropriation receiving section 8.39 transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_70 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.definition, "change management", "application of structured transition approach for organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.definition, "lean", "business-oriented system to create precise customer value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.establishment, "department of management", "office of lean enterprise and change management established", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "office", "ensure implementation of lean and change management", [], [], "", "", "all executive branch agencies", [], ""⟩,
        ⟨.duty, "director of department of management", "appoint administrator to provide office staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [], true⟩,
    ⟨⟨x71, "3/a", some 5⟩, [⟨.power, "office", "create standardized approach to change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 6⟩, [⟨.power, "office", "create strategic and tactical lean implementation approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/c", some 7⟩, [⟨.power, "office", "lead and develop state government implementation capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d/1", some 9⟩, [⟨.power, "office", "create demand for tools and initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d/2", some 10⟩, [⟨.power, "office", "communicate with leadership to create organizational will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d/3", some 11⟩, [⟨.power, "office", "provide direction and advice to department heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d/4", some 12⟩, [⟨.power, "office", "direct and review leadership plans; assist project selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/e", some 13⟩, [⟨.power, "office", "evaluate performance, direct implementation, justify critical changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/f/1", some 15⟩, [⟨.power, "office", "lead data and learning collection and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/f/2", some 16⟩, [⟨.power, "office", "widely disseminate results and learning to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/g/1", some 18⟩, [⟨.power, "office", "evaluate unforeseen developments; suggest directional changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/g/2", some 19⟩, [⟨.power, "office", "provide input on proposed legislation and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/h", some 20⟩, [⟨.power, "office", "lead development of external alliances and partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/i", some 21⟩, [⟨.power, "office", "lead relations with general assembly and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8_76 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "broadband", "electronic transmission medium delivering internet services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "broadband infrastructure", "physical infrastructure transmitting data providing broadband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "communications service provider", "service provider providing broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "crop operation", "same as defined in section 717A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.definition, "department", "department of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.definition, "director", "director of the department of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.definition, "facilitate", "ability to provide broadband at designated speeds", [], [], "commercially reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.definition, "information technology", "computing and electronics applications processing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.definition, "information technology device", "equipment or software operating equipment for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 9⟩, [], true⟩,
    ⟨⟨x72, "10/a", some 10⟩, [⟨.definition, "information technology services", "providing functions and support of IT devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b", some 11⟩, [], true⟩,
    ⟨⟨x72, "10/b/1", some 12⟩, [⟨.definition, "information technology services", "computer systems application development and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b/2", some 13⟩, [⟨.definition, "information technology services", "systems integration and interoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b/3", some 14⟩, [⟨.definition, "information technology services", "operating systems maintenance and design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b/4", some 15⟩, [⟨.definition, "information technology services", "computer systems programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b/5", some 16⟩, [⟨.definition, "information technology services", "computer systems software support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b/6", some 17⟩, [⟨.definition, "information technology services", "planning and security relating to IT devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b/7", some 18⟩, [⟨.definition, "information technology services", "data management consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b/8", some 19⟩, [⟨.definition, "information technology services", "information technology education and consulting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b/9", some 20⟩, [⟨.definition, "information technology services", "information technology planning and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10/b/10", some 21⟩, [⟨.definition, "information technology services", "local area network workstation management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 22⟩, [⟨.definition, "information technology staff", "employees performing information technology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 23⟩, [], true⟩,
    ⟨⟨x72, "12/a", some 24⟩, [⟨.definition, "infrastructure services", "data centers supporting mainframe and other computers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/b", some 25⟩, [⟨.definition, "infrastructure services", "servers, mainframes, or centralized processing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/c", some 26⟩, [⟨.definition, "infrastructure services", "storage systems for digital information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/d", some 27⟩, [⟨.definition, "infrastructure services", "computer networks commonly called local area networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/e", some 28⟩, [⟨.definition, "infrastructure services", "network services supporting local or wide networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/f", some 29⟩, [⟨.definition, "infrastructure services", "groupware applications facilitating collaboration and workflow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/g", some 30⟩, [⟨.definition, "infrastructure services", "information technology help desk services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/h", some 31⟩, [⟨.definition, "infrastructure services", "cyber security functions and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/i", some 32⟩, [⟨.definition, "infrastructure services", "digital printing and printing procurement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/j", some 33⟩, [⟨.definition, "infrastructure services", "data warehouses assisting in managing digital information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/k", some 34⟩, [⟨.definition, "infrastructure services", "disaster recovery technology and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/l", some 35⟩, [⟨.definition, "infrastructure services", "cloud computing solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12/m", some 36⟩, [⟨.power, "director", "determine other similar or related infrastructure services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 37⟩, [⟨.definition, "supported entity", "unit of state government under section 7E.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/a", some 38⟩, [⟨.definition, "supported entity", "not governor or elective officer office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/b", some 39⟩, [⟨.definition, "supported entity", "not general assembly or administrative unit thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/c", some 40⟩, [⟨.definition, "supported entity", "not judicial branch under section 602.1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/d", some 41⟩, [⟨.definition, "supported entity", "not political subdivision of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13/e", some 42⟩, [⟨.definition, "supported entity", "not board of regents or operated institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14", some 43⟩, [], true⟩,
    ⟨⟨x72, "14/a", some 44⟩, [⟨.definition, "targeted service area", "census block without tiered broadband service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14/a/1", some 45⟩, [⟨.definition, "tier 1", "download under 25Mbps and upload under 3Mbps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14/a/2", some 46⟩, [⟨.definition, "tier 2", "download from 25Mbps to under 50Mbps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14/a/3", some 47⟩, [⟨.definition, "tier 3", "download from 50Mbps to under 80Mbps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14/b", some 48⟩, [⟨.power, "department", "set by rule materially underserved geographic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 49⟩, [⟨.definition, "underserved area", "portion of targeted area lacking tier 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16", some 50⟩, [⟨.definition, "value-added services", "services providing enhanced value, benefits, or features", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s8_77 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.power, "chief information officer", "approve IT for use by entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.power, "chief information officer", "direct, develop, and implement IT policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.duty, "chief information officer", "implement strategic IT plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 4⟩, [⟨.power, "chief information officer", "prescribe and adopt binding IT policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/e", some 5⟩, [⟨.power, "chief information officer", "develop and implement business continuity plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/f", some 6⟩, [⟨.power, "chief information officer", "prescribe policies and adopt IT rules", [], ["otherwise provided in this subchapter"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement IT policies for procurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/g", some 7⟩, [⟨.power, "chief information officer", "provide continuous monitoring through operations center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/h", some 8⟩, [⟨.power, "chief information officer", "establish enterprise strategic and project management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/i/1", some 10⟩, [⟨.power, "chief information officer", "develop and maintain security policies, systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure policies consistent with data transparency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/i/2", some 11⟩, [⟨.power, "chief information officer", "establish statewide IT security policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/i/3", some 12⟩, [⟨.power, "chief information officer", "require IT security purchases receive approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/j", some 13⟩, [⟨.power, "chief information officer", "develop and implement IT strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/k", some 14⟩, [⟨.power, "chief information officer", "coordinate and manage IT acquisitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "institute procedures for policy compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/l", some 15⟩, [⟨.power, "chief information officer", "select CISO and IT staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/m", some 16⟩, [⟨.power, "chief information officer", "standardize data, ownership, and sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/n", some 17⟩, [⟨.power, "chief information officer", "require IT inventory information from entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supported entity", "provide inventory information in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/o", some 18⟩, [⟨.power, "chief information officer", "require IT details, incident reporting, forecasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/p", some 19⟩, [⟨.power, "chief information officer", "charge reasonable IT fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter NDAs and take legal action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "chapter 23A noncompetition restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/q", some 20⟩, [⟨.power, "chief information officer", "charge reasonable fees for IT services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/r", some 21⟩, [⟨.power, "chief information officer", "provide, convey, or dispose of IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/s", some 22⟩, [⟨.power, "chief information officer", "enter agreements for IT pilot projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/t", some 23⟩, [⟨.power, "chief information officer", "initiate and support electronic commerce applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "foster joint development, outreach, citizen input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/u", some 24⟩, [⟨.power, "chief information officer", "work with entities to achieve goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/v", some 25⟩, [⟨.power, "chief information officer", "develop systems to evaluate IT projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/w", some 26⟩, [⟨.power, "chief information officer", "coordinate broadband access and infrastructure statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/x", some 27⟩, [⟨.power, "chief information officer", "administer broadband grants; provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/y", some 28⟩, [⟨.power, "chief information officer", "coordinate fiberoptic network conduit installation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 29⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 30⟩, [⟨.duty, "chief information officer", "promote, integrate, and support IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 31⟩, [⟨.duty, "chief information officer", "provide for server systems and integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 32⟩, [⟨.duty, "chief information officer", "provide applications development, support, and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 33⟩, [⟨.duty, "department", "render statement for IT and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "pay amount indicated on statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 34⟩, [⟨.exemption, "department of public defense", "obtaining IT services impacting federal interconnections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s8_78 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "department", "subject certain applicants to background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "subject workers to national FBI criminal check", [], [], "at least once every ten years", "", "", [], ""⟩,
        ⟨.duty, "department", "provide fingerprints to DPS for FBI check", ["requested by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "authorize release of criminal check results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay actual cost of fingerprinting and check", [], ["otherwise agreed by contract"], "", "", "", [], ""⟩,
        ⟨.exemption, "criminal history check results", "not a public record under chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_79 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "department", "determine broadband speed tiers using designated sources", [], [], "", "", "rule-identified maps or sources", [], ""⟩,
        ⟨.duty, "department", "periodically make renewed determinations of speeds", [], [], "prior to each grant round", "", "", [], ""⟩,
        ⟨.exemption, "department", "need not make renewed determinations more frequently", [], [], "once per calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "department", "establish procedures for targeted service area challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "department", "exclude mobile wireless and satellite data", [], [], "", "", "findings and determinations", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_7A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.exemption, "provisions or rules of chapter", "do not apply", ["conflict with federal regulation or jeopardize funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "conflicting provision of chapter", "suspended as to agency", ["attorney general determines denial of federal funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.appropriation, "department of management", "one hundred thousand dollars annually", [], [], "", "$100,000 annually", "Special Olympics programs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_80 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "director", "enter into agreements with supported entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "enter into agreements with other governmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "provide reimbursement of reasonable costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all governmental entities", "enter into agreements with department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonprofit organization", "funded 501c3 entity, including specified municipal leagues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.exemption, "city civil service programs", "not affected by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.exemption, "state board of regents", "need not obtain department services without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_81 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "director", "bill governmental entity for rendered services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically render billing statement to governmental entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "pay amount indicated on billing statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "received amounts", "considered appropriated receipts deposited in department accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.permission, "person", "pay by credit card for department services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge credit card fees exceeding statutory limit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "adjust payment to reflect processing costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit card payments", "credited to fund for services provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_82 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "director", "notify general assembly and request appropriation", ["service ceases and insufficient funds remain"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_83 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "department", "initiate and support digital government development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.duty, "department", "establish policies for electronic commerce implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.duty, "department", "establish guidelines for applications appearance and functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [⟨.duty, "department", "establish policies for state electronic data integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 5⟩, [⟨.duty, "department", "foster joint public-private digital government development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/e", some 6⟩, [⟨.duty, "department", "develop surveys, outreach, education, and citizen input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f", some 7⟩, [⟨.duty, "department", "assist supported entities converting print to electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/g", some 8⟩, [⟨.duty, "department", "encourage duplex printing and print on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_84 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "department", "develop and adopt information technology policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted policies", "apply to supported entity IT procurements", [], ["waived by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "governor or elective officer", "consult with department before procuring IT", [], [], "prior to procuring IT", "", "", [], ""⟩,
        ⟨.duty, "governor or elective officer", "consider IT policies adopted by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor or elective officer", "provide written report regarding acquisition decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_85 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "department policies", "apply to supported entity IT procurements", [], ["waived by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "department", "institute procedures ensuring compliance with policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "department", "develop IT acquisition policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure compliance of all supported entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "sole provider of supported entity IT", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "sole IT procurement authority for supported entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "sole authority for IT master agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "sole authority determining IT procurement classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "department", "implement contractor prequalification procedure by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "department", "procure IT under this section", [], [], "", "", "notwithstanding chapter 8A subchapter III", [], ""⟩,
        ⟨.power, "department", "cooperate with other governmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/a", some 5⟩, [⟨.power, "department", "enter cooperative procurement agreement with governmental entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "clearly specify purpose and method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party to agreement", "exceed granted power under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x83, "5/b/1", some 7⟩, [⟨.permission, "department", "contract under current federal supply contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/b/2", some 8⟩, [⟨.permission, "department", "contract at federal supply contract terms", ["contractor written willingness", "terms no less favorable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/b/3", some 9⟩, [⟨.permission, "department", "contract with vendor having state price agreement", ["meets standards and specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/b/3/a", some 10⟩, [⟨.prohibition, "department", "exceed quantity under applicable price agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/b/3/b", some 11⟩, [⟨.duty, "department", "adequately identify price agreement in purchase order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/c", some 12⟩, [⟨.power, "department", "contract by leveraging existing competitively procured contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/d", some 13⟩, [], true⟩,
    ⟨⟨x83, "5/d/1", some 14⟩, [⟨.power, "department", "enter purchase agreement using reverse auction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reverse auction process", "results in purchase from lowest responsible bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/d/1/a", some 15⟩, [⟨.duty, "department", "determine specifications and requirements of IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/d/1/b", some 16⟩, [⟨.duty, "department", "identify and notice potential vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/d/1/c", some 17⟩, [⟨.duty, "department", "establish vendor prequalification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/d/1/d", some 18⟩, [⟨.duty, "department", "conduct reverse auction under department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/d/2", some 19⟩, [⟨.duty, "department", "establish maximum threshold amount", [], [], "prior to conducting reverse auction", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/d/3", some 20⟩, [⟨.duty, "department", "contract with lowest responsible bidder", [], ["department rejects all bids"], "", "", "", [], ""⟩,
        ⟨.power, "department", "reject all bids and begin again", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider enumerated factors for lowest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/e", some 21⟩, [⟨.power, "department", "contract for IT under chapter 8A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract using realized efficiency-based competition models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/f", some 22⟩, [⟨.power, "department", "enter IT purchase or disposal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/a", some 24⟩, [⟨.duty, "department", "prioritize non-premises-hosted cloud computing solutions", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract for multiple cloud computing solutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state data in cloud solutions", "remains owned by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/b", some 25⟩, [⟨.duty, "department", "make reasonable efforts ensuring data portability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop contractual terms protecting state data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/c", some 26⟩, [⟨.definition, "cloud computing solutions", "same as section 8.76(12)(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 27⟩, [⟨.power, "department", "adopt rules implementing subsections 2 through 6", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 28⟩, [⟨.power, "department", "establish and collect IT administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "retain collected fees in section 8.92 fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s8_86 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.definition, "Fiberoptic network conduit", "pipe, vault, or duct enclosing fiberoptic facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.definition, "Public funding", "excludes tax exemption under section 427.1(40)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.definition, "Where such conduit does not exist", "no fiberoptic cable within 500 feet", [], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 4⟩, [⟨.duty, "department", "lead and coordinate conduit installation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consult and coordinate with applicable agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 5⟩, [⟨.power, "department", "contract with third party for conduit access", ["funding provided by general assembly"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "projects without public funding", "no department coordination or conduit installation required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_87 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "political subdivision", "decide nonwireless broadband permits", [], [], "within 60 business days", "", "", [], ""⟩,
        ⟨.effect, "permit application", "deemed approved", ["no action within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_88 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "department", "establish IowAccess electronic access gateway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "fund IowAccess service with state funds", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider reasonable creation costs setting fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.duty, "department", "establish rates for access and value-added services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.duty, "department", "approve and prioritize IowAccess projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b/1", some 4⟩, [⟨.duty, "department", "verify proposed project benefits state", [], [], "prior to approving project", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b/2", some 5⟩, [⟨.duty, "department", "verify project can be shared across subdivisions", [], [], "prior to approving project", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b/3", some 6⟩, [⟨.duty, "department", "verify state retains ownership or permanent license", [], [], "prior to approving project", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 7⟩, [⟨.duty, "department", "establish expected outcomes and measurement methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/d", some 8⟩, [⟨.duty, "department", "establish total budget request reflecting priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/e", some 9⟩, [⟨.duty, "department", "advocate for access, privacy, and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/f", some 10⟩, [⟨.duty, "department", "receive status and operations reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 11⟩, [⟨.right, "person", "contract to purchase data from governmental entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data purchase agreement", "not affected by section", ["in existence on April 25 2000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_89 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "supported entity", "transfer transaction moneys to state treasurer", [], ["disposition specifically provided under other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.permission, "supported entity", "include electronic public record fees in transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.permission, "supported entity", "include application and filing fees in transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.permission, "supported entity", "include liabilities owed governmental entity in transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.permission, "governmental entity", "transfer amounts owed person using IowAccess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [⟨.duty, "governmental entity", "accept credit cards for moneys and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.establishment, "office of grants enterprise management", "established in department of management", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "office of grants enterprise management", "track and coordinate grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of management", "appoint facilitator for office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of management", "hire additional staff", ["funding is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.duty, "department", "report grant applications and moneys to office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of grants enterprise management", "submit annual written report to fiscal services", [], [], "by January 31", "value over $1000", "", [], ""⟩,
        ⟨.effect, "Board of Regents grant reports", "deemed sufficient under section 8.44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.duty, "office of grants enterprise management", "submit biannual report on departmental compliance", [], [], "by July 1 and January 1", "", "government oversight committees", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s8_90 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.establishment, "state treasury", "IowAccess revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer IowAccess revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds of revolving fund", "appropriated to department for IowAccess operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "department", "submit annual report to general assembly", [], [], "not later than January 31", "", "", [], ""⟩,
        ⟨.exemption, "moneys in revolving fund", "exempt from section 8.33 reversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earnings or interest", "credited to revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_91 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "department", "award grants installing 100/100 broadband infrastructure", [], [], "", "", "tier 1 targeted service areas", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x90, "1/b/1", some 3⟩, [⟨.duty, "department", "award grants installing 100/100 broadband infrastructure", [], [], "", "", "tier 2 targeted service areas", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b/2", some 4⟩, [⟨.duty, "department", "award grants installing 100/100 broadband infrastructure", [], [], "", "", "tier 3 targeted service areas", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 6⟩, [⟨.establishment, "state treasury", "empower rural Iowa broadband grant fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated moneys in fund for broadband programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 7⟩, [⟨.duty, "department", "use fund moneys for grants and conduit", [], [], "", "", "fund", [], ""⟩,
        ⟨.permission, "department", "use up to 2.5% for administration", [], [], "", "2.5 percent of fund", "", [], ""⟩,
        ⟨.duty, "department", "use fund to leverage federal moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 8⟩, [⟨.effect, "unencumbered fund moneys", "do not revert for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 9⟩, [⟨.effect, "awarded but unpaid grant moneys", "do not revert; remain available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 10⟩, [⟨.permission, "communications service providers", "apply for broadband infrastructure grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish application info and testing results", [], [], "", "", "public internet site", [], ""⟩,
        ⟨.duty, "department", "devote one FTE for application evaluation", [], [], "", "1 FTE position", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x90, "4/a/1", some 13⟩, [⟨.duty, "department", "consider need and existing speeds for awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/2", some 14⟩, [], true⟩,
    ⟨⟨x90, "4/a/2/a", some 15⟩, [⟨.duty, "department", "consider matching funds and shared obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/2/b", some 16⟩, [⟨.duty, "department", "consider applicant funding percentage and requested amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/3", some 17⟩, [⟨.duty, "department", "consider relative speeds of proposed projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/4", some 18⟩, [⟨.duty, "department", "consider specific product attributes and service qualities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/5", some 19⟩, [⟨.duty, "department", "consider percentage of premises provided broadband access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/6", some 20⟩, [⟨.duty, "department", "consider proportion of projects in tier 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a/7", some 21⟩, [⟨.duty, "department", "consider other factors deemed relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 22⟩, [⟨.duty, "department", "afford greatest weight to specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 23⟩, [], true⟩,
    ⟨⟨x90, "5/a", some 24⟩, [⟨.prohibition, "department", "award over 75% of project costs", [], [], "", "75 percent of costs; tier 1", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 25⟩, [⟨.prohibition, "department", "award over 50% of project costs", [], [], "", "50 percent of costs; tier 2", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c", some 26⟩, [⟨.prohibition, "department", "award over 35% of project costs", [], [], "", "35 percent of costs; tier 3", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 27⟩, [⟨.permission, "communications service providers", "apply for 100/20 broadband infrastructure grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish application info and testing results", [], [], "", "", "public internet site", [], ""⟩], true⟩,
    ⟨⟨x90, "6/a", some 28⟩, [⟨.duty, "department", "award grants competitively considering subsection 4 factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/b", some 29⟩, [⟨.prohibition, "department", "award over 50% of project costs", [], [], "", "50 percent of costs; tier 1", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 30⟩, [⟨.duty, "department", "allocate at least 20% to difficult areas", [], [], "", "at least 20 percent; tier 1", "", [], ""⟩,
        ⟨.definition, "difficult to serve", "conditions making installation more time/labor intensive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 31⟩, [⟨.duty, "department", "provide public notice regarding application and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 32⟩, [⟨.power, "department", "adopt rules administering subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 33⟩, [⟨.duty, "department", "adopt rules on award challenge procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s8_92 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "department", "establish internal service funds for activities", [], [], "", "", "under this subchapter", [], ""⟩,
        ⟨.duty, "department", "obtain director approval and auditor concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify general assembly in writing", [], [], "at least ninety days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "department", "administer internal service funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "internal service funds", "consist of billings, fees, and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "department", "use fund proceeds for department operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use contributions conforming to attached conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/a/1", some 5⟩, [⟨.exemption, "moneys in internal service funds", "section 8.33 nonreversion does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/a/2", some 6⟩, [⟨.exemption, "annual appropriations by general assembly", "paragraph 4/a/1 nonreversion exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual appropriations by general assembly", "subject to reversion as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/b", some 7⟩, [⟨.effect, "interest or earnings on moneys", "credited to internal service funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 8⟩, [⟨.duty, "department", "submit annual report to general assembly", [], [], "not later than October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_93 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.purpose, "general assembly", "whole-of-state approach against cybersecurity risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local governmental entities", "modernize cybersecurity and adopt best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "complying state or local entity", "deemed a covered entity", [], [], "", "", "under section 554G.1", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [], true⟩,
    ⟨⟨x92, "3/a", some 3⟩, [⟨.duty, "department", "maintain continuous reporting hotline", [], [], "", "", "outages or data breaches", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 4⟩, [⟨.duty, "department", "establish reporting method for cybersecurity protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 5⟩, [⟨.power, "department", "provide cybersecurity support to governmental entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "retain fees in section 8.92 fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 6⟩, [⟨.power, "department", "establish grant program for cybersecurity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award grants for cybersecurity", ["specific appropriation by general assembly"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish grant program criteria and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8A_101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "agency or state agency", "unit of state government under 7E.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.definition, "agency or state agency", "excludes governor or elective officer offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.definition, "agency or state agency", "excludes general assembly and its units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.definition, "agency or state agency", "excludes judicial branch under section 602.1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/d", some 4⟩, [⟨.definition, "agency or state agency", "excludes political subdivisions of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 5⟩, [⟨.definition, "department", "department of administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 6⟩, [⟨.definition, "director", "director of department or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 7⟩, [⟨.definition, "governmental entity", "unit of government, agency, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 8⟩, [⟨.definition, "governmental subdivision", "county, city, school district, or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 9⟩, [⟨.definition, "public records", "same as defined in section 22.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8A_102 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.establishment, "state of Iowa", "department of administrative services created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint director subject to senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancy as provided for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "director appointee", "be qualified with five years experience", [], [], "", "5 years experience", "", [], ""⟩,
        ⟨.prohibition, "governor", "consider political affiliation in director appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "hold political party committee or club membership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "hold or seek paid elective office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "subject to section 8A.416 restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "set salary of director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_103 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.purpose, "department", "manage and coordinate major state resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.purpose, "department", "implement customer-focused organization providing services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_104 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "director", "coordinate internal operations and implement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "director", "appoint personnel deemed necessary for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "director", "prepare annual budget for department", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "director", "develop and recommend legislative proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.power, "director", "adopt rules in accordance with chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.duty, "director", "develop and maintain support systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.power, "director", "enter into contracts for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director and governor", "obtain and accept grants and receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.power, "director", "establish organization and allocate functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.duty, "director", "install records system for proper audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [⟨.power, "director", "determine risk exposures to be self-insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 10⟩, [⟨.duty, "director", "keep itemized records and surveys of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 11⟩, [⟨.duty, "director", "examine best practices and encourage adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 12⟩, [⟨.duty, "director", "exercise other powers and duties prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8A_105 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "director", "have pecuniary interest in state supplies or expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "director", "serious misdemeanor and removal from office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_106 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "department records", "are public records open to inspection", [], ["employee personal info", "commercial plans"], "", "", "", [], ""⟩,
        ⟨.power, "director", "prescribe rules on time and manner of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "lawful custodian agency", "determine whether record is confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic transmission by department", "does not transfer legal custody of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.prohibition, "department", "determine whether agency automates records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "encourage electronic access to public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.prohibition, "state agency", "require citizen to receive record electronically exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "examine and copy printed public record", [], ["confidential record"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8A_107 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "director", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_108 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "department", "accept donations, grants, gifts, contributions and spend them", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriates federal grants and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report contributions of $1000 or more", [], [], "annually on or before September 1", "$1000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.power, "department", "solicit contributions for capitol complex projects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "notify councils and department of management", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.prohibition, "department", "accept contribution with unauthorized conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "confer benefit or permanent acknowledgment on donor", [], ["specifically authorized by law or assembly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s8A_109 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.exemption, "chapter and rules", "do not apply if conflicting with federal regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "conflicting provision of chapter", "suspended upon determination by attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_110 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.establishment, "state employee suggestion system", "created to encourage cost-reducing ideas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "department", "provide necessary personnel for suggestion system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for administration and awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.duty, "rules", "include eligibility standards and restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "exclude academic, research, and patient care suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.duty, "rules", "include submission and evaluation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rules", "provide agency director makes final implementation decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 4⟩, [⟨.duty, "rules", "include method of award presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/d", some 5⟩, [⟨.duty, "rules", "include method of broadly promoting program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/e", some 6⟩, [⟨.duty, "rules", "include other policies to administer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a", some 8⟩, [⟨.right, "suggester", "ten percent of net savings plus certificate", ["direct cost reduction realized"], [], "", "10%, max $10,000", "", [], ""⟩,
        ⟨.prohibition, "state agency head", "award cash if savings under $100", [], [], "", "under $100", "", [], ""⟩,
        ⟨.duty, "state agency head", "approve all awards and determine amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "suggester", "submit award appeals to director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director decision on award appeal", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 9⟩, [⟨.duty, "state agency head", "award certificates if savings under $100", [], [], "", "under $100", "", [], ""⟩,
        ⟨.effect, "state agency head decision on certificate", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 10⟩, [⟨.appropriation, "state agency realizing savings", "pay award from appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency realizing savings", "violate contract, law, or impair obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 11⟩, [⟨.effect, "employee ability to patent ideas", "subject to patent rules and Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8A_111 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "department", "provide annual report under section 7E.3(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "department", "provide capital projects report under 8A.321(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "department", "provide annual salary report under 8A.341(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "department", "provide capitol planning commission annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.duty, "department", "provide annual comprehensive financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.duty, "department", "provide annual targeted small business report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide quarterly certified purchases reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep vendor identification information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose confidential information from economic development authority", [], ["court order", "authority approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.duty, "department", "provide annual affirmative action report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.duty, "department", "provide annual equal opportunity report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.duty, "department", "provide unpaid warrants report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.duty, "department", "submit annual state real property report", [], [], "annually by December 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8A_122 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "director", "enter agreements with state agencies for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter agreements with other entities or nonprofits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "provide reimbursement of reasonable cost to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all governmental entities of state", "enter service agreements with department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonprofit organization", "501(c)(3) entity funded partially by public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "chapter", "does not affect chapter 400 civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.exemption, "state board of regents", "obtaining department services without board consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8A_123 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "department", "account for activities within general fund", [], ["internal service funds established"], "", "", "", [], ""⟩,
        ⟨.power, "director", "establish and maintain internal service funds", [], [], "", "", "primarily funded from billings", [], ""⟩,
        ⟨.procedure, "director", "obtain approval of management and auditor concurrence", ["establishing internal service fund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify general assembly in writing", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "department", "administer internal service funds", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "internal service funds", "composed of billings and other designated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "department", "use fund proceeds for department operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint personnel necessary for funded services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "use designated proceeds conforming to attached conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.exemption, "internal service funds moneys", "exemption from section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest or earnings on fund moneys", "credited to internal service funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8A_124 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "department", "employ additional personnel beyond authorized FTEs", ["approved by department of management"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify specified entities in writing of personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_125 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "director", "bill governmental entity for rendered services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bills", "may include unfunded direct, indirect, developmental costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically render billing statement to governmental entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "pay amount indicated on statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts received by department", "considered appropriated receipts deposited in accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.permission, "person", "pay for services by credit card", [], [], "", "", "treasurer of state rules", [], ""⟩,
        ⟨.prohibition, "department", "charge credit card fees exceeding statutory limit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "adjust payment to reflect processing costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discount charged by issuer", "included in determining credit card fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit card payments to service fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_126 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "director", "notify general assembly and request appropriation", ["service ceases and funds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_201 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Commission", "commission of libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "State agency", "legislative, executive, judicial office or body", [], ["institutions governed by regents board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "State publications", "multiply produced publications issued by agency", [], ["items in paragraphs a and b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.exemption, "internal correspondence and memoranda", "excluded from state publications definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.exemption, "materials excluded by rule", "excluded from state publications definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8A_202 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.duty, "department", "provide support services to libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.duty, "department", "determine information service policy for state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.duty, "department", "coordinate statewide interlibrary loan network and cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.duty, "department", "establish program for state publications collection and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/e", some 5⟩, [⟨.duty, "department", "establish statewide continuing education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/f", some 6⟩, [⟨.duty, "department", "give libraries advice and counsel in specialized areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/g", some 7⟩, [⟨.duty, "department", "obtain library reports and disseminate to citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/h", some 8⟩, [⟨.duty, "department", "establish certification guidelines for nonaccredited librarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/i", some 9⟩, [⟨.duty, "department", "foster public awareness of library conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/j", some 10⟩, [⟨.duty, "department", "establish and administer public library standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/k", some 11⟩, [⟨.duty, "department", "allow public libraries to dispose of obsolete materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public library", "sell obsolete materials directly or by consignment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public library", "use sale proceeds for materials, equipment, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/l", some 12⟩, [⟨.duty, "department", "improve library services and foster library development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 13⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 14⟩, [⟨.power, "department", "enter into interstate library compacts", [], [], "", "", "under section 8A.231", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 15⟩, [⟨.power, "department", "receive and expend money for programs and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept and administer appropriated or granted non-general moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 16⟩, [⟨.power, "department", "accept gifts, contributions, bequests, or endowments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest earned on accepted moneys", "credited to fund where deposited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report annually to commission and general assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8A_203 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1/a", some 1⟩, [⟨.establishment, "state commission of libraries", "created with director and eight appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a/1", some 2⟩, [⟨.establishment, "state commission of libraries", "two members employed as public librarians", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a/2", some 3⟩, [⟨.establishment, "state commission of libraries", "one member as public library trustee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a/3", some 4⟩, [⟨.establishment, "state commission of libraries", "one member employed as academic librarian", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a/4", some 5⟩, [⟨.establishment, "state commission of libraries", "one member employed by school district or AEA", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a/5", some 6⟩, [⟨.establishment, "state commission of libraries", "two members selected at large", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 7⟩, [⟨.right, "commission members", "reimbursement for actual official expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "compensation as provided in section 7E.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 8⟩, [⟨.duty, "commission", "elect one member as chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "meet at time and place called by chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five members", "constitute quorum for transaction of business", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 9⟩, [⟨.duty, "commission", "provide advice and recommendations on department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 10⟩, [⟨.duty, "commission", "advise department and state librarian on duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8A_204 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "director", "appoint state librarian to administer library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.duty, "state librarian", "organize, staff, and administer library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.duty, "state librarian", "control all library services-related property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state librarian", "dispose of obsolete or unneeded library materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state library", "sell materials directly or by consignment", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state library fund", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "credit material sale proceeds to library fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state library fund", "used for purchase of library materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state library fund", "balance does not revert to general fund", [], ["section 8.33"], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 4⟩, [⟨.duty, "state librarian", "perform other assigned or legally imposed duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8A_205 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "state agency", "provide department electronic version of publication", [], [], "upon issuance; at no cost", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_206 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "state library", "includes library network, specialized services, data center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law library", "under direction of specialized library services unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.establishment, "law librarian", "administers law library, appointed by state librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.duty, "law librarian", "operate law library for free public use", [], [], "", "", "capitol or near supreme court", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.duty, "law librarian", "maintain reports, journals, legislative and administrative access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 4⟩, [⟨.duty, "law librarian", "arrange printed material exchanges with other governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d", some 5⟩, [⟨.duty, "law librarian", "perform other duties imposed by law or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8A_207 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "department", "state data center established in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "state data center coordinator", "manage state data center program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "state data center coordinator", "act as state's census liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "state data center coordinator", "perform other duties prescribed by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8A_208 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "state library", "develop electronic document access system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state library", "provide access using widely accepted technology", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state librarian", "consider other forms of electronic access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8A_209 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.establishment, "department", "enrich Iowa program established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for allocating direct assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public library", "eligible for moneys", ["compliant with department performance measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [⟨.effect, "assistance amount", "based on compliance level with performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 3⟩, [⟨.effect, "assistance amount", "based on geographic service area population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 4⟩, [⟨.effect, "assistance amount", "based on prior year rural and contracting funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 5⟩, [⟨.duty, "public library", "supplement not supplant other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 6⟩, [], true⟩,
    ⟨⟨x117, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x117, "4/a/1", some 8⟩, [⟨.definition, "eligible public library", "library submitting section 8A.202(1)(g) report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/a/2", some 9⟩, [⟨.definition, "eligible public library", "library submitting application and accreditation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/a/3", some 10⟩, [⟨.definition, "eligible public library", "library submitting other required applications or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 11⟩, [⟨.definition, "eligible public library", "library participating in resource and information sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/c", some 12⟩, [⟨.definition, "eligible public library", "public library established by ordinance or chapter 336", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 13⟩, [⟨.duty, "eligible public library", "maintain separate budget listing for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible public library", "annually submit listing to department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 14⟩, [⟨.duty, "department", "submit program evaluation report", [], [], "annually by January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 15⟩, [⟨.duty, "recipient public library", "have internet use policy in place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient public library", "submit internet use efforts report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 16⟩, [⟨.duty, "recipient public library", "provide open access reciprocal borrowing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 17⟩, [⟨.prohibition, "department", "use appropriated funds for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8A_210 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.establishment, "department", "library support network established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.establishment, "department", "district offices established in organizational structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine counties served by each district office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district offices", "number established shall be six", [], [], "", "6", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8A_211 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "department", "specialized library services unit established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7D_29, c_s7D_3, c_s7D_30, c_s7D_31, c_s7D_34, c_s7D_35, c_s7D_6, c_s7D_8, c_s7D_9, c_s7E_1, c_s7E_2, c_s7E_3, c_s7E_4, c_s7E_5, c_s7E_5A, c_s7E_5B, c_s7E_6, c_s7E_8, c_s7F_1, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_2, c_s8_21, c_s8_22, c_s8_22A, c_s8_23, c_s8_26, c_s8_27, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_35, c_s8_35A, c_s8_36, c_s8_36A, c_s8_38, c_s8_39, c_s8_3A, c_s8_4, c_s8_40, c_s8_41, c_s8_44, c_s8_45, c_s8_46, c_s8_47, c_s8_48, c_s8_5, c_s8_51, c_s8_52, c_s8_54, c_s8_55, c_s8_56, c_s8_57, c_s8_57A, c_s8_57B, c_s8_57C, c_s8_57D, c_s8_57E, c_s8_57F, c_s8_57G, c_s8_57H, c_s8_57I, c_s8_57J, c_s8_58, c_s8_62, c_s8_70, c_s8_76, c_s8_77, c_s8_78, c_s8_79, c_s8_7A, c_s8_8, c_s8_80, c_s8_81, c_s8_82, c_s8_83, c_s8_84, c_s8_85, c_s8_86, c_s8_87, c_s8_88, c_s8_89, c_s8_9, c_s8_90, c_s8_91, c_s8_92, c_s8_93, c_s8A_101, c_s8A_102, c_s8A_103, c_s8A_104, c_s8A_105, c_s8A_106, c_s8A_107, c_s8A_108, c_s8A_109, c_s8A_110, c_s8A_111, c_s8A_122, c_s8A_123, c_s8A_124, c_s8A_125, c_s8A_126, c_s8A_201, c_s8A_202, c_s8A_203, c_s8A_204, c_s8A_205, c_s8A_206, c_s8A_207, c_s8A_208, c_s8A_209, c_s8A_210, c_s8A_211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7D_29, c_s7D_3, c_s7D_30, c_s7D_31, c_s7D_34, c_s7D_35, c_s7D_6, c_s7D_8, c_s7D_9, c_s7E_1, c_s7E_2, c_s7E_3, c_s7E_4, c_s7E_5, c_s7E_5A, c_s7E_5B, c_s7E_6, c_s7E_8, c_s7F_1, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_2, c_s8_21, c_s8_22, c_s8_22A, c_s8_23, c_s8_26, c_s8_27, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_35, c_s8_35A, c_s8_36, c_s8_36A, c_s8_38, c_s8_39, c_s8_3A, c_s8_4, c_s8_40, c_s8_41, c_s8_44, c_s8_45, c_s8_46, c_s8_47, c_s8_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_5, c_s8_51, c_s8_52, c_s8_54, c_s8_55, c_s8_56, c_s8_57, c_s8_57A, c_s8_57B, c_s8_57C, c_s8_57D, c_s8_57E, c_s8_57F, c_s8_57G, c_s8_57H, c_s8_57I, c_s8_57J, c_s8_58, c_s8_62, c_s8_70, c_s8_76, c_s8_77, c_s8_78, c_s8_79, c_s8_7A, c_s8_8, c_s8_80, c_s8_81].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8_82, c_s8_83, c_s8_84, c_s8_85, c_s8_86, c_s8_87, c_s8_88, c_s8_89, c_s8_9, c_s8_90, c_s8_91, c_s8_92, c_s8_93, c_s8A_101, c_s8A_102, c_s8A_103, c_s8A_104, c_s8A_105, c_s8A_106, c_s8A_107, c_s8A_108, c_s8A_109, c_s8A_110, c_s8A_111, c_s8A_122, c_s8A_123, c_s8A_124, c_s8A_125, c_s8A_126, c_s8A_201, c_s8A_202, c_s8A_203, c_s8A_204, c_s8A_205, c_s8A_206, c_s8A_207, c_s8A_208, c_s8A_209, c_s8A_210, c_s8A_211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N8
