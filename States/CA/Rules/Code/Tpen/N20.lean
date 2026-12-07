import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S16

namespace States.CA.Rules.Code.Tpen.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s6240.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s6240.6»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s6241»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s6241.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s6242»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s6242.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s6242.6»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s6243»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s6245»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s6246»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s625»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s6250»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s6250.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s6251»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s6252»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s6253»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s6254»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s6255»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s6256»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s6258»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s6258.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s6259»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s625b»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s625c»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s626»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s626.10»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s626.11»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s626.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s626.4»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s626.6»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s626.7»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s626.8»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s626.81»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s626.85»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s626.9»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s626.91»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s626.92»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s626.95»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s6260»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s6261»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s6262»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s6263»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s6264»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s6265»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s6267»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s627»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s627.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s627.10»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s627.2»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s627.3»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s627.4»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s627.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s627.6»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s627.7»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s627.8»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s627.8a»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s627.9»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s628»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s628.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s629.50»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s629.51»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s629.52»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s629.53»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s629.54»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s629.56»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s629.58»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s629.60»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s629.61»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s629.62»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s629.64»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s629.66»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s629.68»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s629.70»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s629.72»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s629.74»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s629.76»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s629.78»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s629.80»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s629.82»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s629.84»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s629.86»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s629.88»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s629.89»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s629.90»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s629.91»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s629.92»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s629.94»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s629.96»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s629.98»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s630»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s6300»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s6301»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s6302»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s6303»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s6304»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s631»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s632»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s632.01»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s632.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s632.6»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s632.7»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s633»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s633.02»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s633.05»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s633.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s633.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s633.6»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s633.8»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s634»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s635»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s6350»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s6351»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s6352»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s6353»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s6354»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s6355»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s6356»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s636»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s636.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s636.6»

