import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_3.S0
import States.CA.Code.Tgov_3.S1

namespace States.CA.Rules.Code.Tgov_3.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_3.«s12582.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_3.«s12583»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_3.«s12584»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_3.«s126»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_3.«s12604»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_3.«s12605»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_3.«s12606»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_3.«s12624»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_3.«s12625»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_3.«s12626»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_3.«s12653»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_3.«s12654»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_3.«s12654.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_3.«s12661»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_3.«s12704»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_3.«s12714»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_3.«s12729»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_3.«s12752»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_3.«s12752.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_3.«s12753»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_3.«s12802.10»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_3.«s12802.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_3.«s12802.8»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_3.«s12838.6»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_3.«s12838.65»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_3.«s12838.7»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_3.«s12850.7»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_3.«s12851»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_3.«s12852»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_3.«s12896»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_3.«s12903»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_3.«s12904»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_3.«s12905»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_3.«s12914»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_3.«s12915»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_3.«s12916»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_3.«s12923»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_3.«s12926.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_3.«s12927»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_3.«s12928»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_3.«s12941»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_3.«s12942»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_3.«s12943»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_3.«s12955.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_3.«s12955.4»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_3.«s12955.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_3.«s12963.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_3.«s12963.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_3.«s12963.3»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_3.«s12984»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_3.«s12985»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_3.«s12986»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_3.«s13005»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_3.«s13008»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_3.«s13012»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_3.«s1304»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_3.«s1305»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_3.«s1306»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_3.«s13073.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_3.«s13073.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_3.«s13073.6»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_3.«s13103.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_3.«s13104»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_3.«s13109»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_3.«s13144»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_3.«s13293.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_3.«s13293.3»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_3.«s13293.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_3.«s13323.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_3.«s13324»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_3.«s13325»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_3.«s13332.05»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_3.«s13332.06»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_3.«s13332.07»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_3.«s13337.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_3.«s13338»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_3.«s13339»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_3.«s13404»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_3.«s13405»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_3.«s13406»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_3.«s1365»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_3.«s1366»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_3.«s1367»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_3.«s1368»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_3.«s13881»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_3.«s13887.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_3.«s13888»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_3.«s13904»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_3.«s13905»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_3.«s13906»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_3.«s13957.7»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_3.«s13958»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_3.«s13963.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_3.«s13964»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_3.«s13965»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_3.«s13974»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_3.«s13974.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_3.«s13974.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_3.«s13978.2»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_3.«s13978.4»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_3.«s13978.8»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_3.«s13988.4»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_3.«s13995.104»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_3.«s13995.105»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_3.«s13995.106»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_3.«s13995.154»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_3.«s13995.155»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_3.«s13995.43»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_3.«s13995.44»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_3.«s13995.45»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_3.«s13995.54»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_3.«s13995.55»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_3.«s13995.56»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_3.«s13995.64»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_3.«s13995.64.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_3.«s13995.68»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_3.«s13995.69»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_3.«s13995.70»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_3.«s13995.84»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_3.«s13996.65»

