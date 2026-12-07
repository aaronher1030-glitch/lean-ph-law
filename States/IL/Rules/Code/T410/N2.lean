import UsLaw.Kernel.Norm
import States.IL.Code.T410.S0
import States.IL.Code.T410.S1

namespace States.IL.Rules.Code.T410.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T410.«s205_6»
noncomputable abbrev x1 : Sec := States.IL.Code.T410.«s20_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T410.«s20_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T410.«s20_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T410.«s20_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T410.«s210_0.01»
noncomputable abbrev x6 : Sec := States.IL.Code.T410.«s210_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T410.«s210_1.5»
noncomputable abbrev x8 : Sec := States.IL.Code.T410.«s210_2»
noncomputable abbrev x9 : Sec := States.IL.Code.T410.«s210_3»
noncomputable abbrev x10 : Sec := States.IL.Code.T410.«s210_4»
noncomputable abbrev x11 : Sec := States.IL.Code.T410.«s210_5»
noncomputable abbrev x12 : Sec := States.IL.Code.T410.«s212_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T410.«s212_10»
noncomputable abbrev x14 : Sec := States.IL.Code.T410.«s212_15»
noncomputable abbrev x15 : Sec := States.IL.Code.T410.«s21_1»
noncomputable abbrev x16 : Sec := States.IL.Code.T410.«s21_10»
noncomputable abbrev x17 : Sec := States.IL.Code.T410.«s21_15»
noncomputable abbrev x18 : Sec := States.IL.Code.T410.«s21_20»
noncomputable abbrev x19 : Sec := States.IL.Code.T410.«s21_25»
noncomputable abbrev x20 : Sec := States.IL.Code.T410.«s21_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T410.«s2_1»
noncomputable abbrev x22 : Sec := States.IL.Code.T410.«s2_10»
noncomputable abbrev x23 : Sec := States.IL.Code.T410.«s2_15»
noncomputable abbrev x24 : Sec := States.IL.Code.T410.«s2_20»
noncomputable abbrev x25 : Sec := States.IL.Code.T410.«s2_25»
noncomputable abbrev x26 : Sec := States.IL.Code.T410.«s2_5»
noncomputable abbrev x27 : Sec := States.IL.Code.T410.«s212_5»
noncomputable abbrev x28 : Sec := States.IL.Code.T410.«s212_90»
noncomputable abbrev x29 : Sec := States.IL.Code.T410.«s212_99»
noncomputable abbrev x30 : Sec := States.IL.Code.T410.«s213_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T410.«s213_10»
noncomputable abbrev x32 : Sec := States.IL.Code.T410.«s213_15»
noncomputable abbrev x33 : Sec := States.IL.Code.T410.«s213_2»
noncomputable abbrev x34 : Sec := States.IL.Code.T410.«s213_23»
noncomputable abbrev x35 : Sec := States.IL.Code.T410.«s213_25»
noncomputable abbrev x36 : Sec := States.IL.Code.T410.«s213_30»
noncomputable abbrev x37 : Sec := States.IL.Code.T410.«s213_5»
noncomputable abbrev x38 : Sec := States.IL.Code.T410.«s213_99»
noncomputable abbrev x39 : Sec := States.IL.Code.T410.«s215_0.01»
noncomputable abbrev x40 : Sec := States.IL.Code.T410.«s215_1»
noncomputable abbrev x41 : Sec := States.IL.Code.T410.«s215_2»
noncomputable abbrev x42 : Sec := States.IL.Code.T410.«s215_3»
noncomputable abbrev x43 : Sec := States.IL.Code.T410.«s215_4»
noncomputable abbrev x44 : Sec := States.IL.Code.T410.«s215_5»
noncomputable abbrev x45 : Sec := States.IL.Code.T410.«s215_6»
noncomputable abbrev x46 : Sec := States.IL.Code.T410.«s215_7»
noncomputable abbrev x47 : Sec := States.IL.Code.T410.«s215_8»
noncomputable abbrev x48 : Sec := States.IL.Code.T410.«s221_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T410.«s221_10»
noncomputable abbrev x50 : Sec := States.IL.Code.T410.«s221_15»
noncomputable abbrev x51 : Sec := States.IL.Code.T410.«s221_5»
noncomputable abbrev x52 : Sec := States.IL.Code.T410.«s221_95»
noncomputable abbrev x53 : Sec := States.IL.Code.T410.«s221_999»
noncomputable abbrev x54 : Sec := States.IL.Code.T410.«s223_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T410.«s223_10»
noncomputable abbrev x56 : Sec := States.IL.Code.T410.«s223_15»
noncomputable abbrev x57 : Sec := States.IL.Code.T410.«s223_20»
noncomputable abbrev x58 : Sec := States.IL.Code.T410.«s223_5»
noncomputable abbrev x59 : Sec := States.IL.Code.T410.«s223_99»
noncomputable abbrev x60 : Sec := States.IL.Code.T410.«s225_1»
noncomputable abbrev x61 : Sec := States.IL.Code.T410.«s225_2»
noncomputable abbrev x62 : Sec := States.IL.Code.T410.«s225_3»
noncomputable abbrev x63 : Sec := States.IL.Code.T410.«s225_4»
noncomputable abbrev x64 : Sec := States.IL.Code.T410.«s225_5»
noncomputable abbrev x65 : Sec := States.IL.Code.T410.«s225_6»
noncomputable abbrev x66 : Sec := States.IL.Code.T410.«s225_8»
noncomputable abbrev x67 : Sec := States.IL.Code.T410.«s225_9»
noncomputable abbrev x68 : Sec := States.IL.Code.T410.«s22_1»
noncomputable abbrev x69 : Sec := States.IL.Code.T410.«s22_10»
noncomputable abbrev x70 : Sec := States.IL.Code.T410.«s22_100»
noncomputable abbrev x71 : Sec := States.IL.Code.T410.«s22_105»
noncomputable abbrev x72 : Sec := States.IL.Code.T410.«s22_110»
noncomputable abbrev x73 : Sec := States.IL.Code.T410.«s22_15»
noncomputable abbrev x74 : Sec := States.IL.Code.T410.«s22_20»
noncomputable abbrev x75 : Sec := States.IL.Code.T410.«s22_25»
noncomputable abbrev x76 : Sec := States.IL.Code.T410.«s22_30»
noncomputable abbrev x77 : Sec := States.IL.Code.T410.«s22_35»
noncomputable abbrev x78 : Sec := States.IL.Code.T410.«s22_40»
noncomputable abbrev x79 : Sec := States.IL.Code.T410.«s22_45»
noncomputable abbrev x80 : Sec := States.IL.Code.T410.«s22_5»
noncomputable abbrev x81 : Sec := States.IL.Code.T410.«s22_50»
noncomputable abbrev x82 : Sec := States.IL.Code.T410.«s22_55»
noncomputable abbrev x83 : Sec := States.IL.Code.T410.«s22_60»
noncomputable abbrev x84 : Sec := States.IL.Code.T410.«s22_65»
noncomputable abbrev x85 : Sec := States.IL.Code.T410.«s22_70»
noncomputable abbrev x86 : Sec := States.IL.Code.T410.«s22_75»
noncomputable abbrev x87 : Sec := States.IL.Code.T410.«s22_80»
noncomputable abbrev x88 : Sec := States.IL.Code.T410.«s22_85»
noncomputable abbrev x89 : Sec := States.IL.Code.T410.«s22_90»
noncomputable abbrev x90 : Sec := States.IL.Code.T410.«s22_95»
noncomputable abbrev x91 : Sec := States.IL.Code.T410.«s22_999»
noncomputable abbrev x92 : Sec := States.IL.Code.T410.«s235_1»
noncomputable abbrev x93 : Sec := States.IL.Code.T410.«s235_2»
noncomputable abbrev x94 : Sec := States.IL.Code.T410.«s235_6»
noncomputable abbrev x95 : Sec := States.IL.Code.T410.«s235_7»
noncomputable abbrev x96 : Sec := States.IL.Code.T410.«s235_8»
noncomputable abbrev x97 : Sec := States.IL.Code.T410.«s235_9»
noncomputable abbrev x98 : Sec := States.IL.Code.T410.«s240_0.01»
noncomputable abbrev x99 : Sec := States.IL.Code.T410.«s240_1»
noncomputable abbrev x100 : Sec := States.IL.Code.T410.«s240_1.10»
noncomputable abbrev x101 : Sec := States.IL.Code.T410.«s240_1.5»
noncomputable abbrev x102 : Sec := States.IL.Code.T410.«s240_2»
noncomputable abbrev x103 : Sec := States.IL.Code.T410.«s240_3»
noncomputable abbrev x104 : Sec := States.IL.Code.T410.«s240_3.1»
noncomputable abbrev x105 : Sec := States.IL.Code.T410.«s240_3.2»
noncomputable abbrev x106 : Sec := States.IL.Code.T410.«s240_3.3»
noncomputable abbrev x107 : Sec := States.IL.Code.T410.«s240_3.35»
noncomputable abbrev x108 : Sec := States.IL.Code.T410.«s240_3.4»
noncomputable abbrev x109 : Sec := States.IL.Code.T410.«s240_3.5»
noncomputable abbrev x110 : Sec := States.IL.Code.T410.«s240_3.6»
noncomputable abbrev x111 : Sec := States.IL.Code.T410.«s250_0.01»
noncomputable abbrev x112 : Sec := States.IL.Code.T410.«s250_1»
noncomputable abbrev x113 : Sec := States.IL.Code.T410.«s250_10»
noncomputable abbrev x114 : Sec := States.IL.Code.T410.«s250_11»
noncomputable abbrev x115 : Sec := States.IL.Code.T410.«s250_11.1»
noncomputable abbrev x116 : Sec := States.IL.Code.T410.«s250_12»
noncomputable abbrev x117 : Sec := States.IL.Code.T410.«s250_13»
noncomputable abbrev x118 : Sec := States.IL.Code.T410.«s250_2»
noncomputable abbrev x119 : Sec := States.IL.Code.T410.«s250_3»

