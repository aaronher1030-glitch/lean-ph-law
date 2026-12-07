import UsLaw.Kernel.Norm
import States.CA.Code.Tuic.S0
import States.CA.Code.Tuic.S1

namespace States.CA.Rules.Code.Tuic.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tuic.«s130»
noncomputable abbrev x1 : Sec := States.CA.Code.Tuic.«s130.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tuic.«s1300»
noncomputable abbrev x3 : Sec := States.CA.Code.Tuic.«s13000»
noncomputable abbrev x4 : Sec := States.CA.Code.Tuic.«s13001»
noncomputable abbrev x5 : Sec := States.CA.Code.Tuic.«s13002»
noncomputable abbrev x6 : Sec := States.CA.Code.Tuic.«s13003»
noncomputable abbrev x7 : Sec := States.CA.Code.Tuic.«s13004»
noncomputable abbrev x8 : Sec := States.CA.Code.Tuic.«s13004.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Tuic.«s13004.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tuic.«s13004.6»
noncomputable abbrev x11 : Sec := States.CA.Code.Tuic.«s13005»
noncomputable abbrev x12 : Sec := States.CA.Code.Tuic.«s13005.7»
noncomputable abbrev x13 : Sec := States.CA.Code.Tuic.«s13006»
noncomputable abbrev x14 : Sec := States.CA.Code.Tuic.«s13007»
noncomputable abbrev x15 : Sec := States.CA.Code.Tuic.«s13008»
noncomputable abbrev x16 : Sec := States.CA.Code.Tuic.«s13009»
noncomputable abbrev x17 : Sec := States.CA.Code.Tuic.«s13009.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tuic.«s13010»
noncomputable abbrev x19 : Sec := States.CA.Code.Tuic.«s13011»
noncomputable abbrev x20 : Sec := States.CA.Code.Tuic.«s13013»
noncomputable abbrev x21 : Sec := States.CA.Code.Tuic.«s13014»
noncomputable abbrev x22 : Sec := States.CA.Code.Tuic.«s13015»
noncomputable abbrev x23 : Sec := States.CA.Code.Tuic.«s13016»
noncomputable abbrev x24 : Sec := States.CA.Code.Tuic.«s13017»
noncomputable abbrev x25 : Sec := States.CA.Code.Tuic.«s13018»
noncomputable abbrev x26 : Sec := States.CA.Code.Tuic.«s13019»
noncomputable abbrev x27 : Sec := States.CA.Code.Tuic.«s13020»
noncomputable abbrev x28 : Sec := States.CA.Code.Tuic.«s13021»
noncomputable abbrev x29 : Sec := States.CA.Code.Tuic.«s13021.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tuic.«s13022»
noncomputable abbrev x31 : Sec := States.CA.Code.Tuic.«s13023»
noncomputable abbrev x32 : Sec := States.CA.Code.Tuic.«s13024»
noncomputable abbrev x33 : Sec := States.CA.Code.Tuic.«s13025»
noncomputable abbrev x34 : Sec := States.CA.Code.Tuic.«s13026»
noncomputable abbrev x35 : Sec := States.CA.Code.Tuic.«s13027»
noncomputable abbrev x36 : Sec := States.CA.Code.Tuic.«s13028»
noncomputable abbrev x37 : Sec := States.CA.Code.Tuic.«s13028.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tuic.«s13028.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tuic.«s13028.6»
noncomputable abbrev x40 : Sec := States.CA.Code.Tuic.«s13029»
noncomputable abbrev x41 : Sec := States.CA.Code.Tuic.«s13030»
noncomputable abbrev x42 : Sec := States.CA.Code.Tuic.«s13031»
noncomputable abbrev x43 : Sec := States.CA.Code.Tuic.«s13040»
noncomputable abbrev x44 : Sec := States.CA.Code.Tuic.«s13041»
noncomputable abbrev x45 : Sec := States.CA.Code.Tuic.«s13042»
noncomputable abbrev x46 : Sec := States.CA.Code.Tuic.«s13043»
noncomputable abbrev x47 : Sec := States.CA.Code.Tuic.«s13050»
noncomputable abbrev x48 : Sec := States.CA.Code.Tuic.«s13052»
noncomputable abbrev x49 : Sec := States.CA.Code.Tuic.«s13052.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tuic.«s13055»
noncomputable abbrev x51 : Sec := States.CA.Code.Tuic.«s13056»
noncomputable abbrev x52 : Sec := States.CA.Code.Tuic.«s13057»
noncomputable abbrev x53 : Sec := States.CA.Code.Tuic.«s13058»
noncomputable abbrev x54 : Sec := States.CA.Code.Tuic.«s13059»
noncomputable abbrev x55 : Sec := States.CA.Code.Tuic.«s13070»
noncomputable abbrev x56 : Sec := States.CA.Code.Tuic.«s13071»
noncomputable abbrev x57 : Sec := States.CA.Code.Tuic.«s13072»
noncomputable abbrev x58 : Sec := States.CA.Code.Tuic.«s13073»
noncomputable abbrev x59 : Sec := States.CA.Code.Tuic.«s13074»
noncomputable abbrev x60 : Sec := States.CA.Code.Tuic.«s13075»
noncomputable abbrev x61 : Sec := States.CA.Code.Tuic.«s13076»
noncomputable abbrev x62 : Sec := States.CA.Code.Tuic.«s13077»
noncomputable abbrev x63 : Sec := States.CA.Code.Tuic.«s131»
noncomputable abbrev x64 : Sec := States.CA.Code.Tuic.«s13101»
noncomputable abbrev x65 : Sec := States.CA.Code.Tuic.«s1326»
noncomputable abbrev x66 : Sec := States.CA.Code.Tuic.«s1326.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tuic.«s1326.8»
noncomputable abbrev x68 : Sec := States.CA.Code.Tuic.«s1327»
noncomputable abbrev x69 : Sec := States.CA.Code.Tuic.«s1328»
noncomputable abbrev x70 : Sec := States.CA.Code.Tuic.«s1329»
noncomputable abbrev x71 : Sec := States.CA.Code.Tuic.«s1329.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Tuic.«s1329.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tuic.«s133»
noncomputable abbrev x74 : Sec := States.CA.Code.Tuic.«s133.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tuic.«s1330»
noncomputable abbrev x76 : Sec := States.CA.Code.Tuic.«s1331»
noncomputable abbrev x77 : Sec := States.CA.Code.Tuic.«s1332»
noncomputable abbrev x78 : Sec := States.CA.Code.Tuic.«s1332.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tuic.«s1333»
noncomputable abbrev x80 : Sec := States.CA.Code.Tuic.«s1334»
noncomputable abbrev x81 : Sec := States.CA.Code.Tuic.«s1335»
noncomputable abbrev x82 : Sec := States.CA.Code.Tuic.«s1336»
noncomputable abbrev x83 : Sec := States.CA.Code.Tuic.«s1337»
noncomputable abbrev x84 : Sec := States.CA.Code.Tuic.«s1338»
noncomputable abbrev x85 : Sec := States.CA.Code.Tuic.«s1339»
noncomputable abbrev x86 : Sec := States.CA.Code.Tuic.«s1339.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tuic.«s134»
noncomputable abbrev x88 : Sec := States.CA.Code.Tuic.«s134.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tuic.«s134.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tuic.«s1340»
noncomputable abbrev x91 : Sec := States.CA.Code.Tuic.«s1341»
noncomputable abbrev x92 : Sec := States.CA.Code.Tuic.«s1342»
noncomputable abbrev x93 : Sec := States.CA.Code.Tuic.«s1342.1»
noncomputable abbrev x94 : Sec := States.CA.Code.Tuic.«s1345»
noncomputable abbrev x95 : Sec := States.CA.Code.Tuic.«s135»
noncomputable abbrev x96 : Sec := States.CA.Code.Tuic.«s135.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tuic.«s135.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tuic.«s136»
noncomputable abbrev x99 : Sec := States.CA.Code.Tuic.«s137»
noncomputable abbrev x100 : Sec := States.CA.Code.Tuic.«s1375»
noncomputable abbrev x101 : Sec := States.CA.Code.Tuic.«s1375.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tuic.«s1375.3»
noncomputable abbrev x103 : Sec := States.CA.Code.Tuic.«s1375.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tuic.«s1375.7»
noncomputable abbrev x105 : Sec := States.CA.Code.Tuic.«s1376»
noncomputable abbrev x106 : Sec := States.CA.Code.Tuic.«s1377»
noncomputable abbrev x107 : Sec := States.CA.Code.Tuic.«s1378»
noncomputable abbrev x108 : Sec := States.CA.Code.Tuic.«s1379»
noncomputable abbrev x109 : Sec := States.CA.Code.Tuic.«s1379.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tuic.«s1379.6»
noncomputable abbrev x111 : Sec := States.CA.Code.Tuic.«s1380»
noncomputable abbrev x112 : Sec := States.CA.Code.Tuic.«s1381»
noncomputable abbrev x113 : Sec := States.CA.Code.Tuic.«s1382»
noncomputable abbrev x114 : Sec := States.CA.Code.Tuic.«s1383»
noncomputable abbrev x115 : Sec := States.CA.Code.Tuic.«s1384»
noncomputable abbrev x116 : Sec := States.CA.Code.Tuic.«s139»
noncomputable abbrev x117 : Sec := States.CA.Code.Tuic.«s14»
noncomputable abbrev x118 : Sec := States.CA.Code.Tuic.«s140»
noncomputable abbrev x119 : Sec := States.CA.Code.Tuic.«s140.5»

