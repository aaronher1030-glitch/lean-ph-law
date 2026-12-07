import UsLaw.Kernel.Norm
import States.IL.Code.T410.S2
import States.IL.Code.T410.S3

namespace States.IL.Rules.Code.T410.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T410.«s50_2.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T410.«s50_2.02»
noncomputable abbrev x2 : Sec := States.IL.Code.T410.«s50_2.03»
noncomputable abbrev x3 : Sec := States.IL.Code.T410.«s50_2.04»
noncomputable abbrev x4 : Sec := States.IL.Code.T410.«s50_2.05»
noncomputable abbrev x5 : Sec := States.IL.Code.T410.«s50_3»
noncomputable abbrev x6 : Sec := States.IL.Code.T410.«s50_3.1»
noncomputable abbrev x7 : Sec := States.IL.Code.T410.«s50_3.2»
noncomputable abbrev x8 : Sec := States.IL.Code.T410.«s50_3.3»
noncomputable abbrev x9 : Sec := States.IL.Code.T410.«s50_3.4»
noncomputable abbrev x10 : Sec := States.IL.Code.T410.«s50_4»
noncomputable abbrev x11 : Sec := States.IL.Code.T410.«s50_5»
noncomputable abbrev x12 : Sec := States.IL.Code.T410.«s50_5.1»
noncomputable abbrev x13 : Sec := States.IL.Code.T410.«s50_5.2»
noncomputable abbrev x14 : Sec := States.IL.Code.T410.«s50_6»
noncomputable abbrev x15 : Sec := States.IL.Code.T410.«s50_7»
noncomputable abbrev x16 : Sec := States.IL.Code.T410.«s50_7.5»
noncomputable abbrev x17 : Sec := States.IL.Code.T410.«s50_99»
noncomputable abbrev x18 : Sec := States.IL.Code.T410.«s510_0.01»
noncomputable abbrev x19 : Sec := States.IL.Code.T410.«s510_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T410.«s510_2»
noncomputable abbrev x21 : Sec := States.IL.Code.T410.«s510_3»
noncomputable abbrev x22 : Sec := States.IL.Code.T410.«s510_4»
noncomputable abbrev x23 : Sec := States.IL.Code.T410.«s511_1»
noncomputable abbrev x24 : Sec := States.IL.Code.T410.«s511_10»
noncomputable abbrev x25 : Sec := States.IL.Code.T410.«s511_15»
noncomputable abbrev x26 : Sec := States.IL.Code.T410.«s511_5»
noncomputable abbrev x27 : Sec := States.IL.Code.T410.«s513_1»
noncomputable abbrev x28 : Sec := States.IL.Code.T410.«s513_10»
noncomputable abbrev x29 : Sec := States.IL.Code.T410.«s513_15»
noncomputable abbrev x30 : Sec := States.IL.Code.T410.«s513_20»
noncomputable abbrev x31 : Sec := States.IL.Code.T410.«s513_22»
noncomputable abbrev x32 : Sec := States.IL.Code.T410.«s513_25»
noncomputable abbrev x33 : Sec := States.IL.Code.T410.«s513_30»
noncomputable abbrev x34 : Sec := States.IL.Code.T410.«s513_31»
noncomputable abbrev x35 : Sec := States.IL.Code.T410.«s513_31.1»
noncomputable abbrev x36 : Sec := States.IL.Code.T410.«s513_31.10»
noncomputable abbrev x37 : Sec := States.IL.Code.T410.«s513_31.2»
noncomputable abbrev x38 : Sec := States.IL.Code.T410.«s513_31.3»
noncomputable abbrev x39 : Sec := States.IL.Code.T410.«s513_31.4»
noncomputable abbrev x40 : Sec := States.IL.Code.T410.«s513_31.5»
noncomputable abbrev x41 : Sec := States.IL.Code.T410.«s513_31.6»
noncomputable abbrev x42 : Sec := States.IL.Code.T410.«s513_31.7»
noncomputable abbrev x43 : Sec := States.IL.Code.T410.«s513_31.8»
noncomputable abbrev x44 : Sec := States.IL.Code.T410.«s513_31.9»
noncomputable abbrev x45 : Sec := States.IL.Code.T410.«s513_35»
noncomputable abbrev x46 : Sec := States.IL.Code.T410.«s513_40»
noncomputable abbrev x47 : Sec := States.IL.Code.T410.«s513_45»
noncomputable abbrev x48 : Sec := States.IL.Code.T410.«s513_5»
noncomputable abbrev x49 : Sec := States.IL.Code.T410.«s513_50»
noncomputable abbrev x50 : Sec := States.IL.Code.T410.«s515_0.01»
noncomputable abbrev x51 : Sec := States.IL.Code.T410.«s515_1»
noncomputable abbrev x52 : Sec := States.IL.Code.T410.«s515_2»
noncomputable abbrev x53 : Sec := States.IL.Code.T410.«s515_3»
noncomputable abbrev x54 : Sec := States.IL.Code.T410.«s515_4»
noncomputable abbrev x55 : Sec := States.IL.Code.T410.«s515_5»
noncomputable abbrev x56 : Sec := States.IL.Code.T410.«s517_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T410.«s517_15»
noncomputable abbrev x58 : Sec := States.IL.Code.T410.«s51_1»
noncomputable abbrev x59 : Sec := States.IL.Code.T410.«s51_10»
noncomputable abbrev x60 : Sec := States.IL.Code.T410.«s51_15»
noncomputable abbrev x61 : Sec := States.IL.Code.T410.«s51_5»
noncomputable abbrev x62 : Sec := States.IL.Code.T410.«s5_1»
noncomputable abbrev x63 : Sec := States.IL.Code.T410.«s5_2»
noncomputable abbrev x64 : Sec := States.IL.Code.T410.«s517_20»
noncomputable abbrev x65 : Sec := States.IL.Code.T410.«s517_25»
noncomputable abbrev x66 : Sec := States.IL.Code.T410.«s517_30»
noncomputable abbrev x67 : Sec := States.IL.Code.T410.«s517_35»
noncomputable abbrev x68 : Sec := States.IL.Code.T410.«s517_40»
noncomputable abbrev x69 : Sec := States.IL.Code.T410.«s517_45»
noncomputable abbrev x70 : Sec := States.IL.Code.T410.«s517_5»
noncomputable abbrev x71 : Sec := States.IL.Code.T410.«s517_50»
noncomputable abbrev x72 : Sec := States.IL.Code.T410.«s517_51»
noncomputable abbrev x73 : Sec := States.IL.Code.T410.«s517_99»
noncomputable abbrev x74 : Sec := States.IL.Code.T410.«s520_1»
noncomputable abbrev x75 : Sec := States.IL.Code.T410.«s520_10»
noncomputable abbrev x76 : Sec := States.IL.Code.T410.«s520_11»
noncomputable abbrev x77 : Sec := States.IL.Code.T410.«s520_2»
noncomputable abbrev x78 : Sec := States.IL.Code.T410.«s520_3»
noncomputable abbrev x79 : Sec := States.IL.Code.T410.«s520_4»
noncomputable abbrev x80 : Sec := States.IL.Code.T410.«s520_5»
noncomputable abbrev x81 : Sec := States.IL.Code.T410.«s520_6»
noncomputable abbrev x82 : Sec := States.IL.Code.T410.«s520_7»
noncomputable abbrev x83 : Sec := States.IL.Code.T410.«s520_8»
noncomputable abbrev x84 : Sec := States.IL.Code.T410.«s520_9»
noncomputable abbrev x85 : Sec := States.IL.Code.T410.«s522_10-1»
noncomputable abbrev x86 : Sec := States.IL.Code.T410.«s522_10-10»
noncomputable abbrev x87 : Sec := States.IL.Code.T410.«s522_10-15»
noncomputable abbrev x88 : Sec := States.IL.Code.T410.«s522_10-20»
noncomputable abbrev x89 : Sec := States.IL.Code.T410.«s522_10-25»
noncomputable abbrev x90 : Sec := States.IL.Code.T410.«s522_10-30»
noncomputable abbrev x91 : Sec := States.IL.Code.T410.«s522_10-35»
noncomputable abbrev x92 : Sec := States.IL.Code.T410.«s522_10-40»
noncomputable abbrev x93 : Sec := States.IL.Code.T410.«s522_10-45»
noncomputable abbrev x94 : Sec := States.IL.Code.T410.«s522_10-5»
noncomputable abbrev x95 : Sec := States.IL.Code.T410.«s522_10-50»
noncomputable abbrev x96 : Sec := States.IL.Code.T410.«s522_90-97»
noncomputable abbrev x97 : Sec := States.IL.Code.T410.«s522_90-99»
noncomputable abbrev x98 : Sec := States.IL.Code.T410.«s525_1»
noncomputable abbrev x99 : Sec := States.IL.Code.T410.«s525_10»
noncomputable abbrev x100 : Sec := States.IL.Code.T410.«s525_11»
noncomputable abbrev x101 : Sec := States.IL.Code.T410.«s525_12»
noncomputable abbrev x102 : Sec := States.IL.Code.T410.«s525_13»
noncomputable abbrev x103 : Sec := States.IL.Code.T410.«s525_14»
noncomputable abbrev x104 : Sec := States.IL.Code.T410.«s525_2»
noncomputable abbrev x105 : Sec := States.IL.Code.T410.«s525_3»
noncomputable abbrev x106 : Sec := States.IL.Code.T410.«s525_4»
noncomputable abbrev x107 : Sec := States.IL.Code.T410.«s525_6»
noncomputable abbrev x108 : Sec := States.IL.Code.T410.«s525_7»
noncomputable abbrev x109 : Sec := States.IL.Code.T410.«s525_8»
noncomputable abbrev x110 : Sec := States.IL.Code.T410.«s525_9»
noncomputable abbrev x111 : Sec := States.IL.Code.T410.«s525_9.1»
noncomputable abbrev x112 : Sec := States.IL.Code.T410.«s527_1»
noncomputable abbrev x113 : Sec := States.IL.Code.T410.«s527_10»
noncomputable abbrev x114 : Sec := States.IL.Code.T410.«s527_15»
noncomputable abbrev x115 : Sec := States.IL.Code.T410.«s527_17»
noncomputable abbrev x116 : Sec := States.IL.Code.T410.«s527_20»
noncomputable abbrev x117 : Sec := States.IL.Code.T410.«s527_25»
noncomputable abbrev x118 : Sec := States.IL.Code.T410.«s527_5»
noncomputable abbrev x119 : Sec := States.IL.Code.T410.«s527_99»

