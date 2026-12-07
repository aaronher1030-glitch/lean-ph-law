import UsLaw.Kernel.Norm
import States.IL.Code.T225.S1
import States.IL.Code.T225.S10

namespace States.IL.Rules.Code.T225.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s120_30»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s120_31»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s120_35»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s120_40»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s120_5»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s120_50»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s120_55»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s120_56»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s120_56~dup2»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s120_57»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s120_58»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s120_59»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s120_60»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s120_65»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s120_70»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s120_75»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s120_80»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s120_85»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s120_90»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s120_95»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s125_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s125_10»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s125_105»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s125_107»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s125_11»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s125_115»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s125_120»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s125_125»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s125_140»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s125_142»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s125_15»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s125_150»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s125_170»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s125_180»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s125_185»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s125_190»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s125_200»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s125_210»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s125_220»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s125_230»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s125_25»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s125_26»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s125_30»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s125_31»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s125_40»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s125_45»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s125_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s125_50»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s125_60»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s125_65»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s125_70»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s459_150»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s459_155»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s459_160»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s459_163»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s459_165»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s459_17»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s459_170»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s459_175»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s459_177»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s459_180»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s459_20»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s459_25»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s459_30»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s459_32»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s459_35»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s459_37»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s459_40»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s459_43»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s459_45»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s459_47»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s459_5»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s459_55»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s459_60»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s459_65»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s459_67»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s459_70»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s459_75»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s459_80»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s459_85»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s459_90»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s459_915»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s459_95»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s459_999»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s460_0.01»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s460_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s460_10»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s460_11»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s460_12»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s460_13»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s460_14»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s460_15»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s460_16»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s460_16.5»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s460_17»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s460_18»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s460_19»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s460_2»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s460_20»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s460_21»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s460_22»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s460_23»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s460_3»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s460_4»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s460_5»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s460_6»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s460_6.5»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s460_7»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s460_7.5»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s460_8»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s460_9»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s465_1»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s465_2»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s465_3»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s465_4»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s465_5»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s465_5.5»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s465_5.6»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s465_6»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s465_7»

