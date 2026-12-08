import UsLaw.Kernel.Norm
import States.ME.Code.T7.S1
import States.ME.Code.T7.S2

namespace States.ME.Rules.Code.T7.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T7.«s32»
noncomputable abbrev x1 : Sec := States.ME.Code.T7.«s320»
noncomputable abbrev x2 : Sec := States.ME.Code.T7.«s320-A»
noncomputable abbrev x3 : Sec := States.ME.Code.T7.«s320-AA»
noncomputable abbrev x4 : Sec := States.ME.Code.T7.«s320-B»
noncomputable abbrev x5 : Sec := States.ME.Code.T7.«s320-C»
noncomputable abbrev x6 : Sec := States.ME.Code.T7.«s320-K»
noncomputable abbrev x7 : Sec := States.ME.Code.T7.«s320-L»
noncomputable abbrev x8 : Sec := States.ME.Code.T7.«s33»
noncomputable abbrev x9 : Sec := States.ME.Code.T7.«s34»
noncomputable abbrev x10 : Sec := States.ME.Code.T7.«s35»
noncomputable abbrev x11 : Sec := States.ME.Code.T7.«s351»
noncomputable abbrev x12 : Sec := States.ME.Code.T7.«s352»
noncomputable abbrev x13 : Sec := States.ME.Code.T7.«s353»
noncomputable abbrev x14 : Sec := States.ME.Code.T7.«s36»
noncomputable abbrev x15 : Sec := States.ME.Code.T7.«s3901»
noncomputable abbrev x16 : Sec := States.ME.Code.T7.«s3902»
noncomputable abbrev x17 : Sec := States.ME.Code.T7.«s3906-B»
noncomputable abbrev x18 : Sec := States.ME.Code.T7.«s3906-C»
noncomputable abbrev x19 : Sec := States.ME.Code.T7.«s3907»
noncomputable abbrev x20 : Sec := States.ME.Code.T7.«s3909»
noncomputable abbrev x21 : Sec := States.ME.Code.T7.«s3910-A»
noncomputable abbrev x22 : Sec := States.ME.Code.T7.«s3910-B»
noncomputable abbrev x23 : Sec := States.ME.Code.T7.«s3910-C»
noncomputable abbrev x24 : Sec := States.ME.Code.T7.«s3911»
noncomputable abbrev x25 : Sec := States.ME.Code.T7.«s3911-A»
noncomputable abbrev x26 : Sec := States.ME.Code.T7.«s3911-B»
noncomputable abbrev x27 : Sec := States.ME.Code.T7.«s3912»
noncomputable abbrev x28 : Sec := States.ME.Code.T7.«s3913»
noncomputable abbrev x29 : Sec := States.ME.Code.T7.«s3914»
noncomputable abbrev x30 : Sec := States.ME.Code.T7.«s3915»
noncomputable abbrev x31 : Sec := States.ME.Code.T7.«s3916»
noncomputable abbrev x32 : Sec := States.ME.Code.T7.«s3916-A»
noncomputable abbrev x33 : Sec := States.ME.Code.T7.«s3917»
noncomputable abbrev x34 : Sec := States.ME.Code.T7.«s3918»
noncomputable abbrev x35 : Sec := States.ME.Code.T7.«s3919»
noncomputable abbrev x36 : Sec := States.ME.Code.T7.«s3919-A»
noncomputable abbrev x37 : Sec := States.ME.Code.T7.«s3919-B»
noncomputable abbrev x38 : Sec := States.ME.Code.T7.«s3919-C»
noncomputable abbrev x39 : Sec := States.ME.Code.T7.«s3919-D»
noncomputable abbrev x40 : Sec := States.ME.Code.T7.«s3919-E»
noncomputable abbrev x41 : Sec := States.ME.Code.T7.«s3920»
noncomputable abbrev x42 : Sec := States.ME.Code.T7.«s3921»
noncomputable abbrev x43 : Sec := States.ME.Code.T7.«s3921-A»
noncomputable abbrev x44 : Sec := States.ME.Code.T7.«s3921-B»
noncomputable abbrev x45 : Sec := States.ME.Code.T7.«s3922»
noncomputable abbrev x46 : Sec := States.ME.Code.T7.«s3923-A»
noncomputable abbrev x47 : Sec := States.ME.Code.T7.«s3923-B»
noncomputable abbrev x48 : Sec := States.ME.Code.T7.«s3923-D»
noncomputable abbrev x49 : Sec := States.ME.Code.T7.«s3923-E»
noncomputable abbrev x50 : Sec := States.ME.Code.T7.«s3923-F»
noncomputable abbrev x51 : Sec := States.ME.Code.T7.«s3923-G»
noncomputable abbrev x52 : Sec := States.ME.Code.T7.«s3924»
noncomputable abbrev x53 : Sec := States.ME.Code.T7.«s3925»
noncomputable abbrev x54 : Sec := States.ME.Code.T7.«s3931-A»
noncomputable abbrev x55 : Sec := States.ME.Code.T7.«s3932»
noncomputable abbrev x56 : Sec := States.ME.Code.T7.«s3932-A»
noncomputable abbrev x57 : Sec := States.ME.Code.T7.«s3932-B»
noncomputable abbrev x58 : Sec := States.ME.Code.T7.«s3933»
noncomputable abbrev x59 : Sec := States.ME.Code.T7.«s3935»
noncomputable abbrev x60 : Sec := States.ME.Code.T7.«s3935-A»
noncomputable abbrev x61 : Sec := States.ME.Code.T7.«s3936»
noncomputable abbrev x62 : Sec := States.ME.Code.T7.«s3936-A»
noncomputable abbrev x63 : Sec := States.ME.Code.T7.«s3936-B»
noncomputable abbrev x64 : Sec := States.ME.Code.T7.«s3937»
noncomputable abbrev x65 : Sec := States.ME.Code.T7.«s3938»
noncomputable abbrev x66 : Sec := States.ME.Code.T7.«s3938-A»
noncomputable abbrev x67 : Sec := States.ME.Code.T7.«s3939»
noncomputable abbrev x68 : Sec := States.ME.Code.T7.«s3939-A»
noncomputable abbrev x69 : Sec := States.ME.Code.T7.«s3939-B»
noncomputable abbrev x70 : Sec := States.ME.Code.T7.«s3941»
noncomputable abbrev x71 : Sec := States.ME.Code.T7.«s3942»
noncomputable abbrev x72 : Sec := States.ME.Code.T7.«s3945»
noncomputable abbrev x73 : Sec := States.ME.Code.T7.«s3946»
noncomputable abbrev x74 : Sec := States.ME.Code.T7.«s3947»
noncomputable abbrev x75 : Sec := States.ME.Code.T7.«s3948»
noncomputable abbrev x76 : Sec := States.ME.Code.T7.«s3949»
noncomputable abbrev x77 : Sec := States.ME.Code.T7.«s3950»
noncomputable abbrev x78 : Sec := States.ME.Code.T7.«s3950-A»
noncomputable abbrev x79 : Sec := States.ME.Code.T7.«s3950-B»
noncomputable abbrev x80 : Sec := States.ME.Code.T7.«s3950-C»
noncomputable abbrev x81 : Sec := States.ME.Code.T7.«s3951»
noncomputable abbrev x82 : Sec := States.ME.Code.T7.«s3952-A»
noncomputable abbrev x83 : Sec := States.ME.Code.T7.«s3953»
noncomputable abbrev x84 : Sec := States.ME.Code.T7.«s3954»
noncomputable abbrev x85 : Sec := States.ME.Code.T7.«s3955»
noncomputable abbrev x86 : Sec := States.ME.Code.T7.«s3961»
noncomputable abbrev x87 : Sec := States.ME.Code.T7.«s3961-A»
noncomputable abbrev x88 : Sec := States.ME.Code.T7.«s3962-A»
noncomputable abbrev x89 : Sec := States.ME.Code.T7.«s3963»
noncomputable abbrev x90 : Sec := States.ME.Code.T7.«s3970-A»
noncomputable abbrev x91 : Sec := States.ME.Code.T7.«s3970-B»
noncomputable abbrev x92 : Sec := States.ME.Code.T7.«s3971»
noncomputable abbrev x93 : Sec := States.ME.Code.T7.«s3972»
noncomputable abbrev x94 : Sec := States.ME.Code.T7.«s3981»
noncomputable abbrev x95 : Sec := States.ME.Code.T7.«s3982»
noncomputable abbrev x96 : Sec := States.ME.Code.T7.«s3983»
noncomputable abbrev x97 : Sec := States.ME.Code.T7.«s3984»
noncomputable abbrev x98 : Sec := States.ME.Code.T7.«s3985»
noncomputable abbrev x99 : Sec := States.ME.Code.T7.«s3991-A»
noncomputable abbrev x100 : Sec := States.ME.Code.T7.«s4»
noncomputable abbrev x101 : Sec := States.ME.Code.T7.«s4001»
noncomputable abbrev x102 : Sec := States.ME.Code.T7.«s401»
noncomputable abbrev x103 : Sec := States.ME.Code.T7.«s401-A»
noncomputable abbrev x104 : Sec := States.ME.Code.T7.«s401-B»
noncomputable abbrev x105 : Sec := States.ME.Code.T7.«s4011»
noncomputable abbrev x106 : Sec := States.ME.Code.T7.«s4012»
noncomputable abbrev x107 : Sec := States.ME.Code.T7.«s4013»
noncomputable abbrev x108 : Sec := States.ME.Code.T7.«s4014»
noncomputable abbrev x109 : Sec := States.ME.Code.T7.«s4015»
noncomputable abbrev x110 : Sec := States.ME.Code.T7.«s4016»
noncomputable abbrev x111 : Sec := States.ME.Code.T7.«s4017»
noncomputable abbrev x112 : Sec := States.ME.Code.T7.«s4018»
noncomputable abbrev x113 : Sec := States.ME.Code.T7.«s4019»
noncomputable abbrev x114 : Sec := States.ME.Code.T7.«s402»
noncomputable abbrev x115 : Sec := States.ME.Code.T7.«s402-A»
noncomputable abbrev x116 : Sec := States.ME.Code.T7.«s402-B»
noncomputable abbrev x117 : Sec := States.ME.Code.T7.«s4020»
noncomputable abbrev x118 : Sec := States.ME.Code.T7.«s403»
noncomputable abbrev x119 : Sec := States.ME.Code.T7.«s4041»