noncomputable def c_s50_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Patient", "recipient of care from licensed provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Health services corporation", "corporation issuing medical service or payment plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Health care provider", "facility providing inpatient or outpatient care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Insurance company", "regulated insurer, fraternal society, or HMO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Experimental procedures", "research program or procedure under Act rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "patient", "care consistent with sound practices, info, privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "patient", "examine and receive explanation of bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or health care provider", "explain specific services provided by such provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "insured patient", "timely prior notice of policy cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or health services corporation", "give prior written notice of HIV test requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or health services corporation", "proceed with HIV testing only upon written authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or health services corporation", "keep results of HIV testing confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer or health services corporation", "disclose adverse underwriting decision to interested party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer or health services corporation", "disclose test result except to designated physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or health services corporation", "disclose test result in confidential manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "enforce provisions of this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.right, "patient", "privacy and confidentiality in health care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered health care entities", "disclose nature or details of services provided", [], ["exceptions (1) through (8)"], "", "", "", [], ""⟩,
        ⟨.permission, "patient, guardian, or legal representative", "waive privacy right in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician or health care provider", "condition services on agreement to sign waiver", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "covered entities", "transmit patient information to health information exchange", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "opportunity to opt out of health information exchange", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician or health care provider", "no liability for info release by other entities", ["patient opts out of HIE"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6]⟩

