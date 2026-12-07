import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_2.S2
import States.CA.Code.Tgov_2.S3

namespace States.CA.Rules.Code.Tgov_2.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_2.«s19802.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_2.«s19815.25»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_2.«s19815.3»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_2.«s19816.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_2.«s19816.8»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_2.«s19818.10»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_2.«s19818.8»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_2.«s19819.7»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_2.«s19822.3»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_2.«s19822.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_2.«s19825.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_2.«s19826»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_2.«s19840»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_2.«s19841»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_2.«s19849.12»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_2.«s19849.13»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_2.«s19850.2»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_2.«s19850.3»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_2.«s19852»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_2.«s19853»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_2.«s19857»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_2.«s19858.1»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_2.«s19858.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_2.«s19858.7»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_2.«s19860»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_2.«s19861»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_2.«s19871»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_2.«s19871.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_2.«s19879»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_2.«s19879.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_2.«s19886.2»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_2.«s19887.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_2.«s19888.2»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_2.«s19889.3»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_2.«s19889.4»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_2.«s19990.6»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_2.«s19991.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_2.«s19991.3»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_2.«s19992.10»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_2.«s19992.11»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_2.«s19992.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_2.«s19992.3»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_2.«s19993.3»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_2.«s19993.4»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_2.«s19994.2»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_2.«s19994.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_2.«s19994.34»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_2.«s19994.35»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_2.«s19995.1.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_2.«s19995.2»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_2.«s19995.7»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_2.«s19996.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_2.«s19996.21»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_2.«s19996.22»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_2.«s19996.32»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_2.«s19996.33»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_2.«s19997.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_2.«s19997.3»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_2.«s20002»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_2.«s20003»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_2.«s20012»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_2.«s20013»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_2.«s20091»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_2.«s20092»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_2.«s20122»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_2.«s20123»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_2.«s20152»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_2.«s20152.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_2.«s20163»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_2.«s20164»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_2.«s20172»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_2.«s20173»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_2.«s20191.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_2.«s20192»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_2.«s202»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_2.«s20221.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_2.«s20222»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_2.«s20252»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_2.«s20253»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_2.«s20281.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_2.«s20282»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_2.«s20303»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_2.«s20304»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_2.«s20322»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_2.«s20323»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_2.«s20342»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_2.«s20343»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_2.«s20352»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_2.«s20353»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_2.«s20381»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_2.«s20382»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_2.«s20392»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_2.«s20393»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_2.«s204»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_2.«s20422»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_2.«s20423»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_2.«s20461»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_2.«s20462»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_2.«s20502»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_2.«s20503»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_2.«s20531»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_2.«s20532»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_2.«s20552»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_2.«s20553»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_2.«s20571.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_2.«s20572»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_2.«s20612»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_2.«s20613»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_2.«s20632»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_2.«s20633»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_2.«s20672.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_2.«s20673»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_2.«s20712»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_2.«s20733»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_2.«s20734»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_2.«s20751.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_2.«s20752»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_2.«s20772»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_2.«s20772.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_2.«s20799»

