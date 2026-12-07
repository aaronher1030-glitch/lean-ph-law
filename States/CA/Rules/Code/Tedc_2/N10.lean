import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S12

namespace States.CA.Rules.Code.Tedc_2.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s87010»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s87011»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s8703»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s87036»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s87038.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s87039»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s8704»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s87040»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s87040.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s87042»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s8705»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s8706»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s8707»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s87103»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s87105»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s87106»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s87107»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s87108»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s87153»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s87154»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s87163»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s87164»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s8723»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s8733»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s8734»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s87358»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s87359»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s87359.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s87359.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s87406.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s87408»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s87408.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s87408.6»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s87410»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s87411»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s87603»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s87604»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s87604.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s87605»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s87606»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s87607»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s87626»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s8763»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s8764»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s8765»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s8766»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s87663»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s87664»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s87665»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s87666»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s87667»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s87668»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s8767»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s8768»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s8769»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s87708»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s87714»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s87715»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s87733»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s87734»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s87735»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s87736»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s87737»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s87740»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s87743.3»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s87743.4»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s87743.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s87744»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s87745»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s87746»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s87765»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s87766»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s87767»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s87768»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s87768.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s87806»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s87807»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s87809»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s87810»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s87815»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s87816»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s87862»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s87863»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s87864»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s87865»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s87866»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s87867»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s87883»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s87884»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s87885»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s87893»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s87894»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s88003»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s88003.1»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s88004»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s88004.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s88005»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s88005.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s88053»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s88054»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s88055»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s88056»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s88057»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s88063.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s88064»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s88065»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s88066»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s88067»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s88068»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s88164»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s88165»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s88166»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s88167»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s88167.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s88168»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s88183»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s88184»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s88185»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s88186»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s88193»

