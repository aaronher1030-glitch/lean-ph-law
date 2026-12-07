import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_4.S11
import States.CA.Code.Tgov_4.S12

namespace States.CA.Rules.Code.Tgov_4.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_4.«s76110»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_4.«s76230»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_4.«s76245»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_4.«s76248»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_4.«s76251»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_4.«s76252»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_4.«s77006.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_4.«s77007»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_4.«s77008»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_4.«s77009»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_4.«s77009.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_4.«s77203»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_4.«s77204»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_4.«s77205»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_4.«s77206»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_4.«s77206.1»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_4.«s7902.7»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_4.«s7902.8»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_4.«s7903»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_4.«s7904»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_4.«s7905»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_4.«s7920.540»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_4.«s7920.545»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_4.«s7930.140»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_4.«s7930.145»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_4.«s7930.150»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_4.«s7930.155»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_4.«s7930.160»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_4.«s81005»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_4.«s81006»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_4.«s81007»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_4.«s811.6»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_4.«s811.8»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_4.«s811.9»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_4.«s8137»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_4.«s8138»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_4.«s8139»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_4.«s8140»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_4.«s8162.8»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_4.«s8162.9»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_4.«s8163»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_4.«s8165»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_4.«s8166»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_4.«s8167»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_4.«s818.4»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_4.«s818.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_4.«s818.6»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_4.«s818.7»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_4.«s818.8»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_4.«s8186»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_4.«s8187»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_4.«s8188»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_4.«s8189»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_4.«s8190»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_4.«s8191»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_4.«s82005»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_4.«s82006»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_4.«s82007»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_4.«s8202.7»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_4.«s8202.8»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_4.«s8203.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_4.«s8203.2»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_4.«s8203.3»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_4.«s8203.4»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_4.«s821»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_4.«s821.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_4.«s821.4»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_4.«s821.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_4.«s821.6»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_4.«s8231.10»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_4.«s8231.11»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_4.«s8231.12»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_4.«s8231.7»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_4.«s8231.8»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_4.«s8231.9»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_4.«s8247»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_4.«s8248»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_4.«s8249»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_4.«s8250»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_4.«s8250.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_4.«s8259.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_4.«s8286»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_4.«s8286.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_4.«s8287»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_4.«s8288»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_4.«s8289»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_4.«s8290»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_4.«s831»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_4.«s831.2»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_4.«s831.21»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_4.«s831.25»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_4.«s831.3»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_4.«s8310.10»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_4.«s8310.9»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_4.«s83107»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_4.«s83108»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_4.«s83109»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_4.«s8311»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_4.«s83110»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_4.«s83111»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_4.«s8312»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_4.«s8313»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_4.«s8314»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_4.«s84102»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_4.«s84103»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_4.«s84200.9»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_4.«s84202.3»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_4.«s84202.7»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_4.«s8422»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_4.«s84304»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_4.«s84305»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_4.«s84305.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_4.«s84305.7»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_4.«s84306»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_4.«s84504.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_4.«s84504.3»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_4.«s84504.4»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_4.«s84504.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_4.«s84603»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_4.«s84605»