noncomputable def c_s19802_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "department", "waive merit system administration", ["legally binding MOU established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant requested merit system waiver", ["MOU maintains merit standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19815_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Department of Human Resources", "established in Government Operations Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19815_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Governor", "appoint department director", ["Senate consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint deputy director, chief counsel", ["Senate confirms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19816_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "State", "transfer designated employees", [], ["temporary employees"], "", "", "", [], ""⟩,
        ⟨.effect, "transferred personnel", "retain civil service status", [], ["exempt positions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19816_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "department", "expend moneys made available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19818_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "assess classification plan and recommend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19818_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "appointing power", "assign person outside class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting MOU terms", "effective upon legislative approval", ["expenditure of funds required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19819_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "division", "represent Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated labor officers", "limit duties to department functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19822_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state agencies", "implement CalATERS", [], ["exemption approved"], "by July 1 2009", "", "", [], ""⟩,
        ⟨.procedure, "agency", "submit exemption documentation", [], [], "no later than July 1 2007", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "report to Joint Committee", [], [], "not later than February 1 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19822_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "authorize examination assistance expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19825_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "department", "set specified annual compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "department", "set PUC president compensation", [], [], "on after July 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "department", "consider statutory compensation factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual compensation", "capped at 125 percent", [], [], "", "125% of Governor's salary", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "department", "notify Legislature", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19826 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "department", "establish and adjust salary ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "department", "set salary range", ["exclusive representative chosen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.duty, "department", "submit salary report to Legislature", [], [], "biennially from February 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.duty, "department", "submit salary report to Legislature", [], [], "biennially from February 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.effect, "MOU provision", "controls over conflicting section rules", [], ["requires funds unapproved by Legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s19840 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "appointing power", "compensate overtime time off", [], [], "prior to or upon separation", "", "", [], ""⟩,
        ⟨.effect, "payment rate", "rate established for position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting MOU terms", "effective upon legislative approval", ["expenditure of funds required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19841 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "state officer or employee", "relocation expense allowances", ["required to change residence"], [], "", "11000 lbs, 60 days, $200", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.right, "officer or employee", "unexpired lease settlement reimbursement", [], ["knew physical move imminent"], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.right, "officer or employee", "brokerage and selling fee reimbursement", ["residence sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.effect, "MOU provision", "controls over conflicting section rules", [], ["requires funds unapproved by Legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19849_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "state", "contribute to benefit costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "pay remaining benefit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "state", "enter unfunded benefit contract", [], ["funding is appropriated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "Legislature", "make annual budget adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19849_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Department of Human Resources", "provide leave benefits", ["excluded employee or nonelected noncivil"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19850_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "state employee", "receive uniform allowance", ["uniform clearly necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.right, "state employee", "receive uniform allowance", ["required to wear uniform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.right, "state employee", "receive uniform allowance", ["authorized only officially"], [], "", "", "", [], ""⟩,
        ⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting MOU terms", "effective upon legislative approval", ["expenditure of funds required"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19850_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "department", "establish uniform allowance calculation procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "department", "determine uniform replacement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "department", "review and adjust uniform allowances", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "department", "determine payment procedure and frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "department", "determine new employee eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.duty, "department", "determine uniform change needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.duty, "department", "determine identification need for uniforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.duty, "department", "establish procedures and make determinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "MOU provision", "controls over conflicting section rules", [], ["requires funds unapproved by Legislature"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19852 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Governor", "require four-day workweek", ["best interests of state served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19853 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "all state employees", "specified paid holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "Sunday holiday", "observed following Monday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.right, "state employee", "straight-time pay and holiday credit", ["required to work on holiday"], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "c/2/A", some 5⟩, [⟨.right, "FLSA-eligible excluded employee", "premium pay and holiday credit", ["required to work specified holiday"], [], "", "1.5 times rate, 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/B", some 6⟩, [⟨.right, "FLSA-ineligible excluded employee", "holiday credit and time off", ["required to work specified holiday"], [], "", "8 hours, 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.effect, "excused leave time", "not time worked for overtime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.right, "state employee", "elect specified holiday credit", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 9⟩, [⟨.right, "part-time employee", "receive holidays per department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 10⟩, [⟨.effect, "MOU provision", "controls over conflicting subdivisions", [], ["requires funds unapproved by Legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19857 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "appointing power", "promulgate vacation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department vacation rules", "govern non-civil service", ["appointing power regulations absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "designated officers", "accrue paid leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x20, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x20, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x20, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x20, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x20, "b/6", some 7⟩, [⟨.power, "department", "adopt leave regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19858_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "full-time employee", "credit for vacation", ["completed continuous service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over subdivision (a)", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.right, "excluded full-time employee", "credit for vacation", ["completed continuous service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19858_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "eligible employees", "participate in annual leave program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "full-time employee", "receive annual leave credit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "part-time employee", "accrue proportional leave credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing power", "determine time leave taken", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating employees", "use accrued sick leave", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "regulate annual leave by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19858_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "retiring employee", "elect annual leave over lump-sum", [], [], "upon applying for retirement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19860 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "department", "regulate hourly sick leave accrual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrual rate", "proportionate to monthly rate", [], [], "", "8 hours per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19861 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "department", "define effect of short absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19871 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "disabled employee", "receive industrial disability leave payments", ["temporarily disabled in employment"], [], "within 2 years of disability", "up to 52 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", ["in conflict"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19871_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "disabled employee", "continue receiving employee benefits", ["receiving industrial disability leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19879 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "disabled employee", "receive nonindustrial disability benefits", [], [], "", "1/2 pay, max $125/week", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.effect, "full pay", "proportionate part full-time rate", ["regularly scheduled part-time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.effect, "full pay", "proportionate part full-time rate", ["employment intermittent or irregular"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.effect, "memorandum of understanding", "controls over section", ["in conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.effect, "section", "applies to specified excluded employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19879_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "eligible employee", "employee defined by referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.right, "disabled employee", "nonindustrial disability benefits", [], [], "", "50 percent gross salary", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.right, "disabled employee", "receive benefits without using leave", [], ["employee elects using leave"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.exemption, "employee", "need not exhaust leave balance", ["elects leave before benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.prohibition, "employee", "recommence payments until leave exhausted", ["elected leave after payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.permission, "disabled employee", "work up to salary cap", ["medically approved", "appointing power approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [⟨.effect, "disability benefits", "terminate on offer date", ["employee refuses offered work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 8⟩, [⟨.permission, "employee", "supplement benefits with leave", ["department head approves"], [], "", "up to 100% pay", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19886_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "firefighter benefits", "not required for compensated nonstate activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "firefighter benefits", "not required if activity expressly prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19887_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "clerical helpers", "are employees of department", [], ["alternative procedure used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", ["in conflict"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19888_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Department of Industrial Relations", "make emergency appointments over 60 days", [], [], "until December 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Department of Industrial Relations", "report emergency appointments", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "Department of Human Resources", "expedite classification changes analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "specified agencies", "streamline multilingual hiring process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "Department of Industrial Relations", "provide quarterly reports to budget committees", [], [], "December 1, 2024 to 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x32, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x32, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x32, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x32, "f", some 9⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19889_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "career executive assignment eligibility", "established by competitive examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "career executive employee", "acquire regular civil service status", [], ["provided by board rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19889_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "terminated executive", "reinstatement to civil service position", ["had permanent status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.effect, "referenced article", "applies to former employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 5⟩, [⟨.right, "terminated executive", "request deferred examination", ["appointed from outside civil service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 6⟩, [⟨.duty, "department", "administer deferred examination", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 5, some 6]⟩

noncomputable def c_s19990_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "local board service", "not deemed incompatible with state duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "state attorney or ALJ", "serve on local governmental bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19991_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "appointing power", "grant unpaid leave up to 2 years", ["requested by host agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", ["in conflict"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19991_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "jury duty leave", "granted with or without pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19992_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "appointing powers", "prepare and keep performance appraisals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19992_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "appointing power", "consider performance reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19992_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "appointing powers", "prepare and keep performance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", ["in conflict"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19992_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "appointing power", "consider performance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19993_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "incumbents of elective offices", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19993_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Department of General Services", "administer chapter and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19994_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "department", "determine involuntary transfer selection methods", ["residence change reasonably required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", ["in conflict"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19994_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "appointing power", "require employee transfer pending decision", ["employee protests transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19994_34 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "agricultural agency", "accommodate smoking public", ["economically feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19994_35 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "any person", "allow tobacco advertising", [], ["lawful printed material in building"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "advertise", "display of commercial material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "tobacco product", "product containing tobacco", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19995_1_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "department", "provide training to public employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x48, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x48, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x48, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x48, "b", some 10⟩, [⟨.power, "department", "give priority registration to state personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 11⟩, [⟨.power, "department", "exclude public employees from training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 12⟩, [⟨.power, "department", "collect registration fees from employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19995_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "appointing power", "arrange employee counseling and training", ["positions eliminated or changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19995_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "award", "consists of suitable medal or trophy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19996_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "unexcused absence 5 consecutive days", "automatic resignation from state service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permanent or probationary employee", "request reinstatement", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "conflicting memorandum of understanding", "controls over this section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19996_21 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "state", "make reduced worktime available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "director", "conduct employee worktime survey", ["1% personnel reduction contemplated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19996_22 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "employee", "file grievance with department", ["coerced to reduce worktime", "or unreasonably denied participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "CSU employee", "file grievance under CSU procedures", ["coerced to reduce worktime", "or unreasonably denied participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.prohibition, "anyone", "impair employee rights or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.exemption, "full-time peace officers", "article does not apply", [], ["approved by appointing power"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19996_32 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "eligible full-time state member", "elect reduced worktime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19996_33 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "reduced worktime for retirement", "20 to 60 percent reduction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appointing authority", "designated legislative committees", ["regarding legislative employees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19997_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "state agency", "consider subdivision only for layoff", ["department approves"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision reemployment lists", "take priority over departmental lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "conflicting memorandum of understanding", "controls over this section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19997_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "appointing power", "make layoff by relative seniority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seniority score", "one point per month full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.power, "department", "establish rules for part-time seniority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.power, "department", "establish rules for altered classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.power, "department", "establish rules for part-time sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.power, "department", "establish rules for chapter operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.power, "department", "prescribe standards combining efficiency seniority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["incurs costs without budget approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "Public Employees' Retirement System", "continued in existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "definitions and general provisions", "govern construction of part", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20012 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "accumulated normal contributions", "normal contributions plus interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20013 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "actuarial equivalent", "benefit of equal computed value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20091 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "specified board member", "receive compensation and traveling expenses", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20092 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "retirement fund", "reimburse employing agency for leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20122 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "member and retired person", "comply with part and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20123 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board", "determine benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "modify benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20152 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.appropriation, "board", "necessary amount for insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20152_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "board", "consider matter in closed session", [], ["written disclosure submitted beforehand"], "", "", "", [], ""⟩,
        ⟨.power, "board", "disqualify contractor or vendor", ["failure to disclose contributions gifts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20163 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "board", "adjust improper contribution payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "board", "adjust for member underpayment", ["error unknown to member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "board", "update actuarial equivalent basis", [], [], "every 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20164 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "system and employer obligations", "continue throughout membership and beyond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "period of limitation", "three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.effect, "right to collect", "expires three years from payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.exemption, "system owing money", "period of limitations inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.effect, "period of limitation", "10 years from discovery", ["erroneous payment from death remarriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.effect, "period of limitation", "10 years from payment discovery", ["fraudulent compensation reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 6⟩, [⟨.power, "board", "determine period of limitation applicability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20172 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board", "retain bank as custodian", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "all retirement fund moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20173 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "system", "pay administration costs from interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20191_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "board", "record closed-session decisions by rollcall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "board", "publicly disclose investment", [], [], "within 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20192 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "board", "invest in real estate leases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "state", "imprison or confine persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20221_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "employer", "provide unenrolled employee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "employer", "submit information as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "section", "does not diminish employer responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "system", "treat obtained information as confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20222 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "university comptroller", "furnish monthly reports and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20252 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "board", "recover half actuarial benefits", ["third party caused injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "board", "recover half remaining recovery balance", ["third party caused injury"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20253 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "board", "contract for recovery against thirds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state fund or AG", "prosecute actions and compromise claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreed service cost", "proper charge against retirement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20281_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "qualifying new state member", "subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.prohibition, "subject member", "accrue service or contribute", [], [], "first 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.exemption, "prior member or annuitant", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.exemption, "CSU, legislative, or judicial employee", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.exemption, "other system member", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 6⟩, [⟨.exemption, "reciprocal system member", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/5", some 7⟩, [⟨.exemption, "non-federal system member", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/6", some 8⟩, [⟨.exemption, "CHP student", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/7", some 9⟩, [⟨.exemption, "former member under statute", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/8", some 10⟩, [⟨.exemption, "National Guard member", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 11⟩, [⟨.effect, "employment separation", "does not alter 24-month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 12⟩, [⟨.exemption, "board implementation regulations", "exempt from OAL review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 13⟩, [⟨.exemption, "member joining after July 2013", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20282 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "active duty military personnel", "become system members", [], ["Adjutant or Assistant Adjutant General"], "", "", "", [], ""⟩,
        ⟨.exemption, "active duty military personnel", "Military and Veterans Code inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20303 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "member credit recipient", "excluded from this system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.effect, "nonstate service pensioner", "not other system member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.effect, "deferred compensation participant", "not other system member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.effect, "money purchase plan participant", "not other system member", ["IRS qualifies plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/4/A", some 6⟩, [⟨.effect, "supplemental plan participant", "not other system member", ["primary plan designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/B", some 7⟩, [⟨.effect, "supplemental plan participant", "not other system member", ["IRS qualifies plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4/C", some 8⟩, [⟨.effect, "supplemental plan participant", "not other system member", ["membership rights preserved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 9⟩, [⟨.effect, "National Guard member", "not other system member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20304 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "member", "receive credit concurrent federal system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system", "exclude persons credited federal system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20322 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "elective officer", "elect membership and credit", [], ["no written election filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "elective officer", "included officers and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "certain governing board officers", "excluded from system", [], ["elected to council or supervisors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.definition, "elective officer", "excludes certain city attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.power, "board", "determine qualifying elective officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.effect, "employer paid benefits", "not salary or compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20323 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "veteran", "Veterans Home of California member", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employed veteran", "excluded from membership", [], ["timely irrevocable election filed"], "", "", "", [], ""⟩,
        ⟨.procedure, "veteran", "file election within 90 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20342 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "absent military member", "resign from system", [], [], "until return to state service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20343 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "person", "ceases membership for forfeited service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20352 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "fire district employee", "county retirement reciprocity applies", ["county made provision applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20353 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "public agency", "obtains reciprocal rights and limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20381 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "University member", "members employed by university", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20382 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "state industrial member", "designated corrections and youth employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "miscellaneous member provisions", "apply to state industrial members", [], ["expressly otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "industrial benefits", "apply to violent act victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20392 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "State peace officer/firefighter member", "officers in listed classes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reclassified member", "irrevocably elect prior benefits", [], [], "within 90 days after notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20393 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "state peace officer/firefighter member", "designated investigator personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "state peace officer/firefighter member", "designated corporations investigator personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.definition, "state peace officer/firefighter member", "designated state peace officer classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.definition, "state peace officer/firefighter member", "full-time permanent Forester I, II", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated member", "elect prior retirement benefit rate", [], [], "within 90 days notification", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "State", "require services of persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20422 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Local safety member", "prehospital emergency medical employees", ["agency elects by contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20423 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "local safety member", "qualified harbor or port police", ["agency elects by contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20461 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board", "refuse contract or amendment", ["unauthorized benefits adversely affect system"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20462 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "public agency governing body", "contract to participate in system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued trust or plan", "not local fund or system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior service rendered", "deemed not state service", ["agency elects no prior benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20502 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "contracting agency", "include employees in contract", [], ["agreed group exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.prohibition, "contracting agency", "exclude groups by contract amendment", [], ["clarifying without expanding exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "included employees", "maintain compulsory membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [], true⟩,
    ⟨⟨x98, "c", some 5⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20503 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "contracting agency", "amend contract to remove exclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20531 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "board", "credit shares to member accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "former local member", "service credit upon depositing contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "former member", "includes non-electing former local member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20532 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "contracting agency", "make contributions for employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adjust actual contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20552 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "local miscellaneous pension", "fraction * final comp * years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "age 55 retirement formula", "age 65 fraction * service", ["35 years credited service", "member attains age 55"], [], "", "", "", [], ""⟩,
        ⟨.right, "local miscellaneous member", "retire for service upon application", ["member attained age 55", "credited five years service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20553 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "local miscellaneous member pension", "formula based on age fraction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local miscellaneous member", "retire for service", ["age 50 and 5y service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20571_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board", "agree to contract partial termination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require 5 years in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "board", "hold accumulated contributions", [], [], "", "up to actuarial equivalent", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "contribution limit base", "contributions with credited interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.duty, "board", "merge plan assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.duty, "agency", "contribute difference", ["contributions less than actuarial equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.duty, "board", "merge excess contributions into active", ["contributions exceed actuarial equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 7⟩, [⟨.duty, "board", "agree to calculate final compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 8⟩, [⟨.duty, "board", "make necessary rate adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20572 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "board", "terminate contract by resolution", ["agency delinquent or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.penalty, "contracting agency", "10 percent penalty plus costs", ["contributions unpaid for three months"], [], "", "10%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20612 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "board and county superintendent", "amend contract to include employees", ["school district requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract amendment", "effective first day next fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20613 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "contract amendment", "deemed continuation and amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "transfer contributions and assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20632 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "compensation", "excludes uniform compensation", ["employee excluded from bargaining", "or MOU provides"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20633 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "compensation", "includes salary withheld by employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "report withheld salary as earned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20672_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "contribution rate reductions", "limited to member contribution payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit purchase and redeposit", "subject to normal contribution rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20673 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "normal contribution rate", "rate specified for member age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20712 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "election to make contributions", "effective only if filed timely", [], [], "on or before June 30 1983", "", "", [], ""⟩,
        ⟨.permission, "member or employer", "make additional contributions", [], [], "on and after July 1 1983", "", "", [], ""⟩,
        ⟨.effect, "refund or application", "terminates privilege of additional contributions", [], [], "on or after July 1 1983", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20733 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "member ceasing future credit", "deemed permanently separated for withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20734 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "accumulated contributions payment", "includes current year interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20751_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "member", "elect to redeposit contributions", ["nonmember permanently waived all rights"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "make redeposit pursuant to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20752 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "reciprocal retirement system member", "redeposit withdrawn accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "redeposit right", "applies to local charter systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "electing member", "has rights under Section 20731", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20772 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "member", "contribute at certified rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency head", "notify member and furnish list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "transmit contribution to Sacramento", [], [], "within 15 days of compensation", "", "", [], ""⟩,
        ⟨.duty, "state", "deduct unpaid contribution from compensation", ["unpaid 30 days after assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20772_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "National Guard member", "pay employee and employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.duty, "Military Department", "notify member and transmit contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.effect, "unpaid contribution", "accrues interest", ["unpaid after one month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.duty, "Military Department", "furnish list of members periodically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s20799 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board", "credit contributions with net interest", [], [], "compounded each June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19802_5, c_s19815_25, c_s19815_3, c_s19816_6, c_s19816_8, c_s19818_10, c_s19818_8, c_s19819_7, c_s19822_3, c_s19822_5, c_s19825_5, c_s19826, c_s19840, c_s19841, c_s19849_12, c_s19849_13, c_s19850_2, c_s19850_3, c_s19852, c_s19853, c_s19857, c_s19858_1, c_s19858_5, c_s19858_7, c_s19860, c_s19861, c_s19871, c_s19871_1, c_s19879, c_s19879_1, c_s19886_2, c_s19887_2, c_s19888_2, c_s19889_3, c_s19889_4, c_s19990_6, c_s19991_2, c_s19991_3, c_s19992_10, c_s19992_11, c_s19992_2, c_s19992_3, c_s19993_3, c_s19993_4, c_s19994_2, c_s19994_3, c_s19994_34, c_s19994_35, c_s19995_1_5, c_s19995_2, c_s19995_7, c_s19996_2, c_s19996_21, c_s19996_22, c_s19996_32, c_s19996_33, c_s19997_2, c_s19997_3, c_s20002, c_s20003, c_s20012, c_s20013, c_s20091, c_s20092, c_s20122, c_s20123, c_s20152, c_s20152_5, c_s20163, c_s20164, c_s20172, c_s20173, c_s20191_5, c_s20192, c_s202, c_s20221_5, c_s20222, c_s20252, c_s20253, c_s20281_5, c_s20282, c_s20303, c_s20304, c_s20322, c_s20323, c_s20342, c_s20343, c_s20352, c_s20353, c_s20381, c_s20382, c_s20392, c_s20393, c_s204, c_s20422, c_s20423, c_s20461, c_s20462, c_s20502, c_s20503, c_s20531, c_s20532, c_s20552, c_s20553, c_s20571_5, c_s20572, c_s20612, c_s20613, c_s20632, c_s20633, c_s20672_5, c_s20673, c_s20712, c_s20733, c_s20734, c_s20751_5, c_s20752, c_s20772, c_s20772_5, c_s20799]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19802_5, c_s19815_25, c_s19815_3, c_s19816_6, c_s19816_8, c_s19818_10, c_s19818_8, c_s19819_7, c_s19822_3, c_s19822_5, c_s19825_5, c_s19826, c_s19840, c_s19841, c_s19849_12, c_s19849_13, c_s19850_2, c_s19850_3, c_s19852, c_s19853, c_s19857, c_s19858_1, c_s19858_5, c_s19858_7, c_s19860, c_s19861, c_s19871, c_s19871_1, c_s19879, c_s19879_1, c_s19886_2, c_s19887_2, c_s19888_2, c_s19889_3, c_s19889_4, c_s19990_6, c_s19991_2, c_s19991_3, c_s19992_10, c_s19992_11, c_s19992_2, c_s19992_3, c_s19993_3, c_s19993_4, c_s19994_2, c_s19994_3, c_s19994_34, c_s19994_35, c_s19995_1_5, c_s19995_2, c_s19995_7, c_s19996_2, c_s19996_21, c_s19996_22, c_s19996_32, c_s19996_33, c_s19997_2, c_s19997_3, c_s20002, c_s20003, c_s20012, c_s20013, c_s20091, c_s20092, c_s20122, c_s20123, c_s20152, c_s20152_5, c_s20163, c_s20164, c_s20172, c_s20173, c_s20191_5, c_s20192, c_s202, c_s20221_5, c_s20222, c_s20252, c_s20253, c_s20281_5, c_s20282, c_s20303, c_s20304, c_s20322, c_s20323, c_s20342, c_s20343, c_s20352, c_s20353, c_s20381, c_s20382, c_s20392, c_s20393, c_s204, c_s20422, c_s20423, c_s20461, c_s20462, c_s20502, c_s20503, c_s20531, c_s20532, c_s20552, c_s20553, c_s20571_5, c_s20572, c_s20612, c_s20613, c_s20632, c_s20633, c_s20672_5, c_s20673, c_s20712, c_s20733, c_s20734, c_s20751_5, c_s20752, c_s20772, c_s20772_5, c_s20799].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_2.N15
