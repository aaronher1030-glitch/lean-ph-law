import UsLaw.Kernel.Norm
import States.DE.Code.T18.S2
import States.DE.Code.T18.S3

namespace States.DE.Rules.Code.T18.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T18.«s4002»
noncomputable abbrev x1 : Sec := States.DE.Code.T18.«s4003»
noncomputable abbrev x2 : Sec := States.DE.Code.T18.«s4004»
noncomputable abbrev x3 : Sec := States.DE.Code.T18.«s4005»
noncomputable abbrev x4 : Sec := States.DE.Code.T18.«s4006»
noncomputable abbrev x5 : Sec := States.DE.Code.T18.«s401»
noncomputable abbrev x6 : Sec := States.DE.Code.T18.«s402»
noncomputable abbrev x7 : Sec := States.DE.Code.T18.«s403»
noncomputable abbrev x8 : Sec := States.DE.Code.T18.«s404»
noncomputable abbrev x9 : Sec := States.DE.Code.T18.«s405»
noncomputable abbrev x10 : Sec := States.DE.Code.T18.«s406»
noncomputable abbrev x11 : Sec := States.DE.Code.T18.«s407»
noncomputable abbrev x12 : Sec := States.DE.Code.T18.«s408»
noncomputable abbrev x13 : Sec := States.DE.Code.T18.«s409»
noncomputable abbrev x14 : Sec := States.DE.Code.T18.«s410»
noncomputable abbrev x15 : Sec := States.DE.Code.T18.«s4101»
noncomputable abbrev x16 : Sec := States.DE.Code.T18.«s4102»
noncomputable abbrev x17 : Sec := States.DE.Code.T18.«s4103»
noncomputable abbrev x18 : Sec := States.DE.Code.T18.«s4104»
noncomputable abbrev x19 : Sec := States.DE.Code.T18.«s4105»
noncomputable abbrev x20 : Sec := States.DE.Code.T18.«s4106»
noncomputable abbrev x21 : Sec := States.DE.Code.T18.«s4107»
noncomputable abbrev x22 : Sec := States.DE.Code.T18.«s4108»
noncomputable abbrev x23 : Sec := States.DE.Code.T18.«s4109»
noncomputable abbrev x24 : Sec := States.DE.Code.T18.«s411»
noncomputable abbrev x25 : Sec := States.DE.Code.T18.«s4110»
noncomputable abbrev x26 : Sec := States.DE.Code.T18.«s4111»
noncomputable abbrev x27 : Sec := States.DE.Code.T18.«s4112»
noncomputable abbrev x28 : Sec := States.DE.Code.T18.«s4113»
noncomputable abbrev x29 : Sec := States.DE.Code.T18.«s412»
noncomputable abbrev x30 : Sec := States.DE.Code.T18.«s4120»
noncomputable abbrev x31 : Sec := States.DE.Code.T18.«s4121»
noncomputable abbrev x32 : Sec := States.DE.Code.T18.«s4122»
noncomputable abbrev x33 : Sec := States.DE.Code.T18.«s4123»
noncomputable abbrev x34 : Sec := States.DE.Code.T18.«s4124»
noncomputable abbrev x35 : Sec := States.DE.Code.T18.«s4125»
noncomputable abbrev x36 : Sec := States.DE.Code.T18.«s4126»
noncomputable abbrev x37 : Sec := States.DE.Code.T18.«s4127»
noncomputable abbrev x38 : Sec := States.DE.Code.T18.«s4128»
noncomputable abbrev x39 : Sec := States.DE.Code.T18.«s4129»
noncomputable abbrev x40 : Sec := States.DE.Code.T18.«s413»
noncomputable abbrev x41 : Sec := States.DE.Code.T18.«s4130»
noncomputable abbrev x42 : Sec := States.DE.Code.T18.«s4131»
noncomputable abbrev x43 : Sec := States.DE.Code.T18.«s414»
noncomputable abbrev x44 : Sec := States.DE.Code.T18.«s4140»
noncomputable abbrev x45 : Sec := States.DE.Code.T18.«s415»
noncomputable abbrev x46 : Sec := States.DE.Code.T18.«s4151»
noncomputable abbrev x47 : Sec := States.DE.Code.T18.«s4152»
noncomputable abbrev x48 : Sec := States.DE.Code.T18.«s4153»
noncomputable abbrev x49 : Sec := States.DE.Code.T18.«s4154»
noncomputable abbrev x50 : Sec := States.DE.Code.T18.«s4155»
noncomputable abbrev x51 : Sec := States.DE.Code.T18.«s4156»
noncomputable abbrev x52 : Sec := States.DE.Code.T18.«s4157»
noncomputable abbrev x53 : Sec := States.DE.Code.T18.«s4158»
noncomputable abbrev x54 : Sec := States.DE.Code.T18.«s416»
noncomputable abbrev x55 : Sec := States.DE.Code.T18.«s4160»
noncomputable abbrev x56 : Sec := States.DE.Code.T18.«s4161»
noncomputable abbrev x57 : Sec := States.DE.Code.T18.«s417»
noncomputable abbrev x58 : Sec := States.DE.Code.T18.«s418»
noncomputable abbrev x59 : Sec := States.DE.Code.T18.«s419»
noncomputable abbrev x60 : Sec := States.DE.Code.T18.«s420»
noncomputable abbrev x61 : Sec := States.DE.Code.T18.«s4201»
noncomputable abbrev x62 : Sec := States.DE.Code.T18.«s4202»
noncomputable abbrev x63 : Sec := States.DE.Code.T18.«s4203»
noncomputable abbrev x64 : Sec := States.DE.Code.T18.«s4204»
noncomputable abbrev x65 : Sec := States.DE.Code.T18.«s4205»
noncomputable abbrev x66 : Sec := States.DE.Code.T18.«s4206»
noncomputable abbrev x67 : Sec := States.DE.Code.T18.«s4207»
noncomputable abbrev x68 : Sec := States.DE.Code.T18.«s4208»
noncomputable abbrev x69 : Sec := States.DE.Code.T18.«s4209»
noncomputable abbrev x70 : Sec := States.DE.Code.T18.«s421»
noncomputable abbrev x71 : Sec := States.DE.Code.T18.«s4210»
noncomputable abbrev x72 : Sec := States.DE.Code.T18.«s4211»
noncomputable abbrev x73 : Sec := States.DE.Code.T18.«s4212»
noncomputable abbrev x74 : Sec := States.DE.Code.T18.«s4213»
noncomputable abbrev x75 : Sec := States.DE.Code.T18.«s4214»
noncomputable abbrev x76 : Sec := States.DE.Code.T18.«s4215»
noncomputable abbrev x77 : Sec := States.DE.Code.T18.«s4216»
noncomputable abbrev x78 : Sec := States.DE.Code.T18.«s4217»
noncomputable abbrev x79 : Sec := States.DE.Code.T18.«s4218»
noncomputable abbrev x80 : Sec := States.DE.Code.T18.«s4219»
noncomputable abbrev x81 : Sec := States.DE.Code.T18.«s422»
noncomputable abbrev x82 : Sec := States.DE.Code.T18.«s4220»
noncomputable abbrev x83 : Sec := States.DE.Code.T18.«s4221»
noncomputable abbrev x84 : Sec := States.DE.Code.T18.«s4223»
noncomputable abbrev x85 : Sec := States.DE.Code.T18.«s423»
noncomputable abbrev x86 : Sec := States.DE.Code.T18.«s424»
noncomputable abbrev x87 : Sec := States.DE.Code.T18.«s425»
noncomputable abbrev x88 : Sec := States.DE.Code.T18.«s4301»
noncomputable abbrev x89 : Sec := States.DE.Code.T18.«s4331»
noncomputable abbrev x90 : Sec := States.DE.Code.T18.«s4332»
noncomputable abbrev x91 : Sec := States.DE.Code.T18.«s4333»
noncomputable abbrev x92 : Sec := States.DE.Code.T18.«s4333A»
noncomputable abbrev x93 : Sec := States.DE.Code.T18.«s4333B»
noncomputable abbrev x94 : Sec := States.DE.Code.T18.«s4334»
noncomputable abbrev x95 : Sec := States.DE.Code.T18.«s4335»
noncomputable abbrev x96 : Sec := States.DE.Code.T18.«s4336»
noncomputable abbrev x97 : Sec := States.DE.Code.T18.«s4337»
noncomputable abbrev x98 : Sec := States.DE.Code.T18.«s4338»
noncomputable abbrev x99 : Sec := States.DE.Code.T18.«s4339»
noncomputable abbrev x100 : Sec := States.DE.Code.T18.«s4340»
noncomputable abbrev x101 : Sec := States.DE.Code.T18.«s4341»
noncomputable abbrev x102 : Sec := States.DE.Code.T18.«s4342»
noncomputable abbrev x103 : Sec := States.DE.Code.T18.«s4343»
noncomputable abbrev x104 : Sec := States.DE.Code.T18.«s4344»
noncomputable abbrev x105 : Sec := States.DE.Code.T18.«s4345»
noncomputable abbrev x106 : Sec := States.DE.Code.T18.«s4346»
noncomputable abbrev x107 : Sec := States.DE.Code.T18.«s4347»
noncomputable abbrev x108 : Sec := States.DE.Code.T18.«s4348»
noncomputable abbrev x109 : Sec := States.DE.Code.T18.«s4349»
noncomputable abbrev x110 : Sec := States.DE.Code.T18.«s4350»
noncomputable abbrev x111 : Sec := States.DE.Code.T18.«s4351»
noncomputable abbrev x112 : Sec := States.DE.Code.T18.«s4352»
noncomputable abbrev x113 : Sec := States.DE.Code.T18.«s4353»
noncomputable abbrev x114 : Sec := States.DE.Code.T18.«s4354»
noncomputable abbrev x115 : Sec := States.DE.Code.T18.«s4355»
noncomputable abbrev x116 : Sec := States.DE.Code.T18.«s4356»
noncomputable abbrev x117 : Sec := States.DE.Code.T18.«s4401»
noncomputable abbrev x118 : Sec := States.DE.Code.T18.«s4402»
noncomputable abbrev x119 : Sec := States.DE.Code.T18.«s4403»