noncomputable def c_s6240_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Substance Abuse Act", "Substance Abuse Community Correctional Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6240_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Board", "Board of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Department", "Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Center", "substance abuse community detention center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Construction", "new construction, remodeling, or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Facility", "physical buildings and equipment used", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6241 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Substance Abuse Detention Centers Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Corrections", "provide funds for centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "county", "reserve 50% beds for department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.power, "county and department", "negotiate bed mix", ["state share at least 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.permission, "county", "use funds for additional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.appropriation, "State Treasury", "provide construction funds", [], [], "", "$30,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 6⟩, [⟨.duty, "board", "prioritize urban counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allocate up to 10% funding", [], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 7⟩, [⟨.duty, "representatives of board", "evaluate proposals and select recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/_1", some 8⟩, [], true⟩,
    ⟨⟨x2, "d/_1/A", some 9⟩, [⟨.duty, "board", "consult authorities regarding proposal criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/_1/B", some 10⟩, [⟨.duty, "board", "consult authorities regarding selecting proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/_1/C", some 11⟩, [⟨.duty, "board", "consult authorities regarding evaluation problems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "seek federal and private funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 12⟩, [⟨.duty, "board", "prefer counties demonstrating three-year commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4", some 13⟩, [⟨.duty, "board", "select applicants under established criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/5", some 14⟩, [⟨.duty, "recipient", "use funds for center construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/6", some 15⟩, [⟨.prohibition, "recipient", "use funds to purchase site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "ensure siting consistent with CEQA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/7", some 16⟩, [⟨.duty, "staff of department", "be available for consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/8", some 17⟩, [⟨.duty, "board", "seek advice from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/9", some 18⟩, [⟨.duty, "board", "make funds available to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/10", some 19⟩, [⟨.permission, "board", "consider area of greatest need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/11", some 20⟩, [⟨.duty, "board", "consider continuing counseling ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/12", some 21⟩, [⟨.permission, "county", "propose varying types of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "negotiate use of existing facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6241_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state", "assist making state lands available", [], ["impedes operations", "conflicts with public safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6242 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "county", "administer and operate center program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "facility ownership", "vested in department during repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "counties or department", "operate secure services with merit employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "secure facility custody", "provided by qualified officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "state prisoners parolees", "remain under state parole supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.duty, "department", "contract to reimburse county costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.permission, "county", "bill state for parolee services", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.duty, "department board counties", "seek federal and private funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 8⟩, [⟨.duty, "board department panel", "keep abreast of program improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 9⟩, [⟨.procedure, "eligible counties", "submit proposals", [], [], "within six months after RFP", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 10⟩, [⟨.appropriation, "board", "administrative costs", [], [], "", "<= 1.5% of total disbursements", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 11⟩, [⟨.power, "board", "modify expand revise county programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6242_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "board", "establish minimum construction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "board", "develop architectural program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "counties", "substitute renovation for construction", [], ["costs exceed new construction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "county", "exceed department per-bed construction cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "county", "lease facility site to state", [], [], "bond repayment period", "$1 per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6242_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "board", "evaluate center and county progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report findings to Legislature", [], [], "two years after operational onset", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "board", "select outside monitoring firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide report to entities", [], [], "two years after operations begun", "", "", [], ""⟩,
        ⟨.appropriation, "Board of Corrections", "program evaluation", [], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "department", "monitor contract compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6243 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "department", "target probation or parole violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Director of Corrections", "select offenders for program beds", [], [], "", ">= 50% beds", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.prohibition, "Director of Corrections", "select violent felons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.prohibition, "Director of Corrections", "select offenders losing work credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.prohibition, "Director of Corrections", "select residential burglary convicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.prohibition, "Director of Corrections", "select repeat drug offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.effect, "program participation", "maximum period equals incarceration period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "released state offender", "subject to parole provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.effect, "offender parole", "remain revoked during participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.duty, "custodial or program staff", "transfer unfit individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 8⟩, [⟨.effect, "state offender placement", "limited to county of commitment", [], ["agreement between county and department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 9⟩, [⟨.duty, "county", "select local offenders", [], [], "", "<= 50% beds", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 10⟩, [⟨.right, "state prisoners", "work credit time reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 11⟩, [⟨.purpose, "program", "emphasize short-term violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 12⟩, [⟨.duty, "department", "notify county sheriff and probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "notify local parole officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 13⟩, [⟨.prohibition, "any person", "house nonprogram offenders in facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6245 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "county", "include substance abuse testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "county", "include drug-free environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "county", "include substance abuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "county", "include employment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.duty, "county", "include basic education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.duty, "county", "include mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.duty, "county", "include linkage to probation parole", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6246 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "recipient county", "establish program oversight committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "d", some 3⟩, [], true⟩,
    ⟨⟨x9, "e", some 4⟩, [], true⟩,
    ⟨⟨x9, "f", some 5⟩, [], true⟩,
    ⟨⟨x9, "g", some 6⟩, [], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.duty, "program oversight committee", "conduct reviews and resolve problems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s625 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["draws water from closed stopcock"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6250 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Director of Corrections", "establish community correctional centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections", "enter long-term placement agreement", [], [], "", "up to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "director", "notify local governing body", [], [], "within 30 days of designation", "", "", [], ""⟩,
        ⟨.prohibition, "department", "contract for facility", [], ["comments reviewed or 60 days"], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "hold hearing and make recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "department", "deliver notice by hand or mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "extinguishable for failure of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.prohibition, "Director of Corrections", "change use or capacity", [], ["30 days prior notice given"], "", "", "", [], ""⟩,
        ⟨.effect, "change in use", "enjoinable for failure of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6250_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "Director of Corrections", "contract for community facilities", ["cost per inmate is less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "facility under contract", "provide reintegration programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "department", "enter long-term agreement", [], [], "", "up to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "department", "review agreement for compliance", [], [], "at least every 5 years", "", "", [], ""⟩,
        ⟨.power, "department", "revoke noncompliant agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "Department of Corrections", "select contractor for annual audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6251 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "community correctional centers", "provide housing, supervision, and counseling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6252 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Director of Corrections", "make rules for correctional centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6253 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Director of Corrections", "transfer inmates and place parolees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections", "charge resident reasonable fees", [], ["residency terminated", "inability to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "transferred inmates", "remain under department legal custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred inmates", "subject to county jail detention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6254 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "Director of Corrections", "grant community correctional center furloughs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6255 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "community center placements", "Title 5 governs", [], ["on active parole"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6256 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Director of Corrections", "contract for community correctional housing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prisoners", "subject to applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "reimburse agencies for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6258 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Secretary", "contract for reentry centers", ["contract cost is less"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter long-term contracts", [], [], "", "<= 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "reentry center", "increase successful parole likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "reentry center", "prepare inmate for reintegration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "Secretary", "advertise contract and give preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x19, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x19, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x19, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x19, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x19, "e", some 9⟩, [⟨.effect, "statutory agreement requirements", "waived for contracts", [], ["provided in subdivision (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 10⟩, [⟨.prohibition, "department", "contract for centers at prisons", [], [], "on or after October 14, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6258_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "department", "transfer inmate to reentry facility", [], ["inmate applies for transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "department", "transfer inmate to reentry facility", [], ["no sex offender conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "department", "transfer inmate to reentry facility", [], ["under two years remaining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.prohibition, "department", "transfer inmate to reentry facility", [], ["no escape in prior 10yrs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.prohibition, "department", "transfer inmate to reentry facility", [], ["department determines benefit"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6259 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "state", "procure community correctional beds contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "state", "include purchase options in procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "purchase option exercise", "subject to specified laws", [], ["procurement of option or contract"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s625b : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "person tampering with aircraft", "imprisonment or fine", [], [], "", "<=6 months; <=$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "person damaging aircraft dangerously", "imprisonment or fine", [], [], "", "<=1 year; <=$10,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625c : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person damaging transit system", "felony", ["intending great bodily injury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "university", "UC and affiliated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "state university", "California state university campuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.definition, "community college", "public community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.definition, "independent institutions of higher education", "nonpublic degree-granting accredited nonprofit institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.definition, "school", "public or private elementary, secondary schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x24, "a/6/A", some 7⟩, [⟨.definition, "chief administrative officer", "higher education head or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/B", some 8⟩, [⟨.definition, "chief administrative officer", "school principal or designated credentialed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 9⟩, [⟨.permission, "court", "consider DOJ written report", ["defendant admits convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 10⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 11⟩, [⟨.definition, "pupil currently attending school", "enrolled pupil attending majority of days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x24, "c/2/A", some 13⟩, [⟨.definition, "safe school zone", "within 100 feet designated bus stop", ["school district marks stop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2/B", some 14⟩, [⟨.definition, "safe school zone", "within 1,500 feet of school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s626_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a/1", some 1⟩, [⟨.prohibition, "person", "possess designated weapon on school", [], ["peace officer", "authorized military"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess designated weapon on school", [], ["peace officer", "authorized military"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.prohibition, "person", "possess razor or boxcutter on-school", [], ["peace officer", "authorized military"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess razor or boxcutter on-school", [], ["peace officer", "authorized military"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.prohibition, "person", "possess fixed blade on college", [], ["peace officer", "authorized military"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess fixed blade on college", [], ["peace officer", "authorized military"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.exemption, "person", "possess blades for school activity", ["directed by faculty or employee"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "possess blades for school activity", ["directed by faculty or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.exemption, "person", "possess blades for lawful employment", ["within scope of employment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "possess blades for lawful employment", ["within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 10⟩, [⟨.exemption, "person", "possess blades on college campus", ["for residential use or food"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "possess blades on college campus", ["for residential use or food"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 11⟩, [⟨.exemption, "person", "possess projectile weapon or cutter", ["written permission of school principal"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "possess projectile weapon or cutter", ["written permission of school principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 12⟩, [⟨.power, "school employee", "seize prohibited weapons from person", ["reasonable cause weapon is prohibited"], [], "", "", "", [], ""⟩,
        ⟨.power, "school employee", "seize prohibited weapons from person", ["reasonable cause weapon is prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 13⟩, [⟨.definition, "dirk or dagger", "stabbing instrument inflicting bodily injury", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dirk or dagger", "stabbing instrument inflicting bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 14⟩, [⟨.prohibition, "person", "possess stun gun on campus", [], ["written permission of president"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess stun gun on campus", [], ["written permission of president"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s626_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "unlawfully seized evidence", "inadmissible in disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "student constitutional waiver clause", "contrary to public policy, void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "evidence from nonconsensual entry", "inadmissible in disciplinary proceedings", ["unrelated to purpose of entry"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s626_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "suspended person", "fine or jail", ["enters campus without written permission"], [], "", "up to $500, 6 months", "", [], ""⟩,
        ⟨.effect, "knowledge", "presumed", ["notice given by mail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "chief administrative officer", "withdraw consent to remain", ["cause willful disruption believed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "authorized officer", "submit written report", [], [], "consent withdrawn", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.power, "chief administrative officer", "confirm consent withdrawal in writing", ["cause willful disruption believed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of consent", "void", [], ["confirmed within 24 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.duty, "chief administrative officer", "reinstate consent", ["no threat believed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief administrative officer", "withdraw consent over 14 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "grant hearing and mail notice", ["written hearing request received"], [], "within 7 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.prohibition, "person", "enter campus without consent", [], ["applying for reinstatement or hearing"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [⟨.exemption, "campus authority", "suspension dismissal power unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 7⟩, [⟨.penalty, "convicted person", "fine or imprisonment", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 8⟩, [⟨.exemption, "employee organization representative", "enter school grounds for representation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s626_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "chief administrative officer", "direct person to leave campus", ["likely interferes with activities"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "fine or imprisonment", ["fails to leave or reenters"], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "college or university", "impinge constitutionally protected rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "person directing departure", "inform person of reentry crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s626_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "chief administrative officer", "direct outsider to leave", ["interferes with peaceful activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.penalty, "person", "misdemeanor, fine, or imprisonment", [], [], "upon first conviction", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.penalty, "person", "jail and optional fine", [], [], "upon second conviction", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.penalty, "person", "jail and optional fine", [], [], "two or more prior convictions", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.prohibition, "state", "impinge on speech or assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.duty, "directing person", "inform of reentry crime consequences", [], [], "directing person to leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 6⟩, [⟨.duty, "chief administrative officer", "allow reentry to retrieve pupil", ["parent retrieving for emergencies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s626_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.prohibition, "person", "remain after asked to leave", ["disrupts school", "without lawful business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.prohibition, "person", "reenter school within seven days", ["disrupts school", "without lawful business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.prohibition, "person", "establish continued unauthorized entry pattern", ["disrupts school", "without lawful business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.prohibition, "person", "willfully create disruption threatening safety", ["without lawful business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 6⟩, [⟨.penalty, "offender", "fine or jail", [], [], "", "fine <= $500, jail <= 6mo", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 7⟩, [⟨.penalty, "offender", "jail and fine", ["one prior conviction"], [], "", "fine <= $500, jail 10d-6mo", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 8⟩, [⟨.penalty, "offender", "jail and fine", ["two or more priors"], [], "", "fine <= $500, jail 90d-6mo", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 9⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 10⟩, [⟨.definition, "lawful business", "reason for presence not prohibited | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 11⟩, [⟨.definition, "continued pattern of unauthorized entry", "two prior disruptive entries | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 12⟩, [⟨.definition, "school", "preschool or grades K-12 school | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 13⟩, [⟨.duty, "person directing to leave", "inform person of reentry crime | |", [], [], "directed to leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 14⟩, [⟨.other, "section", "not impinge on protected speech | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s626_81 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "sex offender registrant", "guilty of misdemeanor", ["enters school without written permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.power, "chief administrative official", "grant permission to volunteer", ["14 days advance parent notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.exemption, "school official", "civil liability", ["disseminates notification in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 5⟩, [⟨.penalty, "first offender", "fine or imprisonment", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 6⟩, [⟨.penalty, "second offender", "county jail imprisonment", [], [], "", "10 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 7⟩, [⟨.penalty, "repeat offender", "county jail imprisonment", [], [], "", "90 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [⟨.effect, "section", "not preclude other prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s626_85 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.penalty, "specified drug offender", "guilty of misdemeanor", ["enters school and remains asked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.penalty, "specified drug offender", "guilty of misdemeanor", ["reenters school within 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.penalty, "specified drug offender", "guilty of misdemeanor", ["establishes continued pattern unauthorized entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 5⟩, [⟨.penalty, "defendant", "fine or jail", [], [], "first conviction", "fine up to $1000; jail up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 6⟩, [⟨.penalty, "defendant", "fine and jail mandatory minimum", [], [], "one prior conviction", "fine up to $1000; jail 10 days to 6m", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 7⟩, [⟨.penalty, "defendant", "fine and jail mandatory minimum", [], [], "two or more prior convictions", "fine up to $1000; jail 90 days to 6m", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 8⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x33, "c/1/A", some 10⟩, [⟨.definition, "specified drug offender", "person convicted of drug sale", [], [], "within preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/B", some 11⟩, [⟨.definition, "specified drug offender", "person convicted of school-ground drug offense", [], [], "within preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 12⟩, [⟨.definition, "continued pattern of unauthorized entry", "entering and asked leave twice", [], [], "in same calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 13⟩, [⟨.definition, "school", "preschool or grades K-12 school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 14⟩, [⟨.definition, "school activity", "school session, event, or surrounding half-hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 15⟩, [⟨.duty, "person directing leave", "inform reentry is crime", [], [], "directing person to leave", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s626_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "Gun-Free School Zone Act", "citation title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.penalty, "person", "punished under subdivision (f)", ["knowingly possesses firearm school zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.exemption, "person", "possess firearm", ["at residence business private property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/A", some 5⟩, [⟨.exemption, "person", "possess unloaded concealable firearm", ["locked container or trunk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/B", some 6⟩, [⟨.permission, "person", "lawfully transport other firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 7⟩, [⟨.exemption, "person", "possess firearm", ["reasonable belief of grave danger"], ["mutual order without specific finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 8⟩, [⟨.exemption, "person", "possess firearm", ["exempt from concealed firearm prohibition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 9⟩, [⟨.exemption, "firearm carry licensee", "carry firearm near school zone", ["within 1000 feet outside grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 10⟩, [⟨.prohibition, "person", "discharge firearm in school zone", [], ["private property exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 11⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 12⟩, [⟨.definition, "concealed firearm", "meaning per cross-referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 13⟩, [⟨.definition, "firearm", "meaning per cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/3", some 14⟩, [⟨.definition, "locked container", "meaning per cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/4", some 15⟩, [⟨.definition, "school zone", "school grounds plus 1000 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/1", some 17⟩, [⟨.penalty, "person", "prison 2 3 or 5", ["firearm on school grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 18⟩, [], true⟩,
    ⟨⟨x34, "f/2/A", some 19⟩, [], true⟩,
    ⟨⟨x34, "f/2/A/i", some 20⟩, [⟨.penalty, "person", "prison 2 3 or 5", ["within 1000 feet with prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2/A/ii", some 21⟩, [⟨.penalty, "person", "prison 2 3 or 5", ["prohibited person within 1000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2/A/iii", some 22⟩, [⟨.penalty, "person", "prison 2 3 or 5", ["concealable firearm felony penalty applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2/B", some 23⟩, [⟨.penalty, "person", "jail up to 1 year", ["within 1000 feet other cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/3", some 24⟩, [⟨.penalty, "person", "prison 3 5 or 7", ["discharges firearm in school zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/1", some 26⟩, [⟨.penalty, "misdemeanor offender", "jail at least 3 months", ["prior misdemeanor under 23515"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/2", some 27⟩, [⟨.penalty, "felony offender", "jail condition at least 3", ["probation granted with prior misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/3", some 28⟩, [⟨.penalty, "felony offender", "jail condition at least 3", ["probation granted with prior felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/4", some 29⟩, [⟨.duty, "court", "impose 3 month minimum sentence", [], ["interests of justice require otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 30⟩, [⟨.penalty, "violator", "imprisonment", ["possesses loaded firearm on campus", "without written permission"], [], "", "2 to 4 years", "", [], ""⟩,
        ⟨.duty, "university or college", "post prominent prohibition notice", [], [], "at primary noncontiguous entrances", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 31⟩, [⟨.penalty, "violator", "imprisonment", ["brings firearm on campus", "without written permission"], [], "", "1 to 3 years", "", [], ""⟩,
        ⟨.duty, "university or college", "post prominent prohibition notice", [], [], "at primary noncontiguous entrances", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 32⟩, [⟨.definition, "loaded", "cartridge in or attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k", some 33⟩, [⟨.exemption, "person", "post notice of proscribed conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l", some 34⟩, [⟨.exemption, "designated officers", "section does not apply", ["performing duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "m", some 35⟩, [⟨.exemption, "authorized security guard", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "n", some 36⟩, [⟨.exemption, "existing shooting range", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "o", some 37⟩, [⟨.exemption, "retired peace officer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "o/1", some 38⟩, [], true⟩,
    ⟨⟨x34, "o/2", some 39⟩, [], true⟩,
    ⟨⟨x34, "o/3", some 40⟩, [], true⟩,
    ⟨⟨x34, "o/4", some 41⟩, [], true⟩,
    ⟨⟨x34, "o/5", some 42⟩, [], true⟩,
    ⟨⟨x34, "p", some 43⟩, [⟨.exemption, "reserve peace officer", "section does not apply", ["authorized by appointing agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "q/1", some 45⟩, [⟨.exemption, "sanctioned shooting sports", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "q/2", some 46⟩, [⟨.exemption, "hunter education program", "section does not apply", ["unloaded and no live ammunition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46]⟩

noncomputable def c_s626_91 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "ammunition on school grounds", "governed by referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626_92 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.exemption, "authorized security guard", "weapon restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "retired peace officer", "weapon restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.exemption, "authorized security guard", "weapon restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.exemption, "retired peace officer", "weapon restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s626_95 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.penalty, "person", "imprisonment in jail or prison", ["weapons violation on playground"], [], "", "1, 2, 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.purpose, "state and local authorities", "encouraged to post warning signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.definition, "Playground", "park with play equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.definition, "Youth center", "facility hosting activities for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.purpose, "Legislature", "intent regarding federal firearms disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6260 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Legislature", "findings regarding prison overcrowding, reentry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6261 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Department of Corrections", "contract for work furlough", ["providers have available beds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Department of Corrections", "contract for work furlough beds", [], ["beds unavailable or noncompliant"], "", "at least 13 beds", "", [], ""⟩,
        ⟨.duty, "department", "report annually to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6262 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Department of Corrections", "contract with corporation", ["compliant work furlough facility available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "Department of Corrections", "contract with corporation", ["facility near jobs and transit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "Department of Corrections", "contract with corporation", ["cost proposals within institution limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "Department of Corrections", "contract with corporation", ["placement criteria align with policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.power, "Department of Corrections", "contract with corporation", ["operational guidelines approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.power, "Department of Corrections", "contract with corporation", ["other requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.power, "Department of Corrections", "contract with corporation", ["efficient and solvent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6263 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Department of Corrections", "deny reentry work furlough placement", [], ["unusual circumstances exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x41, "b", some 7⟩, [⟨.effect, "department discretion", "not limited by subdivision (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [⟨.effect, "transferred inmates", "remain in legal custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred inmates", "subject to detention in jail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6264 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department of Corrections", "review inmate for work furlough", [], [], "120 days before parole date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6265 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "violating inmate", "subject to classification manual discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6267 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a/1", some 1⟩, [⟨.purpose, "Legislature", "address inmate long-term care needs | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.power, "department", "contract for skilled nursing facilities | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "department", "provide for facility security | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.duty, "department", "enter agreement for prisoner transfer | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.duty, "facility contractor", "obtain skilled nursing facility license | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [⟨.power, "department", "review and revoke agreement | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 7⟩, [⟨.duty, "ombudsman program", "provide ombudsman services | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 8⟩, [⟨.exemption, "Office of State Ombudsman", "advocate or investigate complaints | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 9⟩, [⟨.definition, "long-term care", "personal or supportive care services | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s627 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.purpose, "Legislature", "violent crimes interfere with education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.purpose, "Legislature", "crimes committed by unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.purpose, "Legislature", "officials hindered by inadequate laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.purpose, "Legislature", "safeguard employees, students, and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.purpose, "Legislature", "restrict unauthorized access to campuses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s627_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.definition, "outsider", "non-student or suspended student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.definition, "outsider", "not parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.definition, "outsider", "not school district employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.definition, "outsider", "not required public employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.definition, "outsider", "not employee organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [⟨.definition, "outsider", "not elected public official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/7", some 7⟩, [⟨.definition, "outsider", "not news media person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 8⟩, [⟨.definition, "school grounds", "public school buildings and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 9⟩, [⟨.definition, "school hours", "one hour before to after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 10⟩, [⟨.definition, "principal", "chief administrative officer of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 11⟩, [⟨.definition, "designee", "person authorized to register outsiders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 12⟩, [⟨.definition, "superintendent", "district superintendent or hearing designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s627_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "violator", "punishable for school grounds violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "outsider", "enter school grounds", ["during school hours"], ["registered with principal"], "", "", "", [], ""⟩,
        ⟨.duty, "outsider", "comply with entrance route signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "outsider", "furnish name, address, and occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "outsider", "furnish age", ["less than 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "outsider", "furnish purpose of entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "outsider", "furnish proof of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "outsider", "furnish consistent information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "principal or designee", "refuse registration", ["outsider furnished required information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s627_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "principal", "refuse outsider registration", ["reasonable basis to expect disruption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "principal", "revoke outsider registration", ["reasonable basis outsider disrupts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s627_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "applicant", "request denial or revocation hearing | |", [], [], "within five days of action", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deliver written hearing request | |", [], [], "within five days of action", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "mail written hearing notice | |", [], [], "promptly after request", "", "", [], ""⟩,
        ⟨.duty, "principal or superintendent", "hold hearing | |", [], [], "within seven days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "public school", "post signs at each entrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.penalty, "outsider", "misdemeanor", ["refuses leaving or fails registration"], [], "", "fine up to $500; jail up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.penalty, "outsider", "misdemeanor", ["refuses leaving after denied registration"], [], "", "fine up to $500; jail up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.penalty, "outsider", "misdemeanor", ["refuses leaving after registration revoked"], [], "", "fine up to $500; jail up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.purpose, "section", "not impinge free speech assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.duty, "person directing leave", "inform reentry within 7 days crime", [], [], "directing person to leave", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s627_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "outsider", "jail or fine", ["willfully violates after prior convictions"], [], "", "10 days to 6 months; up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_8a : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "penalties", "prevent, deter, punish school crimes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "infringe free speech or assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "school district board", "exempt district or schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "school district board", "make exceptions for outsiders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "school district board", "authorize principals to exempt outsiders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "school district board", "exempt designated school grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s628 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person", "misdemeanor, fine or jail", ["falsely affirms massage therapy instruction"], [], "", "fine <= $2500, jail <= 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s628_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "law enforcement agency", "provide massage instruction information", ["criminal prosecution involving massage therapy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_50 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.procedure, "applicant", "identify officer applying and authorizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.procedure, "applicant", "identify executing law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.procedure, "applicant", "state review by chief officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.procedure, "applicant", "state facts and circumstances relied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.procedure, "applicant", "state required period of interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.procedure, "applicant", "state previous applications known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.procedure, "applicant", "state intercepted count and results", ["application seeks extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/8", some 8⟩, [⟨.procedure, "applicant", "application for modification of order", ["probable cause facility switched"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 9⟩, [⟨.power, "judge", "require additional testimony or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 10⟩, [⟨.duty, "judge", "accept facsimile copy of signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s629_51 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.definition, "wire communication", "aural transfer by wire facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/2/A", some 3⟩, [⟨.definition, "electronic communication", "excludes wire communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/B", some 4⟩, [⟨.definition, "electronic communication", "excludes tone paging device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/C", some 5⟩, [⟨.definition, "electronic communication", "excludes tracking device communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/D", some 6⟩, [⟨.definition, "electronic communication", "excludes stored fund transfer info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 7⟩, [⟨.definition, "tracking device", "device tracking movement of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 8⟩, [⟨.definition, "aural transfer", "transfer containing human voice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5/A", some 10⟩, [], true⟩,
    ⟨⟨x60, "a/5/A/i", some 11⟩, [⟨.definition, "prohibited violation", "liability from lawful healthcare activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5/A/ii", some 12⟩, [⟨.definition, "prohibited violation", "liability from attempting healthcare activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5/B", some 13⟩, [⟨.definition, "facilitate", "assisting obtaining lawful healthcare activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 14⟩, [⟨.effect, "chapter application", "applies to wire electronic interceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 15⟩, [⟨.purpose, "legislature", "no change to stored communications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s629_52 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.power, "judge", "authorize interception order", ["probable cause controlled substance crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.power, "judge", "authorize interception order", ["probable cause murder or felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.power, "judge", "authorize interception order", ["probable cause gang felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.power, "judge", "authorize interception order", ["probable cause wmd felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.power, "judge", "authorize interception order", ["probable cause human trafficking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.power, "judge", "authorize interception order", ["probable cause child pornography felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7", some 7⟩, [⟨.power, "judge", "authorize interception order", ["probable cause attempt or conspiracy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 8⟩, [⟨.effect, "interception order issuance condition", "probable cause communications obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 9⟩, [⟨.effect, "interception order issuance condition", "probable cause facilities being used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 10⟩, [⟨.effect, "interception order issuance condition", "normal procedures failed or dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 11⟩, [⟨.prohibition, "magistrate", "authorize interception order", ["investigating prohibited violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s629_53 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Judicial Council", "establish interception order guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_54 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "judge", "specify person identity in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "judge", "specify facilities nature and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "judge", "specify communication type and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "judge", "specify agency and applicant identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.duty, "judge", "specify interception period in order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s629_56 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.power, "judge", "grant oral interception approval", ["application made", "grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.power, "judge", "grant oral interception approval", ["application made", "probable cause of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.power, "judge", "grant oral interception approval", ["application made", "probable danger to life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.duty, "applicant", "file written application | |", [], [], "by midnight second court day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s629_58 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "court", "authorize interception exceeding 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant extension of order", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.duty, "court", "include minimization and termination provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign language interpreter", "assist peace officers", ["has required training"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_60 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "judge", "require interception reports and terminate", ["progress lacking or unnecessary"], [], "at least every 10 days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file interception reports with court", [], [], "at least every 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_61 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "judge", "require report to Attorney General", ["interception order entered"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "Attorney General", "issue information regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "Attorney General", "provide reported information", ["requested by interception applicant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s629_62 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Attorney General", "submit annual report on interceptions", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "prosecutorial agency", "provide interception report info", ["seeking order under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "Attorney General", "include orders applied for count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "Attorney General", "include kinds of orders applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.duty, "Attorney General", "include order disposition fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.duty, "Attorney General", "include device count per order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [⟨.duty, "Attorney General", "include period and extensions data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/6", some 7⟩, [⟨.duty, "Attorney General", "include offense specified in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/7", some 8⟩, [⟨.duty, "Attorney General", "include applicant identity data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/8", some 9⟩, [⟨.duty, "Attorney General", "include facility or place nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/9", some 10⟩, [⟨.duty, "Attorney General", "include general description of interceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/10", some 11⟩, [⟨.duty, "Attorney General", "include arrests data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/11", some 12⟩, [⟨.duty, "Attorney General", "include trials count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/12", some 13⟩, [⟨.duty, "Attorney General", "include suppression motions count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/13", some 14⟩, [⟨.duty, "Attorney General", "include convictions and assessment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/14", some 15⟩, [⟨.duty, "Attorney General", "include preceding calendar year data", [], ["initial report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/15", some 16⟩, [⟨.duty, "Attorney General", "include inventory order date data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/16", some 17⟩, [⟨.duty, "Attorney General", "include other required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 18⟩, [⟨.procedure, "Attorney General", "file report with summary analysis", [], [], "no later than April annually", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "issue report regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 19⟩, [⟨.duty, "Attorney General", "provide known reporting information", ["requested by applicant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s629_64 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "intercepting agency", "record communications", ["possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "intercepting agency", "seal recordings with judge", [], [], "immediately upon order expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_66 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "judge", "seal applications and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "keep records for 10 years", [], ["judge orders destruction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_68 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "issuing judge", "order agency to serve inventory", [], [], "within 90 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "inventory contents", "notice of entry of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "inventory contents", "notice of date and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "judge", "disclose communications or postpone service", ["ex parte showing good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s629_70 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "prosecution", "notify defendant of interception", [], [], "prior to plea; at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "prosecution", "provide defendant interception records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "person", "introduce intercepted evidence", [], ["furnished materials 10 days before"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "waive 10-day transcript requirement", ["furnishing impossible", "party not prejudiced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "court", "issue order limiting disclosures", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s629_72 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "person", "move to suppress intercepted communications", ["obtained in violation of law"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "make motion per Section 1538.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_74 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "designated officials", "disclose intercepted communication contents", ["appropriate to official duties"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose intercepted information", [], ["authorized or to grand jury"], "prior to public court hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_76 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "law enforcement officer", "use intercepted communications or evidence", ["appropriate to official duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_78 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "person", "disclose intercepted communication in testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_80 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "intercepted privileged communication", "retains privileged character", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "cease interception for two minutes", ["intercepted communication is privileged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_82 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "law enforcement officer", "disclose, use intercepted other crimes", ["authorized enumerated offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.prohibition, "law enforcement officer", "disclose, use intercepted communications", [], ["prevent public offense", "independent source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.right, "person named", "notice and copy of contents", ["communications used for warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 6⟩, [⟨.prohibition, "law enforcement officer", "disclose, use intercepted communications", [], ["prevent offense, peace officer hearing", "independent source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 7⟩, [⟨.prohibition, "law enforcement officer", "use intercepted communications", ["only departmental rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x78, "d/3/A", some 9⟩, [⟨.duty, "employing agency", "report disciplinary proceedings count", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3/B", some 10⟩, [⟨.duty, "employing agency", "report specific offenses utilized", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4/A", some 12⟩, [⟨.power, "Attorney General", "prescribe report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4/B", some 13⟩, [⟨.duty, "Attorney General", "include received info in report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s629_84 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "violator", "fine or imprisonment or both", [], [], "", "up to $2500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_86 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "injured person", "civil cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.right, "plaintiff", "recover actual or liquidated damages", [], [], "", "min $100/day or $1000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.right, "plaintiff", "recover punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.right, "plaintiff", "recover attorney's fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "court order is complete defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s629_88 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "court or officer", "wiretap order authority preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_89 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "intercept order", "authorize covert entry into dwelling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_90 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "communication provider", "furnish assistance to interception applicant", [], [], "ordered by court", "", "", [], ""⟩,
        ⟨.right, "communication provider", "compensation for furnishing assistance", [], [], "", "reasonable costs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_91 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "good faith reliance", "complete defense to action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_92 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "court", "take evidence or issue orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_94 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "commission", "establish interception training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "Attorney General", "set interception standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "Attorney General", "set interpreter standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.permission, "commission", "charge training enrollment fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "charge certification fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s629_96 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "invalid provision", "remainder of chapter not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_98 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Legislature", "protect privacy against eavesdropping devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6300 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Department of Corrections", "establish regional jail camps | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6301 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "camps", "confine treat care sentenced persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6302 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Director of Corrections", "make regulations governing regional camps", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county prisoner", "commitment to regional jail camp", ["contract in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6303 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "director", "contract to furnish prisoner care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "reimburse state for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay state settlement amounts", [], [], "months of January and June", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "Department of Corrections", "accept county prisoner", ["prisoner materially benefited", "adequate facilities available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "transport person before court notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "sheriff or peace officer", "execute order placing prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer expense", "charge upon county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6304 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Director of Corrections", "return person to committing authority", ["no employment or rules violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.penalty, "violator", "wiretapping or unauthorized reading", [], [], "", "up to $2500, 1 year", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "wiretapping or unauthorized reading", [], [], "", "up to $10000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.exemption, "public utility", "wiretapping prohibitions", ["for service construction or operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.exemption, "person", "wiretapping prohibitions", ["equipment furnished pursuant to tariffs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.exemption, "correctional communication system", "wiretapping prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.definition, "telephone company", "defined in external section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 6⟩, [⟨.effect, "illegally obtained evidence", "inadmissible in proceedings", [], ["prosecution for this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s632 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "fine <= $2,500; jail <= 1 year", "", [], ""⟩,
        ⟨.penalty, "violator", "increased fine or imprisonment", ["prior specified conviction"], [], "", "fine <= $10,000; jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.definition, "person", "legal entity or government actor", [], ["known to all parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.definition, "confidential communication", "communication intended confined to parties", [], ["public gathering", "expect overheard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "illegally obtained evidence", "inadmissible in proceedings", [], ["action for section violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.exemption, "specified entities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 8⟩, [⟨.exemption, "hearing aid user", "section does not apply", ["purpose of overcoming impairment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s632_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "social media", "electronic service, account, or content", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "criminal penalty", ["unlawfully discloses confidential communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 4⟩, [⟨.effect, "person aiding and abetting", "must aid both provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 5⟩, [⟨.penalty, "person", "fine or imprisonment", [], [], "", "max $2500", "", [], ""⟩,
        ⟨.penalty, "repeat offender", "fine or imprisonment", [], [], "", "max $10000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 6⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 7⟩, [⟨.definition, "health care provider", "licensed or certified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 8⟩, [⟨.definition, "health care provider", "licensed osteopath or chiropractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 9⟩, [⟨.definition, "health care provider", "certified emergency medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 10⟩, [⟨.definition, "health care provider", "clinic or health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5", some 11⟩, [⟨.definition, "health care provider", "health care service plan personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/6", some 12⟩, [⟨.definition, "health care provider", "facility employee, volunteer, or student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/7", some 13⟩, [⟨.definition, "health care provider", "health care provider professional organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x97, "d/1/A", some 16⟩, [⟨.exemption, "authorized party", "unlawful disclosure provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1/B", some 17⟩, [⟨.exemption, "sexual assault recording party", "unlawful disclosure provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1/C", some 18⟩, [⟨.exemption, "city attorney", "unlawful disclosure provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1/D", some 19⟩, [⟨.exemption, "airport law enforcement officer", "unlawful disclosure provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1/E", some 20⟩, [⟨.exemption, "recording party", "unlawful disclosure provisions", ["obtaining evidence of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1/F", some 21⟩, [⟨.exemption, "domestic violence victim", "unlawful disclosure provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1/G", some 22⟩, [⟨.exemption, "peace officer", "unlawful disclosure provisions", ["emergency hostage situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 23⟩, [⟨.effect, "statutory section", "does not affect evidence admissibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s632_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.penalty, "person", "fine or imprisonment", ["malicious unauthorized cellular interception"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.exemption, "public utility", "cellular interception prohibition", ["for construction or operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.exemption, "person", "cellular interception prohibition", ["equipment used pursuant to tariffs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.exemption, "system", "cellular interception prohibition", ["exclusively within correctional facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.definition, "cellular radio telephone", "FCC authorized wireless telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s632_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "person", "intercept cordless telephone communication | |", [], [], "", "<= $2,500 fine", "", [], ""⟩,
        ⟨.penalty, "person", "enhanced fine or imprisonment", ["prior specified conviction"], [], "", "fine <= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.exemption, "public utility", "cordless telephone interception prohibition", ["for service operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.exemption, "person", "cordless telephone interception prohibition", ["pursuant to utility tariffs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.exemption, "telephonic system", "cordless telephone interception prohibition", ["correctional facility internal communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.definition, "cordless telephone", "two-way low power communication system | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s632_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.penalty, "person", "jail, prison, fine", ["intercepts or records phone communication"], ["consent of all parties"], "", "max $2500, max 1 yr", "", [], ""⟩,
        ⟨.penalty, "person", "jail, prison, fine", ["prior specified conviction"], [], "", "max $10000, max 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.exemption, "public utility or telephone company", "section does not apply", ["acts for utility operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.exemption, "person", "section does not apply", ["equipment used pursuant to tariffs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.exemption, "person", "section does not apply", ["communication system within correctional facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.definition, "telephone company", "definition incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 6⟩, [], true⟩,
    ⟨⟨x100, "d/1", some 7⟩, [⟨.definition, "cellular radio telephone", "wireless telephone authorized by FCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 8⟩, [⟨.definition, "cordless telephone", "two-way low power communication system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3", some 9⟩, [⟨.definition, "communication", "communications transmitted by voice, data, image", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s633 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "law enforcement officer", "overhear or record communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "obtained evidence", "admissible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "campus police officer", "recording prohibition does not apply", ["investigating sexual offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "campus police officer", "operating body-worn cameras allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "section", "does not affect specified law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.prohibition, "person", "impinge upon constitutional rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_05 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "city attorney", "overhear or record lawful communication", ["authorized prior to 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "evidence", "not inadmissible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.exemption, "airport law officer", "record incoming public telephone calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "evidence obtained", "not inadmissible under wiretap sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "section application", "airport with international customs service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "party to communication", "record to obtain crime evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded evidence", "not inadmissible in specified prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "judge", "allow victim record prohibited communication", ["victim requests in restraining order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "domestic violence victim", "record perpetrator confidential communication", ["reasonably believed germane to order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "Judicial Council", "amend domestic violence forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.purpose, "Legislature", "allow emergency eavesdropping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.effect, "emergency situation determination", "condition for emergency eavesdropping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "eavesdropping immediacy determination", "condition for emergency eavesdropping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.effect, "federal grounds requirement", "condition for emergency eavesdropping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.power, "designated peace officer", "make emergency eavesdropping determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 6⟩, [⟨.exemption, "peace officer", "knock and announce requirement", ["emergency situation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 7⟩, [⟨.duty, "peace officer", "apply for approval order", ["eavesdropping device deployed"], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.power, "court", "grant emergency eavesdropping order", ["probable cause of specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 8⟩, [⟨.duty, "peace officer", "record overheard communications | protect recording from alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 9⟩, [⟨.definition, "barricading", "refusing to leave covered position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 10⟩, [⟨.definition, "hostage situation", "holding person and making demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 11⟩, [⟨.prohibition, "judge", "grant application in anticipation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "grant emergency eavesdropping application", ["probable cause", "full compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "serve inventory", ["application is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 12⟩, [⟨.exemption, "designated peace officer", "statutory training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 13⟩, [⟨.duty, "designated peace officer", "cease using eavesdropping device", [], [], "hostage situation ends; application denied", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 14⟩, [⟨.effect, "section", "does not affect evidence admissibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s634 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person", "fine or jail", ["trespasses to commit eavesdropping violation"], [], "", "fine up to $2,500", "", [], ""⟩,
        ⟨.penalty, "person", "fine or jail", ["prior eavesdropping conviction"], [], "", "fine up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.penalty, "person", "fine, jail, or prison", ["manufactures or sells eavesdropping device"], [], "", "max $2,500 or $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "b/1/A", some 3⟩, [⟨.exemption, "communication utility", "provisions of section", ["incident to utility operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/B", some 4⟩, [⟨.exemption, "law enforcement agency", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/C", some 5⟩, [⟨.exemption, "person", "provisions of section", ["selling devices to specified agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 6⟩, [⟨.exemption, "utility subscriber", "provisions of section", ["device furnished pursuant to tariffs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6350 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.purpose, "Legislature", "note family relationships reduce recidivism | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.purpose, "Legislature", "note visitor services discourage violence | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.purpose, "Legislature", "note impediments to prison visiting | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6351 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Department of Corrections", "contract to operate visitor center", ["adult prison exceeds 300 inmates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6352 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "visitor center", "assist visitors with transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "visitor center", "provide child care for visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "visitor center", "provide emergency clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "visitor center", "provide visiting regulations information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.duty, "visitor center", "refer to other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.duty, "visitor center", "provide sheltered waiting area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6353 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "contracting nonprofit agency", "submit description of visiting barriers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "contracting nonprofit agency", "submit description of services rendered", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "contracting nonprofit agency", "submit description of impact", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "contracting nonprofit agency", "submit description of improvement areas", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.duty, "contracting nonprofit agency", "submit description of community resources", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6354 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Department of Corrections", "employ cost-service ratio criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Department of Corrections", "employ California visitor center experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Department of Corrections", "employ cooperative working experience criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "Department of Corrections", "employ volunteer resource usage criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.duty, "Department of Corrections", "employ visitor needs criterion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6355 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "department", "promote visits to prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6356 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "department", "cooperate with Transportation Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s636 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.penalty, "person", "felony", ["electronically eavesdrops on privileged conversation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor or felony", ["nonelectronically eavesdrops on privileged conversation"], [], "", "up to $2500", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.exemption, "public utility employee", "section does not apply", ["testing or servicing equipment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s636_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "unauthorized person", "intercept or divulge radio communication", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public safety radio service communication", "FCC-authorized station transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s636_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a/1", some 1⟩, [⟨.penalty, "person", "infraction", [], ["authorized by FCC"], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["prior violation"], [], "", "max $1,000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.penalty, "person", "misdemeanor", ["operated during crime"], [], "", "max $1,000, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.penalty, "person", "misdemeanor or felony", ["injury or death caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.penalty, "convicted person", "forfeiture of signal jammer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 6⟩, [⟨.exemption, "law enforcement", "section does not apply", ["authorized and lawful use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 7⟩, [], true⟩,
    ⟨⟨x119, "f/1", some 8⟩, [⟨.definition, "signal jammer", "blocks or jams communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/2", some 9⟩, [⟨.definition, "public safety communications", "emergency response communication methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s6240_5, c_s6240_6, c_s6241, c_s6241_5, c_s6242, c_s6242_5, c_s6242_6, c_s6243, c_s6245, c_s6246, c_s625, c_s6250, c_s6250_5, c_s6251, c_s6252, c_s6253, c_s6254, c_s6255, c_s6256, c_s6258, c_s6258_1, c_s6259, c_s625b, c_s625c, c_s626, c_s626_10, c_s626_11, c_s626_2, c_s626_4, c_s626_6, c_s626_7, c_s626_8, c_s626_81, c_s626_85, c_s626_9, c_s626_91, c_s626_92, c_s626_95, c_s6260, c_s6261, c_s6262, c_s6263, c_s6264, c_s6265, c_s6267, c_s627, c_s627_1, c_s627_10, c_s627_2, c_s627_3, c_s627_4, c_s627_5, c_s627_6, c_s627_7, c_s627_8, c_s627_8a, c_s627_9, c_s628, c_s628_5, c_s629_50, c_s629_51, c_s629_52, c_s629_53, c_s629_54, c_s629_56, c_s629_58, c_s629_60, c_s629_61, c_s629_62, c_s629_64, c_s629_66, c_s629_68, c_s629_70, c_s629_72, c_s629_74, c_s629_76, c_s629_78, c_s629_80, c_s629_82, c_s629_84, c_s629_86, c_s629_88, c_s629_89, c_s629_90, c_s629_91, c_s629_92, c_s629_94, c_s629_96, c_s629_98, c_s630, c_s6300, c_s6301, c_s6302, c_s6303, c_s6304, c_s631, c_s632, c_s632_01, c_s632_5, c_s632_6, c_s632_7, c_s633, c_s633_02, c_s633_05, c_s633_1, c_s633_5, c_s633_6, c_s633_8, c_s634, c_s635, c_s6350, c_s6351, c_s6352, c_s6353, c_s6354, c_s6355, c_s6356, c_s636, c_s636_5, c_s636_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6240_5, c_s6240_6, c_s6241, c_s6241_5, c_s6242, c_s6242_5, c_s6242_6, c_s6243, c_s6245, c_s6246, c_s625, c_s6250, c_s6250_5, c_s6251, c_s6252, c_s6253, c_s6254, c_s6255, c_s6256, c_s6258, c_s6258_1, c_s6259, c_s625b, c_s625c, c_s626, c_s626_10, c_s626_11, c_s626_2, c_s626_4, c_s626_6, c_s626_7, c_s626_8, c_s626_81, c_s626_85, c_s626_9, c_s626_91, c_s626_92, c_s626_95, c_s6260, c_s6261, c_s6262, c_s6263, c_s6264, c_s6265, c_s6267, c_s627].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s627_1, c_s627_10, c_s627_2, c_s627_3, c_s627_4, c_s627_5, c_s627_6, c_s627_7, c_s627_8, c_s627_8a, c_s627_9, c_s628, c_s628_5, c_s629_50, c_s629_51, c_s629_52, c_s629_53, c_s629_54, c_s629_56, c_s629_58, c_s629_60, c_s629_61, c_s629_62, c_s629_64, c_s629_66, c_s629_68, c_s629_70, c_s629_72, c_s629_74, c_s629_76, c_s629_78, c_s629_80, c_s629_82, c_s629_84, c_s629_86, c_s629_88, c_s629_89, c_s629_90, c_s629_91, c_s629_92, c_s629_94, c_s629_96, c_s629_98, c_s630, c_s6300, c_s6301, c_s6302, c_s6303, c_s6304, c_s631, c_s632, c_s632_01, c_s632_5, c_s632_6, c_s632_7, c_s633, c_s633_02, c_s633_05, c_s633_1, c_s633_5, c_s633_6, c_s633_8, c_s634, c_s635, c_s6350, c_s6351, c_s6352, c_s6353, c_s6354, c_s6355, c_s6356, c_s636, c_s636_5, c_s636_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N20