noncomputable def c_s87010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "sex offense", "specified Penal Code offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.definition, "sex offense", "specified former Penal Code offenses", ["committed before September 15, 1961"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.definition, "sex offense", "Penal Code section 314 offense", ["committed on/after September 15, 1961"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.definition, "sex offense", "former Penal Code 311 offense", ["September 7 1955 to 1961"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.definition, "sex offense", "Penal Code 272 lewd conduct", ["committed on/after September 15, 1961"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.definition, "sex offense", "former WIC 702 lewd conduct", ["committed before September 15, 1961"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 8⟩, [⟨.definition, "sex offense", "specified offenses before amendment date", ["committed prior to effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 9⟩, [⟨.definition, "sex offense", "attempt to commit listed offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 10⟩, [⟨.definition, "sex offense", "out-of-state equivalent offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s87011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "controlled substance offense", "specified Health and Safety offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "controlled substance offense", "equivalent out-of-state or federal offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "controlled substance offense", "offenses under specified former sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "controlled substance offense", "attempt to commit listed offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "conservation education funding needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87036 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "governing board", "grant paid jury duty leave", ["nonacademic employee called for jury"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or commission", "discourage employee jury duty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent or agent", "discuss practicality of exemption", ["acceptance materially disrupts operations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87038_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "community college district", "approve contract with benefit provider", ["employee has financial interest", "unless: jointly administered or self-insured"], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct financial interest", "receipt of commission fee remuneration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87039 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "authorized person", "discipline employee for government appearance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Legislature", "find moral obligation to environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [⟨.duty, "governing board", "reduce salary order by deduction", ["requested in revocable written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [⟨.duty, "governing board", "reduce salary order by deduction", ["requested in revocable written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/C", some 4⟩, [⟨.duty, "governing board", "reduce salary order by deduction", ["requested in revocable written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/D", some 5⟩, [⟨.duty, "governing board", "reduce salary order by deduction", ["requested in revocable written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 6⟩, [⟨.exemption, "subdivision (a)", "not apply to deferred compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 7⟩, [⟨.duty, "governing board", "reduce salary order by deduction", ["requested in revocable written authorization"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "determine and collect deduction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.duty, "governing board", "draw order for monthly deductions", [], [], "monthly until authorization revoked", "", "", [], ""⟩,
        ⟨.power, "governing board", "require authorization one month advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.definition, "group insurance", "bona fide group program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s87040_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "Annuity contract", "specified IRC section 403b contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.definition, "Custodial account", "specified IRC section 403b7 account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.definition, "Deferred compensation plan", "plan described in IRC section 457", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.definition, "Third-party administrator", "entity providing administrative or compliance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.permission, "community college district", "contract with third-party administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/1/A", some 7⟩, [⟨.permission, "community college district", "include plan document administration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/B", some 8⟩, [⟨.permission, "community college district", "include disbursement and withdrawal review services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/C", some 9⟩, [⟨.permission, "community college district", "include domestic relations order determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/D", some 10⟩, [⟨.permission, "community college district", "include employee participation notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/E", some 11⟩, [⟨.permission, "community college district", "include salary reduction agreement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/F", some 12⟩, [⟨.permission, "community college district", "include contribution limit monitoring services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/G", some 13⟩, [⟨.permission, "community college district", "include vesting information services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/H", some 14⟩, [⟨.permission, "community college district", "include minimum distribution notice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/I", some 15⟩, [⟨.permission, "community college district", "include IRS audit coordination services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x8, "b/2/A", some 17⟩, [⟨.permission, "community college district", "include common remitting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/B", some 18⟩, [⟨.permission, "community college district", "include employee educational information services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/C", some 19⟩, [⟨.permission, "community college district", "include internal compliance reporting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D", some 20⟩, [⟨.permission, "community college district", "include plan consulting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/E", some 21⟩, [⟨.permission, "community college district", "include internal provider audits", [], ["documented noncompliance evidence"], "at most once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 23⟩, [], true⟩,
    ⟨⟨x8, "c/1/A", some 24⟩, [⟨.duty, "community college district", "require proof of insurance and bond", ["contracting with third-party administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1/B", some 25⟩, [⟨.duty, "community college district", "require asset chain-of-custody evidence", ["contracting with third-party administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1/C", some 26⟩, [⟨.duty, "community college district", "require data access separation evidence", ["administrator affiliated with investment provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 27⟩, [⟨.effect, "subdivision requirements", "apply to STRS contracts", [], ["STRS contracts with administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 28⟩, [⟨.duty, "third-party administrator", "disclose fees or reimbursements received", ["district seeks services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party administrator", "disclose affiliation or contract", ["affiliated with plan provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 29⟩, [⟨.duty, "third-party administrator", "use personal information only for services", ["obtained providing services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 30⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 31⟩, [⟨.right, "employees or beneficiaries", "rights not interfered with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 32⟩, [⟨.power, "community college district", "establish nonarbitrary provider requirements", ["aid administration of benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 33⟩, [⟨.exemption, "administrator services", "section does not apply", ["under contract with retirement system"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator services", "subject to specified sections", ["under contract with retirement system"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s87042 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "absent employee", "receive wages exceeding full day", ["receiving temporary disability benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "require disability checks endorsed payable", ["employee has paid leave available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "pay normal wage less deductions", ["employee has paid leave available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "paid leave", "reduced only to supplement disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8705 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Legislature", "conservation education promotes environmental responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8706 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Legislature", "declare environmental education policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8707 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "Legislature", "encourage environmental educational programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "board of governors", "assist equal employment opportunity programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "chancellor office", "implement demographic verification policy", [], [], "on or before October 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board of governors", "adopt equal employment regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article requirements", "not require unfunded costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87106 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "board of governors", "develop recruitment strategies for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "board of governors", "model plan ensures rule compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "board of governors", "model plan ensures statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.duty, "board of governors", "model plan implements best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.duty, "board of governors", "model plan encourages student information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87107 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Employment Opportunity Fund", "fund established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of governors", "administer fund for equal employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87108 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "board of governors", "adopt regulations for fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.permission, "fund uses", "include employment qualification activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.permission, "fund uses", "include outreach and recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.permission, "fund uses", "include equal employment opportunity training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.permission, "fund uses", "include accommodations for disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.permission, "fund uses", "include promoting equal employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [⟨.permission, "Board of Governors", "use fund revenues", [], [], "", "<= 25%", "", [], ""⟩,
        ⟨.permission, "Board of Governors", "allocate remaining balance to districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s87153 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.purpose, "funds", "improvement of teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.purpose, "funds", "maintenance of knowledge and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.purpose, "funds", "in-service vocational training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.purpose, "funds", "retraining for institutional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.purpose, "funds", "intersegmental exchange programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.purpose, "funds", "instructional and administrative innovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.purpose, "funds", "technological proficiency programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.purpose, "funds", "affirmative action courses and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.purpose, "funds", "educational and professional development activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s87154 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "article", "operative", ["funds provided in Budget Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87163 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "employee", "use authority to prevent disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "use of authority or influence", "conferring benefits or threatening reprisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "official agent", "administrator, board member, or chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.penalty, "employee", "civil damages to offended party", ["employee violates subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.effect, "section", "does not authorize unlawful disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87164 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "employee or applicant", "file complaint copy with police", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.permission, "employee or applicant", "file complaint copy with police", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.penalty, "retaliator", "fine or imprisonment", [], [], "", "up to $10,000, 1 year", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "report activity to governing board", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "retaliator", "fine or imprisonment", [], [], "", "up to $10,000, 1 year", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "report activity to governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.duty, "State Personnel Board", "initiate hearing or investigation", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "complete and provide findings", [], [], "within 60 working days", "", "", [], ""⟩,
        ⟨.duty, "State Personnel Board", "initiate hearing or investigation", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "complete and provide findings", [], [], "within 60 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.prohibition, "State Personnel Board", "charge hearing costs to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Personnel Board", "charge hearing costs to district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Personnel Board", "charge hearing costs to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Personnel Board", "charge hearing costs to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.permission, "supervisor or employer", "request hearing on findings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervisor or employer", "request hearing on findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 6⟩, [⟨.power, "State Personnel Board", "order appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Personnel Board", "order appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 7⟩, [⟨.duty, "State Personnel Board", "record violation in personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Personnel Board", "record violation in personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 8⟩, [⟨.duty, "State Personnel Board", "submit annual report", [], [], "by June 30 each year", "", "", [], ""⟩,
        ⟨.duty, "State Personnel Board", "submit annual report", [], [], "by June 30 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 9⟩, [⟨.right, "injured party", "damages and attorney fees", ["complaint filed with police"], [], "", "", "", [], ""⟩,
        ⟨.right, "injured party", "damages and attorney fees", ["complaint filed with police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 10⟩, [⟨.other, "public school employer", "action justified on separate evidence", [], [], "", "", "", [], ""⟩,
        ⟨.other, "public school employer", "action justified on separate evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 11⟩, [⟨.effect, "burden of proof", "clear and convincing on employer", ["protected activity contributing factor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "clear and convincing on employer", ["protected activity contributing factor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 12⟩, [⟨.exemption, "employee", "diminution of other rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "diminution of other rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l", some 13⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "memorandum of understanding", "controls over section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8723 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Conservation Education Service", "exercise legally vested powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8733 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "library", "evaluate materials and advise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8734 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Superintendent of Public Instruction", "make conservation education grants", ["recommended by Service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87358 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board of governors", "periodically designate qualification review team", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87359 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "local governing board", "hire unqualified faculty or administrator", [], ["qualifications equivalent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "governing board", "develop process with academic senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "district process", "remains in effect", [], ["joint agreement reached"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s87359_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "instructor of record", "meet statutory minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "community college academic staff", "meet statutory minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.permission, "community college staff", "use artificial intelligence tools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87359_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board of governors", "review job relevance of requirements", [], [], "by May 1, 1989", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87406_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "governing board", "employ enrolled ex-convict or parolee", [], ["determined sexual psychopath"], "", "", "", [], ""⟩,
        ⟨.effect, "enrolled student worker", "not classified employee", ["ex-convict or parolee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87408 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "community college district", "require medical certificate", ["person not previously employed"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or designee", "inspect medical certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "governing board", "require periodic medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "pay for periodic medical examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87408_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "community college district", "require retirant medical certificate", ["initial employment of service retirant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "community college district", "require periodic medical examination", ["employing retirant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87408_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a/1", some 1⟩, [⟨.prohibition, "community college district", "initially employ person", [], ["within 60 days submitted assessment", "free of active tuberculosis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.permission, "X-ray technician", "take X-ray film", ["interpreted by licensed physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.power, "district superintendent", "exempt pregnant employee from X-ray", [], [], "up to 60 days postpartum", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.duty, "employees", "undergo assessment and examination", [], [], "at least once each 4 years", "", "", [], ""⟩,
        ⟨.duty, "community college district", "refer employee to health officer", ["positive test followed by X-ray"], [], "within 30 days of examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.duty, "employee", "file certificate with superintendent", ["risk factors present and examined"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Certificate", "signed document showing freedom from tuberculosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.effect, "assessment and exam expense", "borne by applicant", [], ["governing board rules provide otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "reimburse accepted applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 7⟩, [⟨.duty, "governing board", "reimburse employee for examination cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "provide examination or establish fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1", some 9⟩, [⟨.exemption, "uncertified short-term employees", "section does not apply", ["no frequent contact with students", "board exercises discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 10⟩, [⟨.power, "governing board", "require assessment of contract persons", ["board believes presence hazards students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 11⟩, [⟨.exemption, "religious employee filing affidavit", "section does not apply", ["board determines health not jeopardized"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "exclude religious employee from service", ["probable cause of active tuberculosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/1", some 13⟩, [⟨.effect, "transferring employee", "deemed to meet initial requirements", ["certificate shows assessment within 4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/2", some 14⟩, [⟨.effect, "transferring employee", "deemed to meet initial requirements", ["certificate under Health Code produced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i/1", some 16⟩, [⟨.duty, "governing board", "require driver tuberculosis assessment", [], ["transport not exceeding once monthly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i/2", some 17⟩, [⟨.duty, "local health officer", "make examinations available without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s87410 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "academic employee", "deemed to have declined employment", ["fails to accept within 45 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87411 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "employee failure to notify", "deemed decline of employment", ["notice requested by May 30th", "without good cause prior July 1st"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "terminate employee services", [], [], "on June 30th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87603 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "article", "does not apply to administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87604 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "governing board", "employ academic employee by category", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87604_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1/A", some 2⟩, [⟨.duty, "community college district", "require applicant harassment disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/B", some 3⟩, [⟨.permission, "applicants", "disclose employer or federal appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 4⟩, [⟨.duty, "community college district", "require signed misconduct release form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 5⟩, [⟨.duty, "community college district", "seek prior misconduct information", ["applicant reaches final stages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 6⟩, [⟨.prohibition, "community college district", "inquire about harassment decisions", [], ["applicant meets minimum qualifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 8⟩, [⟨.definition, "Applicant", "applicant for specified positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 9⟩, [⟨.definition, "Final administrative decision", "written determination of sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 10⟩, [⟨.definition, "Final judicial decision", "final court judgment or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 11⟩, [⟨.definition, "Misconduct", "violation of employee conduct policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/5", some 12⟩, [⟨.definition, "Sexual harassment", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/6", some 13⟩, [⟨.definition, "Substantiated allegation", "sustained by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s87605 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "governing board", "employ faculty by contract", [], [], "for first academic year", "", "", [], ""⟩,
        ⟨.effect, "non-tenured non-probationary faculty", "deemed employed for first year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "faculty completing 75 percent", "deemed completed first contract year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87606 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "employment contract", "contain agreed lawful terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "faculty member", "deemed completed contract year", ["provides required percentage service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87607 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "decision precondition", "employee evaluated under established procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "decision precondition", "governing board receives evaluation statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "decision precondition", "governing board receives recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.effect, "decision precondition", "governing board considers statements and recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87626 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "evaluation regulations", "ensure fair similar standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "establish local evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8763 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "county superintendent", "agree to provide education", ["county board approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or school", "pay actual program costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8764 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "property title", "vest in county superintendent", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8765 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "county superintendent", "powers and duties of boards", ["providing conservation education programs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8766 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "county superintendent", "acquire and maintain property", ["approved by county board"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating districts", "reimburse for gifted property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87663 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "district", "evaluate faculty per schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "district", "evaluate faculty under local standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "district", "include peer review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "district", "conduct peer review per requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.purpose, "Legislature", "recognize bargained faculty evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.duty, "exclusive representative", "consult academic senate", [], [], "prior to collective bargaining", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.purpose, "Legislature", "intend faculty evaluation include students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 7⟩, [⟨.right, "probationary faculty", "fair locally bargained evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 8⟩, [⟨.duty, "governing boards", "establish administrator evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s87664 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "governing board", "adopt employee evaluation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87665 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "community college governing board", "terminate temporary employee at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "community college governing board", "comply with collective bargaining agreement", ["terminating temporary employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "part-time faculty assignments", "are temporary without continued assurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87666 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "contract and regular employees", "subject to dismissal and penalties", [], [], "during school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87667 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "district", "dismiss or penalize employee", ["grounds exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87668 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "governing board", "suspend up to one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "governing board", "suspend with compensation reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8767 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "county superintendent", "provide coordination services", ["county board approves"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating districts", "reimburse county superintendent costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8768 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "parties to agreement", "provide for property acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to property", "vested in county superintendent", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8769 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "county superintendent of schools", "lease property for handicapped care", ["board approves", "not needed for conservation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87708 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["assaults academic employee before student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["assaults academic employee on premises"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87714 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "chief executive officer", "provide qualifications affidavit", [], [], "as required", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87715 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "district", "require excess weekend instruction", [], ["written consent given"], "", "max 180 days", "", [], ""⟩,
        ⟨.prohibition, "district", "assign weekend instruction", ["written religious objection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87733 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "governing board", "receive fitness report", [], ["employee comment and prior copy"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "distribute fitness report improperly", [], ["employee demands no hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87734 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "governing board", "act upon certain charges", [], ["written notice given 90 days prior"], "", "", "", [], ""⟩,
        ⟨.definition, "unprofessional conduct", "cause specified for dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87735 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "governing board", "suspend employee and give notice", ["specified charges filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87736 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "district governing board", "place employee on compulsory leave", ["charged with specified offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "reimburse bond cost or salary", ["employee acquitted or charges dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87737 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "district", "serve written notice with attachments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee dismissal", "effective upon 30 days", [], ["employee demands hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87740 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "district superintendent", "give notice recommending nonreemployment", [], [], "no later than March 15", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divulge nonreemployment notice", [], ["hearing requested or waived", "necessary to perform duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.right, "employee", "request hearing on nonreemployment", [], [], "within specified date", "", "", [], ""⟩,
        ⟨.duty, "district superintendent", "advise employee of hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.duty, "respondent", "file notice of defense", [], [], "within 5 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [⟨.right, "party", "obtain discovery", [], [], "requested within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 5⟩, [⟨.duty, "administrative law judge", "conduct hearing and submit decision", [], [], "on or before May 7", "", "", [], ""⟩,
        ⟨.duty, "governing board", "pay hearing expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "adopt rules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 6⟩, [⟨.effect, "nonreemployment determination", "valid for cause only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing decision", "effective May 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 7⟩, [⟨.duty, "governing board", "give nonreemployment notice", [], [], "no later than May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 8⟩, [⟨.duty, "governing board", "provide statement of reasons", ["requested in writing"], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 9⟩, [⟨.effect, "notice or request", "deemed sufficient upon delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 10⟩, [⟨.effect, "employee", "deemed reemployed", ["notice not given by May 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 11⟩, [⟨.effect, "statutory deadlines", "extended equal to continuance", ["continuance granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s87743_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "faculty member", "qualify for service area initially", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "faculty member", "apply to add service areas", [], [], "on or before February 15", "", "", [], ""⟩,
        ⟨.procedure, "district", "handle denied service area grievances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87743_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "district", "maintain faculty service area record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87743_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "community college district", "establish faculty competency criteria", [], [], "not later than 1990-07-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87744 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "regular employee", "preferred right to reappointment", ["under age 70"], [], "within 39 months of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.right, "employee", "waive reappointment right without prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "reappointed employee", "absence treated as leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.right, "employee", "prior opportunity for temporary service", [], [], "during preferred right period", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.permission, "employee", "continue or make up contributions", [], [], "within year of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.right, "employee", "receive all retirement benefits", ["disabled or reaches retirement age"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87745 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.right, "terminated contract employee", "preferred right to reappointment", ["under age 70"], [], "within 24 months of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "reappointed employee absence", "treated as leave of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.right, "eligible terminated employee", "prior opportunity for temporary service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.right, "reappointed employee", "elect retirement credit reinstatement", [], [], "within one year after return", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87746 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "period of absence", "not count toward regular classification", ["employee reemployed within 39 months"], [], "", "", "", [], ""⟩,
        ⟨.right, "reemployed contract employee", "regular employee rights except reappointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87765 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "governing board", "grant paid illness accident leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87766 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "governing board", "provide pregnancy leave", [], [], "until January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87767 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "district governing board", "grant leave of absence", [], [], "", "up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87768 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "governing board", "grant leave of absence", ["six consecutive years service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fellowship or foundation service", "included in continuous service count", [], [], "up to one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87768_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "governing board", "grant leave without compensation loss", ["requested to serve as officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "employee", "pay member contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full-time organization officer", "receive STRS disability benefits", ["on leave of absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "employee organization", "reimburse district for leave compensation", [], [], "within 10 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.effect, "leave of absence", "in addition to other leaves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x74, "b/1/A", some 7⟩, [⟨.procedure, "employee", "request leave in writing", ["seeking retroactive credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1/B", some 8⟩, [⟨.duty, "employee organization", "pay retirement contributions with interest", ["seeking retroactive credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 9⟩, [⟨.duty, "community college district", "transmit payment to STRS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "STRS", "credit employee with service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 10⟩, [⟨.duty, "employee organization", "reimburse school district compensation", ["employee compensated for service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 11⟩, [⟨.effect, "section provisions", "apply retroactively after August 31, 1978", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s87806 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "governing board", "increase academic employee salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87807 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "governing board", "decrease annual salary", ["failed additional educational requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87809 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "county superintendent", "transfer funds and pay salary", ["district fails to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87810 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "board of governors", "adopt review rules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "rendering of service", "approved", ["board determines person had qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "rendering of service", "approved", ["district determines qualifications equivalent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87815 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "partial-year academic employee", "receive proportional annual salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deceased academic employee estate", "receive proportional unpaid salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87816 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "governing board", "adopt alternative salary computation method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative method salary deduction", "substitute pay only", [], [], "limited to 5 days yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87862 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "governing board", "provide part-time faculty health insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87863 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.right, "part-time faculty member", "participate in health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.right, "multidistrict faculty member", "participate in health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "chancellor", "prorate funds among districts", ["appropriated funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.effect, "health insurance changes", "not affect existing program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87864 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "ineligible faculty or dependent", "participate in program", ["outside employer pays premiums"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87865 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "multidistrict part-time faculty", "participate in program", ["individually purchases health benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "community college district", "reimburse proportionate share of premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.effect, "district proportionate share", "formula for share of premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.power, "community college district", "require reasonable documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s87866 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "governing board", "negotiate unfunded health premium payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "governing board", "send participant verification to chancellor", [], [], "by June 1 each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87867 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "chancellor", "apportion up to half premium costs", [], [], "by June 15 annually", "up to 1/2 total cost", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "chancellor", "apportion remaining funds", ["covers all part-time faculty"], [], "by June 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "chancellor", "apportion remaining funds", ["offers part-time same benefits"], [], "by June 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.duty, "chancellor", "apportion remaining funds", ["limits part-time premiums"], [], "by June 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.duty, "chancellor", "apportion remaining funds", ["covers multidistrict part-time faculty"], [], "by June 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [⟨.procedure, "chancellor", "distribute funds proportionally based on costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 7⟩, [⟨.effect, "remaining funds", "revert to General Fund annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s87883 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "governing board", "compensate part-time faculty office hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "part-time compensation", "at least one paid hour", [], [], "", ">= 1 hour per 2 classes", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "governing board", "compensate per 20 percent load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "chancellor", "prorate insufficient funds", ["appropriation insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87884 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "governing board", "negotiate office hours program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "community college district", "count hours toward limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "community college district", "send cost verification", [], [], "on or before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.effect, "section changes", "not affect existing program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87885 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.establishment, "State Treasury", "Part-Time Office Hours Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "chancellor", "apportion funds to districts", [], [], "on or before June 15", "up to 90 percent costs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.purpose, "Legislature", "fund program in Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "section", "operative July 1 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s87893 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "chancellor office", "implement faculty funding verification policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.duty, "community college districts", "submit evidence of fund expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.duty, "chancellor office", "provide technical assistance and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.duty, "chancellor office", "report misuse and take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.duty, "chancellor office", "inform Legislature of noncompliant districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s87894 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "article application", "condition of receiving funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88003 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "governing board", "employ nonacademic personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "classify nonacademic employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "substitute employee", "person replacing absent classified employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "fill vacancy with substitute employee", [], [], "maximum 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.definition, "short-term employee", "person performing noncontinuing service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "specify service and certify end-date", [], [], "before employing short-term employee", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.definition, "75% of college year", "195 working days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.prohibition, "community college district", "displace personnel with student workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.effect, "section", "applies only without merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 6⟩, [⟨.effect, "playground employee", "deemed permanent classified employee", [], [], "as of effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s88003_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.permission, "governing board", "contract for personal services", ["actual cost savings demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "contract for personal services", ["actual cost savings demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/A", some 2⟩, [⟨.duty, "community college district", "include additional service costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "include additional service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/B", some 3⟩, [⟨.prohibition, "community college district", "include indirect overhead costs", [], ["solely attributed to function"], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "include indirect overhead costs", [], ["solely attributed to function"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/C", some 4⟩, [⟨.duty, "community college district", "include continuing district costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "include continuing district costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 5⟩, [⟨.prohibition, "community college district", "approve solely on lower pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "approve solely on lower pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 6⟩, [⟨.prohibition, "community college district", "cause employee displacement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "cause employee displacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 7⟩, [⟨.duty, "community college district", "ensure savings exceed fluctuations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "ensure savings exceed fluctuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 8⟩, [⟨.duty, "community college district", "justify size and duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "justify size and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 9⟩, [⟨.duty, "community college district", "award through competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "award through competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 10⟩, [⟨.duty, "community college district", "include qualifications and nondiscrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "include qualifications and nondiscrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8", some 11⟩, [⟨.duty, "community college district", "ensure minimal economic risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "ensure minimal economic risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/9", some 12⟩, [⟨.duty, "community college district", "contract with firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "contract with firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/10", some 13⟩, [⟨.duty, "community college district", "weigh against public interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "weigh against public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 14⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 15⟩, [⟨.permission, "community college district", "contract for new functions", ["mandated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "contract for new functions", ["mandated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 16⟩, [⟨.permission, "community college district", "contract for unavailable services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "contract for unavailable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 17⟩, [⟨.permission, "community college district", "contract for incidental services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "contract for incidental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 18⟩, [⟨.permission, "community college district", "contract outside regular hiring", ["clear need outside perspective"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "contract outside regular hiring", ["clear need outside perspective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 19⟩, [⟨.permission, "community college district", "make emergency appointments", [], [], "not exceeding 60 days", "", "", [], ""⟩,
        ⟨.permission, "community college district", "make emergency appointments", [], [], "not exceeding 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/6", some 20⟩, [⟨.permission, "community college district", "contract for unfeasible equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "contract for unfeasible equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/7", some 21⟩, [⟨.permission, "community college district", "contract for urgent services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "contract for urgent services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 22⟩, [⟨.effect, "section", "applies to all colleges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to all colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 23⟩, [⟨.effect, "section", "applies after January 1, 2003", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies after January 1, 2003", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s88004 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "nonacademic unexempt positions", "part of classified service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "designate classified position academic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88004_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "community college district", "contract for food management consulting", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.prohibition, "community college district", "eliminate positions or adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "contract", "provide for consultant supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "health criteria", "applicable to consulting personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "section provisions", "apply to all districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88005 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "specially funded nonacademic positions", "part of classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "restricted specially funded positions", "classified as restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/_1", some 4⟩, [], true⟩,
    ⟨⟨x96, "b/_1/A", some 5⟩, [⟨.prohibition, "restricted employee", "accorded employment permanency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/_1/B", some 6⟩, [⟨.prohibition, "restricted employee", "acquire seniority credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/_1/C", some 7⟩, [⟨.exemption, "restricted employee", "merit layoff provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/_1/D", some 8⟩, [⟨.prohibition, "restricted employee", "promotion into regular service", [], ["complies with qualifying examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 9⟩, [⟨.right, "restricted employee", "take regular qualifying examination", [], [], "after six months satisfactory service", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 10⟩, [⟨.effect, "section", "applies to merit system districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 11⟩, [⟨.purpose, "Legislature", "clarify inclusion of funded positions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s88005_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "governing board", "establish positions funded by CETA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CETA employees", "classified employees without permanent status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "CETA employees", "apply for regular classified positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular classified service", "counted from original CETA employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88053 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "governing board", "adopt merit system", ["full-time equivalent student under 3000"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "specify merit system effective date", [], [], "no later than July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88054 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "governing board", "adopt merit system procedure", ["3,000 or more FTES"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88055 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "classified employees", "petition for election", [], [], "within 2 years of failure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88056 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person", "liable for damages and exemplary", ["intimidates, coerces, or discriminates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88057 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "voting electors", "adopt merit system procedure", ["majority assents by petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "place measure on ballot", [], [], "at next qualifying election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88063_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "nonacademic employees", "retain rights within current district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seniority date", "deemed date of original employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88064 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "appointee", "be registered voter resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "appointee", "be merit system adherent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.prohibition, "board member or employee", "serve on commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.definition, "known adherent", "person supporting merit system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s88065 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "governing board", "appoint personnel commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "classified employees", "exclusive representative representing largest number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88066 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "governing board", "publicly announce intended appointee", [], [], "within 30 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "appointed members", "announce intended member appointee", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_1", some 1⟩, [⟨.definition, "Adoption of the system", "election certification or board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 2⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 3⟩, [⟨.duty, "governing board", "announce intended appointee name", [], [], "by September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 4⟩, [⟨.duty, "member appointees", "announce intended appointee name", [], [], "by September 30", "", "", [], ""⟩,
        ⟨.duty, "Chancellor", "make appointment within 30 days", ["board and employees disagree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.duty, "classified employees", "submit nominee name to board", [], [], "30 days before vacancy", "", "", [], ""⟩,
        ⟨.duty, "governing board", "appoint classified employee nominee", [], [], "effective date of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.duty, "governing board", "provide hearing on qualifications", [], [], "within 30-45 days", "", "", [], ""⟩,
        ⟨.duty, "governing board", "appoint classified employees nominee", [], ["employees submit new nominee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 7⟩, [⟨.power, "board", "make emergency appointment", ["classified employees fail to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 8⟩, [⟨.duty, "member appointees", "provide public hearing on candidates", [], [], "at next commission meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 9⟩, [⟨.permission, "expired commissioner", "discharge office duties", [], [], "up to 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s88067 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "commission appointee term", "runs from December 1 noon", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel commission", "perform authorized acts", ["quorum appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88068 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "original appointing authority", "fill subsequent vacancy | |", [], [], "vacancy occurs", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "governing board", "declare emergency and make appointment", ["personnel director requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim appointment", "terminates on receipt of notice | |", [], [], "permanent notice received", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "interim appointee", "meet statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.prohibition, "interim appointment", "exceed 60 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s88164 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "governing board", "withhold 8 1/3 percent salary", ["employee employed 11 months"], [], "paid by September 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "governing board", "withhold 16 2/3 percent salary", ["employee employed 10 months"], [], "paid August and September 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "governing board", "withhold 25 percent salary", ["employee employed 9 months"], [], "paid July, August, September 10", "", "", [], ""⟩,
        ⟨.duty, "governing board", "pay unpaid withholding", ["employee leaves service"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s88165 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "community college district", "draw wage orders monthly", [], [], "last working day of month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88166 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "appointing authority", "provide statement and supplemental payment", [], [], "within 5 workdays of determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88167 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.permission, "governing board", "reduce salary order for dues", ["employee provides written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "employee organization", "notify employee of dues increase", [], [], "sufficiently before increase", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "notify district of dues increase", [], [], "sufficiently before increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "governing board", "reduce employee pay warrant", [], [], "next pay period after closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.duty, "governing board", "draw order to employee organization", [], [], "designated monthly date", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.prohibition, "governing board", "require new authorization on increase", [], ["employee organization expressly approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.duty, "employee organization", "process payroll deduction requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "indemnify board for deduction claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [⟨.exemption, "employee organization", "submitting written employee authorizations", [], ["dispute arises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 8⟩, [⟨.permission, "governing board", "reduce salary order for fees", [], ["employee pays directly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 9⟩, [⟨.effect, "this section", "applies to merit system districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s88167_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "governing board", "transmit deductions to employee organization", [], [], "within 15 days of paycheck", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.right, "organization or employee", "sue for failure to transmit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.power, "court", "award attorney's fees and costs", ["party requests fees and costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.effect, "section", "applies to merit system districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s88168 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "district", "furnish specifications and salary data", [], ["short-term or provisional employees"], "initial employment or classification change", "", "", [], ""⟩,
        ⟨.duty, "classified employee", "sign and return one copy", [], ["short-term or provisional employees"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88183 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "community college district", "assign differential duties by seniority", [], ["temporary assignment under 20 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88184 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "community college district", "demote shift differential employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88185 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "employee", "retain shift differential compensation", ["temporary reassignment 20 days or less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular rate of pay", "differential rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88186 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "article", "applies to merit system districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88193 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "governing board", "provide pregnancy leave and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pregnancy leave", "does not reduce sick leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s87010, c_s87011, c_s8703, c_s87036, c_s87038_5, c_s87039, c_s8704, c_s87040, c_s87040_5, c_s87042, c_s8705, c_s8706, c_s8707, c_s87103, c_s87105, c_s87106, c_s87107, c_s87108, c_s87153, c_s87154, c_s87163, c_s87164, c_s8723, c_s8733, c_s8734, c_s87358, c_s87359, c_s87359_2, c_s87359_5, c_s87406_5, c_s87408, c_s87408_5, c_s87408_6, c_s87410, c_s87411, c_s87603, c_s87604, c_s87604_5, c_s87605, c_s87606, c_s87607, c_s87626, c_s8763, c_s8764, c_s8765, c_s8766, c_s87663, c_s87664, c_s87665, c_s87666, c_s87667, c_s87668, c_s8767, c_s8768, c_s8769, c_s87708, c_s87714, c_s87715, c_s87733, c_s87734, c_s87735, c_s87736, c_s87737, c_s87740, c_s87743_3, c_s87743_4, c_s87743_5, c_s87744, c_s87745, c_s87746, c_s87765, c_s87766, c_s87767, c_s87768, c_s87768_5, c_s87806, c_s87807, c_s87809, c_s87810, c_s87815, c_s87816, c_s87862, c_s87863, c_s87864, c_s87865, c_s87866, c_s87867, c_s87883, c_s87884, c_s87885, c_s87893, c_s87894, c_s88003, c_s88003_1, c_s88004, c_s88004_5, c_s88005, c_s88005_1, c_s88053, c_s88054, c_s88055, c_s88056, c_s88057, c_s88063_5, c_s88064, c_s88065, c_s88066, c_s88067, c_s88068, c_s88164, c_s88165, c_s88166, c_s88167, c_s88167_5, c_s88168, c_s88183, c_s88184, c_s88185, c_s88186, c_s88193]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87010, c_s87011, c_s8703, c_s87036, c_s87038_5, c_s87039, c_s8704, c_s87040, c_s87040_5, c_s87042, c_s8705, c_s8706, c_s8707, c_s87103, c_s87105, c_s87106, c_s87107, c_s87108, c_s87153, c_s87154, c_s87163, c_s87164, c_s8723, c_s8733, c_s8734, c_s87358, c_s87359, c_s87359_2, c_s87359_5, c_s87406_5, c_s87408, c_s87408_5, c_s87408_6, c_s87410, c_s87411, c_s87603, c_s87604, c_s87604_5, c_s87605, c_s87606, c_s87607, c_s87626, c_s8763, c_s8764, c_s8765, c_s8766, c_s87663, c_s87664, c_s87665, c_s87666, c_s87667, c_s87668, c_s8767, c_s8768, c_s8769, c_s87708, c_s87714, c_s87715, c_s87733, c_s87734, c_s87735, c_s87736, c_s87737, c_s87740, c_s87743_3, c_s87743_4, c_s87743_5, c_s87744, c_s87745, c_s87746, c_s87765, c_s87766, c_s87767, c_s87768, c_s87768_5, c_s87806, c_s87807, c_s87809, c_s87810, c_s87815, c_s87816, c_s87862, c_s87863, c_s87864, c_s87865, c_s87866, c_s87867, c_s87883, c_s87884, c_s87885, c_s87893, c_s87894, c_s88003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s88003_1, c_s88004, c_s88004_5, c_s88005, c_s88005_1, c_s88053, c_s88054, c_s88055, c_s88056, c_s88057, c_s88063_5, c_s88064, c_s88065, c_s88066, c_s88067, c_s88068, c_s88164, c_s88165, c_s88166, c_s88167, c_s88167_5, c_s88168, c_s88183, c_s88184, c_s88185, c_s88186, c_s88193].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N10