noncomputable def c_s120_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "applicant for license or renewal", "apply to Department with nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require information to determine applicant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing license", "lapses and becomes null and void", ["renewal fee not received before expiration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to renew timely", "cause for late penalty, discipline, both", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_31 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Department", "set expiration date and renewal period", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "practicing with expired or inactive license", "considered practicing without license; discipline grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "distributor or provider with expired license", "have license restored", ["expired for one year or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor or provider with expired license", "apply for new license", ["expired for one year or more"], [], "", "", "", [], ""⟩,
        ⟨.right, "distributor or provider with expired license", "apply for and receive license restoration", ["expired for less than one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "operating on expired license", "unlawful practice subject to discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120_35 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Department", "establish fee schedule by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees under Act", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.appropriation, "Department", "deposit fees into Pharmacy Disciplinary Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "transfer Fund moneys to Indirect Cost Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "invest Fund moneys to earn interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.penalty, "person delivering unpaid payment", "pay $50 fine plus amount owed", [], [], "", "$50 fine", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application", ["remittance not received within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person seeking license after termination", "apply for restoration and pay fees, fines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines in individual cases", ["fines unreasonable or unnecessarily burdensome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.exemption, "State owned and operated entity", "licensure, registration, renewal, other fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose any fine or penalty allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department", "make rules and regulations to enforce Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conform rules to 21 CFR Part 205", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FDA guidelines", "control in case of conflict with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Act", "applies to wholesale human prescription drug distribution", [], [], "", "", "within this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "authorized pharmacy investigator", "enter and inspect distributor or provider premises", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person hindering investigator", "violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized investigator", "show identification before access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "distributors and third-party logistics providers", "keep transaction records electronically at central location", [], ["most recent 12 months"], "", "", "", [], ""⟩,
        ⟨.duty, "distributors and third-party logistics providers", "make records available within 2 working days", ["requested by Department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic records", "may be kept in federal-permissible form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s120_55 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Department", "take disciplinary action or fine licensee", [], [], "", "not to exceed $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x6, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x6, "a/9", some 11⟩, [], true⟩,
    ⟨⟨x6, "a/10", some 12⟩, [], true⟩,
    ⟨⟨x6, "a/11", some 13⟩, [], true⟩,
    ⟨⟨x6, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x6, "a/13", some 15⟩, [], true⟩,
    ⟨⟨x6, "a/14", some 16⟩, [], true⟩,
    ⟨⟨x6, "a/15", some 17⟩, [], true⟩,
    ⟨⟨x6, "a/16", some 18⟩, [], true⟩,
    ⟨⟨x6, "a/17", some 19⟩, [], true⟩,
    ⟨⟨x6, "a/18", some 20⟩, [], true⟩,
    ⟨⟨x6, "a/19", some 21⟩, [], true⟩,
    ⟨⟨x6, "b", some 22⟩, [⟨.power, "Department", "refuse or suspend license for tax failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 23⟩, [⟨.duty, "Department", "revoke license or certificate", ["second felony under specified Acts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with revoked license", "engage in practice of pharmacy in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 24⟩, [⟨.prohibition, "Department", "discipline license based solely on lawful healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 25⟩, [⟨.prohibition, "Department", "discipline license based on out-of-state discipline", ["conduct lawful under Illinois law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s120_56 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "licensee", "receive drug returns or exchanges pursuant to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving wholesale distributor or 3PL", "distribute non-saleable returns only to manufacturer or processor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "drug returns or exchanges", "not subject to Section 57 pedigree requirements", ["exempt under FDA guidance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees and pharmacies", "securely administer returns process preventing adulterated product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "licensee", "furnish prescription drugs only to licensed persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "affirmatively verify authorization before furnishing to unknown person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.permission, "licensee", "deliver prescription drugs only to licensed premises", [], ["immediate needs exception met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "licensee", "properly establish recipient identity and authorization", ["delivering at licensee premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "licensee", "furnish at premises only for patient's immediate needs", ["delivering at licensee premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.permission, "any person", "furnish prescription drugs to hospital receiving area", ["authorized personnel signs receipt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital receiving personnel", "report discrepancy by next business day", [], [], "next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.prohibition, "licensee", "accept payment or credit from unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "bear licensee name on drug purchase account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy or chain warehouse", "receive drugs paid via contractual manufacturer or distributor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120_56_dup2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "licensee", "receive drug returns or exchanges pursuant to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving wholesale distributor", "distribute non-saleable returns only to manufacturer or processor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "drug returns or exchanges", "not subject to Section 57 pedigree requirements", ["exempt under FDA guidance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees and pharmacies", "securely administer returns process preventing adulterated product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "manufacturer or wholesale distributor", "furnish prescription drugs only to licensed persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or wholesale distributor", "affirmatively verify authorization before furnishing to unknown person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "manufacturer or wholesale distributor", "deliver drugs to licensed premises or healthcare entity", [], ["immediate needs exception met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "manufacturer or wholesale distributor", "properly establish recipient identity and authorization", ["delivering at premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "manufacturer or wholesale distributor", "furnish at premises only for patient's immediate needs", ["delivering at premises"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or wholesale distributor", "deliver controlled substances only to registered practice", [], [], "", "", "controlled substances", [], ""⟩,
        ⟨.definition, "health care entity", "entity providing medical services where practitioner handles drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.permission, "any person", "furnish prescription drugs to hospital receiving area", ["authorized personnel signs receipt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital receiving personnel", "report discrepancy to distributor by next business day", [], [], "next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.prohibition, "manufacturer or wholesale distributor", "accept payment or credit from unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or wholesale distributor", "bear licensee name on drug purchase account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy or chain warehouse", "receive drugs paid via contractual manufacturer or distributor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120_57 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "wholesale distributor of prescription drugs", "provide pedigree before wholesale distribution", [], ["finished form original manufacturer"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy or chain warehouse", "comply with section requirements", ["engaging in wholesale distribution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine targeted implementation date for electronic track-trace", [], [], "on or before July 1, 2009", "", "", [], ""⟩,
        ⟨.procedure, "Department", "targeted implementation date not sooner than July 1, 2010", [], [], "", "not before July 1, 2010", "", [], ""⟩,
        ⟨.permission, "wholesale distributors and pharmacies", "implement pedigrees through approved electronic tracking system", ["standardized wide-scale system available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "wholesale distributor of prescription drug", "affirmatively verify transactions before further distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "wholesale distributor", "include all chain of distribution information in pedigree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.duty, "wholesale distributor", "include name, address, phone, email of owners and distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.duty, "wholesale distributor", "include shipping location name and address if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.duty, "wholesale distributor", "include transaction dates in pedigree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 6⟩, [⟨.duty, "wholesale distributor", "include certification of authentication in pedigree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 8⟩, [⟨.duty, "wholesale distributor", "include prescription drug name and NDC number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 9⟩, [⟨.duty, "wholesale distributor", "include dosage form and strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 10⟩, [⟨.duty, "wholesale distributor", "include size of container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 11⟩, [⟨.duty, "wholesale distributor", "include number of containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/5", some 12⟩, [⟨.duty, "wholesale distributor", "include lot number of prescription drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/6", some 13⟩, [⟨.duty, "wholesale distributor", "include name of finished dosage form manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 14⟩, [⟨.duty, "purchaser and wholesale distributor", "maintain pedigree or file for at least 3 years", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.duty, "purchaser and wholesale distributor", "make pedigree available within 5 business days upon request", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s120_58 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "any person", "fail to obtain license or operate without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "any person", "purchase or receive prescription drug in violation of 56(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "any person", "sell, distribute, or transfer drug to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "any person", "fail to deliver prescription drugs to specified premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.prohibition, "any person", "accept payment or credit in violation of 56(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.prohibition, "any person", "fail to maintain or provide required pedigrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.prohibition, "any person", "fail to obtain, pass, or authenticate pedigree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.prohibition, "any person", "provide false records or statements regarding this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.prohibition, "any person", "obtain drug by fraud or engage in distribution fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.prohibition, "any person", "manufacture, repack, sell, or deliver adulterated or unfit drugs", [], ["approved FDA wholesale distribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.prohibition, "any person", "adulterate, misbrand, or counterfeit any prescription drug", [], ["approved FDA wholesale distribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.prohibition, "any person", "receive, deliver, or proffer adulterated, stolen, or counterfeit drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 12⟩, [⟨.prohibition, "any person", "alter or destroy drug labeling resulting in misbranding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "drug manufacturer or agent", "obtain drug solely for authenticity testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s120_59 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Secretary", "petition for injunction or compliance order", [], [], "", "", "through AG or State's Attorney", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order without notice or bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish violator of injunction for contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under this Section", "in addition to all other remedies and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Department", "issue rule to show cause why cease and desist order should not enter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person cited", "file answer within at least 7 days", [], [], "at least 7 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease and desist order if answer unsatisfactory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department", "refuse license if owner had prior license revoked", [], ["owner presents rehabilitation evidence"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse license if owner involved in pending complaint", [], [], "until complaint decision", "", "", [], ""⟩,
        ⟨.duty, "Department", "refrain from acting on ownership or location change", [], [], "until complaint decision", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct hearing on complaint if entity ceased licensing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conduct sufficient for revocation", "constitutes sufficient grounds for license denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_65 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "Department", "render final administrative decision on application", ["applicant subject to pending disciplinary proceeding"], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicant", "individual, sole proprietor, or 5% beneficial owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_70 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Secretary", "immediately suspend license or registration without hearing", ["written communication of immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "convene hearing upon license within 15 days", [], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine recommended disciplinary action to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and Board", "introduce written communication and evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "impeach evidence and submit rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_75 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "circuit court determination of involuntary admission", "operates as automatic suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "automatic suspension", "ends only upon court discharge and Board recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_80 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Secretary", "petition for injunction or compliance order", [], [], "", "", "through AG or State's Attorney", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order without notice or bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish violator of injunction for contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under this Section", "in addition to all other remedies and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.penalty, "unlicensed distributor or 3PL", "Class A misdemeanor for first violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed distributor or 3PL", "Class 4 felony for subsequent conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause against unlicensed violator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "violator", "file answer within 7 days", [], [], "7 days from date of rule", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease and desist order immediately if answer unsatisfactory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s120_85 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department", "investigate applicant, license holder, or registrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify accused in writing of hearing", [], [], "30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct accused to file written answer", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform accused of default consequences", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve notice by delivery, email, or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear charges at noticed time and place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or counsel", "present statements, evidence, and argument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "discipline accused failing to answer", [], ["without hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_90 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department", "preserve record of formal hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of proceeding", "hearing pleadings, motions, transcript, report, orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_95 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "circuit court", "order attendance of witnesses and evidence", ["upon application"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "Perfusionist Practice Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "Address of Record", "designated address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "Board", "Board of Licensing for Perfusionists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 3⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 4⟩, [⟨.definition, "Extracorporeal circulation", "diversion of patient's blood through life-support device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 5⟩, [⟨.definition, "New graduate perfusionist", "perfusionist practicing within one year of graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_7", some 6⟩, [⟨.definition, "Perfusion", "cardiovascular life support functions under physician supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8", some 7⟩, [⟨.definition, "Perfusionist", "person qualified to operate extracorporeal circulation equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_9", some 8⟩, [⟨.definition, "Perfusion protocols", "perfusion policies approved by facility or physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_10", some 9⟩, [⟨.definition, "Physician or operating physician", "physician licensed under Medical Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_11", some 10⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s125_105 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Department", "discipline license or fine up to $10,000", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x22, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x22, "a/9", some 11⟩, [], true⟩,
    ⟨⟨x22, "a/10", some 12⟩, [], true⟩,
    ⟨⟨x22, "a/11", some 13⟩, [], true⟩,
    ⟨⟨x22, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x22, "a/13", some 15⟩, [], true⟩,
    ⟨⟨x22, "a/14", some 16⟩, [], true⟩,
    ⟨⟨x22, "a/15", some 17⟩, [], true⟩,
    ⟨⟨x22, "a/16", some 18⟩, [], true⟩,
    ⟨⟨x22, "a/17", some 19⟩, [], true⟩,
    ⟨⟨x22, "a/18", some 20⟩, [], true⟩,
    ⟨⟨x22, "a/19", some 21⟩, [], true⟩,
    ⟨⟨x22, "a/20", some 22⟩, [], true⟩,
    ⟨⟨x22, "a/21", some 23⟩, [], true⟩,
    ⟨⟨x22, "a/22", some 24⟩, [], true⟩,
    ⟨⟨x22, "a/23", some 25⟩, [], true⟩,
    ⟨⟨x22, "a/24", some 26⟩, [], true⟩,
    ⟨⟨x22, "a/25", some 27⟩, [], true⟩,
    ⟨⟨x22, "a/26", some 28⟩, [], true⟩,
    ⟨⟨x22, "b", some 29⟩, [⟨.power, "Department or Board", "order mental or physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or Board", "order examining physician to present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physician-patient privilege", "does not exclude examination information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or Department", "specifically designate examining physicians", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or applicant", "have chosen physician present during exam", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "grounds for immediate suspension or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 30⟩, [⟨.duty, "Department", "convene hearing within 15 days of suspension", ["suspended for exam failure"], [], "within 15 days after suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 31⟩, [⟨.duty, "Department", "convene hearing within 15 days of suspension", ["suspended pursuant to exam results"], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.power, "Department and Board", "review treatment and counseling records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 32⟩, [⟨.right, "suspended licensee", "demonstrate ability to resume practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 33⟩, [⟨.effect, "court involuntary admission finding", "operates as automatic license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "end suspension upon court discharge and recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 34⟩, [⟨.duty, "Department", "refuse, revoke, or suspend license", ["certified 30 days child-support delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 35⟩, [⟨.duty, "Department", "deny license or renewal", ["tax return, payment, or assessment unsatisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s125_107 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department", "suspend license without hearing", ["certified court order of unpaid restitution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with suspended license", "practice until restitution made in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "applicant and licensee", "provide valid address and email address", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "applicant and licensee", "inform Department of change of address", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125_115 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Secretary", "petition for injunction or compliance order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceedings", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "Department", "issue rule to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rule to show cause", "set grounds and allow at least 7 days", [], [], "at least 7 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease and desist order", ["failure to answer satisfactorily"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125_120 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Department", "investigate applicant, licensee, or claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Department", "notify of charges, hearing, and answer requirement", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.procedure, "Department", "serve notice by delivery, email, or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.duty, "Board or hearing officer", "hear charges and accord opportunity to parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or hearing officer", "continue hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 7⟩, [⟨.power, "Secretary", "discipline without hearing", ["licensee or applicant fails to file answer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s125_125 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Department", "preserve record of formal hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of the proceeding", "hearing notice, pleadings, motions, transcript, report, orders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "make record available upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "Department", "contract for court reporting services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide reporter contact information to interested person", ["contracts for court reporting"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "obtain hearing transcript upon fee payment", ["Department contracts for reporting"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125_140 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Department", "subpoena materials and witnesses and take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "Secretary, hearing officer, Board member", "administer oaths to witnesses at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_142 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "circuit court", "order attendance, testimony, and production of records", ["upon Department or officer application"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Department", "authorize examinations and pass upon applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Department", "adopt rules required for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "Department", "formulate rules required for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "Department", "conduct disciplinary and licensure hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "Department", "issue licenses to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.power, "Department", "conduct investigations related to possible violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125_150 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Board or hearing officer", "hear evidence supporting charges and licensee evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or hearing officer", "present written report of findings, conclusions, recommendations", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "request direct appeal to Secretary", ["Board fails to present report"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order on report and record", ["direct appeal requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "remand matter back to hearing officer", ["direct appeal requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Department", "serve copy of Board report", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.permission, "applicant or licensee", "present written motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.permission, "Department", "respond to motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order in accordance with recommendations", ["no motion or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or licensee", "rehearing motion period starts on delivery", ["pays for transcript in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "Secretary", "issue order contrary to Board report", ["Secretary disagrees with report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "Secretary", "order hearing by hearing officer", ["substantial justice not done"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.permission, "both parties", "agree to negotiated consent order", [], [], "at any point in proceedings", "", "", [], ""⟩,
        ⟨.effect, "consent order", "final upon signature of Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125_170 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "have member present at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "full authority to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings, conclusions, recommendations to Secretary, Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_180 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "order under seal signed by Secretary", "prima facie proof of enumerated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "signature", "prima facie proof of Secretary's genuine signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "Secretary", "prima facie proof Secretary duly appointed, qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "Board and members", "prima facie proof qualified to act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s125_185 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Department", "restore license upon Board recommendation", [], ["restoration not in public interest"], "after probation, suspension, or revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Department", "require examination of licensee before restoration", ["circumstances indicate or Board recommends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.prohibition, "person with revoked license", "apply for restoration before statutory time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "suspended or revoked license", "considered nonrenewed for purposes of restoration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee restoring license", "comply with restoration requirements in Section 70", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_190 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "licensee", "immediately surrender license to Department", ["upon revocation or suspension"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seize license", ["licensee fails to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_200 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Secretary", "temporarily suspend perfusionist license without hearing", ["continuation poses imminent danger to public"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "commence hearing", ["license suspended without hearing"], [], "within 30 days after suspension", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conclude hearing as expeditiously as practical", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_210 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "final administrative decisions of Department", "subject to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.procedure, "reviewing party", "commence judicial review in county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reviewing party", "venue in Sangamon County", ["seeking party is nonresident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "Department", "certifying record, answering, or appearing", [], ["Department receives payment of costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.penalty, "plaintiff", "action dismissed", ["fails to file receipt in court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.effect, "sanctions imposed by Department", "remain in effect during judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125_220 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner as perfusionist", "civil penalty up to $10000 per offense", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.procedure, "Department", "assess civil penalty after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "Department", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty", [], [], "within 60 days after effective date", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes final judgment enforceable as court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.penalty, "unlicensed violator", "Class A misdemeanor for first offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed violator", "Class 4 felony for subsequent offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_230 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "regulation and licensing of perfusionists", "exclusive powers and functions of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate or license perfusionists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "denial and limitation under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_25 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Secretary", "appoint five-member Board of Licensing for Perfusionists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "be Illinois residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint two licensed perfusionists, one physician, one nurse, one public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "Board members", "serve 4-year terms until successor qualified", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "Secretary", "consider profession's recommendations in appointing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "Secretary", "reasonably reflect geographic representation in Board membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.prohibition, "Secretary", "reappoint member exceeding 8 consecutive years", [], [], "", "8 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.procedure, "Secretary", "fill vacancies as original appointments for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.effect, "three Board members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "quorum required for all decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.power, "Secretary", "terminate appointment of member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 8⟩, [⟨.duty, "Department", "transmit proposed rulemaking and review Board response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 9⟩, [⟨.exemption, "Board members", "immune from liability for good-faith actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 10⟩, [⟨.appropriation, "Department", "reimburse Board members for authorized expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s125_26 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Board", "hold at least 2 regular meetings yearly", [], [], "", "at least 2 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Board", "annually elect licensed perfusionist Chairperson and Vice Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "Board", "evaluate and approve perfusionist program upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "Board", "assist Department in conducting conferences and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seek expert advice of Board at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "applicant for original license", "apply in writing or electronically with fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "contain info enabling qualification determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Department", "deny application and forfeit fee", ["license not obtained within 3 years"], [], "within 3 years of filing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "reapply and meet current requirements", ["license not obtained within 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_31 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "person", "qualified for licensure as perfusionist", ["applied to Department under this Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "person", "qualified for licensure as perfusionist", ["has not violated this Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "person", "qualified for licensure as perfusionist", ["met Act and rule requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s125_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "unlicensed person", "use specified perfusionist titles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "practice or offer to practice as perfusionist", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified licensed or certified persons", "perform some or all practice aspects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_45 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.exemption, "licensed person under other Act", "practice for which licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.exemption, "enrolled student", "perform perfusion services", ["services integral and directly supervised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1", some 2⟩, [], true⟩,
    ⟨⟨x45, "_1/A", some 3⟩, [], true⟩,
    ⟨⟨x45, "_1/B", some 4⟩, [], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.exemption, "new graduate", "perform perfusion services for 14 months", ["program accredited", "directly supervised"], [], "14 months after graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.exemption, "US government perfusionist", "practice perfusion in official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [⟨.permission, "licensed perfusionists", "form professional service corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s125_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "General Assembly", "promote physician skill utilization and perfusionist qualification", [], [], "", "", "", [], ""⟩,
        ⟨.other, "General Assembly", "Act shall be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_50 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "scope of practice", "extracorporeal circulation and long-term support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "scope of practice", "counterpulsation, assistance, autotransfusion, conservation, preservation, limb perfusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "scope of practice", "blood management techniques and advanced life support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [], true⟩,
    ⟨⟨x47, "4/A", some 4⟩, [⟨.definition, "scope of practice", "administering agents and blood products", ["ordered and directly supervised by physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/B", some 7⟩, [⟨.definition, "scope of practice", "monitoring, analysis, thermal control, hemodilution, hemodialysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/C", some 16⟩, [⟨.definition, "scope of practice", "observing symptoms, abnormal determination, reporting, emergency procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 16]⟩

noncomputable def c_s125_60 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "licensee", "maintain copy of license on facility file", [], [], "while providing services in facility", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_65 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "Department", "issue endorsement license to out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.right, "certified clinical perfusionist pre-1999", "apply for endorsement under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "applicant", "provide additional information", ["accuracy or sufficiency questioned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "applicant", "complete application process within 3 years", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application and forfeit fee", ["process not completed in 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "reapply and meet current requirements", ["process not completed in 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_70 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Department", "set license expiration and renewal by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "license holder", "renew license with fee", [], [], "month preceding expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "expired or inactive licensee", "have license restored upon application and proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.right, "military or training perfusionist", "have license restored without lapsed fees", ["within 2 years after termination", "evidence"], [], "within 2 years after termination", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s459_150 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.penalty, "violator of Act", "forfeit civil penalty up to $25000", [], [], "", "up to $25,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "Department", "investigate unregistered activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty within 60 days", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes judgment enforceable as court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.appropriation, "Department", "deposit collected moneys into Appraisal Administration Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s459_155 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "parties", "agree to negotiated consent order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent order", "is final upon signature of Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_160 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "Department", "adopt Uniform Standards of Professional Appraisal Practice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appraisal management companies", "interfere with appraiser adherence to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "registrants", "maintain written and definitive payment policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "appraisal management company", "deliver value dispute information to appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "registered entity", "designate controlling person responsible for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered entity", "file form designating controlling person and acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "notify Department of controlling person change", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "noncompliant registrant", "has registration suspended until compliant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sole proprietorship registrant", "considered designated controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.duty, "appraisal management company", "report appraiser noncompliance or unethical conduct", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reporting person", "exempt from criminal prosecution or civil damages", ["acting in good faith without willful misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.duty, "appraisal management companies", "comply with federal appraisal independence standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "formulate rules on fee appraiser compensation rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal management company", "certify compliance policies under federal Dodd-Frank Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.prohibition, "appraisal management company", "have direct or indirect interest in transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s459_163 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "appraiser", "deemed part of panel from earliest acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraiser", "considered on panel until notice or death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removed appraiser", "deemed panel member uninterrupted if accepted within year", [], [], "within 12 months after removal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_165 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.prohibition, "appraisal management company", "withhold or threaten payment for completed appraisal", [], ["addressed in mutually agreed contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.prohibition, "appraisal management company", "withhold business or demote or terminate appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.prohibition, "appraisal management company", "promise future business promotions or increased compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.prohibition, "appraisal management company", "condition assignment or compensation on reached valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.prohibition, "appraisal management company", "request estimated predetermined or desired valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [⟨.prohibition, "appraisal management company", "remove appraiser from panel without written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [⟨.prohibition, "appraisal management company", "require non-employee appraiser sign non-compete clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 8⟩, [⟨.prohibition, "appraisal management company", "require appraiser sign improper indemnification agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/9", some 9⟩, [⟨.prohibition, "appraisal management company", "prohibit appraiser from referencing fee or identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/10", some 10⟩, [⟨.prohibition, "appraisal management company", "require appraiser collect fee from borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/11", some 11⟩, [⟨.prohibition, "appraisal management company", "knowingly withhold client guidelines or assignment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 12⟩, [⟨.prohibition, "person or entity", "structure assignment or contract to evade Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 13⟩, [⟨.prohibition, "registrant person or entity", "alter or modify completed appraisal report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 14⟩, [⟨.prohibition, "registrant person or entity", "remove appraiser signature or seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 15⟩, [⟨.prohibition, "registrant person or entity", "change report to alter value or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 16⟩, [⟨.prohibition, "appraisal management company", "require appraiser provide digital signature or seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appraiser", "voluntarily provide digital signature on assignment basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 17⟩, [⟨.permission, "appraisal management company", "request additional property information or comparable sales", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appraisal management company", "request detail substantiation or explanation of valuation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appraisal management company", "request correction of factual errors in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/1", some 18⟩, [], true⟩,
    ⟨⟨x55, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x55, "e/3", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s459_17 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "applicants and registrants", "provide address and email of record", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "applicants and registrants", "inform Department of address change", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s459_170 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose confidential information to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose received information to others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or order", "constitutes public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_175 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated into Act", [], ["5 ILCS 100/10-65(d) right to show compliance"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "sufficient when mailed to last known address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_177 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "estate representative", "apply to Secretary for company registration", ["court order grants leave to continue operation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue registration to qualified estate representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate representative", "surrender or terminate prior registration before issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_180 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "State", "holds exclusive power over appraisal management companies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate or require registration of appraisal companies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "denies and limits home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person or entity", "unregistered appraisal management company practice", [], [], "beginning January 1, 2012", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor; Class 4 felony", [], [], "", "Class 4 on second/subsequent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_25 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "Department", "ascertain and pass on applicant fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "Department", "conduct disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "Department", "adopt rules for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "Department", "maintain rosters of registrants and disciplined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transmit roster and registry fees", [], [], "", "", "under Title XI FIRREA", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s459_30 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "Coordinator of Real Estate Appraisal", "serves as Appraisal Management Registration Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Coordinator", "has duties set forth in 2002 Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_32 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Secretary", "require multi-state licensing system participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "multi-state licensing system", "share information and maintain records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "multi-state licensing system", "charge applicant administration fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_35 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "applicants", "apply on forms or multi-state system", [], [], "", "required fee", "", [], ""⟩,
        ⟨.duty, "applications", "contain information Department requires to pass qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_37 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Department", "state name and principal office on registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_40 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.procedure, "qualified applicant", "provide business name", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.procedure, "qualified applicant", "provide business addresses and contact info", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.procedure, "qualified applicant", "provide agent for service of process", ["applicant not domiciled corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.procedure, "qualified applicant", "provide info for 10% owners", [], [], "", "10% or more", "application", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.procedure, "qualified applicant", "provide info for controlling person", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.procedure, "qualified applicant", "certify utilization of Illinois licensed appraisers", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [⟨.procedure, "qualified applicant", "certify review system of appraisers' work", [], ["quality control review"], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x67, "a/8", some 8⟩, [⟨.procedure, "qualified applicant", "certify maintenance of detailed service records", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x67, "a/9", some 9⟩, [⟨.procedure, "qualified applicant", "certify employees are appropriately trained", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x67, "a/10", some 10⟩, [⟨.procedure, "qualified applicant", "provide irrevocable Uniform Consent to Service", [], [], "", "", "under rule", [], ""⟩], true⟩,
    ⟨⟨x67, "a/11", some 11⟩, [⟨.procedure, "qualified applicant", "certify compliance with Act and rules", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 12⟩, [⟨.duty, "applicants", "complete application process within 3 years", [], [], "3 years from application", "", "", [], ""⟩,
        ⟨.effect, "incomplete application", "denied and fee forfeited; must reapply", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s459_43 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "applicant", "request hearing on denial in writing", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "set hearing date, time, and place", [], [], "notice at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay actual cost of hearing transcript", [], [], "before decision issues", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "prepare and communicate written denial order", ["application denied following hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "obtain review under Section 135", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_45 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Department", "set expiration date and renewal by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant with expired registration", "reinstate registration within 5 years", [], [], "within 5 years after expiration", "", "", [], ""⟩,
        ⟨.right, "registrant with expired registration", "restore registration expired over 5 years", ["proof of fitness filed"], [], "more than 5 years expired", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_47 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "registrant", "provide required compliance information to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "examine books and records; require reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "investigate appraisal management business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Secretary", "free access to offices and records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "conduct investigation with other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "subpoena and examine witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "conduct audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "pay established audit fee per day", [], [], "", "established by rule", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "General Assembly", "regulate appraisal management companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_55 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "Department", "set non-refundable fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.appropriation, "Department", "deposit moneys in Appraisal Administration Fund", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "Department", "establish fee calculation and payment process", [], [], "", "", "Title XI FIRREA", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "applicant", "pay administration fee to multi-state system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s459_60 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "person delivering returned unpaid check", "pay $50 fine plus owed amount", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "fine", "in addition to other discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay by certified remittance", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "automatically terminate registration or deny application", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.procedure, "person seeking registration after termination", "apply for restoration and pay amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration application processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines in individual cases", ["unreasonable or burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_65 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.power, "Department", "discipline registrant or applicant", ["material misstatement"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "Department", "discipline registrant or applicant", ["violation of Act or rules"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.power, "Department", "discipline registrant or applicant", ["conviction of felony or dishonest misdemeanor"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.power, "Department", "discipline registrant or applicant", ["misrepresentation for registration or advertising violation"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.power, "Department", "discipline registrant or applicant", ["professional incompetence"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.power, "Department", "discipline registrant or applicant", ["gross malpractice"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [⟨.power, "Department", "discipline registrant or applicant", ["assisting another in violating licensing Acts"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/8", some 8⟩, [⟨.power, "Department", "discipline registrant or applicant", ["failure to respond within 30 days"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9", some 9⟩, [⟨.power, "Department", "discipline registrant or applicant", ["dishonorable, unethical, or unprofessional conduct"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/10", some 10⟩, [⟨.power, "Department", "discipline registrant or applicant", ["discipline by another jurisdiction"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/11", some 11⟩, [⟨.power, "Department", "discipline registrant or applicant", ["violation of probation terms"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/12", some 12⟩, [⟨.power, "Department", "discipline registrant or applicant", ["willfully filing false records or reports"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/13", some 13⟩, [⟨.power, "Department", "discipline registrant or applicant", ["filing false statements for unrendered services"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/14", some 14⟩, [⟨.power, "Department", "discipline registrant or applicant", ["practicing under false or unpermitted name"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/15", some 15⟩, [⟨.power, "Department", "discipline registrant or applicant", ["fraud in applying for registration"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/16", some 16⟩, [⟨.power, "Department", "discipline registrant or applicant", ["adjudicated fair housing law violation"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x74, "a/18", some 18⟩, [⟨.power, "Department", "discipline registrant or applicant", ["failure to pay panel/registry fees"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/19", some 19⟩, [⟨.power, "Department", "discipline registrant or applicant", ["violating terms of Department order"], [], "", "fine up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 20⟩, [⟨.power, "Department", "refuse or suspend registration without hearing", ["tax return, payment, or assessment unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b-5", some 21⟩, [⟨.power, "Department", "refuse, nonrenew, or suspend without hearing", ["workers' compensation obligations unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 22⟩, [⟨.prohibition, "Department", "register AMC with disciplined owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s459_67 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Department", "consider prior revocation or conviction for character", ["enumerated offenses or revocation committed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "take into account conduct, circumstances, rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "false statement of material fact", "sufficient ground to refuse or revoke", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_70 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "Secretary", "petition for injunction through prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", ["injunction violated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "Department", "issue rule to show cause", [], [], "at least 7 days to answer", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue order to cease and desist", ["failure to answer satisfactorily"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s459_75 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Department", "investigate actions of applicant or registrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person in writing of charges", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct person to file written answer", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform person of consequences of default", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "proceed to hear charges at scheduled hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or counsel", "present pertinent statements testimony and arguments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline person or impose fine without hearing", ["person fails to answer notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve written notice by mail or email", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_80 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Department", "preserve record of hearing proceedings at its expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing record", "includes pleadings motions transcripts report and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish transcript upon payment of required fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_85 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Department", "subpoena materials and persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary and hearing officer", "administer oaths to witnesses at hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_90 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "circuit court", "order attendance and production upon application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_915 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Section 5-21", "repealed from Real Estate Appraiser Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_95 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "hearing officer", "present written report to Secretary", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "include finding on violation of Act or rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "specify violations and make recommendations to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officer", "consider reasonableness and future harm factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "endeavor to recommend severity reasonably related to violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer report", "serves as basis for Department order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of recommendations", ["Secretary disagrees with recommendations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "admit hearing finding in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and finding", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459_999 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_0_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Act", "cited as Solicitation for Charity Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "person", "meanings apply as used in Act", [], ["different meaning required by context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "Charitable organization", "benevolent entity soliciting charitable funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "Contribution", "promise or grant of money or property", [], ["union dues", "donated services", "performance sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.definition, "Person", "individual, organization, group, corporation, or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.definition, "Professional fund raiser", "person compensated to conduct fundraising campaign", [], ["uncompensated volunteer or non-commissioned officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.definition, "Professional fund raising consultant", "person retained for fixed fee advising solicitation", [], ["volunteer", "salaried officer", "advising attorney or banker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.definition, "Charitable purpose", "charitable, benevolent, philanthropic, patriotic, or eleemosynary purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.definition, "Charitable Trust", "relationship whereby property held for charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.definition, "Education Program Service", "activity providing non-obvious public issue information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 8⟩, [⟨.definition, "Primary Program Service", "service spending over half of program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j", some 9⟩, [⟨.definition, "Professional solicitor", "natural person compensated by fund raiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "k", some 10⟩, [⟨.definition, "Program Service Activity", "actual charitable activities expending resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "l", some 11⟩, [⟨.definition, "Program Service Expense", "expenses of charitable program activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "m", some 12⟩, [⟨.definition, "Public Safety Personnel Organization", "non-governmental entity using safety personnel terms", ["at least 80% voting safety personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "m-5", some 13⟩, [⟨.definition, "Public Safety Personnel", "police, fire, or emergency medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "n", some 14⟩, [⟨.definition, "Trustee", "entity holding or soliciting charitable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o", some 15⟩, [⟨.definition, "Reviewed financial statements", "review procedures under AICPA standards", [], [], "inoperative on January 1, 2029", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s460_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Attorney General", "issue order setting attendance time and place", [], [], "at least 14 days before", "", "", [], ""⟩,
        ⟨.effect, "order of Attorney General", "same force and effect as subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce attendance order as subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order appearance, documents, or evidence; punish contempt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Assistant Attorney General", "conduct investigation or hearing on AG behalf", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witnesses ordered to appear", "fees and mileage as in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deposition witnesses and takers", "fees as in circuit courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or Assistant AG", "administer necessary oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "person", "use another person's name soliciting contributions", [], ["officer, director, trustee", "written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "person", "deemed using name for solicitation", ["listed on stationery, ad, or endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.exemption, "charitable organization", "publish contributor names in periodic report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "charitable organization or fund raiser", "use name or symbol confusingly similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d-1", some 4⟩, [⟨.prohibition, "Public Safety Personnel Organization", "claim representation or affiliation in name", [], ["80% active/retired/disabled", "voting rights", "disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d-2", some 8⟩, [⟨.prohibition, "person or organization", "use law enforcement terms in name", [], ["80% active, retired, or disabled personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d-3", some 9⟩, [⟨.prohibition, "person or organization", "use fire/medical terms in name", [], ["80% active, retired, or disabled personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d-4", some 10⟩, [⟨.prohibition, "person", "state public safety organization affiliation", [], ["80% active, retired, or disabled personnel"], "", "", "", [], ""⟩,
        ⟨.right, "Public Safety Personnel Organization", "state actual number of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 11⟩, [⟨.penalty, "person or organization", "Class A misdemeanor; fine; injunction", ["willful violation"], [], "", "$2,000 fine per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s460_12 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "registration under Act", "does not constitute State endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered organization, fund raiser, solicitor", "represent registration or compliance to solicit funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "cancel registration for violation of section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "set cancellation standards by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_13 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Attorney General", "enter reciprocal agreements to exchange information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_14 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "invalid provision or application", "shall not affect remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_15 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "trustees of charitable entities", "supervise fund raising activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "soliciting person or organization", "hold tickets in trust; maintain accounting", ["ticket solicitation represented for charity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "soliciting person or organization", "prepare and maintain allocation worksheets", ["educational message costs allocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.duty, "soliciting person or organization", "maintain ad records; provide receipts", ["advertising space sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.duty, "soliciting person or organization", "report expenses as fund raising", ["educational program services disseminated"], ["allocated pursuant to accounting standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [⟨.duty, "soliciting person or organization", "fully and accurately identify solicitation purposes", ["purports to relate solicitation purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "soliciting person or organization", "disclose primary use is public education", ["over 50% budgeted for public education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/6", some 7⟩, [⟨.duty, "person collecting charitable contributions", "fiduciary duty; maintain records 3 years; account", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.penalty, "person collecting charitable contributions", "subject to surcharge for wasted funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undocumented expenditures", "presumed not properly spent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 8⟩, [⟨.penalty, "violator of section", "enjoined up to 5 years; forfeit compensation", [], [], "", "up to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s460_16 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.penalty, "person", "punitive damages for intentional fiduciary breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "court", "appoint receiver or trustees; remove fiduciaries", ["after hearing on AG application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s460_16_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "registered person or organization", "assets and records subject to injunction, receiver", ["knowingly furthering terrorism offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "court", "order asset freeze and record seizure", ["probable cause of terrorism violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "violator", "soliciting, holding charitable funds, acting fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assets and funds of violator", "forfeited to State or marshaled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.procedure, "court", "civil standard of proof applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.effect, "knowing terrorism use of assets", "misuse of assets and fiduciary breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s460_17 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "professional fund raiser or solicitor", "disclose solicitation is by paid professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional fund raiser or solicitor", "disclose fund raiser and solicitor names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "professional fund raiser or solicitor", "disclose percentage, rate, and charity share", ["contract has percentages/rates", "requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.prohibition, "person soliciting for public safety organization", "misrepresent status as public safety personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person soliciting for public safety organization", "provide actual name, employer, and charity", ["requested by person solicited"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s460_18 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "failure to disclose paid caller status", "deemed misrepresentation of fact", ["requested by person solicited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "false statement of fund use", "deemed misrepresentation of fact", ["knowingly falsely stated or omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "failure to disclose fee terms", "deemed misrepresentation of fact", ["requested by person solicited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "false representation of membership or official", "deemed misrepresentation of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.effect, "failure to disclose education purpose", "deemed misrepresentation of fact", ["funds primarily used for public education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.effect, "solicitation without authorization or contract", "deemed misrepresentation of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [⟨.penalty, "paid solicitor", "punitive damages for intentional misrepresentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s460_19 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "trustee or person", "Class 2 felony; punitive damages; civil fine", ["unauthorized personal use over $1,000"], [], "", "fine up to $50,000; over $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "charitable organization", "file registration statement and $15 fee", ["solicits or is located in State"], ["Section 3"], "prior to solicitation", "$15 fee", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "charitable organization", "provide name and solicitation names in registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "charitable organization", "provide names and addresses of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "charitable organization", "provide organization addresses or records custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.duty, "charitable organization", "provide establishment details and tax status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.duty, "charitable organization", "provide organization and solicitation purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.duty, "charitable organization", "provide fiscal year end date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [⟨.duty, "charitable organization", "provide authorization and injunction history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/8", some 8⟩, [⟨.duty, "charitable organization", "provide names and addresses of fundraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/9", some 9⟩, [⟨.duty, "charitable organization", "provide solicitation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/10", some 10⟩, [⟨.duty, "charitable organization", "provide copies of contracts with fundraisers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "file executed contract copy", [], [], "within 10 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/11", some 11⟩, [⟨.duty, "charitable organization", "provide entity having contribution discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 12⟩, [⟨.duty, "president and chief fiscal officer", "sign registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 13⟩, [⟨.effect, "registration", "remains in effect", [], ["cancelled or withdrawn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 14⟩, [⟨.duty, "registered organization", "notify Attorney General of information changes", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 15⟩, [⟨.effect, "registration", "terminates upon failure to file report", ["annual report not filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charitable organization", "file new registration", [], ["required annual report filed and accepted"], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "file current statement, past reports, penalty", ["re-registering or filing late"], [], "", "$200 penalty fee", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 16⟩, [⟨.right, "public", "inspect filed documents subject to rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to Act", "maintain accurate books and records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "inspect books and records at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 17⟩, [⟨.exemption, "local or area division", "register under Section", ["parent files registration on its behalf"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent organization", "file separate accounting for division", ["division raises or expends over $4000"], [], "", "$4,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 18⟩, [⟨.power, "Attorney General", "make procedural rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "file certified rules with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 19⟩, [⟨.effect, "non-complying entity", "subject to injunction, removal, or accounting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-complying entity", "civil penalty of $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.appropriation, "collected penalty funds", "used for charitable trust enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s460_20 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "certified registration materials or documents", "received as business records of filer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_21 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "court", "place costs, fines, penalties into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "expend Fund for enforcement and administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "transfer Fund monies to Grant Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_22 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Attorney General", "deposit collected fees and penalties into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates Fund moneys to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "use Fund for public information and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_23 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.establishment, "Attorney General", "creates Charitable Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Charitable Advisory Council", "study charitable giving, volunteerism, and fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Advisory Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "expenses paid from Fund up to $10,000", [], [], "", "up to $10,000 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.exemption, "religious entity or affiliated organization", "report filing provisions of this Act", ["initial registration filed", "genuine determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.exemption, "charitable organization receiving under $15,000", "report filing provisions of this Act", ["initial registration filed", "genuine determination"], [], "", "$15,000", "", [], ""⟩,
        ⟨.duty, "charitable organization exceeding $15,000", "file reports required under Act", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [⟨.exemption, "named state universities and educational institutions", "register with Attorney General", ["solicitation confined or reports filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [⟨.exemption, "fraternal, patriotic, social, or alumni organizations", "register with Attorney General", ["solicitations confined to membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 6⟩, [⟨.exemption, "persons requesting contributions for named individual", "register with Attorney General", ["funds turned over", "uncompensated fundraisers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 7⟩, [⟨.exemption, "bona fide union or political organization", "register with Attorney General", ["does not solicit charitable funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/5", some 8⟩, [⟨.exemption, "charitable organization receiving community chest allocation", "register with Attorney General", ["non-allocation contributions at most $4,000"], [], "", "$4,000", "", [], ""⟩,
        ⟨.duty, "charitable organization receiving community chest allocation", "register with Attorney General", ["non-allocation contributions exceed $4,000"], [], "within 30 days of receipt", "$4,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/6", some 9⟩, [⟨.exemption, "volunteer firemen organization or affiliate", "register with Attorney General", ["uncompensated members carry on fundraising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/7", some 10⟩, [⟨.exemption, "infant adoption nursery organization", "register with Attorney General", ["uncompensated members carry on fundraising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/8", some 11⟩, [⟨.exemption, "congressionally established audited corporation", "register with Attorney General", ["required federal annual reports submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/9", some 12⟩, [⟨.exemption, "Boys' Club affiliated entity", "register with Attorney General", ["required reports filed under charter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/10", some 13⟩, [⟨.exemption, "veterans organization chartered under federal law", "register with Attorney General", ["charter reports filed with Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/11", some 14⟩, [⟨.exemption, "qualifying parent-teacher organization", "register with Attorney General", ["conditions in subparagraphs i-vi met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_1", some 15⟩, [], true⟩,
    ⟨⟨x102, "b/_1/i", some 16⟩, [], true⟩,
    ⟨⟨x102, "b/_1/ii", some 17⟩, [], true⟩,
    ⟨⟨x102, "b/_1/iii", some 18⟩, [], true⟩,
    ⟨⟨x102, "b/_1/iv", some 19⟩, [], true⟩,
    ⟨⟨x102, "b/_1/v", some 20⟩, [], true⟩,
    ⟨⟨x102, "b/_1/vi", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s460_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "qualifying charitable organization", "file annual written report and CPA opinion", [], [], "June 30 or 6 months post-fiscal", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "rely upon independent CPA opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "organization receiving $15,000 to $25,000", "file simplified summary financial statement", [], [], "", "$15,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.duty, "organization receiving $25,000 to $300,000", "file written report without full audit", [], ["required under subsection (a)"], "June 30 or 6 months post-fiscal", "$25,000 to $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.duty, "organization receiving $300,000 to $500,000", "file written report and reviewed financial statement", [], ["required under subsection (a)"], "June 30 or 6 months post-fiscal", "$300,000 to $500,000", "", [], ""⟩,
        ⟨.power, "Attorney General", "rely upon accountant review report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.duty, "exempt or non-soliciting registered organization", "file certified statement stating exemption or non-solicitation", [], [], "June 30 or 6 months post-fiscal", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 8⟩, [⟨.permission, "qualifying veterans organization", "annually file federal Form 990, reports, contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 9⟩, [⟨.procedure, "qualifying veterans organization", "file copy of Form 990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 10⟩, [⟨.procedure, "qualifying veterans organization", "file copies of required veterans reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 11⟩, [⟨.procedure, "qualifying veterans organization", "file copies of fund-raising contracts", [], [], "within 30 days after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 12⟩, [⟨.permission, "contracted property collection agent", "annually file report and contracts with $15 fee", [], [], "", "$15 fee", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1", some 13⟩, [⟨.procedure, "contracted property collection agent", "file notarized donation count report", [], [], "within 90 days after fiscal close", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 14⟩, [⟨.procedure, "contracted property collection agent", "file agency contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3", some 15⟩, [⟨.procedure, "contracted property collection agent", "file donation compensation contracts", [], [], "no later than 30 days post-execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 16⟩, [⟨.power, "Attorney General", "seek equitable relief, agreement, or cancel registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "extend filing time up to 60 days", [], [], "up to 60 days", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "set cancellation standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "mail cancellation notice at least 15 days prior", [], [], "at least 15 days before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 17⟩, [⟨.power, "Attorney General", "accept federal returns and reports by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 18⟩, [⟨.power, "Attorney General", "seek collection and distribution of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h-5", some 19⟩, [⟨.power, "Attorney General", "accept written assurance of discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "reopen matter in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assurance violation evidence", "prima facie evidence of Act violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h-5/i", some 20⟩, [⟨.duty, "trustee, person, or organization", "pay $15 fee with annual report", [], [], "", "$15", "", [], ""⟩,
        ⟨.penalty, "untimely filer", "additional $100 late filing fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit late fees into Illinois Charity Bureau Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 21⟩, [⟨.establishment, "State treasury", "Illinois Charity Bureau Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "control and use Fund to enforce Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "k", some 22⟩, [⟨.effect, "103rd GA amendatory changes", "inoperative on and after January 1, 2029", [], [], "on and after January 1, 2029", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s460_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.procedure, "plaintiff", "serve registered agent or designated custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.procedure, "plaintiff", "deliver 3 copies to Secretary of State", ["no office, agent, or custodian located"], [], "", "3 copies", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "service upon Secretary of State", "governed by foreign corporation service law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.procedure, "plaintiff", "long arm service in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.effect, "solicitation or collection in State", "agreement to service and personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.effect, "venue over registered persons", "proper where Attorney General maintains registration list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "plaintiff", "name multiple defendants in single action", ["similar conduct or similar relief sought"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s460_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "person", "act as professional fund raiser", [], ["registered with Attorney General"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "allow controlled entity to act", [], ["registered with Attorney General"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for registration in writing under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay $100 registration or reregistration fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "proceed with registration only upon full compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant controlling funds", "file approved $10,000 surety bond", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.effect, "surety bond", "runs to AG and harmed persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration or reregistration", "effective for up to one year", [], [], "expires June 30", "", "", [], ""⟩,
        ⟨.permission, "registrant", "renew registration annually under oath with bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional fund raiser", "file annual written report with AG", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional fund raiser", "certify only information within personal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.procedure, "Attorney General", "issue registration number upon complete filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "notify registrant within 30 days of defects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "cancelled unless defect cured within 30 days", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "professional fund raiser controlling funds", "submit written accounting to organization", [], [], "by September 30", "", "", [], ""⟩,
        ⟨.duty, "professional fund raiser controlling funds", "file accounting copy with AG under oath", [], [], "by September 30", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "grant 60 day accounting extension for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "professional fund raiser", "file calendar year financial reports under oath", [], [], "by April 30", "", "", [], ""⟩,
        ⟨.duty, "professional fund raiser", "file separate financial report per campaign", [], [], "by April 30", "", "", [], ""⟩,
        ⟨.procedure, "professional fund raiser", "pay $25 annual report fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.penalty, "late filer", "pay $200 late fee per campaign", [], [], "", "$200 per campaign", "", [], ""⟩,
        ⟨.power, "Attorney General", "grant 30 day filing extension for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional fund raiser", "provide report copy to charitable organization", [], [], "by filing due date", "", "", [], ""⟩,
        ⟨.exemption, "professional fund raiser", "verify only actually available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-5", some 4⟩, [], true⟩,
    ⟨⟨x105, "d-5/1", some 5⟩, [⟨.duty, "fund raiser reselling vehicles", "include vehicle or hull identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-5/2", some 6⟩, [⟨.duty, "fund raiser reselling vehicles", "include gross resale amount of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-5/3", some 7⟩, [⟨.duty, "fund raiser reselling vehicles", "include total amount distributed to organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-5/4", some 8⟩, [⟨.duty, "fund raiser reselling vehicles", "include all fees retained from resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-5/5", some 9⟩, [⟨.duty, "fund raiser reselling vehicles", "identify other participating fund raisers and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-5/_1", some 10⟩, [], true⟩,
    ⟨⟨x105, "d-5/_1/1", some 11⟩, [⟨.duty, "fund raiser not distributing funds", "include vehicle or hull identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-5/_1/2", some 12⟩, [⟨.duty, "fund raiser not distributing funds", "include all fees retained from resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-5/_1/3", some 13⟩, [⟨.duty, "fund raiser not distributing funds", "identify person distributing funds to organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 14⟩, [⟨.prohibition, "person convicted of felony", "register as professional fund raiser", [], ["exempt rehabilitation organizations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted of misdemeanor wrongdoing", "register as fund raiser for 5 years", [], ["exempt rehabilitation organizations", "t:5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 15⟩, [⟨.prohibition, "professional fund raiser", "allow unregistered independent solicitors to act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional fund raiser", "maintain solicitor details for two years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 16⟩, [⟨.penalty, "knowing violator of (a), (e), (f)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent reporter over 2 months late", "Class A misdemeanor", ["notice of delinquency given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 17⟩, [⟨.penalty, "violator of this Section", "civil penalty of $5,000 per violation", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.prohibition, "violator of this Section", "keep or receive compensation from solicitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order forfeiture of compensation to charity or fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s460_6_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "professional fundraising consultant", "register with AG and reconfirm biennially", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply under oath denying custody of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "mail registration forms to registered consultants", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator failing to register", "fine not to exceed $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "professional fund raiser", "execute fundraising contracts in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund raiser and charity", "file contract copy with AG prior to campaign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional fund raiser", "file contract copy annually with reregistration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional fund raiser", "pay $25 annual fee per active contract", [], [], "", "$25 per active contract", "", [], ""⟩,
        ⟨.duty, "parties", "keep contract copies on file for three years", [], [], "3 years after termination", "", "", [], ""⟩,
        ⟨.penalty, "violator of this Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "parties", "include estimated budget, duration, scope, methods, accountability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "state target gross amount and charity amount", ["fund raiser receives percentage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "state estimated hourly amount and hours", ["contract provides hourly rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "charity trustees or officers", "approve and accept professional fund raiser contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "recite approval and acceptance by certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "contract", "disclose all commissions, salaries, fees, and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "contract", "disclose related-party vendor interests and charges", ["fund raiser has vendor interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.duty, "charitable organization", "approve or provide written educational program text", ["educational services provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "maintain copies of educational program materials", ["educational services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.penalty, "knowing violator of Section", "injunctive relief and removal from office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fund raiser failing to file contract", "late fee of $1,000 per contract", [], [], "", "$1,000 per contract", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.prohibition, "materially noncompliant fund raiser", "collect or retain campaign compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apply equitable considerations in enforcing Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s460_7_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "Public Safety Personnel Organization", "include donor list and assignment contract terms", [], ["fund raiser lacks access", "waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/_1/i", some 3⟩, [], true⟩,
    ⟨⟨x108, "a/_1/ii", some 4⟩, [], true⟩,
    ⟨⟨x108, "a/2", some 5⟩, [⟨.duty, "Public Safety Personnel Organization", "act in accordance with 720 ILCS 5/17-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 6⟩, [⟨.penalty, "willful violator", "fine of $2,000, fee forfeiture, injunction", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 7⟩, [⟨.exemption, "preexisting contract", "exempt from Section", [], ["extended, renewed, or revised"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s460_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "person", "act as professional solicitor without valid registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for registration in writing under oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration or reregistration", "effective for up to one year", [], [], "expires June 30", "", "", [], ""⟩,
        ⟨.permission, "registrant", "renew registration annually under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.penalty, "violator of this Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.prohibition, "person convicted of felony", "register as professional solicitor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted of misdemeanor wrongdoing", "register as professional solicitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.prohibition, "violator of this Section", "keep or receive compensation from solicitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order forfeiture of compensation for charitable use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s460_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "Attorney General", "prosecute violations of Act in State's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "Act", "does not limit other powers of AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "Attorney General", "bring circuit court action for injunction or cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "take proof under Section 2-1003 Code of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.power, "Attorney General", "enjoin solicitation by person convicted of theft crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.power, "Attorney General", "exercise enforcement against entities falsely claiming exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.right, "Attorney General", "recover costs for the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 6⟩, [⟨.penalty, "knowing violator of Section", "injunction, removal, and punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 7⟩, [⟨.prohibition, "violator of Section", "keep or receive compensation from campaigns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order compensation forfeited to charitable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 8⟩, [⟨.power, "Attorney General", "publish annual report of charitable organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 9⟩, [⟨.duty, "Attorney General", "cancel registration of violator of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k", some 10⟩, [⟨.right, "claimant or Attorney General", "recover treble damages, attorney fees, and costs", ["violation of 11(d-1) or 17-2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve copies of pleadings on AG and SA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s465_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.other, "Transient Merchant Act of 1987", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "_1", some 0⟩, [⟨.definition, "Transient merchant", "temporary retail seller occupying premises in State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer or market or resort seller", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or municipal license holder", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2", some 1⟩, [⟨.definition, "Itinerant vendor", "transporting tangible personal property without established office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mail order delivery person", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or municipal license holder", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_3", some 2⟩, [⟨.definition, "Person", "individual or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_4", some 3⟩, [⟨.definition, "New and unused property", "tangible personal property acquired unused or unopened", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s465_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "any person", "transact without tax registration, bond, or license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.procedure, "license applicant", "file written application with licensing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.power, "corporate authorities of large municipality", "designate municipal licensing agency", [], [], "", ">500,000 persons", "", [], ""⟩,
        ⟨.procedure, "applicant in large municipality", "file application with designated licensing agency", ["agency designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.procedure, "applicant in unincorporated or unpoliced area", "file application with county sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.procedure, "applicant in policed incorporated area", "file application with police department", [], ["paragraph (1) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.procedure, "license application", "include specified identifying information and inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [⟨.duty, "applicant", "file surety bond or cash deposit", [], ["waived by local government"], "", "", "", [], ""⟩,
        ⟨.effect, "bond or deposit amount", "equal to 50% wholesale value", [], [], "", "$1,000 to $10,000", "", [], ""⟩,
        ⟨.power, "unit of local government", "waive bond or deposit requirement by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 7⟩, [⟨.duty, "licensing agency", "transfer bond or deposit to Attorney General", [], [], "within 14 days after ceasing", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "hold deposit or bond for 2 years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "pay portion per court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "refund balance to licensee", [], [], "2 years after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 8⟩, [⟨.effect, "license issued under Act", "expires on December 31 of year", [], [], "December 31", "", "", [], ""⟩,
        ⟨.power, "licensing agency", "collect license application fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s465_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "licensing agency", "hold personal property until license obtained", ["unlicensed retail sales made"], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing agency", "petition circuit court for sale order", ["held over 60 days without license"], [], "more than 60 days", "", "", [], ""⟩,
        ⟨.power, "court", "order licensing agency to sell property", ["court finds person unlicensed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensing agency", "deposit net sale proceeds in local treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_5_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "any person", "sell infant formula, pharmaceuticals, cosmetics, medical devices", [], [], "", "", "at a flea market", [], ""⟩,
        ⟨.exemption, "authorized manufacturer representative with ID card", "Section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flea market", "non-permanent retail store renting space for vendors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_5_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "unused property merchant", "maintain receipts for new and unused property", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.procedure, "receipt", "contain transaction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.procedure, "receipt", "contain seller name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.procedure, "receipt", "contain identification and description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.procedure, "receipt", "contain price paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.procedure, "receipt", "contain signatures of buyer and seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 6⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 7⟩, [⟨.prohibition, "unused property merchant", "falsify, obliterate, or destroy receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 8⟩, [⟨.duty, "unused property merchant", "make receipts available for inspection upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unused property merchant", "possess receipt on person without reasonable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 9⟩, [⟨.duty, "unused property merchant", "maintain receipts for at least 2 years", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 10⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 11⟩, [⟨.exemption, "motor vehicle or trailer sales", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 12⟩, [⟨.exemption, "livestock, ice, or fuel wood sales", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 13⟩, [⟨.exemption, "trade show business", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 14⟩, [⟨.exemption, "older-styled unused property", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/5", some 15⟩, [⟨.exemption, "sample, catalog, or brochure sales", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/6", some 16⟩, [⟨.exemption, "producer sales of arts and crafts", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/7", some 17⟩, [⟨.exemption, "invited sales presentations", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s465_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "non-fixed location or lease under 6 months", "prima facie evidence of merchant or vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "violator of Act", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s120_30, c_s120_31, c_s120_35, c_s120_40, c_s120_5, c_s120_50, c_s120_55, c_s120_56, c_s120_56_dup2, c_s120_57, c_s120_58, c_s120_59, c_s120_60, c_s120_65, c_s120_70, c_s120_75, c_s120_80, c_s120_85, c_s120_90, c_s120_95, c_s125_1, c_s125_10, c_s125_105, c_s125_107, c_s125_11, c_s125_115, c_s125_120, c_s125_125, c_s125_140, c_s125_142, c_s125_15, c_s125_150, c_s125_170, c_s125_180, c_s125_185, c_s125_190, c_s125_200, c_s125_210, c_s125_220, c_s125_230, c_s125_25, c_s125_26, c_s125_30, c_s125_31, c_s125_40, c_s125_45, c_s125_5, c_s125_50, c_s125_60, c_s125_65, c_s125_70, c_s459_150, c_s459_155, c_s459_160, c_s459_163, c_s459_165, c_s459_17, c_s459_170, c_s459_175, c_s459_177, c_s459_180, c_s459_20, c_s459_25, c_s459_30, c_s459_32, c_s459_35, c_s459_37, c_s459_40, c_s459_43, c_s459_45, c_s459_47, c_s459_5, c_s459_55, c_s459_60, c_s459_65, c_s459_67, c_s459_70, c_s459_75, c_s459_80, c_s459_85, c_s459_90, c_s459_915, c_s459_95, c_s459_999, c_s460_0_01, c_s460_1, c_s460_10, c_s460_11, c_s460_12, c_s460_13, c_s460_14, c_s460_15, c_s460_16, c_s460_16_5, c_s460_17, c_s460_18, c_s460_19, c_s460_2, c_s460_20, c_s460_21, c_s460_22, c_s460_23, c_s460_3, c_s460_4, c_s460_5, c_s460_6, c_s460_6_5, c_s460_7, c_s460_7_5, c_s460_8, c_s460_9, c_s465_1, c_s465_2, c_s465_3, c_s465_4, c_s465_5, c_s465_5_5, c_s465_5_6, c_s465_6, c_s465_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s120_30, c_s120_31, c_s120_35, c_s120_40, c_s120_5, c_s120_50, c_s120_55, c_s120_56, c_s120_56_dup2, c_s120_57, c_s120_58, c_s120_59, c_s120_60, c_s120_65, c_s120_70, c_s120_75, c_s120_80, c_s120_85, c_s120_90, c_s120_95, c_s125_1, c_s125_10, c_s125_105, c_s125_107, c_s125_11, c_s125_115, c_s125_120, c_s125_125, c_s125_140, c_s125_142, c_s125_15, c_s125_150, c_s125_170, c_s125_180, c_s125_185, c_s125_190, c_s125_200, c_s125_210, c_s125_220, c_s125_230, c_s125_25, c_s125_26, c_s125_30, c_s125_31, c_s125_40, c_s125_45, c_s125_5, c_s125_50, c_s125_60, c_s125_65, c_s125_70, c_s459_150, c_s459_155, c_s459_160, c_s459_163, c_s459_165, c_s459_17, c_s459_170, c_s459_175, c_s459_177, c_s459_180, c_s459_20, c_s459_25, c_s459_30, c_s459_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s459_35, c_s459_37, c_s459_40, c_s459_43, c_s459_45, c_s459_47, c_s459_5, c_s459_55, c_s459_60, c_s459_65, c_s459_67, c_s459_70, c_s459_75, c_s459_80, c_s459_85, c_s459_90, c_s459_915, c_s459_95, c_s459_999, c_s460_0_01, c_s460_1, c_s460_10, c_s460_11, c_s460_12, c_s460_13, c_s460_14, c_s460_15, c_s460_16, c_s460_16_5, c_s460_17, c_s460_18, c_s460_19, c_s460_2, c_s460_20, c_s460_21, c_s460_22, c_s460_23, c_s460_3, c_s460_4, c_s460_5, c_s460_6, c_s460_6_5, c_s460_7, c_s460_7_5, c_s460_8, c_s460_9, c_s465_1, c_s465_2, c_s465_3, c_s465_4, c_s465_5, c_s465_5_5, c_s465_5_6, c_s465_6, c_s465_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N4