noncomputable def c_s76110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board of supervisors", "transfer excess deposits by resolution", ["construction needs met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76230 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board of supervisors", "establish County Jail Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76245 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "Shasta County fund", "named Statham Courthouse Construction Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "Shasta County fund", "named Statham CJ Facilities Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76248 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board of supervisors", "establish County Jail Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "fund moneys", "payable only for jail operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "county", "continue deposits to fund", [], [], "until January 1, 2000", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s76251 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "board of supervisors", "establish construction fund", ["Ventura County"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "county", "use fund for financing mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "deposit duration", "20 years or until repaid", [], [], "", "longer period", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76252 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "fund deposits", "continue through 25th year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77006_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "trial court funding", "state funds for court operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77007 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "trial court", "superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77008 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "filing fees", "fees collected for court operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77009 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Judicial Council", "establish court bank accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Council", "establish court bank accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "superior courts", "deposit appropriated moneys into accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior courts", "deposit appropriated moneys into accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "superior courts", "deposit trust moneys into accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior courts", "deposit trust moneys into accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "superior courts", "deposit other deemed moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior courts", "deposit other deemed moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.exemption, "criminal fee payments", "exempt from subdivision a", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court and county", "contract for depository services", ["approved by Administrative Director"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "criminal fee payments", "exempt from subdivision a", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court and county", "contract for depository services", ["approved by Administrative Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.effect, "deposited appropriated moneys", "payable only for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited appropriated moneys", "payable only for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 10⟩, [⟨.duty, "superior court", "deposit operating moneys in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "deposit operating moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 11⟩, [⟨.duty, "superior court", "maintain non-operations moneys separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "maintain non-operations moneys separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x9, "d/3/A", some 13⟩, [⟨.exemption, "non-operating trust moneys", "exempt from subdivision d", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-operating trust moneys", "exempt from subdivision d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3/B", some 14⟩, [⟨.exemption, "specified fees and fines", "exempt from subdivision d", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified fees and fines", "exempt from subdivision d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 15⟩, [⟨.duty, "presiding judge", "authorize court expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "authorize court expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 16⟩, [⟨.duty, "Judicial Council", "establish implementation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "establish implementation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/1", some 18⟩, [⟨.duty, "superior court", "contract with county", ["council has not established accounts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "maintain Trial Court Operations Fund", ["council has not established accounts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "contract with county", ["council has not established accounts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "maintain Trial Court Operations Fund", ["council has not established accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2", some 19⟩, [⟨.effect, "deposited appropriated moneys", "payable only for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "authorize fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited appropriated moneys", "payable only for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "authorize fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/3", some 20⟩, [⟨.duty, "superior court", "deposit operating moneys in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "deposit operating moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/3/A", some 21⟩, [⟨.exemption, "non-operating trust moneys", "exempt from subdivision g/3", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-operating trust moneys", "exempt from subdivision g/3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/3/B", some 22⟩, [⟨.exemption, "specified fees and fines", "exempt from subdivision g/3", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified fees and fines", "exempt from subdivision g/3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/4", some 23⟩, [⟨.duty, "county", "deposit investment interest in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit investment interest in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/5", some 24⟩, [⟨.prohibition, "county", "charge interest to court fund", [], ["provided in Section 77009.1"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "charge interest to court fund", [], ["provided in Section 77009.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/6", some 25⟩, [⟨.effect, "reasonable county expenses", "charged to superior court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable county expenses", "charged to superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/7", some 26⟩, [⟨.permission, "county", "bill superior court for costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "bill superior court for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/8", some 27⟩, [⟨.power, "Controller", "perform audits of fund", ["requested by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Council", "perform audits of fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "perform audits of fund", ["requested by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Council", "perform audits of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 28⟩, [⟨.power, "Judicial Council", "perform audits of court operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Council", "perform audits of court operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s77009_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "county", "lend money to trial courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "charge pooled money interest rate", ["county lends trial court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "trial court", "seek loan", ["Judicial Council approves loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Judicial Council", "adopt loan procedures and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Council", "delegate loan approval authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "trial court budget", "increase from loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.exemption, "county", "provide loan to trial courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77203 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "trial court", "carry over unexpended funds", [], [], "prior to June 30 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "trial court", "carry over unexpended funds", [], [], "commencing June 30 2020", "up to 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s77204 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Judicial Council", "allocate funds for legal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.definition, "legal costs", "specified settlements judgments and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s77205 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "county", "divide excess revenue equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "Judicial Council", "allocate 80 percent excess revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "Judicial Council", "allocate 80 percent excess revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "Judicial Council", "allocate 80 percent excess revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.duty, "county", "remit state share to Controller", [], [], "within 45 days after fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.exemption, "specified counties", "split revenue above higher thresholds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s77206 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Judicial Council", "regulate court fiscal management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "maintain accounting regulations", [], [], "in consultation with Controller", "", "", [], ""⟩,
        ⟨.power, "Judicial Council", "regulate court fiscal management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "maintain accounting regulations", [], [], "in consultation with Controller", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "Judicial Council", "seek to ensure revenues known", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Council", "delegate authority to Administrative Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "seek to ensure revenues known", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Council", "delegate authority to Administrative Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.exemption, "regulations and rules", "exempt from administrative law review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regulations and rules", "exempt from administrative law review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.permission, "Controller", "perform and publish compliance audits", ["requested by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "report audit results", [], [], "to Legislature and Judicial Council", "", "", [], ""⟩,
        ⟨.permission, "Controller", "perform and publish compliance audits", ["requested by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "report audit results", [], [], "to Legislature and Judicial Council", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.duty, "Judicial Council", "transmit summary info to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "transmit summary info to Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.duty, "Judicial Council", "adopt rules for public access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt rules for public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 7⟩, [⟨.duty, "Judicial Council", "adopt rules ensuring info provision", [], [], "upon written request", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt rules ensuring info provision", [], [], "upon written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/1", some 9⟩, [], true⟩,
    ⟨⟨x14, "g/1/A", some 10⟩, [⟨.permission, "Judicial Council", "inspect court financial records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Judicial Council", "inspect court financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/1/B", some 11⟩, [⟨.permission, "Judicial Council", "investigate financial impropriety allegations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Judicial Council", "investigate financial impropriety allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2", some 12⟩, [⟨.prohibition, "Judicial Council", "substitute for statutory audits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Judicial Council", "substitute for statutory audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/1", some 14⟩, [⟨.duty, "contracted entity", "establish six court pilot program", [], [], "between July 2011 and Dec 2012", "", "", [], ""⟩,
        ⟨.duty, "contracted entity", "establish six court pilot program", [], [], "between July 2011 and Dec 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/1/A", some 15⟩, [], true⟩,
    ⟨⟨x14, "h/1/B", some 16⟩, [], true⟩,
    ⟨⟨x14, "h/1/C", some 17⟩, [⟨.procedure, "contracted entity", "perform pilot audits under standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracted entity", "perform pilot audits under standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/2", some 18⟩, [⟨.duty, "contracted entity", "audit trial courts quadrennially", [], [], "commencing by December 15, 2013", "", "", [], ""⟩,
        ⟨.duty, "contracted entity", "audit trial courts quadrennially", [], [], "commencing by December 15, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/3", some 19⟩, [⟨.duty, "auditing entity", "report trial court audits annually", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.effect, "audit report", "not final until response included", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditing entity", "report trial court audits annually", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.effect, "audit report", "not final until response included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/4", some 20⟩, [⟨.effect, "local trial court", "pay audit costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local trial court", "pay audit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/1", some 22⟩, [⟨.duty, "contracted entity", "audit Administrative Office biennially", [], [], "commencing by December 15, 2013", "", "", [], ""⟩,
        ⟨.duty, "contracted entity", "audit Administrative Office biennially", [], [], "commencing by December 15, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/2", some 23⟩, [⟨.duty, "auditing entity", "provide final report upon issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit report", "not final until response included", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditing entity", "provide final report upon issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit report", "not final until response included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i/3", some 24⟩, [⟨.duty, "Administrative Office", "reimburse contracted audit costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office", "reimburse contracted audit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 25⟩, [⟨.duty, "Administrative Office", "contract with Controller for audits", [], ["another entity is cheaper"], "", "", "", [], ""⟩,
        ⟨.permission, "Administrative Office", "contract with most cost-effective entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office", "notify legislative committee chairs", ["contracting with non-Controller entity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract period", "not exceed four years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office", "contract with Controller for audits", [], ["another entity is cheaper"], "", "", "", [], ""⟩,
        ⟨.permission, "Administrative Office", "contract with most cost-effective entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office", "notify legislative committee chairs", ["contracting with non-Controller entity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract period", "not exceed four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 26⟩, [⟨.procedure, "report submitter", "submit in compliance with law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "report submitter", "submit in compliance with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s77206_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "presiding judge", "approve excess claim or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Administrative Director", "advise Judicial Council of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Council", "appoint manager for fund expenditures", ["court in violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7902_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "city appropriations limit", "determined under cross-referenced section", ["incorporated on/after January 1 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "district appropriations limit", "determined under law and voter-approved", ["formed on/after January 1 1988"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "county appropriations limit", "determined under law and voter-approved", ["formed on/after January 1 1988"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7902_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "special district appropriations limit", "deemed proceeds received first fiscal-year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7903 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "State subventions", "unrestricted money received from state", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩,
        ⟨.definition, "State subventions", "unrestricted money received from state", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/1/A", some 3⟩, [⟨.definition, "state subventions", "child support administration money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "child support administration money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/B", some 4⟩, [⟨.definition, "state subventions", "Black Infant Health Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Black Infant Health Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/C", some 5⟩, [⟨.definition, "state subventions", "California Home Visiting Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "California Home Visiting Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/D", some 6⟩, [⟨.definition, "state subventions", "STD prevention and control money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "STD prevention and control money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/E", some 7⟩, [⟨.definition, "state subventions", "vital public health support money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "vital public health support money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/F", some 8⟩, [⟨.definition, "state subventions", "county Medi-Cal eligibility administration money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "county Medi-Cal eligibility administration money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/G", some 9⟩, [⟨.definition, "state subventions", "low income children program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "low income children program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/H", some 10⟩, [⟨.definition, "state subventions", "Children's Services case management money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Children's Services case management money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/I", some 11⟩, [⟨.definition, "state subventions", "disability prevention program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "disability prevention program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/J", some 12⟩, [⟨.definition, "state subventions", "Specialty Mental Health Services money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Specialty Mental Health Services money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/K", some 13⟩, [⟨.definition, "state subventions", "short-term residential precare postcare money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "short-term residential precare postcare money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/L", some 14⟩, [⟨.definition, "state subventions", "Behavioral Health Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Behavioral Health Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/M", some 15⟩, [⟨.definition, "state subventions", "Continuum of Care Reform costs", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Continuum of Care Reform costs", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/N", some 16⟩, [⟨.definition, "state subventions", "mobile crisis services money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "mobile crisis services money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/O", some 17⟩, [⟨.definition, "state subventions", "justice-involved services and supports money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "justice-involved services and supports money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/P", some 18⟩, [⟨.definition, "state subventions", "Behavioral Health Services Fund money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Behavioral Health Services Fund money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/Q", some 19⟩, [⟨.definition, "state subventions", "Drug Medi-Cal delivery system money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Drug Medi-Cal delivery system money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/R", some 20⟩, [⟨.definition, "state subventions", "Drug Medi-Cal money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Drug Medi-Cal money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/S", some 21⟩, [⟨.definition, "state subventions", "Bridge Housing Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Bridge Housing Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/T", some 22⟩, [⟨.definition, "state subventions", "partnership grant program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "partnership grant program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/U", some 23⟩, [⟨.definition, "state subventions", "CalFresh money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "CalFresh money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/V", some 24⟩, [⟨.definition, "state subventions", "In-Home Supportive Services money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "In-Home Supportive Services money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/W", some 25⟩, [⟨.definition, "state subventions", "Community Care Expansion Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Community Care Expansion Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/X", some 26⟩, [⟨.definition, "state subventions", "Income Advocacy Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Income Advocacy Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/Y", some 27⟩, [⟨.definition, "state subventions", "Project Roomkey money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Project Roomkey money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/Z", some 28⟩, [⟨.definition, "state subventions", "Bringing Families Home Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Bringing Families Home Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AA", some 29⟩, [⟨.definition, "state subventions", "Home Safe Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Home Safe Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AB", some 30⟩, [⟨.definition, "state subventions", "CalWORKs Housing Support Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "CalWORKs Housing Support Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AC", some 31⟩, [⟨.definition, "state subventions", "CalWORKs money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "CalWORKs money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AD", some 32⟩, [⟨.definition, "state subventions", "Automation money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Automation money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AE", some 33⟩, [⟨.definition, "state subventions", "Adult Protective Services money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Adult Protective Services money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AF", some 34⟩, [⟨.definition, "state subventions", "adult corrections administration money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "adult corrections administration money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AG", some 35⟩, [⟨.definition, "state subventions", "corrections planning and grant money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "corrections planning and grant money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AH", some 36⟩, [⟨.definition, "state subventions", "Small Business Advocate money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Small Business Advocate money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AI", some 37⟩, [⟨.definition, "state subventions", "elections money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "elections money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AJ", some 38⟩, [⟨.definition, "state subventions", "county subvention money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "county subvention money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AK", some 39⟩, [⟨.definition, "state subventions", "Cannabis Control grant money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Cannabis Control grant money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AL", some 40⟩, [⟨.definition, "state subventions", "agricultural land burning money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "agricultural land burning money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AM", some 41⟩, [⟨.definition, "state subventions", "Moyer Attainment Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Moyer Attainment Program money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AN", some 42⟩, [⟨.definition, "state subventions", "fire and rescue pre-positioning money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "fire and rescue pre-positioning money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AO", some 43⟩, [⟨.definition, "state subventions", "Prepare California money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Prepare California money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AP", some 44⟩, [⟨.definition, "state subventions", "Law Enforcement Mutual Aid money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Law Enforcement Mutual Aid money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AQ", some 45⟩, [⟨.definition, "state subventions", "Regional Interoperable Communication money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Regional Interoperable Communication money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AR", some 46⟩, [⟨.definition, "state subventions", "Homeless Housing Assistance grants money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Homeless Housing Assistance grants money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AS", some 47⟩, [⟨.definition, "state subventions", "encampment resolution grants money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "encampment resolution grants money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AT", some 48⟩, [⟨.definition, "state subventions", "Homekey operating subsidies money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "Homekey operating subsidies money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/AU", some 49⟩, [⟨.definition, "state subventions", "specified Budget Act programs money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩,
        ⟨.definition, "state subventions", "specified Budget Act programs money", [], [], "commencing 2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 50⟩, [⟨.effect, "state subventions", "included in local appropriations limit", [], [], "", "up to tax proceeds difference", "", [], ""⟩,
        ⟨.effect, "state subventions", "included in local appropriations limit", [], [], "", "up to tax proceeds difference", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 52⟩, [], true⟩,
    ⟨⟨x18, "c/1/A", some 53⟩, [⟨.duty, "Department of Finance", "calculate individual program subvention amounts", [], [], "annually by February 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "calculate individual program subvention amounts", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1/B", some 54⟩, [⟨.duty, "Department of Finance", "provide calculated information for distribution", [], [], "annually by February 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "provide calculated information for distribution", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 55⟩, [⟨.duty, "local agencies", "utilize Department of Finance amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agencies", "utilize Department of Finance amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 57⟩, [⟨.duty, "local agency", "report excess subventions to Director", [], [], "annually by November 1", "", "", [], ""⟩,
        ⟨.duty, "local agency", "report excess subventions to Director", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 58⟩, [⟨.duty, "Director of Finance", "include reported amounts in limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "include reported amounts in limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 59⟩, [⟨.effect, "section determinations", "add to section 7902.2.2 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section determinations", "add to section 7902.2.2 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 57, some 58, some 59]⟩

noncomputable def c_s7904 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "state and local jurisdictions", "subject proceeds to multiple limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7905 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "local jurisdiction", "aggregate revenues from regulatory charges", ["reasonably related"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7920_540 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "state agency", "state office officer department or body", [], ["specified constitutional agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "state agency", "includes State Bar of California", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7920_545 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "writing", "any means of recording communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7930_140 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "specified provisions", "may exempt records from disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7930_145 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "listed provisions", "may exempt records from disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7930_150 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "statutory provisions", "exempt certain records from disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7930_155 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "Legislature", "list provisions exempting disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7930_160 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "enumerated provisions", "exempt certain records from disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "filing deadline", "extend to next business day", ["deadline falls on weekend/holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.exemption, "contribution reports", "deadline extension does not apply", ["immediately before election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.exemption, "independent expenditure reports", "deadline extension does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81006 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "officer", "collect fee for filing statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81007 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "mailed report or statement", "deemed received on deposit date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Regulation", "rule having force of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Statute", "act adopted by Legislature, Congress, initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "judicial officers", "state officers or employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "provide representation defense and indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Judicial Council", "adopt rules of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "employment status", "unaffected for other matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8137 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "compact or agreement", "not binding on state", [], ["approved by legislature and congress"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8138 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Director of Water Resources", "cooperate and furnish engineering data", ["commission pays costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8139 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "commission members and employees", "travel and conduct investigations outside", [], [], "necessary for act purposes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8140 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "commission", "abolished", [], [], "earlier of compact or 1977-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8162_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "building owner", "set back building", [], [], "", "not less than 15 feet", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.permission, "building designer", "include pedestrian oriented features", [], [], "", "up to 6 feet, <=30 feet", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [⟨.duty, "building owner", "set back building", [], [], "", "not less than 9 feet", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 5⟩, [⟨.duty, "building owner", "set back portion exceeding 60 feet", [], [], "", "not less than 15 feet", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.duty, "building owner", "set back building portion", [], [], "", "not less than 30 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8162_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "96-foot height limit", "applies to specified lot construction", ["exclusively for residential development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "developer", "be environmentally sensitive to mansions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Clearinghouse", "distribute environmental documents to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8163 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department", "revise and implement development plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "department", "consider area needs", [], [], "changing or formulating plans", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "department", "consider local government plans", [], [], "changing or formulating plans", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "department", "consider orderly development factors", [], [], "changing or formulating plans", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 5⟩, [⟨.duty, "department", "respond to office space goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 6⟩, [⟨.duty, "department", "respond to parking transit goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 7⟩, [⟨.duty, "department", "respond to housing goal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8165 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "Legislature", "declare need for western approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.purpose, "Legislature", "declare need to assign responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8166 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "formulate Capitol Mall master plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8167 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Route 275 portion", "designated as Capitol Mall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "public entity", "not liable for discretionary licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Department of Motor Vehicles", "liable for negligent lienholder omission", [], [], "", "<= actual cash value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "public entity", "not liable for inspection failure", [], ["inspecting its own property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "public officer or employee", "damage liability for educational publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher", "keep subject name confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s818_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "public entity", "liability for employee misrepresentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8186 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "City of Sacramento", "adopt specified plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8187 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "any person", "bring action challenging redevelopment plan", [], [], "prior to plan adoption; after 60 days from adoption", "", "", [], ""⟩,
        ⟨.permission, "person", "bring validity action under CCP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8188 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "judgment", "determine validity of specified matters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "seek relief, new trial, appeal", [], [], "within 90 days after entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8189 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "judgment", "permanently binding and enjoining actions", ["not appealed or affirmed"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue valid bonds", ["judgment determines plan valid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8190 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "property", "assessed and taxed as private", ["leased for 10+ years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "require lessee pay total taxes", ["leased for 10+ years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8191 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "authority", "expend 20 percent of taxes", [], ["taxes for streetlights and sidewalks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "authority", "expend 20 percent taxes", [], [], "", "not less than 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "authority", "expend set-aside funds proportionately", [], [], "", "not less than 33 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "newly constructed rental housing", "remain affordable and occupied", [], [], "not less than 55 years", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s82005 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "business entity", "organization or enterprise for profit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82006 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "campaign statement", "itemized report on prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82007 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.definition, "candidate", "person listed or write-in qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/2/A", some 3⟩, [⟨.definition, "candidate", "person receiving contribution or expenditure", ["specific elective office unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/B", some 4⟩, [⟨.definition, "candidate", "person receiving contribution or expenditure", ["candidacy not announced or filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 5⟩, [⟨.definition, "candidate", "elected officer including recall subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 6⟩, [⟨.effect, "candidate", "retains candidate status until terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 7⟩, [⟨.exemption, "federal candidate", "candidate definition does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8202_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8202_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "private employer", "limit notarial services to business", ["agreement entered pursuant to law", "during ordinary course of employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8203_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Secretary of State", "appoint military reservation notaries", ["citizen, age 18, statutory requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8203_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Governor", "appoint notaries only on recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notaries public", "act only within reservation boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8203_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "notary appointment", "limited to federal employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8203_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "appointment", "terminates upon end of employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "notify Secretary of State", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "public employee", "not liable for enactments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "public employee", "immunity for discretionary authorization decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "public employee", "not liable for inspection failure", [], ["inspecting employer property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "public entity or employee", "liability for tunnel cargo rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s821_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "public employee", "liability for instituting proceedings", ["within scope of employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8231_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "online notary public", "execute and file official bond", [], [], "", "$25000", "", [], ""⟩,
        ⟨.effect, "notary and sureties", "liable in civil action", [], [], "", "up to $25000 aggregate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8231_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "notary public", "disable electronic signature and seal", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "online notarization platform", "disable notary signature and seal", ["notified by notary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8231_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "Secretary of State", "approve online notary registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "notary public", "perform online notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "notary public", "include reservation name in certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8231_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "notary public", "ensure registered device current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "b/1/A", some 3⟩, [⟨.effect, "electronic seal", "satisfy requirement", ["contains specified notary info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1/B", some 4⟩, [], false⟩,
    ⟨⟨x72, "b/1/C", some 5⟩, [], false⟩,
    ⟨⟨x72, "b/1/D", some 6⟩, [], false⟩,
    ⟨⟨x72, "b/1/E", some 7⟩, [], false⟩,
    ⟨⟨x72, "b/1/F", some 8⟩, [], false⟩,
    ⟨⟨x72, "b/1/G", some 9⟩, [], false⟩,
    ⟨⟨x72, "b/2", some 10⟩, [⟨.effect, "electronic seal", "circular or rectangular dimensions", [], [], "", "<=2 inches, <=1x2.5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 11⟩, [⟨.duty, "seal manufacturer", "apply to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 13⟩, [⟨.duty, "notary public", "keep signature and seal secure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 14⟩, [⟨.duty, "notary public", "provide signature and seal copy | to: Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 15⟩, [⟨.duty, "notary public", "attach signature and seal tamper-evident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 16⟩, [⟨.duty, "notary public", "notify Secretary of State", ["unauthorized use or breach"], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8231_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "notary public", "verify identity by satisfactory evidence", [], [], "performing online notarization", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/1/A", some 2⟩, [⟨.definition, "satisfactory evidence", "absence of contrary evidence and presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/B", some 3⟩, [⟨.definition, "satisfactory evidence", "credential analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1/C", some 4⟩, [⟨.definition, "satisfactory evidence", "identity proofing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 5⟩, [⟨.definition, "satisfactory evidence", "excludes Civil Code section definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x73, "a/3/A", some 7⟩, [⟨.prohibition, "notary public", "retain credential record", [], [], "after verifying principal identity", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3/B", some 8⟩, [⟨.prohibition, "notary public", "retain credential record", [], [], "after making electronic journal entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 9⟩, [⟨.duty, "notary public and platform", "encrypt audio-video and ensure security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 10⟩, [⟨.duty, "electronic online certificate", "include notation and prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x73, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 14⟩, [⟨.duty, "certificate notice format", "comply with statutory formatting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 17⟩, [⟨.exemption, "electronic notarial certificate", "physical location inclusion not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 17]⟩

noncomputable def c_s8231_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "acknowledgment fee", "maximum fee $30 per signature", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "jurat fee", "maximum fee $30 per person", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "notary public", "charge online notarization fee", ["under specified subdivisions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8247 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "state", "achieve equitable state job compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8248 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "commission", "evaluate compensation and classification plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "commission", "determine compensation and classification inequities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "commission", "report findings", [], [], "by January 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "section implementation", "suspended", [], ["funds appropriated by Legislature"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8249 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "commission", "advisory only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "implement findings without authorizing legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8250 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "commission", "hire staff or contract experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "section", "not implemented", [], ["funds appropriated by Legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8250_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "Women and Girls Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit gifts in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "transfer prior fund balance", [], [], "upon establishment of Fund", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8259_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "commission", "accept grants and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "commission", "accept other appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8286 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8286_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "local governmental entity", "give information and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8287 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Board of Trustees", "assist commission and committee", ["requested within scope"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8288 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "commission employee", "advocate passage defeat approval veto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "commission employee", "appear and testify at hearings", [], ["violating subdivision (a) restrictions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8289 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "commission", "examine common law and statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "commission", "receive and consider proposed changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "commission", "receive and consider suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "commission", "recommend changes in law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8290 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "commission", "recommend express repeal of statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "public entity and employee", "not liable for weather effects", [], ["danger not reasonably apparent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "public entity or employee", "immunity for unimproved property condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831_21 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "public beaches", "deemed natural and unimproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "section application", "acts on or after 1988-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s831_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "public entity or employee", "liability for natural land failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "natural condition", "unimproved despite minor preservation improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.definition, "land failure", "any movement of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.exemption, "public entity or employee", "liability for giving danger warning", [], ["failed warning after actual notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.effect, "section", "not limit other immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.effect, "section", "creates no duty or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s831_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "entity or employee", "liability for unaccepted road work", ["performed with reasonable care"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public entity", "no duty to continue work", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reconstruction or replacement", "work under specified article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8310_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "department", "Civil Rights Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/1/A", some 3⟩, [⟨.duty, "department", "collect demographic data from complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1/B", some 4⟩, [⟨.duty, "department", "collect final action and timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [⟨.effect, "collected information", "confidential and protected from disclosure", [], ["disclosable to extent underlying complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 7⟩, [⟨.duty, "department", "post annual summary report", [], [], "commencing July 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 8⟩, [⟨.prohibition, "summary report", "contain personally identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 9⟩, [⟨.duty, "department", "comply with privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s8310_9 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x93, "b", some 5⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 6⟩, [⟨.duty, "state agency", "provide multiracial demographic forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x93, "b/2/A", some 8⟩, [⟨.duty, "state agency", "report respondents identifying alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2/B", some 9⟩, [⟨.duty, "state agency", "report respondents identifying with designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2/C", some 10⟩, [⟨.duty, "state agency", "report multiple designation respondents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2/D", some 11⟩, [⟨.duty, "state agency", "comply with federal allocation rules", ["civil rights monitoring enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 12⟩, [⟨.procedure, "state agency", "comply with data requirements", [], [], "no later than January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 13⟩, [⟨.permission, "state agency", "report local demographic data as-is", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 14⟩, [⟨.permission, "state agency", "report federal demographic data as-is", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s83107 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Commission", "appoint executive director and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83108 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Commission", "delegate authority between meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83109 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "state", "include nonclerical position with others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8311 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "certified mail or receipted delivery", "satisfy registered mail requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83110 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "Commission principal office", "located in Sacramento", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish offices and meet elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission meetings", "shall be public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "provide private meetings", ["discussing personnel or litigation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83111 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Commission", "administer and implement title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8312 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "officer or employee", "prevent discussion of legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8313 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "public officer or employee", "coerce joining program organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8314 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "public officer", "use public resources unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.definition, "Personal purpose", "personal enjoyment or outside endeavor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.definition, "Campaign activity", "activity constituting contribution or expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.definition, "Public resources", "property or asset owned publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 5⟩, [⟨.definition, "Use", "substantial use resulting in value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 7⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "max $1000/day plus 3x value", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 8⟩, [⟨.effect, "recovered moneys", "paid to specified government fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 9⟩, [⟨.procedure, "civil plaintiff", "commence action", [], [], "within four years of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 10⟩, [⟨.exemption, "public officer", "provide impartial ballot measure info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 13⟩, [⟨.exemption, "public officer", "prosecution under Penal Code 424", ["incidental minimal use public resources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s84102 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "committee", "include name and address details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "sponsored committee", "include sponsor details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x103, "c/1/A", some 4⟩, [⟨.duty, "committee", "identify all principal officers", ["three or fewer principal officers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1/B", some 5⟩, [⟨.duty, "committee", "identify at least three officers", ["more than three principal officers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 6⟩, [⟨.duty, "treasurer", "be identified as principal officer", ["no other principal officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x103, "d/1/A", some 9⟩, [⟨.duty, "statement of organization", "include compliance acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1/B", some 10⟩, [⟨.duty, "statement of organization", "include penalty acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 11⟩, [⟨.prohibition, "Secretary of State", "accept statement without acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 12⟩, [⟨.effect, "subdivision", "operative upon system certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 13⟩, [⟨.duty, "committee", "disclose candidates measures or activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 14⟩, [⟨.duty, "committee", "disclose controlled status and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 15⟩, [⟨.duty, "committee", "disclose financial account details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 18⟩, [⟨.duty, "committee", "include other required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s84103 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "committee", "file amendment within 10 days", ["statement information changes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "file original electronically and copy locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.duty, "committee", "file amendment within 24 hours", ["relevant change within 16 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "file original electronically and copy locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 6⟩, [⟨.duty, "new treasurer", "complete acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 7⟩, [⟨.effect, "failure to acknowledge", "not a violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "accept amendment without acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 8⟩, [⟨.effect, "subdivision", "not operative until system certified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s84200_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.procedure, "filer", "file preelection statement", [], [], "by 2 days before ballot period", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.procedure, "filer", "file preelection statement", [], [], "by 2 days before ballot deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.procedure, "filer", "file runoff preelection statement", ["runoff election"], [], "by 2 days before runoff deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.procedure, "candidates and committees", "file statements by overnight or personal", [], [], "filing statements under (b) or (c)", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84202_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "ballot measure committees", "file campaign statement", [], [], "no later than April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "ballot measure committees", "file campaign statement", [], [], "no later than October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.exemption, "committee", "file under this section", ["required to file preelection statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.exemption, "committee", "file under this section", ["after election on measure", "unless: active for another measure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84202_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "qualifying committee", "file campaign statement", [], [], "by April 30", "$10,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "qualifying committee", "file campaign statement", [], [], "by October 31", "$10,000 or more", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8422 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "state agencies", "share outreach data upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84304 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "person", "make anonymous contribution", [], [], "", ">= $100 per year", "", [], ""⟩,
        ⟨.duty, "recipient", "pay anonymous contribution to Secretary", [], [], "", ">= $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84305 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a/1", some 1⟩, [⟨.prohibition, "candidate or committee", "send noncompliant mass mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.prohibition, "other committee", "send noncompliant mass mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.effect, "single sender", "disclosure outside piece of mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 5⟩, [⟨.prohibition, "candidate or committee", "send noncompliant electronic mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 6⟩, [⟨.prohibition, "other committee", "send noncompliant electronic mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 7⟩, [⟨.duty, "controlled committee", "include controlling person name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 8⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 9⟩, [⟨.definition, "mass electronic mailing", "sending over 200 electronic pieces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 10⟩, [⟨.definition, "sender", "entity paying largest expenditure portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/3", some 11⟩, [⟨.definition, "pay for", "make or incur payment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 12⟩, [⟨.exemption, "independent expenditure mailings", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84305_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "organization or committee", "display sender info on mailer", [], ["public PO Box substituted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "organization or committee", "display voter notice in box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.permission, "organization or committee", "display sender and notice together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 6⟩, [⟨.duty, "organization or committee", "designate paying entries with asterisk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 7⟩, [⟨.duty, "organization or committee", "designate differing political party", [], ["candidate for nonpartisan office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 8⟩, [⟨.effect, "qualifying payment", "constitutes paid appearance and authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s84305_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "slate mailer organization", "obtain written consent from agency", ["mailing implies governmental endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "slate mailer organization", "obtain written consent from organization", ["mailing implies public safety endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "slate mailer organization", "disclose public safety member count", ["mailing implies public safety representation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "slate mailer organization", "disclose nonrepresentation of public safety", ["not representing public safety personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 6⟩, [⟨.effect, "disclosure statement", "state represented personnel count", ["organization represents public safety personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 7⟩, [⟨.effect, "disclosure statement", "state nonrepresentation of public safety", ["organization represents no public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 8⟩, [], true⟩,
    ⟨⟨x112, "e/1", some 9⟩, [⟨.procedure, "slate mailer organization", "print in 14-point font minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 10⟩, [⟨.procedure, "slate mailer organization", "print within half-inch of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 11⟩, [⟨.procedure, "slate mailer organization", "enclose in contrasting bordered box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x112, "f/1/A", some 14⟩, [⟨.definition, "member", "person voting for director or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1/B", some 15⟩, [⟨.definition, "member", "designated voting or dues-paying person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1/C", some 16⟩, [⟨.definition, "member", "union member deemed federation member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s84306 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s84504_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.procedure, "committee", "format disclosure area box", ["print advertisement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.procedure, "committee", "print text in 10-point Arial", ["individually distributed print advertisement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.procedure, "committee", "place top disclosure separated by line", ["print advertisement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.procedure, "committee", "follow with underlined disclosure", ["top contributors exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.procedure, "committee", "list top contributors on separate lines", ["print advertisement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.procedure, "committee", "include underlined independent expenditure disclosure", ["subject to specified section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7", some 7⟩, [⟨.procedure, "committee", "print underlined funding details text", ["subject to specified section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 8⟩, [⟨.procedure, "committee", "print large disclosures at 5-percent height", ["larger than individually distributed advertisement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 9⟩, [⟨.duty, "committee", "disclose single top contributor", ["print ad 20 square inches less"], [], "", ">= $50000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s84504_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x115, "b", some 5⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 6⟩, [⟨.duty, "committee", "include hyperlink to disclosures", [], ["disclosure area contains full text"], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "include hyperlink to disclosures", [], ["disclosure area contains full text"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x115, "b/2/A", some 8⟩, [⟨.duty, "committee", "format disclosure area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "format disclosure area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/B", some 9⟩, [⟨.duty, "committee", "place top disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "place top disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/C", some 10⟩, [⟨.permission, "committee", "disclose only largest top contributor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "disclose only largest top contributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/D", some 11⟩, [⟨.permission, "committee", "format independent expenditure disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "format independent expenditure disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 12⟩, [⟨.permission, "committee", "substitute funding query text", ["under 65000 square pixels"], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "substitute funding query text", ["under 65000 square pixels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 13⟩, [⟨.exemption, "committee", "disclosure area requirement", ["area exceeds 10 percent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee", "disclosure area requirement", ["area exceeds 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5", some 14⟩, [⟨.prohibition, "committee", "include unauthorized text or image", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "include unauthorized text or image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 15⟩, [⟨.duty, "committee", "display disclosures on website/email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "display disclosures on website/email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 16⟩, [⟨.duty, "committee", "maintain linked website online", [], [], "until 30 days post-election", "", "", [], ""⟩,
        ⟨.duty, "committee", "maintain linked website online", [], [], "until 30 days post-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 17⟩, [⟨.duty, "committee", "comply with radio disclosures", ["audio only ad"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "comply with radio disclosures", ["audio only ad"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 18⟩, [⟨.duty, "committee", "comply with video disclosures", ["video advertisement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "comply with video disclosures", ["video advertisement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 19⟩, [], true⟩,
    ⟨⟨x115, "g/1", some 20⟩, [], true⟩,
    ⟨⟨x115, "g/2/A", some 22⟩, [], true⟩,
    ⟨⟨x115, "g/2/B", some 23⟩, [⟨.permission, "committee", "link disclosures on cover photo", ["fully visible is impracticable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "link disclosures on cover photo", ["fully visible is impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 24⟩, [⟨.exemption, "committee", "disclosure requirements", ["cost is compensated staff time", "unless: account created only for ads"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee", "disclosure requirements", ["cost is compensated staff time", "unless: account created only for ads"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s84504_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "radio advertisement", "read disclosures clearly", [], [], "at beginning or end", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "television advertisement", "display disclosure text", [], [], "at least four seconds", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "social media advertisement", "include required disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s84504_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "advertiser", "include disclosures spoken in advertisement", [], [], "no less than 3 seconds", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "advertiser", "include written and spoken disclosures", [], [], "at least 4 seconds", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [⟨.duty, "advertiser", "include disclosures in print advertisement", [], [], "", "at least 10-point font", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 4⟩, [⟨.duty, "advertiser", "format disclosures on large print", [], [], "", "at least 5 percent height", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.duty, "advertiser", "include electronic media disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s84603 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Secretary of State", "make public electronic filing availability", [], [], "development requirements met", "", "", [], ""⟩,
        ⟨.permission, "filer", "file report or statement electronically", [], [], "availability made public", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s84605 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "candidates and committees", "file electronically with Secretary", ["cumulative reportable amount >= $25,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "general purpose committees", "file electronically with Secretary", ["cumulative amount >= $25,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "slate mailer organizations", "file electronically with Secretary", ["cumulative amount >= $25,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.duty, "lobbyists and employers", "file electronically with Secretary", ["category amount >= $2,500 quarterly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 5⟩, [⟨.duty, "Secretary of State", "disclose late reports online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.permission, "nonrequired persons", "file electronically voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [⟨.duty, "electronic filers", "file subsequent reports electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 8⟩, [⟨.effect, "electronic filings", "presumed under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 9⟩, [⟨.duty, "electronic filers", "file paper copies", [], ["Secretary determines system secure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 10⟩, [⟨.duty, "Secretary of State", "maintain secured official electronic filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 11⟩, [⟨.prohibition, "electronic filer", "file copy with local officer", [], ["local office candidate filings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s76110, c_s76230, c_s76245, c_s76248, c_s76251, c_s76252, c_s77006_5, c_s77007, c_s77008, c_s77009, c_s77009_1, c_s77203, c_s77204, c_s77205, c_s77206, c_s77206_1, c_s7902_7, c_s7902_8, c_s7903, c_s7904, c_s7905, c_s7920_540, c_s7920_545, c_s7930_140, c_s7930_145, c_s7930_150, c_s7930_155, c_s7930_160, c_s81005, c_s81006, c_s81007, c_s811_6, c_s811_8, c_s811_9, c_s8137, c_s8138, c_s8139, c_s8140, c_s8162_8, c_s8162_9, c_s8163, c_s8165, c_s8166, c_s8167, c_s818_4, c_s818_5, c_s818_6, c_s818_7, c_s818_8, c_s8186, c_s8187, c_s8188, c_s8189, c_s8190, c_s8191, c_s82005, c_s82006, c_s82007, c_s8202_7, c_s8202_8, c_s8203_1, c_s8203_2, c_s8203_3, c_s8203_4, c_s821, c_s821_2, c_s821_4, c_s821_5, c_s821_6, c_s8231_10, c_s8231_11, c_s8231_12, c_s8231_7, c_s8231_8, c_s8231_9, c_s8247, c_s8248, c_s8249, c_s8250, c_s8250_1, c_s8259_5, c_s8286, c_s8286_5, c_s8287, c_s8288, c_s8289, c_s8290, c_s831, c_s831_2, c_s831_21, c_s831_25, c_s831_3, c_s8310_10, c_s8310_9, c_s83107, c_s83108, c_s83109, c_s8311, c_s83110, c_s83111, c_s8312, c_s8313, c_s8314, c_s84102, c_s84103, c_s84200_9, c_s84202_3, c_s84202_7, c_s8422, c_s84304, c_s84305, c_s84305_5, c_s84305_7, c_s84306, c_s84504_2, c_s84504_3, c_s84504_4, c_s84504_5, c_s84603, c_s84605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s76110, c_s76230, c_s76245, c_s76248, c_s76251, c_s76252, c_s77006_5, c_s77007, c_s77008, c_s77009, c_s77009_1, c_s77203, c_s77204, c_s77205, c_s77206, c_s77206_1, c_s7902_7, c_s7902_8, c_s7903, c_s7904, c_s7905, c_s7920_540, c_s7920_545, c_s7930_140, c_s7930_145, c_s7930_150, c_s7930_155, c_s7930_160, c_s81005, c_s81006, c_s81007, c_s811_6, c_s811_8, c_s811_9, c_s8137, c_s8138, c_s8139, c_s8140, c_s8162_8, c_s8162_9, c_s8163, c_s8165, c_s8166, c_s8167, c_s818_4, c_s818_5, c_s818_6, c_s818_7, c_s818_8, c_s8186, c_s8187, c_s8188, c_s8189, c_s8190, c_s8191, c_s82005, c_s82006, c_s82007, c_s8202_7, c_s8202_8, c_s8203_1, c_s8203_2, c_s8203_3, c_s8203_4, c_s821, c_s821_2, c_s821_4, c_s821_5, c_s821_6, c_s8231_10, c_s8231_11, c_s8231_12, c_s8231_7, c_s8231_8, c_s8231_9, c_s8247, c_s8248, c_s8249, c_s8250, c_s8250_1, c_s8259_5, c_s8286, c_s8286_5, c_s8287, c_s8288, c_s8289, c_s8290, c_s831, c_s831_2, c_s831_21, c_s831_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s831_3, c_s8310_10, c_s8310_9, c_s83107, c_s83108, c_s83109, c_s8311, c_s83110, c_s83111, c_s8312, c_s8313, c_s8314, c_s84102, c_s84103, c_s84200_9, c_s84202_3, c_s84202_7, c_s8422, c_s84304, c_s84305, c_s84305_5, c_s84305_7, c_s84306, c_s84504_2, c_s84504_3, c_s84504_4, c_s84504_5, c_s84603, c_s84605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_4.N9