noncomputable def c_s130 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Contingent fund", "Employment Development Contingent Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Benefit Audit Fund", "Employment Development Department Benefit Audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1300 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "authorize benefits and support services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "administer and enforce withholding taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13001 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "specified definitions", "apply to this division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13002 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "code provisions", "apply to amounts under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "code provisions", "apply to amounts under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "code provisions", "apply to amounts under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "code provisions", "apply to amounts under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.effect, "code provisions", "apply to amounts under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.effect, "code provisions", "apply to amounts under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.effect, "code provisions", "apply to amounts under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.effect, "code provisions", "apply to amounts under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.effect, "code provisions", "apply to amounts under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 9⟩, [⟨.effect, "code provisions", "apply to amounts under division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "Corporation", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "Fiduciary", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.definition, "Fiscal year", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.definition, "Foreign country", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.definition, "Franchise Tax Board", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.definition, "Spouse", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.definition, "Individual", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.definition, "Military or naval forces", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.definition, "Nonresident", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/10", some 10⟩, [⟨.definition, "Partnership", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/11", some 11⟩, [⟨.definition, "Person", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/12", some 12⟩, [⟨.definition, "Resident", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/13", some 13⟩, [⟨.definition, "State", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/14", some 14⟩, [⟨.definition, "Taxable year", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/15", some 15⟩, [⟨.definition, "Taxpayer", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/16", some 16⟩, [⟨.definition, "Trade or business", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/17", some 17⟩, [⟨.definition, "United States", "defined by Revenue and Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 18⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 19⟩, [⟨.effect, "trade or business expense", "governed by incorporated provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 20⟩, [⟨.effect, "retirement savings deductions", "governed by incorporated provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 21⟩, [⟨.effect, "corporate property distributions", "governed by incorporated provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 22⟩, [⟨.effect, "deferred compensation", "governed by incorporated provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 23⟩, [⟨.effect, "partners and partnerships", "governed by incorporated provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 24⟩, [⟨.effect, "gross income of nonresidents", "governed by incorporated provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 25⟩, [⟨.effect, "armed forces time postponements", "governed by incorporated provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/8", some 26⟩, [⟨.effect, "information disclosure", "governed by incorporated provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s13004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "employee", "resident or nonresident receiving remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider provision of equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13004_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "employee", "excludes licensed or direct salesperson", ["conditions in b, c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "sales-based pay condition", "remuneration directly related to sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "contract condition", "written contract specifies nonemployee status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13004_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "employee", "individual employee of licensed contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "employee", "individual employee of required licensee", [], ["subdivision (a) applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13004_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Employee", "excludes certain LLC members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13005 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "Employer", "paying wages for services performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "Employer", "person controlling payment of wages", ["original employer lacks payment control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13005_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "employment agency", "not deemed domestic worker employer", ["all statutory factors exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13006 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "gross income", "all compensation for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13007 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "miscellaneous payroll period", "nonstandard payroll period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13008 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "payroll period", "period wages ordinarily paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13009 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "wages", "remuneration for employee services", [], ["exempted under this section"], "", "", "", [], ""⟩,
        ⟨.definition, "wages", "remuneration for employee services", [], ["exempted under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "wages", "agricultural labor remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "agricultural labor remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "wages", "domestic service remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "domestic service remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.exemption, "wages", "nonbusiness service remuneration", [], ["$50 or more", "regularly employed"], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "nonbusiness service remuneration", [], ["$50 or more", "regularly employed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.definition, "regularly employed", "worked portions of 24 days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regularly employed", "worked portions of 24 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.definition, "regularly employed", "regularly employed in preceding quarter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regularly employed", "regularly employed in preceding quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.exemption, "wages", "foreign government service remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "foreign government service remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.exemption, "wages", "designated nonresident noncitizen services remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "designated nonresident noncitizen services remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.exemption, "wages", "minister or religious order remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "minister or religious order remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/1", some 9⟩, [⟨.exemption, "wages", "minor newspaper delivery remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "minor newspaper delivery remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2", some 10⟩, [⟨.exemption, "wages", "consumer newspaper sales remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "consumer newspaper sales remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 11⟩, [⟨.exemption, "wages", "noncash nonbusiness service remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "noncash nonbusiness service remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 12⟩, [], true⟩,
    ⟨⟨x16, "i/1", some 13⟩, [⟨.exemption, "wages", "exempt trust payment", [], ["paid for employee services"], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "exempt trust payment", [], ["paid for employee services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/2", some 14⟩, [⟨.exemption, "wages", "qualified annuity plan payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "qualified annuity plan payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/3", some 15⟩, [⟨.exemption, "wages", "qualified bond purchase plan payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "qualified bond purchase plan payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/4", some 16⟩, [⟨.exemption, "wages", "deductible retirement payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "deductible retirement payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/5", some 17⟩, [⟨.exemption, "wages", "cafeteria plan payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "cafeteria plan payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 18⟩, [⟨.exemption, "wages", "crew member seaman remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "crew member seaman remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 19⟩, [⟨.exemption, "wages", "peace corps volunteer remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "peace corps volunteer remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 20⟩, [⟨.exemption, "wages", "group-term life insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "group-term life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "m", some 21⟩, [⟨.exemption, "wages", "deductible moving expense remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "deductible moving expense remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "n/1", some 23⟩, [⟨.exemption, "wages", "noncash tips", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "noncash tips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "n/2", some 24⟩, [⟨.exemption, "wages", "cash tips", [], ["$20 or more monthly"], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "cash tips", [], ["$20 or more monthly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "o", some 25⟩, [⟨.exemption, "wages", "boat fishing service remuneration", ["crew fewer than 10"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "boat fishing service remuneration", ["crew fewer than 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "o/1", some 26⟩, [], true⟩,
    ⟨⟨x16, "o/2", some 27⟩, [], true⟩,
    ⟨⟨x16, "o/3", some 28⟩, [], true⟩,
    ⟨⟨x16, "p", some 29⟩, [⟨.exemption, "wages", "self-insured medical care reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "self-insured medical care reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "q", some 30⟩, [⟨.exemption, "wages", "remuneration excluded from gross income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "remuneration excluded from gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "r", some 31⟩, [⟨.exemption, "wages", "designated exempt services remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wages", "designated exempt services remuneration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s13009_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.definition, "wages subject to personal income tax", "remuneration defined as wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.definition, "wages subject to personal income tax", "specified remuneration in gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.definition, "wages subject to personal income tax", "third party sick pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/A", some 4⟩, [⟨.duty, "employer", "report third-party sick wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/B", some 7⟩, [⟨.duty, "third-party payer", "report sick wages to department", ["payer failed to report employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 9⟩, [⟨.exemption, "person or entity", "register with department solely reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 10⟩, [⟨.exemption, "person or entity", "withhold tax under Section 13020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 9, some 10]⟩

noncomputable def c_s13010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "withholding agent", "person required to withhold tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13011 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "retain possession of specified property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13013 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Franchise Tax Board regulations", "remain in effect and enforceable", [], ["readopted amended or repealed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13014 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "non-taxable interest obligations", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13015 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "require identification information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13016 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "income recipient", "furnish name and address", [], [], "upon demand of payor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13017 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "withholding changes", "begin pursuant to referenced section", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13018 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "recipient", "use information solely for administration", [], ["provided otherwise"], "", "", "", [], ""⟩,
        ⟨.penalty, "person or agency", "misdemeanor", ["willful unauthorized inspection or disclosure"], [], "", "", "", [], ""⟩,
        ⟨.definition, "inspection", "examination of confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "department", "notify taxpayer of violation", ["criminal charges filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13019 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "tax advice communication", "attorney-client privilege protections apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.right, "taxpayer", "assert privilege", ["noncriminal matter before department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/3/A", some 4⟩, [⟨.definition, "federally authorized tax practitioner", "authorized practitioner under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/B", some 5⟩, [⟨.definition, "tax advice", "advice regarding state tax matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/C", some 6⟩, [⟨.definition, "tax shelter", "entity or plan avoiding tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 7⟩, [⟨.exemption, "corporate tax shelter communication", "privilege does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.effect, "section", "operative", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13020 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "employer", "deduct and withhold tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "employer", "comport with specified statutory changes", [], [], "payroll period ending after 10/2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.power, "department", "permit accounting machine use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.exemption, "wages", "exempt from withholding requirement", ["paid to nonresident corporate director"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13021 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "employer", "file reports and remit taxes", [], ["subdivisions (c), (d) apply"], "quarterly by month end", "", "", [], ""⟩,
        ⟨.duty, "employer", "file reports and remit taxes", [], ["subdivisions (c), (d) apply"], "quarterly by month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "employer electing annual return", "report and pay withheld taxes", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "employer electing annual return", "report and pay withheld taxes", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.duty, "employer", "remit state tax within federal days", ["accumulated state withholding over $500"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "remit state tax within federal days", ["accumulated state withholding over $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.effect, "$500 threshold", "adjust annually based on interest", [], [], "effective January 1, 1996", "", "", [], ""⟩,
        ⟨.effect, "$500 threshold", "adjust annually based on interest", [], [], "effective January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 6⟩, [⟨.duty, "employer", "remit taxes by electronic transfer", ["prior average payment $20,000+"], [], "", "$20,000", "", [], ""⟩,
        ⟨.duty, "employer", "remit taxes by electronic transfer", ["prior average payment $20,000+"], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 7⟩, [⟨.duty, "employer", "remit tax within federal days", ["subject to electronic filing"], [], "effective January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "employer", "remit tax within federal days", ["subject to electronic filing"], [], "effective January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 8⟩, [⟨.effect, "payment", "deemed timely if settled 3 days", ["subject to one-day deposit rule"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "deemed timely if settled 3 days", ["subject to one-day deposit rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/4", some 9⟩, [⟨.power, "department", "grant waiver to taxpayer", ["payment unprecedented occurrence"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant waiver to taxpayer", ["payment unprecedented occurrence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5", some 12⟩, [⟨.power, "department", "grant waiver to state agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant waiver to state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 15⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 16⟩, [⟨.procedure, "employer", "make electronic payment election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "make electronic payment election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 17⟩, [⟨.effect, "approved election", "effective on notification date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved election", "effective on notification date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 18⟩, [⟨.effect, "approved election", "operative until terminated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved election", "operative until terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/4", some 19⟩, [⟨.effect, "electronic payment", "deemed complete under subdivision (d)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic payment", "deemed complete under subdivision (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 20⟩, [⟨.exemption, "employer", "interest and penalties not assessed", ["remits at least 95 percent", "failure not willful"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "interest and penalties not assessed", ["remits at least 95 percent", "failure not willful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 21⟩, [⟨.power, "department", "require report and payment anytime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require report and payment anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 22⟩, [⟨.duty, "employer", "remit withheld income tax monthly", ["withholding $350 or more"], [], "by 15th of next month", "$350", "", [], ""⟩,
        ⟨.duty, "employer", "remit withheld income tax monthly", ["withholding $350 or more"], [], "by 15th of next month", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 23⟩, [⟨.effect, "nonelectronic payment", "deemed complete when mailed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonelectronic payment", "deemed complete when mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j/1", some 25⟩, [⟨.duty, "employer", "file annual reconciliation return", [], [], "annually by January 31", "", "", [], ""⟩,
        ⟨.duty, "employer", "file annual reconciliation return", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j/2", some 26⟩, [⟨.exemption, "employer", "annual reconciliation return not required", [], [], "2012 calendar year and after", "", "", [], ""⟩,
        ⟨.exemption, "employer", "annual reconciliation return not required", [], [], "2012 calendar year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 27⟩, [⟨.effect, "quarterly return requirement", "operative beginning first quarter 2011", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quarterly return requirement", "operative beginning first quarter 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "l", some 28⟩, [⟨.effect, "statutory changes", "apply on January 1, 2013", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory changes", "apply on January 1, 2013", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s13021_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "electronic funds transfer", "transfer initiated electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "automated clearinghouse", "clearinghouse operating under NACHA agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "automated clearinghouse debit", "state-originated debit transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "automated clearinghouse credit", "employer-originated credit transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "Fedwire", "employer-originated national payment system transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.definition, "business day", "day other than specified holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.definition, "settlement date", "date Federal Reserve reflects entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.definition, "cumulative average payment", "cumulative deposits divided by payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13022 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "employer", "compute wages to nearest dollar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13023 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "department", "permit employers to estimate wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13024 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "department", "regulate additional withholding", ["employer and employee agree"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional withholding", "considered tax required to withhold", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13025 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "employer", "deduct or withhold tax", ["noncash retail sales commission", "employer files prescribed information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13026 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.exemption, "employer", "withhold tax", ["employee certified no preceding liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "employer", "withhold tax", ["employee certifies no current liability"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13027 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "tip withholding provisions", "apply to reported tips", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "deduct tax on tips", ["monthly tips under $20"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "withhold exceeding wages and funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13028 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "deferred income", "treated as wages for withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.right, "individual", "elect out of withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.permission, "payer", "withhold amount under statutory method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.permission, "payer", "withhold requested dollar amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.permission, "payer", "withhold ten percent federal withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.exemption, "payer", "need not withhold under $10", ["computed withholding under $10 monthly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 7⟩, [⟨.exemption, "section", "out-of-state payee deferred income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 8⟩, [⟨.duty, "department", "issue implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13028_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "payer", "withhold from payments upon notice", ["director orders withholding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify payer and payee", ["nonpayment of tax may occur"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13028_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "supplemental unemployment compensation benefit", "treated as wage payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "supplemental unemployment compensation benefits", "involuntary separation plan payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13028_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "sick pay", "treated as wages", ["withholding request in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.definition, "sick pay", "plan payment to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.definition, "sick pay", "temporary absence wage replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.effect, "withholding amount", "specified by payee", [], [], "", ">= Franchise Tax Board minimum", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x39, "c/1/A", some 6⟩, [⟨.procedure, "payee", "submit written withholding request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1/B", some 7⟩, [⟨.procedure, "payee", "specify full payment deduction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1/C", some 8⟩, [⟨.effect, "withholding request", "takes effect per department rules", [], [], "> 7 days after furnished", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x39, "c/2/A", some 10⟩, [⟨.exemption, "collective bargaining sick pay", "withholding request requirement inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/B", some 11⟩, [⟨.effect, "withholding amount", "determined under collective bargaining agreement", [], ["SSN not furnished to payer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13029 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "department", "provide withholding from nonwage remuneration", ["parties agree to withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "department", "provide withholding from other payments", ["parties agree to withholding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13030 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "withholding amount", "computed on miscellaneous payroll period", ["wages not on payroll period"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "permit calendar week computation method", [], [], "period less than one week", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13031 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "all remuneration", "deemed wages", ["majority of payroll period wages"], [], "", "", "", [], ""⟩,
        ⟨.effect, "no remuneration", "deemed wages", ["majority of period not wages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13040 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "employer", "use employee exemption certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "considered unmarried", ["marital status cannot be determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "employer", "allow withholding exemptions", ["department finds certificate improper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13041 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "withholding exemptions", "based on valid certificate", [], ["no certificate in effect"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13042 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "new withholding exemption certificate", "effective on status determination date", [], ["employer elects earlier effective date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13043 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "employer", "deduct and withhold prescribed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "employer", "deduct and withhold prescribed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "employer", "deduct and withhold prescribed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.duty, "employer", "deduct and withhold prescribed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.definition, "Supplemental wages", "bonus, overtime, commissions, and specified payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.permission, "employer", "calculate supplemental wage withholding method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 9⟩, [⟨.permission, "employer", "calculate stock option withholding method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s13050 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "employer", "furnish written annual statement", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "employer", "show name and employee identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "employer", "show wages subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "employer", "show amount deducted and withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "employer", "show worker contributions paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/6", some 6⟩, [⟨.duty, "employer", "show worker contributions paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/7", some 7⟩, [⟨.duty, "employer", "show deferrals and deferred compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 8⟩, [⟨.power, "department", "prescribe statement times contents forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 9⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 10⟩, [⟨.duty, "payer", "furnish sick pay statement", [], [], "on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 11⟩, [⟨.duty, "payer", "show total third-party sick pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 12⟩, [⟨.duty, "payer", "show amount deducted and withheld", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "third-party sick pay", "sick pay not constituting wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3/A", some 13⟩, [⟨.effect, "statement", "treated as required employee statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3/B", some 14⟩, [⟨.duty, "employer", "furnish written statement to employee", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 15⟩, [⟨.right, "Franchise Tax Board", "access filed information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13052 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "employer", "pay penalty of fifty dollars", ["false statement or noncompliance"], ["due to reasonable cause"], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13052_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.penalty, "person or entity", "liable for penalty", ["fails to report remuneration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "penalty amount", "maximum rate times unreported remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "department", "assess penalty against nonreporting filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.effect, "penalty", "in lieu of tax penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.permission, "department", "assess penalty cumulative or alternative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13055 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "employee", "report tips to employer", [], [], "by 10th day following month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13056 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "person or employer", "include identifying number", ["required by regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "person", "furnish identifying number", ["required by regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "person or employer", "request and include identifying number", ["required by regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 5⟩, [⟨.effect, "return or report", "not return regarding another person", [], ["estate or trust return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 6⟩, [⟨.effect, "estate or trust return", "return regarding each beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.power, "department", "require information to assign number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s13057 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.penalty, "person", "pay penalty", ["fails to include identifying number", "without good cause"], [], "", "$5 per failure", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.penalty, "person", "pay penalty", ["fails to furnish identifying number", "without good cause"], [], "", "$5 per failure", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.penalty, "person", "pay penalty", ["fails to include another's number", "without good cause"], [], "", "$5 per failure", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.penalty, "person", "pay penalty", ["fails furnish agency taxpayer number", "without good cause"], [], "", "$5 per failure", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 5⟩, [⟨.procedure, "department", "assess penalty same as tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13058 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "filer", "verify document under perjury", [], ["department provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare and distribute forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13059 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "director", "extend filing time requirements", ["state of emergency declared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13070 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "employer", "pay tax required withheld", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not liable to any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "withheld amount", "held in trust for state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13071 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "employer", "unwithheld tax not collected", ["tax paid or reported"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13072 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "department", "require withholding and transmitting funds | by: notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13073 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "employer or person", "liable for unwithheld amounts", ["fails to withhold after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13074 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "employer or person", "comply without court action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer or person", "not liable to withheld person", [], ["amount refunded to agent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13075 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "serving party", "serve agency owing obligation", [], ["expressly exempted"], "prior to claim to Controller", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13076 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "officer or employee", "make return of withholding", ["employer is public entity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13077 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "third-party payer", "liable for withholding taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "third-party supplier of funds", "liable for unpaid taxes", [], [], "", "up to 25 percent supplied", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "liability of employer", "credited by third-party payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "contributions", "required payments to specified funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13101 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.penalty, "individual", "pay penalty", ["statement lacks reasonable basis"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "department", "waive penalty", ["taxes equal or under credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.exemption, "penalty assessment", "exempt from administrative appellate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.effect, "section", "applies after December 31, 1981", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1326 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "claimant", "make claims per regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly pay or deny benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1326_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "individual", "submit continued claim", [], ["department finds good cause"], "within 14 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1326_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "request identification information under federal standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1327 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "notify last employing unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing unit", "submit known eligibility facts", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1328 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "department", "determine eligibility and notify parties", [], [], "promptly after employer submits facts", "", "", [], ""⟩,
        ⟨.duty, "employing unit", "submit acquired facts to department", [], [], "within 10 days of knowledge", "", "", [], ""⟩,
        ⟨.right, "claimant and employer", "appeal determination to ALJ", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1329 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "department", "compute and notify benefit amount", [], [], "promptly upon new claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "department", "notify employers of computation", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1329_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "department", "cancel unemployment claim", ["all subdivision conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩,
    ⟨⟨x71, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1329_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "department", "compute using available processed wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "employer", "transmit wage and other information", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "department", "accept claimant wage affidavit", ["employer info not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "department", "adjust benefit determination", [], [], "employer quarterly report received", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.prohibition, "department", "impose penalty or benefit refund", [], ["fraud occurred", "week employer provides wage info"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s133 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "department", "Employment Development Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Department of Benefit Payments", "Employment Development Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1330 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "claimant or employer", "protest computation", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "notify parties of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "good cause", "mistake, inadvertence, surprise, excusable neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "section", "operative July 1, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1331 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "base period employer", "submit known eligibility facts", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "determine eligibility and notify parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1332 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "department", "serve notice of eligibility determination", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.definition, "notice", "notification of eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "department", "reissue notice", ["aware notice not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.power, "department", "reconsider determination for good cause", [], [], "within statutory timeframes", "", "", [], ""⟩,
        ⟨.duty, "director", "designate individuals to review determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.power, "department", "reconsider computation for good cause", [], [], "during benefit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.effect, "section operative date", "operative July 1 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1332_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "department", "time limits on reconsideration inapplicable", ["fraud or willful nondisclosure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1333 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "submitter", "submit notices, protests, and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1334 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "administrative law judge", "decide determination appealed", [], ["appeal is withdrawn"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify parties of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "good cause", "mistake inadvertence surprise excusable neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "section", "operative July 1 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1335 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "department", "pay benefits prior to decision", ["appeal is filed"], ["excepted by subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "department", "promptly pay benefits", ["payable under department determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "department", "promptly pay benefits", ["ALJ affirms determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "department", "promptly pay benefits", ["determination or ALJ allows benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1336 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "director or party", "appeal ALJ decision to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "decide appeal and take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "notify director and parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1337 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "appeals board", "render decision on appeal", [], ["board requires further evidence"], "within 60 days of submission", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "commence hearing and mail decision", ["further evidence required"], [], "within 60 days each", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1338 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "pay benefits allowed by board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge employer account", ["decision reversed or set aside"], ["exceptions in cited sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1339 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "department", "pay benefits through employment offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "department", "offer direct deposit option", [], [], "beginning January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "department", "imprint specified statement on payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s1339_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a/1", some 1⟩, [⟨.prohibition, "payer", "deposit benefits to nonqualifying account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "a/2/A", some 3⟩, [⟨.definition, "qualifying account", "directly offered insured depository account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x86, "a/2/B/i", some 5⟩, [⟨.definition, "qualifying account", "account held at insured institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2/B/ii", some 6⟩, [⟨.definition, "qualifying account", "account meeting passthrough insurance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2/B/iii", some 7⟩, [⟨.definition, "qualifying account", "account without unapproved credit feature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2/B/iv", some 8⟩, [⟨.definition, "qualifying account", "account complying with EFTA rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 9⟩, [⟨.prohibition, "uninsured entity", "facilitate direct deposit to account", ["account noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 10⟩, [⟨.exemption, "department", "determine qualifying status or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 11⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 12⟩, [⟨.definition, "insured depository financial institution", "insured bank or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 13⟩, [⟨.definition, "prepaid account", "prepaid account under EFTA regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s134 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "director", "Director of Employment Development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "Director of Benefit Payments", "Director of Employment Development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "Disability fund", "Unemployment Compensation Disability Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1340 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "eligible minors", "receive benefits directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1341 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "director", "pay deceased or incompetent benefits", [], [], "upon executed affidavit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1342 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "waiver of benefit or right", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "assign release commute benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee agreement paying employer contribution", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1342_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "department", "advise benefits federally taxable", [], [], "individual files new claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "department", "advise estimated tax requirements exist", [], [], "individual files new claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "department", "advise federal tax withholding elective", [], [], "individual files new claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "department", "advise withholding status changeable", [], [], "individual files new claim", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [⟨.procedure, "department", "deduct and withhold compensation", [], [], "in accordance with federal procedures", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1345 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "individual", "redirect voluntary plan benefits", ["requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.procedure, "individual", "give written redirection authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.right, "individual", "terminate or change redirection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.duty, "director", "approve authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.prohibition, "department", "delay disability benefit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.right, "spouse", "continue or cancel authorization", ["individual legally declared incompetent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "employing unit", "entity employing individuals in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.definition, "employing unit", "entity electing coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.definition, "employing unit", "listed organization or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.definition, "employing unit", "public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.definition, "employing unit", "US instrumentality paying under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.definition, "employing unit", "fiduciary or representative of deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [⟨.definition, "employing unit", "Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 7⟩, [⟨.effect, "multi-establishment employing unit", "deemed single employing unit", [], ["tribe elects separate business entities"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s135_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "new employing unit", "not created", ["continuity of control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.definition, "control of business enterprise", "means specified in subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "continuity of control", "exists if controlling persons remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "described employing unit", "continues as same employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.effect, "section", "does not modify cited article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.effect, "section", "subject to cited subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "director", "determine enterprises are one unit", ["united by control operation use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "control", "ownership of interest or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "operation", "management policies procedures and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.effect, "control", "united if majority interest united", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.effect, "unity of operation", "evidenced by central management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.effect, "unity of use", "evidenced by shared operational system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [⟨.effect, "section", "subject to specified subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s136 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Federal Unemployment Tax Act", "Internal Revenue Code Chapter 23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "public employment office", "state operated free employment office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1375 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.exemption, "overpaid person", "liable for overpayment", ["no fraud", "against equity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 2⟩, [⟨.exemption, "overpaid person", "liable for overpayment", ["person cooperates in investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 3⟩, [⟨.power, "department", "waive overpayment liability", ["employer induced or coerced"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3]⟩

noncomputable def c_s1375_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "director", "assess false statement overpayment penalty", [], [], "", "30 percent overpayment amount", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.procedure, "director", "deposit penalty in Benefit Audit", [], [], "established before October 22 2013", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.procedure, "director", "deposit penalty in Unemployment Trust", [], [], "on/after October 22 2013", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.procedure, "director", "deposit penalty in Benefit Audit", [], [], "on/after October 22 2013", "50 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1375_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "department", "base overpayment on lien disallowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1375_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "lien claim", "discharged by payment of lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1375_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "director", "find overpayment of benefits", ["claim based on elected employment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "overpaid elected official", "ineligible for overpayment waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1376 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "director", "serve notice of overpayment determination", [], [], "within 1 year of year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "director", "serve notice of overpayment determination", [], [], "within 6 months of backpay", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1377 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.right, "person affected", "file appeal to ALJ", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "Good cause", "includes mistake, inadvertence, surprise, neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "section", "operative July 1, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1378 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Appeals Board", "review appeal and determine recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1379 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "director", "file civil action", [], [], "within one or three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.power, "director", "file summary judgment certificate", [], [], "within 3 years of finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x108, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x108, "b/_1", some 8⟩, [], true⟩,
    ⟨⟨x108, "b/_1/A", some 9⟩, [], true⟩,
    ⟨⟨x108, "b/_1/B", some 10⟩, [], true⟩,
    ⟨⟨x108, "b/_1/C", some 11⟩, [], true⟩,
    ⟨⟨x108, "c", some 12⟩, [⟨.power, "director", "reduce or vacate summary judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 13⟩, [⟨.power, "director", "offset overpayment against benefits", [], [], "within six years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1379_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "director", "record abstract of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded abstract of judgment", "constitutes lien for 10 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1379_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "department", "file acknowledgment of satisfaction", ["lien satisfied in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "department", "serve acknowledgment of satisfaction", ["lien satisfied in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "department", "record acknowledgment of satisfaction", ["lien satisfied in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.effect, "recording cost", "obligation of claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.effect, "required actions", "suspended until check paid", ["payment made by check"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1380 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "person", "not liable for benefits received", ["paid pursuant to ALJ decision"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge employer experience rating account", ["benefits erroneously or unlawfully paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1381 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "director", "enforce judgment collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1382 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "person receiving backpay", "not liable for benefits received", ["backpay reduced by benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay subtracted benefits to fund", ["backpay reduced by benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator or arbitrator", "report backpay settlement to department", [], [], "within 30 days of settlement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1383 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Franchise Tax Board", "aid department recovering overpayments", [], [], "up to six years after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1384 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "overpayment collections", "deposited in originating fund", [], ["collected to offset costs"], "", "", "", [], ""⟩,
        ⟨.effect, "collection cost offset amounts", "deposited in administration fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "State", "Puerto Rico, Virgin Islands, DC, states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "County", "includes city and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Unemployment compensation benefits", "benefits payable under Part 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "disability benefits", "money payments for wage loss", ["unemployed due to illness disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "disability benefits", "money payments for wage loss", ["unable to work caring bonding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s130, c_s130_5, c_s1300, c_s13000, c_s13001, c_s13002, c_s13003, c_s13004, c_s13004_1, c_s13004_5, c_s13004_6, c_s13005, c_s13005_7, c_s13006, c_s13007, c_s13008, c_s13009, c_s13009_5, c_s13010, c_s13011, c_s13013, c_s13014, c_s13015, c_s13016, c_s13017, c_s13018, c_s13019, c_s13020, c_s13021, c_s13021_5, c_s13022, c_s13023, c_s13024, c_s13025, c_s13026, c_s13027, c_s13028, c_s13028_1, c_s13028_5, c_s13028_6, c_s13029, c_s13030, c_s13031, c_s13040, c_s13041, c_s13042, c_s13043, c_s13050, c_s13052, c_s13052_5, c_s13055, c_s13056, c_s13057, c_s13058, c_s13059, c_s13070, c_s13071, c_s13072, c_s13073, c_s13074, c_s13075, c_s13076, c_s13077, c_s131, c_s13101, c_s1326, c_s1326_5, c_s1326_8, c_s1327, c_s1328, c_s1329, c_s1329_1, c_s1329_5, c_s133, c_s133_5, c_s1330, c_s1331, c_s1332, c_s1332_5, c_s1333, c_s1334, c_s1335, c_s1336, c_s1337, c_s1338, c_s1339, c_s1339_1, c_s134, c_s134_1, c_s134_5, c_s1340, c_s1341, c_s1342, c_s1342_1, c_s1345, c_s135, c_s135_1, c_s135_2, c_s136, c_s137, c_s1375, c_s1375_1, c_s1375_3, c_s1375_5, c_s1375_7, c_s1376, c_s1377, c_s1378, c_s1379, c_s1379_5, c_s1379_6, c_s1380, c_s1381, c_s1382, c_s1383, c_s1384, c_s139, c_s14, c_s140, c_s140_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s130, c_s130_5, c_s1300, c_s13000, c_s13001, c_s13002, c_s13003, c_s13004, c_s13004_1, c_s13004_5, c_s13004_6, c_s13005, c_s13005_7, c_s13006, c_s13007, c_s13008, c_s13009, c_s13009_5, c_s13010, c_s13011, c_s13013, c_s13014, c_s13015, c_s13016, c_s13017, c_s13018, c_s13019, c_s13020, c_s13021, c_s13021_5, c_s13022, c_s13023, c_s13024, c_s13025, c_s13026, c_s13027, c_s13028, c_s13028_1, c_s13028_5, c_s13028_6, c_s13029, c_s13030, c_s13031, c_s13040, c_s13041, c_s13042, c_s13043, c_s13050, c_s13052, c_s13052_5, c_s13055, c_s13056, c_s13057, c_s13058, c_s13059, c_s13070, c_s13071, c_s13072, c_s13073, c_s13074, c_s13075, c_s13076, c_s13077, c_s131, c_s13101, c_s1326, c_s1326_5, c_s1326_8, c_s1327, c_s1328, c_s1329, c_s1329_1, c_s1329_5, c_s133, c_s133_5, c_s1330, c_s1331, c_s1332, c_s1332_5, c_s1333, c_s1334, c_s1335, c_s1336, c_s1337, c_s1338, c_s1339, c_s1339_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s134, c_s134_1, c_s134_5, c_s1340, c_s1341, c_s1342, c_s1342_1, c_s1345, c_s135, c_s135_1, c_s135_2, c_s136, c_s137, c_s1375, c_s1375_1, c_s1375_3, c_s1375_5, c_s1375_7, c_s1376, c_s1377, c_s1378, c_s1379, c_s1379_5, c_s1379_6, c_s1380, c_s1381, c_s1382, c_s1383, c_s1384, c_s139, c_s14, c_s140, c_s140_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tuic.N2