noncomputable def c_s205_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "child", "test required by Act", ["parent or guardian objects constitutionally"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this Act", "cited as DES Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department", "serve as clearinghouse on diethylstilbestrol", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make referrals for screening", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Department", "contract with health care providers", [], [], "", "", "regional screening programs", [], ""⟩,
        ⟨.permission, "Department", "consider provider compliance, location, and capacity", [], [], "", "", "in contracting", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Department", "determine contract terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "charge person fee determined by Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee amount", "based on person's ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "accept third party payor payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_0_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "Consent by Minors to Health Care Services Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "consent to health care by specified minors", "not voidable due to minority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified minor consenting to health care", "deemed to have legal capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "minor seeking care", "consent to primary care not voidable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor seeking care", "deemed to have legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x7, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x7, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x7, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x7, "b", some 9⟩, [⟨.exemption, "health care professional", "no liability for failure to obtain consent", ["good faith reliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 10⟩, [⟨.effect, "confidential communication", "not waived by present persons or billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 14⟩, [⟨.effect, "this Section", "does not affect parental authority to consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 15⟩, [], true⟩,
    ⟨⟨x7, "e/_1", some 16⟩, [⟨.definition, "Minor seeking care", "person 14 to 17 living separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/_2", some 17⟩, [⟨.definition, "Primary care services", "outpatient health care services specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s210_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "parent including minor parent", "consent to child's health or dental care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor parent's consent", "not voidable due to minority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor parent", "deemed to have legal capacity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consenting parent", "inspect and copy child's related records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical intervention", "separate service for HIPAA representative status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "health care provider or hospital", "parental consent not needed for emergency treatment", ["not reasonably feasible without adverse health effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "medical personnel or hospital", "parental consent not needed for sexual assault", ["child victim of criminal sexual offense"], [], "", "", "", [], ""⟩,
        ⟨.power, "minor victim of sexual offense", "consent to related care or counseling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor's consent to sexual assault care", "not voidable nor subject to disaffirmance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s210_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "minor 12 or older", "consent to STD, intoxication, substance care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "report each STD incident to health department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider", "parental consent not necessary for specified treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor's consent to specified care", "valid and binding as majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person furnishing services", "make reasonable efforts to involve family", ["minor consents", "not detrimental to care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "specified provider", "inform parent of minor's STD treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counselor", "inform parent of substance abuse", [], ["minor consents", "necessary to protect safety"], "", "", "", [], ""⟩,
        ⟨.duty, "counselor", "make reasonable efforts to involve family", ["minor consents", "not detrimental to care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "Illinois Family Case Management Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2", some 1⟩, [⟨.definition, "Eligible participant", "qualifying pregnant woman or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3", some 4⟩, [⟨.definition, "Family Case Management program", "program established under Section 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_4", some 5⟩, [⟨.definition, "Infant mortality rate", "infant deaths per 1000 live births", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_5", some 6⟩, [⟨.definition, "Secretary", "Secretary of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_6", some 7⟩, [⟨.definition, "Targeted Intensive Case Management", "services to program-eligible woman or infant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s212_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "Department", "establish and administer family case management program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "program", "reduce infant mortality and assist low-income families", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "case management", "involve assessment, planning, referral, monitoring, and advocacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "case management", "be collaborative process with manager, client, family, providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prioritize Targeted Intensive Case Management for qualified participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "this Act", "cited as Diaper Labeling Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Diaper", "garment or insert absorbing waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Ingredient", "intentionally added substance in diaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "seller or distributor", "include printed list of all ingredients", [], [], "18 months after effective date", "", "", [], ""⟩,
        ⟨.procedure, "seller or distributor", "print list on or affix to package", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer", "list common name for trade secret", ["qualifies as trade secret"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-effective date product", "may be sold until inventory depleted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "requirements of this Act", "apply in addition to other labeling requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violator of Section 15", "civil penalty 1% annual sales", [], [], "", "not to exceed $1,000 per package", "", [], ""⟩,
        ⟨.power, "State's Attorney or Attorney General", "enforce Act by civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "this Act", "protect persons allergic to diaper ingredients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "this Act", "cited as Arthritis Prevention, Control, and Cure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Department of Public Health", "establish Arthritis Prevention, Control, and Cure Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/_1/A", some 3⟩, [⟨.duty, "Department of Public Health", "identify research conducted within the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_1/B", some 4⟩, [⟨.duty, "Department of Public Health", "identify available technical assistance and educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_1/C", some 5⟩, [⟨.duty, "Department of Public Health", "identify level of public and professional awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_1/D", some 6⟩, [⟨.duty, "Department of Public Health", "identify needs of people with arthritis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_1/E", some 7⟩, [⟨.duty, "Department of Public Health", "identify educational and support needs of providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_1/F", some 8⟩, [⟨.duty, "Department of Public Health", "identify services available to persons with arthritis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_1/G", some 9⟩, [⟨.duty, "Department of Public Health", "identify existence of treatment and education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_1/H", some 10⟩, [⟨.duty, "Department of Public Health", "identify existence of rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 11⟩, [⟨.duty, "Department of Public Health", "establish and coordinate Advisory Council on Arthritis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 12⟩, [⟨.duty, "Department of Public Health", "raise public awareness using National Action Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 13⟩, [⟨.power, "Department of Public Health", "contract with entities and replicate successful programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 14⟩, [⟨.power, "Department of Public Health", "give grants and fund community health projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "evaluate success of community health projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 15⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 16⟩, [⟨.duty, "Department of Public Health", "provide sufficient staff to implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 17⟩, [⟨.duty, "Department of Public Health", "provide appropriate training for program staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 18⟩, [⟨.duty, "Department of Public Health", "identify appropriate organizations to carry out program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 19⟩, [⟨.duty, "Department of Public Health", "base program on current scientific information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 20⟩, [⟨.duty, "Department of Public Health", "work to improve community-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6", some 21⟩, [⟨.duty, "Department of Public Health", "coordinate efforts to maximize State resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/7", some 22⟩, [⟨.duty, "Department of Public Health", "identify and use evidence-based arthritis programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Department of Public Health", "accept grants, services, and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department of Public Health", "seek necessary federal waivers to maximize funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "implementation of this Act", "subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.purpose, "legislature", "finds arthritis encompasses over 100 diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.purpose, "legislature", "finds arthritis affects nearly 1 in 3 Americans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.purpose, "legislature", "finds arthritis leading cause of disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.purpose, "legislature", "finds arthritis multi-generational public health problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.purpose, "legislature", "finds significant impact on quality of life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.purpose, "legislature", "finds enormous economic and social costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.purpose, "legislature", "finds challenge to deliver effective interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/8", some 8⟩, [⟨.purpose, "legislature", "finds public information inadequately disseminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/9", some 9⟩, [⟨.purpose, "legislature", "finds development of National Arthritis Action Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/10", some 10⟩, [⟨.purpose, "legislature", "finds educating public of paramount importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 11⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 12⟩, [⟨.purpose, "legislature", "foster statewide public awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 13⟩, [⟨.purpose, "legislature", "develop knowledge and disseminate educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 14⟩, [⟨.purpose, "legislature", "establish scientific knowledge base through surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 15⟩, [⟨.purpose, "legislature", "utilize expertise and technical assistance of organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 16⟩, [⟨.purpose, "legislature", "evaluate improving community-based arthritis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 17⟩, [⟨.purpose, "legislature", "heighten awareness among officials, providers, and makers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/7", some 18⟩, [⟨.purpose, "legislature", "implement and coordinate State and local programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/8", some 19⟩, [⟨.purpose, "legislature", "adequately fund programs on State level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/9", some 20⟩, [⟨.purpose, "legislature", "provide lasting improvements in health care delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s212_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.purpose, "General Assembly", "establish family case management program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s212_90 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Infant Mortality Reduction Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_99 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "this Act", "may be cited as Early Hearing Detection and Intervention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "specified health care professionals and entities", "report hearing testing, treatment, and intervention outcomes", [], [], "within 7 days of service or inquiry", "", "", [], ""⟩,
        ⟨.duty, "specified health care professionals and entities", "submit reports in format determined by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Department of Public Health", "maintain registry documenting positive hearing screening cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "Medical care facility", "facility providing obstetrical and newborn nursery services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s213_23 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Department", "share newborn hearing screening information with specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "specified health care providers and entities", "submit screening and intervention reports to Department", [], [], "within 7 days of service or inquiry", "", "", [], ""⟩,
        ⟨.exemption, "specified health care providers and entities", "documentation only required for services actually provided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "medical care facilities", "report in accordance only with Section 5(a)-(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.exemption, "health care provider, hospital, or facility", "immune from civil or criminal liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s213_25 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "newborn infant", "Act does not apply upon parent religious objection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or guardian", "present written objection statement to administering person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_30 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Department", "adopt rules necessary to implement this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "medical care facility", "conduct bilateral hearing screening before newborn discharge", [], ["medically contraindicated", "infant transferred"], "", "", "", [], ""⟩,
        ⟨.duty, "transferee hospital", "complete newborn hearing screening prior to discharge", ["infant transferred prior to completion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical care facilities", "make provisions for outpatient screening for outside births", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "performing facility", "report screening results to Department", [], [], "within 7 days of screening", "", "", [], ""⟩,
        ⟨.duty, "medical care facility", "refer to practitioner, document and report referral", ["no result or infant fails bilateral screening"], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary care provider", "refer outside-born newborn for facility hearing screening", [], ["different period medically indicated"], "within 30 days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.definition, "Follow-up to hearing screening", "making and documenting referrals and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.definition, "Follow-up to hearing screening", "reporting screening, diagnosis, amplification, and intervention outcomes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s213_99 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_0_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "this Act", "may be cited as Infant Eye Disease Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "ophthalmia neonatorum", "diseased eye condition with inflammation, swelling, or redness", [], [], "within two weeks after birth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "attending or assisting physician, nurse, or parent", "report ophthalmia neonatorum to local health authorities", [], [], "within six hours after observation", "", "", [], ""⟩,
        ⟨.effect, "reports and records", "privileged information not open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "maternity homes and hospitals", "post act copies, instruct employees, maintain records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician, midwife, or nurse", "instill approved prophylactic in infant's eyes", [], [], "within one hour after birth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "local health officer", "investigate reported and known ophthalmia neonatorum cases", [], ["entering home without parental consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "local health officer", "report cases and investigation results to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s215_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "Department of Public Health", "enforce provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "Department of Public Health", "gratuitously distribute scientific prophylactic with directions to attendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "Department of Public Health", "print and publish information concerning ophthalmia neonatorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "Department of Public Health", "furnish advice, information, and law copies to attendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "Department of Public Health", "prepare and furnish report blanks to local officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.duty, "Department of Public Health", "report violations to district prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s215_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "colluding official or person", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "State's Attorney", "prosecute for all prescribed misdemeanors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "violator of this Act", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "this Act", "cited as Advisory Board MCH Block Grant Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Board", "Advisory Board for Maternal and Child Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 2⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s221_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "Advisory Board for Maternal and Child Health", "created within Department to advise on MCH", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "consists of specified officials, legislators, and appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 1⟩, [], true⟩,
    ⟨⟨x50, "_1/1", some 2⟩, [⟨.effect, "Director's appointees", "two licensed physicians serving state MCH patients", [], [], "", "2 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/2", some 3⟩, [⟨.effect, "Director's appointees", "16 persons with expertise in specified areas", [], [], "", "16 persons", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/3", some 4⟩, [⟨.effect, "Director's appointees", "2 consumers or advocacy representatives", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "Director", "select appointees representing state diversity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative members", "serve during term of office in General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director's appointees", "serve 4-year term or until successors appointed", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "vacant position appointee", "appointed for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for necessary expenses without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.duty, "Board", "advise Director and recommend on MCH programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hold hearings and consult with local bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.power, "Board", "offer recommendations on Block Grant application and assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s221_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on maternal and child health problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.purpose, "General Assembly", "finding on population health approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.purpose, "General Assembly", "complete transfer of MCH programs to Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s221_95 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Sections 20 and 25", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_999 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "this Act", "may be cited as Newborn Eye Pathology Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "Department of Public Health", "organize Newborn Eye Pathology Advisory Committee", [], [], "by January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "Advisory Committee", "includes three ophthalmologists from specified regions", [], [], "", "3 ophthalmologists", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "Advisory Committee", "includes pediatric ophthalmologist AAPOS designee", [], [], "", "1 pediatric ophthalmologist", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.effect, "Advisory Committee", "includes academic pediatrician", [], [], "", "1 academic pediatrician", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.effect, "Advisory Committee", "includes three parents from specified regions", [], [], "", "3 parents", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.effect, "Advisory Committee", "includes two community pediatricians", [], [], "", "2 community pediatricians", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [⟨.effect, "Advisory Committee", "includes nurse with conjunctivitis program background", [], [], "", "1 nurse", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [⟨.effect, "Advisory Committee", "includes retinal specialist researcher", [], [], "", "1 retinal specialist", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 8⟩, [⟨.effect, "Advisory Committee", "includes optometrist experienced in infant eye screening", [], [], "", "1 optometrist", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 9⟩, [⟨.right, "Advisory Committee members", "reimbursement for travel expenses without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 10⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 11⟩, [⟨.duty, "Advisory Committee", "develop and conduct hospital training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 12⟩, [⟨.duty, "Advisory Committee", "develop early intervention referral system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 13⟩, [⟨.duty, "Advisory Committee", "develop educational and informational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 14⟩, [⟨.duty, "Advisory Committee", "monitor newborn eye pathology status reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s223_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "all hospitals", "report congenital eye abnormalities to APORS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "Department of Public Health", "maintain registry of congenital eye abnormality cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.exemption, "person or hospital reporting", "immune from civil or criminal liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s223_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Department of Public Health", "adopt rules necessary to implement this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "State of Illinois", "detect pediatric congenital ocular abnormalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_99 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "this Act", "cited as Prenatal and Newborn Care Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "_1", some 0⟩, [⟨.definition, "Advanced practice registered nurse", "advanced practice registered nurse under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_3", some 2⟩, [⟨.definition, "Early and Periodic Screening, Diagnosis and Treatment (EPSDT)", "preventative health care under 42 CFR 441.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_4", some 3⟩, [⟨.definition, "Hospital", "hospital defined under Hospital Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_5", some 4⟩, [⟨.definition, "Local health authority", "full-time official health department or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_6", some 5⟩, [⟨.definition, "Nurse", "nurse licensed under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_7", some 6⟩, [⟨.definition, "Physician", "physician licensed to practice medicine in all branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_8", some 7⟩, [⟨.definition, "Physician assistant", "physician assistant under Physician Assistant Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_9", some 8⟩, [⟨.definition, "Postnatal visit", "visit occurring after birth for newborn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_10", some 9⟩, [⟨.definition, "Prenatal visit", "visit occurring before birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_11", some 10⟩, [⟨.definition, "Program", "Prenatal and Newborn Care Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s225_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Department", "establish and operate Prenatal and Newborn Care Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules necessary for implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Department", "administer program through grants or contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "person requesting program benefits", "opportunity to apply for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application at place designated by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "Department", "provide program benefits to eligible pregnant resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promulgate rules setting financial eligibility up to poverty line", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish financial eligibility above federal poverty line", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary absence", "does not render person ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.prohibition, "Article V aid recipient", "receive program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.prohibition, "detained person in correctional facility", "receive program benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s225_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.permission, "program", "cover pregnancy-related laboratory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.permission, "program", "cover STD screening and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.permission, "program", "cover specified prenatal visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.permission, "program", "cover pregnancy-related radiology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.permission, "program", "cover pregnancy-related pharmacy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.permission, "program", "cover pregnancy-related medical consultations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.permission, "program", "cover delivery-associated provider services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/8", some 8⟩, [⟨.permission, "program", "cover one postnatal office visit", [], [], "within 60 days after delivery", "1 visit", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/9", some 9⟩, [⟨.permission, "program", "cover two EPSDT-equivalent screenings", [], [], "within 90 days after birth", "2 screenings", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/10", some 10⟩, [⟨.permission, "program", "cover social and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/11", some 11⟩, [⟨.permission, "program", "cover nutrition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/12", some 12⟩, [⟨.permission, "program", "cover case management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 13⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 14⟩, [⟨.prohibition, "program", "cover services not medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 15⟩, [⟨.prohibition, "program", "cover services not pregnancy-related", [], ["two covered EPSDT-equivalent screenings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 16⟩, [⟨.prohibition, "program", "cover hospital inpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 17⟩, [⟨.prohibition, "program", "cover inpatient anesthesiologist and radiologist services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 18⟩, [⟨.prohibition, "program", "cover specified hospital visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6", some 19⟩, [⟨.prohibition, "program", "cover investigational or experimental services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s225_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "improve preterm infant outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "reduce infant morbidity and mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 4⟩, [⟨.purpose, "General Assembly", "find preterm infants have greater morbidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 5⟩, [⟨.purpose, "General Assembly", "find 2006 US preterm birth statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 6⟩, [⟨.purpose, "General Assembly", "find 2006 Illinois preterm birth statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 7⟩, [⟨.purpose, "General Assembly", "find 1996-2006 Illinois preterm rate increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 8⟩, [⟨.purpose, "General Assembly", "find Illinois preterm birth demographic rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 9⟩, [⟨.purpose, "General Assembly", "find late preterm birth rates and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7", some 10⟩, [⟨.purpose, "General Assembly", "find 2005 preterm birth national costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/8", some 11⟩, [⟨.purpose, "General Assembly", "find premature infant medical costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/9", some 12⟩, [⟨.purpose, "General Assembly", "find Illinois Medicaid preterm birth costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/10", some 13⟩, [⟨.purpose, "General Assembly", "find variations in care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 14⟩, [⟨.duty, "Department of Public Health", "publish premature infant care information", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 15⟩, [⟨.duty, "Department of Public Health", "include unique health issues of premature infants", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 16⟩, [⟨.duty, "Department of Public Health", "include care needs and program availability", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 17⟩, [⟨.duty, "Department of Public Health", "include preventative measures against infectious disease", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 18⟩, [⟨.duty, "Department of Public Health", "include family burdens and community resources", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 19⟩, [⟨.duty, "Department of Public Health", "ensure information accessible and clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 20⟩, [⟨.power, "Department", "consult with pediatric providers and experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 21⟩, [⟨.duty, "Department", "ensure information accessible to health providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "encourage organizations to provide publications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s225_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "Department of Healthcare and Family Services", "consult statewide organizations on discharge procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "Department of Healthcare and Family Services", "consult statewide organizations on improvement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.power, "Department of Public Health", "consider mechanisms to collect discharge data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "this Act", "cited as End-of-Life Options Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "this Act", "referred to as Deb's Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "Adult", "individual 18 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "Advanced practice registered nurse", "certified psychiatric mental health practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_3", some 2⟩, [⟨.definition, "Aid in dying", "end-of-life prescription medication option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_4", some 3⟩, [⟨.definition, "Attending physician", "physician with primary care responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_5", some 4⟩, [⟨.definition, "Clinical psychologist", "psychologist licensed under Clinical Psychologist Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_6", some 5⟩, [⟨.definition, "Clinical social worker", "person licensed under Clinical Social Work Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_7", some 6⟩, [], true⟩,
    ⟨⟨x69, "_7/1", some 7⟩, [⟨.definition, "Coercion or undue influence", "willful attempt to cause death request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_7/2", some 8⟩, [⟨.definition, "Coercion or undue influence", "willful attempt to prevent medication access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_8", some 9⟩, [⟨.definition, "Consulting physician", "physician qualified to make diagnosis/prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_9", some 10⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_10", some 11⟩, [⟨.definition, "Health care entity", "licensed hospital, nursing home, or hospice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_11", some 12⟩, [⟨.definition, "Health care professional", "physician, pharmacist, or mental health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_12", some 13⟩, [⟨.definition, "Informed decision", "patient decision after receiving mandated disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_12/1", some 14⟩, [], true⟩,
    ⟨⟨x69, "_12/2", some 15⟩, [], true⟩,
    ⟨⟨x69, "_12/3", some 16⟩, [], true⟩,
    ⟨⟨x69, "_12/4", some 17⟩, [], true⟩,
    ⟨⟨x69, "_12/5", some 18⟩, [], true⟩,
    ⟨⟨x69, "_12/6", some 19⟩, [], true⟩,
    ⟨⟨x69, "_13", some 20⟩, [⟨.definition, "Licensed mental health care professional", "psychiatrist, clinical psychologist, social worker, APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_14", some 21⟩, [⟨.definition, "Mental capacity", "ability to make and communicate informed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_15", some 22⟩, [⟨.definition, "Oral request", "affirmative statement desiring aid in dying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_16", some 23⟩, [⟨.definition, "Pharmacist", "individual licensed under Pharmacy Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_17", some 24⟩, [⟨.definition, "Physician", "licensed physician under Medical Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_18", some 25⟩, [⟨.definition, "Psychiatrist", "physician completing accredited psychiatry residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_19", some 26⟩, [⟨.definition, "Qualified patient", "mentally capable adult resident satisfying Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_20", some 27⟩, [⟨.definition, "Self-administer", "affirmative voluntary action to ingest medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_21", some 28⟩, [⟨.definition, "Terminal disease", "incurable disease causing death within 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s22_100 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "any person", "end patient life by lethal injection/mercy killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "actions under Act", "do not constitute criminal or civil violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_105 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Department of Public Health/Veterans Affairs", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_110 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "this Act", "does not limit information to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "attending physician", "provide sufficient information regarding end-of-life options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "health care entity", "transmit patient records without undue delay", ["patient requests records transfer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "this Act", "does not lower applicable standard of care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_25 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.right, "qualified patient", "orally request prescription from attending physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "attending physician", "document patient's oral request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "qualified patient", "provide written request to attending physician", [], [], "after initial oral request", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "qualified patient", "repeat oral request to attending physician", [], [], "at least 5 days after initial", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.duty, "attending and consulting physicians", "meet requirements of Sections 35 and 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.permission, "individual", "provide written and reiterated oral request anytime", ["physician determines death within 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.duty, "attending physician", "offer opportunity to rescind request", [], [], "at time of second oral request", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 8⟩, [⟨.prohibition, "surrogate or proxy", "make oral or written requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 9⟩, [⟨.duty, "records custodian", "transmit patient records without undue delay", ["requesting patient transfers care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 10⟩, [⟨.effect, "care or records transfer", "does not toll or restart waiting period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "requesting patient", "sign, date written request with 2 witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "one witness", "not be relative, heir, or facility employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.prohibition, "attending physician", "be witness to written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.prohibition, "interpreter", "be witness to written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 7⟩, [⟨.procedure, "requesting patient", "use specified written request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 8⟩, [⟨.procedure, "interpreter", "use specified interpreter attachment form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_35 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "attending physician", "determine whether patient has terminal disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "attending physician", "determine whether patient has mental capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "attending physician", "confirm request lacks coercion or undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x77, "a/4/A", some 5⟩, [⟨.duty, "attending physician", "inform patient of diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4/B", some 6⟩, [⟨.duty, "attending physician", "inform patient of prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4/C", some 7⟩, [⟨.duty, "attending physician", "inform patient of medication risks and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4/D", some 8⟩, [⟨.duty, "attending physician", "inform patient of feasible alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4/E", some 9⟩, [⟨.duty, "attending physician", "inform patient of right to rescind request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 10⟩, [⟨.duty, "attending physician", "inform patient no obligation to fill/take", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 11⟩, [⟨.duty, "attending physician", "provide referral for end-of-life care options", ["requested and clinically indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/7", some 12⟩, [], true⟩,
    ⟨⟨x77, "a/_1", some 13⟩, [], true⟩,
    ⟨⟨x77, "a/_1/A", some 14⟩, [⟨.duty, "attending physician", "refer patient to confirm terminal prognosis", [], [], "", "", "6 months or less", [], ""⟩], true⟩,
    ⟨⟨x77, "a/_1/B", some 15⟩, [⟨.duty, "attending physician", "refer patient to confirm mental capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/8", some 16⟩, [⟨.duty, "attending physician", "include consulting physician's determination in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/9", some 17⟩, [⟨.duty, "attending physician", "refer to mental health professional", ["signs patient lacks informed decision capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/10", some 18⟩, [⟨.duty, "attending physician", "include mental health determination in records", ["determination requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/11", some 19⟩, [⟨.duty, "attending physician", "inform patient of next-of-kin notification benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/12", some 20⟩, [⟨.duty, "attending physician", "fulfill medical record documentation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/13", some 21⟩, [], true⟩,
    ⟨⟨x77, "a/_2", some 22⟩, [], true⟩,
    ⟨⟨x77, "a/_2/A", some 23⟩, [⟨.duty, "attending physician", "confirm informed decision before prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/_2/B", some 24⟩, [⟨.duty, "attending physician", "offer opportunity to rescind before prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/_2/C", some 25⟩, [], true⟩,
    ⟨⟨x77, "a/_2/C/i", some 26⟩, [⟨.duty, "attending physician", "inform on self-administration procedure before prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/_2/C/ii", some 27⟩, [⟨.duty, "attending physician", "inform on safekeeping and disposal before prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/_2/C/iii", some 28⟩, [⟨.duty, "attending physician", "inform on presence of another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/_2/C/iv", some 29⟩, [⟨.duty, "attending physician", "inform on not taking in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/14", some 30⟩, [⟨.duty, "attending physician", "deliver prescription to licensed pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/15", some 31⟩, [⟨.permission, "attending physician", "dispense prescribed medication to patient or designee", ["authorized by DEA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/16", some 32⟩, [⟨.duty, "attending physician", "include required information in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 33⟩, [⟨.permission, "attending physician", "sign patient's death certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s22_40 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "consulting physician", "evaluate patient and review relevant medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/A", some 2⟩, [⟨.duty, "consulting physician", "confirm patient requested aid-in-dying medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 3⟩, [⟨.duty, "consulting physician", "confirm patient has documented terminal disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/C", some 4⟩, [⟨.duty, "consulting physician", "confirm mental capacity or Section 45 referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/D", some 5⟩, [⟨.duty, "consulting physician", "confirm patient acts voluntarily without coercion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_45 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "attending or consulting physician", "refer patient to mental health professional", ["doubts regarding mental capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "licensed mental health professional", "determine if disorder causes impaired judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "licensed mental health professional", "submit written determination to referring physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "patient", "not deemed qualified patient", ["lacks capacity or has impaired judgment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attending physician", "prescribe medication under Act", ["lacks capacity or has impaired judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds medical aid in dying complements care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds aid in dying provides care option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds Illinoisans led aid-in-dying efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x80, "a/_1/A", some 5⟩, [], true⟩,
    ⟨⟨x80, "a/_1/B", some 6⟩, [], true⟩,
    ⟨⟨x80, "a/_1/C", some 7⟩, [], true⟩,
    ⟨⟨x80, "a/4", some 8⟩, [⟨.purpose, "General Assembly", "finds widespread demographic support for aid-in-dying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 9⟩, [⟨.purpose, "General Assembly", "intend to uphold high standard of care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_50 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "aid-in-dying request", "granted only to Illinois residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.permission, "patient", "establish residency via Illinois license or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.permission, "patient", "establish residency via Illinois voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.permission, "patient", "establish residency via Illinois property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.permission, "patient", "establish residency via location of occupied dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 6⟩, [⟨.permission, "patient", "establish residency via motor vehicle registration place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 7⟩, [⟨.permission, "patient", "establish residency via tax return residence address", [], ["post office box"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/7", some 8⟩, [⟨.permission, "patient", "establish residency via mail receipt residence address", [], ["post office box"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/8", some 9⟩, [⟨.permission, "patient", "establish residency via resident license address", [], ["post office box"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/9", some 10⟩, [⟨.permission, "patient", "establish residency via residency-conditioned public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/10", some 11⟩, [⟨.permission, "patient", "establish residency via other objective residency facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22_55 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "person with medication custody", "deliver to disposal facility or dispose lawfully", [], [], "after qualified patient's death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_60 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "health care professional", "no duty to provide aid-in-dying care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "health care professional", "no civil or criminal liability", ["good faith compliance with Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.prohibition, "health care entity or board", "penalize professional regarding aid-in-dying participation", [], ["Section 65"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.permission, "health care professional", "choose not to engage in aid-in-dying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.duty, "health care professional", "only willing professionals provide aid-in-dying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior health care professional", "transmit records to new professional promptly", ["patient transfers care upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.prohibition, "health care professional", "engage in false/misleading practices regarding willingness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "misleading patient", "constitutes coercion or undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.effect, "Health Care Right of Conscience Act", "applies to this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_65 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.exemption, "health care entity", "no duty to provide aid-in-dying care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.exemption, "health care entity", "no civil or criminal liability", ["good faith compliance with Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "health care entity", "prohibit aid-in-dying during duties for entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prohibiting health care entity", "provide advance written notice of prohibition", [], [], "at hiring/privileging and yearly thereafter", "", "", [], ""⟩,
        ⟨.power, "prohibiting health care entity", "discipline or terminate violators of entity policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "prohibiting health care entity", "coordinate timely transfer of patient and records", ["patient wishes to transfer care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 5⟩, [⟨.prohibition, "prohibiting health care entity", "prohibit professional from providing health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 6⟩, [⟨.prohibition, "prohibiting health care entity", "prohibit professional from providing service information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3", some 7⟩, [⟨.prohibition, "prohibiting health care entity", "prohibit professional from practicing off-premises independently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care professional", "disclose independent non-representative status to patient", [], [], "", "", "outside entity scope and off-premises", [], ""⟩], true⟩,
    ⟨⟨x84, "e/4", some 8⟩, [⟨.prohibition, "health care entity", "prohibit professional presence at self-administration/death", [], [], "", "", "outside employment scope", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 9⟩, [⟨.prohibition, "health care entity", "engage in deceptive practices or obstruct access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "misleading patient or deploying misinformation", "constitutes coercion or undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 10⟩, [⟨.effect, "Health Care Right of Conscience Act", "applies to this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 11⟩, [⟨.effect, "conflicting part of Section", "inoperative to extent of federal conflict", ["conflicts with federal fund conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22_70 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.exemption, "professional or entity", "immune from liability and professional discipline", ["good faith compliance", "u:Section 65"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "professional or entity", "inform individual of inability or unwillingness", ["unable or unwilling to carry out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.duty, "professional or entity", "refer individual to willing provider", ["unable or unwilling to carry out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.duty, "professional or entity", "note date and notice in record", ["unable or unwilling to carry out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.prohibition, "health care entity or board", "penalize professional for good faith compliance", [], ["Section 65"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 7⟩, [⟨.prohibition, "professional, entity, or board", "penalize professional for outside aid-in-dying practice", [], ["Section 65", "s:off objecting entity premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 8⟩, [⟨.prohibition, "professional, entity, or board", "penalize professional for providing accurate information", [], ["Section 65"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 9⟩, [⟨.exemption, "physician", "immune from liability for off-premises presence", ["at request", "outside employment scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 10⟩, [⟨.permission, "physician", "assist qualified patient by preparing medication", [], [], "", "", "when present at self-administration", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 11⟩, [⟨.effect, "request for aid in dying", "not grounds for abuse, neglect, guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 12⟩, [⟨.effect, "civil liability for intentional misconduct", "not limited by Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22_75 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Department", "create and post checklist and follow-up forms", [], [], "within 45 days after effective date", "", "", [], ""⟩,
        ⟨.effect, "failure to post forms", "does not suspend Act's effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "attending physician", "submit checklist with name and birth date", [], [], "within 30 days of prescription", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "attending physician", "submit checklist with diagnosis and prognosis", [], [], "within 30 days of prescription", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.duty, "attending physician", "submit checklist with notice requirements completed", [], [], "within 30 days of prescription", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.duty, "attending physician", "submit checklist with notice medication prescribed", [], [], "within 30 days of prescription", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 7⟩, [⟨.duty, "attending physician", "submit follow-up with name and birth date", [], [], "within 60 days of death notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 8⟩, [⟨.duty, "attending physician", "submit follow-up with death date", [], [], "within 60 days of death notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 9⟩, [⟨.duty, "attending physician", "submit follow-up with hospice enrollment notation", [], [], "within 60 days of death notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 10⟩, [⟨.effect, "collected information", "confidential, privileged, and nondiscoverable in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 11⟩, [], true⟩,
    ⟨⟨x86, "e/1", some 12⟩, [⟨.duty, "Department", "publish annual report of prescription counts", [], [], "annually starting one year after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 13⟩, [⟨.duty, "Department", "publish annual report of prescribing physician counts", [], [], "annually starting one year after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/3", some 14⟩, [⟨.duty, "Department", "publish annual report of patient death counts", [], [], "annually starting one year after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/4", some 15⟩, [], true⟩,
    ⟨⟨x86, "e/_1", some 16⟩, [], true⟩,
    ⟨⟨x86, "e/_1/A", some 17⟩, [⟨.duty, "Department", "report deaths with age demographic percentages", [], [], "annually starting one year after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/_1/B", some 18⟩, [⟨.duty, "Department", "report deaths with education demographic percentages", [], [], "annually starting one year after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/_1/C", some 19⟩, [⟨.duty, "Department", "report deaths with race demographic percentages", [], [], "annually starting one year after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/_1/D", some 20⟩, [⟨.duty, "Department", "report deaths with gender demographic percentages", [], [], "annually starting one year after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/_1/E", some 21⟩, [⟨.duty, "Department", "report deaths with insurance demographic percentages", [], [], "annually starting one year after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/_1/F", some 22⟩, [⟨.duty, "Department", "report deaths with illness demographic percentages", [], [], "annually starting one year after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/_1/G", some 23⟩, [⟨.duty, "Department", "report deaths with hospice demographic percentages", [], [], "annually starting one year after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 24⟩, [⟨.exemption, "Department collected information", "not public record under FOIA", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 25⟩, [⟨.penalty, "noncompliant submitter", "disciplinary action for willful record failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s22_80 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "contract or will provision", "invalid if determining patient's aid-in-dying request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "contract obligation", "unaffected by patient's aid-in-dying request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "insurer", "deny benefits or coerce aid-in-dying request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.right, "insurer", "void policy for material misrepresentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_85 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "insurer", "condition policy sale/rate on aid-in-dying request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "self-administering medication", "does not invalidate insurance or annuity policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.prohibition, "insurance plan", "deny or alter terminal patient's benefits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating insurance plan", "constitutes violation of Illinois Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.power, "Department of Insurance", "enforce provisions regarding insurance or annuity policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of Act", "deemed violation of Illinois Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.definition, "life, health, or accident insurance", "designated insurance classes and specific health plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_90 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "attending physician", "sign qualified patient's death certificate", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "death under Act", "attributed to underlying terminal disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.effect, "death following medication", "not alone grounds for postmortem inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.effect, "death under Act", "not designated suicide or homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.prohibition, "attending physician", "indicate medication self-administration on death certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_95 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "civil or criminal liability", "not limited for forgery or alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "civil or criminal liability", "not limited for coercion or undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.effect, "civil or criminal liability", "not limited for intentional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.effect, "Act penalties", "do not preclude other criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.definition, "intentionally and knowingly", "meanings in Criminal Code of 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_999 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "Act", "takes effect 9 months after becoming law", [], [], "9 months after becoming law", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Pertussis Vaccine Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "Health care provider", "licensed professional or facility administering pertussis vaccine", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.definition, "Major adverse reaction", "specified serious reactions within 30 days", [], [], "within 30 days of administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.definition, "Pertussis vaccine", "vaccine containing substance preventing pertussis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s235_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "child", "pertussis vaccine requirement for school admission", ["written medical contraindication or religious objection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "health care provider", "record and retain pertussis vaccination data", [], [], "", "", "permanent health record", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "health care provider", "record and report adverse reaction to Department", ["reason to believe major reaction occurred"], [], "within 30 days of administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Department", "notify manufacturer and CDC of reaction", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s235_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Director", "periodically report major reactions to CDC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_0_01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Newborn Metabolic Screening Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Illinois Department of Public Health", "promulgate and enforce newborn screening rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department of Public Health", "promulgate rules for administration and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_1_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "find congenital heart disease incidence and severity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "find early detection saves newborn lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.duty, "Department", "require critical congenital heart defect screening", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize screening tests for additional congenital anomalies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.power, "Department", "authorize health care facilities to report results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s240_1_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "Accredited laboratory", "CLIA certified laboratory using normal pediatric ranges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s240_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Department of Public Health", "carry on intensive educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a-5", some 1⟩, [⟨.duty, "Department of Public Health", "require newborn screening for specified anomalies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1", some 2⟩, [⟨.duty, "Department of Public Health", "require specimens submitted to nearest Department laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/1", some 3⟩, [⟨.effect, "base fee for newborn screening", "amount is $118", [], [], "beginning July 1, 2015", "$118", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "develop fee structure and levy additional fees", [], ["earlier than 6 months before testing"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Public Health", "deposit fees and funds in Metabolic Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/2", some 4⟩, [⟨.appropriation, "General Assembly", "appropriate Fund moneys solely for newborn programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed medical facility", "collect additional specimens for testing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a-5.1)", "guilty of petty offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/3", some 5⟩, [⟨.duty, "Department of Public Health", "temporarily provide screening through accredited laboratory", ["Department unable to provide screening"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accredited laboratory screening fee", "substitutes for fee plus 5% surcharge", [], [], "", "5% surcharge", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "maintain case registry for follow-up services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "supply necessary metabolic treatment formulas where practicable", ["medically indicated", "product not otherwise available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "arrange for or provide nursing and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2", some 6⟩, [⟨.duty, "Department of Public Health", "utilize Universal Newborn Screening Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Universal Newborn Screening Advisory Committee", "review feasibility of adding disorders to panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Universal Newborn Screening Advisory Committee", "review new conditions on Recommended Panel", [], [], "within 12 months; beginning January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "Universal Newborn Screening Advisory Committee", "begin review of unscreened conditions", [], [], "within one year of amendatory Act", "", "", [], ""⟩,
        ⟨.power, "Universal Newborn Screening Advisory Committee", "review and recommend additional conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "consider Committee recommendations prior to proposing rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2/1", some 7⟩, [⟨.prohibition, "Department of Public Health", "begin new screening before performance specifications established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2/2", some 8⟩, [⟨.prohibition, "Department of Public Health", "begin new screening before quality assurance methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2/3", some 9⟩, [⟨.prohibition, "Department of Public Health", "begin new screening before equipment acquired and installed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2/4", some 10⟩, [⟨.prohibition, "Department of Public Health", "begin new screening before precise thresholds established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2/5", some 11⟩, [⟨.prohibition, "Department of Public Health", "begin new screening before pilot testing authenticated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2/6", some 13⟩, [⟨.prohibition, "Department of Public Health", "begin new screening before high throughput authenticated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a-6", some 14⟩, [], true⟩,
    ⟨⟨x102, "a-7", some 15⟩, [], true⟩,
    ⟨⟨x102, "a-8", some 16⟩, [], true⟩,
    ⟨⟨x102, "b", some 17⟩, [], true⟩,
    ⟨⟨x102, "c", some 18⟩, [], true⟩,
    ⟨⟨x102, "d", some 19⟩, [], true⟩,
    ⟨⟨x102, "e", some 20⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s240_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "child", "provisions of Act", ["parent or guardian files religious objection"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or guardian", "present written objection to administering person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240_3_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Department", "provide newborns with lysosomal storage screenings", [], [], "within 6 months after milestones met", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.procedure, "Department", "establish and verify relevant performance specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.procedure, "Department", "ensure quality assurance testing methodology available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.procedure, "Department", "acquire and install necessary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.procedure, "Department", "establish precise threshold values for identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.procedure, "Department", "authenticate pilot testing achieving specified milestones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.procedure, "Department", "authenticate high throughput standards for statewide volume", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "implement additional screening fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240_3_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department", "provide newborns with SCID screening tests", [], [], "within 12 months after milestones met", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.procedure, "Department", "establish and verify relevant performance specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.procedure, "Department", "ensure quality assurance testing and thresholds available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.procedure, "Department", "acquire and install necessary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.procedure, "Department", "establish precise threshold values for SCID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.procedure, "Department", "authenticate pilot testing achieving specified milestones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.procedure, "Department", "authenticate high throughput standards for statewide volume", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "implement additional screening fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240_3_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Department", "screen newborns for mucopolysaccharidosis I and II", [], [], "within 12 months after milestones", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "3", some 2⟩, [], true⟩,
    ⟨⟨x106, "4", some 3⟩, [], true⟩,
    ⟨⟨x106, "5", some 4⟩, [], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.power, "Department", "implement additional screening fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s240_3_35 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department", "screen newborns for spinal muscular atrophy", [], [], "earlier of July 1, 2020/milestones", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x107, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x107, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x107, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x107, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x107, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x107, "2/G", some 8⟩, [⟨.power, "Department", "implement additional fee for screening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cease collecting fee", ["no statewide screening within 36 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt emergency rules per Section 5-45", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s240_3_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department", "screen newborns for adrenoleukodystrophy", [], [], "within 18 months after milestones", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "4", some 3⟩, [], true⟩,
    ⟨⟨x108, "5", some 4⟩, [], true⟩,
    ⟨⟨x108, "6", some 5⟩, [], true⟩,
    ⟨⟨x108, "7", some 6⟩, [], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.power, "Department", "implement additional screening fee", [], [], "no sooner than 6 months prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s240_3_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Department", "screen newborns for metachromatic leukodystrophy", [], [], "within 6 months after milestones", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x109, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x109, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x109, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x109, "b", some 9⟩, [⟨.power, "Department", "require additional fee for screening test", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require additional fee prior to 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s240_3_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Department", "screen newborns for Duchenne muscular dystrophy", ["subject to appropriation"], [], "within 6 months after milestones", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x110, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x110, "b", some 9⟩, [⟨.power, "Department", "require additional fee for screening test", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require additional fee prior to 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s250_0_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Developmental Disability Prevention Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "State of Illinois", "prevention of perinatal mortality and disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "state-wide perinatal care program", "effective date coincides with standards development", [], [], "not later than July 1, 1974", "", "", [], ""⟩,
        ⟨.procedure, "Department of Public Health", "develop mechanisms for center review and funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Department", "develop and revise mother-at-risk criteria", [], [], "by July 1, 1974; annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_11_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Auditor General", "review payment system and report", [], [], "by March 15, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "Department and Public Aid", "file response to Auditor General recommendations", [], [], "by June 1, 1985", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Department", "circulate criteria to physicians, administrators, health officers", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify physicians of regional centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_13 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Section 5-35 rulemaking procedures", "inapplicable to mandatory federal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "perinatal", "conception to end of first month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "congenital", "intrauterine factors influencing fetus growth and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.definition, "environmental", "extrauterine factors influencing newborn adaptation and life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.definition, "high risk", "increased risk of harm or mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.definition, "perinatal center", "referral facility for high risk patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.definition, "developmental disability", "developmental disability defined in Section 1-106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.definition, "disability", "temporary or permanent impairment of function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 7⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s250_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department", "develop standards for hospital perinatal care", [], [], "by January 1, 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩,
    ⟨⟨x119, "d", some 3⟩, [], true⟩,
    ⟨⟨x119, "e", some 4⟩, [], true⟩,
    ⟨⟨x119, "f", some 5⟩, [], true⟩,
    ⟨⟨x119, "g", some 6⟩, [], true⟩,
    ⟨⟨x119, "h", some 7⟩, [], true⟩,
    ⟨⟨x119, "i", some 8⟩, [], true⟩,
    ⟨⟨x119, "j", some 9⟩, [⟨.duty, "perinatal centers", "provide care for high risk expectant mother", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "perinatal centers", "provide intensive care to high risk newborn", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish standards by rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards", "deemed sufficient if requiring plans or agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s205_6, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s210_0_01, c_s210_1, c_s210_1_5, c_s210_2, c_s210_3, c_s210_4, c_s210_5, c_s212_1, c_s212_10, c_s212_15, c_s21_1, c_s21_10, c_s21_15, c_s21_20, c_s21_25, c_s21_5, c_s2_1, c_s2_10, c_s2_15, c_s2_20, c_s2_25, c_s2_5, c_s212_5, c_s212_90, c_s212_99, c_s213_1, c_s213_10, c_s213_15, c_s213_2, c_s213_23, c_s213_25, c_s213_30, c_s213_5, c_s213_99, c_s215_0_01, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s221_1, c_s221_10, c_s221_15, c_s221_5, c_s221_95, c_s221_999, c_s223_1, c_s223_10, c_s223_15, c_s223_20, c_s223_5, c_s223_99, c_s225_1, c_s225_2, c_s225_3, c_s225_4, c_s225_5, c_s225_6, c_s225_8, c_s225_9, c_s22_1, c_s22_10, c_s22_100, c_s22_105, c_s22_110, c_s22_15, c_s22_20, c_s22_25, c_s22_30, c_s22_35, c_s22_40, c_s22_45, c_s22_5, c_s22_50, c_s22_55, c_s22_60, c_s22_65, c_s22_70, c_s22_75, c_s22_80, c_s22_85, c_s22_90, c_s22_95, c_s22_999, c_s235_1, c_s235_2, c_s235_6, c_s235_7, c_s235_8, c_s235_9, c_s240_0_01, c_s240_1, c_s240_1_10, c_s240_1_5, c_s240_2, c_s240_3, c_s240_3_1, c_s240_3_2, c_s240_3_3, c_s240_3_35, c_s240_3_4, c_s240_3_5, c_s240_3_6, c_s250_0_01, c_s250_1, c_s250_10, c_s250_11, c_s250_11_1, c_s250_12, c_s250_13, c_s250_2, c_s250_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s205_6, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s210_0_01, c_s210_1, c_s210_1_5, c_s210_2, c_s210_3, c_s210_4, c_s210_5, c_s212_1, c_s212_10, c_s212_15, c_s21_1, c_s21_10, c_s21_15, c_s21_20, c_s21_25, c_s21_5, c_s2_1, c_s2_10, c_s2_15, c_s2_20, c_s2_25, c_s2_5, c_s212_5, c_s212_90, c_s212_99, c_s213_1, c_s213_10, c_s213_15, c_s213_2, c_s213_23, c_s213_25, c_s213_30, c_s213_5, c_s213_99, c_s215_0_01, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_8, c_s221_1, c_s221_10, c_s221_15, c_s221_5, c_s221_95, c_s221_999, c_s223_1, c_s223_10, c_s223_15, c_s223_20, c_s223_5, c_s223_99, c_s225_1, c_s225_2, c_s225_3, c_s225_4, c_s225_5, c_s225_6, c_s225_8, c_s225_9, c_s22_1, c_s22_10, c_s22_100, c_s22_105, c_s22_110, c_s22_15, c_s22_20, c_s22_25, c_s22_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_35, c_s22_40, c_s22_45, c_s22_5, c_s22_50, c_s22_55, c_s22_60, c_s22_65, c_s22_70, c_s22_75, c_s22_80, c_s22_85, c_s22_90, c_s22_95, c_s22_999, c_s235_1, c_s235_2, c_s235_6, c_s235_7, c_s235_8, c_s235_9, c_s240_0_01, c_s240_1, c_s240_1_10, c_s240_1_5, c_s240_2, c_s240_3, c_s240_3_1, c_s240_3_2, c_s240_3_3, c_s240_3_35, c_s240_3_4, c_s240_3_5, c_s240_3_6, c_s250_0_01, c_s250_1, c_s250_10, c_s250_11, c_s250_11_1, c_s250_12, c_s250_13, c_s250_2, c_s250_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T410.N2