noncomputable def c_s12582_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "charitable corporation", "nonprofit or foreign charitable corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12583 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "specified entities", "filing registration and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12584 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Attorney General", "establish and maintain charitable register", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "investigate and obtain information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "California", "cedes concurrent criminal jurisdiction", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.duty, "commission", "find US requested cession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.definition, "lands held", "statutory definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/C", some 8⟩, [⟨.duty, "commission", "find cession complies federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/D", some 9⟩, [⟨.duty, "commission", "find county notice given", [], [], "15 days before cession", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/E", some 10⟩, [⟨.duty, "commission", "find cession in state interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/F", some 11⟩, [⟨.duty, "commission", "find US agreed bear costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 12⟩, [⟨.effect, "cession", "continues for specified duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 13⟩, [⟨.procedure, "commission", "make cession and record findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 14⟩, [⟨.effect, "California", "reserves jurisdiction over water", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12604 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "person", "person, entity, or public agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12605 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "natural resource", "land, water, air, resources contributing | to health, safety, ecological balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12606 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "Attorney General", "intervene in proceeding", ["pollution or environmental effects alleged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12624 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "State Treasury", "Registry of International Student Exchange Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "deposit fees and expend funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12625 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "public", "inspect registry and filed documents", [], ["subject to Attorney General rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12626 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit evidence of meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit contact and supervisor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.procedure, "applicant", "submit designation number", ["designated by USIA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.procedure, "applicant", "submit tax exempt status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.procedure, "applicant", "submit California placement list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.procedure, "applicant", "submit required additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 7⟩, [⟨.duty, "Attorney General", "file application and register applicant", ["application determined complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.duty, "registered organization", "inform Attorney General of changes", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12653 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "employee, contractor, agent", "relief making whole for retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "relief", "reinstatement, double back pay, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "person", "bring civil action", [], [], "after 3 years from retaliation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12654 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "person", "file civil action", [], [], "after limitations period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "plaintiff", "bring action for prior activity", ["limitations period not lapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "plaintiff", "prove essential elements", [], [], "", "preponderance of evidence", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "defendant", "estopped from denying elements", [], ["nolo plea before 1988"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.effect, "privilege law", "inapplicable to article claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12654_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "pleading", "relate back to complaint filing", ["claim arises from same conduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12661 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Attorney General", "take actions authorized by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "article", "does not limit AG powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12704 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "acting constitutional officer", "perform duties, receive salary, serve | until: officer resumes or successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acting constitutional officer", "succeed to governorship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12714 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "department", "convene and facilitate workgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.other, "workgroup", "include farmworker resource center representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.other, "workgroup", "include community-based organization representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.other, "workgroup", "include indigenous farmworker representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.other, "workgroup", "include Labor and Workforce Agency representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.other, "workgroup", "include public health department representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.other, "workgroup", "include County Welfare Directors representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.other, "workgroup", "include farming community representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 8⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 9⟩, [⟨.duty, "working group, department", "develop grant application evaluation metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 10⟩, [⟨.duty, "working group, department", "develop awardee evaluation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 11⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 12⟩, [⟨.duty, "department", "determine and approve awardees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 13⟩, [⟨.duty, "department", "ensure initial grants regionally diverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 14⟩, [⟨.duty, "department", "evaluate awardees", [], [], "within 18 months center established", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12729 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter provisions", "severable if invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12752 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "tripartite governing board", "appoint director and govern agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12752_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "designated local entity", "establish tripartite board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "designated local entity", "share program planning determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "designated local entity", "provide for board participation", [], ["prohibited by local law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.power, "designated local entity", "delegate determining procedures, officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.power, "designated local entity", "delegate determining policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 7⟩, [⟨.power, "designated local entity", "delegate approving proposals, budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 8⟩, [⟨.power, "designated local entity", "delegate overseeing poor participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12753 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "community action agency", "adopt community involvement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "community action agencies", "establish representation petition procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12802_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "critically underserved community", "defined in PRC 5642", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "disadvantaged community", "identified under HSC 39711, PRC 75005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.definition, "multiple benefits", "decrease pollution, reduce consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.definition, "secretary", "Secretary of Natural Resources Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.definition, "special district", "agency for governmental proprietary functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 7⟩, [⟨.duty, "secretary", "award financial assistance to city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 8⟩, [⟨.duty, "secretary", "award assistance to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 9⟩, [⟨.duty, "secretary", "award assistance to special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 10⟩, [⟨.duty, "secretary", "award assistance to nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 11⟩, [⟨.duty, "secretary", "award assistance to joint powers agency", ["member is eligible applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 12⟩, [⟨.appropriation, "Greenhouse Gas Reduction Fund", "available for allocation by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 13⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 14⟩, [⟨.duty, "secretary", "require community parks or greenspaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 15⟩, [⟨.duty, "secretary", "require natural systems use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 16⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 17⟩, [⟨.definition, "multiple benefits", "greening public lands and structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 18⟩, [⟨.definition, "multiple benefits", "multiobjective stormwater projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 19⟩, [⟨.definition, "multiple benefits", "green streets and alleys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/4", some 20⟩, [⟨.definition, "multiple benefits", "urban heat island mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/5", some 21⟩, [⟨.definition, "multiple benefits", "nonmotorized urban trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/6", some 22⟩, [⟨.definition, "multiple benefits", "tree canopy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/7", some 23⟩, [⟨.definition, "multiple benefits", "wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/8", some 24⟩, [⟨.definition, "multiple benefits", "parks and open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/9", some 25⟩, [⟨.definition, "multiple benefits", "urban climate resilience and adaptation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/10", some 26⟩, [⟨.definition, "multiple benefits", "economic, social, and health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 27⟩, [], true⟩,
    ⟨⟨x20, "f/1", some 28⟩, [⟨.duty, "secretary", "give additional consideration", ["benefits underserved or disadvantaged community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 29⟩, [⟨.duty, "secretary", "give additional consideration", ["proposed by underserved disadvantaged community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/3", some 30⟩, [⟨.duty, "secretary", "give additional consideration", ["develops partnerships for disadvantaged communities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/4", some 31⟩, [⟨.duty, "secretary", "give additional consideration", ["uses interagency cooperation and integration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/5", some 32⟩, [⟨.duty, "secretary", "give additional consideration", ["uses public lands and resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 33⟩, [⟨.duty, "secretary", "allocate funds to disadvantaged communities", [], [], "", ">= 75%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 34⟩, [⟨.duty, "secretary", "maximize expenditure of specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 35⟩, [⟨.duty, "secretary", "hold public hearings on program", [], [], "", ">= 2 hearings", "", [], ""⟩,
        ⟨.exemption, "guidelines and criteria", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s12802_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Governor", "appoint assistant secretaries for resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12802_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Governor", "appoint housing coordination deputy", [], [], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Governor", "appoint secretary deputies", [], [], "", "up to 4", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12838_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "Department of Corrections", "continue specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12838_65 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "director", "transfer division powers to department", [], [], "during closure of division", "", "", [], ""⟩,
        ⟨.effect, "department", "succeeds to powers and substituted", [], [], "upon transfer or closure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12838_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "secretary", "exercise state department head powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "secretary", "assure compliance with agreements, obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12850_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Secretary of Health", "review, evaluate agency payment systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12851 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "secretary", "develop and report programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "hold hearings and employ staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12852 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "secretary of agency", "review organization and report changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12896 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "court", "grant injunction or appoint receiver", ["proper showing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction or appoint receiver", ["proper showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.power, "receiver", "seize unlawfully obtained property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "seize unlawfully obtained property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.power, "receiver", "inspect and copy third-party records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "inspect and copy third-party records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.power, "receiver", "manage and transfer receivership property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "manage and transfer receivership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.power, "receiver", "avoid transfers to knowing participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "avoid transfers to knowing participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.power, "receiver", "avoid transfers hindering recovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "avoid transfers hindering recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [⟨.power, "receiver", "avoid transfers for less-than-equivalent value", [], [], "within one year before receivership", "", "", [], ""⟩,
        ⟨.power, "receiver", "avoid transfers for less-than-equivalent value", [], [], "within one year before receivership", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 8⟩, [⟨.power, "receiver", "avoid transfers to prior victims", [], [], "within 90 days before receivership", "", "", [], ""⟩,
        ⟨.power, "receiver", "avoid transfers to prior victims", [], [], "within 90 days before receivership", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/8", some 9⟩, [⟨.power, "receiver", "exercise authorized or ordered powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exercise authorized or ordered powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 10⟩, [⟨.prohibition, "person with notice", "interfere with receiver's duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with notice", "interfere with receiver's duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 11⟩, [⟨.prohibition, "person", "file action without court approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "file action without court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 12⟩, [⟨.power, "court", "decide questions and make orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "decide questions and make orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 13⟩, [⟨.effect, "section", "cumulative to other law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "cumulative to other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 14⟩, [⟨.effect, "section provisions", "severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 15⟩, [⟨.effect, "recordation of order", "imparts constructive notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recordation of order", "imparts constructive notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 16⟩, [⟨.effect, "section amendments", "operative July 1, 2026", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section amendments", "operative July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s12903 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "Governor", "Civil Rights Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "appointed members", "four-year terms", [], [], "on and after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "appointed members", "two-year terms", [], [], "on and after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.effect, "subsequent member", "four-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s12904 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "council vacancy appointee", "serves unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four council members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12905 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "council member", "receive per diem and expenses", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12914 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "bureau", "create Education and Outreach Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.permission, "division", "collaborate with educational/community entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.duty, "funded entities", "coordinate activities with division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12915 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "legal affairs division", "provide legal advice and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "legal affairs division", "ensure program statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "legal affairs division", "advise bureau head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "legal affairs division", "serve as external legal liaison", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12916 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "bureau", "collect and hold data lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "bureau", "inform individual of legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "bureau", "inform individual of intended purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.duty, "bureau", "inform individual of routine uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.duty, "bureau", "inform individual of nonprovision effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.prohibition, "bureau", "disclose records without written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12923 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Legislature", "declare harassment intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "Legislature", "affirm workplace harassment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "single harassing incident", "creates triable hostile environment issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "discriminatory remark", "relevant circumstantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.effect, "legal standard", "not vary by workplace type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.purpose, "Legislature", "summary judgment rarely appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12926_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "religious corporation", "entity formed for religious purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.definition, "religious duties", "duties connected with religious activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.definition, "employer", "includes religious corporation healthcare facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.definition, "employer", "excludes religious corporation hiring coreligionist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.definition, "employer", "excludes nonprofit hiring coreligionist executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1", some 6⟩, [⟨.permission, "religious educational nonprofit", "restrict employment to coreligionists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 7⟩, [⟨.duty, "religious educational nonprofit", "comply with nondiscrimination laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s12927 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "affirmative actions", "activity eliminating housing discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "conciliation council", "nonprofit or commission providing mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.definition, "discrimination", "refusal, withholding, harassment, modification refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x38, "c/2/A", some 5⟩, [⟨.exemption, "owner-occupant", "renting to single roomer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2/B", some 6⟩, [⟨.exemption, "advertiser", "advertising single-sex shared living area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.definition, "housing accommodation", "residential building or vacant land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 8⟩, [⟨.definition, "owner", "person holding ownership or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 9⟩, [⟨.definition, "person", "individuals, entities, and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 10⟩, [⟨.definition, "aggrieved person", "person claiming discriminatory practice injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 11⟩, [], true⟩,
    ⟨⟨x38, "h/1", some 12⟩, [⟨.definition, "real estate-related transactions", "making or purchasing housing loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/2", some 13⟩, [⟨.definition, "real estate-related transactions", "selling, brokering, appraising residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h/3", some 14⟩, [⟨.definition, "real estate-related transactions", "requiring earthquake insurance underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 15⟩, [⟨.definition, "source of income", "lawful verifiable tenant income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12928 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "employer", "presumed to include Form W-2 employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12941 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "Legislature", "clarify age discrimination standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12942 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "employer", "permit employment past retirement date", ["employee indicates and demonstrates ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "employee", "give written notice of retirement", [], [], "retirement occurs past retirement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.permission, "higher education institution", "impose tenured faculty retirement policy", ["permits reemployment year-to-year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.permission, "medical corporation", "require physician retirement", ["physician attained 70 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.permission, "employer", "require executive retirement", ["age 65", "executive benefit"], [], "", "$27,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12943 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "school district governing board", "discriminate against person for pregnancy", [], ["bona fide occupational qualification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "school district governing board", "terminate employee with temporary disability", [], ["justified by public school necessity"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12955_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "disability", "physical or mental disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12955_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "religious organization", "limit or prefer same-religion occupancy", [], ["membership restricts race, color, origin"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12955_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "government", "establish discriminatory housing information programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12963_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "department", "issue and serve subpoenas", [], [], "complaint filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "department", "serve subpoena by prescribed methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.procedure, "department", "identify things with reasonable particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "recipient organization", "produce designated witness to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.right, "subpoenaed witness", "receive witness fees and mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12963_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "department", "issue and serve interrogatories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization recipient", "designate individuals to answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "interrogatory recipient", "serve sworn written answers", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "recipient", "sufficient answer by specifying records", ["compilation requires nonexistent summary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12963_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "department", "notice deposition by subpoena service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "authorized officer", "take deposition, swear witness, transcribe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12984 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "department and staff", "disclose conciliation endeavors", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "department or staff", "misdemeanor for unlawful disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12985 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "inform person of contact purpose", ["complaint filed against person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12986 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "department", "serve verified complaint on respondent", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.permission, "respondent", "file answer to complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13005 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "director", "organize department", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "create, change, or abolish divisions", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13008 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Director of Finance", "appoint and fix accountants salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "execute official bond", [], [], "", "at least $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13012 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "approval or authorization", "deemed given only in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "legislative leadership", "appoint alternate for legislative member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "designated alternate", "exercise nonvoting rights of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "alternate service term", "limited to member service period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Governor", "maintain board list on website", [], [], "commencing January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "Governor", "publish annual appointment demographic report", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/A", some 4⟩, [⟨.duty, "Governor", "publish demographics anonymously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/B/i", some 6⟩, [⟨.duty, "Governor", "include specified disclaimer in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/B/ii", some 7⟩, [⟨.other, "republishing organization", "encouraged to include disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 8⟩, [⟨.definition, "demographic information", "voluntarily self-reported appointee data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "legislative clerks", "maintain list of appointive bodies", [], [], "commencing January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "legislative clerks", "publish aggregate demographic information", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/A", some 4⟩, [⟨.effect, "demographic information", "include only statutory appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/B", some 5⟩, [⟨.duty, "legislative clerks", "publish information anonymously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/C/i", some 7⟩, [⟨.duty, "legislative clerks", "include specified disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/C/ii", some 8⟩, [⟨.permission, "any organization or individual", "include disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 9⟩, [⟨.definition, "demographic information", "voluntarily self-reported demographic data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s13073_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "report Asian-Pacific Islanders distinctly", ["issuing racial breakdown reports"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13073_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 3⟩, [⟨.duty, "Demographic Research Unit", "develop basic demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.duty, "Demographic Research Unit", "design and test research methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.duty, "Demographic Research Unit", "conduct local population estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 6⟩, [⟨.duty, "Demographic Research Unit", "validate official census data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 7⟩, [⟨.duty, "Demographic Research Unit", "analyze and project enrollments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 8⟩, [⟨.duty, "Demographic Research Unit", "analyze governmental records for migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 9⟩, [⟨.duty, "Demographic Research Unit", "publish annual population estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 10⟩, [⟨.duty, "Demographic Research Unit", "prepare population projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 11⟩, [⟨.duty, "Demographic Research Unit", "provide advisory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 12⟩, [⟨.duty, "Demographic Research Unit", "evaluate and recommend data requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 13⟩, [⟨.duty, "Demographic Research Unit", "analyze demographic causes and consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l", some 14⟩, [⟨.duty, "Demographic Research Unit", "assess population data needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "m", some 15⟩, [⟨.power, "Demographic Research Unit", "request and obtain agency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "n", some 16⟩, [⟨.duty, "Demographic Research Unit", "cooperate with Planning and Research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "o", some 17⟩, [⟨.power, "Demographic Research Unit", "enter into agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "p", some 18⟩, [⟨.duty, "Demographic Research Unit", "act as census liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "q", some 19⟩, [⟨.duty, "Demographic Research Unit", "administer State Census Data Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "r", some 20⟩, [⟨.duty, "Demographic Research Unit", "coordinate with Environmental Data Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/1", some 22⟩, [⟨.duty, "Demographic Research Unit", "determine designated census tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/2", some 23⟩, [], true⟩,
    ⟨⟨x59, "s/2/A", some 24⟩, [⟨.duty, "Demographic Research Unit", "exclude tracts without labor force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/2/B", some 25⟩, [], true⟩,
    ⟨⟨x59, "s/2/B/i", some 26⟩, [⟨.effect, "first quartile", "lowest 25 percent inclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/2/B/ii", some 27⟩, [⟨.effect, "second quartile", "greater than 25 to 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/2/B/iii", some 28⟩, [⟨.effect, "third quartile", "greater than 50 to 75%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/2/B/iv", some 29⟩, [⟨.effect, "fourth quartile", "greater than 75 to 100%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/2/C", some 30⟩, [⟨.effect, "highest quartile", "top 25 percent unemployment tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/3", some 31⟩, [], true⟩,
    ⟨⟨x59, "s/3/A", some 32⟩, [⟨.procedure, "Demographic Research Unit", "use Census Bureau poverty thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/3/B", some 33⟩, [⟨.procedure, "Demographic Research Unit", "apply appropriate thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/3/C", some 34⟩, [⟨.effect, "family", "considered below poverty", ["total income below threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/3/D", some 35⟩, [⟨.effect, "unrelated individual", "considered below poverty", ["total income below threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/3/E", some 36⟩, [⟨.procedure, "Demographic Research Unit", "determine poverty status", [], ["institutionalized military dorm or under 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/3/F", some 37⟩, [⟨.duty, "Demographic Research Unit", "exclude tracts without poverty population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/3/G", some 38⟩, [], true⟩,
    ⟨⟨x59, "s/3/G/i", some 39⟩, [⟨.effect, "first quartile", "lowest 25 percent inclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/3/G/ii", some 40⟩, [⟨.effect, "second quartile", "greater than 25 to 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/3/G/iii", some 41⟩, [⟨.effect, "third quartile", "greater than 50 to 75%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/3/G/iv", some 42⟩, [⟨.effect, "fourth quartile", "greater than 75 to 100%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "s/3/H", some 43⟩, [⟨.effect, "highest quartile", "top 25 percent poverty tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "t/1", some 45⟩, [⟨.duty, "Demographic Research Unit", "determine lowest quartile census tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "t/2", some 46⟩, [⟨.effect, "lowest quartile", "bottom 25 percent unemployment tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "t/3", some 47⟩, [⟨.effect, "lowest quartile", "bottom 25 percent poverty tracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47]⟩

noncomputable def c_s13073_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "personal data from unit", "exempt from Public Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13103_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "department", "perform constitutional allocation audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13104 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Legislature", "consider infrastructure plan with Budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13109 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Controller", "use specified funds for cashflow", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13144 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "collecting state agency", "refund fees or excess payments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state agency", "sufficient amount to refund", [], [], "", "sufficient amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13293_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "confidentiality laws", "do not prevent disclosure", [], ["provision precludes access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "confidentiality of records or property", "lawful confidentiality under privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "department", "keep audit records confidential", ["nondisclosure protects from retaliation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.prohibition, "employee or department", "publicly disclose ongoing audit records", [], ["department grants express permission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13293_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "department", "issue subpoenas for records statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "process server", "serve subpoena statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.exemption, "subpoena", "exempt from financial customer conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13293_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor for refusing records access", [], [], "", "<= 6 months jail, <= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor for interfering with audit", [], [], "", "<= 6 months jail, <= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor for manipulating audit records", [], [], "", "<= 6 months jail, <= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.penalty, "person", "misdemeanor for releasing confidential drafts", [], [], "", "<= 6 months jail, <= $1000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13323_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "department", "authorize agency budgeted number increase", ["employee on disability leave"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13324 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "person incurring excess expenditure", "liable personally and on bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13325 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "General Services approval", "necessary despite Finance budget approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13332_05 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "state", "encumber funds for excess salary", [], [], "beyond 90 days post-termination", "", "", [], ""⟩,
        ⟨.exemption, "specified employee", "salary encumbrance limitation", ["accepted appointment 1976-1977"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13332_06 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "California Coastal Commission", "exempt from Cost Allocation Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13332_07 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "state", "use funds for employee furnishings", [], ["standard construction appliances or fixtures"], "", "", "", [], ""⟩,
        ⟨.purpose, "state", "not provide furnishings for employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13337_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "annual Budget Act", "provide expenditures exceeding revenues", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "balance actual expenditures and revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13338 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Budget Bill", "utilize compatible coding scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Budget Bill", "provide for federal funds appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13339 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "California Fiscal Advisory Board", "created with listed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x76, "b", some 7⟩, [⟨.duty, "board", "monitor and advise branches", [], [], "regarding chapter implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 8⟩, [⟨.duty, "advisory board", "review budgeting and accounting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x76, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x76, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x76, "c/4", some 12⟩, [⟨.duty, "advisory board", "make preliminary and final reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13404 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "control environment", "foundation providing internal control structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "risk assessment", "identification and analysis of risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "control activities", "management actions to mitigate risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.definition, "information and communication", "quality information supporting internal control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.definition, "monitoring", "activities assessing performance quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13405 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "entity management", "prepare annual internal control report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "annual report", "covers July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "state entity", "submit report to Finance", [], [], "by July 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "state entity", "post accepted report on website", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 5⟩, [⟨.duty, "Department of Finance", "notify entity and provide Library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "post noncompliance report on website", ["state entity fails reporting requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.duty, "California State Library", "make reports available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13406 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "entity head", "implement risk system and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "entity head, management", "oversee risk management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "entity management", "manage entity risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.duty, "entity management", "ensure risk system implemented, maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.duty, "entity management", "ensure operational and compliance effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.duty, "entity management", "ensure internal controls protect resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 6⟩, [⟨.duty, "entity management", "comply with guidance and cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [⟨.permission, "auditors", "facilitate risk assessment and evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 8⟩, [⟨.power, "Department of Finance", "determine if entity subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 9⟩, [⟨.power, "Department of Finance", "examine risk system and controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1365 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "appointing authority", "remove officer over qualification refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1366 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "officer or person", "sue to restrain unlawful removal", ["removed for noncompliance with test"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1367 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "public agency", "pay officer compensation or expenses", [], ["officer took required oath"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1368 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "false oath taker", "perjury punishment", [], [], "", "2, 3, or 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13881 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "department", "conduct intergovernmental relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "department", "conduct management information exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "department", "coordinate efforts on budget analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.permission, "department", "conduct business and educational relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.permission, "department", "maintain professional organization memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.permission, "department", "seek counsel of business boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13887_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "chief internal auditor", "discuss matter with senior management", ["residual risk unacceptable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor, general counsel", "report to next highest management", ["issue not resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "chief internal auditor", "report to committee and auditor", ["issue not resolved"], ["reporting to audit committee"], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "investigate disclosure and report", [], [], "at direction of committee", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.right, "chief internal auditor", "receive whistleblower protections", ["making disclosure pursuant hereto"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13888 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "internal auditor", "report belief to State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "State Auditor", "investigate report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "report substantiated findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.right, "internal auditor", "whistleblower protections", ["reporting pursuant to section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13904 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "board", "keep record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "enter dissent upon record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13905 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "have seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "affix seal to specified instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13906 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "majority of board", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13957_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "board", "reimburse expense incurred over 3y", [], ["debt affirmed", "paid after application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "board", "adjust periodic compensation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.power, "board", "authorize direct payment to provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "direct pay over objection", [], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.duty, "board", "pay counseling reimbursement", [], [], "within 90 days; monthly subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.effect, "peer counseling payment", "maximum rate and duration", [], [], "", "$15/hr, max 10 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 6⟩, [⟨.duty, "board", "develop misuse prevention procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 7⟩, [⟨.effect, "compensation grant", "not disqualify from public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 8⟩, [⟨.duty, "board", "pay applicant attorney fees", [], [], "", "lesser of 10% or $500", "", [], ""⟩,
        ⟨.prohibition, "attorney", "charge unawarded fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 9⟩, [⟨.effect, "nonprofit reimbursement rate", "normal and customary fee", [], ["exceeds maximum rate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13958 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "board", "decide applications within specified times", [], [], "average 90, max 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "board", "report quarterly to Legislature", ["average standard not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "board", "advise applicant in writing", ["application undecided within 180 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13963_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Victim Compensation Board", "use ITRS model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "funded TRCs", "provide outreach and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "funded TRCs", "serve victims of crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "funded TRCs", "offer mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "funded TRCs", "maintain multidisciplinary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.duty, "funded TRCs", "offer coordinated mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.duty, "funded TRCs", "deliver assertive outreach, case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 6⟩, [⟨.prohibition, "funded TRCs", "exclude solely for trauma issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 7⟩, [⟨.duty, "funded TRCs", "utilize evidence-based practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 8⟩, [⟨.prohibition, "funded TRCs", "exclude based on immigration status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13964 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "claims under chapter", "paid from Restitution Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.appropriation, "board", "continuously appropriates Restitution Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "board", "withdraw revolving fund for emergencies", [], [], "", "up to 15%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13965 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "overpayment recipient", "repay overpaid amount to board", [], ["no fraud and against equity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.effect, "action to collect overpayment", "barred after 7 years", [], ["fraud, misrepresentation, or nondisclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.right, "overpayment recipient", "contest staff recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.duty, "board", "report overpayments to Legislature", ["overpayments exceed $2,000"], [], "", ">$2,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13974 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Victim Compensation Board", "make needful rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13974_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "board", "establish missing child reward procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "board", "award upon DOJ recommendation", ["equal nonstate reward offered"], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "Missing Children Reward Fund", "abolished and transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13974_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "reference to former Article 2", "construed to refer to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13978_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Secretary of Transportation", "advise and assist Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Transportation", "serve as principal communication link", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13978_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Secretary of Transportation", "exercise Governor authority over agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Transportation", "represent Governor coordinating department activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13978_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Transportation Agency", "prepare state freight plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "agency", "establish freight advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x100, "b/2/A", some 4⟩, [⟨.duty, "freight advisory committee", "advise agency on freight priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2/B", some 5⟩, [⟨.duty, "freight advisory committee", "serve as discussion forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2/C", some 6⟩, [⟨.duty, "freight advisory committee", "communicate and coordinate regional priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2/D", some 7⟩, [⟨.duty, "freight advisory committee", "promote sharing of freight information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2/E", some 8⟩, [⟨.duty, "freight advisory committee", "participate in developing freight plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 9⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x100, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x100, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x100, "c/4", some 13⟩, [], true⟩,
    ⟨⟨x100, "c/5", some 14⟩, [], true⟩,
    ⟨⟨x100, "c/6", some 15⟩, [], true⟩,
    ⟨⟨x100, "c/7", some 16⟩, [], true⟩,
    ⟨⟨x100, "d", some 17⟩, [⟨.duty, "Transportation Agency", "submit plan to designated entities", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 18⟩, [⟨.permission, "Transportation Agency", "develop freight plan separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 19⟩, [⟨.permission, "Transportation Agency", "develop rail element separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13988_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "chapter", "not apply to specified IP", [], ["research funding agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "chapter", "not apply to stem cell agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.exemption, "chapter", "not apply to precision medicine agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13995_104 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "county commission", "be private nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "county commission employees", "not state or county employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.exemption, "county commission procedures", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13995_105 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "county commission", "adopt operational procedures", [], [], "within 6 months of formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "county commission", "provide annual report to businesses", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "county commission", "maintain allocation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [⟨.duty, "county commission", "prepare marketing plan annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x103, "d/2/A", some 6⟩, [⟨.duty, "county commission", "include budget evaluation in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/B", some 7⟩, [⟨.duty, "county commission", "include tourism trends in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/C", some 8⟩, [⟨.duty, "county commission", "include target audiences in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/D", some 9⟩, [⟨.duty, "county commission", "include marketing strategies in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/E", some 10⟩, [⟨.duty, "county commission", "include current budget in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x103, "d/3/A", some 12⟩, [⟨.duty, "county commission", "seek industry advice for plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3/B", some 13⟩, [⟨.duty, "county commission", "harmonize plan with industry activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 14⟩, [⟨.power, "county commission", "establish committees and appoint members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13995_106 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "county commissioners, employees", "immune from individual civil liability", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13995_154 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "state government entities", "cooperate with Office of Tourism", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13995_155 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Office of Tourism", "submit draft regulations to commission", ["drafting regulations to implement chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13995_43 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "commission", "be administered by executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "executive director", "implement tourism marketing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "executive director", "serve as exempt office director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "supervise commission and office employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "commission", "determine salary and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay salary and benefits from assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13995_44 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "commission", "provide annual report and audit", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "post report on website", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.power, "director", "review and approve budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "override director budget decision", ["three-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.duty, "commission", "maintain allocation report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s13995_45 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "commission", "annually prepare written marketing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x109, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x109, "c", some 7⟩, [⟨.duty, "commission", "provide notice and review opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 8⟩, [⟨.power, "director", "review and approve plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13995_54 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "anyone", "disclose assessed business information", [], ["authorized person, attorney, court order"], "", "", "", [], ""⟩,
        ⟨.exemption, "assessment level information", "exempt from Public Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13995_55 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "director", "hold hearings and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13995_56 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13995_64 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "assessed business", "receive weighted vote in referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vote calculation", "equal to relative assessment paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "assessed business", "assigned to highest revenue segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.right, "assessed business", "vote for industry category items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.prohibition, "business", "vote in referendum", [], ["all assessments and fines paid"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13995_64_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "car rental business", "weighted percentage assigned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13995_68 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "director", "establish list and collect assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "director", "deposit funds into commission account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "commission", "reimburse state collection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13995_69 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "office", "develop business list by segment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other state agencies", "assist office obtaining business info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "office", "mail assessment information form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "assess nonresponding business at maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "office", "establish assessment collection procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13995_70 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.purpose, "Legislature", "intend cooperative funding of commission", [], [], "", "$7,300,000, $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "commission", "audit assessed funds annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "commission", "spend funds consistent with plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13995_84 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "defendant", "pay prosecution costs", ["director prevails in enforcement action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "reimburse costs from recovered money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13996_65 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/1/A", some 2⟩, [⟨.duty, "director", "describe office funding in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1/B", some 3⟩, [⟨.duty, "director", "describe office staffing in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x119, "a/2/A", some 5⟩, [⟨.duty, "director", "describe office staffing in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2/B", some 6⟩, [⟨.duty, "director", "describe program oversight in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2/C", some 7⟩, [⟨.duty, "director", "describe foreign investment facilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 8⟩, [⟨.duty, "director", "prepare written review of performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 9⟩, [⟨.duty, "director", "transmit documents to specified officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s12582_1, c_s12583, c_s12584, c_s126, c_s12604, c_s12605, c_s12606, c_s12624, c_s12625, c_s12626, c_s12653, c_s12654, c_s12654_5, c_s12661, c_s12704, c_s12714, c_s12729, c_s12752, c_s12752_1, c_s12753, c_s12802_10, c_s12802_5, c_s12802_8, c_s12838_6, c_s12838_65, c_s12838_7, c_s12850_7, c_s12851, c_s12852, c_s12896, c_s12903, c_s12904, c_s12905, c_s12914, c_s12915, c_s12916, c_s12923, c_s12926_2, c_s12927, c_s12928, c_s12941, c_s12942, c_s12943, c_s12955_3, c_s12955_4, c_s12955_5, c_s12963_1, c_s12963_2, c_s12963_3, c_s12984, c_s12985, c_s12986, c_s13005, c_s13008, c_s13012, c_s1304, c_s1305, c_s1306, c_s13073_1, c_s13073_5, c_s13073_6, c_s13103_5, c_s13104, c_s13109, c_s13144, c_s13293_1, c_s13293_3, c_s13293_5, c_s13323_5, c_s13324, c_s13325, c_s13332_05, c_s13332_06, c_s13332_07, c_s13337_5, c_s13338, c_s13339, c_s13404, c_s13405, c_s13406, c_s1365, c_s1366, c_s1367, c_s1368, c_s13881, c_s13887_5, c_s13888, c_s13904, c_s13905, c_s13906, c_s13957_7, c_s13958, c_s13963_2, c_s13964, c_s13965, c_s13974, c_s13974_1, c_s13974_2, c_s13978_2, c_s13978_4, c_s13978_8, c_s13988_4, c_s13995_104, c_s13995_105, c_s13995_106, c_s13995_154, c_s13995_155, c_s13995_43, c_s13995_44, c_s13995_45, c_s13995_54, c_s13995_55, c_s13995_56, c_s13995_64, c_s13995_64_5, c_s13995_68, c_s13995_69, c_s13995_70, c_s13995_84, c_s13996_65]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12582_1, c_s12583, c_s12584, c_s126, c_s12604, c_s12605, c_s12606, c_s12624, c_s12625, c_s12626, c_s12653, c_s12654, c_s12654_5, c_s12661, c_s12704, c_s12714, c_s12729, c_s12752, c_s12752_1, c_s12753, c_s12802_10, c_s12802_5, c_s12802_8, c_s12838_6, c_s12838_65, c_s12838_7, c_s12850_7, c_s12851, c_s12852, c_s12896, c_s12903, c_s12904, c_s12905, c_s12914, c_s12915, c_s12916, c_s12923, c_s12926_2, c_s12927, c_s12928, c_s12941, c_s12942, c_s12943, c_s12955_3, c_s12955_4, c_s12955_5, c_s12963_1, c_s12963_2, c_s12963_3, c_s12984, c_s12985, c_s12986, c_s13005, c_s13008, c_s13012, c_s1304, c_s1305, c_s1306, c_s13073_1, c_s13073_5, c_s13073_6, c_s13103_5, c_s13104, c_s13109, c_s13144, c_s13293_1, c_s13293_3, c_s13293_5, c_s13323_5, c_s13324].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13325, c_s13332_05, c_s13332_06, c_s13332_07, c_s13337_5, c_s13338, c_s13339, c_s13404, c_s13405, c_s13406, c_s1365, c_s1366, c_s1367, c_s1368, c_s13881, c_s13887_5, c_s13888, c_s13904, c_s13905, c_s13906, c_s13957_7, c_s13958, c_s13963_2, c_s13964, c_s13965, c_s13974, c_s13974_1, c_s13974_2, c_s13978_2, c_s13978_4, c_s13978_8, c_s13988_4, c_s13995_104, c_s13995_105, c_s13995_106, c_s13995_154, c_s13995_155, c_s13995_43, c_s13995_44, c_s13995_45, c_s13995_54, c_s13995_55, c_s13995_56, c_s13995_64, c_s13995_64_5, c_s13995_68, c_s13995_69, c_s13995_70, c_s13995_84, c_s13996_65].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_3.N2