noncomputable def c_s32 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "AFIDA", "Agricultural Foreign Investment Disclosure Act of 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "agricultural land", "land used or capable of use for agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "commissioner", "Commissioner of Agriculture, Conservation and Forestry or agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "family farm corporation", "farming corporation with family ownership meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "farm partnership", "association of 2 or more individuals for farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "interest in land", "forms of direct or indirect ownership of land", [], ["subsections 6/A, 6/B, 6/C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/A", some 6⟩, [], true⟩,
    ⟨⟨x0, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x0, "6/C", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s320 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.duty, "department", "promote program to farms in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.duty, "department", "organize and oversee panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.duty, "department", "develop selection criteria for participants and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 4⟩, [⟨.duty, "department", "compile list of outside service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/E", some 5⟩, [⟨.duty, "department", "administer disbursement of investment support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/F", some 6⟩, [⟨.duty, "department", "execute and enforce farmland protection agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [⟨.duty, "department", "maintain and update list of outside service providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "request entity qualifications for farm viability planning", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying entities", "individuals and organizations providing valuable services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "selected farm", "use listed or approved outside service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.power, "department", "contract program administration through competitive process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting organization", "perform duties under subsection 1", [], ["subsection 1 paragraph F"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "perform duty under subsection 1 paragraph F", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "reserve at least 40% annual funding for grants", [], [], "", "minimum 40%", "", [], ""⟩,
        ⟨.appropriation, "department", "carry forward appropriated funds without lapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.power, "commissioner", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under chapter", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.duty, "commissioner", "submit annual report to legislative committee", [], [], "on or before March 1st annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s320_A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.definition, "food system", "processes, infrastructure, and persons feeding population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.definition, "infrastructure", "property, equipment, networks, and services for food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.definition, "producer", "person creating agricultural, food, or forest products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/D", some 4⟩, [⟨.definition, "supply chain", "distribution chain from producer to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/E", some 5⟩, [⟨.definition, "value-added", "changing product physical state or form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 7⟩, [⟨.duty, "commissioner", "strengthen economy with priority for underserved communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 8⟩, [⟨.duty, "commissioner", "expand infrastructure investments to increase market access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 9⟩, [⟨.duty, "commissioner", "collaborate to establish technical assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 11⟩, [⟨.power, "commissioner", "hire or assign staff or contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 12⟩, [⟨.power, "commissioner", "seek and accept public and private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/C", some 13⟩, [⟨.power, "commissioner", "administer funds, grants, and programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s320_AA : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.definition, "agricultural land", "same meaning as section 32 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.definition, "commercial farm", "farm producing farm product for income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.definition, "farm product", "plants and animals useful to humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 4⟩, [⟨.definition, "on-farm mitigation efforts", "activities reducing PFAS impact on production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/E", some 5⟩, [⟨.definition, "perfluoroalkyl and polyfluoroalkyl substances or PFAS", "same meaning as Title 32 section 1732(5-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/F", some 6⟩, [⟨.definition, "program", "PFAS Response Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.establishment, "state", "PFAS Response Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "develop, implement and administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/A", some 8⟩, [⟨.power, "department", "establish maximum PFAS levels in products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prohibit sale and require mitigation efforts", ["maximum level exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 9⟩, [⟨.power, "department", "provide testing support for commercial farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 10⟩, [⟨.power, "department", "provide technical assistance for mitigation recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 11⟩, [⟨.power, "department", "provide financial assistance to impacted producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/E", some 12⟩, [⟨.duty, "department", "establish baseline criteria for producer assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agricultural producer", "request hearing regarding financial support decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform producer of hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F", some 13⟩, [⟨.power, "department", "undertake or support PFAS research efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [⟨.duty, "Bureau of Agriculture", "administer PFAS Response Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "partner with agencies or contract 3rd-parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PFAS Response Program", "distinct from fund in section 320-K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 15⟩, [⟨.power, "department", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s320_B : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "department", "administer Agriculture, Food and Forest Products Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "consists of appropriated and received money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "interest on fund investment credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "unexpended balances carry over into next fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Advisory Board", "oversee and determine fund expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s320_C : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "state", "Maine Agriculture, Food System Investment Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "board", "oversee expenditures from Fund in section 320-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commissioners", "appoint 15 members to board", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.effect, "one board member", "represents conventional nondairy farming industry", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [⟨.effect, "one board member", "represents organic nondairy farming industry", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 4⟩, [⟨.effect, "one board member", "represents dairy producers industry", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/D", some 5⟩, [⟨.effect, "one board member", "represents forest products industry", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/E", some 6⟩, [⟨.effect, "two board members", "from relevant financial institutions", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/F", some 7⟩, [⟨.effect, "one board member", "manufacturer of forest products", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/G", some 8⟩, [⟨.effect, "one board member", "manufacturer or representative of value-added products", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/H", some 9⟩, [⟨.effect, "two board members", "represent processing manufacturing distribution supply chain", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/I", some 10⟩, [⟨.effect, "one board member", "engaged in marketing development business planning", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/J", some 11⟩, [⟨.effect, "one board member", "represents logging and trucking industry", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/K", some 12⟩, [⟨.effect, "one board member", "member of federally recognized Indian tribe", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/L", some 13⟩, [⟨.effect, "two board members", "represent historically underserved racial populations", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "board membership", "reflect diverse skills and racial diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.procedure, "board members", "serve 3-year terms; max 2 consecutive", [], [], "", "3-year terms; 2 terms", "", [], ""⟩,
        ⟨.duty, "board members", "elect chair", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "elect officers, establish committees, adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.effect, "majority of sitting members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "act by majority present and voting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "permit remote participation in meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remotely participating member", "deemed present in person at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.right, "board member", "reimbursement of mileage and incidental expenses", ["funds are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 17⟩, [], true⟩,
    ⟨⟨x5, "6/A", some 18⟩, [⟨.duty, "board", "facilitate strategic investments in agricultural industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/B", some 19⟩, [⟨.duty, "board", "foster environment encouraging innovation and inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/C", some 20⟩, [⟨.duty, "board", "implement business technical assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/D", some 21⟩, [⟨.duty, "board", "determine process for RFP 3rd-party services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/E", some 22⟩, [⟨.power, "board", "enter into performance contracts for investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/E/1", some 23⟩, [⟨.other, "board", "provide technical assistance and product research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/E/2", some 24⟩, [⟨.other, "board", "provide marketing and business planning assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/E/3", some 25⟩, [⟨.other, "board", "provide organizational and feasibility studies assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/E/4", some 26⟩, [⟨.procedure, "board", "identify workforce needs after consulting DOL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/F", some 27⟩, [⟨.duty, "board", "oversee and evaluate programs and recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/F/1", some 28⟩, [⟨.procedure, "board", "analyze fund and technical assistance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/F/2", some 29⟩, [⟨.power, "board", "recommend program changes and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/F/3", some 30⟩, [⟨.duty, "board", "prepare comprehensive report to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/F/4", some 31⟩, [⟨.duty, "board", "collaborate with DECD to target investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s320_K : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.definition, "advisory committee", "Advisory Committee on PFAS Contamination Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.definition, "agricultural land", "same meaning as section 32 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.definition, "commercial farm", "farm producing farm product for income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 4⟩, [⟨.definition, "farm product", "same meaning as section 52 subsection 3-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E", some 5⟩, [⟨.definition, "fund", "Fund To Address PFAS Contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/F", some 6⟩, [⟨.definition, "perfluoroalkyl and polyfluoroalkyl substances or PFAS", "same meaning as Title 32 section 1732(5-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/G", some 7⟩, [⟨.definition, "septage", "same meaning as Title 38 section 1303-C(27)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/H", some 8⟩, [⟨.definition, "sludge", "same meaning as Title 38 section 1303-C(28-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.establishment, "state", "Fund To Address PFAS Contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.appropriation, "commissioner or Legislature", "fund nonlapsing PFAS account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.power, "department", "allocate fund upon recommendation of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/A", some 12⟩, [⟨.purpose, "fund", "monitor health of contaminated land household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/B", some 13⟩, [⟨.purpose, "fund", "provide medical care for PFAS exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/C", some 14⟩, [⟨.purpose, "fund", "relocate contaminated commercial farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/D", some 15⟩, [⟨.purpose, "fund", "buy and sell PFAS contaminated land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/E", some 16⟩, [⟨.purpose, "fund", "invest in equipment facilities and infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/F", some 17⟩, [⟨.purpose, "fund", "assist farm developing alternative enterprise budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/G", some 18⟩, [⟨.purpose, "fund", "provide short-term assistance including income replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/H", some 19⟩, [⟨.purpose, "fund", "evaluate PFAS testing and data capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/I", some 20⟩, [⟨.purpose, "fund", "conduct research supporting farm management decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/J", some 21⟩, [⟨.purpose, "fund", "conduct research quantifying impact of PFAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/K", some 22⟩, [⟨.purpose, "fund", "conduct research on remediation systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/L", some 23⟩, [⟨.purpose, "fund", "conduct research on alternative cropping systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/M", some 24⟩, [⟨.purpose, "fund", "develop educational programs for landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/N", some 25⟩, [⟨.purpose, "fund", "monitor contaminated sites long-term; centralized repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/O", some 26⟩, [⟨.purpose, "fund", "establish food safety criteria and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/P", some 27⟩, [⟨.purpose, "fund", "assist marketing efforts of agricultural sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/Q", some 28⟩, [⟨.purpose, "fund", "regional planning to protect food supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "treat health care information as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care information", "same meaning as Title 22 section 1711-C(1)(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 29⟩, [], true⟩,
    ⟨⟨x6, "5/A", some 30⟩, [⟨.duty, "department", "administer fund allocations in priority plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use funds for personnel and professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/B", some 31⟩, [⟨.power, "commissioner or designee", "sell lease or convey acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "deposit property sale or lease proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 32⟩, [⟨.power, "department", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 33⟩, [⟨.duty, "department", "submit annual report on fund plan", [], [], "annually by March 1st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s320_L : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "state", "Advisory Committee on PFAS Contamination Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory committee", "form working groups with experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.duty, "President of the Senate", "appoint two Senate members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.duty, "Speaker of the House", "appoint two House members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 3⟩, [⟨.effect, "commissioner or designee", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D", some 4⟩, [⟨.effect, "Commissioner of Environmental Protection", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/E", some 5⟩, [⟨.effect, "Commissioner of Health and Human Services", "member of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/F", some 6⟩, [⟨.duty, "President of University of Maine", "appoint one dean to advisory committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/G", some 7⟩, [⟨.duty, "commissioner", "appoint financial sector member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/H", some 8⟩, [⟨.duty, "commissioner", "appoint five agricultural sector members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/I", some 9⟩, [⟨.duty, "commissioner", "appoint one public health member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "public members", "serve 3-year terms; consecutive permitted", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "legislative members", "serve duration of legislative terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 10⟩, [⟨.duty, "advisory committee", "select two chairs for 2-year terms", [], [], "", "2 chairs; 2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.duty, "advisory committee", "hold at least one public meeting annually", [], [], "", "1 meeting annually", "", [], ""⟩,
        ⟨.effect, "proceedings and records", "public under Title 1 chapter 13", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "corporation or partnership", "submit annual report of agricultural land interest", [], [], "earlier of 90 days after Jan 1 or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.duty, "corporation or partnership", "include entity legal name and address in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.duty, "corporation or partnership", "include nature of interest and activity date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 4⟩, [⟨.duty, "corporation or partnership", "include legal description and acreage of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/D", some 5⟩, [⟨.duty, "corporation or partnership", "include current and intended land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/E", some 6⟩, [⟨.duty, "corporation or partnership", "include appraised value and consideration given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/F", some 7⟩, [⟨.duty, "corporation or partnership", "include name, address, entity type of transferor/transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/G", some 8⟩, [⟨.duty, "corporation or partnership", "include other information required by commissioner regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.permission, "corporation or partnership", "fulfill reporting requirement by submitting AFIDA report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "family farm corporation or partnership", "exempt from section 33 reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "corporation or partnership", "exempt from section 33 reporting requirements", ["owning under 10 acres single acquisition"], [], "", "<10 acres", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner", "prescribe regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "state", "Agricultural Water Management and Irrigation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept money and expend from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "commissioner", "administer fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "commissioner", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "commissioner", "submit annual report to legislative committee", [], [], "annually by March 1st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s352 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "Maine Agricultural Water Management Board", "established in Title 5 section 12004-G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "members of the board", "be residents of this State", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "the board", "consists of 9 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/A/1", some 2⟩, [⟨.establishment, "potato producer", "appointed by the commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/2", some 3⟩, [⟨.establishment, "wild blueberry producer", "appointed by the commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/3", some 4⟩, [⟨.establishment, "small fruit or vegetable grower", "appointed by the commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/4", some 5⟩, [⟨.establishment, "producer of ornamental crops", "appointed by the commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/5", some 6⟩, [⟨.establishment, "livestock producer", "appointed by the commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/B/1", some 8⟩, [⟨.establishment, "federal wetlands permitting expert", "appointed by the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/2", some 9⟩, [⟨.establishment, "agricultural engineering expert", "appointed by the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/3", some 10⟩, [⟨.establishment, "general public member", "appointed by the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 11⟩, [⟨.establishment, "Commissioner of Environmental Protection", "or designee member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 12⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 13⟩, [⟨.duty, "the board", "oversee and coordinate water source development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 14⟩, [⟨.duty, "the board", "make permitting improvement recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 15⟩, [⟨.duty, "the board", "work to secure water source funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D", some 16⟩, [⟨.duty, "the board", "prioritize watersheds and allocate funding", [], [], "", "", "water withdrawal reports", [], ""⟩], true⟩,
    ⟨⟨x12, "2/E", some 17⟩, [⟨.duty, "the board", "facilitate sustainable agricultural water source program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 18⟩, [⟨.duty, "the board", "develop model agricultural water use plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "assist agricultural users with plans", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural water use management plan", "written document stating source, management, use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 19⟩, [⟨.effect, "appointed member", "serves term of 3 years", [], ["initial appointees"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint member to fill unexpired term", ["vacancy"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and commissioner", "stagger initial appointment terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "annually elect one member as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 20⟩, [⟨.right, "members of the board", "expenses only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 21⟩, [⟨.duty, "the department", "provide staff to the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 22⟩, [⟨.duty, "the board", "meet as needed to perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s353 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "the board", "work to facilitate water source program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Environmental Protection", "determine flow standards through rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Department of Environmental Protection", "determine site-specific flow standards and levels", ["request of board, department, or user"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "agricultural producer", "5 years to meet flow standards", [], ["ineligible under paragraphs A or B", "not meeting limits"], "5 years from rule effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A", some 2⟩, [⟨.effect, "producer filing prior report", "eligible for 5-year compliance date", [], [], "prior to December 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 3⟩, [⟨.effect, "producer documenting prior water use", "eligible for 5-year compliance date", [], [], "prior to December 1st", "", "", [], ""⟩,
        ⟨.duty, "producer with withdrawal limits", "adhere to limits for 5 years", [], [], "5-year period or compliance", "", "", [], ""⟩,
        ⟨.definition, "predecessor", "person preceding producer in ownership or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.permission, "agricultural producers", "seek assistance from the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agricultural producer", "have water use plan before support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.power, "Department of Environmental Protection", "grant extension beyond 5 years", ["recommended by board and paragraphs A-F met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/A", some 6⟩, [⟨.effect, "producer requesting extension", "must have plan consistent with model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/B", some 7⟩, [⟨.effect, "water use management plan", "must identify storage options and sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/C", some 8⟩, [⟨.effect, "producer requesting extension", "must have applied for funding, permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/D", some 9⟩, [⟨.effect, "producer requesting extension", "must have implemented feasible reduction options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/E", some 10⟩, [⟨.effect, "producer requesting extension", "must have complied with withdrawal limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/F", some 11⟩, [⟨.effect, "unforeseen or exceptional circumstances", "must have prevented plan implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 12⟩, [⟨.duty, "the board", "examine violating withdrawals and recommend compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board responsibilities and actions", "do not limit Title 38 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 13⟩, [⟨.duty, "the board", "submit biennial report on water program", [], [], "by January 30th of odd years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "corporation or partnership", "civil penalty up to $50 per day", ["violates chapter or submits false report"], [], "", "up to $50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Department", "issue written warning requiring presentation within 30 days", [], [], "before imposing penalty; 30 days", "", "", [], ""⟩,
        ⟨.effect, "penalties", "imposed after 30-day notice period expires", [], [], "after 30 days expired", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3901 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Animal Welfare Act", "short title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3902 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "State", "provide dog licensing and animal welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "administer comprehensive animal welfare program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3906_B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commissioner", "exercise powers and duties in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commissioner", "carry out dog licensing laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "furnish license blanks, stickers and tags", [], [], "", "", "municipalities", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "commissioner", "deposit specified license fees in Animal Welfare Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit 80% feed fees and surcharge", [], [], "", "80%", "Animal Welfare Fund", [], ""⟩,
        ⟨.effect, "Animal Welfare Fund", "does not lapse and continues annually", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "pay specified animal welfare expenses", [], [], "", "", "Animal Welfare Fund", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "commissioner", "appoint dog recorders in unorganized territories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish fees for services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "commissioner", "develop basic and advanced ACO training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify animal control officers completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "commissioner", "inspect licensed facilities under chapters 723, 735", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.power, "commissioner", "authorize payments to animal service providers", ["in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.duty, "commissioner", "seasonably forward copies of Part", [], [], "", "", "clerks of municipalities", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.duty, "commissioner", "employ necessary employees under Civil Service Law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "conduct background check of potential employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "hire state humane agent with disqualifying convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9-A", some 9⟩, [], true⟩,
    ⟨⟨x17, "9-A/A", some 10⟩, [⟨.duty, "commissioner", "assign humane agent to blood sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9-A/B", some 11⟩, [⟨.duty, "commissioner", "assign humane agent to exotic animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9-A/C", some 12⟩, [⟨.duty, "commissioner", "assign humane agent to large animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9-A/D", some 13⟩, [⟨.duty, "commissioner", "assign humane agent to mental health, domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9-A/E", some 14⟩, [⟨.duty, "commissioner", "assign humane agent to small animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9-A/F", some 15⟩, [⟨.duty, "commissioner", "assign humane agent to training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 16⟩, [⟨.power, "commissioner", "adopt, amend and repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 17⟩, [⟨.duty, "commissioner", "investigate cruelty complaints and enforce laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General and district attorneys", "assist commissioner with enforcement responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 18⟩, [], true⟩,
    ⟨⟨x17, "12-A", some 19⟩, [⟨.power, "commissioner", "employ necessary person for disaster assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed person", "help resolve disaster as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12-A/A", some 20⟩, [⟨.right, "employed person", "receive compensation at prevailing state rate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individuals or groups", "provide equipment during response", [], [], "", "", "", [], ""⟩,
        ⟨.right, "equipment provider", "compensation fixed by state of response", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "provide subsistence pay during response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12-A/B", some 21⟩, [⟨.duty, "commissioner or designee", "promptly prepare disaster response report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "include detailed statement of expenses in report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reimbursement claimant", "present request within 60 days of demobilization", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "extend reimbursement presentation time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "examine reimbursement invoices and approve valid items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 22⟩, [], true⟩,
    ⟨⟨x17, "14", some 23⟩, [⟨.power, "commissioner", "obtain, develop or disseminate useful information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 24⟩, [⟨.duty, "commissioner", "submit annual activities report to legislative committees", [], [], "annually by March 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 25⟩, [⟨.power, "commissioner", "accept gifts, donations, endowments and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit accepted funds and merchandise proceeds", [], [], "", "", "animal welfare auxiliary fund", [], ""⟩,
        ⟨.effect, "animal welfare auxiliary fund", "separate nonlapsing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "use auxiliary fund gifts solely for statutory purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "use section 1820-A funds for equine welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 26⟩, [⟨.power, "commissioner", "market and sell general merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit supplemental funds in auxiliary fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 27⟩, [⟨.duty, "commissioner", "develop program to train appointed animal vaccinators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify person satisfactorily completing training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3906_C : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Animal Welfare Advisory Council", "advise commissioner on animal welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "Animal Welfare Advisory Council", "composed of 14 members appointed by Governor", [], [], "", "14 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.establishment, "Governor", "appoint member representing municipal interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.establishment, "Governor", "appoint one animal control officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.establishment, "Governor", "appoint member representing licensed animal shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [⟨.establishment, "Governor", "appoint member representing licensed boarding kennels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E", some 5⟩, [⟨.establishment, "Governor", "appoint member representing pet shops or suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/G", some 7⟩, [⟨.establishment, "Governor", "appoint veterinarian member licensed in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/H", some 8⟩, [⟨.establishment, "Governor", "appoint member owning pet representing public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/I", some 9⟩, [⟨.establishment, "Governor", "appoint attorney experienced in animal welfare law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/J", some 10⟩, [⟨.establishment, "Governor", "appoint cooperative extension agent or specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/K", some 11⟩, [⟨.establishment, "Governor", "appoint member with equine care expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/L", some 12⟩, [⟨.establishment, "Governor", "appoint livestock member representing statewide farming organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/M", some 13⟩, [⟨.establishment, "Governor", "appoint member representing animal advocacy group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/N", some 14⟩, [⟨.establishment, "Governor", "appoint member holding section 3932-B kennel license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/O", some 15⟩, [⟨.establishment, "Governor", "appoint member representing licensed breeding kennels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consider nominated candidates for veterinarian and kennel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 16⟩, [⟨.duty, "department", "provide staffing services to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 17⟩, [⟨.right, "council members", "travel and meal expenses only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 18⟩, [⟨.effect, "council member", "serves 3-year term or until successor", [], ["initial appointees"], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "council member", "serve more than 2 consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint replacement representing same interest for vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 19⟩, [⟨.effect, "initial council members", "serve staggered one-, 2- or 3-year terms", [], [], "", "4 for 1, 4 for 2, 3 for 3", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 20⟩, [⟨.duty, "council", "elect chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair", "serves 2-year period without consecutive terms", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "council", "hold regular public meetings bi-monthly", [], [], "at least every other month", "", "", [], ""⟩,
        ⟨.power, "council", "waive succeeding meeting by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call special meetings upon request of 2 members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "send meeting notice and minutes to committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "delegate duties to members or subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 21⟩, [], true⟩,
    ⟨⟨x18, "7/A", some 22⟩, [⟨.duty, "Animal Welfare Advisory Council", "review and advise on proposed law revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/B", some 23⟩, [⟨.duty, "Animal Welfare Advisory Council", "assist commissioner in law implementation and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/C", some 24⟩, [⟨.duty, "Animal Welfare Advisory Council", "review training programs and recommend appropriate training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/D", some 25⟩, [⟨.duty, "Animal Welfare Advisory Council", "research revenue options and evaluate funding adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/E", some 26⟩, [⟨.duty, "Animal Welfare Advisory Council", "advise commissioner on animal welfare matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s3907 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Act", "Animal Welfare Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x19, "1-B", some 2⟩, [⟨.definition, "Abandoned animal", "deserted animal excluding population control efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.definition, "Animal", "living, sentient creature not a human", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.definition, "Animal control", "control of animals under section 3948", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.definition, "Animal control officer", "person appointed municipal officer under chapter 725", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [], true⟩,
    ⟨⟨x19, "5-A", some 7⟩, [], true⟩,
    ⟨⟨x19, "5-A/A", some 8⟩, [⟨.definition, "Animal shelter", "facility sheltering stray, abandoned, abused animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5-A/B", some 9⟩, [⟨.definition, "Animal shelter", "rescue group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 10⟩, [⟨.definition, "At large", "off premises and not under reasonable control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 11⟩, [], true⟩,
    ⟨⟨x19, "8", some 12⟩, [⟨.definition, "Boarding kennel", "place keeping 3 or more companion animals", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8-A", some 13⟩, [⟨.definition, "Breeding kennel", "location breeding female dogs/cats for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8-B", some 14⟩, [⟨.definition, "Bodily injury", "meaning in Title 17-A, section 2(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 15⟩, [⟨.definition, "Business day", "any day except weekend or legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9-A", some 16⟩, [], true⟩,
    ⟨⟨x19, "9-A/A", some 17⟩, [⟨.definition, "Cat identification", "registered microchip with collar/tag, stud, notched ear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9-A/B", some 18⟩, [⟨.definition, "Cat identification", "collar or tag providing owner contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9-A/C", some 19⟩, [⟨.definition, "Cat identification", "collar and tag identifying animal shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9-B", some 20⟩, [⟨.definition, "Cat", "member of species Felis catus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9-C", some 21⟩, [⟨.definition, "Certified rabies vaccinator", "person certified under section 3920", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 22⟩, [⟨.definition, "Clerk; municipal clerk", "municipal clerk, deputy or assistant carrying duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 23⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11-A", some 24⟩, [⟨.definition, "Companion animal", "cat or dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11-B", some 25⟩, [⟨.definition, "Council", "Animal Welfare Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 26⟩, [⟨.definition, "Constable", "law enforcement officer appointed by municipal officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12-A", some 27⟩, [], true⟩,
    ⟨⟨x19, "12-B", some 28⟩, [], true⟩,
    ⟨⟨x19, "12-C", some 29⟩, [⟨.definition, "Dog", "Canis familiaris or certain wolf hybrid crosses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12-D", some 30⟩, [⟨.definition, "Dangerous dog", "dog/hybrid causing death, serious injury, or fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 31⟩, [], true⟩,
    ⟨⟨x19, "_1/A", some 32⟩, [⟨.exemption, "law enforcement dog", "excluded from dangerous dog definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/B", some 33⟩, [⟨.exemption, "provoked dog on owner premises", "excluded from dangerous dog definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/C", some 34⟩, [⟨.exemption, "dog defending against crime", "excluded from dangerous dog definition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dog or wolf hybrid premises", "residence, land, or vehicles belonging to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12-E", some 35⟩, [⟨.definition, "Feral cat", "unidentified cat consistently fearful of people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12-F", some 36⟩, [⟨.definition, "Dog licensing agent", "veterinarian office or shelter licensing municipal dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 37⟩, [⟨.definition, "Service dog kept for breeding", "nonprofit-owned dog producing service dog puppies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 38⟩, [⟨.definition, "Service dog kept prior to training", "nonprofit-owned dog under 18 months in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 39⟩, [⟨.definition, "Humane agent", "department employee assisting in Part enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15-A", some 40⟩, [], true⟩,
    ⟨⟨x19, "15-B", some 41⟩, [⟨.definition, "Humanely clean conditions", "enclosures periodically cleaned to minimize health hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15-C", some 42⟩, [⟨.definition, "Humanely trap", "trapping designed to avoid animal injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 43⟩, [⟨.definition, "Keeper", "person possessing animal or feeding stray 10+ days", [], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 44⟩, [⟨.definition, "Kennel", "5 or more dogs kept under one ownership", [], [], "", "5 or more", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 45⟩, [⟨.definition, "Law enforcement officer", "person vested by law to maintain public order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18-A", some 46⟩, [⟨.definition, "Livestock", "cattle, equines, sheep, goats, swine, cervids, camelids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19", some 47⟩, [⟨.definition, "Municipality", "organized city, town or plantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "20", some 48⟩, [⟨.definition, "Mutilate", "injure or disfigure by irreparably damaging parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "20-A", some 49⟩, [⟨.definition, "Nuisance dog", "dog/hybrid causing non-serious injury, fear, property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 50⟩, [], true⟩,
    ⟨⟨x19, "_2/A", some 51⟩, [⟨.exemption, "law enforcement dog", "excluded from nuisance dog definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/B", some 52⟩, [⟨.exemption, "provoked dog on owner premises", "excluded from nuisance dog definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/C", some 53⟩, [⟨.exemption, "dog defending against crime", "excluded from nuisance dog definition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dog or wolf hybrid premises", "residence, land, or vehicles belonging to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "21", some 54⟩, [⟨.definition, "Owner", "person owning, keeping or harboring animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "22", some 55⟩, [⟨.definition, "Person", "individual, corporation, partnership, association or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "22-A", some 56⟩, [], true⟩,
    ⟨⟨x19, "22-B", some 57⟩, [⟨.definition, "Pet", "companion domesticated animal excluding wild/livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "22-C", some 58⟩, [⟨.definition, "Pet food supplier", "retail location in State selling feeding supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "23", some 59⟩, [⟨.definition, "Pet shop", "place/vehicle keeping non-native animals for public sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "23-A", some 60⟩, [⟨.definition, "Rescue group", "entity receiving surrendered animals for home placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "23-B", some 61⟩, [⟨.definition, "Population control effort", "activities reducing homeless cats and dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "24", some 62⟩, [⟨.definition, "Respective municipality", "municipality where dog/ferret found or nearby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "24-A", some 63⟩, [⟨.definition, "Service dog", "dog meeting service/assistance animal statutory definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "24-B", some 64⟩, [⟨.definition, "Serious bodily injury", "meaning in Title 17-A, section 2(23)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "25", some 65⟩, [], true⟩,
    ⟨⟨x19, "25-A", some 66⟩, [⟨.definition, "Stray", "off premises and not under person's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "25-B", some 67⟩, [⟨.definition, "Small animal", "unrestricted pet bird, reptile, amphibian, small mammal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "26", some 68⟩, [⟨.definition, "Torment, torture and cruelty", "act, omission causing unjustifiable pain or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "26-A", some 69⟩, [⟨.definition, "Unorganized territory", "jurisdiction excluding organized cities, towns, reservations, plantations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "27", some 70⟩, [⟨.definition, "Vertebrate", "subphylum of chordate animals with skull/spine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "28", some 71⟩, [], true⟩,
    ⟨⟨x19, "29", some 72⟩, [⟨.definition, "Well cared for", "receiving sustenance, care, shelter, and humane conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "30", some 73⟩, [⟨.definition, "Wolf hybrid", "offspring between wild canid and domestic dog", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s3909 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Attorney General or District Attorney", "institute proceedings for injunction, order, or penalty", ["commissioner requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction, restraining order, or other order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "commissioner", "authorize certified agents/veterinarian to serve process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize certified agents/veterinarian to represent department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified agent or veterinarian", "seek civil penalties and equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2-A", some 2⟩, [⟨.duty, "commissioner", "designate Uniform Summons and Complaint citation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2-A/A", some 3⟩, [⟨.duty, "Department of Public Safety", "responsible for citation forms issued to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "responsible for issuing citation books to agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2-A/B", some 4⟩, [⟨.prohibition, "humane agent or public employee", "dispose of citation form improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2-A/C", some 5⟩, [⟨.effect, "Uniform Summons and Complaint", "constitutes lawful complaint to commence proceedings", ["duly sworn and legally sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2-A/D", some 6⟩, [⟨.effect, "Uniform Summons and Complaint", "functions as summons to appear in court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "served person", "Class E crime for failure to appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue warrant of arrest on failure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "served person", "affirmative defense of just cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [], true⟩,
    ⟨⟨x20, "3-A", some 8⟩, [⟨.duty, "newly hired humane agent", "complete training program and pass exam", [], [], "contingent for continuing employment", "", "", [], ""⟩,
        ⟨.procedure, "humane agent or state veterinarian", "complete court procedures training before representing department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "humane agent", "complete annual animal handling training", [], [], "annually", "minimum 40 hours yearly", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [], true⟩,
    ⟨⟨x20, "4/A", some 10⟩, [⟨.power, "commissioner or designee", "serve subpoenas for necessary animal welfare records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/A/1", some 11⟩, [⟨.power, "department", "apply to District Court to enforce subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/A/2", some 12⟩, [⟨.exemption, "subpoena recipient", "immune from liability for providing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 13⟩, [⟨.power, "commissioner", "suspend or revoke animal control officer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 14⟩, [⟨.effect, "identifying information of cruelty reporter", "confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "release confidential cruelty reporter information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3910_A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "court", "collect fines or forfeitures and pay municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "deposit and expend received fines under section 3945", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "court", "add $10 surcharge to every fine/penalty", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "surcharge", "considered part of fine for collection purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "deposit surcharge monthly in Animal Welfare Fund", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3910_B : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "Companion Animal Sterilization Fund", "established in department as nonlapsing fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "deposit specified revenues and contributions into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use fund money exclusively for sterilization program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge indirect costs to fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrator, overpopulation, program, sterilization, veterinary provider", "same meanings as section 3910-C(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1-A", some 1⟩, [⟨.duty, "administrator", "administer fund in accordance with section 3910-C", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "expend more than 15% for administrative costs", [], [], "annually", "maximum 15% annually", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 2⟩, [], true⟩,
    ⟨⟨x22, "3", some 3⟩, [⟨.power, "commissioner or agent", "provide for products to generate fund revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit all fund-raising money into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 4⟩, [], true⟩,
    ⟨⟨x22, "5", some 5⟩, [], true⟩,
    ⟨⟨x22, "5/A", some 6⟩, [⟨.duty, "administrator", "determine overpopulation and apportion sterilization funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/B", some 7⟩, [⟨.prohibition, "administrator", "expend over 10% for non-overpopulated species", ["only one species overpopulated"], [], "annually", "maximum 10% annually", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/C", some 8⟩, [⟨.duty, "administrator", "expend funds based on eligible requests", ["neither species overpopulated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3910_C : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.definition, "Administrator", "entity administering program under subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.definition, "Fund", "Companion Animal Sterilization Fund under section 3910-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 3⟩, [⟨.definition, "Neuter", "castrate male animal or sterilize nonsurgically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/D", some 4⟩, [⟨.definition, "Overpopulation", "surplus of cats or dogs compared to demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E", some 5⟩, [⟨.definition, "Program", "Companion Animal Sterilization Program under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/F", some 6⟩, [⟨.definition, "Spay", "sterilize female animal surgically or nonsurgically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/G", some 7⟩, [⟨.definition, "Spay or neuter event", "event providing 10 or more sterilizations daily", [], [], "", "10 or more sterilizations", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/H", some 8⟩, [⟨.definition, "Sterilization", "spaying or neutering companion animal or cat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/I", some 9⟩, [⟨.definition, "Veterinary provider", "licensed veterinarian or animal welfare organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 10⟩, [⟨.establishment, "department", "Companion Animal Sterilization Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/A", some 11⟩, [], true⟩,
    ⟨⟨x23, "2/B", some 12⟩, [], true⟩,
    ⟨⟨x23, "2/C", some 13⟩, [], true⟩,
    ⟨⟨x23, "2/D", some 14⟩, [], true⟩,
    ⟨⟨x23, "2/E", some 15⟩, [], true⟩,
    ⟨⟨x23, "2/F", some 16⟩, [], true⟩,
    ⟨⟨x23, "2/G", some 17⟩, [], true⟩,
    ⟨⟨x23, "3", some 18⟩, [], true⟩,
    ⟨⟨x23, "3/A", some 19⟩, [⟨.duty, "person", "be 18 and not a dependent", ["seeking sterilization under program"], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 20⟩, [⟨.duty, "person", "be resident of State", ["seeking sterilization under program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/C", some 21⟩, [⟨.duty, "person", "be owner or keeper of animal", ["seeking sterilization under program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/D", some 22⟩, [], true⟩,
    ⟨⟨x23, "3/D/1", some 23⟩, [⟨.duty, "owner or keeper", "have household income under 133% poverty", ["seeking sterilization under program"], [], "", "133% poverty level", "", [], ""⟩,
        ⟨.power, "department", "increase household income limit to 150%", ["money available in fund"], [], "", "up to 150%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/D/2", some 24⟩, [⟨.duty, "owner or keeper", "participate in income-based public assistance", ["seeking sterilization under program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/D/3", some 25⟩, [⟨.duty, "keeper of feral cat", "eligible regardless of income", ["seeking sterilization under program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "issue voucher for sterilization services", ["person determined eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 26⟩, [⟨.duty, "eligible service recipient", "submit copayment to administrator or provider", [], ["animal is feral cat"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine copayment annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "waive copayment", ["copayment creates financial hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 27⟩, [⟨.procedure, "veterinary provider", "sign annual agreement with department", ["wishes to receive program payments"], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "veterinary provider", "agree to fees and conditions and election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and provider", "specify agreement covers only subsection 6 services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "veterinary provider", "elect payment method under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/A", some 28⟩, [⟨.permission, "veterinary provider", "elect prepayments by filing application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "provide prepayments in installments to provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "condition subsequent installment on 75% performance", ["multiple installments provided", "funding available"], [], "", "at least 75%", "", [], ""⟩,
        ⟨.duty, "veterinary provider", "collect copayments and provide accounting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "supply vouchers for in-clinic eligibility verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/B", some 29⟩, [⟨.permission, "veterinary provider", "elect reimbursements by submitting invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinary provider", "submit invoice with voucher after sterilization", [], [], "after performing sterilization", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 30⟩, [⟨.power, "department", "establish voucher reimbursement rates by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cover presterilization exam, sterilization, rabies vaccination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "cover approved vaccinations, treatments, pain management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or keeper", "pay for additional uncovered procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 31⟩, [⟨.duty, "department", "contract with animal welfare organization for administration", [], [], "", "", "competitive selection process", [], ""⟩,
        ⟨.duty, "administrator", "have adequate resources and staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "have direct or indirect pecuniary interest", [], ["administrative costs payment"], "", "", "", [], ""⟩,
        ⟨.effect, "department", "is administrator", ["unable to contract with organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/A", some 32⟩, [⟨.duty, "administrator", "issue unique identifying code to eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/B", some 33⟩, [⟨.duty, "administrator", "issue group of vouchers to veterinary provider", [], [], "", "", "spay or neuter event", [], ""⟩,
        ⟨.effect, "vouchers", "valid for at most 120 days", [], ["extended by administrator"], "120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/C", some 34⟩, [⟨.duty, "administrator", "maintain phone line and voicemail system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "return calls and messages within 10 days", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/D", some 35⟩, [⟨.duty, "administrator", "procure provider agreements and maintain relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/E", some 36⟩, [⟨.duty, "administrator", "maintain list of participating veterinary providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/F", some 37⟩, [⟨.duty, "administrator", "verify owner or keeper eligibility", [], ["subsection 5 paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/G", some 38⟩, [⟨.duty, "administrator", "establish verification process for spay neuter events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/H", some 39⟩, [⟨.duty, "administrator", "dispense payment to veterinary providers timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/I", some 40⟩, [⟨.duty, "administrator", "collect and review provider progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/J", some 41⟩, [⟨.duty, "administrator", "report quarterly to commissioner on program progress", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 42⟩, [⟨.power, "department", "adopt rules necessary to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s3911 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any dog", "be at large", [], ["used for hunting"], "", "", "", [], ""⟩,
        ⟨.penalty, "owner or keeper of dog", "penalties provided in this chapter", ["dog found at large"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3911_A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person abandoning licensed wolf hybrid", "civil violation fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.penalty, "person abandoning unlicensed wolf hybrid", "civil violation fine of $1,000", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.definition, "abandon", "desert", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wolf hybrid", "is abandoned", ["over 5 miles away and uncontrolled"], [], "", "> 5 miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3911_B : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "owner or keeper", "civil violation", ["wolf hybrid found at large"], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal control officer", "seize, impound or restrain wolf hybrid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "animal control officer", "take wolf hybrid to owner and cite", ["licensed or owner identified and located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "animal control officer", "take wolf hybrid to designated shelter", ["permanently identified but owner not located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1", some 2⟩, [⟨.right, "animal shelter", "receive $4 per day from department", [], [], "not to exceed 6 days", "$4 per day; up to 6 days", "", [], ""⟩,
        ⟨.procedure, "animal shelter", "follow claims and fees procedure under section 3913", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership of wolf hybrid", "vests in animal shelter", [], [], "upon expiration of 6-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/A", some 3⟩, [⟨.duty, "animal shelter", "transfer ownership to permitted wildlife possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/B", some 4⟩, [⟨.duty, "animal shelter", "transfer ownership to licensed out-of-state refuge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_1/C", some 5⟩, [⟨.duty, "animal shelter", "euthanize wolf hybrid humanely", [], [], "after keeping for 8 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [⟨.duty, "animal control officer", "notify department and request capture assistance", ["owner unknown and unlicensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 7⟩, [⟨.power, "humane agent, officer, or shelter", "authorize in writing immediate euthanasia", ["severely sick, injured, or extremely vicious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/A", some 8⟩, [⟨.duty, "humane agent, officer, or shelter", "notify municipal clerk or officer and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/B", some 9⟩, [⟨.duty, "humane agent, officer, or shelter", "obtain veterinarian written statement on doubtful recovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "veterinarian", "authorize immediate euthanasia", ["severely injured or sick without recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 10⟩, [⟨.exemption, "veterinarian, officer, shelter, or person", "immune from civil liability", [], [], "", "", "euthanasia under subsection 4", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3912 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "animal control officer", "seize dog and deliver to animal shelter", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.permission, "animal control officer", "handle dog as stray dog", ["ownership cannot be established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "animal control officer", "seize, impound or restrain dog", ["dog found at large and owner known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A", some 2⟩, [⟨.duty, "animal control officer", "take dog to its owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/B", some 3⟩, [⟨.duty, "animal control officer", "deliver dog to animal shelter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "follow stray dog procedure under section 3913", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3913 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "person finding stray dog", "take dog to owner or shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2-A", some 2⟩, [⟨.duty, "animal shelter", "accept stray dog for 6 days", [], ["quarantine or lack of space"], "period of 6 days", "", "", [], ""⟩,
        ⟨.right, "animal shelter", "receive $4 daily from department", [], ["subsection 2-B"], "", "$4 a day", "", [], ""⟩,
        ⟨.permission, "animal shelter", "refuse dogs from noncontracting municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2-B", some 3⟩, [⟨.duty, "animal shelter", "have adoption policy to receive reimbursement", [], [], "beginning January 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "make dog available for adoption 24 hours", [], ["subsection 6"], "", "minimum of 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [], true⟩,
    ⟨⟨x28, "3/A", some 5⟩, [⟨.duty, "animal shelter", "notify municipal animal control officer", [], [], "next business day after acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 6⟩, [⟨.duty, "animal shelter", "submit claim to department and clerk", [], [], "within 45 days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/C", some 7⟩, [⟨.right, "owner", "receive dog upon payment of fees", ["claims dog within 6 days", "licensed"], [], "within 6-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [⟨.effect, "ownership of dog", "vests in animal shelter", [], [], "upon expiration of 6 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A", some 9⟩, [⟨.permission, "animal shelter", "sell or give away licensed dog", [], ["research facility", "section 3938-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B", some 10⟩, [⟨.permission, "animal shelter", "dispose of dog humanely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "hold dog at least 8 days before euthanasia", [], ["otherwise provided in this section"], "at least 8 days", "", "", [], ""⟩,
        ⟨.effect, "ownership of dog for adoption", "vests immediately in animal shelter", ["obviously abandoned"], [], "", "", "", [], ""⟩,
        ⟨.definition, "obviously abandoned dog", "does not include dog roaming at large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "establish and collect reclaimed or adopted fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "animal shelter", "deduct proceeds from claimed fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "previous owner", "reacquire dog prior to sale or disposal", ["pays fees required"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "allow fee", ["previous owner reacquires dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 11⟩, [], true⟩,
    ⟨⟨x28, "6", some 12⟩, [⟨.power, "humane agent, officer, or shelter", "authorize immediate written euthanasia", ["severely sick, injured, or vicious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/A", some 13⟩, [⟨.duty, "humane agent, officer, or shelter", "notify municipal official and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/C", some 15⟩, [⟨.duty, "humane agent, officer, or shelter", "obtain veterinarian written statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "veterinarian", "authorize immediate euthanasia", ["no possibility of recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 16⟩, [⟨.exemption, "veterinarian, officer, shelter, or person", "immune from civil liability", [], [], "", "", "euthanasia under subsection 6", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 17⟩, [], true⟩,
    ⟨⟨x28, "9", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3914 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "shelter, kennel, or pet shop", "keep buyer and seller transaction records", [], [], "for 2-year period", "", "", [], ""⟩,
        ⟨.duty, "shelter, kennel, or pet shop", "make records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person lacking shelter, kennel, shop license", "obtain vendor's license prior to selling", [], [], "prior to selling or exchanging", "", "", [], ""⟩,
        ⟨.definition, "grandfathered pet shop", "same meaning as in section 3933", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell or exchange wolf hybrid for value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "transfer wolf hybrid ownership only under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3915 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator of chapter", "civil violation forfeiture $50 to $250", ["first violation"], [], "", "$50 to $250", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "civil violation forfeiture $100 to $500", ["2 or more violations"], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3916 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "owner or keeper of cat", "vaccinate cat against rabies", ["cat over 3 months old"], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.duty, "authorized administrator", "administer cat rabies vaccine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vaccinated cat", "considered protected for one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or keeper of cat", "get booster vaccination one year later", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or keeper of cat", "get subsequent booster vaccinations at recommended intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1-A", some 1⟩, [⟨.duty, "owner or keeper of dog", "vaccinate dog against rabies", [], ["subsection 4"], "within 30 days of 3 months", "", "", [], ""⟩,
        ⟨.duty, "authorized administrator", "administer dog rabies vaccine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vaccinated dog", "considered protected for one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or keeper of dog", "get booster vaccination one year later", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or keeper of dog", "get subsequent booster vaccinations at recommended intervals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or keeper of wolf hybrid", "vaccinate wolf hybrid under this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rabies procedure for wolf hybrid", "does not change based on vaccination proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 2⟩, [⟨.duty, "vaccinating or supervising professional", "issue approved rabies certificate to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vaccinating or supervising professional", "indicate booster required date on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2-A", some 3⟩, [⟨.duty, "issuing professional", "forward copy of certificate to department", [], [], "within 30 days of issuing", "", "", [], ""⟩,
        ⟨.duty, "department", "send copy of certificate to municipal clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send copy to dog recorder", ["owner in unorganized territory"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "retain copy or electronic record of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "accumulate certificates and distribute periodically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "distribute certificates at least 4 times yearly", [], [], "", "at least 4 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.permission, "designated officer", "ask owner or keeper for vaccination proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.exemption, "nonprofit animal shelter", "vaccinate abandoned or stray cat or dog", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or keeper", "rabies vaccination requirements", ["medical reason precludes vaccination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or keeper", "possess licensed veterinarian written medical exemption statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3916_A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "direct supervision", "same meaning as 32 MRSA § 4853(4-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "indirect supervision", "same meaning as 32 MRSA § 4853(4-B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "licensed veterinarian", "same meaning as 32 MRSA § 4853(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "licensed veterinary technician", "same meaning as 32 MRSA § 4853(11)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3917 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "department", "facilitate establishment of low-cost antirabies clinics", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clinic organizers", "conduct at least one clinic annually per county", [], [], "", "at least one clinic annually", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with local veterinarians and organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department veterinarian or technician", "administer vaccinations when other arrangements unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "standards adherence by veterinarian", "rebuttable presumption conduct was not negligent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3918 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "violator of chapter", "civil violation forfeiture up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3919 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "stray cat", "uncontrolled cat on another's premises or street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "animal control officer", "seize or trap stray cat or small animal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "animal control officer", "handle as homeless animal for shelter disposition", ["ownership cannot be established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "person finding stray animal", "take animal to municipality designated animal shelter", ["owner or residence unknown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3919_A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "animal shelter", "accept cat", [], ["shelter is in quarantine"], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "comply with provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "animal shelter", "attempt to notify owner within 24 hours", [], [], "within 24 hours of accepting cat", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "hold cat for 6 days", [], ["subsections 4 and 5"], "6 days", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "release cat to owner upon payment of fees", ["owner claims within 6 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cat ownership", "vested with animal shelter", [], [], "upon expiration of 6 days", "", "", [], ""⟩,
        ⟨.power, "animal shelter", "handle cat as homeless for disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "animal shelter", "hold cat without ID 48 hours", [], ["feral cats held 24 hours"], "48 hours or 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/A", some 2⟩, [⟨.permission, "animal shelter", "offer for adoption, sell or give away", [], ["section 3938-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/B", some 3⟩, [⟨.permission, "animal shelter", "otherwise dispose of cat humanely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "animal shelter", "sell or give cat to research facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.right, "owner", "reacquire cat prior to disposition upon fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.power, "designated officer or shelter", "authorize immediate euthanasia of severe case in writing", ["specified conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/A", some 6⟩, [⟨.duty, "officer or shelter", "notify animal control officer or identified owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/B", some 7⟩, [⟨.duty, "officer or shelter", "obtain written veterinary statement of doubtful recovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "veterinarian", "authorize immediate euthanasia if no recovery possibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [⟨.exemption, "veterinarian, officer or shelter", "civil liability to owner for animal loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "research facility transfer violation", "not granted immunity under this subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3919_B : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "person delivering pet", "provide shelter owner information and facility address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person delivering pet", "provide shelter person's identity and official capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "animal shelter", "accept pet", [], ["shelter is in quarantine"], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "comply with provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "animal shelter", "send notice by certified mail to owner", [], [], "within 24 hours of receiving pet", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "animal shelter", "release pet to owner upon paying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "pet ownership", "vested with shelter after 10 days", [], [], "10 days without release arrangement", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/A", some 3⟩, [⟨.permission, "animal shelter", "offer for adoption, sell or give away", [], ["wolf hybrid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B", some 4⟩, [⟨.permission, "animal shelter", "dispose of pet humanely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "animal shelter", "sell or give pet to research facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "animal shelter", "sell, give away or adopt wolf hybrid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "animal shelter", "transfer wolf hybrid ownership under section 3921-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.right, "animal shelter", "receive $4 daily from department up to 10 days", [], [], "maximum 10 days", "$4 a day", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.exemption, "person delivering pet", "civil liability to owner for pet loss", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "veterinarian, officer or shelter", "civil liability to owner for pet loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "research facility transfer violation", "not granted immunity under this subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3919_C : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "animal shelter", "receive monetary compensation from person seizing animal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person who seized the animal", "humane agent, law enforcement or authorized ACO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "compensation for dog or cat", "$15 a day", [], [], "", "$15 a day", "", [], ""⟩,
        ⟨.effect, "compensation for nursing female", "$18 a day", [], [], "", "$18 a day", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "compensation for equine", "$20 a day", [], [], "", "$20 a day", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "compensation for livestock animal", "between $5 and $20 a day", [], ["equines, fowl and rabbits"], "", "$5 to $20 a day", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "compensation for rabbit", "$2 a day", [], [], "", "$2 a day", "", [], ""⟩,
        ⟨.effect, "compensation for bird", "$1 a day", [], [], "", "$1 a day", "", [], ""⟩,
        ⟨.power, "department", "determine compensation for other animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3919_D : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "department", "temporarily impound animals in non-shelter enclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary enclosure", "constitutes temporary animal shelter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary animal shelter", "comply with standards for licensed shelters", ["animals held more than 21 days"], [], "more than 21 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3919_E : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "animal shelter", "hold small animal without ID 48 hours", [], [], "not less than 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.permission, "animal shelter", "adopt, sell, give away or transfer animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.permission, "animal shelter", "otherwise dispose of small animal humanely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "animal shelter", "sell or give small animal to research facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.prohibition, "any person", "adopt or transfer permitted wildlife without permission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3920 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "commissioner", "appoint certified rabies vaccinators in each county", [], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "complete training under section 3906-B subsection 18", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified rabies vaccinator", "serves as volunteer", [], ["state or licensed shelter employee"], "", "", "", [], ""⟩,
        ⟨.duty, "certified rabies vaccinator", "act under supervision of licensed veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "humane agent", "serve as certified rabies vaccinator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified rabies vaccinator authority", "lasts until termination of appointment or resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "certified rabies vaccinator", "acknowledge scope and duration of service in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.exemption, "certified rabies vaccinator", "civil liability for actions under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "commissioner", "adopt rules for vaccinator appointment and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.permission, "licensed animal shelter", "request limited vaccinator appointment for staff member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed animal shelter", "submit written request by veterinarian of reference", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited certified rabies vaccinator", "vaccinate only shelter animals or clinic animals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3921 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "any person", "keep unlicensed dog within State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "license police dogs in domicile municipality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agency", "license or recording fee for police dogs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3921_A : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "commissioner", "adopt rules for identifying wolf hybrids", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "own or keep wolf hybrid without identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3921_B : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "person", "keep wolf hybrid in State", [], ["subsection 2", "valid wildlife captivity permit held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "person", "continue keeping pet wolf hybrid held June 1, 2011", ["pet spayed or neutered", "licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x44, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x44, "3", some 4⟩, [], true⟩,
    ⟨⟨x44, "3/A", some 5⟩, [⟨.permission, "person keeping wolf hybrid", "transfer wolf hybrid to permitted wildlife possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/B", some 6⟩, [⟨.permission, "person keeping wolf hybrid", "transfer wolf hybrid to licensed out-of-state refuge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/C", some 7⟩, [⟨.permission, "person keeping wolf hybrid", "transfer wolf hybrid to experienced individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor of wolf hybrid", "notify department within 10 days of transfer", [], [], "within 10 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 8⟩, [⟨.duty, "owner of wolf hybrid", "notify department of death on prescribed form", [], [], "within 30 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 9⟩, [⟨.penalty, "violator of section", "civil violation fine of $2,500", [], [], "", "$2,500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3922 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "owner or keeper of dog", "obtain license", [], [], "on or before January 1st", "", "dog aged 6 months or more", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.procedure, "owner or keeper of dog", "obtain license from municipal clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.procedure, "owner or keeper of dog", "obtain license from dog recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 3⟩, [⟨.procedure, "owner or keeper of dog", "obtain license under section 3923-F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/D", some 4⟩, [⟨.procedure, "owner or keeper of dog", "obtain license via Internet per section 3923-G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 5⟩, [⟨.duty, "owner or keeper of dog", "obtain license", ["January 1st to October 15th"], [], "within 10 days of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A", some 6⟩, [⟨.effect, "paragraph A", "dog reaches 6 months or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 7⟩, [⟨.effect, "paragraph B", "person becomes owner or keeper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 8⟩, [⟨.prohibition, "municipal clerk", "issue license without rabies proof", [], ["immunization requirement waived by clerk"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules accepting out-of-state rabies proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A", some 9⟩, [], true⟩,
    ⟨⟨x45, "3-B", some 10⟩, [⟨.prohibition, "municipal clerk", "issue license for wolf hybrid", [], ["all identification conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-B/A", some 11⟩, [⟨.effect, "wolf hybrid licensing condition", "wolf hybrid permanently identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-B/B", some 12⟩, [⟨.effect, "wolf hybrid licensing condition", "wolf hybrid spayed or neutered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-B/C", some 13⟩, [], true⟩,
    ⟨⟨x45, "3-B/C/1", some 14⟩, [⟨.effect, "wolf hybrid licensing condition", "licensed in State by June 1, 2011", ["6 months old on June 1, 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-B/C/2", some 15⟩, [⟨.effect, "wolf hybrid licensing condition", "licensed in State by December 31, 2011", ["under 6 months on June 1, 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 16⟩, [⟨.prohibition, "municipal clerk", "issue service dog license without proof", [], ["written evidence dog meets definition"], "", "", "", [], ""⟩,
        ⟨.definition, "written evidence", "approved service dog certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 17⟩, [⟨.duty, "clerk or recorder", "include required animal details on license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or recorder", "state dog is wolf hybrid", ["applicant declares dog is wolf hybrid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or recorder", "issue license in triplicate; give original; retain 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 18⟩, [⟨.prohibition, "owner or keeper of dog", "change wolf hybrid license designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and municipal officials", "treat declared animal as wolf hybrid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wolf hybrid rabies procedure", "does not change upon rabies vaccination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3923_A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "dog owner or keeper", "pay license and recording fees", [], ["subsection 3", "section 3923-B"], "", "", "", [], ""⟩,
        ⟨.definition, "dog licensing agent", "animal shelter or veterinarian under section 3923-F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "dog owner or keeper", "pay $11 fee for capable dog", [], [], "", "$11", "", [], ""⟩,
        ⟨.effect, "dog", "considered capable of producing young", [], ["subsection 2 certification provided"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or licensing agent", "retain $1 recording fee; pay $10", [], [], "", "$1; $10", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "dog owner", "pay $6 fee for incapable dog", [], [], "", "$6", "", [], ""⟩,
        ⟨.effect, "dog", "considered incapable of producing young", ["owner provides specified proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/A", some 2⟩, [⟨.effect, "incapacity proof", "veterinarian certificate stating dog neutered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 3⟩, [⟨.effect, "incapacity proof", "veterinarian certificate stating dog incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 4⟩, [⟨.effect, "incapacity proof", "previous license stating dog incapable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or licensing agent", "retain $1; deposit $2; pay $3", [], [], "", "$1; $2; $3", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [], true⟩,
    ⟨⟨x46, "3/A", some 6⟩, [⟨.exemption, "service dog owner with disability", "exempt from license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/D", some 9⟩, [⟨.exemption, "recognized search and rescue dog", "exempt from license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/E", some 10⟩, [⟨.exemption, "certified law enforcement dog", "exempt from license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 11⟩, [⟨.duty, "late licensing applicant", "pay $25 late fee", [], [], "after January 31st", "$25", "", [], ""⟩,
        ⟨.duty, "clerk, agent or recorder", "deposit late fees into animal welfare account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 12⟩, [⟨.duty, "dangerous dog owner or keeper", "pay $100 fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "clerk or licensing agent", "retain $1; deposit $98; pay $1", [], [], "", "$1; $98; $1", "", [], ""⟩,
        ⟨.duty, "nuisance dog owner or keeper", "pay $30 fee", [], [], "", "$30", "", [], ""⟩,
        ⟨.duty, "clerk or licensing agent", "retain $1; deposit $28; pay $1", [], [], "", "$1; $28; $1", "", [], ""⟩,
        ⟨.exemption, "dangerous or nuisance dog", "ineligible for subsection 3 fee exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dangerous dog owner or keeper", "pay $150 late fee", [], [], "after January 31st", "$150", "", [], ""⟩,
        ⟨.duty, "nuisance dog owner or keeper", "pay $70 late fee", [], [], "after January 31st", "$70", "", [], ""⟩,
        ⟨.duty, "clerk, agent or recorder", "deposit dangerous and nuisance late fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3923_B : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "clerk or licensing agent", "provide tag with new license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner or keeper", "ensure tag attached to collar always worn", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner or keeper", "obtain new license and tag", ["tag lost or owner moved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or licensing agent", "issue replacement license and tag for $1", [], [], "", "$1", "", [], ""⟩,
        ⟨.right, "clerk or licensing agent", "retain $1 recording fee", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2-A", some 2⟩, [⟨.duty, "dog owner or keeper", "ensure rabies tag attached and worn", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.definition, "direct supervision", "direct supervision under section 4853 subsection 4-A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indirect supervision", "indirect supervision under section 4853 subsection 4-B", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensed veterinarian", "licensed veterinarian under section 4853 subsection 5", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensed veterinary technician", "licensed veterinary technician under 4853(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 3⟩, [⟨.exemption, "dog", "exempt from wearing tag", ["on premises", "hunting, training or exhibition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner or keeper", "produce proof within 24 hours upon request", [], [], "within 24 hours", "", "hunting, in training, in exhibition", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3923_D : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "animal shelter", "issue temporary dog license", ["transferring shelter ownership under 3913(4)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide shelters with temporary license forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "complete form, give original, submit copy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "animal shelter", "retain copy of temporary license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary dog license", "valid for 10 days from issuance", [], [], "", "10 days", "", [], ""⟩,
        ⟨.permission, "animal shelter", "charge $1 for temporary license", [], [], "", "$1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3923_E : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "municipal clerks or recorders", "receive fees, pay department, make monthly report", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3923_F : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "commissioner", "authorize shelter or veterinarian as licensing agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include agent identification and fee processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3923_G : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "commissioner", "develop and implement electronic licensing procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "choose to participate in electronic licensing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic licensing", "available only to accepted participating municipality residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "limit number of participating municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "commissioner", "develop electronic licensing form; consult on immunization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "commissioner", "establish credit card payment mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "online dog license applicant", "pay statutory license fee plus $1", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "commissioner", "deposit received fees into Animal Welfare Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish credit or payment procedures for municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "payment or credit of $3 per dog", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "municipality", "deposit payments into animal welfare account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.exemption, "wolf hybrid, dangerous or nuisance dog", "electronic licensing excluded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person owning excluded dog", "obtain license from local clerk or recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3924 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil violation forfeiture up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.penalty, "person unlawfully using collar or tag", "civil violation forfeiture up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3925 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "develop and implement dog licensing database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide municipalities and agents access at no cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3931_A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "person maintaining breeding kennel", "obtain departmental license; comply with rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breeding kennel license", "expires 12 months after issuance", [], [], "12 months", "", "", [], ""⟩,
        ⟨.duty, "applicant for kennel license", "state number of breeding female animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue license category and collect fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.definition, "Category 1 breeding kennel", "maintains 5 to 10 breeding females", [], [], "", "5 to 10", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.definition, "Category 2 breeding kennel", "maintains 11 to 20 breeding females", [], [], "", "11 to 20", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [⟨.definition, "Category 3 breeding kennel", "maintains 21 or more breeding females", [], [], "", "21 or more", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.effect, "breeding kennel license fee", "$125 Category 1; $150 Category 2; $200 Category 3", [], [], "", "$125; $150; $200", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [], true⟩,
    ⟨⟨x54, "4", some 6⟩, [], true⟩,
    ⟨⟨x54, "5", some 7⟩, [⟨.duty, "breeding kennel", "display license number in advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "breeding kennel", "provide license number to purchaser or recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 8⟩, [⟨.duty, "department", "issue conditional license to unlicensed applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional breeding kennel license", "effective until breeding kennel passes inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke or suspend conditional license", ["standards not met within 6 months"], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3932 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "person maintaining boarding kennel", "obtain departmental license; comply with rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boarding kennel license", "expires December 31st or per MAPA", [], [], "December 31st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "boarding kennel license fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "boarding kennel", "display license number in print advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boarding kennel", "provide license number to boarder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.duty, "person maintaining boarding kennel", "post and provide notice of fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person maintaining boarding kennel", "indicate staffed hours on fee notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.duty, "department", "issue conditional license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional boarding kennel license", "effective until meeting section 3936 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "change conditional license to standard license", ["inspection passed", "conditions met"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke or suspend conditional license", ["standards not met within 6 months"], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3932_A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "person operating animal shelter", "obtain departmental license; comply with rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "animal shelter license", "expires December 31st or per MAPA", [], [], "December 31st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "animal shelter license fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.exemption, "departmental temporary placement facilities", "exempt from animal shelter licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3932_B : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "person maintaining kennel", "annually obtain kennel license from department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person maintaining kennel", "comply with rules adopted by department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed facility under specified sections", "obtain a kennel license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "kennel license", "expires December 31st annually", [], [], "annually December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "individual requiring kennel license", "submit application with department", [], [], "by January 31st or 30 days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide application, signed inspection, rabies certificates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "animal control officer or humane agent", "make initial inspection", [], [], "within 30 days before application", "", "", [], ""⟩,
        ⟨.duty, "animal control officer or humane agent", "perform renewal inspections annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "humane agent", "inspect kennel in municipality with officer", ["extenuating circumstances by rule"], [], "", "", "", [], ""⟩,
        ⟨.permission, "humane agent", "inspect kennel by request", ["no animal control officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay cost of inspection", ["humane agent conducts inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "kennel owner", "pay license fee to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "kennel license fee", "$50, $100, or $150", [], [], "", "$50, $100, or $150", "", [], ""⟩,
        ⟨.duty, "department", "forward 20% to municipal animal welfare", [], [], "", "20% of fee", "", [], ""⟩,
        ⟨.duty, "department", "deposit remainder into Animal Welfare Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "department", "issue paper license in triplicate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue license electronically to all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "animal control officer or humane agent", "annually inspect kennel premises prior to issuance", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "humane agent", "inspect kennel where officer appointed", ["extenuating circumstances by rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay cost of inspection", ["humane agent conducts inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.duty, "kennel licensee", "furnish dogs suitable license tags indicating year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "kennel licensee", "attach license tags to dog collars", [], ["exceptions in section 3923-B(3)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3933 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "person maintaining pet shop", "obtain license from department; obey rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pet shop license", "expires December 31st or MAPA date", [], [], "annually December 31st or later", "", "", [], ""⟩,
        ⟨.prohibition, "pet shop licensee", "keep or offer dogs or cats", [], ["meets section 4153(3)(B)"], "", "", "", [], ""⟩,
        ⟨.definition, "grandfathered pet shop", "licensed pet shop meeting section 4153(3)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "pet shop license fee", "$200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "person maintaining pet shop", "keep record of received animals", [], ["mice and fish"], "", "", "", [], ""⟩,
        ⟨.procedure, "person maintaining pet shop", "include transferor and transferee name and address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person maintaining pet shop", "keep record on file for 2 years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "person maintaining pet shop", "make record available within 24 hours", [], [], "within 24 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "person maintaining grandfathered pet shop", "collect $25 surcharge per unneutered cat/dog", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "person maintaining grandfathered pet shop", "forward surcharge to Companion Animal Sterilization Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.duty, "grandfathered pet shop license holder", "prominently display license number in advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grandfathered pet shop license holder", "provide pet shop license number to recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3935 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "department", "issue facility license to certain disqualifying offenders", [], [], "within 10 years of application", "", "", [], ""⟩,
        ⟨.duty, "applicant for facility license", "submit background check results with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for facility license", "pay for background check", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3935_A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "person maintaining licensed facility", "pay late fee of 50% of fee", ["fails renewal within 30 days"], [], "", "50% of fee", "", [], ""⟩,
        ⟨.duty, "department", "deposit late fee into Animal Welfare Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3936 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "commissioner, agent, or veterinarian", "enter facility and conduct disease examinations/tests", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.procedure, "commissioner, agent, or veterinarian", "be escorted by owner; inspect facility portions", ["used for human habitation"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "inspect facility under health rules and wildlife laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "use disease prevention measures in inspections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "major substantive rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state or licensed veterinarian", "quarantine facility in person or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "maintain quarantine as long as department determines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision and order for quarantine", "not licensing or adjudicatory proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "promptly notify Inland Fisheries of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3936_A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "commissioner or designee", "issue written notice of violation and corrections", ["facility in violation upon inspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge 50% fee for follow-up inspections", ["corrections incomplete", "2+ inspections"], ["first follow-up inspection"], "", "50% of license fee", "", [], ""⟩,
        ⟨.duty, "department", "inform licensee of follow-up fee in notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke, suspend, refuse renewal pending administrative proceeding", ["failure to complete corrective actions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3936_B : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "department", "refuse, suspend, or revoke facility license", ["material misstatement, violation of laws/rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3937 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "commissioner", "cause investigation upon written complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3938 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "person maintaining unlicensed facility", "civil violation forfeiture $50 to $200 daily", [], [], "", "$50 to $200 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3938_A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "person or facility transferring underage animal", "civil violation fine $50 to $200", ["dog or cat under 56 days"], [], "", "$50 to $200", "", [], ""⟩,
        ⟨.definition, "grandfathered pet shop", "same meaning as in section 3933", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3939 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "chapter provisions", "do not exempt facilities from dog licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3939_A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "animal shelter", "place unsterilized dog or cat", [], ["appointment within 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "person accepting unaltered animal", "make deposit for surgery; sign agreement", [], [], "", "100% of surgery cost", "", [], ""⟩,
        ⟨.duty, "animal shelter", "refund deposit upon proof of sterilization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "place", "sell, give away, or transfer possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "animal shelter", "collect deposit between $50 and $150", ["spaying/neutering medically detrimental"], [], "", "$50 to $150", "", [], ""⟩,
        ⟨.procedure, "animal shelter", "determine deposit amount based on local cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person accepting ownership", "sign agreement to sterilize when medically advisable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "immediately and fully refund deposit", ["receipt of sterilization proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "animal shelter", "extend date for spaying or neutering", ["good cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "animal shelter", "extension must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.right, "owner", "reimbursement of deposit paid under subsection 1", ["animal dies prior to surgery"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "reimbursement of deposit paid under subsection 2", ["animal dies within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "provide veterinarian letter confirming death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "animal shelter", "use or remit unclaimed deposits", ["unclaimed within 120 days"], ["subsections 2, 3, and 4"], "120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/A", some 5⟩, [⟨.appropriation, "animal shelter", "subsidize spaying or neutering of shelter animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/B", some 6⟩, [⟨.appropriation, "animal shelter", "remit to department for Companion Animal Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended unclaimed deposits", "disposed under paragraphs A and B", [], [], "120 days after extension", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3939_B : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.penalty, "noncompliant recipient of animal", "forfeiture of deposit; fine $50 to $200", [], [], "", "$50 to $200 per animal", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.penalty, "noncompliant animal shelter", "civil violation fine $50 to $200", [], [], "", "$50 to $200 per animal", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3941 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "municipal clerks", "post copies of chapters 721 and 723", [], [], "annually 20 days before Jan 1", "", "municipal offices", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3942 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "municipal clerks", "issue dog licenses; collect and pay fees", [], [], "", "$10 or $3 per dog", "", [], ""⟩,
        ⟨.duty, "municipal clerks", "keep record of dog licenses issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerks", "make monthly report to department", [], [], "monthly", "", "", [], ""⟩,
        ⟨.right, "municipal clerk", "retain $1 as recording fee", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "deposit $2 into municipal animal welfare account", [], [], "", "$2 per infertile dog", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3945 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "municipalities", "keep fees and fines in separate account", [], ["$1 recording fee"], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipalities", "use funds for animal control and shelters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended funds", "do not lapse; carry over to next year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3946 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "dog recorders in unorganized territories", "issue licenses, receive fees, pay to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog recorders in unorganized territories", "keep clerk's copy and make reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dog recorders in unorganized territories", "report after month with issued licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3947 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "each municipality", "appoint one or more animal control officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each municipality", "appoint employee of animal shelter as officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each municipality", "appoint person convicted of specified offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal control officers", "be certified in accordance with section 3906-B(4)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal control officer", "complete basic training and be certified", [], [], "within 6 months of appointment", "", "", [], ""⟩,
        ⟨.duty, "animal control officer", "attend advanced training programs to maintain certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal control officer", "complete minimum 8 hours of training annually", [], [], "annually", "8 hours", "", [], ""⟩,
        ⟨.duty, "municipal clerks", "notify commissioner of animal control officer appointment", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "municipal clerks", "notify commissioner of animal control officer vacancy", [], [], "within 10 business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3948 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "municipalities", "control dogs running at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "officers", "return stray animal or ensure medical attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "municipality", "control community nuisance domesticated animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "control animals posing threat to health/safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "control undomesticated animals unregulated by other departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "municipality", "report animal control incident complaints to department", [], [], "annually by January 31st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3949 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "municipal clerks", "certify animal shelter contract or arrangement annually", [], [], "annually on or before April 1st", "", "", [], ""⟩,
        ⟨.duty, "designated animal shelters", "comply with commissioner rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "contract with licensed shelter for other services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "contract shelter for animal control officer duties", [], ["shelter employee is appointed officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3950 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "each municipality", "adopt or retain more stringent animal ordinances", [], ["breed-specific ordinances"], "", "", "", [], ""⟩,
        ⟨.effect, "less restrictive municipal ordinances", "invalid and of no force and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.exemption, "agricultural working and guard dogs", "barking dog municipal ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "livestock", "same meaning as section 3907, subsection 18-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s3950_A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.duty, "specified municipal and law enforcement officers", "perform duties under chapter 723", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.duty, "specified municipal and law enforcement officers", "perform duties under chapter 719", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/C", some 3⟩, [⟨.duty, "specified municipal and law enforcement officers", "perform duties under chapter 720", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/D", some 4⟩, [⟨.duty, "specified municipal and law enforcement officers", "perform duties under chapter 721", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/F", some 6⟩, [⟨.duty, "specified municipal and law enforcement officers", "perform duties under chapter 727", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/G", some 7⟩, [⟨.duty, "specified municipal and law enforcement officers", "perform duties under chapter 723", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 8⟩, [⟨.penalty, "violator of subsection 1", "fine $50 to $500, costs, certification revocation", [], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 9⟩, [⟨.duty, "commissioner", "investigate alleged refusal or neglect of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 10⟩, [⟨.power, "commissioner", "direct proceedings, actions, and prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3950_B : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "humane agent, ACO or shelter", "authorize euthanasia of sick/injured livestock in writing", ["conditions in paragraphs A and B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.duty, "humane agent, ACO or shelter", "notify clerk/ACO; attempt contact with owner", [], [], "before authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 2⟩, [⟨.duty, "veterinarian", "state in writing livestock recovery is doubtful", [], [], "before authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.power, "veterinarian", "authorize immediate euthanasia of sick/injured livestock", ["no possibility of recovery in judgment"], ["subsection 1 paragraphs A and B"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3950_C : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "municipality, official, vet or performer", "not civilly liable for euthanasia authorized", [], [], "", "", "authorization under section 3950-B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3951 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "any person", "lawfully kill dog", ["necessary to protect during sudden unprovoked assault"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3952_A : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "owner or keeper", "civil violation, fine $250 to $5,000", [], [], "", "$250 to $5,000", "court-determined dangerous or nuisance dog", [], ""⟩,
        ⟨.procedure, "court", "fine paid to municipality animal welfare account", [], ["costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.right, "assaulted/threatened person or witness", "make written complaint within 30 days", [], [], "within 30 days of incident", "", "to sheriff, police, or ACO", [], ""⟩,
        ⟨.definition, "domesticated animal", "includes livestock defined in section 3907(18-A)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff, officer, or ACO", "investigate and document complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigator", "issue civil violation summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "keep investigation outcome records", [], [], "life of dog plus 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "court", "impose fine upon dangerous dog finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order one or more specified measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A", some 2⟩, [⟨.power, "court", "order dog euthanized", ["conditions in 2/A/1 and 2/A/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A/1", some 3⟩, [⟨.duty, "court", "find dog killed/injured person or prior dangerousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A/2", some 4⟩, [⟨.duty, "court", "find dog presents clear public safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 5⟩, [⟨.power, "court", "prohibit owner from owning/possessing any dogs", ["previously adjudicated of violating section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/C", some 6⟩, [⟨.power, "court", "order owner to post signs and notify providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or keeper", "bear cost of dangerous dog signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/D", some 7⟩, [⟨.power, "court", "order dog confined in secure enclosure; specify duration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secure enclosure", "locked, escape-proof fence/structure at least 6 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/E", some 8⟩, [], true⟩,
    ⟨⟨x82, "2/E/1", some 9⟩, [⟨.duty, "owner or keeper", "keep dog in secure enclosure", [], ["veterinary care or court orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/E/2", some 10⟩, [⟨.duty, "owner or keeper", "muzzle, leash, and control dog when outside enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/F", some 11⟩, [⟨.power, "court", "order muzzle, 3-foot leash, direct control off-premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/G", some 12⟩, [⟨.power, "court", "order dog spayed or neutered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/H", some 13⟩, [⟨.power, "court", "order dog microchipped within 60 days", [], [], "within 60 days of court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/I", some 14⟩, [⟨.power, "court", "order minimum $100,000 liability insurance", [], [], "for life of dog", "minimum $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/J", some 15⟩, [⟨.power, "court", "order evaluation by behaviorist/trainer and training classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/K", some 16⟩, [⟨.power, "court", "order immediate notification to law enforcement upon escape", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restitution for damages pursuant to Title 17-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 17⟩, [⟨.duty, "court", "impose fine upon nuisance dog finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose penalties in subsection 2 paragraphs F-K", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "may determine dog nuisance dog only once", [], [], "", "only once", "", [], ""⟩,
        ⟨.right, "owner or keeper", "petition to amend/reduce restrictions", [], [], "after 2 years from order", "", "", [], ""⟩,
        ⟨.power, "court", "amend or reduce nuisance dog restrictions", ["compliance shown", "dog no longer risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 18⟩, [], true⟩,
    ⟨⟨x82, "4/A", some 19⟩, [⟨.power, "court", "order owner provide photos/descriptions of other dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/B", some 20⟩, [⟨.power, "court", "order other dogs confined pursuant to 2(D)-(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 21⟩, [⟨.duty, "court", "find owner or keeper in contempt", ["willful failure to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue warrant to euthanize dog", ["failure to comply with 2(A) order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executing officer", "return warrant to court within 14 days", [], [], "within 14 days from warrant", "", "", [], ""⟩,
        ⟨.duty, "owner or keeper", "pay supplementary proceedings, seizure, euthanasia costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 22⟩, [⟨.duty, "sheriff, officer, or ACO", "issue written order to muzzle, restrain, confine dog", ["dog poses immediate/continuing public threat"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff, officer, or ACO", "apply for ex parte possession order", ["owner fails to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner or keeper", "civil violation, fine $50 to $200 per day", ["failure to abide by written order"], [], "", "$50 to $200 per day", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 23⟩, [⟨.power, "court or justice", "enter order ex parte", ["serious injury or likelihood of danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/A", some 24⟩, [⟨.duty, "court or justice", "find dog has inflicted serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/B", some 25⟩, [⟨.duty, "court or justice", "find reasonable likelihood dog is dangerous/vicious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/B/1", some 26⟩, [⟨.duty, "court or justice", "find owner failed to muzzle, restrain, confine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/B/2", some 27⟩, [⟨.duty, "court or justice", "find failure poses immediate threat to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 28⟩, [⟨.power, "court", "modify ex parte order under subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8/A", some 29⟩, [⟨.right, "owner or keeper", "move for dissolution or modification of order", [], [], "upon 2 days' notice or shorter", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8/B", some 30⟩, [⟨.duty, "court", "hear and determine motion; advance on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8/C", some 31⟩, [⟨.duty, "owner or keeper", "submit affidavit substantiating modification or dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear burden of substantiating original findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 32⟩, [⟨.effect, "person taking possession", "has lien on dog under Title 17 section 1021(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 33⟩, [⟨.duty, "owner or keeper", "pay treble damages and costs in civil action", ["refuses/neglects order and dog wounds/kills"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 34⟩, [⟨.penalty, "owner or keeper", "Class D crime", ["refusal/neglect to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prohibit person convicted from owning/possessing dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 35⟩, [⟨.duty, "owner or keeper", "notify municipality in writing within 30 days", ["ownership transferred, residence changed, or deceased"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s3953 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "violator", "liable in damages to dog's owner", [], ["sections 3951, 12404", "justified protection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3954 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [⟨.prohibition, "person", "transfer dangerous dog without court permission", [], ["transfer to ACO or contracted shelter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/C", some 3⟩, [⟨.prohibition, "person", "tether dangerous dog or nuisance dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "civil violation, fine not to exceed $100", [], [], "", "up to $100 plus costs", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s3955 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.duty, "owner or keeper", "secure aid for injured person before leaving", [], [], "before leaving scene", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.permission, "owner or keeper", "leave scene temporarily to contain dog", [], [], "after securing aid", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/C", some 3⟩, [⟨.duty, "owner or keeper", "provide name, address, contact info before leaving", [], [], "after securing aid and containing dog", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.penalty, "violator of section", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3961 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "owner or keeper", "liable in civil action for animal damage", ["owner negligence", "not injured person's fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "owner or keeper of dog", "liable for off-premises physical injury damages", [], ["injured person's fault exceeded owner's fault"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3961_A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "owner or keeper of dog", "civil violation, forfeiture up to $1,000", ["dog attacks service or assistance animal"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.duty, "court", "order restitution to owner of service/assistance animal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service animal", "same meaning as Title 5 section 4553(9-E)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assistance animal", "same meaning as Title 5 section 4553(1-H)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3962_A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.penalty, "owner or keeper", "civil violation, forfeiture up to $100", ["animal negligently kills/injures livestock/pets"], ["subsection 3"], "", "up to $100 plus costs", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.right, "damaged person", "pursue civil action under section 3961", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.exemption, "owner or keeper", "not liable under section or section 3961", ["victim provoked or animal leashed/controlled on-premises"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3963 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "owners or keepers", "jointly and severally liable for damages", ["livestock/pets killed/injured by multiple dogs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3970_A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "business entity", "sell ferret under 8 weeks of age", [], [], "", "under 8 weeks of age", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.prohibition, "business entity", "import ferret under 8 weeks of age", [], ["transported with its mother"], "", "under 8 weeks of age", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.penalty, "violator of section", "civil violation, fine up to $100", [], [], "", "up to $100 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3970_B : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "commissioner", "adopt major substantive rules regulating small mammals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "apply only to persons not licensed under chapters 723/735", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.penalty, "violator of rules", "civil violation, fine up to $100", [], [], "", "up to $100 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3971 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "any person", "use live vertebrate in school experiments causing harm", [], [], "", "", "K-12 public or private school", [], ""⟩,
        ⟨.prohibition, "any person", "practice vivisection or exhibit vivisected animal", [], [], "", "", "in presence of K-12 students", [], ""⟩,
        ⟨.procedure, "any person", "confine dissection to classroom and participating students", [], [], "", "", "in schools", [], ""⟩,
        ⟨.effect, "subsection 1 prohibitions", "apply to school-associated or sponsored activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "school personnel", "house and care for class pets humanely", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school personnel", "leave animals in school without adequate care", [], [], "when school not in session", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "animal handler", "treat animal in accordance with commissioner's standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "commissioner", "enforce section in consultation with Education Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.penalty, "violator of section", "fine of not more than $75", [], [], "", "up to $75", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3972 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/A", some 1⟩, [⟨.prohibition, "any person", "sell, display, raffle, or gift artificially colored animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/B", some 2⟩, [⟨.prohibition, "any person", "sell, raffle, or gift fowl/turtles/rabbits under 8 weeks", [], [], "", "lots under 2; under 8 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/C", some 3⟩, [⟨.prohibition, "any person", "use live animal as prize, promotion, or award", [], ["authorized by law or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/D", some 4⟩, [⟨.prohibition, "any person", "use live animal as bait in racing contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/E", some 5⟩, [⟨.prohibition, "any person", "tie, tether, or restrain animal inhumanely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/F", some 6⟩, [⟨.prohibition, "any person", "intentionally cause equine to fall or lose balance", [], ["laying down for medical/identification purposes"], "", "", "", [], ""⟩,
        ⟨.definition, "equine", "horse, mare, pony, ass, donkey, burro, mule, hinny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/G", some 7⟩, [⟨.prohibition, "any person", "abandon deceased domesticated animal on public/private property", [], ["with permission of property owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 8⟩, [⟨.penalty, "violator of section", "civil violation, forfeiture up to $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.definition, "animal", "excludes lobsters or shellfish", [], [], "", "", "section 3972", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 9⟩, [⟨.exemption, "certain animal uses", "exempt from section provisions", [], [], "", "", "agriculture, hunting, exhibition, non-deviant games", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 10⟩, [⟨.permission, "charitable organizations", "raffle livestock for fundraising under Title 17", [], ["subsection 1 paragraph C"], "", "", "", [], ""⟩,
        ⟨.definition, "charitable organization", "defined in Title 9 section 5003(1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "use raffle proceeds for charitable purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "award animal in freezer-ready form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3981 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "transporter or custodian", "confine animals over 28 hours without rest", [], ["prevented by unavoidable cause"], "longer than 28 hours", "", "", [], ""⟩,
        ⟨.procedure, "transporter or custodian", "humane unloading into suitable pens for rest", [], [], "", "at least 5 hours", "", [], ""⟩,
        ⟨.procedure, "transporter or custodian", "calculate confinement time excluding loading and unloading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "owner or custodian", "extend confinement time to 36 hours", ["upon separate written request"], [], "", "up to 36 hours", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.exemption, "transporter of sheep", "need not unload sheep in nighttime", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transporter of sheep", "continue transit to suitable unloading place", ["time expires in nighttime"], [], "", "maximum 36 hours", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "railroad, truck, carrier", "give animal transport continuous passage over freight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vessels loaded with animals", "have precedence over all other freight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "carrier or transporter", "properly cover, board, ventilate transport vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier or transporter", "overload animals beyond comfortable standing capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transport animal in cruel or inhumane manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.penalty, "violator", "civil violation forfeiture $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.effect, "chapter", "does not prohibit hunting cages or livestock movement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3982 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "carrier or receiver", "has lien on animals in transit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3983 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "commissioner or authorized officer", "take possession of unlawfully detained animals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person taking possession", "has lien on detained animals for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3984 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "lienholder", "enforce lien pursuant to Title 10 chapter 631", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3985 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "commissioner or lienholder", "not liable for detention of animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3991_A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "higher education institution", "employ live animals in scientific research without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "higher education institution", "apply to commissioner for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "investigate application to serve public interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue license to fit institution", ["issuance in public interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensure standards", "governed by 7 USC 2143 and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal law", "governs in case of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "licensed institution", "pay $200 license fee before issuance", [], [], "", "$200", "", [], ""⟩,
        ⟨.effect, "license", "expires on June 30th next following issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "annually renew license upon application", [], ["renewal not in public interest"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "modify, deny, suspend, revoke license", ["continuation not in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "commissioner", "request informal conference with licensee", ["probable noncompliance of sufficient gravity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide licensee adequate notice of conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1", some 4⟩, [], true⟩,
    ⟨⟨x99, "_1/A", some 5⟩, [⟨.power, "commissioner", "enter into probation consent agreement", ["alleged noncompliance true", "licensee consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/B", some 6⟩, [⟨.power, "commissioner", "negotiate voluntary surrender stipulations by consent decree", ["alleged noncompliance true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/C", some 7⟩, [⟨.duty, "commissioner", "hold adjudicatory hearing for modification or nonrenewal", ["alleged noncompliance true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/D", some 8⟩, [⟨.duty, "commissioner", "file complaint in District Court for suspension", ["alleged noncompliance true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 9⟩, [], true⟩,
    ⟨⟨x99, "5/A", some 10⟩, [⟨.definition, "grounds for discipline", "fraud or deceit in obtaining license or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/B", some 11⟩, [⟨.definition, "grounds for discipline", "violation of chapter or commissioner rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/C", some 12⟩, [⟨.definition, "grounds for discipline", "conviction of animal cruelty crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 13⟩, [⟨.prohibition, "person", "knowingly violate chapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6/A", some 14⟩, [⟨.penalty, "first violator", "civil violation fine up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6/B", some 15⟩, [⟨.penalty, "repeat violator", "civil violation fine up to $250", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 16⟩, [⟨.power, "commissioner", "adopt rules necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 17⟩, [⟨.power, "commissioner", "inspect research institutions at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "person", "includes corporations, companies, societies and associations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of agent or officer", "deemed act of corporation, company, society, association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "sponsor of scramble", "obtain permit at least 10 days before", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "applicant", "specify name, type, dates in permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "applicant", "submit $10 fee with application", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.effect, "permit applicant", "subject to commissioner rules on scramble events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.penalty, "violator of chapter", "civil violation forfeiture up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "the commissioner", "investigate farm marketing and purchasing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_A : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "Legislature", "findings on agricultural marketing and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_B : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "the commissioner", "initiate and implement agricultural marketing programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural products and farm products", "includes products of aquaculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "the commissioner", "conduct, assist and foster research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "the commissioner", "provide producers market and quality information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "the commissioner", "provide consumer information on Maine products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "the commissioner", "aid producers and consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.duty, "the commissioner", "consult with and assist agricultural groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.duty, "the commissioner", "develop food consumption estimate methodology", [], [], "by November 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "the commissioner", "update methodology and estimate every 2 years", [], [], "every 2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4011 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [⟨.penalty, "person", "guilty of animal cruelty", ["kills another's animal without consent or privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B", some 2⟩, [⟨.penalty, "person", "guilty of animal cruelty", ["kills animal not causing instantaneous death"], ["licensed veterinarian or certified person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/C", some 3⟩, [⟨.penalty, "licensed vet or certified person", "guilty of animal cruelty", ["kills animal nonconforming to veterinary standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/D", some 4⟩, [⟨.penalty, "person", "guilty of animal cruelty", ["abuses, tortures, poisons, drugs animal"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or occupant", "use reasonable force to eject trespassing animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/E", some 5⟩, [⟨.penalty, "person", "guilty of animal cruelty", ["deprives owned animal of sustenance or shelter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/F", some 6⟩, [⟨.penalty, "person", "guilty of animal cruelty", ["leaves domestic animal on barren island in winter"], [], "December, January, February, March", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/G", some 7⟩, [⟨.penalty, "person", "guilty of animal cruelty", ["unlawfully hunts, traps, sells animal"], ["chapter 202-A or Title 12 permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/H", some 8⟩, [⟨.penalty, "person", "guilty of animal cruelty", ["injects performance-enhancing substance detrimental to metabolism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/I", some 9⟩, [⟨.penalty, "person", "guilty of animal cruelty", ["kills or tortures animal to frighten person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/J", some 10⟩, [⟨.penalty, "person", "guilty of animal cruelty", ["confines animal in harmful extreme heat or cold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1-A", some 11⟩, [⟨.penalty, "person", "guilty of animal cruelty", ["kills or attempts to kill cat or dog"], ["paragraphs A and B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1-A/A", some 12⟩, [⟨.exemption, "licensed vet or certified person", "may euthanize cat or dog under Title 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1-A/B", some 13⟩, [⟨.exemption, "owner or owner's agent", "may shoot cat or dog with firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1-A/B/1", some 14⟩, [⟨.procedure, "owner or owner's agent", "shooter must be 18+ with suitable weapon", [], [], "", "18 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1-A/B/2", some 15⟩, [⟨.effect, "owner or owner's agent", "death must be instantaneous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1-A/B/3", some 16⟩, [⟨.procedure, "owner or owner's agent", "take maximum precaution to protect public and animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1-A/B/4", some 17⟩, [⟨.procedure, "owner or owner's agent", "restraint during shooting must not cause undue suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 18⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 19⟩, [⟨.exemption, "defendant", "affirmative defense for veterinary or scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 20⟩, [⟨.exemption, "defendant", "affirmative defense for eliminating pests on own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/C", some 21⟩, [⟨.exemption, "defendant", "affirmative defense for bait or training under Title 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/D", some 22⟩, [⟨.exemption, "defendant", "affirmative defense for agricultural operation best management practices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit proper care evidence regarding other animals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4012 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.penalty, "person", "guilty of cruelty to birds", ["uses live bird as marksmanship target"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.penalty, "person", "guilty of cruelty to birds", ["shoots at bird or acts as official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 3⟩, [⟨.penalty, "person", "guilty of cruelty to birds", ["rents premises or knowingly permits prohibited shooting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 4⟩, [⟨.effect, "section", "does not prohibit wild game hunting or field trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 5⟩, [⟨.exemption, "defendant", "affirmative defense for training animals under Title 12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4013 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "owner or custodian", "supply animal with sufficient food and water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "owner or custodian", "food must maintain animals in good health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "owner or custodian", "provide water daily if not continuously accessible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "snow or ice", "not adequate water source", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4014 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "owner or custodian", "supply necessary medical attention for suffering animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4015 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "owner or custodian", "provide proper shelter, weather protection, sanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [⟨.procedure, "owner or custodian", "maintain indoor ambient temperature compatible with health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B", some 2⟩, [⟨.duty, "owner or custodian", "adequately ventilate indoor housing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [], true⟩,
    ⟨⟨x109, "2/A", some 4⟩, [⟨.duty, "owner or custodian", "provide sufficient shade from direct sunlight", ["sunlight likely to cause heat exhaustion"], [], "", "", "", [], ""⟩,
        ⟨.definition, "caged", "excludes farm fencing used to confine livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x109, "2/B/1", some 6⟩, [⟨.duty, "caged", "provide 3-sided artificial shelter with waterproof roof", [], ["subsections 5, 5-A, 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/B/2", some 7⟩, [⟨.duty, "caged", "provide shelter conforming to subsection 6 paragraph A", ["dog tied unattended in adverse weather"], [], "", "", "", [], ""⟩,
        ⟨.effect, "metal barrel", "not adequate shelter for a dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 9⟩, [], true⟩,
    ⟨⟨x109, "3/A", some 10⟩, [⟨.duty, "metal barrel", "maintain structurally sound housing facilities in good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/B", some 11⟩, [⟨.duty, "metal barrel", "construct enclosures providing adequate freedom of movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 12⟩, [⟨.duty, "metal barrel", "conduct periodic cleanings to minimize health hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 13⟩, [⟨.duty, "livestock owner", "provide shelter accommodating all livestock comfortably", [], ["subsection 5-A"], "", "", "", [], ""⟩,
        ⟨.duty, "equine owner", "provide shelter conforming to subsection 2 paragraph B", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "livestock", "includes large game at licensed shooting area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5-A", some 14⟩, [⟨.exemption, "person", "exempt from livestock shelter during rotational grazing", ["rotational grazing", "animals healthy"], [], "", "", "", [], ""⟩,
        ⟨.definition, "rotational grazing system", "dividing pasture during grazing season and rotating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 15⟩, [], true⟩,
    ⟨⟨x109, "6/A", some 16⟩, [⟨.procedure, "dog owner", "provide fully enclosed shelter with portal and bedding", ["tethering is primary confinement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/B", some 17⟩, [⟨.procedure, "dog owner", "use swivels on tether to prevent twisting", ["tethering is primary confinement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dog owner", "tether must be at least 5x dog's length", [], ["sled or competition dogs"], "", "5 times dog length", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/B/1", some 18⟩, [⟨.procedure, "dog owner", "tether at least 2.5x dog length for sled dogs", ["anchor is stationary"], [], "", "2.5 times dog length", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/B/2", some 19⟩, [⟨.procedure, "dog owner", "tether at least 1.5x dog length for sled dogs", ["anchor is 360-degree pivot point"], [], "", "1.5 times dog length", "", [], ""⟩,
        ⟨.definition, "primary means of confinement", "confinement exceeding 12 hours in 24 hours", [], [], "", "12 hours in 24 hours", "", [], ""⟩,
        ⟨.definition, "arctic breeds", "Siberian Huskies, Alaskan Huskies, Alaskan Malamutes, similar", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dogs kept as sled dogs", "dogs regularly used in sled or competition canine events", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4016 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "violator of chapter", "commits a civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [⟨.duty, "court", "adjudge fine of $500 to $5000", [], [], "", "$500 to $5,000", "", [], ""⟩,
        ⟨.duty, "court", "adjudge fine of $1000 to $10000", ["subsequent violation of section 4011"], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 2⟩, [⟨.power, "court", "order violator pay care and treatment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C", some 3⟩, [⟨.power, "court", "prohibit adjudicated person from possessing animals", [], [], "", "", "up to permanent relinquishment", [], ""⟩], true⟩,
    ⟨⟨x110, "1/D", some 4⟩, [⟨.power, "court", "order defendant submit to psychological evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A", some 5⟩, [⟨.power, "court", "appoint separate advocate for justice interests", [], [], "", "", "", [], ""⟩,
        ⟨.right, "court", "denial of advocate request not appealable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "appoint advocate from Bar Association list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A/A", some 6⟩, [], true⟩,
    ⟨⟨x110, "1-A/A/1", some 7⟩, [⟨.permission, "advocate", "monitor the proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A/A/2", some 8⟩, [⟨.permission, "advocate", "consult informed individuals and review records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A/A/3", some 9⟩, [⟨.permission, "advocate", "attend hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A/A/4", some 10⟩, [⟨.permission, "advocate", "present information or recommendations to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-A/B", some 11⟩, [⟨.duty, "Maine State Bar Association", "maintain lists of attorneys and law schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorneys and law students", "serve voluntarily as advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 12⟩, [⟨.permission, "state", "arrest or detain for criminal animal cruelty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "arrest or detain for civil animal cruelty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney for the State", "elect criminal or civil animal cruelty charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for the State", "consider statutory factors when electing charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney for the State", "election and determination not judicially reviewable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election factors", "not elements of offense; not subject to proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 13⟩, [⟨.exemption, "alleged violator of chapter", "affirmative defense of agricultural husbandry compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4017 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "commissioner", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4018 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "licensed veterinarian", "report suspected cruelty to commissioner", [], ["subsection 1-A"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinarian", "appear and testify in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1-A", some 1⟩, [⟨.duty, "licensed veterinarian", "report suspected aggravated cruelty to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed veterinarian", "appear and testify in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 2⟩, [⟨.exemption, "reporting or testifying veterinarian", "immune from liability or professional discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidentiality release immunity", "applies only to court, department, or agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4019 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "authorized persons", "remove animal from motor vehicle", ["immediate danger to safety or health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "authorized officer or agent", "leave written notice on or in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firefighter, responder or guard", "leave written notice on or in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "claim animal after payment of accrued charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.exemption, "authorized person", "immune from liability for animal removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "the commissioner", "enter agreements for agricultural advertising", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the commissioner", "receive, administer and disburse funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the commissioner", "use contributed funds only for purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the commissioner", "employ agents and assistants; make purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.establishment, "Agriculture Promotion Fund", "nonlapsing fund created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the commissioner", "accept moneys for Agriculture Promotion Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.power, "the commissioner", "adopt rules for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s402_B : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "State Controller", "transfer $500,000 to Agriculture Promotion Fund", [], [], "on or before July 31st", "$500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4020 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [⟨.definition, "calf raised for veal", "bovine calf kept for producing veal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [⟨.definition, "covered animal", "sow during gestation or veal calf on farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/C", some 3⟩, [⟨.definition, "enclosure", "cage, crate or structure confining covered animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/D", some 4⟩, [⟨.definition, "farm", "farm as defined in section 152", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/E", some 5⟩, [⟨.definition, "fully extending the animal's limbs", "fully extending all limbs without touching enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/F", some 6⟩, [⟨.definition, "sow during gestation", "pregnant pig kept primarily for breeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/G", some 7⟩, [⟨.definition, "turning around freely", "turning complete circle without impediment or touching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 8⟩, [], true⟩,
    ⟨⟨x117, "2/A", some 9⟩, [⟨.prohibition, "person", "convene covered animal preventing extending limbs", [], [], "majority of day", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B", some 10⟩, [⟨.prohibition, "person", "convene covered animal preventing turning around freely", [], [], "majority of day", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 11⟩, [], true⟩,
    ⟨⟨x117, "3/A", some 12⟩, [⟨.exemption, "person", "research animal exempt from confinement ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/B", some 13⟩, [⟨.exemption, "person", "veterinary care animal exempt from confinement ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/C", some 14⟩, [⟨.exemption, "person", "transported animal exempt from confinement ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/D", some 15⟩, [⟨.exemption, "person", "rodeo or fair exhibition animal exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/E", some 16⟩, [⟨.exemption, "person", "4-H or similar exhibition animal exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/F", some 17⟩, [⟨.exemption, "person", "slaughter in accordance with law exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/G", some 18⟩, [⟨.exemption, "person", "sow 7 days before birthing until weaned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 19⟩, [⟨.effect, "section provisions", "in addition to other animal welfare laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "adopt and enforce animal welfare laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "alleged violator", "affirmative defense of section 4016(3) unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "the department", "operate and maintain State of Maine Building", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the department", "complete control of building exhibits", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "the department", "consult regarding building operation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "develop plan and obtain advice", [], [], "prior to major exhibition", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4041 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1-A", some 1⟩, [⟨.prohibition, "owner or keeper of animal", "allow animal trespass after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 2⟩, [⟨.duty, "owner or keeper of animal", "remove trespassing animal at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/A", some 3⟩, [⟨.power, "authorized officer or employee", "remove trespassing animal at owner's expense", ["owner fails to remove after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/B", some 4⟩, [⟨.power, "authorized officer or employee", "remove trespassing animal at owner's expense", ["animal is immediate danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 5⟩, [], true⟩,
    ⟨⟨x119, "3/A", some 6⟩, [⟨.effect, "person", "commits civil violation for failure to remove", [], [], "within 12 hours or immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/C", some 8⟩, [⟨.effect, "person", "commits civil violation for repeated trespassing animals", [], [], "", "5 in 30 days or 3 in 7", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 9⟩, [], true⟩,
    ⟨⟨x119, "4/A", some 10⟩, [⟨.penalty, "violator", "civil fine of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/B", some 11⟩, [⟨.penalty, "violator", "civil fine of $1,000 for repeat violation", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/C", some 12⟩, [⟨.penalty, "violator", "civil fine of $2,500 for two prior violations", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4-A", some 13⟩, [⟨.power, "court", "order restitution for removal and property damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deduct restitution paid from civil action judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution of department costs", ["3 violations in 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or keeper of animal", "pay prevailing enforcement entity costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4-B", some 14⟩, [⟨.power, "enforcement entity", "bring forfeiture action under Title 14 section 506", ["repeated violation jeopardizes public welfare"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcement entity", "bears burden of proof in forfeiture action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order animal sold and proceeds applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 15⟩, [⟨.exemption, "person", "exempt from liability if licensed or privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 16⟩, [], true⟩,
    ⟨⟨x119, "6/A", some 17⟩, [⟨.definition, "animal", "does not include cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/B", some 18⟩, [⟨.definition, "authorized employee of department", "humane agent or designated department employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s32, c_s320, c_s320_A, c_s320_AA, c_s320_B, c_s320_C, c_s320_K, c_s320_L, c_s33, c_s34, c_s35, c_s351, c_s352, c_s353, c_s36, c_s3901, c_s3902, c_s3906_B, c_s3906_C, c_s3907, c_s3909, c_s3910_A, c_s3910_B, c_s3910_C, c_s3911, c_s3911_A, c_s3911_B, c_s3912, c_s3913, c_s3914, c_s3915, c_s3916, c_s3916_A, c_s3917, c_s3918, c_s3919, c_s3919_A, c_s3919_B, c_s3919_C, c_s3919_D, c_s3919_E, c_s3920, c_s3921, c_s3921_A, c_s3921_B, c_s3922, c_s3923_A, c_s3923_B, c_s3923_D, c_s3923_E, c_s3923_F, c_s3923_G, c_s3924, c_s3925, c_s3931_A, c_s3932, c_s3932_A, c_s3932_B, c_s3933, c_s3935, c_s3935_A, c_s3936, c_s3936_A, c_s3936_B, c_s3937, c_s3938, c_s3938_A, c_s3939, c_s3939_A, c_s3939_B, c_s3941, c_s3942, c_s3945, c_s3946, c_s3947, c_s3948, c_s3949, c_s3950, c_s3950_A, c_s3950_B, c_s3950_C, c_s3951, c_s3952_A, c_s3953, c_s3954, c_s3955, c_s3961, c_s3961_A, c_s3962_A, c_s3963, c_s3970_A, c_s3970_B, c_s3971, c_s3972, c_s3981, c_s3982, c_s3983, c_s3984, c_s3985, c_s3991_A, c_s4, c_s4001, c_s401, c_s401_A, c_s401_B, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4017, c_s4018, c_s4019, c_s402, c_s402_A, c_s402_B, c_s4020, c_s403, c_s4041]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32, c_s320, c_s320_A, c_s320_AA, c_s320_B, c_s320_C, c_s320_K, c_s320_L, c_s33, c_s34, c_s35, c_s351, c_s352, c_s353, c_s36, c_s3901, c_s3902, c_s3906_B, c_s3906_C, c_s3907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3909, c_s3910_A, c_s3910_B, c_s3910_C, c_s3911, c_s3911_A, c_s3911_B, c_s3912, c_s3913, c_s3914, c_s3915, c_s3916, c_s3916_A, c_s3917, c_s3918, c_s3919, c_s3919_A, c_s3919_B, c_s3919_C, c_s3919_D, c_s3919_E, c_s3920, c_s3921, c_s3921_A, c_s3921_B, c_s3922, c_s3923_A, c_s3923_B, c_s3923_D, c_s3923_E, c_s3923_F, c_s3923_G, c_s3924, c_s3925, c_s3931_A, c_s3932, c_s3932_A, c_s3932_B, c_s3933, c_s3935, c_s3935_A, c_s3936, c_s3936_A, c_s3936_B, c_s3937, c_s3938, c_s3938_A, c_s3939, c_s3939_A, c_s3939_B, c_s3941, c_s3942, c_s3945, c_s3946, c_s3947, c_s3948, c_s3949, c_s3950, c_s3950_A, c_s3950_B, c_s3950_C, c_s3951, c_s3952_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3953, c_s3954, c_s3955, c_s3961, c_s3961_A, c_s3962_A, c_s3963, c_s3970_A, c_s3970_B, c_s3971, c_s3972, c_s3981, c_s3982, c_s3983, c_s3984, c_s3985, c_s3991_A, c_s4, c_s4001, c_s401, c_s401_A, c_s401_B, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4017, c_s4018, c_s4019, c_s402, c_s402_A, c_s402_B, c_s4020, c_s403, c_s4041].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T7.N3
