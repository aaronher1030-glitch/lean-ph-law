import UsLaw.Kernel.Norm
import States.TX.Code.Tfa.S5

namespace States.TX.Rules.Code.Tfa.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tfa.«s33.010»
noncomputable abbrev x1 : Sec := States.TX.Code.Tfa.«s33.011»
noncomputable abbrev x2 : Sec := States.TX.Code.Tfa.«s33.012»
noncomputable abbrev x3 : Sec := States.TX.Code.Tfa.«s33.013»
noncomputable abbrev x4 : Sec := States.TX.Code.Tfa.«s33.014»
noncomputable abbrev x5 : Sec := States.TX.Code.Tfa.«s34.0015»
noncomputable abbrev x6 : Sec := States.TX.Code.Tfa.«s34.002»
noncomputable abbrev x7 : Sec := States.TX.Code.Tfa.«s34.0021»
noncomputable abbrev x8 : Sec := States.TX.Code.Tfa.«s34.0022»
noncomputable abbrev x9 : Sec := States.TX.Code.Tfa.«s34.003»
noncomputable abbrev x10 : Sec := States.TX.Code.Tfa.«s34.004»
noncomputable abbrev x11 : Sec := States.TX.Code.Tfa.«s34.005»
noncomputable abbrev x12 : Sec := States.TX.Code.Tfa.«s34.006»
noncomputable abbrev x13 : Sec := States.TX.Code.Tfa.«s34.007»
noncomputable abbrev x14 : Sec := States.TX.Code.Tfa.«s34.0075»
noncomputable abbrev x15 : Sec := States.TX.Code.Tfa.«s34.008»
noncomputable abbrev x16 : Sec := States.TX.Code.Tfa.«s34.009»
noncomputable abbrev x17 : Sec := States.TX.Code.Tfa.«s35.001»
noncomputable abbrev x18 : Sec := States.TX.Code.Tfa.«s35.002»
noncomputable abbrev x19 : Sec := States.TX.Code.Tfa.«s35.003»
noncomputable abbrev x20 : Sec := States.TX.Code.Tfa.«s35.004»
noncomputable abbrev x21 : Sec := States.TX.Code.Tfa.«s35.005»
noncomputable abbrev x22 : Sec := States.TX.Code.Tfa.«s35.006»
noncomputable abbrev x23 : Sec := States.TX.Code.Tfa.«s35.007»
noncomputable abbrev x24 : Sec := States.TX.Code.Tfa.«s35A.001»
noncomputable abbrev x25 : Sec := States.TX.Code.Tfa.«s35A.002»
noncomputable abbrev x26 : Sec := States.TX.Code.Tfa.«s35A.003»
noncomputable abbrev x27 : Sec := States.TX.Code.Tfa.«s35A.004»
noncomputable abbrev x28 : Sec := States.TX.Code.Tfa.«s35A.005»
noncomputable abbrev x29 : Sec := States.TX.Code.Tfa.«s4.001»
noncomputable abbrev x30 : Sec := States.TX.Code.Tfa.«s4.002»
noncomputable abbrev x31 : Sec := States.TX.Code.Tfa.«s4.003»
noncomputable abbrev x32 : Sec := States.TX.Code.Tfa.«s4.004»
noncomputable abbrev x33 : Sec := States.TX.Code.Tfa.«s4.005»
noncomputable abbrev x34 : Sec := States.TX.Code.Tfa.«s4.006»
noncomputable abbrev x35 : Sec := States.TX.Code.Tfa.«s4.007»
noncomputable abbrev x36 : Sec := States.TX.Code.Tfa.«s4.008»
noncomputable abbrev x37 : Sec := States.TX.Code.Tfa.«s4.009»
noncomputable abbrev x38 : Sec := States.TX.Code.Tfa.«s4.010»
noncomputable abbrev x39 : Sec := States.TX.Code.Tfa.«s4.101»
noncomputable abbrev x40 : Sec := States.TX.Code.Tfa.«s4.102»
noncomputable abbrev x41 : Sec := States.TX.Code.Tfa.«s4.103»
noncomputable abbrev x42 : Sec := States.TX.Code.Tfa.«s4.104»
noncomputable abbrev x43 : Sec := States.TX.Code.Tfa.«s4.105»
noncomputable abbrev x44 : Sec := States.TX.Code.Tfa.«s4.106»
noncomputable abbrev x45 : Sec := States.TX.Code.Tfa.«s4.201»
noncomputable abbrev x46 : Sec := States.TX.Code.Tfa.«s4.202»
noncomputable abbrev x47 : Sec := States.TX.Code.Tfa.«s4.203»
noncomputable abbrev x48 : Sec := States.TX.Code.Tfa.«s4.204»
noncomputable abbrev x49 : Sec := States.TX.Code.Tfa.«s4.205»
noncomputable abbrev x50 : Sec := States.TX.Code.Tfa.«s4.206»
noncomputable abbrev x51 : Sec := States.TX.Code.Tfa.«s41.001»
noncomputable abbrev x52 : Sec := States.TX.Code.Tfa.«s41.002»
noncomputable abbrev x53 : Sec := States.TX.Code.Tfa.«s41.0025»
noncomputable abbrev x54 : Sec := States.TX.Code.Tfa.«s41.003»
noncomputable abbrev x55 : Sec := States.TX.Code.Tfa.«s42.001»
noncomputable abbrev x56 : Sec := States.TX.Code.Tfa.«s42.002»
noncomputable abbrev x57 : Sec := States.TX.Code.Tfa.«s42.003»
noncomputable abbrev x58 : Sec := States.TX.Code.Tfa.«s42.005»
noncomputable abbrev x59 : Sec := States.TX.Code.Tfa.«s42.006»
noncomputable abbrev x60 : Sec := States.TX.Code.Tfa.«s42.007»
noncomputable abbrev x61 : Sec := States.TX.Code.Tfa.«s42.008»
noncomputable abbrev x62 : Sec := States.TX.Code.Tfa.«s42.009»
noncomputable abbrev x63 : Sec := States.TX.Code.Tfa.«s45.001»
noncomputable abbrev x64 : Sec := States.TX.Code.Tfa.«s45.002»
noncomputable abbrev x65 : Sec := States.TX.Code.Tfa.«s45.003»
noncomputable abbrev x66 : Sec := States.TX.Code.Tfa.«s45.0031»
noncomputable abbrev x67 : Sec := States.TX.Code.Tfa.«s45.004»
noncomputable abbrev x68 : Sec := States.TX.Code.Tfa.«s45.005»
noncomputable abbrev x69 : Sec := States.TX.Code.Tfa.«s45.101»
noncomputable abbrev x70 : Sec := States.TX.Code.Tfa.«s45.102»
noncomputable abbrev x71 : Sec := States.TX.Code.Tfa.«s45.103»
noncomputable abbrev x72 : Sec := States.TX.Code.Tfa.«s45.104»
noncomputable abbrev x73 : Sec := States.TX.Code.Tfa.«s45.105»
noncomputable abbrev x74 : Sec := States.TX.Code.Tfa.«s45.106»
noncomputable abbrev x75 : Sec := States.TX.Code.Tfa.«s45.107»
noncomputable abbrev x76 : Sec := States.TX.Code.Tfa.«s47.001»
noncomputable abbrev x77 : Sec := States.TX.Code.Tfa.«s47.002»
noncomputable abbrev x78 : Sec := States.TX.Code.Tfa.«s47.003»
noncomputable abbrev x79 : Sec := States.TX.Code.Tfa.«s5.001»
noncomputable abbrev x80 : Sec := States.TX.Code.Tfa.«s5.002»
noncomputable abbrev x81 : Sec := States.TX.Code.Tfa.«s5.003»
noncomputable abbrev x82 : Sec := States.TX.Code.Tfa.«s5.101»
noncomputable abbrev x83 : Sec := States.TX.Code.Tfa.«s5.102»
noncomputable abbrev x84 : Sec := States.TX.Code.Tfa.«s5.103»
noncomputable abbrev x85 : Sec := States.TX.Code.Tfa.«s5.104»
noncomputable abbrev x86 : Sec := States.TX.Code.Tfa.«s5.105»
noncomputable abbrev x87 : Sec := States.TX.Code.Tfa.«s5.106»
noncomputable abbrev x88 : Sec := States.TX.Code.Tfa.«s5.108»
noncomputable abbrev x89 : Sec := States.TX.Code.Tfa.«s51.01»
noncomputable abbrev x90 : Sec := States.TX.Code.Tfa.«s51.02»
noncomputable abbrev x91 : Sec := States.TX.Code.Tfa.«s51.03»
noncomputable abbrev x92 : Sec := States.TX.Code.Tfa.«s51.031»
noncomputable abbrev x93 : Sec := States.TX.Code.Tfa.«s51.04»
noncomputable abbrev x94 : Sec := States.TX.Code.Tfa.«s51.041»
noncomputable abbrev x95 : Sec := States.TX.Code.Tfa.«s51.0411»
noncomputable abbrev x96 : Sec := States.TX.Code.Tfa.«s51.0412»
noncomputable abbrev x97 : Sec := States.TX.Code.Tfa.«s51.0413»
noncomputable abbrev x98 : Sec := States.TX.Code.Tfa.«s51.0414»
noncomputable abbrev x99 : Sec := States.TX.Code.Tfa.«s51.042»
noncomputable abbrev x100 : Sec := States.TX.Code.Tfa.«s51.045»
noncomputable abbrev x101 : Sec := States.TX.Code.Tfa.«s51.05»
noncomputable abbrev x102 : Sec := States.TX.Code.Tfa.«s51.06»
noncomputable abbrev x103 : Sec := States.TX.Code.Tfa.«s51.07»
noncomputable abbrev x104 : Sec := States.TX.Code.Tfa.«s51.071»
noncomputable abbrev x105 : Sec := States.TX.Code.Tfa.«s51.072»
noncomputable abbrev x106 : Sec := States.TX.Code.Tfa.«s51.073»
noncomputable abbrev x107 : Sec := States.TX.Code.Tfa.«s51.074»
noncomputable abbrev x108 : Sec := States.TX.Code.Tfa.«s51.075»
noncomputable abbrev x109 : Sec := States.TX.Code.Tfa.«s51.08»
noncomputable abbrev x110 : Sec := States.TX.Code.Tfa.«s51.09»
noncomputable abbrev x111 : Sec := States.TX.Code.Tfa.«s51.095»
noncomputable abbrev x112 : Sec := States.TX.Code.Tfa.«s51.10»
noncomputable abbrev x113 : Sec := States.TX.Code.Tfa.«s51.101»
noncomputable abbrev x114 : Sec := States.TX.Code.Tfa.«s51.102»
noncomputable abbrev x115 : Sec := States.TX.Code.Tfa.«s51.11»
noncomputable abbrev x116 : Sec := States.TX.Code.Tfa.«s51.115»
noncomputable abbrev x117 : Sec := States.TX.Code.Tfa.«s51.116»
noncomputable abbrev x118 : Sec := States.TX.Code.Tfa.«s51.12»
noncomputable abbrev x119 : Sec := States.TX.Code.Tfa.«s51.125»