noncomputable def c_s4002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "health insurer", "deny child enrollment because born out of wedlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "health insurer", "deny child enrollment because not claimed dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.prohibition, "health insurer", "deny child enrollment because not residing with parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [⟨.duty, "health insurer", "permit parent to enroll eligible child", ["parent required by order", "eligible for family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [⟨.duty, "health insurer", "enroll child upon application by specified parties", ["parent enrolled but fails to apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 7⟩, [⟨.prohibition, "health insurer", "disenroll child", [], ["satisfactory written evidence provided under (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/a", some 8⟩, [⟨.other, "health insurer", "order no longer in effect ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/b", some 9⟩, [⟨.other, "health insurer", "comparable coverage enrolled ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 10⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 11⟩, [⟨.duty, "health insurer", "provide information to custodial parent for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 12⟩, [⟨.duty, "health insurer", "permit custodial parent or provider submit claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 13⟩, [⟨.duty, "health insurer", "pay claims directly to custodial parent, provider, agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "health insurer", "consider Medicaid eligibility in enrollment or payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "health insurer", "impose different requirements on assigned state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "health insurer or third party", "accept state authorization as prior authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "health insurer", "accident or sickness insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.definition, "health insurer", "health service corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.definition, "health insurer", "health maintenance organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.definition, "health insurer", "ERISA group health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.definition, "health insurer", "entity offering a service benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.definition, "health insurer", "self-funded entity providing health-care coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.definition, "health insurer", "pharmacy benefit manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.definition, "health insurer", "parties legally responsible for health-care claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.definition, "health insurer", "entity providing coverage for specified healthcare expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Commissioner", "issue regulations for chapter implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4006 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department", "require health insurer provide Plan Eligibility Data Elements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "enter data exchange agreements with health insurers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agreement", "provide electronic data exchange at least bimonthly", [], [], "", "every 2 months", "", [], ""⟩,
        ⟨.procedure, "agreement", "specify data elements on electronic file", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health insurer", "immune from liability for providing required data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain procedures ensuring HIPAA compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "this chapter", "applies to workers' compensation self-insurance groups", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized groups", "subject to specified titles and chapters", [], ["except as otherwise provided herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Administrator", "person engaged by board for day-to-day management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Insolvent or insolvency", "impairment or insolvency under § 5901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Net premium", "standard premium adjusted by advance discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Public employer", "county, municipality, school district, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 6⟩, [⟨.other, "service company service", "claims adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 7⟩, [⟨.other, "service company service", "safety engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 8⟩, [⟨.other, "service company service", "compilation of statistics and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 9⟩, [⟨.other, "service company service", "preparation of required self-insurance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/e", some 10⟩, [⟨.other, "service company service", "development of members' assessments and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/f", some 11⟩, [⟨.other, "service company service", "administration of a claim fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 12⟩, [⟨.definition, "Standard premium", "premium from filed rates adjusted by experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 13⟩, [⟨.definition, "Workers’ compensation", "workers' compensation and employers' liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 14⟩, [⟨.definition, "Workers’ compensation self-insurance group or group", "unincorporated association pooling workers' compensation liabilities", [], [], "", "5 or more employers", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any entity", "act as workers' compensation self-insurance group", [], ["issued certificate of authority by Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "proposed self-insurance group", "file application with fee with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.procedure, "proposed self-insurance group", "include proof of compliance with subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.procedure, "proposed self-insurance group", "include copy of articles of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.procedure, "proposed self-insurance group", "include copy of administrator and service agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.procedure, "proposed self-insurance group", "include copy of proposed group by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.procedure, "proposed self-insurance group", "include copy of member agreements securing payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.procedure, "proposed self-insurance group", "designate initial board of trustees and administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.procedure, "proposed self-insurance group", "designate address where books maintained in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/8", some 8⟩, [⟨.procedure, "proposed self-insurance group", "include acceptable pro forma financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/9", some 9⟩, [⟨.procedure, "proposed self-insurance group", "include proof of 25% premium payment", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 10⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 11⟩, [⟨.duty, "private employer group", "maintain combined net worth of $1,000,000", [], [], "", "at least $1,000,000", "", [], ""⟩,
        ⟨.duty, "public employer group", "maintain excess insurance acceptable to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 12⟩, [⟨.duty, "group", "provide security prescribed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/a", some 13⟩, [⟨.effect, "security", "for benefit of State to pay claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/b", some 14⟩, [⟨.effect, "security", "payable upon failure to pay benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 15⟩, [⟨.duty, "group", "maintain specific and aggregate excess insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "permit deposit of securities for excess insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 16⟩, [⟨.duty, "group", "maintain estimated annual standard premium of $250,000", [], [], "during first year; a:at least $250,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 17⟩, [⟨.duty, "group and members", "execute joint and several indemnity agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 18⟩, [⟨.duty, "administrator", "provide fidelity bond prescribed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 19⟩, [⟨.duty, "service company", "provide fidelity bond prescribed by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require service company to furnish performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 20⟩, [⟨.duty, "group", "notify Commissioner of any filed information change", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 23⟩, [⟨.duty, "Commissioner", "evaluate application to assure no funding gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 24⟩, [⟨.duty, "Commissioner", "act upon completed application", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "additional 60 days to act", ["unable to act due to volume", "t:additional 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 25⟩, [⟨.duty, "Commissioner", "issue certificate or order refusing certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 26⟩, [⟨.effect, "group", "deemed to appoint Commissioner as legal agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "certificate of authority", "authorizes group to provide benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of authority", "remains in effect until terminated or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "Commissioner", "grant termination request without insured incurred obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "group", "merge with another group", ["resulting group assumes all obligations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "hold hearing on merger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold hearing on merger", ["any party requests hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commissioner", "examine group affairs, records, and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "pay assessed expense of examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "each group", "be operated by elected board of trustees", [], [], "", "at least 5 persons", "", [], ""⟩,
        ⟨.duty, "board of trustees", "at least two-thirds be member representatives", [], [], "", "at least 2/3", "", [], ""⟩,
        ⟨.prohibition, "administrator, service company, or affiliate", "serve on board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "be State residents or corporate officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "ensure prompt claim payment and safeguard assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "board of trustees", "segregate moneys into claims and administrative accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "deposit at least 70% in claims fund", [], [], "", "at least 70%", "", [], ""⟩,
        ⟨.duty, "board of trustees", "deposit remaining premium in administrative fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve administrative fund over 30%", ["safety program needs or excess attachment", "a:over 30%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 4⟩, [⟨.duty, "board of trustees", "maintain and make minutes available to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 5⟩, [⟨.duty, "board of trustees", "designate administrator and delineate delegated authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 6⟩, [⟨.duty, "board of trustees", "retain independent CPA to prepare financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 8⟩, [⟨.prohibition, "board of trustees", "extend credit to members for premium", [], ["under Commissioner approved payment plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 9⟩, [⟨.prohibition, "board of trustees", "borrow moneys from group or in its name", [], ["ordinary course with Commissioner prior approval"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s408 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "joining employer", "application and approval maintained as permanent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "joining employer", "submit membership application to board or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "joining employer", "enter into indemnity agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership", "takes effect no earlier than approval date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.effect, "group members", "subject to cancellation under group by-laws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "group members", "elect to terminate participation in group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "notify Commissioner and agency of member termination", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "group", "maintain coverage of canceled member", [], [], "for 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.duty, "group", "pay workers' compensation benefits incurred by member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminated or canceled member", "remain jointly and severally liable for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.effect, "group member", "not relieved of liabilities except through payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.effect, "member insolvency or bankruptcy", "does not relieve group or other members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s409 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "service company personnel", "serve or hold financial interest in administrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator personnel", "serve or hold financial interest in service company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "service company", "handle incurred claims to conclusion in contract", [], ["unless Commissioner permits otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "person soliciting membership", "be licensed under Chapter 17", [], ["salaried employee of group, administrator, service company"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "property insurance contracts", "subject to Chapter 27 and applicable provisions", [], [], "", "", "subjects located in Delaware", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "award plaintiff reasonable attorneys' fees as costs", ["rendering judgment against property insurer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "basic property insurance", "insurance against direct loss from fire/extended perils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of the State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "inspection bureau", "organization designated by Commissioner to inspect properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "premiums written", "gross direct basic property premiums less returns/dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "qualified property", "real and tangible personal property at fixed locations", ["conditions in (5)(a) through (5)(c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.other, "qualified property", "complies with applicable building laws and codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.other, "qualified property", "not commonly owned/controlled or combinable elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 7⟩, [⟨.other, "qualified property", "ownership/condition/occupancy does not violate public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d", some 8⟩, [⟨.prohibition, "homeowners or fire policy", "exclude maintained dwelling as unoccupied", ["regularly maintained", "utilities used", "furnished"], ["unoccupied beyond 60 consecutive days"], "60 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d/1", some 9⟩, [], true⟩,
    ⟨⟨x17, "5/d/2", some 10⟩, [], true⟩,
    ⟨⟨x17, "5/d/3", some 11⟩, [], true⟩,
    ⟨⟨x17, "5/e", some 12⟩, [⟨.duty, "Commissioner", "require insurer notify insured of 60-day exception", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4104 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "this subchapter", "assure property insurance market stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.purpose, "this subchapter", "make basic property insurance available for qualified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.purpose, "this subchapter", "encourage maximum use of normal market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.purpose, "this subchapter", "equitably distribute responsibility among authorized insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "person with insurable interest", "property inspection by inspection bureau on request", ["diligent effort to obtain insurance made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person with insurable interest", "request on Commissioner-reviewed forms and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "inspection bureau", "submit plan, inspection scope, and report form", [], [], "", "", "written report to Commissioner", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "inspection bureau", "make inspection report copy available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "authorized insurers", "establish industry placement facility for equitable distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized insurers", "establish separate classifications for equitable distribution", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "programs", "conform with federal National Insurance Development Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "facility, plan, program, or form", "subject to Commissioner review; deemed approved unless disapproved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4108 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Commissioner", "order implementation of joint underwriting association", ["facility not creating market meeting purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4109 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "joint underwriting association", "created upon Commissioner order after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized fire/extended coverage insurers", "be members of joint underwriting association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.power, "association", "cause members to issue insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.power, "association", "assume reinsurance from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.power, "association", "cede reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.duty, "association", "submit proposed plan of operation for review", [], [], "within 90 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.effect, "plan of operation", "takes effect 10 days after review", [], ["disapproval"], "10 days", "", "", [], ""⟩,
        ⟨.duty, "association", "submit revised plan of operation within 30 days", ["Commissioner disapproves proposed plan"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "promulgate plan of operation", ["association fails to submit acceptable revised plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.power, "association", "amend plan of operation subject to review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s411 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "each group", "submit audited financial condition statement to Commissioner", [], [], "by end of sixth month", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.procedure, "group", "show known claims reserves as liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.procedure, "group", "show IBNR reserves as liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.procedure, "group", "show unearned premiums as liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.procedure, "group", "show bad debts as liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.duty, "actuary", "render opinion on known claims and IBNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 6⟩, [⟨.procedure, "group", "include actuarial opinion on known claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 7⟩, [⟨.procedure, "group", "include actuarial opinion on IBNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 8⟩, [⟨.prohibition, "any person", "make untrue material statement or misleading omission", [], [], "", "", "in solicitation of membership", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [⟨.power, "Commissioner", "prescribe format and frequency of other reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "association member", "cede basic property insurance to association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "association members", "participate in writings, expenses, profits, losses", [], [], "", "proportion of preceding year premiums", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "determine participation annually from filed reports", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.procedure, "association", "governed by 11 directors elected cumulatively", [], [], "", "11 directors", "", [], ""⟩,
        ⟨.procedure, "members", "elect first board within 30 days", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s4111 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "operations of bureau, facility, association", "subject to Commissioner supervision and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "examine operations, summon witnesses, access books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4112 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "aggrieved person", "appeal to Commissioner within 30 days", [], [], "within 30 days of action", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue order after hearing on 10-day notice", [], [], "not less than 10 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4113 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "insurers, bureau, facility, association, Commissioner", "no liability for inspections, statements, reports", [], [], "", "", "chapter 41 hearings and findings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "groups", "subject to Title 19 Chapter 23 V", [], [], "", "", "premium tax", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4120 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "subchapter", "applies to Delaware property insurance", [], ["inland marine", "residual market policies"], "effective or renewed after 1986-01-19", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "subchapter", "covers property with up to 4 units", ["named insured resides in 1 unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "subchapter", "covers personal property for household purposes", ["insured has insurable interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "subchapter", "covers personal property within residential dwelling", ["insured has insurable interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4121 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Declination", "refusal to issue policy on written request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Declination", "different group company or different terms offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "Nonpayment of premium", "failure of named insured to pay premiums", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonpayment of premium", "failure to pay required dues or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "Renewal or to renew", "issuance and delivery superseding or extending policy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Renewal or to renew", "policy under 6 months deemed 6 months; over 1 year deemed 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "Termination", "cancellation or nonrenewal in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Termination", "group company transfer; reasonable deductible or limit changes excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4122 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "insurer, agent, or broker", "provide written explanation of declination reasons", [], [], "upon declination or within 21 days of request", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit written request within 90 days", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide agent or broker explanation of declination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or broker", "submit written explanation of insurer declinations", ["unable to effect insurance through admitted insurer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent, broker, or insurer", "refuse application form to requesting applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "insurer", "deliver written cancellation notice with specific reasons", [], [], "at least 30 days prior; 10 days for nonpayment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.duty, "insurer", "mail or deliver offer to renew", [], [], "at least 30 days before period end", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.duty, "insurer", "mail or deliver nonrenewal notice with reasons", [], [], "at least 30 days before period end", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.procedure, "insurer", "deliver notice by certified mail or USPS Intelligent Mail", [], ["notices for nonpayment of premium"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "retain proof of mailing for at least 1 year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "property insurance coverage", "deemed renewed under same terms", ["insurer noncompliant with c/1 or c/2"], ["replacement coverage accepted", "nonrenewal agreed"], "", "", "", [], ""⟩,
        ⟨.definition, "certified mail", "certified mail, return receipt, or mailing list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4123 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "insurer", "issue cancellation notice for nonpayment of premium", ["coverage over 60 days or renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "insurer", "issue cancellation notice for fraud or misrepresentation", ["coverage over 60 days or renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "insurer", "issue cancellation notice for willful hazard increase", ["coverage over 60 days or renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.permission, "insurer", "issue cancellation notice for substantial risk change", ["coverage over 60 days or renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.permission, "insurer", "issue cancellation notice for building code violation", ["coverage over 60 days or renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.permission, "insurer", "issue cancellation notice upon Commissioner determination", ["coverage over 60 days or renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.permission, "insurer", "issue cancellation notice for delinquent property taxes", ["taxes delinquent 2 or more years", "coverage over 60 days or renewed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4124 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "insurer, agent or broker", "decline or terminate based on protected status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "insurer, agent or broker", "decline or terminate based solely on occupation", [], ["limits market to related lawful occupations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.prohibition, "insurer, agent or broker", "decline or terminate based on residence age/location", [], ["legitimate non-pretextual business purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.prohibition, "insurer, agent or broker", "decline or terminate because another insurer declined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.prohibition, "insurer, agent or broker", "decline or terminate because coverage obtained through residual market", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4125 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Commissioner", "determine if complaint is reasonably founded", [], [], "filed within 90 days of violation", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "set date for public hearing", [], [], "within 30 days of complaint; at least 10 days notice", "", "", [], ""⟩,
        ⟨.procedure, "hearing examiner", "make record and findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person charged", "show violation based on permitted reason", ["prima facie violation established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "review findings and issue final order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file petition for hearing", [], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x35, "b/1/a", some 3⟩, [⟨.power, "Commissioner", "require insurer to accept application", ["insurer violated §§ 4123 and 4124"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/b", some 4⟩, [⟨.power, "Commissioner", "require insurer to reinstate insurance coverage", ["insurer violated §§ 4123 and 4124"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/c", some 5⟩, [⟨.power, "Commissioner", "require insurer to continue insurance coverage", ["insurer violated §§ 4123 and 4124"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x35, "b/2/a", some 7⟩, [⟨.power, "Commissioner", "issue cease and desist order", ["person violated subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/b", some 8⟩, [⟨.penalty, "violator of subchapter", "fine up to $500 per violation", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4126 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "aggrieved applicant or insured", "bring action to recover uncompensated loss", ["Commissioner found violation of § 4123 or § 4124"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "aggrieved applicant or insured", "recover duplicative damages under this section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved applicant or insured", "bring action within 2 years of order", [], [], "within 2 years of final order", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4127 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "aggrieved person", "seek judicial review in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inaction of Commissioner within 30 days", "deemed determination complaint not reasonably founded", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "review de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4128 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.exemption, "Insurance Commissioner", "immune from liability for declination notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.exemption, "insurer, representatives, agents, employees", "immune from liability for declination notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.exemption, "licensed insurance agent or broker", "immune from liability for declination notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.exemption, "person furnishing information to insurer", "immune from liability for declination notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [⟨.exemption, "any person", "immunity inapplicable to bad faith statements", ["statements in bad faith with malice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4129 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "insurer", "give timely written notice of limitations period", [], [], "during pendency of claim", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "groups", "subject to Title 19 Chapter 23 V", [], [], "", "", "fees and assessments", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4130 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/1/a", some 2⟩, [⟨.prohibition, "insurer", "refuse to renew solely for weather claims", [], ["3 or more claims within 36 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/b", some 3⟩, [⟨.prohibition, "insurer", "refuse to renew solely for non-weather claims", [], ["2 or more claims within 60 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/c", some 4⟩, [⟨.prohibition, "insurer", "refuse to renew solely for combined claims", [], ["3 or more claims within 48 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/d", some 5⟩, [⟨.prohibition, "insurer", "refuse to renew solely for claims closed unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x41, "a/2/a", some 7⟩, [⟨.permission, "insurer", "nonrenew policy for substantial risk increase", ["demonstrated by claims", "applied similarly situated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/b", some 8⟩, [⟨.permission, "insurer", "nonrenew policy for failure to make repairs", ["policyholder failed to repair after breach notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 9⟩, [⟨.definition, "Homeowners insurance", "property insurance covering permanent or temporary residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4131 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "insurer", "consider inquiry as claim for underwriting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inquiry", "insured-initiated contact not filing a claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "any person", "misrepresent material facts in group membership solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "violate Title 18 Chapters 17 or 23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4140 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/1/a", some 2⟩, [⟨.duty, "residential property insurers", "include deductible notice with first renewal", [], [], "first renewal on or after 2013-01-01", "", "policies in effect before 2013-01-01", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/b", some 3⟩, [⟨.duty, "residential property insurers", "include deductible notice at issuance and renewal", [], [], "", "", "on or after 2013-01-01", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 4⟩, [⟨.permission, "insurer", "send notice electronically with policyholder consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 5⟩, [⟨.duty, "insurer", "disclose wind/hail and hurricane deductible details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 6⟩, [⟨.duty, "insurer", "provide application example for percentage deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 7⟩, [⟨.exemption, "insurer", "notice not required", ["no separate wind/hail or hurricane deductible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 8⟩, [⟨.permission, "insurer", "provide additional explanatory information to insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 9⟩, [⟨.definition, "residential property insurance", "coverage for 1-4 family, condo, tenant, mobile", [], ["commercial multiple-peril or commercial property forms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x44, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x44, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x44, "c/4", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s415 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "board of trustees", "invest funds not needed for obligations", [], [], "", "", "under Chapters 11 and 13", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4151 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "General Assembly", "cited as Private Primary Residential Flood Insurance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4152 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "General Assembly", "encourage robust private primary flood insurance market", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4153 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Authorized insurer", "insurer authorized by Department in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "National Flood Insurance Program or NFIP", "flood program under National Flood Insurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.definition, "Primary residential flood insurance", "non-excess residential flood insurance in Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4154 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "rates for flood insurance coverage", "subject to Chapter 25 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "insurer", "file rates and rate changes with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include insurer name and statewide percentage change", ["requesting rate change filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4155 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "insurer", "file all flood forms with Department", [], [], "", "", "in accordance with § 2712", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "Department", "promulgate additional conditions for forms or rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.power, "Department", "require authorized insurer issue policy, contract, endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.power, "Department", "require coverage meet federal private flood standards", [], [], "", "", "designated special flood hazard areas", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4156 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "authorized insurers", "notify Department of primary flood plans", [], [], "at least 30 days before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "authorized insurers", "file plan of operation and financial projections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4157 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "producer, broker, or insurer", "inform consumer of NFIP existence", ["applicant has no NFIP coverage"], [], "before placing private flood insurance", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "producer, broker, or insurer", "inform consumer of NFIP subsidies and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "this section", "applies only in special flood hazard areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "automatically sunsets upon qualifying federal legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4158 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "insurer", "provide cancellation or nonrenewal notice under § 4122", [], ["for nonpayment of premium"], "at least 45 days before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "insurer", "provide nonpayment cancellation notice under § 4122", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s416 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "workers' compensation self-insurance group", "file and adhere to rates and rules", [], [], "", "", "pursuant to Chapter 26", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.procedure, "group", "determine premium contributions by rates and rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "group", "adjust contributions by experience credit or debit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "group", "reduce contributions by advance premium discount", ["approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.permission, "group", "contract with approved advisory organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "group", "be audited at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.procedure, "auditor", "verify classifications, experience rating, payroll, rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "file audit report with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "group or member", "request hearing on classification objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "order group to assess deficiency", ["premium contribution insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "order group to refund excess collected", ["premium excessive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "bear expense of audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4160 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "writing private flood insurance", "does not constitute FAIR Plan market participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.procedure, "rate filings and supporting information", "open to public inspection after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "subchapter", "supersedes conflicting provisions in this title", [], [], "", "", "Delaware flood coverage by authorized insurers", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.permission, "insurer", "certify policy meets federal private flood definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.purpose, "General Assembly", "preserve existing filings and non-addressed flood coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4161 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Commissioner", "promulgate regulations to carry out subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "board of trustees", "declare excess moneys refundable", ["approved by Commissioner"], [], "not less than 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "group", "give member written refund plan description", [], [], "at application for membership", "", "", [], ""⟩,
        ⟨.right, "employers remaining participants entire year", "receive refund for fund year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund payment for previous year", "not contingent on continued membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s418 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "group", "require initial payment of 25% premium", [], [], "before start of fund year", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "group", "require balance payment in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 4⟩, [⟨.duty, "group", "establish loss reserves for known claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 5⟩, [⟨.duty, "group", "establish loss reserves for incurred unreported claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.duty, "group", "establish and maintain bad debt reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s419 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "group", "make up deficiency or levy assessment", ["assets insufficient for liabilities and reserves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "group", "make up fund year deficiency immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group", "notify Commissioner before surplus funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.procedure, "group", "make up deficiency from other surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.procedure, "group", "make up deficiency from administrative funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.procedure, "group", "make up deficiency from membership assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.procedure, "group", "make up deficiency by Commissioner-approved method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.power, "Commissioner", "order group to assess or make up", ["group fails within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.effect, "group", "deemed insolvent or impaired", ["fails to assess or make up"], [], "after 30 or 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 8⟩, [⟨.power, "Commissioner", "proceed against insolvent group under Chapter 59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 9⟩, [⟨.power, "Commissioner", "levy assessment upon group members", ["delinquency proceedings against group"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s420 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Commissioner", "levy assessment against all groups", ["liquidation under § 419", "security exhausted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "base assessment on group premium proportion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "exempt group from assessment", ["payment would render group insolvent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "does not relieve member joint liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "enforce indemnity agreement joint liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "Commissioner", "recoup enforcement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "Commissioner", "recoup amounts assessed other groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "Commissioner", "recoup obligations within § 419(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Delaware Insurance Guaranty Association Act", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4202 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "chapter", "provide mechanism for paying covered claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4203 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.exemption, "life, annuity, health, disability insurance", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.exemption, "mortgage and financial guaranty insurance", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.exemption, "fidelity and surety bonds", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.exemption, "credit and collateral protection insurance", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.exemption, "insurance of warranties or service contracts", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.exemption, "title insurance", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.exemption, "ocean marine insurance", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.exemption, "investment/credit risk transfer without insurance risk", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.exemption, "government-provided or guaranteed insurance", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4204 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "chapter", "liberally construed to effect § 4202 purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4205 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Affiliate", "person controlling or controlled by insolvent insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "Association", "Delaware Insurance Guaranty Association under § 4206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "Claimant", "insured making first-party or liability claim", [], ["affiliate of insolvent insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Insurance of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "Control", "power to direct management and policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "10 percent voting securities ownership", "presumption of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [], false⟩,
    ⟨⟨x65, "6/1", some 6⟩, [⟨.definition, "Covered claim", "unpaid claim for damaged permanent property", ["insolvent insurer after July 5, 1991"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/2", some 7⟩, [⟨.definition, "Covered claim", "unpaid claim where claimant/insured is resident", ["insolvent insurer after July 5, 1991"], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity state of residence", "state of relevant principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/b", some 8⟩, [], true⟩,
    ⟨⟨x65, "6/b/1", some 9⟩, [⟨.exemption, "punitive, bad faith, or exemplary damages", "covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/b/2", some 10⟩, [⟨.exemption, "retrospective rating plan premium return", "covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/b/3", some 11⟩, [⟨.exemption, "amounts due reinsurer, insurer, or pool", "covered claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "assert claim against insured under insolvent policy", [], ["exceeds § 4208 obligation limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/b/4", some 12⟩, [⟨.exemption, "first-party claim by high net worth insured", "covered claim", [], [], "", "net worth over $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/b/5", some 13⟩, [⟨.exemption, "first-party claim by insolvent insurer affiliate", "covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 14⟩, [⟨.definition, "Insolvent insurer", "licensed insurer with unstayed liquidation order", ["order entered after July 5, 1991"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 15⟩, [], true⟩,
    ⟨⟨x65, "8/a", some 16⟩, [⟨.definition, "Member insurer", "person writing insurance under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8/b", some 17⟩, [⟨.definition, "Member insurer", "person licensed to transact insurance in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 18⟩, [⟨.definition, "Net direct written premiums", "direct gross premiums written less return premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 19⟩, [⟨.definition, "Ocean marine insurance", "insurance against maritime perils and related risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 20⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4206 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "Delaware Insurance Guaranty Association", "nonprofit unincorporated legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member insurers", "remain members of Association", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Association", "perform functions under plan of operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4207 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "Board of Directors", "consist of 5 to 9 persons", [], [], "", "5 to 9 persons", "", [], ""⟩,
        ⟨.procedure, "member insurers", "select Board members subject to Commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board vacancies", "filled for remaining term like initial appointments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "appoint initial members of Board", [], [], "within 60 days after July 1, 1970", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Commissioner", "consider fair representation of all member insurers", [], [], "", "", "approving Board selections", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.permission, "Board members", "be reimbursed from Association assets for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4208 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "Association", "pay valid covered claims", [], [], "", "up to $500,000; unearned premium up to $10,000", "", [], ""⟩,
        ⟨.prohibition, "Association", "pay amount exceeding insolvent insurer obligation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claim filed after 24 months or court deadline", "covered claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Association aggregate obligation", "ceases when $10,000,000 paid", [], ["workers' compensation coverage"], "", "$10,000,000", "", [], ""⟩,
        ⟨.definition, "affiliate", "person controlling or controlled by another person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Association", "establish plan to allocate payable amounts", ["multiple claimants under policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 5⟩, [⟨.effect, "Association", "deemed insurer to extent of covered claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x68, "a/3/a", some 7⟩, [⟨.effect, "Association", "relieved of duty to defend insured", ["payment of lesser of obligation or policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3/b", some 8⟩, [⟨.effect, "Association", "relieved of duty to defend insured", ["tender of lesser of obligation or policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 9⟩, [⟨.duty, "Board of Directors", "assess member insurers separately for each class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member insurers", "pay assessments", [], [], "not less than 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4/a", some 10⟩, [], true⟩,
    ⟨⟨x68, "a/4/a/1", some 11⟩, [⟨.effect, "Class A assessments", "made for administrative costs and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4/a/2", some 12⟩, [⟨.effect, "Class B assessments", "made annually to subsidize Commissioner oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4/a/3", some 13⟩, [⟨.effect, "Class C assessments", "made to carry out duties regarding insolvent insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4/b", some 14⟩, [], true⟩,
    ⟨⟨x68, "a/4/b/1", some 15⟩, [⟨.effect, "class A assessments", "equal in amount; maximum $150 annually", [], [], "", "maximum $150", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4/b/2", some 16⟩, [⟨.duty, "Commissioner", "determine class B amount; notify Association", [], [], "on or before July 31 annually", "", "", [], ""⟩,
        ⟨.duty, "member insurers", "pay class B assessments to regulatory revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue report detailing expenditure of funds", [], [], "not later than October 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4/b/3", some 17⟩, [⟨.effect, "class C assessments", "proportionate to preceding year net written premiums", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Association", "prorate available funds and pay unpaid portion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Association", "exempt or defer assessment of member insurer", ["impairs required capital or surplus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4/c", some 18⟩, [⟨.effect, "class B assessment amount", "not to exceed 1/10 of 1 percent", [], [], "", "0.1% of premiums", "", [], ""⟩,
        ⟨.effect, "class B and C combined assessments", "not to exceed 2 percent of premiums", [], [], "", "2% of premiums", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 19⟩, [⟨.duty, "Association", "investigate, settle, and pay covered claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Association", "review settlements, releases, and judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 20⟩, [⟨.duty, "Association", "notify persons directed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/7", some 21⟩, [⟨.duty, "Association", "handle claims through employees or servicing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member insurer", "decline designation as servicing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/8", some 22⟩, [⟨.duty, "Association", "reimburse servicing facility and pay authorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/9", some 23⟩, [⟨.duty, "Association", "issue certificate of contribution to paying insurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "show certificate of contribution as asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/10", some 24⟩, [⟨.power, "Association", "exercise powers regarding insolvent bank insurance division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 25⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 26⟩, [⟨.power, "Association", "employ or retain persons to handle claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 27⟩, [⟨.power, "Association", "borrow funds to effect chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 28⟩, [⟨.power, "Association", "sue or be sued; intervene before court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiffs", "bring all actions against Association in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 29⟩, [⟨.power, "Association", "negotiate and become party to contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 30⟩, [], true⟩,
    ⟨⟨x68, "b/6", some 31⟩, [⟨.power, "Association", "refund excess assets to member insurers", ["assets exceed liabilities for coming year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/7", some 32⟩, [⟨.power, "Association", "establish procedures for requesting confidential financial information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Association", "deem insured net worth over statutory thresholds", ["insured refuses to provide requested information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/8", some 33⟩, [⟨.power, "Association", "bring action to obtain custody of records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Association", "absolute right through emergency equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Association", "not subject to defenses assertable against liquidator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "award Association costs and reasonable attorney fees", ["litigation required to obtain records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/9", some 34⟩, [⟨.power, "Association", "provide claims-handling services to run-off insurer", [], ["expenses not fully reimbursed"], "", "", "", [], ""⟩,
        ⟨.exemption, "Association and personnel", "immunity from liability for run-off services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/9/a", some 35⟩, [⟨.definition, "run-off insurer", "insurer with capital below Authorized Control Level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/9/b", some 36⟩, [⟨.definition, "run-off insurer", "insurer with capital below Mandatory Control Level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/10", some 37⟩, [⟨.power, "Association", "perform necessary or proper acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s4209 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "Association", "submit plan of operation and amendments to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of operation and amendments", "effective upon written approval by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.power, "Commissioner", "adopt rules to effectuate chapter", ["Association fails to submit suitable plan or amendments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of Commissioner", "continue until modified or superseded by approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.duty, "all member insurers", "comply with plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 5⟩, [⟨.duty, "plan of operation", "establish procedures for Association powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 6⟩, [⟨.duty, "plan of operation", "establish procedures for handling Association assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 7⟩, [⟨.duty, "plan of operation", "establish reimbursement for Board of Directors members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 8⟩, [⟨.duty, "plan of operation", "establish claim filing procedures and proof forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of claims to receiver or liquidator", "deemed notice to Association or agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver or liquidator", "periodically submit claims list to Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 9⟩, [⟨.duty, "plan of operation", "establish regular Board meeting places and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/6", some 10⟩, [⟨.duty, "plan of operation", "establish financial transaction recordkeeping procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/7", some 11⟩, [⟨.right, "aggrieved member insurer", "appeal final action to Commissioner", [], [], "within 30 days after action", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/8", some 12⟩, [⟨.duty, "plan of operation", "establish procedures submitting Board selections to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/9", some 13⟩, [⟨.duty, "plan of operation", "contain additional provisions necessary for powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 14⟩, [⟨.permission, "plan of operation", "delegate Association powers and duties", [], ["powers under § 4208(a)(3) and (b)(2)"], "", "", "", [], ""⟩,
        ⟨.effect, "delegated entity", "reimbursed as servicing facility and paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation under subsection", "effective only with Board and Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s421 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Commissioner", "impose monetary penalty on violator", ["notice and hearing opportunity"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "paid monetary penalty for State use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4210 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "Commissioner", "notify Association of insolvent insurer", [], [], "not later than 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "Commissioner", "provide statement of net direct written premiums", ["upon request of Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 4⟩, [⟨.power, "Commissioner", "require Association notify insureds of insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Association", "notify by mail or newspaper publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 5⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["member fails to pay or comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "levy fine on member insurer", ["member fails to pay assessment when due"], [], "", "max 5% per month, min $100", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 6⟩, [⟨.power, "Commissioner", "revoke designation of servicing facility", ["claims handled unsatisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 7⟩, [⟨.right, "person", "judicial review of final action or order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4211 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "person recovering under chapter", "deemed to assign policy rights to Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured or claimant", "cooperate with Association", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Association", "cause of action against insured of insolvent", [], ["insolvent insurer's causes", "paragraph (a)(2)"], "", "", "", [], ""⟩,
        ⟨.effect, "payments of claims by Association", "do not reduce insureds' unpaid assessments liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "a/2/a", some 3⟩, [⟨.right, "Association", "recover covered claim paid on insured's behalf", ["net worth exceeds $25,000,000", "liability satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2/b", some 4⟩, [⟨.right, "Association", "recover covered claim paid on affiliate's behalf", ["affiliate of insolvent insurer", "liability satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (a)(2)", "applies only to insolvencies on/after June 30, 1991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [⟨.duty, "receiver, liquidator or statutory successor", "be bound by Association claim settlements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court having jurisdiction", "grant priority equal to claimant's non-chapter priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 6⟩, [⟨.duty, "Association", "periodically file paid claims and estimates statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4212 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "person having insurance claim", "exhaust all coverage provided by policy", ["arising from same facts, injury, loss"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount payable on covered claim", "reduced by policy limits or total recovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person having claim", "not required to exhaust insolvent insurer policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.definition, "claim arising from same facts", "liability coverage claim against joint tortfeasor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.definition, "claim requiring exhaustion of other coverage", "claim against HMO, hospital plan, or self-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.effect, "liability of insured person", "reduced by amount Association obligation is reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.duty, "claimant under multiple guaranty associations", "seek recovery from insured's residence association", [], ["permanent property", "workers' compensation"], "", "", "", [], ""⟩,
        ⟨.duty, "claimant under multiple guaranty associations", "seek recovery from property location association", ["first-party claim for permanent property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant under multiple guaranty associations", "seek recovery from claimant's residence association", ["workers' compensation claim"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery under this chapter", "reduced by recovery from other guaranty association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4213 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "Board of Directors", "make recommendations to Commissioner", ["upon majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "Board of Directors", "prepare and submit domestic insolvency report", [], [], "at conclusion of domestic insolvency", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "Commissioner", "report hazardous or insolvent member to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.power, "board of directors", "make reports and recommendations to Commissioner", ["upon majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports and recommendations", "not considered public documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.power, "board of directors", "make recommendations to Commissioner", ["upon majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.duty, "board of directors", "prepare and submit insolvency report", [], [], "at conclusion of insurer insolvency", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4214 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Association", "subject to examination and regulation by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "submit annual financial report to Commissioner", [], [], "not later than June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4215 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "Association", "exempt from state and local fees and taxes", [], ["real or personal property taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4216 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "insurers charging rates and premiums", "include amounts sufficient to recoup assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recoupment rates and premiums", "not deemed excessive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4217 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "member insurer, Association, Board, Commissioner", "immune from liability for official actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Association, officers, agents and employees", "immune from bad faith damages claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4218 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.procedure, "court in this State", "stay proceedings involving insolvent insurer", [], [], "120 days from insolvency determination", "", "", [], ""⟩,
        ⟨.power, "Association", "apply to set aside default judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Association", "defend against covered claim on the merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "liquidator, receiver, or statutory successor", "permit Board access to necessary records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator, receiver, or statutory successor", "provide Board with copies of records", ["upon request and at Board's expense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4219 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "member insurer", "show certificate of contribution as asset", [], [], "", "100% year 1, descending to 20% year 5", "", [], ""⟩,
        ⟨.right, "Commissioner", "allow longer period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x80, "b", some 6⟩, [⟨.power, "insurer", "offset written off amount against premium tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 7⟩, [⟨.duty, "Association", "pay refunded write-offs to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "deposit refunded write-offs in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 8⟩, [⟨.effect, "§ 4216 of this title", "does not apply to extent amounts written off", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s422 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Commissioner", "issue cease and desist order", ["notice and hearing opportunity"], ["exigent circumstances"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "provide minimum 10 days' notice", [], ["exigent circumstances"], "prior to hearing", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "offer hearing within 10 days", ["exigent circumstances present"], [], "within 10 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.penalty, "Commissioner", "impose monetary penalty for order violation", [], [], "", "up to $15,000 or $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.penalty, "Commissioner", "revoke or suspend certificate or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.penalty, "Commissioner", "place group or person under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.penalty, "Commissioner", "permanently enjoin conduct or order remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4220 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s4221 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s4223 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "68 Del. Laws, c. 112", "applies retroactively to incomplete matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "Commissioner", "revoke or suspend certificate of authority", ["group insolvent or impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "Commissioner", "revoke or suspend certificate of authority", ["group fails to pay tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.power, "Commissioner", "revoke or suspend certificate of authority", ["group fails to comply with provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 5⟩, [⟨.power, "Commissioner", "revoke or suspend certificate of authority", ["certificate obtained by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 6⟩, [⟨.power, "Commissioner", "revoke or suspend certificate of authority", ["material misrepresentation in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 7⟩, [⟨.power, "Commissioner", "revoke or suspend certificate of authority", ["fiduciary moneys misappropriated or withheld"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s424 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "Commissioner", "conduct notices and hearings under Chapter 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Commissioner", "make rules and regulations implementing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "contracts of surety insurance", "subject to Chapter 27 and suretyship laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4331 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "subchapter", "governs bail agent licensing and qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4332 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Bail agent or bail producer", "surety bail agent or property bail agent", [], ["bail enforcement agent"], "", "", "", [], ""⟩,
        ⟨.permission, "surety bail agent", "act as property bail agent", ["complies with applicable subchapter provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "Bail agent business entity", "legal entity advertising or acting as bail agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "Bail funder", "person providing or loaning funds for property bail", [], ["expressly exempted pursuant to subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "Collateral", "currency, money orders, checks or property pledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.definition, "Commissioner", "meaning ascribed to it in § 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.definition, "Court", "court with power to set appearance bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.definition, "Department", "meaning ascribed to it in § 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.definition, "Designated bail agent", "licensed bail agent head of business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 8⟩, [⟨.definition, "License", "document issued by Commissioner authorizing bail agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license itself", "creates no authority to represent insurance carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 9⟩, [⟨.definition, "Negotiate", "conferring directly with or advising bail purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 10⟩, [⟨.definition, "Person", "an individual or a business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12", some 11⟩, [⟨.definition, "Premium", "consideration for surety or property bail bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "13", some 12⟩, [⟨.definition, "Property bail", "currency, money orders, checks, real or other property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "14", some 13⟩, [⟨.definition, "Property bail agent", "person pledging property bail for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "14/a", some 14⟩, [⟨.definition, "Property bail agent", "person charging fee for furnishing property bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "14/b", some 15⟩, [⟨.definition, "Property bail agent", "person furnishing property bail in 4+ cases", [], [], "", "4 or more court cases annually", "", [], ""⟩], true⟩,
    ⟨⟨x90, "14/c", some 16⟩, [⟨.definition, "Property bail agent", "person acting as bail funder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "15", some 17⟩, [⟨.definition, "Revocation", "recalling license for minimum of 12 months", [], [], "", "min 12 months", "", [], ""⟩,
        ⟨.effect, "revocation of license", "revokes insurer appointments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual with revoked license", "issued another license without new license compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "16", some 18⟩, [⟨.definition, "Sell", "exchange contract of insurance for money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "17", some 19⟩, [⟨.definition, "Solicit", "attempting to sell or urging bail bond application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "18", some 20⟩, [⟨.definition, "Surety bail agent", "licensed person appointed to sell surety bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "19", some 21⟩, [⟨.definition, "Surety insurer", "insurer authorized to issue performance guarantee bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "20", some 22⟩, [⟨.definition, "Suspension", "temporarily barring privileges of bail agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension of bail agent", "suspends appointment by surety insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses and appointments", "reinstated upon expiration and condition completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "21", some 23⟩, [⟨.definition, "Termination", "cancellation of surety insurer and agent relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "22", some 24⟩, [⟨.definition, "Uniform Application", "current version of NAIC Uniform Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "23", some 25⟩, [⟨.definition, "Uniform Business Entity Application", "current version of NAIC Business Entity Application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s4333 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "person applying for license", "apply on Uniform Application or prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person applying for license", "declare statements true, correct, complete under penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "person seeking surety licensure", "comply with § 4333A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking property licensure", "comply with § 4333B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.duty, "Commissioner", "find individual at least 18", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.duty, "Commissioner", "find individual Delaware resident", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x91, "c/3/a", some 6⟩, [⟨.duty, "Commissioner", "find applicant provided no incorrect information", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/b", some 7⟩, [⟨.duty, "Commissioner", "find applicant violated no insurance laws", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/c", some 8⟩, [⟨.duty, "Commissioner", "find applicant did not misrepresent license", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/d", some 9⟩, [⟨.duty, "Commissioner", "find applicant did not misappropriate funds", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/e", some 10⟩, [⟨.duty, "Commissioner", "find applicant misrepresented no contract terms", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/f", some 11⟩, [⟨.duty, "Commissioner", "find applicant committed no disqualifying crime", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/g", some 12⟩, [⟨.duty, "Commissioner", "find applicant committed no unfair trade practice", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/h", some 13⟩, [⟨.duty, "Commissioner", "find applicant used no fraudulent practices", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/i", some 14⟩, [⟨.duty, "Commissioner", "find applicant lacked license denial elsewhere", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/j", some 15⟩, [⟨.duty, "Commissioner", "find applicant forged no insurance documents", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/k", some 16⟩, [⟨.duty, "Commissioner", "find applicant used no improper exam materials", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/l", some 17⟩, [⟨.duty, "Commissioner", "find applicant accepted no unlicensed bond business", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/m", some 18⟩, [⟨.duty, "Commissioner", "find applicant complied with child support order", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/n", some 19⟩, [⟨.duty, "Commissioner", "find applicant paid state income tax", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 20⟩, [⟨.duty, "Commissioner", "find applicant paid Chapter 7 fees", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 21⟩, [⟨.duty, "Commissioner", "find applicant passed examination", [], ["specifically exempted by subchapter"], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/6", some 22⟩, [⟨.duty, "Commissioner", "find applicant not suspended or revoked", [], [], "before approving application", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "verify applicant licensing status through NAIC database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/1", some 24⟩, [⟨.duty, "applicant or licensee", "disclose bail funders and 10% owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/1/a", some 25⟩, [], true⟩,
    ⟨⟨x91, "d/1/b", some 26⟩, [], true⟩,
    ⟨⟨x91, "d/2", some 27⟩, [⟨.prohibition, "person", "fund or hold 10% interest", [], ["licensed as bail agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2/a", some 28⟩, [], true⟩,
    ⟨⟨x91, "d/2/b", some 29⟩, [], true⟩,
    ⟨⟨x91, "d/3", some 30⟩, [⟨.prohibition, "licensee or applicant", "accept funds from unlicensed bail funder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/4", some 31⟩, [⟨.prohibition, "licensee or applicant", "allow unlicensed person 10% interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/5", some 32⟩, [⟨.definition, "financial interest", "interest that could result in gain/loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/5/a", some 33⟩, [⟨.effect, "person", "has financial interest", ["legal or equitable ownership exceeds 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/5/b", some 34⟩, [⟨.effect, "person", "has financial interest", ["creditor for 10% or more debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/6", some 35⟩, [⟨.exemption, "supervised banks and financial institutions", "licensure of bail funders requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 36⟩, [⟨.effect, "applicant", "appoints Commissioner agent for service of process", [], ["where prohibited by state/federal law"], "", "", "", [], ""⟩,
        ⟨.procedure, "process", "served on Commissioner or designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/1", some 38⟩, [⟨.duty, "person applying for license", "submit fingerprints and information for history reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/1/a", some 39⟩, [], true⟩,
    ⟨⟨x91, "f/1/b", some 40⟩, [], true⟩,
    ⟨⟨x91, "f/2", some 41⟩, [⟨.duty, "State Bureau of Identification", "act as intermediary and forward records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear costs of criminal history reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit reports dated within 45 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 42⟩, [⟨.duty, "bail agent or business entity", "hold funds in fiduciary capacity and account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 43⟩, [⟨.prohibition, "nonresident bail agent licensee", "renew license", [], ["complies with subchapter including residency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 44⟩, [⟨.duty, "applicant", "bear application or reapplication costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j", some 45⟩, [⟨.duty, "Department", "issue license", ["complete, exam passed, otherwise qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k", some 46⟩, [⟨.effect, "provisions applicable to bail agents", "apply equally to bail funders", [], ["Commissioner provides otherwise by rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s4333A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "surety bail agent applicant", "file insurer notice of appointment with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "appointment by insurer", "constitutes certification of applicant competency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "represent authority to represent insurer", [], [], "until appointed under section", "", "", [], ""⟩,
        ⟨.effect, "insurer", "bound by person's actual authority acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.effect, "appointment", "continues in force until license termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.effect, "appointment", "continues in force until notice of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.duty, "insurer", "annually audit appointed surety bail agents", [], [], "annually for Jan 1-Dec 31", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify Commissioner of unapproved premium rates", [], [], "within 45 days after year closing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4333B : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "property bail agent applicant", "file sworn statement of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "property bail agent or entity", "advise Commissioner of material asset/liability change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.duty, "property bail agent or entity", "furnish sworn statement upon Commissioner request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "request financial records to review operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.duty, "applicant", "file proposed rates and charges with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "approve rating plan prior to license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property bail agent", "impose rate or charge", [], ["approved in advance by Commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4334 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "bail agent business entity", "obtain business entity insurance license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bail agent business entity", "complete surety bail transactions through licensed agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonlicensed individuals", "perform strictly clerical tasks under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.procedure, "business entity license application", "made using Uniform Application or prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.duty, "Commissioner", "find entity paid Chapter 7 fees", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.duty, "Commissioner", "find entity designated licensed agent or producer", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.effect, "bail agent business entity license", "immediately suspended if designated agent inactive", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "designated bail agent", "subject to same penalties as entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 6⟩, [⟨.power, "Commissioner", "require documents to verify application info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4335 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "licensed bail agent", "renew license under Chapters 7 and 17", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed bail agent", "certify compliance with initial license requirements", [], [], "as condition of renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "licensed bail agent", "show no suspension, prohibition, or administrative proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4336 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "bail agent applicant", "file at least $50,000 surety bond", [], [], "", "minimum $50,000", "", [], ""⟩,
        ⟨.effect, "bail agent license", "automatically suspended if bond not in force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior licensee with lesser bond", "file new bond within 1 year", [], [], "within 1 year of effective date", "minimum $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "surety", "condition bond on accounting and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.effect, "bond", "in favor of State for Commissioner recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.effect, "surety aggregate liability", "capped at amount of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.effect, "bond", "remains in force until released or cancelled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surety", "cancel bond upon 30 days written notice", [], [], "", "30-day notice", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4337 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "license applicant", "personally take and pass written examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "apply for license after passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Department", "determine examination scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "Department", "arrange testing service for administration and grading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.permission, "individual failing or missing exam", "reapply for reexamination upon paying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.effect, "examination score reports", "valid for 12 months from exam", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.exemption, "lapsed bail agent", "retaking examination", ["reinstated within 12 months of lapse", "fees paid"], [], "", "12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4338 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Department", "issue license", ["complete, exam passed, otherwise qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.effect, "bail agent license", "remains in effect unless revoked or suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.effect, "bail agent license", "remains in effect if fees and education met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.effect, "bail agent license", "remains in effect unless bond fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.effect, "bail agent license", "remains in effect if renewed under § 4335", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 6⟩, [⟨.duty, "Department", "deem license administratively lapsed without hearing", ["bail agent fails subsection (b) compliance"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late renewing licensee", "double license fee", [], [], "within 6 months after due date", "", "", [], ""⟩,
        ⟨.penalty, "late renewing licensee", "fine of $200 to $1,000", [], [], "between 6 and 12 months after due", "$200 to $1,000", "", [], ""⟩,
        ⟨.effect, "bail agent license", "deemed revoked after 1 year", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 7⟩, [⟨.duty, "Department", "refuse license and notify applicant of grounds", ["applicant fails requirements"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "demand written hearing within 10 days", [], [], "within 10 days of refusal", "", "", [], ""⟩,
        ⟨.procedure, "hearing on refusal", "held pursuant to Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 8⟩, [⟨.effect, "fees paid pursuant to subchapter", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 9⟩, [⟨.duty, "Department", "include specified details on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 10⟩, [⟨.duty, "licensees", "inform Department of address change", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing timely notice", "penalty under § 4354(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4339 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "licensed bail agent", "request waiver of fees, deadlines, or exam", ["military service or approved circumstance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4340 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Commissioner", "contract with nongovernmental entities for ministerial functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "Commissioner", "participate with NAIC in central registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt rules for central registry standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4341 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "bail agent", "maintain license and required records", [], [], "", "", "principal place of business", [], ""⟩,
        ⟨.duty, "bail agent", "transmit license and records to Commissioner", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bail agent", "retain records available for inspection", [], [], "at least 3 years after exoneration", "", "", [], ""⟩,
        ⟨.effect, "records", "open to Department examination at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x101, "b", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 5⟩, [⟨.duty, "licensee", "maintain daily bond register of executed bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 6⟩, [⟨.duty, "licensee", "maintain individual file for each principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 7⟩, [⟨.duty, "licensee", "maintain records for each bond or policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x101, "b/4/a", some 9⟩, [⟨.duty, "licensee acting as bail funder", "record bond funds information and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4/b", some 10⟩, [⟨.duty, "licensee acting as bail funder", "record recipient bail agent or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4/c", some 11⟩, [⟨.duty, "licensee acting as bail funder", "record case docket number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4/d", some 12⟩, [⟨.duty, "licensee acting as bail funder", "record amount provided and method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4/e", some 13⟩, [⟨.duty, "licensee acting as bail funder", "record charge applied to loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4/f", some 14⟩, [⟨.duty, "licensee acting as bail funder", "record repayment date, method, and bank information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4342 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "out-of-state licensed bail agent", "post bail bond in Delaware", [], ["through Delaware licensed agent transfer bond"], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware bail agent", "indicate required transfer bond details in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware bail agent", "assure compliance with subchapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4343 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "surety", "terminate appointment of surety bail agent", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "surety", "give prompt written notice to Department", [], [], "", "", "Department approved forms", [], ""⟩,
        ⟨.duty, "surety", "give prompt written notice to agent", ["reasonably possible"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require surety proof of notice to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "surety", "file statement of cause with termination notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed information or documents", "deemed confidential document under § 1716(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "termination of appointment or license", "unaffected by agreement if insurer/agent requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "Department", "notify courts of license termination, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "Department", "immediately suspend and subject license to revocation", ["notice bail agent struck by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4344 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "bail agent", "be concurrently employed or licensed", [], [], "", "1 surety, 1 property/business entity", "", [], ""⟩,
        ⟨.prohibition, "bail agent", "be concurrently employed or licensed exceeding limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "designated bail agent", "responsible for agent acts within authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "bail agent", "maintain office with designated bail agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "designated bail agent", "retain custody of bail agent's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated bail agent", "give Department written notice of termination reasons", [], [], "upon termination of employment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4345 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "bail agent", "operate under license without court registration/approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not limit court authority over agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4346 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "every bail agent", "maintain accessible principal place of business", [], [], "", "", "in this State", [], ""⟩,
        ⟨.duty, "every bail agent", "display clearly visible sign at business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every bail agent", "ensure address appears on application and license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Department of address change in writing", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "may conduct business from qualifying residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "designated bail agent", "conspicuously display licenses and service fees", [], [], "", "", "place customarily open to public", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "designated bail agent and authorized agents", "maintain business records at principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4347 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "surety bail bond rates", "subject to Chapter 25 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "bail agent", "execute bond without charging approved premium rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total filed premium", "at least 5% and at most 10%", ["bond exceeding $1,000"], [], "", "5% to 10%", "", [], ""⟩,
        ⟨.prohibition, "bail agent", "post surety bond without receiving 5% upfront", [], [], "", "at least 5%", "", [], ""⟩,
        ⟨.duty, "bail agent", "enter signed written contract containing all terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.prohibition, "surety bail agent", "charge unfiled or unapproved fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.permission, "bond", "contain expense reimbursement or action provisions", ["misrepresentation, fraud, or breach"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bail agent", "seek legal or equitable enforcement", ["no written agreement or incomplete"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement or right of action", "limited to principal sum plus expenses", [], [], "", "up to principal sum", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.prohibition, "property bail agents", "issue bond without Department-approved charge schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property bail agents", "submit charge schedule changes for Department approval", [], [], "prior to use", "", "", [], ""⟩,
        ⟨.duty, "property bail agents", "maintain approved written disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property bail agents", "provide disclosure statement to prospective client", [], [], "prior to accepting payment", "", "", [], ""⟩,
        ⟨.prohibition, "property bail agents", "charge unfiled or unapproved fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.effect, "total cash bail charges or commissions", "must be between 20% and 30%", [], [], "", "20% to 30%", "", [], ""⟩,
        ⟨.prohibition, "property bail agent", "post bail without receiving 20% upfront", [], [], "", "at least 20%", "", [], ""⟩,
        ⟨.duty, "property bail agent", "enter signed written contract containing all terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.duty, "bail agent", "maintain written contracts and documents per § 4341", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4348 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "bail agent", "accept reasonable collateral or security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bail agent", "transfer collateral except to licensed agent/surety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "remove collateral from State", [], ["transfer to authorized surety insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.effect, "person receiving collateral", "deemed to hold collateral in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "person receiving collateral", "retain, return, possess collateral per subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.effect, "bail agent", "holds collateral in fiduciary capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bail agent", "keep collateral separate from other assets", [], ["default of appearance and forfeiture demand"], "", "", "", [], ""⟩,
        ⟨.duty, "bail agent", "return collateral upon discharge and fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bail agent or surety insurer", "determine if notice of discharge received", [], [], "immediately upon request", "", "", [], ""⟩,
        ⟨.duty, "bail agent or surety insurer", "return deposited collateral immediately", [], [], "after request and notice or payment", "", "", [], ""⟩,
        ⟨.effect, "certified court exoneration order", "prima facie evidence of termination of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.prohibition, "bail agent", "require real property title transfer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bail agent", "require title and value certifications at expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bail agent", "provide title or lien services for fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bail agent", "receive value for referral to service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.prohibition, "bail agent", "require personal property title transfer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bail agent", "require financing statements or lien stamped titles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bail agent", "provide personal property lien services for fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bail agent", "receive value for referral to service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 7⟩, [⟨.duty, "bail agent", "provide lien release documents upon bond exoneration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bail agent", "charge fee for lien release documents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bail agent", "require direct costs and filing fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 8⟩, [⟨.duty, "bail agent or surety insurer", "return excess collateral amount to depositor", [], [], "immediately after bail forfeited", "", "", [], ""⟩,
        ⟨.effect, "returned collateral", "subject to claim for owed fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 9⟩, [⟨.duty, "bail agent", "give written numbered receipt for collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bail agent", "provide copy of receipt to required parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 10⟩, [⟨.duty, "surety bail bond agent", "forward cash collateral exceeding $5,000 to insurer", [], [], "immediately", "over $5,000", "", [], ""⟩,
        ⟨.permission, "surety bail bond agent/insurer", "place collateral in interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety bail bond agent/insurer", "make pecuniary gain on collateral security deposited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety bail bond agent/insurer", "maintain account in depository office in State", [], [], "", "", "financial institution in this State", [], ""⟩,
        ⟨.effect, "insurer", "liable for all collateral received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "return actual collateral or pay value", [], [], "if agent fails within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 11⟩, [⟨.duty, "property bail bond agent", "place cash collateral in Delaware fiduciary account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property bail bond agent", "make pecuniary gain on deposited collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4349 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "bail agent", "notify closest law-enforcement agency of defendant's identity", ["warrant/capias issued", "agent knows whereabouts"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "bail agent", "notify closest law-enforcement agency of agent's identity", ["warrant/capias issued", "agent knows whereabouts"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "bail agent", "notify closest law-enforcement agency of defendant's location", ["warrant/capias issued", "agent knows whereabouts"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.duty, "bail agent", "notify law enforcement if bail enforcement retained", ["warrant/capias issued", "agent knows whereabouts"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [⟨.permission, "bail agent", "employ bail enforcement agent and assess costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4350 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.prohibition, "bail agent", "suggest or advise employment of particular attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.prohibition, "bail agent", "solicit business in detention places or courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.prohibition, "bail agent", "pay fee/rebate to secure bond compromise/reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.prohibition, "bail agent", "pay fee or rebate to attorney", [], ["legal services actually rendered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.prohibition, "bail agent", "pay fee/rebate or promise value to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.prohibition, "bail agent", "participate as attorney at trial or hearing", [], ["surrender, bail motions, protecting financial interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 7⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 8⟩, [⟨.prohibition, "jailers", "be bail agents or receive bond benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 9⟩, [⟨.prohibition, "police officers", "be bail agents or receive bond benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 10⟩, [⟨.prohibition, "judicial officers", "be bail agents or receive bond benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 11⟩, [⟨.prohibition, "sheriffs, deputy sheriffs, constables", "be bail agents or receive bond benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 12⟩, [⟨.prohibition, "attorneys or attorney office employees", "be bail agents or receive bond benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/6", some 13⟩, [⟨.prohibition, "persons with arrest or prisoner control powers", "be bail agents or receive bond benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/7", some 14⟩, [⟨.prohibition, "incarcerated prisoners", "be bail agents or receive bond benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 15⟩, [⟨.prohibition, "bail agent", "sign bond in blank or delegate authorization", [], ["licensed agent directly employed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 16⟩, [⟨.prohibition, "bail agent", "advertise or hold out as surety company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 17⟩, [⟨.prohibition, "bail or business entity", "conduct business/advertise under prohibited firm/trade name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertisement", "prominently display registered name and license number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertisement", "use terms such as discounted rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bail agent", "use more than 2 trade names", [], [], "", "at most 2", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/1", some 18⟩, [⟨.prohibition, "bail or business entity", "advertise under false, misleading, deceptive name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 19⟩, [⟨.prohibition, "bail or business entity", "advertise under name implying government connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/3", some 20⟩, [⟨.prohibition, "bail or business entity", "advertise under name unapproved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 21⟩, [⟨.prohibition, "person", "advertise or represent doing bail business", [], ["licensed under § 4334"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4351 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "surety bail agent", "justify suretyship by attaching power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4352 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "bail agent, MGA, surety insurer", "report administrative action to Department", [], [], "within 30 days of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "bail agent, MGA, surety insurer", "report bankruptcy proceeding to Department", [], [], "within 30 days of initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.duty, "bail agent, MGA, surety insurer", "report criminal charges or convictions to Commissioner", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.duty, "licensed person", "provide preliminary substantive responses to inquiries", [], [], "within 21 days of inquiry", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant licensee", "penalty pursuant to § 4354(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4353 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Commissioner", "promulgate regulations carrying out subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4354 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "act, advertise, or solicit as bail agent", [], ["qualified, licensed, and appointed"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of Class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Commissioner", "temporarily suspend license or appointment on charges", [], [], "immediately upon information or indictment", "", "", [], ""⟩,
        ⟨.effect, "suspension", "continues pending appeal if convicted or pleaded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended licensee", "effect additional bail bonds after suspension", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "suspended licensee", "discharge liability on prior bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Commissioner", "permanently revoke license for specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.power, "Commissioner", "discipline license or eligibility for violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person twice revoked or suspended", "again be licensed under title", [], [], "", "2 occasions", "", [], ""⟩,
        ⟨.penalty, "violator", "fine after hearing", [], [], "", "$200 to $20,000 per violation", "", [], ""⟩,
        ⟨.duty, "Commissioner", "specify payment date and revoke for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "payment due date", "not less than 30 days from order", [], ["otherwise specified in order"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "institute civil action to recover fines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "pay recovered fines to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4355 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Commissioner", "enforce subchapter despite surrendered or lapsed license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4356 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Commissioner", "file petition for conservator or receiver", ["business impaired, abandoned, or grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.procedure, "petition", "be verified and set forth facts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "request order to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.procedure, "petitioner", "serve petition and order on licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.power, "Court", "appoint Commissioner temporary conservator or receiver", ["good cause shown", "pending hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.power, "Commissioner", "conduct and administer affairs to terminate business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "collect, account for, and pay funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.power, "Commissioner", "delegate administration of bail agent business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delegatee", "charge bail agent funds for services", [], ["by leave of Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.effect, "receivership or conservatorship", "subject to applicable Delaware laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4401 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "chapter", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4402 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "chapter", "protect policyholders against insurer impairment or insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "create association of member insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of Association", "pay assessments to provide funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4403 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.effect, "this chapter", "provide coverage to beneficiaries, assignees, payees", [], ["nonresident certificate holders under group policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "a/2/a", some 3⟩, [⟨.effect, "this chapter", "provide coverage to resident owners, certificate holders", [], ["unallocated annuity contracts", "structured settlement annuities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x119, "a/2/b/1", some 5⟩, [⟨.effect, "this chapter", "provide coverage to nonresident owners, certificate holders", ["insurer domiciled in State", "conditions met", "u:unallocated annuity contracts", "structured settlement annuities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2/b/2", some 6⟩, [⟨.effect, "this chapter", "provide coverage to nonresident owners, certificate holders", ["resident states have similar associations", "u:unallocated annuity contracts", "structured settlement annuities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2/b/3", some 7⟩, [⟨.effect, "this chapter", "provide coverage to nonresident owners, certificate holders", ["ineligible in other states", "insurer unlicensed", "u:unallocated annuity contracts", "structured settlement annuities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x119, "a/3/a", some 9⟩, [⟨.effect, "this chapter", "provide coverage to owners of unallocated annuities", ["plan sponsor principal business in State", "u:paragraphs (a)(5) and (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3/b", some 10⟩, [⟨.effect, "this chapter", "provide coverage to lottery unallocated annuity owners", ["owners are residents", "u:paragraphs (a)(5) and (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 11⟩, [], true⟩,
    ⟨⟨x119, "a/4/a", some 12⟩, [⟨.effect, "this chapter", "provide coverage to structured settlement payee", ["payee is a resident", "u:paragraphs (a)(5) and (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/b", some 13⟩, [], true⟩,
    ⟨⟨x119, "a/4/b/1", some 14⟩, [⟨.effect, "this chapter", "provide coverage to nonresident payee", ["contract owner is a resident", "u:paragraphs (a)(5) and (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/b/1/B", some 15⟩, [], true⟩,
    ⟨⟨x119, "a/4/b/1/B/I", some 16⟩, [⟨.effect, "this chapter", "provide coverage to nonresident payee", ["insurer domiciled in State", "association similar", "u:paragraphs (a)(5) and (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/b/2", some 17⟩, [⟨.effect, "this chapter", "provide coverage to nonresident payee", ["payee and owner ineligible elsewhere", "u:paragraphs (a)(5) and (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 18⟩, [], true⟩,
    ⟨⟨x119, "a/5/a", some 19⟩, [⟨.exemption, "this chapter", "not cover payee covered in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/b", some 20⟩, [⟨.exemption, "this chapter", "not cover unallocated owner covered elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/c", some 21⟩, [⟨.exemption, "this chapter", "not cover rights acquired via factoring transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 22⟩, [⟨.purpose, "this chapter", "provide coverage avoiding duplication across states", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person covered under other state laws", "not receive coverage under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "construed with state laws for single coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 24⟩, [⟨.effect, "this chapter", "provide coverage for specified policies and contracts", [], ["as limited by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 25⟩, [], true⟩,
    ⟨⟨x119, "b/2/a", some 26⟩, [⟨.exemption, "this chapter", "not cover portion not guaranteed by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/b", some 27⟩, [⟨.exemption, "this chapter", "not cover reinsurance without assumption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/c", some 28⟩, [], true⟩,
    ⟨⟨x119, "b/2/c/1", some 29⟩, [⟨.exemption, "this chapter", "not cover rate exceeding Moody's minus 2%", [], [], "4 years prior to impairment", "Moody's average minus 2 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/c/2", some 30⟩, [⟨.exemption, "this chapter", "not cover rate exceeding Moody's minus 3%", [], [], "on or after impairment", "Moody's average minus 3 points", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/d", some 31⟩, [], true⟩,
    ⟨⟨x119, "b/2/d/1", some 32⟩, [⟨.exemption, "this chapter", "not cover multiple employer welfare arrangement portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/d/2", some 33⟩, [⟨.exemption, "this chapter", "not cover minimum premium group insurance portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/d/3", some 34⟩, [⟨.exemption, "this chapter", "not cover stop-loss group insurance portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/d/4", some 35⟩, [⟨.exemption, "this chapter", "not cover administrative services only contract portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/e", some 36⟩, [], true⟩,
    ⟨⟨x119, "b/2/e/1", some 37⟩, [⟨.exemption, "this chapter", "not cover dividends or experience rating credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/e/2", some 38⟩, [⟨.exemption, "this chapter", "not cover voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/e/3", some 39⟩, [⟨.exemption, "this chapter", "not cover fees or allowances for servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/f", some 40⟩, [⟨.exemption, "this chapter", "not cover policy issued when insurer unlicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/g", some 41⟩, [⟨.exemption, "this chapter", "not cover unallocated annuity protected under PBGC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/h", some 42⟩, [⟨.exemption, "this chapter", "not cover unallocated annuity outside specific plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/i", some 43⟩, [⟨.exemption, "this chapter", "not cover portion where assessments are preempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/j", some 44⟩, [], true⟩,
    ⟨⟨x119, "b/2/j/1", some 45⟩, [⟨.exemption, "this chapter", "not cover obligations based on marketing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/j/2", some 46⟩, [⟨.exemption, "this chapter", "not cover obligations based on unapproved documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/j/3", some 47⟩, [⟨.exemption, "this chapter", "not cover misrepresentations of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/j/4", some 48⟩, [⟨.exemption, "this chapter", "not cover extracontractual claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/j/5", some 49⟩, [⟨.exemption, "this chapter", "not cover penalties, consequential or incidental damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/k", some 50⟩, [⟨.exemption, "this chapter", "not cover book value accounting guaranty agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/l", some 51⟩, [⟨.exemption, "this chapter", "not cover uncredited interest from external reference", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Association", "credit uncredited interest as of impairment date", ["interest credited less frequently than annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/m", some 52⟩, [⟨.exemption, "this chapter", "not cover employer owned life insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/n", some 53⟩, [⟨.exemption, "this chapter", "not cover Medicare or Medicaid health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/o", some 54⟩, [⟨.exemption, "this chapter", "not cover factored structured settlement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 55⟩, [⟨.exemption, "portion providing health or long-term care", "excluded from interest rate coverage limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 56⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 57⟩, [⟨.effect, "Association obligations", "capped at insurer contractual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 58⟩, [], true⟩,
    ⟨⟨x119, "c/2/1", some 59⟩, [⟨.effect, "Association obligations", "capped at $300,000 death, $100,000 cash", [], [], "", "$300,000 death; $100,000 cash", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/2", some 60⟩, [], true⟩,
    ⟨⟨x119, "c/2/2/A", some 61⟩, [⟨.effect, "Association obligations", "capped at $100,000 for other health", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/2/B", some 62⟩, [⟨.effect, "Association obligations", "capped at $300,000 disability or long-term care", [], [], "", "$300,000", "", [], ""⟩,
        ⟨.definition, "disability income insurance", "policy paying periodic amount during disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/2/C", some 63⟩, [⟨.effect, "Association obligations", "capped at $500,000 for health benefit plans", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/3", some 64⟩, [⟨.effect, "Association obligations", "capped at $250,000 present value annuity benefits", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/b", some 65⟩, [⟨.effect, "Association obligations", "capped at $250,000 per retirement plan participant", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/c", some 66⟩, [⟨.effect, "Association obligations", "capped at $250,000 per structured settlement payee", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/d", some 67⟩, [⟨.effect, "Association obligations", "capped at $300,000 aggregate per life", [], ["health benefit plans aggregate $500,000"], "", "$300,000 or $500,000", "", [], ""⟩,
        ⟨.effect, "Association obligations", "capped at $1,000,000 per multiple policy owner", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/e", some 70⟩, [⟨.effect, "Association obligations", "capped at $1,000,000 per owner or sponsor", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.effect, "Association obligations", "provide coverage if largest interest resident", [], [], "", "limit $1,000,000; u:more than $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/f", some 73⟩, [⟨.effect, "statutory benefit limitations", "apply before subrogation or asset deductions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Association", "meet obligations from covered policy assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/g", some 74⟩, [⟨.effect, "long-term care rider benefits", "considered same type as base policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 75⟩, [⟨.exemption, "Association", "not required to perform nonmaterial obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 70, some 73, some 74, some 75]⟩

noncomputable def all : List Coverage := [c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s411, c_s4110, c_s4111, c_s4112, c_s4113, c_s412, c_s4120, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4126, c_s4127, c_s4128, c_s4129, c_s413, c_s4130, c_s4131, c_s414, c_s4140, c_s415, c_s4151, c_s4152, c_s4153, c_s4154, c_s4155, c_s4156, c_s4157, c_s4158, c_s416, c_s4160, c_s4161, c_s417, c_s418, c_s419, c_s420, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4206, c_s4207, c_s4208, c_s4209, c_s421, c_s4210, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215, c_s4216, c_s4217, c_s4218, c_s4219, c_s422, c_s4220, c_s4221, c_s4223, c_s423, c_s424, c_s425, c_s4301, c_s4331, c_s4332, c_s4333, c_s4333A, c_s4333B, c_s4334, c_s4335, c_s4336, c_s4337, c_s4338, c_s4339, c_s4340, c_s4341, c_s4342, c_s4343, c_s4344, c_s4345, c_s4346, c_s4347, c_s4348, c_s4349, c_s4350, c_s4351, c_s4352, c_s4353, c_s4354, c_s4355, c_s4356, c_s4401, c_s4402, c_s4403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s411, c_s4110, c_s4111, c_s4112, c_s4113, c_s412, c_s4120, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4126, c_s4127, c_s4128, c_s4129, c_s413, c_s4130, c_s4131, c_s414, c_s4140, c_s415, c_s4151, c_s4152, c_s4153, c_s4154, c_s4155, c_s4156, c_s4157, c_s4158, c_s416, c_s4160, c_s4161, c_s417, c_s418, c_s419, c_s420, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4206, c_s4207, c_s4208, c_s4209, c_s421, c_s4210, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215, c_s4216, c_s4217, c_s4218, c_s4219, c_s422, c_s4220, c_s4221, c_s4223, c_s423, c_s424, c_s425, c_s4301, c_s4331, c_s4332, c_s4333, c_s4333A, c_s4333B, c_s4334, c_s4335, c_s4336, c_s4337, c_s4338, c_s4339, c_s4340, c_s4341, c_s4342, c_s4343, c_s4344, c_s4345, c_s4346, c_s4347, c_s4348, c_s4349, c_s4350].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4351, c_s4352, c_s4353, c_s4354, c_s4355, c_s4356, c_s4401, c_s4402, c_s4403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T18.N7