noncomputable def c_s50_3_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "patient subject to research", "receive explanation and consent or reject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "physician", "conduct research on patient without prior consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "research program or medical experiment", "Section inapplicable", ["life-threatening emergency under federal regs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_3_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "health care facility", "permit visitation by designated persons", ["patient 18 or older", "visitation allowed"], ["no facility visitation", "danger", "operational interference"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-5", some 3⟩, [⟨.duty, "health care facility", "ensure opportunity for at least one visitor", ["disaster proclamation or communicable disease outbreak"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care facility", "count clergy member toward visitor limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "permit clergy member to visit additionally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "visitation", "subject to facility policy, CMS, CDC guidelines", ["disaster or outbreak"], [], "", "", "", [], ""⟩,
        ⟨.power, "health care facility", "require visitors submit to health screenings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care facility", "restrict access to visitor failing screening", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care facility", "require visitor adhere to infection control procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care facility", "deny visitation endangering health, safety, or public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-10", some 4⟩, [⟨.power, "skilled nursing or intermediate facility", "prohibit individual from visiting", ["specific facts demonstrate danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "skilled nursing or intermediate facility", "provide written denial of visitation to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-15", some 5⟩, [], true⟩,
    ⟨⟨x7, "a-15/1", some 6⟩, [⟨.duty, "skilled nursing or intermediate facility", "inform resident of visitation rights and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-15/2", some 7⟩, [], true⟩,
    ⟨⟨x7, "a-15/2/A", some 8⟩, [⟨.duty, "skilled nursing or intermediate facility", "inform resident of right to designated visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-15/2/B", some 9⟩, [⟨.duty, "skilled nursing or intermediate facility", "inform resident of right to withdraw consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-15/3", some 10⟩, [⟨.prohibition, "skilled nursing or intermediate facility", "deny visitation privileges based on protected classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-15/4", some 11⟩, [⟨.duty, "skilled nursing or intermediate facility", "ensure all visitors enjoy equal visitation privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 12⟩, [⟨.effect, "Section", "does not restrict other visitation rights or regulations", [], ["subsection (a-5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 13⟩, [⟨.definition, "health care facility", "excludes developmental or mental health facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s50_3_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "ordering physician", "disclose provider name and address in bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "ordering physician", "disclose actual amount paid or payable for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.prohibition, "ordering physician", "markup amount subject to disclosure in bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.permission, "referring physician", "charge specimen acquisition or processing charge", ["actual costs", "separately coded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "d", some 7⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 8⟩, [⟨.exemption, "specified hospital facilities and laboratories", "requirements of this Section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 9⟩, [⟨.exemption, "public health clinic or nonprofit health clinic", "requirements of this Section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 10⟩, [⟨.exemption, "government agency or specified agents", "requirements of this Section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 11⟩, [⟨.right, "payer", "not required to reimburse charges violating Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 12⟩, [⟨.right, "person receiving bill", "maintain action to recover actual amount paid", ["knowing and willful violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 13⟩, [⟨.power, "Department of Insurance", "enforce Section for bills submitted to payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 14⟩, [], true⟩,
    ⟨⟨x8, "h/1", some 15⟩, [⟨.definition, "anatomic pathology services", "histopathology or surgical pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/2", some 16⟩, [⟨.definition, "anatomic pathology services", "cytopathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/3", some 17⟩, [⟨.definition, "anatomic pathology services", "hematology bone marrow aspirates and peripheral smears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/4", some 18⟩, [⟨.definition, "anatomic pathology services", "sub-cellular pathology or molecular pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/5", some 19⟩, [⟨.definition, "anatomic pathology services", "blood-banking services performed by pathologists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s50_3_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.right, "woman", "receive health care before, during, after pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.right, "woman", "care consistent with accepted medical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.right, "woman", "choose certified nurse midwife or physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.right, "woman", "choose birth setting from community options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.right, "woman", "leave maternity care professional and select another", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.right, "woman", "receive names of professionals involved in care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.right, "woman", "privacy and confidentiality of records", [], ["provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.right, "woman", "receive info on condition and pain relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/9", some 9⟩, [⟨.right, "woman", "accept or refuse treatment within medical possibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/10", some 10⟩, [⟨.right, "woman", "be informed if caregivers wish research enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/11", some 11⟩, [⟨.right, "woman", "access medical records under Code of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/12", some 12⟩, [⟨.right, "woman", "receive information in understandable language under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/13", some 13⟩, [⟨.right, "woman", "emotional and physical support during labor, birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/14", some 14⟩, [⟨.right, "woman", "freedom of movement and position choice during labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/15", some 15⟩, [⟨.right, "woman", "contact with newborn", [], ["necessary care must be provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/16", some 16⟩, [⟨.right, "woman", "receive information about breastfeeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/17", some 17⟩, [⟨.right, "woman", "decide collaboratively when to leave for home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/18", some 18⟩, [⟨.right, "woman", "treated with respect at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/19", some 19⟩, [⟨.right, "woman", "examine and receive explanation of total bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "maternity care professional or provider", "explain specific services provided by such provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 20⟩, [⟨.duty, "specified State departments", "post information about rights on public websites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified providers, centers, and programs", "post information about rights prominently and online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 21⟩, [⟨.power, "Department of Public Health", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 22⟩, [⟨.effect, "Section and rules", "do not require care inconsistent with standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "physician or health care provider", "petty offense and fined $500", [], [], "", "$500", "", [], ""⟩,
        ⟨.penalty, "insurer or health service corporation", "petty offense and fined $1,000", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.penalty, "covered health entity violating subsection (d)", "petty offense and fined $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "hospital", "give written statement of patient rights", [], [], "at admission or as condition permits", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "hospital", "make reasonable effort to provide to representative", ["patient unable to read statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "hospital", "include anti-discrimination statement and grievance notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_5_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "hospital", "investigate discrimination claim and address valid concerns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "inform patient unresolved grievances reportable to IDPH", [], [], "at conclusion of grievance process", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_5_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "hospital", "post specified emergency room anti-discrimination notice", [], [], "", "", "in close proximity to federal sign", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "health care facility", "require direct care staff wear identification badge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility licensed under specified living Acts", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "specified health care professional", "inform patient of profession upon providing care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified health care professional", "provide only care related to patient's condition", ["patient is unconscious"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_7_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "health care facility", "provide accompanying parent DCFS informational document", [], [], "", "", "digitally or printed copy", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "treating professional", "inform consenting parent of name, specialty, role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "Section", "does not diminish minor's consent or privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_99 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_0_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Act", "cited as Cadaver Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "specified public officers", "permit licensed physicians to receive unclaimed bodies", [], ["disposition by will or kindred request"], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "give preference equitably among medical colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "surrender body for interment upon kindred request", [], ["disposition by will or court order"], "", "", "", [], ""⟩,
        ⟨.duty, "medical colleges and schools", "furnish bodies to students under instruction", [], [], "", "maximum $5 per body", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "physician, surgeon, or institution", "give receipt and bond before receiving body", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician, surgeon, or institution", "receive body without Permit for Disposition", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["misuse, out-of-state removal, trafficking, or unpermitted receipt"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "fines paid into common school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "officer", "petty offense", ["refusing to deliver demanded body"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer", "Class A misdemeanor", ["third or subsequent refusal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "preceptors, professors, teachers, and officers", "decently bury or cremate used remains", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["neglect or violation of burial duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Act", "known as Down Syndrome Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department", "make available evidence-based Down syndrome information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include specified contact information in written materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make information available to prenatal/postnatal care providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make information available upon positive test result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure culturally and linguistically appropriate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "health care provider or counselor", "provide Department information to expectant parent", ["receipt of positive test result"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Clearinghouse", "central institution for Down syndrome materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "Down syndrome", "chromosomal condition involving extra chromosome 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "First call program", "volunteer group available to newly diagnosed parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 4⟩, [⟨.definition, "Health care provider", "person authorized to deliver health care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s513_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Act", "cited as Genetic Information Privacy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "business associate", "meaning under HIPAA, 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 1⟩, [⟨.definition, "covered entity", "meaning under HIPAA, 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3", some 2⟩, [⟨.definition, "de-identified information", "health information not individually identifiable under HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4", some 3⟩, [⟨.definition, "disclosure", "meaning under HIPAA, 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5", some 4⟩, [⟨.definition, "employer", "State, local unit, public contractor, or employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_6", some 5⟩, [⟨.definition, "employment agency", "public or private agency, hiring hall, union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_7", some 6⟩, [⟨.definition, "family member", "spouse, dependent child, covered dependent, or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_8", some 11⟩, [⟨.definition, "genetic information", "meaning under HIPAA, 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_9", some 12⟩, [⟨.definition, "genetic monitoring", "periodic examination of employee genetic material modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_10", some 13⟩, [⟨.definition, "genetic services", "meaning under HIPAA, 45 CFR 160.103", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "genetic testing and genetic test", "meaning under HIPAA, including direct-to-consumer testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_11", some 14⟩, [⟨.definition, "health care operations", "meaning under HIPAA, 45 CFR 164.501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_12", some 15⟩, [⟨.definition, "health care professional", "specified licensed health professionals or certified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_13", some 23⟩, [⟨.definition, "health care provider", "meaning under HIPAA, 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_14", some 24⟩, [⟨.definition, "health facility", "hospital, blood center, sperm bank, health institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_15", some 25⟩, [⟨.definition, "health information exchange or HIE", "organization that exchanges health information electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_16", some 26⟩, [⟨.definition, "health oversight agency", "meaning under HIPAA, 45 CFR 164.501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_17", some 27⟩, [⟨.definition, "HIPAA", "Health Insurance Portability and Accountability Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_18", some 28⟩, [⟨.definition, "insurer", "entity subject to Director or managed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_19", some 31⟩, [⟨.definition, "labor organization", "union or association for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_20", some 32⟩, [⟨.definition, "licensing agency", "board, commission, officer authorized to license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_21", some 33⟩, [⟨.definition, "limited data set", "meaning under HIPAA, 45 CFR 164.514(e)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_22", some 34⟩, [⟨.definition, "managed care plan", "plan maintaining network with contractual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_22/1", some 35⟩, [⟨.definition, "managed care plan", "network arrangement with quality or review programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_22/2", some 36⟩, [⟨.definition, "managed care plan", "network arrangement with financial incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_23", some 37⟩, [⟨.definition, "minimum necessary", "HIPAA standard in 45 CFR 164.502(b)/514(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_24", some 38⟩, [⟨.definition, "nontherapeutic purpose", "purpose not preserving life or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_25", some 39⟩, [⟨.definition, "organized health care arrangement", "meaning under HIPAA, 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_26", some 40⟩, [⟨.definition, "patient safety activities", "meaning under 42 CFR 3.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_27", some 41⟩, [⟨.definition, "payment", "meaning under HIPAA, 45 CFR 164.501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_28", some 42⟩, [⟨.definition, "person", "natural person, partnership, entity, corporation, facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_29", some 43⟩, [⟨.definition, "protected health information", "meaning under HIPAA, 45 CFR 164.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_30", some 44⟩, [⟨.definition, "research", "meaning under HIPAA, 45 CFR 164.501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_31", some 45⟩, [⟨.definition, "state agency", "Illinois instrumentality or bound other-state instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_32", some 46⟩, [⟨.definition, "treatment", "meaning under HIPAA, 45 CFR 164.501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_33", some 47⟩, [⟨.definition, "use", "meaning under HIPAA, 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s513_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "genetic testing and information", "confidential and privileged", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "release genetic information", [], [], "", "", "to tested individual or written designee", [], ""⟩,
        ⟨.prohibition, "any person", "admit or discover genetic information", [], ["subsection (b) and Section 30"], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider", "no liability for compliance with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "peace officer", "disclose genetic test info for identification", [], [], "", "", "to investigating law enforcement", [], ""⟩,
        ⟨.permission, "law enforcement authorities", "use genetic test info for identification", [], ["without individual's consent"], "", "", "", [], ""⟩,
        ⟨.effect, "genetic test information", "admissible as evidence in criminal court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "genetic test information", "confidential; disclosed only for criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "genetic test information", "admissible and discoverable under protective order", [], [], "", "", "specified statutory enforcement actions", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "court", "expunge court records", ["subject innocent or not criminally penalized"], [], "within 30 days after proceeding", "", "", [], ""⟩,
        ⟨.duty, "court", "notify subject of expungement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.exemption, "disease diagnosis test results", "not subject to confidentiality requirements", ["individual afflicted at time of test"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s513_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "insurer", "seek genetic testing info for insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "use genetic info nontherapeutically for insurance", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "insurer", "use or disclose genetic information underwriting", [], ["long-term care policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.definition, "underwriting purposes", "eligibility or benefits determination rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.definition, "underwriting purposes", "computation of premium or contribution amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.definition, "underwriting purposes", "application of pre-existing condition exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.definition, "underwriting purposes", "activities creating, renewing, replacing health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.permission, "insurer", "consider genetic results in accident/health insurance", ["voluntarily submitted", "results favorable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 7⟩, [⟨.prohibition, "insurer", "release genetic testing information third party", [], ["as specified in this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 8⟩, [⟨.prohibition, "direct-to-consumer testing company", "share genetic information with insurer", [], ["written consent from consumer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s513_22 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Act", "does not restrict parentage DNA testing", [], [], "", "", "judicial or administrative paternity proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "employer, agency, union, licensing", "treat genetic info consistently with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.permission, "employer", "release genetic testing information", [], [], "", "", "only in accordance with Act", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.prohibition, "employer, agency, union, licensing", "solicit or require genetic test/info", [], [], "", "", "condition of employment, membership, license", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.prohibition, "employer, agency, union, licensing", "adversely affect status because of genetic info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.prohibition, "employer, agency, union, licensing", "limit, segregate, classify employees over genetic info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 6⟩, [⟨.prohibition, "employer, agency, union, licensing", "retaliate against person alleging violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.prohibition, "person and employer/agency/union", "agree on employment/license for genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.prohibition, "employer", "use genetic info in wellness program", [], ["conditions (1) through (4) satisfied"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "penalize employee not disclosing genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 13⟩, [⟨.exemption, "employee", "requesting genetic test for workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 14⟩, [⟨.exemption, "employer, agency, union, licensing", "purchasing public documents or inadvertent request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 15⟩, [⟨.exemption, "employer forensic laboratory", "requesting employee genetic info for contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 16⟩, [⟨.exemption, "employer", "requiring genetic info for workplace monitoring", [], ["conditions (1) through (5) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 22⟩, [⟨.prohibition, "employer, agency, union, licensing", "use or disclose genetic info unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 23⟩, [⟨.prohibition, "person", "knowingly sell or interpret genetic test", [], ["subsections (e), (f), (h), (i)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 22, some 23]⟩

noncomputable def c_s513_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "any person", "disclose genetic test identity or results", [], ["subdivisions a/1 through a/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.exemption, "disclosing person", "disclosure to test subject or authorized representative", [], [], "", "", "", [], ""⟩,
        ⟨.other, "health care provider", "no duty to notify spouse or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician acting in good faith", "no civil liability or criminal sanction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physician acting under paragraph", "good faith presumed in civil or criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.exemption, "disclosing person", "disclosure to person designated in written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.exemption, "health facility or provider", "disclosure to authorized patient care agent or employee", ["need to know to provide care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.exemption, "health facility or provider", "procure process distribute or use body parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x33, "a/_1/A", some 6⟩, [⟨.other, "health facility or provider", "human body part from deceased person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/_1/B", some 7⟩, [⟨.other, "health facility or provider", "semen provided prior to Act effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 8⟩, [⟨.exemption, "disclosing person", "disclosure to staff committees for program reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 9⟩, [⟨.duty, "ordering health care provider", "make reasonable effort to notify minor's parent", ["minor under 18", "provider judgment"], [], "", "", "", [], ""⟩,
        ⟨.other, "health care provider", "no duty to notify minor's parent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider", "no liability for good faith minor notification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health care provider", "good faith presumed in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 10⟩, [⟨.effect, "genetic info held by agency", "strictly confidential and exempt from FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or authority", "release or make public genetic info records", [], ["subdivisions b/A through b/D"], "", "", "", [], ""⟩,
        ⟨.effect, "genetic info records", "inadmissible and not discoverable in any proceeding", [], ["subdivisions b/A through b/D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/A", some 11⟩, [⟨.exemption, "agency or authority", "disclosure with written consent of all persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/B", some 12⟩, [⟨.exemption, "agency or authority", "disclosure authorized by Unified Code of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/C", some 13⟩, [⟨.exemption, "agency or authority", "disclosure for Newborn Metabolic Screening Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/D", some 14⟩, [⟨.exemption, "agency or authority", "disclosure authorized by Parentage Act of 2015", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of disclosure", "additional disclosures prohibited; limited to need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 15⟩, [⟨.effect, "disclosure by insurer", "deemed compliance with Section", ["in accordance with Insurance Code Article XL"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s513_31 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "covered entity", "use or disclose genetic information without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "covered entity", "use or disclose for treatment payment or operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "covered entity", "disclose for treatment activities of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.permission, "covered entity", "disclose to entity or provider for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.permission, "covered entity", "disclose to covered entity for operations", ["relationship exists and specified operational purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.permission, "covered entity", "disclose to organized health care arrangement participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s513_31_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "covered entity", "health oversight activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "covered entity", "disclose genetic info to oversight agency", ["authorized health oversight activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [⟨.definition, "health oversight activity", "activity not solely targeting individual unrelated to health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 9⟩, [⟨.power, "covered entity and oversight agency", "use genetic information for permitted oversight activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 9]⟩

noncomputable def c_s513_31_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "covered entity", "apply minimum necessary standard under HIPAA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_31_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "covered entity", "disclose genetic information to Department for public health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_31_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "covered entity", "business associates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "covered entity", "disclose genetic information to business associate", ["satisfactory assurance written contract under HIPAA"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "covered entity", "obtain assurances from subcontractor business associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "business associate", "disclose protected health information to subcontractor", ["satisfactory assurances under 45 CFR 164.504(e)(1)(i)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s513_31_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "MHDDCA Section 9.9", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_31_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "covered entity", "disclose patient identity and genetic info to HIE", [], [], "", "", "", [], ""⟩,
        ⟨.power, "HIE", "use or disclose information as business associate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_31_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Act", "does not limit HIE or allow disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_31_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "covered entity", "create use and disclose limited data set", [], [], "", "", "must comply with HIPAA", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "covered entity", "create use and disclose de-identified information", [], [], "", "", "must comply with HIPAA", [], ""⟩,
        ⟨.power, "covered entity or business associate", "disclose information de-identified in accordance with HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.prohibition, "recipient of de-identified information", "re-identify de-identified information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s513_31_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "MHDDCA Section 9.6", "incorporated by reference", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "receive HIE disclosure and opt-out opportunity", [], [], "first encounter or practicable after emergency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_31_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "any person", "disclose genetic information for research", [], [], "", "", "in accordance with HIPAA", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_35 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "recipient of test results", "disclose test results to another person", [], ["authorized under this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_40 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "aggrieved person", "bring action in State or federal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "negligent violating party", "liquidated damages of $2,500 or actual damages", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "intentional or reckless violating party", "liquidated damages of $15,000 or actual damages", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.right, "prevailing party", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.power, "court", "grant other appropriate relief including injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.effect, "Article XL of Insurance Code", "exclusive remedy for insurer Section 30 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.right, "person alleging specified violations", "seek preliminary injunction in State or federal court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s513_45 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "test subject", "right to other remedies not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds genetic testing valuable to individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds fear of disclosure deters testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds public health served by nondiscriminatory use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.purpose, "General Assembly", "encourages secure electronic health record exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds minimum necessary standard key privacy component", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclosing entity", "disclose genetic information under HIPAA standard", ["disclosure allowed by Act"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s513_50 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "local government unit", "enact equal or greater genetic protection ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "limitation on concurrent home rule power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_0_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Act", "cited as Head and Spinal Cord Injury Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "Act", "definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "Head Injury", "sudden non-degenerative brain damage altering functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.definition, "Spinal cord injury", "traumatic injury involving vertebral fracture or bodily effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.other, "Spinal cord injury", "effects on sensory system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.other, "Spinal cord injury", "effects on motor system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [⟨.other, "Spinal cord injury", "effects on visceral system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s515_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Department", "maintain head and spinal cord injury registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "hospital administrator or designee", "file injury reports with Department quarterly", [], [], "quarterly basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "Department", "provide reporting forms and manner of reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s515_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "reports and records under Act", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department and officials", "disclose confidential information to individuals or institutions", [], ["appropriate staff or authorized researchers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.exemption, "appropriate staff of Department", "access confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.exemption, "bona fide researcher", "access info with Director permission and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.prohibition, "Department", "reveal identity of patient physician or hospital", [], ["written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [⟨.duty, "Department", "request consent only upon showing of necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.duty, "Department", "compile annual report of accumulated registry data", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s515_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "person providing info to Department", "civil or criminal liability for divulging information", [], ["bad faith or malicious purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "Act", "compel individual to submit to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.penalty, "violator of Sections 2 through 4", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Act", "cited as Health Care Professional Credentials Data Collection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "Department", "establish uniform health care credentials form by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "Department", "establish uniform health care recredentials form by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "Department", "establish uniform hospital credentials form by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "Department", "establish uniform hospital recredentials form by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.duty, "Department", "establish uniform updating forms by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "prescribe forms in print, electronic, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 6⟩, [⟨.duty, "Department", "coordinate uniform forms to reduce redundant information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make forms available in requested formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 7⟩, [⟨.duty, "Department", "establish electronic form submittal process by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care professional", "require acceptance of electronic forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 8⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 9⟩, [⟨.duty, "health care entity or plan", "only require uniform health care credentials form", [], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 10⟩, [⟨.duty, "health care entity or plan", "only require uniform health care recredentials form", [], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 11⟩, [⟨.duty, "health care entity or plan", "only require uniform updating forms", [], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4", some 12⟩, [⟨.duty, "health care entity or plan", "only require requested additional credentials data", [], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/5", some 13⟩, [⟨.duty, "health care entity or plan", "only require online credential with required content", [], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 14⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 15⟩, [⟨.duty, "hospital", "only require uniform hospital credentials form", [], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 16⟩, [⟨.duty, "hospital", "only require uniform hospital recredentials form", [], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/3", some 17⟩, [⟨.duty, "hospital", "only require uniform updating forms", [], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/4", some 18⟩, [⟨.duty, "hospital", "only require requested additional credentials data", [], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/5", some 19⟩, [⟨.duty, "hospital", "only require online credential with required content", [], [], "beginning January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 20⟩, [⟨.duty, "health care entity or plan", "verify professional's credentials data in timely fashion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care entity or plan", "complete credentialing or recredentialing within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 21⟩, [⟨.duty, "health care professional", "provide corrections, updates, and modifications to data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care professional", "provide updates on uniform forms within deadline", [], [], "within 5 business or 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 22⟩, [⟨.effect, "credentials data collected", "confidential and not redisclosed without consent", [], ["challenge, judicial review, internal disclosure"], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care entity, plan, hospital", "redisclose credentials data contrary to this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 23⟩, [⟨.right, "health care entity, plan, hospital", "request additional information for credentialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 24⟩, [⟨.power, "health care entity, plan, hospital", "approve, suspend, or deny privileges or participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "k", some 25⟩, [⟨.permission, "delegated entity", "perform credentialing activities following this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l", some 26⟩, [⟨.exemption, "health care entity or plan", "credential or survey any health care professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "m", some 27⟩, [⟨.permission, "hospital", "grant disaster privileges under Hospital Licensing Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "collect credentials data when granting disaster privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s51_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Act", "Mercury-Free Vaccine Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Department of Public Health", "exempt vaccine from Act", ["emergency or shortage makes administration necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 2⟩, [⟨.duty, "Department of Public Health", "limit exemption to at most 12 months", [], [], "", "<=12 months", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.power, "Department of Public Health", "issue another exemption up to 12 months", [], [], "at end of effective period", "<=12 months", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [⟨.duty, "Department of Public Health", "notify legislature of exemption and findings", [], [], "within 48 hours of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 5⟩, [⟨.duty, "Department of Public Health", "notify interested party of exemption request", [], [], "upon request for exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 6⟩, [⟨.duty, "Department of Public Health", "notify interested party of exemption", [], [], "within 7 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 7⟩, [⟨.duty, "Department of Public Health", "remind providers to preferentially distribute thimerosal-free vaccines", [], [], "upon issuing an exemption", "", "children under 3", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Department of Public Health", "annually notify providers of Act requirements", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "include annual notification on website", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "report to General Assembly on outreach", [], [], "on or before December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "notify providers about vaccine availability and timing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "any person", "be vaccinated with excessive mercury vaccine", [], [], "from January 1, 2006", ">1.25 micrograms", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "any person", "be vaccinated or injected with mercury additive", [], [], "from January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "Department of Public Health", "preferentially distribute thimerosal-free influenza vaccines", [], [], "", "", "children under 3 in VFC", [], ""⟩,
        ⟨.duty, "Department of Public Health", "annually communicate preference policy", [], [], "annually", "", "General Assembly and providers", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "Burial of Dead Bodies Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "burier of remains", "cover with 18 inches of earth", [], ["hardback outer enclosure"], "", "18 inches", "shallowest point over receptacle", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.penalty, "knowing violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.prohibition, "home rule unit", "alter or amend provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers and functions under Act", "subject of exclusive State jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s517_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Department", "establish single credentialing cycle by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "health care entities and plans", "obtain credentials data under single credentialing cycle", [], [], "beginning July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "Department", "exempt small or unique entity by rule", ["adherence is undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.exemption, "health care entity or plan", "single credentialing cycle requirements", ["initial data, substantive changes, quality issues"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s517_25 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "Department", "establish uniform site survey instrument by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Department", "publish single site survey variables in rule", [], [], "no later than July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "health care entities and plans", "implement single site survey using uniform instrument", ["site survey is required"], [], "beginning January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "health care entities and plans", "use uniform site survey instrument", ["initial credentialing, substantive change, quality issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.permission, "health care entities and plans", "choose independent party to conduct survey", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s517_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Department", "study need for coordinated credentials data verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "Department", "address need, pros, cons, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.permission, "Department", "address other changes to improve credentialing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "Department", "make recommendation to General Assembly and Governor", [], [], "no later than January 1, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s517_35 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Department", "adopt rules to implement and enforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Department", "enforce provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act", "fine up to $1,000 first, $5,000 subsequent", [], [], "", "up to $1,000; up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_45 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice under Section 10-25", "sufficient when mailed to last known address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "_1", some 0⟩, [⟨.definition, "Credentials data", "data required to credential health care professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_2", some 1⟩, [⟨.definition, "Credentialing", "assessing and validating health care professional qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_3", some 2⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_4", some 3⟩, [⟨.definition, "Director", "Director of the Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_5", some 4⟩, [⟨.definition, "Health care entity", "specified organization requiring credentials data excluding hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_6", some 8⟩, [⟨.definition, "Health care plan", "prepaid plan HMO or insurer requiring credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_7", some 9⟩, [⟨.definition, "Health care professional", "person licensed under Medical Practice Act or designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_8", some 10⟩, [⟨.definition, "Hospital", "hospital licensed under Hospital Licensing Act or UIHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_9", some 11⟩, [⟨.definition, "Recredentialing", "process within 3 years ensuring continuing credentials", [], [], "not to exceed 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_10", some 12⟩, [⟨.definition, "Single credentialing cycle", "process within 3 years collecting data concurrently", [], [], "not to exceed 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_11", some 13⟩, [⟨.definition, "Site survey", "assessment of professional's offices and record-keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_12", some 14⟩, [⟨.definition, "Single site survey", "recredentialing site visit once every two years", [], [], "once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_13", some 15⟩, [⟨.definition, "Uniform health care credentials form", "Department form under Section 15 for credentialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_14", some 16⟩, [⟨.definition, "Uniform health care recredentials form", "Department form under Section 15 for recredentialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_15", some 17⟩, [⟨.definition, "Uniform hospital credentials form", "Department hospital form under Section 15 for credentialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_16", some 18⟩, [⟨.definition, "Uniform hospital recredentials form", "Department hospital form under Section 15 for recredentialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_17", some 19⟩, [⟨.definition, "Uniform site survey instrument", "Department instrument under Section 25 for site survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_18", some 20⟩, [⟨.definition, "Uniform updating form", "standardized Department form for reporting data changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s517_50 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_51 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "confidential sealed licensure records", "not reportable under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_99 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.other, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "this Act", "Illinois Health Statistics Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "person disclosing identifiable health data", "Class C misdemeanor", ["intentional, willful, or wanton"], ["Section 5"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "this Act", "takes effect July 1, 1982", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "Disclosure", "communication of health data outside Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "Health data", "information relating to health status and resources", [], ["vital records under Vital Records Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.definition, "Identifiable health data", "health data identifying individual supplying or described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.definition, "Organization", "corporation, association, partnership, agency, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.definition, "Research and statistical purposes", "specified health data activities excluding direct determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s520_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Department of Public Health", "designated to carry out Act's purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/1/i", some 2⟩, [⟨.permission, "Department", "collect and maintain illness impact health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/ii", some 3⟩, [⟨.permission, "Department", "collect and maintain health determinants data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/iii", some 4⟩, [⟨.permission, "Department", "collect and maintain health resources data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/iv", some 5⟩, [⟨.permission, "Department", "collect and maintain health care utilization data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/v", some 6⟩, [⟨.permission, "Department", "collect and maintain health costs and financing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/vi", some 7⟩, [⟨.permission, "Department", "collect and maintain other health-related data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/vii", some 8⟩, [⟨.permission, "Department", "collect and maintain childhood cancer long-term effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 9⟩, [⟨.power, "Department", "undertake and support data methods research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 10⟩, [⟨.power, "Department", "collect de-identified health data under local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 11⟩, [⟨.duty, "Department", "collect data only voluntarily", [], ["specific legal authority compels reporting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 12⟩, [⟨.duty, "Department", "give statement on requirement and sanctions", [], [], "in making collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 13⟩, [⟨.duty, "Department", "give statement on collection purposes", [], [], "in making collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 14⟩, [⟨.duty, "Department", "give statement on non-research disclosures", [], [], "in making collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 15⟩, [⟨.prohibition, "any person", "use data for unconsented purposes", [], ["Section 5", "consented purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 16⟩, [⟨.duty, "Department", "assure statistics are high quality and standardized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 17⟩, [⟨.duty, "Department", "coordinate health data activities within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 18⟩, [⟨.duty, "Department", "participate in cooperative health information system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s520_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.power, "Department", "disclose identifiable health data with individual's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x80, "a/_1/i", some 4⟩, [⟨.power, "Department", "disclose data to government for collection purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/_1/ii", some 5⟩, [⟨.power, "Department", "disclose data to government under protection agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 6⟩, [⟨.power, "Department", "disclose data for research under written agreement", [], ["direct identifiers without IRB approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 9⟩, [⟨.duty, "Department", "disclose data for audit, evaluation, or investigation", ["governmental entity agrees to terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 10⟩, [⟨.power, "Department", "make paragraph (a) disclosures at discretion", [], ["subparagraph (a)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 11⟩, [⟨.exemption, "identifiable health data", "subpoena or testimony in proceedings", [], ["individual enforcing liability under Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s520_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Department", "limit data access to trained authorized individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Department", "designate person responsible for physical security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "Department", "develop and implement security monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "Department", "periodically review data to evaluate de-identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.duty, "Department", "store and process HIV-related data securely", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s520_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Department", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Administrative Review Law", "governs review of Department's administrative decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "The Illinois Administrative Procedure Act", "governs Department actions and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522_10_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "this Article", "Illinois Adverse Health Care Events Reporting Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Law", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522_10_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Adverse health care event", "event identified by NQF and CMS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt list of adverse health care events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Health care facility", "specified state, university, or licensed hospital or ASTC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s522_10_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "health care facility", "report adverse events to Department", [], [], "within 30 days after discovery", "", "", [], ""⟩,
        ⟨.procedure, "health care facility", "file report in Department specified format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "identify facility in report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care facility", "include identifying information of professionals, staff, patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "c", some 2⟩, [], true⟩,
    ⟨⟨x87, "d", some 3⟩, [], true⟩,
    ⟨⟨x87, "e", some 4⟩, [], true⟩,
    ⟨⟨x87, "f", some 5⟩, [], true⟩,
    ⟨⟨x87, "g", some 6⟩, [], true⟩,
    ⟨⟨x87, "g-5", some 7⟩, [⟨.duty, "Department", "provide notice of revision to facilities", ["adverse health care events revised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform facilities of revision effective date", ["adverse health care events revised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 8⟩, [], true⟩,
    ⟨⟨x87, "h/_1", some 9⟩, [⟨.definition, "Death", "patient death related to adverse event", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "report event even if natural death possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/_2", some 10⟩, [⟨.definition, "Serious disability", "impairment or loss related to adverse event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s522_10_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "health care facility", "conduct root cause analysis of event", [], [], "following adverse health care event", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "implement corrective plan or report reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "file analysis findings and plan with Department", [], [], "within 90 days after report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522_10_25 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "adverse event records and findings", "confidential and inadmissible in proceedings", [], ["annual report under Section 10-35(4)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "report or Department disclosure", "contain identifying information of patient, employee, professional", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose information confidential under Civil Procedure Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Law", "does not alter existing reporting responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522_10_30 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Department", "establish adverse health event reporting system", [], [], "operational by January 1, 2008", "", "", [], ""⟩,
        ⟨.prohibition, "reporting system", "punish errors or investigate facilities or staff", [], ["except to enforce this Law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use filings for unauthorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "select among competing alternative health practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.duty, "health care facilities", "mandatory reporting of adverse health care events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.duty, "health care facilities", "complete root cause analysis and corrective plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facilities", "report analysis and plan or nonaction reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.duty, "Department", "analyze reported information for systemic failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.penalty, "health care facilities", "sanctions for failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 6⟩, [⟨.duty, "Department", "communicate to facilities to improve quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.duty, "Department", "consult experts and patient safety organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [⟨.duty, "Department", "design reporting system allowing electronic filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "encourage health care facilities to file electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 9⟩, [⟨.exemption, "health care facility", "not prohibited from taking remedial action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s522_10_35 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "Department", "analyze reports to determine systemic failure patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "Department", "communicate adverse event conclusions to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "Department", "communicate corrective action recommendations to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [], true⟩,
    ⟨⟨x91, "4/i", some 4⟩, [⟨.duty, "Department", "publish annual report describing events by institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/ii", some 5⟩, [⟨.duty, "Department", "summarize corrective action plans and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/iii", some 6⟩, [⟨.duty, "Department", "describe adopted quality improvement recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s522_10_40 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Department", "appoint 9-person Health Care Event Reporting Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Health Care Event Reporting Advisory Committee", "includes specified representatives, experts, and public member", [], [], "", "9 members; at least 3 non-financial", "", [], ""⟩,
        ⟨.duty, "Health Care Event Reporting Advisory Committee", "review quality recommendations and reportable event modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health Care Event Reporting Advisory Committee", "conduct public hearing seeking input", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522_10_45 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Department", "adopt implementation rules in consultation with Committee", [], [], "before testing period", "", "", [], ""⟩,
        ⟨.duty, "Department", "finalize reporting methodology and format rules", [], [], "before testing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "Department", "conduct reporting testing period", [], [], "at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "Department", "use testing period information in public report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "Department", "substantially address deficiencies before full implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.duty, "Department", "give 30 days written notice to facilities", [], [], "after testing period; prior to implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.duty, "Department", "collect 4 calendar quarters of data", [], [], "prior to annual public report", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.duty, "Department", "complete subsections (a) through (e) process", [], [], "by July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.power, "Department", "contract with entity for receiving and compiling reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s522_10_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "this Law", "establish adverse health care event reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reporting system", "be designed or used to punish errors", [], ["as provided in this Law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522_10_50 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "Department", "disclose information to public without facility preview", [], [], "", "", "", [], ""⟩,
        ⟨.right, "health care facilities under review", "30 days to correct and add comments", [], [], "before publication; 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522_90_97 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522_90_99 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "this Article", "Illinois Health and Hazardous Substances Registry Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Department", "contract with entities to assist or research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "adopt rules governing research contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "University of Illinois School of Public Health", "conduct educational programs for Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_12 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Department", "make Registry info and reports publicly available", [], ["confidential or privileged information"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "identify or contact individuals from public reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "establish fees for non-State data summaries", [], [], "", "", "persons other than State agencies", [], ""⟩,
        ⟨.effect, "fees", "not more than Department supply cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make non-confidential public databases available online", [], [], "", "", "on its web site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_13 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "not to exceed $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "Department", "request AG or State's Attorney to proceed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s525_14 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Department", "promulgate rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/i", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/iii", some 3⟩, [], true⟩,
    ⟨⟨x104, "a/iv", some 4⟩, [], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.purpose, "Act", "establish unified Statewide public health hazard project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 7⟩, [⟨.purpose, "cancer incidence information collection", "monitor trends and investigate clusters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 8⟩, [⟨.purpose, "cancer incidence information collection", "target intervention resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 9⟩, [⟨.purpose, "cancer incidence information collection", "inform health professionals and citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/4", some 10⟩, [⟨.purpose, "cancer incidence information collection", "promote high quality research", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s525_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "Director", "Director of Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.definition, "Registry", "Illinois Health and Hazardous Substances Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.definition, "Cancer", "all malignant neoplasms including lymphoma and leukemia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.definition, "Cancer incidence", "medical diagnosis record and related epidemiological information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.definition, "Occupational disease", "all occupational diseases covered by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.definition, "Hazardous substances", "hazardous substance under Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 8⟩, [⟨.definition, "Hazardous substances incident", "spill, fire, illegal disposal, transportation, or violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 9⟩, [⟨.definition, "Company profile", "operating company name, permits, inventory, and usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 10⟩, [⟨.definition, "Hazardous nuclear material", "source, special, irradiated fuel, or by-product material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l", some 14⟩, [⟨.definition, "Adverse pregnancy outcome", "birth defects, fetal loss, infant mortality, disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 15⟩, [⟨.definition, "News medium", "periodical, news service, radio, television, motion picture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "n", some 16⟩, [⟨.definition, "Researcher", "individual conducting scientific research on human diseases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16]⟩

noncomputable def c_s525_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "University of Illinois School of Public Health", "advise Department on Registry design and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "Department", "require facilities to report cancer incidences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate reporting rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any individual", "not compelled to submit to medical exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "Director", "establish rules protecting confidential or privileged information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.effect, "patient identity or identifying facts in Registry", "confidential, exempt from FOIA, and inadmissible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified data elements", "confidential and exempt from FOIA", [], ["aggregated as specified", "facility permitted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require production of identifying information in discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "release research information under established procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or employee of Department", "interview patient or relatives only with consent", [], ["except as provided by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.exemption, "facilities or physicians", "immune from liability for releasing data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "protect confidential or privileged information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s525_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department", "commence compilation work for Registry", [], [], "no later than January 1, 1985", "", "", [], ""⟩,
        ⟨.effect, "Registry", "consists of specified categories of compiled information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 0⟩, [], true⟩,
    ⟨⟨x107, "ii", some 1⟩, [], true⟩,
    ⟨⟨x107, "iii", some 2⟩, [], true⟩,
    ⟨⟨x107, "iv", some 3⟩, [], true⟩,
    ⟨⟨x107, "v", some 4⟩, [], true⟩,
    ⟨⟨x107, "vi", some 5⟩, [⟨.power, "Department", "promulgate rules specifying compilation information types", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "compile information allowing geographic correlation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "maintain compatibility with national models feasible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s525_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s525_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department", "annually report progress and studies to Assembly", [], [], "beginning August 31, 1986 and annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "include list of uncooperative entities in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Department", "utilize Registry to conduct hazardous substances research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "establish guidelines determining research questions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other State agencies", "access Registry to conduct research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "release data to researchers for approved research", ["IRB or equivalent approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_9_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Department", "release non-FOIA data to news media", ["IRB approval", "public interest research"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "Act", "cited as Immunization Data Registry Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Department", "develop and maintain immunization data registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.purpose, "data in registry", "ensure immunizations provided and avoid over-immunization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.purpose, "data in registry", "assess immunization coverage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.purpose, "data in registry", "determine under-immunization areas and epidemiological research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.purpose, "data in registry", "document required immunizations for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [⟨.purpose, "data in registry", "determine coverage levels for subpopulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [⟨.purpose, "data in registry", "accomplish other public health purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s527_15 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "provider or designee", "provide immunization data to registry", [], ["written exemption form filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Department", "create and provide exemption forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make exemption forms accessible from system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.duty, "Department", "include registry description in forms and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.duty, "Department", "include reporting permission statement in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 5⟩, [⟨.duty, "Department", "include patient exemption right in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 6⟩, [⟨.duty, "Department", "include patient removal right in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/5", some 7⟩, [⟨.duty, "Department", "include removal instructions in forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s527_17 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "authorized immunization providers", "provide printed exemption form at least once", [], [], "before entering data into registry", "", "", [], ""⟩,
        ⟨.permission, "authorized immunization providers", "distribute exemption form with Vaccine Statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "registry records", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "Department", "release confidential info to individual or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.power, "Department", "release individual info to other state registry", ["compliant with subsection d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [⟨.power, "Department", "release individual info to provider or designee", ["compliant with subsection d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 5⟩, [⟨.power, "Department", "release individual info to local health department", ["compliant with subsection d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/4", some 6⟩, [⟨.power, "Department", "release info to attended school", ["compliant with subsection d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/5", some 7⟩, [⟨.power, "Department", "release info to enrolled child care center", ["compliant with subsection d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/6", some 8⟩, [⟨.power, "Department", "release info to licensed child welfare agency", ["compliant with subsection d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/7", some 9⟩, [⟨.power, "Department", "release info to attended college or university", ["compliant with subsection d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/8", some 10⟩, [⟨.power, "Department", "release info to HFS or contracted MCO", ["compliant with subsection d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 11⟩, [⟨.duty, "entity", "enter agreement prohibiting identifying disclosure without consent", [], [], "before immunization data released", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 12⟩, [⟨.power, "Department", "release summary statistics not revealing individual identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s527_25 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.exemption, "entity, Department, or agent", "immune from civil and criminal liability", ["providing data in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.exemption, "entity, Department, or agent", "immune from civil and criminal liability", ["using data to verify immunizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.exemption, "entity, Department, or agent", "immune from civil and criminal liability", ["using data to inform status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["knowingly disclosing confidential registry info"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s527_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_99 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 2011", [], [], "July 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_2_01, c_s50_2_02, c_s50_2_03, c_s50_2_04, c_s50_2_05, c_s50_3, c_s50_3_1, c_s50_3_2, c_s50_3_3, c_s50_3_4, c_s50_4, c_s50_5, c_s50_5_1, c_s50_5_2, c_s50_6, c_s50_7, c_s50_7_5, c_s50_99, c_s510_0_01, c_s510_1, c_s510_2, c_s510_3, c_s510_4, c_s511_1, c_s511_10, c_s511_15, c_s511_5, c_s513_1, c_s513_10, c_s513_15, c_s513_20, c_s513_22, c_s513_25, c_s513_30, c_s513_31, c_s513_31_1, c_s513_31_10, c_s513_31_2, c_s513_31_3, c_s513_31_4, c_s513_31_5, c_s513_31_6, c_s513_31_7, c_s513_31_8, c_s513_31_9, c_s513_35, c_s513_40, c_s513_45, c_s513_5, c_s513_50, c_s515_0_01, c_s515_1, c_s515_2, c_s515_3, c_s515_4, c_s515_5, c_s517_1, c_s517_15, c_s51_1, c_s51_10, c_s51_15, c_s51_5, c_s5_1, c_s5_2, c_s517_20, c_s517_25, c_s517_30, c_s517_35, c_s517_40, c_s517_45, c_s517_5, c_s517_50, c_s517_51, c_s517_99, c_s520_1, c_s520_10, c_s520_11, c_s520_2, c_s520_3, c_s520_4, c_s520_5, c_s520_6, c_s520_7, c_s520_8, c_s520_9, c_s522_10_1, c_s522_10_10, c_s522_10_15, c_s522_10_20, c_s522_10_25, c_s522_10_30, c_s522_10_35, c_s522_10_40, c_s522_10_45, c_s522_10_5, c_s522_10_50, c_s522_90_97, c_s522_90_99, c_s525_1, c_s525_10, c_s525_11, c_s525_12, c_s525_13, c_s525_14, c_s525_2, c_s525_3, c_s525_4, c_s525_6, c_s525_7, c_s525_8, c_s525_9, c_s525_9_1, c_s527_1, c_s527_10, c_s527_15, c_s527_17, c_s527_20, c_s527_25, c_s527_5, c_s527_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_2_01, c_s50_2_02, c_s50_2_03, c_s50_2_04, c_s50_2_05, c_s50_3, c_s50_3_1, c_s50_3_2, c_s50_3_3, c_s50_3_4, c_s50_4, c_s50_5, c_s50_5_1, c_s50_5_2, c_s50_6, c_s50_7, c_s50_7_5, c_s50_99, c_s510_0_01, c_s510_1, c_s510_2, c_s510_3, c_s510_4, c_s511_1, c_s511_10, c_s511_15, c_s511_5, c_s513_1, c_s513_10, c_s513_15, c_s513_20, c_s513_22, c_s513_25, c_s513_30, c_s513_31, c_s513_31_1, c_s513_31_10, c_s513_31_2, c_s513_31_3, c_s513_31_4, c_s513_31_5, c_s513_31_6, c_s513_31_7, c_s513_31_8, c_s513_31_9, c_s513_35, c_s513_40, c_s513_45, c_s513_5, c_s513_50, c_s515_0_01, c_s515_1, c_s515_2, c_s515_3, c_s515_4, c_s515_5, c_s517_1, c_s517_15, c_s51_1, c_s51_10, c_s51_15, c_s51_5, c_s5_1, c_s5_2, c_s517_20, c_s517_25, c_s517_30, c_s517_35, c_s517_40, c_s517_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s517_5, c_s517_50, c_s517_51, c_s517_99, c_s520_1, c_s520_10, c_s520_11, c_s520_2, c_s520_3, c_s520_4, c_s520_5, c_s520_6, c_s520_7, c_s520_8, c_s520_9, c_s522_10_1, c_s522_10_10, c_s522_10_15, c_s522_10_20, c_s522_10_25, c_s522_10_30, c_s522_10_35, c_s522_10_40, c_s522_10_45, c_s522_10_5, c_s522_10_50, c_s522_90_97, c_s522_90_99, c_s525_1, c_s525_10, c_s525_11, c_s525_12, c_s525_13, c_s525_14, c_s525_2, c_s525_3, c_s525_4, c_s525_6, c_s525_7, c_s525_8, c_s525_9, c_s525_9_1, c_s527_1, c_s527_10, c_s527_15, c_s527_17, c_s527_20, c_s527_25, c_s527_5, c_s527_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T410.N6