noncomputable def c_s33_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "information obtained under reporting sections", "confidential", [], ["necessary to prove specified sexual offenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Texas Department of Health", "produce and distribute informational materials in English and Spanish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Texas Department of Health", "include abortion alternatives and health risks in materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty of $2,500 to $10,000", [], [], "", "$2,500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "each unlawful abortion performance", "separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.exemption, "minor", "civil penalty under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.exemption, "judge or justice", "civil penalty under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.effect, "minor consent", "not defense to action under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [⟨.duty, "attorney general", "bring action to collect penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "unemancipated minor", "lacks capacity to consent to chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "attorney general", "enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_0015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Adult caregiver", "adult authorized by parent to provide temporary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Parent", "meaning assigned by Section 101.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "parent", "authorize caregiver medical, dental, or surgical consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "parent", "authorize caregiver to obtain child health/auto insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.power, "parent", "authorize caregiver to enroll child in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.power, "parent", "authorize caregiver to permit extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.power, "parent", "authorize caregiver to permit learner's permit or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.power, "parent", "authorize caregiver to authorize child's employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.power, "parent", "authorize caregiver to apply for public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x6, "a/8/A", some 9⟩, [⟨.power, "parent", "authorize caregiver to obtain state-issued identification documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8/B", some 10⟩, [⟨.power, "parent", "authorize caregiver to obtain federal identification documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 11⟩, [⟨.effect, "conflicting service eligibility law", "controls over this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 12⟩, [⟨.prohibition, "authorization agreement", "confer right to authorize abortion or emergency contraception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 13⟩, [⟨.effect, "authorization agreement", "only one in effect at a time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization agreement", "void if executed while prior agreement in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s34_0021 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "parent", "enter authorization agreement during abuse investigation", [], [], "", "", "approved safety placement", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "parent", "enter authorization agreement while DFPS provides services", [], [], "", "", "approved safety placement", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_0022 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "adult caregiver under authorization agreement", "child-care facility licensing and regulation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "child under authorization agreement", "not considered placed in foster care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties to authorization agreement", "laws governing foster care providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_003 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.duty, "parties", "include adult caregiver's name and signature", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.duty, "parties", "include adult caregiver's relationship to child", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/C", some 4⟩, [⟨.duty, "parties", "include caregiver's contact details or address", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x9, "a/2/A", some 6⟩, [⟨.duty, "parties", "include parent's name and signature", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/B", some 7⟩, [⟨.duty, "parties", "include parent's contact details or address", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 8⟩, [⟨.duty, "parties", "include other parent's information if applicable", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 9⟩, [⟨.duty, "parties", "include statement of voluntary authorization and assumption", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 10⟩, [⟨.duty, "parties", "include statements of no conflicting claim", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 11⟩, [], true⟩,
    ⟨⟨x9, "a/6/A", some 12⟩, [], true⟩,
    ⟨⟨x9, "a/6/A/i", some 13⟩, [⟨.duty, "parties", "include statement of no order or suit", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6/A/ii", some 14⟩, [], true⟩,
    ⟨⟨x9, "b", some 16⟩, [], true⟩,
    ⟨⟨x9, "b/iii", some 17⟩, [⟨.duty, "parties", "include statement no continuing court jurisdiction", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/iii/B", some 18⟩, [⟨.duty, "parties", "include court approval and court information", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/i", some 19⟩, [], false⟩,
    ⟨⟨x9, "b/ii", some 20⟩, [], false⟩,
    ⟨⟨x9, "b/iii/7", some 22⟩, [⟨.duty, "parties", "include statement of no prior valid agreement", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/iii/8", some 23⟩, [⟨.duty, "parties", "include statement of chapter conformance", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/iii/9", some 24⟩, [⟨.duty, "parties", "include statement regarding address change notice duty", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/iii/10", some 25⟩, [], true⟩,
    ⟨⟨x9, "b/iii/10/A", some 26⟩, [], true⟩,
    ⟨⟨x9, "b/ii/B", some 29⟩, [], true⟩,
    ⟨⟨x9, "b/ii/11", some 32⟩, [⟨.duty, "parties", "include notary public signature and seal space", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 34⟩, [⟨.duty, "parties", "include warning document is important legal document", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 35⟩, [⟨.duty, "parties", "include warning to read disclosures before signing", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 36⟩, [⟨.duty, "parties", "include disclosure attorney consultation advised not required", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 37⟩, [⟨.duty, "parties", "include warning parental rights may be affected", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 38⟩, [⟨.duty, "parties", "include disclosure agreement confers no conservator rights", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 39⟩, [⟨.duty, "parties", "include disclosure parent may terminate on demand", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 40⟩, [⟨.duty, "parties", "include warning non-return may bring consequences", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/8", some 41⟩, [⟨.duty, "parties", "include disclosure on expense liability and support", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9", some 42⟩, [⟨.duty, "parties", "include disclosure court permission required in circumstances", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/10", some 43⟩, [⟨.duty, "parties", "include disclosure agreement terminable by court orders", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/11", some 44⟩, [⟨.duty, "parties", "include disclosure agreement does not supersede prior", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12", some 45⟩, [⟨.duty, "parties", "include disclosure agreement void if prior effective", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/13", some 46⟩, [], false⟩,
    ⟨⟨x9, "b/13/A", some 47⟩, [⟨.duty, "parties", "include disclosure agreement void unless copy mailed", [], ["Section 34.005(a-2)"], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/13/B", some 48⟩, [⟨.duty, "parties", "include disclosure first-class mail copy required", [], ["Section 34.005(a-2)"], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/14", some 49⟩, [⟨.duty, "parties", "include disclosure no abortion or contraception authority", [], [], "", "", "authorization agreement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 29, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s34_004 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "parent and adult caregiver", "sign and swear before notary public", [], [], "", "", "authorization agreement", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.prohibition, "parent", "execute agreement without written court order", ["suit affecting parent-child relationship pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/2/A", some 4⟩, [⟨.prohibition, "parent", "execute agreement without written court order", ["pending litigation concerning custody or placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/B", some 5⟩, [⟨.prohibition, "parent", "execute agreement without written court order", ["pending litigation concerning access or visitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [⟨.prohibition, "parent", "execute agreement without written court order", ["court has continuing exclusive jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.effect, "authorization agreement", "void", ["obtained in violation of Subsection (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_005 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "parties", "mail executed agreement by certified mail", ["both parents did not sign"], ["parent deceased or rights terminated"], "within 10 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "parties", "mail executed agreement by first-class mail", ["both parents did not sign"], ["parent deceased or rights terminated"], "within 10 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a-1", some 3⟩, [⟨.effect, "authorization agreement", "void", ["parties fail to comply with (a)"], ["Subsection (a-2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a-2", some 4⟩, [], true⟩,
    ⟨⟨x11, "a-2/1", some 5⟩, [⟨.exemption, "authorization agreement", "Subsection (a) does not apply", ["nonsigning parent lacks court-ordered possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a-2/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "a-2/2/A", some 7⟩, [⟨.exemption, "authorization agreement", "Subsection (a) does not apply", ["protective order issued against nonsigning parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a-2/2/B", some 8⟩, [⟨.exemption, "authorization agreement", "Subsection (a) does not apply", ["violent offense conviction against nonsigning parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 9⟩, [⟨.duty, "party", "immediately inform other party of address change", [], [], "", "", "authorization agreement", [], ""⟩,
        ⟨.effect, "authorization agreement", "voidable by other party", ["party fails to give address change"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_006 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "authorization agreement", "voidable by a party", ["other party obtained by fraud or duress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "authorization agreement", "voidable by a party", ["other party made false statement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_007 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "nonparty relying in good faith", "immune from civil or criminal liability", ["without knowledge void", "completed under chapter"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonparty relying in good faith", "immune from professional disciplinary action", ["without knowledge void", "completed under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "authorization agreement", "does not affect parental rights or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "authorization agreement", "does not confer standing under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_0075 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "authorization agreement", "term is six months automatically renewing", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "authorization agreement", "term expires on stated earlier date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "authorization agreement", "terminates under Section 34.008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "authorization agreement", "continues as authorized under Section 34.008(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_008 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "authorization agreement", "terminates on court order affecting relationship", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "authorization agreement", "terminates on court order concerning custody", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.effect, "authorization agreement", "terminates on court order concerning access", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.effect, "authorization agreement", "terminates on guardian appointment order", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.effect, "authorization agreement", "may continue after order if court approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.effect, "authorization agreement", "terminates on written revocation compliant therewith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 7⟩, [⟨.duty, "revoking party", "give each party written notice", [], [], "", "", "authorization agreement revocation", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x15, "c/2/A", some 9⟩, [⟨.duty, "revoking party", "file written revocation with county clerk", [], [], "", "", "county where child resides", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2/B", some 10⟩, [⟨.duty, "revoking party", "file written revocation with county clerk", [], [], "", "", "county where child previously resided", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2/C", some 11⟩, [⟨.duty, "revoking party", "file written revocation with county clerk", [], [], "", "", "county where adult caregiver resides", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x15, "c/3/A", some 13⟩, [⟨.duty, "revoking party", "file written revocation with court clerk", [], [], "", "", "court with continuing exclusive jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3/B", some 14⟩, [⟨.duty, "revoking party", "file written revocation with court clerk", [], [], "", "", "court with pending parent-child suit", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3/C", some 15⟩, [], true⟩,
    ⟨⟨x15, "c/3/C/i", some 16⟩, [⟨.duty, "revoking party", "file written revocation with court clerk", [], [], "", "", "court with pending custody litigation", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3/C/ii", some 17⟩, [⟨.duty, "revoking party", "file written revocation with court clerk", [], [], "", "", "court with pending access litigation", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3/D", some 18⟩, [⟨.duty, "revoking party", "file written revocation with court clerk", [], [], "", "", "court appointing guardian under Estates Code", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 19⟩, [], true⟩,
    ⟨⟨x15, "e", some 20⟩, [⟨.right, "either parent", "revoke agreement without other parent's consent", ["both parents signed agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 21⟩, [⟨.effect, "subsequent authorization agreement", "does not alone supersede prior agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s34_009 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.prohibition, "person", "present invalid authorization agreement as valid knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "person", "make false statement on authorization agreement knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.prohibition, "person", "obtain authorization agreement by fraud knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.penalty, "offender", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_001 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Chapter 35", "applies to person eligible under referenced sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_002 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "person described by Section 35.001", "seek temporary authorization order by petition", ["child resided 30 days", "no documentation"], [], "", "", "district court in county of residence", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_003 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.procedure, "petitioner", "style petition ex parte in child's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.procedure, "petitioner", "verify petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/3/A", some 4⟩, [⟨.duty, "petitioner", "state child's name, birthdate, and address", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/B", some 5⟩, [⟨.duty, "petitioner", "state petitioner's name, birthdate, and address", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/C", some 6⟩, [⟨.duty, "petitioner", "state parents' names and addresses if known", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 7⟩, [⟨.duty, "petitioner", "describe status and location of court proceedings", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 8⟩, [⟨.duty, "petitioner", "describe petitioner's relationship to child", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 9⟩, [⟨.duty, "petitioner", "provide child's residence dates with petitioner", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 10⟩, [⟨.duty, "petitioner", "describe services unable to obtain without order", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 11⟩, [⟨.duty, "petitioner", "state reason unable to obtain documentation", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x19, "a/9", some 12⟩, [⟨.duty, "petitioner", "state requested period of temporary authorization", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x19, "a/10", some 13⟩, [⟨.duty, "petitioner", "state reasons supporting temporary authorization request", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 14⟩, [⟨.duty, "petitioner", "submit copy of conservator or guardian order", ["petition identifies court proceeding under (a)(4)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s35_004 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "court", "set hearing on temporary authorization petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "petitioner", "deliver petition copy and notice to parent", [], [], "", "", "personal service or certified mail", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.procedure, "petitioner", "file proof of service with court", [], [], "at least 3 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35_005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "court", "hear evidence on care need and objections", [], [], "", "", "hearing on petition", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "court", "award temporary authorization for care of child", ["necessary to welfare and no objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition without prejudice", ["parent, conservator, or guardian objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "court", "grant petition for temporary authorization", ["no available parent or representative proves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "temporary authorization order", "expires on first anniversary or court date", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1", some 4⟩, [⟨.power, "court", "authorize consent to medical and dental treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 5⟩, [⟨.power, "court", "authorize execution of treatment information releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 6⟩, [⟨.power, "court", "authorize obtaining and maintaining public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 7⟩, [⟨.power, "court", "authorize school or day-care enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5", some 8⟩, [⟨.power, "court", "authorize participation in extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/6", some 9⟩, [⟨.power, "court", "authorize other care essential to child's welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 10⟩, [], true⟩,
    ⟨⟨x21, "e/1", some 11⟩, [⟨.duty, "court", "state authorized person's name and birthdate", [], [], "", "", "temporary authorization order", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 12⟩, [⟨.duty, "court", "state specific areas of authorization granted", [], [], "", "", "temporary authorization order", [], ""⟩], true⟩,
    ⟨⟨x21, "e/3", some 13⟩, [⟨.duty, "court", "state order does not supersede parental rights", [], [], "", "", "temporary authorization order", [], ""⟩], true⟩,
    ⟨⟨x21, "e/4", some 14⟩, [⟨.duty, "court", "state expiration date of temporary authorization order", [], [], "", "", "temporary authorization order", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 15⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 16⟩, [⟨.procedure, "court or petitioner", "file order copy in conservatorship court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 17⟩, [⟨.procedure, "court or petitioner", "send order copy to parent's last address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s35_006 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "court", "renew temporary authorization for up to year", ["showing of continuing need"], [], "", "not more than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.right, "petitioner, parent, conservator, or guardian", "request court terminate temporary authorization order", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate order on finding need ceased", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_007 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], false⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.exemption, "person relying in good faith", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.exemption, "person relying in good faith", "immune from professional disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.effect, "temporary authorization order", "does not affect parental rights or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.effect, "temporary authorization order", "does not confer standing under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.effect, "temporary authorization order", "is not child custody determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35A_001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Chapter 35A", "applies to eligible person with six-month care", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_002 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "person described by Section 35A.001", "seek temporary authorization for inpatient services", [], [], "", "", "district court of residence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_003 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "petitioner", "style petition ex parte in child's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "petitioner", "verify petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/A", some 3⟩, [⟨.duty, "petitioner", "state child's name, birthdate, and address", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B", some 4⟩, [⟨.duty, "petitioner", "state petitioner's name, birthdate, and address", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x26, "3/C", some 5⟩, [⟨.duty, "petitioner", "state parents' names and addresses if known", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [⟨.duty, "petitioner", "describe status and location of court proceedings", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 7⟩, [⟨.duty, "petitioner", "describe relationship to child", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 8⟩, [⟨.duty, "petitioner", "provide child's residence dates in past months", [], [], "", "6 months", "petition", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 9⟩, [], true⟩,
    ⟨⟨x26, "7/A", some 10⟩, [⟨.duty, "petitioner", "attach medical certificate stating mental illness", [], [], "examined within 3 days of filing", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x26, "7/B", some 11⟩, [⟨.duty, "petitioner", "attach medical certificate stating harm risk", [], [], "examined within 3 days of filing", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 12⟩, [⟨.duty, "petitioner", "state reason unable to obtain documentation", [], [], "", "", "petition", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s35A_004 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "court", "set hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "petitioner", "deliver petition copy and notice to parent", [], [], "", "", "personal service or certified mail", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35A_005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "court", "hear evidence on inpatient services need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "court", "dismiss petition for temporary authorization", ["parent, conservator, or guardian objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.power, "court", "grant petition for temporary authorization", ["proven no representative available for consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x28, "c/2/A", some 5⟩, [⟨.power, "court", "grant petition for temporary authorization", ["clear evidence child has mental illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2/B", some 6⟩, [⟨.power, "court", "grant petition for temporary authorization", ["clear evidence child presents harm risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 8⟩, [⟨.effect, "temporary authorization order", "expires on petitioner's discharge request date", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 9⟩, [⟨.effect, "temporary authorization order", "expires on physician determination criteria inapplicable", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 10⟩, [⟨.effect, "temporary authorization order", "expires on 10th day after issuance", [], ["Subsection (e)"], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 11⟩, [⟨.effect, "temporary authorization order", "continues until discharge or physician determination", ["temporary managing conservatorship obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 12⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 13⟩, [⟨.procedure, "court or petitioner", "file order copy in conservatorship court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 14⟩, [⟨.procedure, "court or petitioner", "send order copy to parent's address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4_001 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Premarital agreement", "agreement between prospective spouses effective on marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Property", "interest in real or personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_002 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "parties", "execute premarital agreement in writing signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premarital agreement", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_003 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.permission, "parties to premarital agreement", "contract regarding property rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.permission, "parties to premarital agreement", "contract regarding property management and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.permission, "parties to premarital agreement", "contract regarding property disposition on events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.permission, "parties to premarital agreement", "contract modifying or eliminating spousal support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.permission, "parties to premarital agreement", "contract regarding wills trusts arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.permission, "parties to premarital agreement", "contract regarding life insurance death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [⟨.permission, "parties to premarital agreement", "contract choice of law governing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/8", some 8⟩, [⟨.permission, "parties to premarital agreement", "contract any matter not violating public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 9⟩, [⟨.prohibition, "parties to premarital agreement", "adversely affect child support right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_004 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "premarital agreement", "becomes effective on marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_005 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "parties", "amend or revoke premarital agreement", [], ["written agreement signed by parties"], "after marriage", "", "", [], ""⟩,
        ⟨.effect, "amended agreement or revocation", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_006 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "premarital agreement", "unenforceable if party signed involuntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/2/A", some 3⟩, [⟨.effect, "premarital agreement", "unenforceable if unconscionable and undisclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/B", some 4⟩, [⟨.effect, "premarital agreement", "unenforceable if unconscionable without waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/C", some 5⟩, [⟨.effect, "premarital agreement", "unenforceable if unconscionable without knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.power, "court", "decide premarital agreement unconscionability as law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.effect, "remedies and defenses in section", "exclusive remedies and defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_007 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "premarital agreement", "enforceable only to avoid inequity", ["marriage determined void"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_008 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "statute of limitations", "tolled during marriage of parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "assert equitable defenses to enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_009 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "this subchapter", "applied to make law uniform among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "subchapter", "cited as Uniform Premarital Agreement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_101 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "property", "meaning assigned by Section 4.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_102 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "spouses", "partition or exchange community property", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "transferred property", "becomes spouse's separate property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "spouses", "provide future earnings are separate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_103 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "spouses", "agree separate property income is separate property", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_104 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "both parties", "execute agreement in writing and signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partition or exchange agreement", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_105 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "partition or exchange agreement", "unenforceable if party signed involuntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/2/A", some 3⟩, [⟨.effect, "partition or exchange agreement", "unenforceable if unconscionable and undisclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/B", some 4⟩, [⟨.effect, "partition or exchange agreement", "unenforceable if unconscionable without waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/C", some 5⟩, [⟨.effect, "partition or exchange agreement", "unenforceable if unconscionable without knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.power, "court", "decide agreement unconscionability as law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.effect, "remedies and defenses in section", "exclusive remedies and defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_106 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "provision of partition exchange agreement", "void regarding preexisting creditor defrauded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "party", "record agreement in county deed records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded acknowledged agreement", "constructive notice to purchaser or creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "property", "meaning assigned by Section 4.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "spouses", "agree to convert separate to community", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_203 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/1/A", some 2⟩, [⟨.duty, "spouses", "sign written conversion agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/B", some 3⟩, [⟨.duty, "spouses", "identify converted property in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/C", some 4⟩, [⟨.duty, "spouses", "specify conversion to community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 5⟩, [⟨.effect, "conversion agreement", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.effect, "mere transfer to spouse name", "insufficient to convert property to community", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_204 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "converted community property", "subject to sole management of named spouse", [], ["specified in agreement", "provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "converted community property", "subject to sole management of transferor", [], ["specified in agreement", "provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "converted community property", "subject to joint management of spouses", [], ["specified in agreement", "provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "converted community property", "subject to joint management of spouses", [], ["specified in agreement", "provided by law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_205 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.effect, "conversion agreement", "unenforceable if executed involuntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.effect, "conversion agreement", "unenforceable if reasonable disclosure not received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.effect, "prescribed statutory statement", "rebuttable presumption of fair disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.procedure, "heir or personal representative", "make proof of involuntary or nondisclosed execution", [], [], "after death of spouse", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_206 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "conversion to community property", "does not affect preexisting creditor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "spouse", "record conversion in county deed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "conversion of real property", "constructive notice if acknowledged and recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_001 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "parent or supervising person", "liable for property damage from child's negligence", ["proximately caused by failure to discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "parent or supervising person", "liable for property damage from wilful conduct", ["child aged 10 to 17"], [], "", "10 to 17 years of age", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_002 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "recovery for wilful and malicious conduct", "limited to actual damages plus fees and costs", [], [], "", "up to $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_0025 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "damages recovery by inn or hotel", "limited to actual damages plus fees", [], [], "", "max $25,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "occurrence", "one incident on single day in room", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_003 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "plaintiff", "file suit in county of conduct or defendant's residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Order", "temporary or final court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Possessory right", "court-ordered right of possession or access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42_002 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.penalty, "person violating possessory right", "liable for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "possessory right", "violated by taking retention concealment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_003 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.penalty, "person aiding possessory right violation", "jointly and severally liable for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.exemption, "nonparty to possessory right suit", "not liable for damages", [], ["had notice or reasonable cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_005 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "plaintiff", "file suit in county of plaintiff residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "plaintiff", "file suit in county of defendant residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.procedure, "plaintiff", "file suit in county under Chapter 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.procedure, "plaintiff", "file suit in county under Chapter 155", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_006 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "damages", "may include attorney fees costs expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x59, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x59, "a/2", some 5⟩, [⟨.effect, "damages", "may include mental suffering and anguish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 6⟩, [⟨.penalty, "person liable acting with malice", "liable for exemplary damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42_007 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "defendant", "plead express consent affirmative defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_008 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "chapter", "does not affect other remedies or representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_009 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "person sued under chapter", "recover reasonable fees costs expenses", ["dismissed or judgment", "frivolous or ungrounded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_001 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "parent managing conservator guardian", "file child name change petition", [], [], "", "", "county where child resides", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_002 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "petitioner", "file verified petition with required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x64, "b", some 6⟩, [⟨.duty, "petitioner", "attach written consent of child", ["child 10 years or older"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_003 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.right, "parent without terminated rights", "entitled to citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.right, "managing conservator of child", "entitled to citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.right, "guardian of child", "entitled to citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.procedure, "clerk or server", "issue and serve citation under Chapter 102", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_0031 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "party to suit", "waive issuance or service of citation", [], [], "after suit filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "party executing waiver", "sign waiver using digitized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "party executing waiver", "include mailing address in waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "party executing waiver", "swear waiver before qualified notary", [], ["party is incarcerated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.effect, "Texas Rules of Civil Procedure", "do not apply to waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.definition, "digitized signature", "meaning assigned by Section 101.0096", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_004 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "court", "order child name change", ["best interest", "sex offender requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x67, "b", some 5⟩, [⟨.duty, "court", "send order copy to central record", ["subject to Chapter 155 jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.definition, "local law enforcement authority", "meaning assigned by Art. 62.001 CCP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_005 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "name change", "does not release child from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "name change", "does not defeat child's previous rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_101 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "adult", "file name change petition", [], [], "", "", "county of adult residence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_102 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "petitioner", "file verified petition with required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x70, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x70, "b", some 7⟩, [⟨.duty, "petitioner", "include personal history or reasonable explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x70, "b/1/A", some 9⟩, [], true⟩,
    ⟨⟨x70, "b/1/B", some 10⟩, [], true⟩,
    ⟨⟨x70, "b/1/C", some 11⟩, [], true⟩,
    ⟨⟨x70, "b/1/D", some 12⟩, [], true⟩,
    ⟨⟨x70, "b/1/E", some 13⟩, [], true⟩,
    ⟨⟨x70, "b/1/F", some 14⟩, [], true⟩,
    ⟨⟨x70, "b/1/G", some 15⟩, [], true⟩,
    ⟨⟨x70, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x70, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x70, "c", some 18⟩, [⟨.exemption, "address confidentiality program participant", "need not provide street address or reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_103 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "court", "order name change for eligible adult", ["interest of petitioner and public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a-1", some 1⟩, [⟨.effect, "address confidentiality participation", "presumes change in petitioner and public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 2⟩, [⟨.power, "court", "order name change for felon", ["discharged pardoned or primary name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 3⟩, [], true⟩,
    ⟨⟨x71, "b/1/A", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/1/B", some 5⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x71, "c", some 7⟩, [⟨.power, "court", "order name change for registered offender", ["requirements met and notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x71, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x71, "c-1", some 10⟩, [⟨.effect, "name change order under (a-1)", "confidential and not releasable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 11⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 12⟩, [⟨.definition, "Criminal history record information", "meaning assigned by Gov Code 411.082", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 13⟩, [⟨.definition, "Local law enforcement authority", "meaning assigned by Art. 62.001 CCP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_104 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "name change under subchapter", "does not release liability or defeat rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_105 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "court", "decree name change to prior name", [], [], "on final disposition; u:reason stated in decree", "", "", [], ""⟩,
        ⟨.prohibition, "court", "deny name change solely for family uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.right, "person whose name changed", "apply for name change certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_106 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "person with changed name", "apply for change of name certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "certificate under section", "one-page document with specified contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x74, "c", some 8⟩, [⟨.duty, "applicant for certificate", "pay $10 fee to court clerk", [], [], "", "$10 fee", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [⟨.effect, "certificate under section", "constitutes proof of name change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_107 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "party to suit", "waive issuance or service of citation", [], [], "after suit filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "party executing waiver", "sign waiver using digitized signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "party executing waiver", "include mailing address in waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "party executing waiver", "swear waiver or conform unsworn declaration", [], ["party is incarcerated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.effect, "Texas Rules of Civil Procedure", "do not apply to waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.definition, "digitized signature", "meaning assigned by Section 101.0096", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47_001 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "definitions in Chapter 101", "apply to terms in this title", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "term defined in this title", "prevails over Chapter 101 meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_002 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Chapter 107", "applies to appointment of ad litem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_003 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "digitized signature on pleading", "satisfies Rule 13 requirements and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "digitized signature", "applied only by and under signatory control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_001 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "either spouse", "sell convey encumber homestead without joinder", [], ["as provided in chapter or law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_002 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "owner spouse", "sell convey encumber separate homestead", ["other spouse judicially declared incapacitated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_003 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "competent spouse", "sell convey encumber community homestead", ["other spouse judicially declared incapacitated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_101 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "spouse", "file petition to sell separate homestead", ["other spouse disappeared and unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "spouse", "file petition to sell separate homestead", ["other spouse permanently abandoned homestead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "spouse", "file petition to sell separate homestead", ["other spouse abandoned and permanently separated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "spouse", "file petition to sell separate homestead", ["other spouse prisoner of war missing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_102 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "spouse", "file petition to sell community homestead", ["other spouse disappeared and unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "spouse", "file petition to sell community homestead", ["other spouse permanently abandoned homestead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "spouse", "file petition to sell community homestead", ["other spouse abandoned and permanently separated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "spouse", "file petition to sell community homestead", ["other spouse prisoner of war missing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_103 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "petitioning spouse", "file petition in county where property located", [], [], "after 60 days; after 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_104 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "court", "appoint attorney for respondent", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "court", "appoint attorney for prisoner missing respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "court", "allow reasonable attorney fee as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_105 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "court", "issue citation notice under Subchapter D Chapter 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_106 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "court", "render just order for separate homestead", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "court", "render order defining community property management", [], [], "after hearing evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [⟨.power, "court", "impose conditions to protect respondent rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [⟨.power, "court", "require administration bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 5⟩, [⟨.power, "court", "require payment of proceeds into court registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_108 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "remedies and powers under subchapter", "cumulative of other rights afforded spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Title 3 Family Code", "construe to effectuate listed public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x89, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x89, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x89, "3", some 5⟩, [], true⟩,
    ⟨⟨x89, "4", some 6⟩, [], true⟩,
    ⟨⟨x89, "5", some 7⟩, [], true⟩,
    ⟨⟨x89, "6", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Aggravated controlled substance felony", "specified offense under Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x90, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x90, "2", some 3⟩, [⟨.definition, "Child", "person 10-16 or certain 17-year-olds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x90, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x90, "3", some 6⟩, [⟨.definition, "Custodian", "adult with whom child resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3-a", some 7⟩, [⟨.definition, "Dual status child", "referred child under child protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3-a/A", some 8⟩, [], true⟩,
    ⟨⟨x90, "3-a/B", some 9⟩, [], true⟩,
    ⟨⟨x90, "3-a/C", some 10⟩, [], true⟩,
    ⟨⟨x90, "3-a/D", some 11⟩, [], true⟩,
    ⟨⟨x90, "4", some 12⟩, [⟨.definition, "Guardian", "court-ordered guardian or placement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 13⟩, [⟨.definition, "Judge", "judge of juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 14⟩, [⟨.definition, "Juvenile court", "court designated under Section 51.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 15⟩, [⟨.definition, "Law-enforcement officer", "peace officer under Article 2A.001 CCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 16⟩, [⟨.definition, "Nonoffender", "child under Title 5 or deportation custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/A", some 17⟩, [], true⟩,
    ⟨⟨x90, "8/B", some 18⟩, [], true⟩,
    ⟨⟨x90, "8-a", some 19⟩, [⟨.definition, "Nonsecure correctional facility", "facility described by Section 51.126", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 20⟩, [⟨.definition, "Parent", "mother or father excluding terminated parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 21⟩, [⟨.definition, "Party", "state child parent spouse guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 22⟩, [⟨.definition, "Prosecuting attorney", "attorney regularly serving in juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12", some 23⟩, [⟨.definition, "Referral to juvenile court", "referral to juvenile intake or probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "13", some 24⟩, [⟨.definition, "Secure correctional facility", "residential facility physically restricting juveniles post-adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "13/A", some 25⟩, [], true⟩,
    ⟨⟨x90, "13/B", some 26⟩, [], true⟩,
    ⟨⟨x90, "14", some 27⟩, [⟨.definition, "Secure detention facility", "residential facility physically restricting juveniles pre-adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "14/A", some 28⟩, [], true⟩,
    ⟨⟨x90, "14/B", some 29⟩, [], true⟩,
    ⟨⟨x90, "15", some 30⟩, [⟨.definition, "Status offender", "child accused of non-adult criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "15/A", some 31⟩, [], true⟩,
    ⟨⟨x90, "15/B", some 32⟩, [], true⟩,
    ⟨⟨x90, "15/C", some 33⟩, [], true⟩,
    ⟨⟨x90, "15/D", some 34⟩, [], true⟩,
    ⟨⟨x90, "15/E", some 35⟩, [], true⟩,
    ⟨⟨x90, "16", some 36⟩, [⟨.definition, "Traffic offense", "specified Transportation Code or municipal ordinance violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "16/A", some 37⟩, [], true⟩,
    ⟨⟨x90, "16/B", some 38⟩, [], true⟩,
    ⟨⟨x90, "17", some 39⟩, [⟨.definition, "Valid court order", "court order under Section 54.04", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s51_03 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.definition, "Delinquent conduct", "non-traffic penal violation punishable by imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.definition, "Delinquent conduct", "contempt of specified justice municipal truancy courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x91, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x91, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x91, "a/3", some 6⟩, [⟨.definition, "Delinquent conduct", "conduct violating specified Penal Code intoxications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 7⟩, [⟨.definition, "Delinquent conduct", "third or subsequent minor DUI offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 8⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 9⟩, [⟨.definition, "Conduct indicating need for supervision", "fine-only misdemeanor or penal ordinance violation", ["referred under Section 51.08(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/A", some 10⟩, [], true⟩,
    ⟨⟨x91, "b/1/B", some 11⟩, [], true⟩,
    ⟨⟨x91, "b/2", some 12⟩, [⟨.definition, "Conduct indicating need for supervision", "voluntary absence from home without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 13⟩, [⟨.definition, "Conduct indicating need for supervision", "inhalation of paint vapors volatile chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 14⟩, [⟨.definition, "Conduct indicating need for supervision", "violation of student standards causing expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 15⟩, [⟨.definition, "Conduct indicating need for supervision", "conduct under Penal Code 43.02 43.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/6", some 16⟩, [⟨.definition, "Conduct indicating need for supervision", "conduct violating Penal Code Section 43.261", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/7", some 17⟩, [⟨.definition, "Conduct indicating need for supervision", "conduct violating Penal Code 42.0601 without prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 18⟩, [⟨.effect, "title", "does not prevent criminal perjury proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 19⟩, [], true⟩,
    ⟨⟨x91, "e", some 20⟩, [⟨.definition, "child", "excludes married divorced or widowed persons", [], [], "", "", "Subsection (b)(2)", [], ""⟩], true⟩,
    ⟨⟨x91, "e-1", some 21⟩, [], true⟩,
    ⟨⟨x91, "f", some 22⟩, [⟨.effect, "Subsection (b)(1) conduct", "not CINS unless referred under 51.08(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s51_031 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "habitual felony conduct", "felony-grade penal violation by qualifying child", [], ["state jail felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "child", "must have two previous felony adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "second adjudication", "must follow finality of first adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.effect, "appeals", "must be exhausted for previous adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [⟨.effect, "adjudication", "is final if probation or commitment ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.prohibition, "court", "consider pre-January 1, 1996 conduct in disposition", [], [], "conduct before January 1, 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s51_04 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "title", "covers delinquent conduct or CINS cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile court", "has exclusive original jurisdiction under title", [], ["Subsection (h) or Section 51.0414"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "county juvenile board", "designate juvenile court among specified courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "county juvenile board", "designate additional court as juvenile court", ["county court designated juvenile court"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county court", "exercise jurisdiction over grand-jury-approved petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "county juvenile board", "designate alternate court with licensed judge", ["designated judge not licensed attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.power, "authorized boards or judges", "change juvenile court designation from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized boards or judges", "ensure juvenile court designated at all times", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "intent for qualified judges and stable designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.power, "any magistrate", "make detention determinations or conduct hearing", ["juvenile or alternate judge unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.power, "juvenile board", "appoint qualified referee for determinations or hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "be licensed attorney complying with Section 54.10", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county funds", "pay for referee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.power, "judge exercising Title 5 jurisdiction", "refer dual status child suit to associate judge", ["associate judge consents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "associate judge's authority", "subject to limitations in referral order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 8⟩, [⟨.power, "county juvenile board", "designate additional court having Title 5 jurisdiction", ["designated juvenile court lacks Title 5 jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51_041 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "court", "retains jurisdiction over person on remand", ["remanded following appeal under Chapter 56"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.procedure, "juvenile court", "proceed under Sections 54.02(o)-(r) on remand", ["respondent at least 18 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.power, "juvenile court", "order respondent released from custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.power, "juvenile court", "order respondent detained in juvenile facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.power, "juvenile court", "set bond or order adult detention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_0411 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "court", "retains jurisdiction over referred person regardless age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_0412 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "court", "retains jurisdiction over respondent regardless age", ["petition filed before 18 or 19", "incomplete", "prosecutor exercised due diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51_0413 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "designated juvenile court", "simultaneously exercise Title 3 and Title 5 jurisdiction", ["probable cause of delinquent conduct and trafficking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "designated juvenile court", "assess case lacking Title 5 jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated juvenile court", "transfer proceedings to Section 51.04(i) court", ["receiving court agrees", "trafficking evidence presented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_0414 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "juvenile court", "transfer dual status case to another county", ["receiving judge consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "receiving court", "has jurisdiction over transferred case regardless designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "juvenile court", "file transfer order with clerk", ["receiving court consents"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of transferring court", "transfer files within 10 days", [], [], "within 10 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "clerk of receiving court", "notify judge, parties, and transferring clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_042 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "child", "raise age-based jurisdictional objection at hearing", [], [], "at adjudication or transfer hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "child", "waives age objection if not timely raised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_045 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "12-person jury provision", "prevails over county court jury limits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state and defense", "same peremptory challenges as district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_05 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "juvenile court", "deemed in session at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners court", "provide suitable quarters for juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "juvenile court and board", "report annually on quarters and facilities", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "juvenile court and board", "make recommendations for facility improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_06 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "proceeding", "commenced where alleged conduct occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/2/A", some 3⟩, [⟨.effect, "proceeding", "commenced where child resides", ["child on probation supervision in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/B", some 4⟩, [⟨.effect, "proceeding", "commenced where child resides", ["county of conduct cannot be determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/C", some 5⟩, [⟨.effect, "proceeding", "commenced where child resides", ["county of residence agrees in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 6⟩, [⟨.effect, "habeas corpus application", "brought where commitment judgment was entered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51_07 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "juvenile court", "transfer case to county of residence", ["after delinquent conduct or CINS finding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferring court", "need not obtain receiving court's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "county of residence", "county with continuing exclusive jurisdiction over child", [], [], "", "", "child subject to Title 5 suit", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_071 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "court or probation department", "engage in courtesy supervision of probationer", [], ["Section 51.075"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_072 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], false⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.definition, "receiving county", "county where child moved or intends moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/2/A", some 3⟩, [⟨.definition, "sending county", "county that originally placed child on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B", some 4⟩, [⟨.definition, "sending county", "county assuming permanent supervision under inter-county transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.duty, "sending probation department", "request interim supervision from receiving county", ["child moves and stays 60+ days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sending probation department", "no transfer required within single-department district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.power, "receiving probation department", "refuse interim supervision request", [], ["residential placement or foster care placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x105, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x105, "d", some 9⟩, [⟨.procedure, "sending probation department", "initiate request by electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 10⟩, [⟨.duty, "sending probation department", "provide specified information in interim supervision request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x105, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x105, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x105, "e/4", some 14⟩, [], true⟩,
    ⟨⟨x105, "e/5", some 15⟩, [], true⟩,
    ⟨⟨x105, "e/6", some 16⟩, [], true⟩,
    ⟨⟨x105, "e/7", some 17⟩, [], true⟩,
    ⟨⟨x105, "e/8", some 18⟩, [], true⟩,
    ⟨⟨x105, "f", some 19⟩, [⟨.duty, "sending probation department", "provide copies of specified documents", [], [], "within 10 business days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1", some 20⟩, [], true⟩,
    ⟨⟨x105, "f/2", some 21⟩, [], true⟩,
    ⟨⟨x105, "f/3", some 22⟩, [], true⟩,
    ⟨⟨x105, "f/4", some 23⟩, [], true⟩,
    ⟨⟨x105, "f/5", some 24⟩, [], true⟩,
    ⟨⟨x105, "f/6", some 25⟩, [], true⟩,
    ⟨⟨x105, "f/7", some 26⟩, [], true⟩,
    ⟨⟨x105, "f/8", some 27⟩, [], true⟩,
    ⟨⟨x105, "f/9", some 28⟩, [], true⟩,
    ⟨⟨x105, "f/10", some 29⟩, [], true⟩,
    ⟨⟨x105, "f/11", some 30⟩, [], true⟩,
    ⟨⟨x105, "f/12", some 31⟩, [], true⟩,
    ⟨⟨x105, "f/13", some 32⟩, [], true⟩,
    ⟨⟨x105, "f/14", some 33⟩, [], true⟩,
    ⟨⟨x105, "f/15", some 34⟩, [], true⟩,
    ⟨⟨x105, "f/16", some 35⟩, [], true⟩,
    ⟨⟨x105, "f/17", some 36⟩, [], true⟩,
    ⟨⟨x105, "f/18", some 37⟩, [], true⟩,
    ⟨⟨x105, "f/19", some 38⟩, [], true⟩,
    ⟨⟨x105, "f-1", some 39⟩, [⟨.duty, "inter-county transfer officers", "agree on official interim supervision start date", [], [], "within 3 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f-2", some 40⟩, [⟨.duty, "sending county", "provide documentation of required DNA sample", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving county", "refuse interim supervision pending DNA documentation", ["DNA documentation not timely provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 41⟩, [⟨.duty, "receiving probation department", "supervise child under sending county's conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving juvenile court", "modify conditions and impose new conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving juvenile court", "modify financial conditions or probation length", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving juvenile court", "designate cause number for modification proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 42⟩, [⟨.power, "sending juvenile court", "revoke probation for violation of its conditions", [], ["condition modified or replaced by receiving court"], "", "", "", [], ""⟩,
        ⟨.power, "receiving juvenile court", "revoke probation for violation of modified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 43⟩, [⟨.power, "sending or receiving court", "issue directive to apprehend or detain violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i/1", some 44⟩, [⟨.power, "receiving juvenile court", "modify probation conditions or extend probation term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i/2", some 45⟩, [⟨.power, "receiving juvenile court", "require sending probation department resume supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 46⟩, [⟨.duty, "sending probation department", "arrange prompt return transportation at county expense", ["directive issued under Subsection (i)(2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving probation department", "provide supporting documentation of probation violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j-1", some 47⟩, [⟨.power, "sending county", "request interim supervision despite directive under (i)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending and receiving counties", "mutually agree to return child to receiving county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j-1/1", some 48⟩, [], true⟩,
    ⟨⟨x105, "j-1/2", some 49⟩, [], true⟩,
    ⟨⟨x105, "j-1/3", some 50⟩, [], true⟩,
    ⟨⟨x105, "j-2", some 51⟩, [⟨.prohibition, "sending and receiving counties", "exceed Subsection (m) period for interim supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 52⟩, [⟨.right, "receiving probation department", "retain collected probation supervision fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving county", "collect and distribute restitution payments to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l", some 53⟩, [⟨.duty, "sending county", "pay for required special treatment or placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 54⟩, [⟨.effect, "period of interim supervision", "may not exceed 180 days", [], ["Subsection (n)"], "", "", "", [], ""⟩,
        ⟨.effect, "permanent supervision", "automatically transfers after interim period expires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving probation department", "request permanent supervision before 180 days expire", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sending probation department", "promptly send permanent supervision order and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "m-1", some 55⟩, [⟨.duty, "receiving county", "direct sending county to resume supervision", ["child moves or leaves receiving county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "n", some 56⟩, [⟨.effect, "interim supervision period", "runs greater of 180 days or third", [], [], "", "", "probation under Section 54.04(q)", [], ""⟩,
        ⟨.effect, "permanent supervision", "automatically transfers after Subsection (n) interim period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending juvenile court", "transfer permanent supervision early if transfer initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "o", some 57⟩, [⟨.duty, "receiving probation department", "provide progress report every 90 days", [], [], "at least once every 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s51_073 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.definition, "receiving county", "county to which probation child moved or intends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "a/2/A", some 3⟩, [⟨.definition, "sending county", "county originally placing child on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/B", some 4⟩, [⟨.definition, "sending county", "county assuming permanent supervision under inter-county transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.duty, "sending county juvenile court", "order sending probation department provide transfer order", ["permanent supervision transferred under 51.072(m)/(n)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving juvenile probation department", "ensure transfer order and probation documents filed", ["transfer order received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.duty, "receiving county juvenile court", "require child brought before court", [], [], "", "", "impose new or different probation conditions", [], ""⟩,
        ⟨.right, "child", "be represented by counsel under Section 51.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 7⟩, [⟨.effect, "receiving county", "fully responsible for probation conditions, supervision, revocation", ["permanent supervision transferred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sending county", "no further jurisdiction over child's case", ["permanent supervision transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d-1", some 8⟩, [⟨.power, "receiving county", "conduct hearing under Chapter 62 CCP", ["final transfer", "Chapter 62 offense adjudicated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving county juvenile court", "consider sending county court written recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 9⟩, [⟨.effect, "sending county", "retains jurisdiction over new offense committed there", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s51_074 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "juvenile court", "transfer interim supervision where child resides", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "transfer permanent supervision on deferred prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "child", "remain on interim supervision", ["deferred prosecution extended under 53.03(j)"], [], "at most 180 additional days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "receiving county", "forward case to sending county", ["violation of original deferred prosecution agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving county", "modify original conditions of deferred prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_075 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "two counties' probation departments", "enter collaborative supervision arrangement regarding child", ["probation child spends substantial time adjoining county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "adjoining county probation department", "authorize probation officer provide supervision as agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjoining county probation officer", "provide supervising probation officer periodic reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "original probation county juvenile court", "retains sole authority to modify/extend/revoke probation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_08 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "criminal court", "transfer case and papers to juvenile court", ["child charged", "not Section 54.02 transfer"], ["perjury", "traffic", "fine-only", "ordinance violation"], "", "", "", [], ""⟩,
        ⟨.duty, "criminal court", "order child to detention or release child", ["child charged", "not Section 54.02 transfer"], ["perjury", "traffic", "fine-only", "ordinance violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "b/1/A", some 3⟩, [⟨.duty, "court with pending complaint", "waive original jurisdiction and refer child", ["complaint alleges fine-only 43.261 Penal Code"], ["provided by Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x109, "b/1/B/i", some 5⟩, [⟨.duty, "court with pending complaint", "waive original jurisdiction and refer child", ["child previously convicted two fine-only misdemeanors"], ["provided by Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/B/ii", some 6⟩, [⟨.duty, "court with pending complaint", "waive original jurisdiction and refer child", ["child convicted two non-traffic penal ordinances"], ["provided by Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/B/iii", some 7⟩, [⟨.duty, "court with pending complaint", "waive original jurisdiction and refer child", ["child convicted one each described misdemeanor/ordinance"], ["provided by Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x109, "b/2/A", some 9⟩, [⟨.power, "court with pending complaint", "waive jurisdiction and refer to juvenile court", ["no previous fine-only misdemeanor or ordinance conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/B", some 10⟩, [⟨.power, "court with pending complaint", "waive jurisdiction and refer to juvenile court", ["fewer than two prior convictions described"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 11⟩, [⟨.duty, "court with pending complaint", "notify juvenile court of county of complaint", ["fine-only misdemeanor or ordinance complaint pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court with pending complaint", "furnish copy of final disposition to court", ["court does not waive jurisdiction under (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 12⟩, [⟨.power, "court with juvenile case manager", "waive original jurisdiction under Subsection (b)(1)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 13⟩, [], true⟩,
    ⟨⟨x109, "f", some 14⟩, [⟨.duty, "court", "waive jurisdiction and refer child", ["court previously dismissed complaint under 8.08 PC"], ["traffic offense"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s51_09 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "child and child's attorney", "waive right granted child", [], ["contrary intent clearly appears elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.procedure, "child and child's attorney", "waiver made by child and attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.procedure, "child and child's attorney", "must be informed of and understand right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.procedure, "child and child's attorney", "waiver must be voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.procedure, "child and child's attorney", "waiver made in writing or recorded proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_095 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/1/A/i", some 3⟩, [⟨.procedure, "magistrate", "warn child of right to remain silent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/A/ii", some 4⟩, [⟨.procedure, "magistrate", "warn child of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/A/iii", some 5⟩, [⟨.procedure, "magistrate", "warn child of right to appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/A/iv", some 6⟩, [⟨.procedure, "magistrate", "warn child of right to terminate interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/B", some 7⟩, [], true⟩,
    ⟨⟨x111, "a/1/B/i", some 8⟩, [⟨.procedure, "child", "sign written statement in presence of magistrate", [], ["bailiff or officer present for safety"], "", "", "", [], ""⟩,
        ⟨.prohibition, "bailiff or law enforcement officer", "carry weapon in presence of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/B/ii", some 9⟩, [⟨.procedure, "magistrate", "sign statement verifying child understands and voluntarily signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/C", some 10⟩, [⟨.procedure, "child", "knowingly, intelligently, and voluntarily waive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/D", some 11⟩, [⟨.procedure, "magistrate", "certify child examined independently and understood/waived rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 12⟩, [⟨.effect, "oral child statement", "admissible if facts found true establishing guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 13⟩, [⟨.effect, "child statement", "admissible if res gestae of conduct/arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 14⟩, [], true⟩,
    ⟨⟨x111, "a/4/A", some 15⟩, [⟨.effect, "child statement", "admissible if made in open court hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4/B", some 16⟩, [⟨.effect, "child statement", "admissible if made before grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4/C", some 17⟩, [⟨.effect, "child statement", "admissible if made at preliminary hearing", [], ["detention hearing under Section 54.01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 18⟩, [], true⟩,
    ⟨⟨x111, "a/5/A", some 19⟩, [⟨.procedure, "magistrate and child", "give warning on recording; child knowingly waives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5/B", some 20⟩, [⟨.procedure, "recording device and operator", "device accurate; operator competent; recording unaltered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5/C", some 21⟩, [⟨.procedure, "recorded child statement", "each voice on recording identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5/D", some 22⟩, [⟨.duty, "state", "give child's attorney complete recording copy", [], [], "not later than 20th day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 23⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 24⟩, [⟨.exemption, "child statement", "admissible if not from interrogation under (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 25⟩, [], true⟩,
    ⟨⟨x111, "b/2/A", some 26⟩, [⟨.exemption, "child statement", "admissible if voluntary and bearing on credibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/B", some 27⟩, [], false⟩,
    ⟨⟨x111, "b/2/B/i", some 28⟩, [⟨.exemption, "child statement", "admissible if electronically recorded in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/B/ii", some 29⟩, [⟨.exemption, "child statement", "admissible if recorded by federal officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 30⟩, [⟨.duty, "custodian of recording", "preserve electronic recording of child's statement", [], [], "until all related matters are final", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 31⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 32⟩, [⟨.effect, "Subsections (a)(1) and (a)(5)", "apply to statement in detention facility/confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 33⟩, [⟨.effect, "Subsections (a)(1) and (a)(5)", "apply to statement in custody of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 34⟩, [⟨.effect, "Subsections (a)(1) and (a)(5)", "apply to DFPS interrogation regarding penal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 35⟩, [⟨.power, "juvenile law referee or master", "perform magistrate duties under this section", ["authorized by county juvenile board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 36⟩, [⟨.power, "magistrate", "request officer return child and recording", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "view recording with child to determine voluntariness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "reduce voluntariness determination to signed dated writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child's statement", "not admissible unless magistrate determines voluntariness", ["magistrate uses subsection (f) procedure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s51_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "child", "be represented by attorney at every stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x112, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x112, "b", some 9⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 10⟩, [⟨.prohibition, "child", "waive counsel in transfer hearing under 54.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 11⟩, [⟨.prohibition, "child", "waive counsel in adjudication hearing under 54.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 12⟩, [⟨.prohibition, "child", "waive counsel in disposition hearing under 54.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 13⟩, [⟨.prohibition, "child", "waive counsel in TJJD modification hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 14⟩, [⟨.prohibition, "child", "waive counsel in Chapter 55 hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 15⟩, [⟨.right, "child", "immediately entitled to representation by attorney", ["not represented at detention", "detention ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order retention or appoint attorney for child", ["not represented at detention", "detention ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 16⟩, [⟨.duty, "court", "order support person employ attorney for child", ["unrepresented", "support person able", "unwaived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x112, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x112, "d/3", some 19⟩, [], true⟩,
    ⟨⟨x112, "d/3/A", some 20⟩, [], true⟩,
    ⟨⟨x112, "d/3/B", some 21⟩, [], true⟩,
    ⟨⟨x112, "e", some 22⟩, [], true⟩,
    ⟨⟨x112, "f", some 23⟩, [⟨.duty, "court", "appoint attorney to represent child's interest", ["unrepresented", "support person unable", "unwaived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1", some 24⟩, [], true⟩,
    ⟨⟨x112, "f/2", some 25⟩, [], true⟩,
    ⟨⟨x112, "f/3", some 26⟩, [], true⟩,
    ⟨⟨x112, "f/3/A", some 27⟩, [], true⟩,
    ⟨⟨x112, "f/3/B", some 28⟩, [], true⟩,
    ⟨⟨x112, "g", some 29⟩, [⟨.power, "juvenile court", "appoint attorney when necessary to protect child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 30⟩, [⟨.right, "attorney representing child", "10 days to prepare for hearing", [], [], "10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 31⟩, [⟨.appropriation, "county general fund", "pay appointed attorney under Article 26.05 CCP", [], ["provided in Subsection (d)"], "", "", "", [], ""⟩,
        ⟨.effect, "appellate proceedings", "considered equivalent to Texas Court Criminal Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 32⟩, [⟨.power, "county juvenile board", "make public attorney appointment list under 51.102", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county juvenile board", "indicate eligible case level for each attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "k", some 33⟩, [], true⟩,
    ⟨⟨x112, "l", some 34⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s51_101 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "appointed attorney", "continue representing child until termination, retention, appointment", ["attorney appointed", "child detained"], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of child", "does not terminate attorney's representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "appointed attorney", "continue representing child until termination, retention, appointment", ["appointed under 51.10(c)", "child detained"], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of child", "does not terminate attorney's representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "juvenile court", "determine whether child's family is indigent", ["child released or referred without custody"], [], "on filing of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x113, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.duty, "juvenile court", "appoint attorney to represent child", ["indigence finding under (c)"], [], "on or before 5th working day", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "continue representing child until termination, retention, appointment", ["appointed under this subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 7⟩, [⟨.duty, "juvenile court", "determine whether child's family is indigent", ["motion/petition filed under 54.05"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "appoint attorney to represent child", ["indigence finding under this subsection"], [], "on or before 5th working day", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "continue representing child until ruling, retention, appointment", ["appointed under this subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51_102 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "county juvenile board", "adopt attorney appointment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x114, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x114, "b", some 5⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 6⟩, [⟨.duty, "appointment plan", "comply with Article 26.04 Code Criminal Procedure", [], [], "", "", "to extent practicable", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/A", some 7⟩, [⟨.duty, "appointment plan", "use support person income/assets for indigence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/B", some 8⟩, [⟨.power, "county juvenile board", "establish alternative plan for appointing counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 9⟩, [⟨.duty, "appointment plan", "recognize qualifications/experience differences based on case types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x114, "b/2/A/i", some 11⟩, [], true⟩,
    ⟨⟨x114, "b/2/A/ii", some 12⟩, [], true⟩,
    ⟨⟨x114, "b/2/B", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51_11 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "dual-system child", "referred juvenile child involved in welfare system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 6⟩, [⟨.definition, "dual-status child", "dual-system child involved with both systems simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a-1", some 7⟩, [⟨.duty, "juvenile court", "appoint guardian ad litem for child", ["child appears without parent or guardian"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "juvenile court", "need not appoint guardian ad litem", ["parent or guardian appears with child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 8⟩, [⟨.power, "juvenile court", "appoint guardian ad litem for child", ["parent incapable or unwilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 9⟩, [⟨.permission, "attorney for a child", "serve as guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or enforcement officer", "be appointed guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 10⟩, [⟨.power, "juvenile court", "appoint Chapter 107 guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 11⟩, [], true⟩,
    ⟨⟨x115, "e/1", some 12⟩, [⟨.prohibition, "non-attorney guardian ad litem", "investigate pending charges of dual-status child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/2", some 13⟩, [⟨.prohibition, "non-attorney guardian ad litem", "offer testimony on dual-status child's guilt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51_115 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "parent, conservator, custodian, or guardian", "attend each specified hearing affecting child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x116, "b", some 6⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 7⟩, [⟨.exemption, "excused person", "attendance requirement does not apply", ["court waives attendance for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 8⟩, [⟨.exemption, "nonresident", "attendance requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 9⟩, [⟨.exemption, "non-conservator parent", "attendance requirement does not apply", ["managing conservator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 10⟩, [⟨.right, "person required to attend", "reasonable written or oral notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or sender", "include notice with other required notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court or sender", "separate notice for disposition hearing unnecessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "proceed with hearing", ["required person fails to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 11⟩, [⟨.penalty, "non-attending required person", "punished for contempt by fine", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.power, "court", "order counseling or educational course attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s51_116 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "employer", "terminate permanent employee attending Section 51.115 hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.right, "terminated employee", "return to same employment", ["employee gives timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.right, "injured person", "reinstatement to former position and damages", [], [], "", "maximum six months compensation", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.right, "injured person", "reasonable attorney fees approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.other, "employer", "affirmative defense of changed circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "prove termination unrelated to hearing attendance", ["asserting changed circumstances defense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "detaining authority", "detain child outside authorized facilities", [], ["Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x118, "b", some 7⟩, [⟨.duty, "proper county authorities", "provide suitable place of detention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile board", "control detention conditions and terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile board", "permit reasonable visitation with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b-1", some 8⟩, [⟨.prohibition, "unauthorized operator", "operate pre-adjudication secure detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b-1/1", some 9⟩, [], true⟩,
    ⟨⟨x118, "b-1/2", some 10⟩, [], true⟩,
    ⟨⟨x118, "c", some 11⟩, [⟨.duty, "juvenile judges and board", "personally inspect secure detention facilities", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "juvenile judges and board", "certify facility suitability in writing", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x118, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x118, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x118, "c/4", some 15⟩, [], true⟩,
    ⟨⟨x118, "c/5", some 16⟩, [], true⟩,
    ⟨⟨x118, "c/6", some 17⟩, [], true⟩,
    ⟨⟨x118, "c/7", some 18⟩, [], true⟩,
    ⟨⟨x118, "c-1", some 19⟩, [⟨.duty, "Texas Juvenile Justice Department", "inspect pre-adjudication secure detention facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Texas Juvenile Justice Department", "report facility suitability to juvenile judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c-1/1", some 20⟩, [], true⟩,
    ⟨⟨x118, "c-1/2", some 21⟩, [], true⟩,
    ⟨⟨x118, "d", some 22⟩, [⟨.prohibition, "custodial authority", "place child in uncertified unregistered facility", [], ["Subsections (j) and (l)"], "", "", "", [], ""⟩,
        ⟨.right, "detained child", "immediate release from custody", ["facility not certified or registered", "u:Subsections (j) and (l)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 23⟩, [⟨.permission, "authorities", "designate detention place in another county", ["no county certified detention place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 24⟩, [⟨.duty, "custodial authority", "separate child from adults by sight-and-sound", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred person under 17", "considered a child for sight-and-sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 25⟩, [⟨.prohibition, "detained child", "have contact with staff contacting adults", [], ["specified facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/1", some 26⟩, [], true⟩,
    ⟨⟨x118, "g/2", some 27⟩, [], true⟩,
    ⟨⟨x118, "h", some 28⟩, [⟨.exemption, "person 17 or older", "section does not apply", ["transferred, escaped, or violated release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h/1", some 29⟩, [], true⟩,
    ⟨⟨x118, "h/2", some 30⟩, [], true⟩,
    ⟨⟨x118, "h/2/A", some 31⟩, [], true⟩,
    ⟨⟨x118, "h/2/B", some 32⟩, [], true⟩,
    ⟨⟨x118, "i", some 33⟩, [⟨.duty, "detention facility operator", "register facility annually with department", [], ["Subsection (l) facility"], "annually", "", "", [], ""⟩,
        ⟨.duty, "detention facility operator", "adhere to applicable minimum standards", [], ["Subsection (l) facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/1", some 34⟩, [], true⟩,
    ⟨⟨x118, "i/2", some 35⟩, [], true⟩,
    ⟨⟨x118, "j", some 36⟩, [⟨.permission, "detaining authority", "detain child in secure detention facility", ["conditions met", "certified facility unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j/1", some 37⟩, [], true⟩,
    ⟨⟨x118, "j/2", some 38⟩, [], true⟩,
    ⟨⟨x118, "j/2/A", some 39⟩, [], true⟩,
    ⟨⟨x118, "j/2/B", some 40⟩, [], true⟩,
    ⟨⟨x118, "j/3", some 41⟩, [], true⟩,
    ⟨⟨x118, "j-1", some 42⟩, [⟨.permission, "detaining authority", "detain child in nonsecure correctional facility", ["conditions met", "certified facility unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j-1/1", some 43⟩, [], true⟩,
    ⟨⟨x118, "j-1/2", some 44⟩, [], true⟩,
    ⟨⟨x118, "j-1/3", some 45⟩, [], true⟩,
    ⟨⟨x118, "j-1/4", some 46⟩, [], true⟩,
    ⟨⟨x118, "k", some 47⟩, [⟨.duty, "detaining authority", "detain child only in certified facility", ["not released at detention hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l", some 48⟩, [⟨.permission, "detaining authority", "detain child in county jail facility", ["conditions met", "Section 53.02(f) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/1", some 49⟩, [], true⟩,
    ⟨⟨x118, "l/2", some 50⟩, [], true⟩,
    ⟨⟨x118, "l/3", some 51⟩, [], true⟩,
    ⟨⟨x118, "l/4", some 52⟩, [], true⟩,
    ⟨⟨x118, "l/5", some 53⟩, [], true⟩,
    ⟨⟨x118, "l/6", some 54⟩, [], true⟩,
    ⟨⟨x118, "m", some 55⟩, [⟨.power, "Texas Juvenile Justice Department", "deny, suspend, or revoke registration", ["facility fails minimum standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/1", some 56⟩, [], true⟩,
    ⟨⟨x118, "m/2", some 57⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s51_125 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "unauthorized operator", "operate post-adjudication secure correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.duty, "juvenile judges and board", "personally inspect secure correctional facilities", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "juvenile judges and board", "certify facility suitability in writing", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x119, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.duty, "Texas Juvenile Justice Department", "inspect non-department secure correctional facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Texas Juvenile Justice Department", "report facility suitability to juvenile judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [⟨.duty, "correctional facility operator", "register facility annually with department", [], ["department-operated facility"], "annually", "", "", [], ""⟩,
        ⟨.duty, "correctional facility operator", "adhere to applicable minimum standards", [], ["department-operated facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x119, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x119, "e", some 10⟩, [⟨.power, "Texas Juvenile Justice Department", "deny, suspend, or revoke registration", ["facility fails standards or corrections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x119, "e/2", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s33_010, c_s33_011, c_s33_012, c_s33_013, c_s33_014, c_s34_0015, c_s34_002, c_s34_0021, c_s34_0022, c_s34_003, c_s34_004, c_s34_005, c_s34_006, c_s34_007, c_s34_0075, c_s34_008, c_s34_009, c_s35_001, c_s35_002, c_s35_003, c_s35_004, c_s35_005, c_s35_006, c_s35_007, c_s35A_001, c_s35A_002, c_s35A_003, c_s35A_004, c_s35A_005, c_s4_001, c_s4_002, c_s4_003, c_s4_004, c_s4_005, c_s4_006, c_s4_007, c_s4_008, c_s4_009, c_s4_010, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_106, c_s4_201, c_s4_202, c_s4_203, c_s4_204, c_s4_205, c_s4_206, c_s41_001, c_s41_002, c_s41_0025, c_s41_003, c_s42_001, c_s42_002, c_s42_003, c_s42_005, c_s42_006, c_s42_007, c_s42_008, c_s42_009, c_s45_001, c_s45_002, c_s45_003, c_s45_0031, c_s45_004, c_s45_005, c_s45_101, c_s45_102, c_s45_103, c_s45_104, c_s45_105, c_s45_106, c_s45_107, c_s47_001, c_s47_002, c_s47_003, c_s5_001, c_s5_002, c_s5_003, c_s5_101, c_s5_102, c_s5_103, c_s5_104, c_s5_105, c_s5_106, c_s5_108, c_s51_01, c_s51_02, c_s51_03, c_s51_031, c_s51_04, c_s51_041, c_s51_0411, c_s51_0412, c_s51_0413, c_s51_0414, c_s51_042, c_s51_045, c_s51_05, c_s51_06, c_s51_07, c_s51_071, c_s51_072, c_s51_073, c_s51_074, c_s51_075, c_s51_08, c_s51_09, c_s51_095, c_s51_10, c_s51_101, c_s51_102, c_s51_11, c_s51_115, c_s51_116, c_s51_12, c_s51_125]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33_010, c_s33_011, c_s33_012, c_s33_013, c_s33_014, c_s34_0015, c_s34_002, c_s34_0021, c_s34_0022, c_s34_003, c_s34_004, c_s34_005, c_s34_006, c_s34_007, c_s34_0075, c_s34_008, c_s34_009, c_s35_001, c_s35_002, c_s35_003, c_s35_004, c_s35_005, c_s35_006, c_s35_007, c_s35A_001, c_s35A_002, c_s35A_003, c_s35A_004, c_s35A_005, c_s4_001, c_s4_002, c_s4_003, c_s4_004, c_s4_005, c_s4_006, c_s4_007, c_s4_008, c_s4_009, c_s4_010, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_106, c_s4_201, c_s4_202, c_s4_203, c_s4_204, c_s4_205, c_s4_206, c_s41_001, c_s41_002, c_s41_0025, c_s41_003, c_s42_001, c_s42_002, c_s42_003, c_s42_005, c_s42_006].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42_007, c_s42_008, c_s42_009, c_s45_001, c_s45_002, c_s45_003, c_s45_0031, c_s45_004, c_s45_005, c_s45_101, c_s45_102, c_s45_103, c_s45_104, c_s45_105, c_s45_106, c_s45_107, c_s47_001, c_s47_002, c_s47_003, c_s5_001, c_s5_002, c_s5_003, c_s5_101, c_s5_102, c_s5_103, c_s5_104, c_s5_105, c_s5_106, c_s5_108, c_s51_01, c_s51_02, c_s51_03, c_s51_031, c_s51_04, c_s51_041, c_s51_0411, c_s51_0412, c_s51_0413, c_s51_0414, c_s51_042, c_s51_045, c_s51_05, c_s51_06, c_s51_07, c_s51_071, c_s51_072, c_s51_073].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51_074, c_s51_075, c_s51_08, c_s51_09, c_s51_095, c_s51_10, c_s51_101, c_s51_102, c_s51_11, c_s51_115, c_s51_116, c_s51_12, c_s51_125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tfa.N14
