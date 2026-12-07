import UsLaw.Kernel.Norm
import States.IL.Code.T740.S0
import States.IL.Code.T740.S1

namespace States.IL.Rules.Code.T740.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T740.«s185_7»
noncomputable abbrev x1 : Sec := States.IL.Code.T740.«s190_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T740.«s190_10»
noncomputable abbrev x3 : Sec := States.IL.Code.T740.«s190_15»
noncomputable abbrev x4 : Sec := States.IL.Code.T740.«s190_20»
noncomputable abbrev x5 : Sec := States.IL.Code.T740.«s190_25»
noncomputable abbrev x6 : Sec := States.IL.Code.T740.«s190_30»
noncomputable abbrev x7 : Sec := States.IL.Code.T740.«s190_35»
noncomputable abbrev x8 : Sec := States.IL.Code.T740.«s190_5»
noncomputable abbrev x9 : Sec := States.IL.Code.T740.«s195_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T740.«s195_10»
noncomputable abbrev x11 : Sec := States.IL.Code.T740.«s195_15»
noncomputable abbrev x12 : Sec := States.IL.Code.T740.«s195_20»
noncomputable abbrev x13 : Sec := States.IL.Code.T740.«s195_25»
noncomputable abbrev x14 : Sec := States.IL.Code.T740.«s195_30»
noncomputable abbrev x15 : Sec := States.IL.Code.T740.«s195_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T740.«s195_97»
noncomputable abbrev x17 : Sec := States.IL.Code.T740.«s20_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T740.«s20_2»
noncomputable abbrev x19 : Sec := States.IL.Code.T740.«s20_3»
noncomputable abbrev x20 : Sec := States.IL.Code.T740.«s20_4»
noncomputable abbrev x21 : Sec := States.IL.Code.T740.«s20_5»
noncomputable abbrev x22 : Sec := States.IL.Code.T740.«s20_6»
noncomputable abbrev x23 : Sec := States.IL.Code.T740.«s20_7»
noncomputable abbrev x24 : Sec := States.IL.Code.T740.«s20_8»
noncomputable abbrev x25 : Sec := States.IL.Code.T740.«s21_1»
noncomputable abbrev x26 : Sec := States.IL.Code.T740.«s21_10»
noncomputable abbrev x27 : Sec := States.IL.Code.T740.«s21_100»
noncomputable abbrev x28 : Sec := States.IL.Code.T740.«s21_105»
noncomputable abbrev x29 : Sec := States.IL.Code.T740.«s21_110»
noncomputable abbrev x30 : Sec := States.IL.Code.T740.«s21_115»
noncomputable abbrev x31 : Sec := States.IL.Code.T740.«s21_117»
noncomputable abbrev x32 : Sec := States.IL.Code.T740.«s21_120»
noncomputable abbrev x33 : Sec := States.IL.Code.T740.«s21_125»
noncomputable abbrev x34 : Sec := States.IL.Code.T740.«s21_130»
noncomputable abbrev x35 : Sec := States.IL.Code.T740.«s21_135»
noncomputable abbrev x36 : Sec := States.IL.Code.T740.«s21_15»
noncomputable abbrev x37 : Sec := States.IL.Code.T740.«s21_20»
noncomputable abbrev x38 : Sec := States.IL.Code.T740.«s21_25»
noncomputable abbrev x39 : Sec := States.IL.Code.T740.«s21_30»
noncomputable abbrev x40 : Sec := States.IL.Code.T740.«s21_35»
noncomputable abbrev x41 : Sec := States.IL.Code.T740.«s21_40»
noncomputable abbrev x42 : Sec := States.IL.Code.T740.«s21_45»
noncomputable abbrev x43 : Sec := States.IL.Code.T740.«s21_5»
noncomputable abbrev x44 : Sec := States.IL.Code.T740.«s21_50»
noncomputable abbrev x45 : Sec := States.IL.Code.T740.«s21_55»
noncomputable abbrev x46 : Sec := States.IL.Code.T740.«s21_60»
noncomputable abbrev x47 : Sec := States.IL.Code.T740.«s21_65»
noncomputable abbrev x48 : Sec := States.IL.Code.T740.«s21_70»
noncomputable abbrev x49 : Sec := States.IL.Code.T740.«s21_75»
noncomputable abbrev x50 : Sec := States.IL.Code.T740.«s21_80»
noncomputable abbrev x51 : Sec := States.IL.Code.T740.«s21_85»
noncomputable abbrev x52 : Sec := States.IL.Code.T740.«s21_90»
noncomputable abbrev x53 : Sec := States.IL.Code.T740.«s21_95»
noncomputable abbrev x54 : Sec := States.IL.Code.T740.«s22_101»
noncomputable abbrev x55 : Sec := States.IL.Code.T740.«s22_101.1»
noncomputable abbrev x56 : Sec := States.IL.Code.T740.«s22_102»
noncomputable abbrev x57 : Sec := States.IL.Code.T740.«s22_103»
noncomputable abbrev x58 : Sec := States.IL.Code.T740.«s22_201»
noncomputable abbrev x59 : Sec := States.IL.Code.T740.«s22_202»
noncomputable abbrev x60 : Sec := States.IL.Code.T740.«s22_203»
noncomputable abbrev x61 : Sec := States.IL.Code.T740.«s22_204»
noncomputable abbrev x62 : Sec := States.IL.Code.T740.«s22_204.2»
noncomputable abbrev x63 : Sec := States.IL.Code.T740.«s22_204.3»
noncomputable abbrev x64 : Sec := States.IL.Code.T740.«s22_204.5»
noncomputable abbrev x65 : Sec := States.IL.Code.T740.«s22_205»
noncomputable abbrev x66 : Sec := States.IL.Code.T740.«s22_206»
noncomputable abbrev x67 : Sec := States.IL.Code.T740.«s22_207»
noncomputable abbrev x68 : Sec := States.IL.Code.T740.«s22_208»
noncomputable abbrev x69 : Sec := States.IL.Code.T740.«s22_209»
noncomputable abbrev x70 : Sec := States.IL.Code.T740.«s22_210»
noncomputable abbrev x71 : Sec := States.IL.Code.T740.«s22_211»
noncomputable abbrev x72 : Sec := States.IL.Code.T740.«s22_213»
noncomputable abbrev x73 : Sec := States.IL.Code.T740.«s22_213.5»
noncomputable abbrev x74 : Sec := States.IL.Code.T740.«s22_213.7»
noncomputable abbrev x75 : Sec := States.IL.Code.T740.«s22_214»
noncomputable abbrev x76 : Sec := States.IL.Code.T740.«s22_215»
noncomputable abbrev x77 : Sec := States.IL.Code.T740.«s22_215.5»
noncomputable abbrev x78 : Sec := States.IL.Code.T740.«s22_216»
noncomputable abbrev x79 : Sec := States.IL.Code.T740.«s22_217»
noncomputable abbrev x80 : Sec := States.IL.Code.T740.«s22_218»
noncomputable abbrev x81 : Sec := States.IL.Code.T740.«s22_218.1»
noncomputable abbrev x82 : Sec := States.IL.Code.T740.«s22_218.5»
noncomputable abbrev x83 : Sec := States.IL.Code.T740.«s22_219»
noncomputable abbrev x84 : Sec := States.IL.Code.T740.«s22_220»
noncomputable abbrev x85 : Sec := States.IL.Code.T740.«s22_301»
noncomputable abbrev x86 : Sec := States.IL.Code.T740.«s22_302»
noncomputable abbrev x87 : Sec := States.IL.Code.T740.«s23_1»
noncomputable abbrev x88 : Sec := States.IL.Code.T740.«s23_5»
noncomputable abbrev x89 : Sec := States.IL.Code.T740.«s24_1»
noncomputable abbrev x90 : Sec := States.IL.Code.T740.«s24_5»
noncomputable abbrev x91 : Sec := States.IL.Code.T740.«s25_0.01»
noncomputable abbrev x92 : Sec := States.IL.Code.T740.«s25_1»
noncomputable abbrev x93 : Sec := States.IL.Code.T740.«s30_1»
noncomputable abbrev x94 : Sec := States.IL.Code.T740.«s30_5»
noncomputable abbrev x95 : Sec := States.IL.Code.T740.«s35_0.01»
noncomputable abbrev x96 : Sec := States.IL.Code.T740.«s35_1»
noncomputable abbrev x97 : Sec := States.IL.Code.T740.«s35_2»
noncomputable abbrev x98 : Sec := States.IL.Code.T740.«s35_3»
noncomputable abbrev x99 : Sec := States.IL.Code.T740.«s40_0.01»
noncomputable abbrev x100 : Sec := States.IL.Code.T740.«s40_1»
noncomputable abbrev x101 : Sec := States.IL.Code.T740.«s40_10»
noncomputable abbrev x102 : Sec := States.IL.Code.T740.«s40_11»
noncomputable abbrev x103 : Sec := States.IL.Code.T740.«s40_13»
noncomputable abbrev x104 : Sec := States.IL.Code.T740.«s40_2»
noncomputable abbrev x105 : Sec := States.IL.Code.T740.«s40_3»
noncomputable abbrev x106 : Sec := States.IL.Code.T740.«s40_3.1»
noncomputable abbrev x107 : Sec := States.IL.Code.T740.«s40_4»
noncomputable abbrev x108 : Sec := States.IL.Code.T740.«s40_5»
noncomputable abbrev x109 : Sec := States.IL.Code.T740.«s40_6»
noncomputable abbrev x110 : Sec := States.IL.Code.T740.«s40_7»
noncomputable abbrev x111 : Sec := States.IL.Code.T740.«s40_8»
noncomputable abbrev x112 : Sec := States.IL.Code.T740.«s40_9»
noncomputable abbrev x113 : Sec := States.IL.Code.T740.«s45_1»
noncomputable abbrev x114 : Sec := States.IL.Code.T740.«s45_10.1»
noncomputable abbrev x115 : Sec := States.IL.Code.T740.«s45_10.2»
noncomputable abbrev x116 : Sec := States.IL.Code.T740.«s45_11.1»
noncomputable abbrev x117 : Sec := States.IL.Code.T740.«s45_12»
noncomputable abbrev x118 : Sec := States.IL.Code.T740.«s45_12.1»
noncomputable abbrev x119 : Sec := States.IL.Code.T740.«s45_13.1»

noncomputable def c_s185_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "utility supplier", "provisions of Act do not apply", ["cutting to provide reliable service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "depicted individual", "cause of action for nonconsensual dissemination", [], ["Section 15", "consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "b", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 5⟩, [⟨.effect, "consent to creation", "does not establish consent to dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 6⟩, [⟨.effect, "previous consensual disclosure", "does not establish consent to dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [⟨.effect, "disclosure of digital alteration", "not a defense to liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s190_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.exemption, "person", "not liable under Act", ["made in good faith by law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.exemption, "person", "not liable under Act", ["made in good faith in legal proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/C", some 4⟩, [⟨.exemption, "person", "not liable under Act", ["good faith medical education or treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x3, "a/2/A", some 6⟩, [⟨.exemption, "person", "not liable under Act", ["good faith reporting of unlawful conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B", some 7⟩, [⟨.exemption, "person", "not liable under Act", ["good faith reporting of unwelcome conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 8⟩, [⟨.exemption, "person", "not liable under Act", ["related to matter of public concern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [⟨.exemption, "parent, legal guardian, or custodian", "not liable for image of child", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 10⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 11⟩, [⟨.effect, "parental exception under subsection (b)", "does not apply", ["disclosure prohibited by other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 12⟩, [⟨.effect, "parental exception under subsection (b)", "does not apply", ["disclosure made for listed improper purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 13⟩, [⟨.effect, "image dissemination or threat", "not public concern solely for listed reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s190_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.permission, "plaintiff", "proceed by pseudonym under 2-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "court", "exclude or redact other identifying characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "pseudonymous plaintiff", "file and serve confidential information form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.power, "court", "make further protective orders for plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.permission, "defendant", "file motion for same privacy protections", ["plaintiff granted privacy protections"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant or deny defendant motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s190_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/1/A", some 2⟩, [⟨.permission, "prevailing plaintiff", "recover actual economic and noneconomic damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/B", some 3⟩, [⟨.permission, "prevailing plaintiff", "recover statutory damages", [], [], "", "maximum $10,000 per defendant", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 4⟩, [⟨.permission, "prevailing plaintiff", "recover monetary gain made by defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 5⟩, [⟨.permission, "prevailing plaintiff", "recover punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 7⟩, [⟨.power, "court", "award reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 8⟩, [⟨.power, "court", "award additional equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.effect, "Act", "does not affect other rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s190_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.prohibition, "plaintiff", "bring action later than 2 years", [], [], "2 years from discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.prohibition, "plaintiff", "bring action later than 2 years", [], [], "2 years from threat", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.effect, "Section", "subject to State tolling statutes", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "limitations period", "tolled until depicted minor reaches majority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s190_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "provisions of Act", "are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Child", "unemancipated individual under 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Consent", "affirmative conscious voluntary authorization by competent individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Depicted individual", "individual shown in private/altered sexual image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3.5", some 3⟩, [⟨.definition, "Digitally altered sexual image", "falsely authentic appearing altered visual media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 4⟩, [⟨.definition, "Dissemination or disseminate", "publication or distribution intended to disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 5⟩, [⟨.definition, "Harm", "physical harm, economic harm, emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 6⟩, [], true⟩,
    ⟨⟨x8, "6/A", some 7⟩, [⟨.definition, "Identifiable", "recognizable from private sexual image itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/B", some 8⟩, [⟨.definition, "Identifiable", "recognizable from image and displayed identifying characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 9⟩, [⟨.definition, "Identifying characteristic", "information used to identify depicted individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 10⟩, [⟨.definition, "Individual", "human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 11⟩, [⟨.definition, "Parent", "individual recognized as parent under State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 12⟩, [], true⟩,
    ⟨⟨x8, "10/A", some 13⟩, [⟨.definition, "Private", "created/obtained under reasonable expectation of privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/B", some 14⟩, [⟨.definition, "Private", "accessible through theft, bribery, fraud, or breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 15⟩, [⟨.definition, "Person", "individual, entity, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 16⟩, [], true⟩,
    ⟨⟨x8, "12/A", some 17⟩, [⟨.definition, "Sexual conduct", "masturbation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/B", some 18⟩, [⟨.definition, "Sexual conduct", "genital, anal, oral sex, sexual activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/C", some 19⟩, [⟨.definition, "Sexual conduct", "sexual penetration of or with object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 20⟩, [], true⟩,
    ⟨⟨x8, "13/A", some 21⟩, [⟨.definition, "Sexual activity", "knowing sexual touching or fondling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/B", some 22⟩, [⟨.definition, "Sexual activity", "transfer or transmission of semen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/C", some 23⟩, [⟨.definition, "Sexual activity", "urination within sexual context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/D", some 24⟩, [⟨.definition, "Sexual activity", "bondage, fetish, sadism, or masochism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/E", some 25⟩, [⟨.definition, "Sexual activity", "sadomasochistic abuse in sexual context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/F", some 26⟩, [⟨.definition, "Sexual activity", "animal-related sexual activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 27⟩, [], true⟩,
    ⟨⟨x8, "14/A", some 28⟩, [⟨.definition, "Sexual image", "media showing exposed genitals, pubic, anus, nipple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14/B", some 29⟩, [⟨.definition, "Sexual image", "media showing sexual conduct or activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s195_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Civil Liability for Doxing Act", "Act citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "act of doxing", "publishing PII to harm or harass", ["causes harm", "person identifiable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/2/i", some 3⟩, [⟨.definition, "act of doxing", "publishing PII causing economic/emotional injury or fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/ii", some 4⟩, [⟨.definition, "act of doxing", "publishing PII causing substantial life disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 5⟩, [⟨.definition, "act of doxing", "publishing PII where person is identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 7⟩, [⟨.exemption, "individual", "not an offense under Act", ["reporting crime or authorized law enforcement activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 8⟩, [⟨.exemption, "individual", "not an offense under Act", ["reporting reasonably believed unlawful conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 9⟩, [⟨.exemption, "individual", "not an offense under Act", ["constitutionally protected activity or providing to press"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 10⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 11⟩, [⟨.effect, "Act", "shall not conflict with 47 USC 230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 12⟩, [⟨.effect, "Act", "shall not conflict with 42 USC 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 13⟩, [⟨.effect, "Act", "shall not prohibit constitutionally protected activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s195_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "aggrieved person", "bring civil action for doxing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.permission, "aggrieved person", "recover damages and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.effect, "liable individual", "jointly and severally liable for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.power, "court", "award reasonable costs and fees to defendant", ["claim frivolous, baseless, or bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s195_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "Section 20", "Injunctive relief heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "court", "issue TRO, protective order, or injunction", ["clear and convincing evidence of factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.procedure, "court", "find enjoined individual published PII unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.procedure, "court", "find ongoing risk of death, injury, stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.procedure, "court", "find enjoined individual has no lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 5⟩, [⟨.procedure, "injunctive relief order", "state required findings, evidentiary basis, reasoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 6⟩, [⟨.procedure, "injunctive relief order", "state expiration date of maximum one year", [], [], "", "maximum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 7⟩, [⟨.procedure, "injunctive relief order", "state enjoined individual may seek relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 8⟩, [⟨.procedure, "injunctive relief order", "state petitioner may seek one-year extension", [], [], "", "maximum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [⟨.power, "court", "grant any civil remedy under State law", ["person violates order under Section"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s195_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "civil action", "brought where element occurred or subject resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "General Assembly", "disallows actions against constitutionally protected activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "Act", "definitions intro", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Course of conduct", "pattern of 2 or more acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Electronic communication", "transfer of signs, signals, writing, images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Emotional distress", "significant protracted mental suffering, anxiety, or alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "Family or household member", "meaning in Section 103 IDVA 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 4⟩, [⟨.definition, "Personally identifiable information", "information distinguishing or tracing identity with other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5/1", some 5⟩, [⟨.definition, "Personally identifiable information", "listed account or contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5/2", some 6⟩, [⟨.definition, "Personally identifiable information", "medical, financial, education, consumer, or employment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5/3", some 7⟩, [⟨.definition, "Personally identifiable information", "sensitive or private information linked to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5/4", some 8⟩, [⟨.definition, "Personally identifiable information", "information providing access to digital meeting room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6", some 9⟩, [⟨.definition, "Post", "make available to 2 or more persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_7", some 10⟩, [⟨.definition, "Publish", "make available to another person", [], ["private one-to-one communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_8", some 11⟩, [⟨.definition, "Regularly resides", "residing in household with regular frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9", some 12⟩, [⟨.definition, "Stalk or stalking", "meaning in Criminal Code Section 12-7.3", [], ["constitutionally protected protest activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_10", some 13⟩, [⟨.definition, "Substantial life disruption", "material and significant alteration of livelihood", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s195_97 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "Cannabis/Controlled Substances Tort Claims Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds drug abuse increases violent crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds drug abuse harms newborn children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds drug abuse accounts for property crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds drug abuse causes accidents and deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds drug abuse harms families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds drug abuse interferes with parental duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "finds drug abuse fosters urban gangs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "finds drug abuse furthers organized crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/9", some 9⟩, [⟨.purpose, "General Assembly", "finds drug abuse increases school failure rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/10", some 10⟩, [⟨.purpose, "General Assembly", "finds drug abuse stifles educational opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/11", some 11⟩, [⟨.purpose, "General Assembly", "finds drug abuse increases unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/12", some 12⟩, [⟨.purpose, "General Assembly", "finds drug abuse harms business and productivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/13", some 13⟩, [⟨.purpose, "General Assembly", "finds drug abuse reduces property values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14", some 14⟩, [⟨.purpose, "General Assembly", "finds drug abuse costs billions in taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/15", some 15⟩, [⟨.purpose, "General Assembly", "finds drug abuse increases consumer and health costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/16", some 16⟩, [⟨.purpose, "General Assembly", "finds drug abuse hinders use of public areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/17", some 17⟩, [⟨.purpose, "General Assembly", "finds drug abuse lowers quality of life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 18⟩, [⟨.purpose, "General Assembly", "finds nonconsensual use gives tort claim", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "finds delivery to minor gives tort claim", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "intends to create statutorily prescribed damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "Cannabis", "plant Cannabis Sativa, resin, and derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [⟨.definition, "Controlled substance", "drug or precursor in Schedule of Article II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 2⟩, [⟨.definition, "Counterfeit substance", "controlled substance bearing unauthorized trademark or likeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4", some 3⟩, [⟨.definition, "Deliver or delivery", "transfer of possession of drug or cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5", some 4⟩, [⟨.definition, "Manufacture", "production, preparation, propagation, compounding, or processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/1", some 5⟩, [⟨.exemption, "ultimate user", "preparation or compounding for own use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "_5/_1", some 7⟩, [], true⟩,
    ⟨⟨x19, "_5/_1/A", some 8⟩, [⟨.exemption, "practitioner or agent", "compounding incident to administering or dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/_1/B", some 9⟩, [⟨.exemption, "practitioner or agent", "compounding incident to lawful research not for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/3", some 10⟩, [⟨.exemption, "person", "packaging cannabis incident to lawful research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/4", some 11⟩, [⟨.exemption, "person", "packaging drugs permitted under Reuse Opportunity Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6", some 12⟩, [⟨.definition, "Owner", "person possessing or holding interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7", some 13⟩, [⟨.definition, "Person", "individual, corporation, government, trust, or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8", some 14⟩, [⟨.definition, "Production", "planting, cultivating, tending, or harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_9", some 15⟩, [⟨.definition, "Property", "real or tangible or intangible personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "unauthorized property user", "civil damages to property owner", ["facilitating controlled substance or cannabis violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.penalty, "deliverer to minor", "civil liability to parent or legal guardian", ["delivering in violation of specified Acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.penalty, "knowing deliverer", "liable to same extent as immediate actor", ["substance later involved in actionable activity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "persons liable under Section 4", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "damages to property owner", "at least $1,000", ["property facilitates Class B/C misdemeanor"], [], "", ">= $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "damages to property owner", "at least $1,500", ["property facilitates Class A misdemeanor"], [], "", ">= $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.effect, "damages to property owner", "at least $2,500", ["property facilitates Class 4 felony"], [], "", ">= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.effect, "damages to property owner", "at least $5,000", ["property facilitates Class 3 felony"], [], "", ">= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.effect, "damages to property owner", "at least $10,000", ["property facilitates Class 2 felony"], [], "", ">= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.effect, "damages to property owner", "at least $15,000", ["property facilitates Class 1 felony"], [], "", ">= $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.effect, "damages to property owner", "at least $20,000", ["property facilitates Class X felony"], [], "", ">= $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 8⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 9⟩, [⟨.effect, "damages to parent or guardian", "at least $1,500", ["delivery is Class B/C misdemeanor"], [], "", ">= $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 10⟩, [⟨.effect, "damages to parent or guardian", "at least $2,500", ["delivery is Class A misdemeanor"], [], "", ">= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 11⟩, [⟨.effect, "damages to parent or guardian", "at least $5,000", ["delivery is Class 4 felony"], [], "", ">= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 12⟩, [⟨.effect, "damages to parent or guardian", "at least $10,000", ["delivery is Class 3 felony"], [], "", ">= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 13⟩, [⟨.effect, "damages to parent or guardian", "at least $15,000", ["delivery is Class 2 felony"], [], "", ">= $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 14⟩, [⟨.effect, "damages to parent or guardian", "at least $20,000", ["delivery is Class 1 felony"], [], "", ">= $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/7", some 15⟩, [⟨.effect, "damages to parent or guardian", "at least $25,000", ["delivery is Class X felony"], [], "", ">= $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 16⟩, [⟨.right, "property owner, parent, or guardian", "receive punitive damages", [], ["government, governmental subdivision, or agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 17⟩, [⟨.right, "prevailing party", "reasonable attorneys fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "prosecuting attorney", "move for stay of proceeding", [], [], "", "", "case related to suit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "remedies provided by Act", "are in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "this Act", "Stalking No Contact Order Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Course of conduct", "2 or more specified acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incarceration of person", "not a bar to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Emotional distress", "significant mental suffering, anxiety or alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/1", some 2⟩, [⟨.effect, "disturbance at employment or school", "presumed to cause emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/2", some 3⟩, [⟨.effect, "repeatedly telephoning after stop request", "presumed to cause emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/3", some 4⟩, [⟨.effect, "repeatedly following petitioner in public", "presumed to cause emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/4", some 5⟩, [⟨.effect, "repeatedly keeping petitioner under surveillance", "presumed to cause emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/5", some 6⟩, [⟨.effect, "threatening safety of child or family", "presumed to cause emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2/6", some 7⟩, [⟨.effect, "threatening physical force, confinement, restraint", "presumed to cause emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 8⟩, [⟨.definition, "Contact", "nonconsensual contact or disregard of desire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 9⟩, [⟨.definition, "Petitioner", "named petitioner, victim, or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 10⟩, [⟨.definition, "Reasonable person", "person in petitioner's circumstances with knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6", some 11⟩, [⟨.definition, "Stalking", "knowing course of conduct causing fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_7", some 14⟩, [⟨.definition, "Stalking no contact order", "emergency or plenary order granted hereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s21_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "court", "issue plenary stalking no contact order", ["petitioner served notice and satisfies requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "petitioner", "establish court has jurisdiction under Section 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "petitioner", "establish Section 80 requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "petitioner", "establish appearance made or process served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "petitioner", "establish respondent answered or is in default", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_105 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "emergency order", "effective 14 to 21 days", [], ["re-opened, extended, or voided by longer order"], "", "14 to 21 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "plenary order", "effective for fixed period up to 2 years", [], ["otherwise provided in this Section"], "", "up to 2 years", "", [], ""⟩,
        ⟨.effect, "criminal or delinquency order", "remains in effect under Section 112A-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "court", "extend emergency or plenary order", ["Section 95 or 100 satisfied"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "extend order on motion or affidavit", ["motion uncontested", "no modification sought"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "grant extensions only in open court", [], ["unavailable at close of business or holiday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "order expiring on holiday", "expires close of next business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.purpose, "General Assembly", "discourage dismissing criminal prosecution for order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "court", "describe each granted remedy in reasonable detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "court", "state name of each victimized petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "court", "state date, time, type, and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "court", "state date, time, place for scheduled hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.duty, "court", "state reason for entering remedy without notice", [], [], "", "", "emergency stalking no contact order", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.duty, "court", "state respondent may petition to reopen order", [], [], "", "", "emergency stalking no contact order", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.duty, "court", "include conspicuous statutory notice of criminal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_115 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "clerk of court", "enter order on record and file", [], [], "immediately upon issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "clerk of court", "provide file stamped copy to parties", [], [], "immediately upon issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "clerk or petitioner", "file certified copy with law enforcement", [], [], "same day order is issued", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "notify Department of Corrections or Juvenile Justice", ["respondent in custody, parole, or release"], [], "within 48 hours of receipt", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "include specified respondent identification data in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.duty, "law enforcement or process server", "serve order promptly and file proof", [], ["respondent present in court"], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement or process server", "serve short form notification instead of order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement or process server", "serve process with order or notification", ["process not yet served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.duty, "custodial law enforcement agent", "serve order before respondent released", ["issued under 95(c)", "received before release"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial law enforcement agency", "extend detention of respondent for order proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 6⟩, [⟨.procedure, "clerk and law enforcement", "promptly record, issue, and serve modifying order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 7⟩, [⟨.duty, "clerk of court", "send notice and copy to petitioner's school", ["petitioner requests"], [], "within 24 hours of issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_117 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "authorized process server", "serve respondent with short form notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.procedure, "short form notification", "include respondent's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.procedure, "short form notification", "include respondent's date of birth if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.procedure, "short form notification", "include petitioner's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.procedure, "short form notification", "include names of other protected parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.procedure, "short form notification", "include date and county order was filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.procedure, "short form notification", "include court file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [⟨.procedure, "short form notification", "include hearing date and time if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/8", some 8⟩, [⟨.procedure, "short form notification", "include conditions applying to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 9⟩, [⟨.procedure, "short form notification", "contain specified notice in bold print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 10⟩, [⟨.power, "law enforcement official", "detain respondent reasonably to serve notification", ["identity and unserved order verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 11⟩, [⟨.procedure, "server of short form notification", "prove service by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 12⟩, [⟨.duty, "Attorney General", "make short form notification form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 13⟩, [⟨.permission, "law enforcement agencies", "use single form for multiple protection orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21_120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "court", "modify stalking no contact order", ["petitioner moves", "subject to Section 80"], ["otherwise provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "court", "modify plenary order", ["warranted by change in law or facts"], [], "after 30 days from entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.permission, "respondent", "appear and petition to rehear emergency order", [], [], "upon 2 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.procedure, "petition to rehear", "allege respondent lacked prior notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.procedure, "petition to rehear", "allege meritorious defense or lack of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_125 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "violator of order", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_130 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "law enforcement officer", "arrest without warrant", ["probable cause of order violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "law enforcement officer", "verify order by communication or copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_135 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "sheriffs", "furnish copies of orders to State Police", [], [], "same day as received", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "enter order into LEADS", [], [], "same day issued", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "enter emergency order into LEADS", ["issued under Section 95(c)"], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Illinois State Police", "maintain record and index of valid orders", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois State Police data", "inform dispatchers and officers at alleged incidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "victim of stalking", "file petition for order", [], ["relief available under IDVA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "person on behalf of victim", "file petition for order", ["victim cannot file", "relief unavailable under IDVA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.right, "authorized agent of workplace", "file petition for order", [], ["relief available under IDVA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.right, "authorized agent of worship", "file petition for order", [], ["relief available under IDVA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.right, "authorized agent of school", "file petition for order", [], ["relief available under IDVA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.right, "service member stalking victim", "file petition for order", ["received Military Protective Order", "IDVA unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.right, "Staff Judge Advocate", "file petition on victim's behalf", ["victim consented", "received MPO", "IDVA unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.procedure, "petitioner", "commence action independently in civil court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.procedure, "petitioner", "commence action with criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a-1", some 3⟩, [⟨.procedure, "petitioner", "file petition in person or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a-5", some 4⟩, [⟨.effect, "emergency petition and file", "not public until served on respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.effect, "withdrawal or dismissal by State", "operates as dismissal without prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss action because respondent being prosecuted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal of conjoined criminal case", "does not require dismissal of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.prohibition, "court clerk and sheriff", "charge fee for filing or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.duty, "court", "provide simplified forms via clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_25 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "petitioner", "file verified petition alleging stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "petitioner", "omit address risking abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "designate alternative address for motions", ["address omitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.procedure, "court", "apply rules of civil procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard of proof", "proof by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.right, "victim advocates", "accompany and confer with petitioner", [], ["otherwise directed by court"], "", "", "", [], ""⟩,
        ⟨.duty, "court administrators", "allow victim advocates to assist victims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim advocates", "not engaged in unauthorized law practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_35 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court", "appoint counsel to represent petitioner", ["respondent represented by counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "parties", "trial by jury in order proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing jury right in criminal proceeding", "not denied by this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_45 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "circuit courts", "issue stalking no contact orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "General Assembly", "provide civil remedy for stalking victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "courts of this State", "exercise personal jurisdiction over respondents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_55 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "petitioner", "file petition where either resides/occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.procedure, "clerk and petitioner", "issue and serve separate summons", [], [], "answer or appear within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "sheriff or law enforcement officer", "serve summons at earliest time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint special process servers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "service on household or publication", "adequate if personal service unachievable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.power, "court", "enter plenary order by default", ["respondent served and fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.duty, "court", "file certified order with police official", ["order granted under Section 95(c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s21_65 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "parties", "serve notice of hearings per rules", [], ["excused by Section 100 or rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_70 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "court", "treat petition as expedited proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "transfer or decline to decide petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "court in county over 250,000", "offer remote hearing option to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant or deny remote hearing request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "appear remotely or in person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "publish remote court appearance rules and signs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_75 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.procedure, "court", "grant or deny emergency remedies", [], [], "", "", "Section 100 standards", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "court", "grant continuances only for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_80 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "court", "issue stalking no contact order", ["petitioner has been stalking victim"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "deny order because party is minor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require physical injury to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.permission, "court", "prohibit threatening or committing stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.permission, "court", "prohibit contact with petitioner or third person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.permission, "court", "prohibit coming within specified distance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order respondent stay from own residence/school/work", [], ["respondent had notice and opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.permission, "court", "prohibit possessing FOID card or firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.permission, "court", "prohibit using electronic tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [⟨.permission, "court", "order other necessary injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b-5", some 8⟩, [⟨.procedure, "court", "consider specified factors for school orders", ["petitioner and respondent attend same school"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order school restrictions, transfer, or program change", ["parties attend same school"], [], "", "", "", [], ""⟩,
        ⟨.effect, "respondent", "bears burden on transfer unavailability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parents, guardian, or legal custodian", "responsible for transfer and transportation costs", ["minor respondent transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b-6", some 9⟩, [⟨.power, "court", "order respondent's parents or guardian act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parents, guardian, or legal custodian", "responsible for transfer and transportation costs", ["transfer ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b-7", some 10⟩, [⟨.prohibition, "court", "hold school or employees in contempt", [], ["school allowed to intervene"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b-8", some 11⟩, [⟨.power, "court", "hold parents or guardian in contempt", ["assisted minor in violating order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 12⟩, [⟨.power, "court", "award petitioner costs and attorneys fees", ["stalking no contact order granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 13⟩, [⟨.prohibition, "parties", "recover monetary damages as remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 14⟩, [⟨.duty, "court", "confiscate and return FOID card", ["order prohibits FOID or firearms"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_85 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "parties", "comply with Act for separate orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_90 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Article 5 Criminal Code 2012", "governs legal accountability of respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_95 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "court", "issue emergency stalking no contact order", ["petitioner satisfies subsection (a) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "petitioner", "establish court has jurisdiction under Section 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "petitioner", "establish Section 80 requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "petitioner", "establish good cause to grant remedy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue emergency order", ["averments sufficient to indicate stalking"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue emergency order", ["items (1), (2), and (3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a-5", some 4⟩, [⟨.effect, "petition, order, and file", "not public and accessible only to designated persons", [], ["order served on respondent"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "permit access under Court Record Accessibility Act", [], [], "prior to petition served on respondent", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.permission, "respondent", "elect to file appearance and testify", ["respondent appears in court for hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting order", "governed as emergency order under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue plenary order", ["all Section 100 requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 7⟩, [⟨.permission, "petitioner", "file petition for 21-day emergency order", ["court unavailable at close of business"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit or associate judge", "issue emergency stalking no contact order", ["immediate danger of abuse", "prerequisites satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 8⟩, [⟨.power, "chief judge of circuit court", "designate judge reasonably available to issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 9⟩, [⟨.procedure, "issuing judge", "certify order and documentation to appropriate court", [], [], "next court day", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "assign number, file documents, and enter order", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "filing petition", "commences proceedings for further relief under Section 20", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with paragraph (3)", "does not affect validity of order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_101 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Civil No Contact Order Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_101_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Code of Civil Procedure 2-401(e)", "applies to petitions under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "General Assembly", "provide civil remedy for sexual assault victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "_1", some 0⟩, [⟨.definition, "Civil no contact order", "emergency or plenary order granted under Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Family or household members", "spouses, parents, children, stepchildren, common dwelling sharers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2", some 1⟩, [⟨.definition, "Non-consensual", "lack of freely given agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Petitioner", "named petitioner, victim, or person sought protected", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Respondent", "alleged perpetrator or aider and abettor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3", some 2⟩, [⟨.definition, "Sexual conduct", "touching or fondling sex organs for gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4", some 3⟩, [⟨.definition, "Sexual penetration", "contact between sex organ or intrusion into body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of semen emission", "not required to prove sexual penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5", some 4⟩, [⟨.definition, "Stay away", "refrain from physical presence and nonphysical contact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonphysical contact", "includes telephone, mail, e-mail, fax, notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_201 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.right, "victim of non-consensual sexual conduct", "protected by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.right, "family or household member of victim", "protected by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.right, "rape crisis center employee or volunteer", "protected by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.right, "military service member with protective order", "protected by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 6⟩, [⟨.permission, "victim of non-consensual sexual conduct", "file civil no contact order petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 7⟩, [⟨.permission, "person on victim's behalf", "file petition", ["victim cannot file due to incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 8⟩, [⟨.permission, "family or household member of victim", "file petition", ["victim consents"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "family or household member of victim", "include statement in petition of victim's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 9⟩, [⟨.permission, "military service member with protective order", "file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 10⟩, [⟨.permission, "Staff Judge Advocate", "file petition on behalf of victim", ["victim has protective order", "victim consents"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Staff Judge Advocate", "include statement in petition of victim's consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22_202 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.procedure, "petitioner", "commence action independently in civil court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.procedure, "petitioner", "commence action with delinquency or criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a-1", some 3⟩, [⟨.procedure, "petitioner", "file petition in person or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a-5", some 4⟩, [⟨.effect, "petition and file", "not public and accessible only to designated persons", [], ["petition served on respondent"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "permit access under Court Record Accessibility Act", [], [], "prior to petition served on respondent", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 5⟩, [⟨.effect, "pre-adjudication withdrawal or dismissal", "dismissal without prejudice", ["petitioner represented by State"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss action because respondent is criminally prosecuted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "treat conjoined case as independent action", ["criminal or delinquency case dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.exemption, "clerk of court", "fee prohibited for filing, modifying, or certifying", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff", "fee prohibited for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.duty, "court", "provide simplified petition forms through clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_203 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.procedure, "petitioner", "file verified petition alleging non-consensual sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "petitioner", "omit petitioner's address from court documents", ["disclosure risks abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "designate alternative address for service of motions", ["address omitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_204 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "rules of civil procedure", "govern civil no contact order proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard of proof", "proof by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code of Civil Procedure and court rules", "apply to civil proceedings", [], ["otherwise provided by this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.right, "rape crisis advocates", "accompany and confer with victim in circuit courts", [], ["otherwise directed by court"], "", "", "", [], ""⟩,
        ⟨.duty, "court administrators", "allow rape crisis advocates to assist victims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rape crisis advocates", "not engaged in unauthorized practice of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner and advocate communications", "protected by confidentiality under Section 8-802.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_204_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "filing petition for order", "does not waive privilege protecting records", [], ["release by petitioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_204_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court", "appoint counsel to represent petitioner", ["respondent represented by counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_204_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "right to jury trial in order proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not deny criminal jury trial right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_205 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "circuit courts", "issue civil no contact orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_206 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "courts of State", "bind residents and qualifying non-residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_207 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "petitioner", "file petition in specified counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_208 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.procedure, "petitioner", "issue and serve separate summons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summons", "follow Rule 101(d) requiring appearance in 7 days", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "include petition affidavits and emergency order as attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "sheriff or law enforcement officer", "serve summons at earliest time with precedence", [], ["similar emergency summonses"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint special process servers at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "service on household or by publication", "adequate", ["reasonable personal service efforts failed", "affidavit filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.power, "court", "enter plenary order by default", ["respondent served", "respondent fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.duty, "court", "immediately file certified order with law enforcement", ["order granted under Section 214(c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s22_209 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "party", "serve notice under Rules 11 and 12", [], ["Section 208", "notice excused by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_210 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.procedure, "court", "treat petition as expedited proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "transfer or decline to decide petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reserve issues if jurisdiction or notice unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "court in county over 250,000", "offer remote hearing option to petitioner", [], [], "", "", "county with population above 250,000", [], ""⟩,
        ⟨.power, "court", "grant or deny remote hearing request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine procedure for remote hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner and respondent", "appear remotely or in person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue and publish order or rule on remote process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "publish order on website and post signs in courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "write sign in plain language with remote information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_211 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "court", "grant or deny emergency remedies under Section 214", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "action for order", "expedited proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "grant continuances only for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_213 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "court", "issue order", ["petitioner victim of sexual conduct", "Section 214 or 215 satisfied"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "deny order because party is a minor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require physical injury on victim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "modify and extend orders under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x72, "b", some 2⟩, [], true⟩,
    ⟨⟨x72, "b-5", some 3⟩, [], true⟩,
    ⟨⟨x72, "b-5/1", some 4⟩, [⟨.power, "court", "prohibit respondent from nearing petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-5/2", some 5⟩, [⟨.power, "court", "restrain respondent from contact with petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-5/3", some 6⟩, [⟨.power, "court", "prohibit respondent from nearing specified locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-5/4", some 7⟩, [⟨.power, "court", "order respondent to stay away from property or animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-5/5", some 8⟩, [⟨.power, "court", "order other necessary injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-6", some 9⟩, [⟨.duty, "court", "consider listed factors when parties attend same school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order school restrictions or respondent transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "respondent", "bears burden of proof on transfer unavailability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "respondent", "bears burden of production on disruption and expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer or program change", "not unavailable solely on respondent objection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or school", "determine attendance center for transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents, guardian, or custodian", "pay transportation and costs for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-7", some 10⟩, [⟨.power, "court", "order parents, guardian, or custodian to ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or legal guardians", "pay transportation and costs for school change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 11⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 12⟩, [⟨.prohibition, "court", "base remedy denial on force with cause", [], ["justifiable use of force under Article 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 13⟩, [⟨.prohibition, "court", "base remedy denial on voluntary intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 14⟩, [⟨.prohibition, "court", "base remedy denial on justifiable self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 15⟩, [⟨.prohibition, "court", "base remedy denial on lack of self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 16⟩, [⟨.prohibition, "court", "base remedy denial on leaving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6", some 17⟩, [⟨.prohibition, "court", "base remedy denial on not leaving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 18⟩, [⟨.prohibition, "petitioner", "recover monetary damages as remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22_213_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Article 5 of Criminal Code", "governs respondent legal accountability for another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_213_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "aids and abets", "intentionally aids another planning or committing offense", [], ["proper effort to prevent offense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_214 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "court", "issue emergency order", ["subsections (1), (2), and (3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.procedure, "petitioner", "establish court jurisdiction under Section 206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.procedure, "petitioner", "establish Section 213 requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.procedure, "petitioner", "establish good cause to grant remedy without prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a-5", some 4⟩, [⟨.effect, "petition, order, and file", "confidential until petition served on respondent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized persons", "access documents under Section 5 Accessibility Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.permission, "respondent", "file general appearance and testify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue plenary order", ["Section 215 requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 7⟩, [⟨.permission, "petitioner", "file petition for 21-day emergency order", [], [], "when court unavailable at close", "", "", [], ""⟩,
        ⟨.power, "judge", "issue emergency civil no contact order", ["immediate danger of abuse", "subsection (a) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 8⟩, [⟨.power, "chief judge of circuit court", "designate judge available at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 9⟩, [⟨.duty, "judge", "certify order and documents to appropriate court", [], [], "on next court day", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "assign case number, file documents, and enter order", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "commence proceedings for further relief under Section 202", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with paragraph (3)", "does not affect order validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_215 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "court", "issue plenary civil no contact order", ["notice served", "requirements of Section satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.procedure, "petitioner", "establish court jurisdiction under Section 206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.procedure, "petitioner", "establish Section 213 requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.procedure, "petitioner", "establish appearance made or process served under 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.procedure, "petitioner", "establish respondent answered or is in default", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_215_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "court", "order petitioner examination conducted in chambers", ["in-court testimony may cause serious distress"], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "be present at examination", [], ["otherwise agreed upon by parties"], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "make complete instantaneous record of examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_216 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "emergency order", "effective for 14 to 21 days", [], ["re-opened, extended, or voided by longer order"], "", "14 to 21 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "plenary civil no contact order", "effective up to 2 years", [], ["otherwise provided in this Section"], "", "up to 2 years", "", [], ""⟩,
        ⟨.effect, "criminal or delinquency order", "remains in effect under Section 112A-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "court", "extend emergency or plenary order one or more times", ["Section 214 or 215 satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend order on motion or affidavit", ["uncontested", "no modification sought"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant extensions outside open court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.effect, "order expiring on court holiday", "expires at close of next business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d-5", some 4⟩, [⟨.power, "court", "grant plenary extension until vacated or modified", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 5⟩, [⟨.purpose, "General Assembly", "discourage dismissing criminal prosecution for order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_217 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "court", "describe each remedy granted in reasonable detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "court", "state name of victim and protected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "court", "state date, time, type, and duration of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.duty, "court", "state date, time, place for extension hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [⟨.duty, "court", "state reason for entering remedy without prior notice", [], [], "", "", "emergency civil no contact order", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 6⟩, [⟨.duty, "court", "state respondent may petition to reopen order", [], [], "", "", "emergency civil no contact orders", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 7⟩, [⟨.duty, "court", "include conspicuous notice of criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 8⟩, [⟨.duty, "court", "state order is enforceable nationwide under VAWA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_218 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "clerk", "enter and file order on record", [], [], "immediately upon issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "clerk", "provide file stamped copy to present respondent and petitioner", [], [], "immediately upon issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.duty, "clerk or petitioner", "file certified order with law enforcement", [], [], "on same day order issued", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officials", "notify IDOC or IDJJ of order", ["respondent in custody or on parole", "within 48 hours"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officials", "include specified respondent information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.duty, "sheriff, law enforcement, or process server", "promptly serve order and file proof", [], ["respondent present in court"], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff, law enforcement, or process server", "serve respondent with short form notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff, law enforcement, or process server", "serve process with order or notification", ["process not yet served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.duty, "custodial law enforcement agent", "promptly serve order on arrestee", ["arrested", "order received before release"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial law enforcement agent", "extend detention for hearing or order receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 6⟩, [⟨.duty, "clerk and law enforcement", "promptly record, issue, and serve extension orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 7⟩, [⟨.duty, "clerk of issuing judge", "send notice and copy to enrolled school", ["petitioner requests", "within 24 hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_218_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "authorized server", "serve respondent with short form notification", [], [], "", "", "instead of personal service", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "short form notification", "include respondent's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "short form notification", "include respondent's date of birth", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "short form notification", "include petitioner's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "short form notification", "include names of other protected parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "short form notification", "include date and county of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.duty, "short form notification", "include court file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 7⟩, [⟨.duty, "short form notification", "include hearing date and time", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/8", some 8⟩, [⟨.duty, "short form notification", "include applicable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 9⟩, [⟨.duty, "short form notification", "contain statutory bold notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 10⟩, [⟨.permission, "sheriff or law enforcement official", "detain respondent to complete and serve notification", [], [], "reasonable time necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 11⟩, [⟨.permission, "person making service", "prove service by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 12⟩, [⟨.duty, "Attorney General", "make form available to law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 13⟩, [⟨.permission, "law enforcement agencies", "use single form for multiple protection orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22_218_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "court", "modify emergency or plenary order", ["motion by petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "court", "modify plenary order only for changed circumstances", [], [], "after 30 days from entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.right, "respondent", "petition court to rehear emergency order", [], [], "upon 2 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.duty, "petition to rehear", "allege lack of prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.duty, "petition to rehear", "allege meritorious defense or lack of authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_219 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "knowing violator", "Class A misdemeanor; Class 4 felony subsequent", [], [], "", "Class A misdemeanor; Class 4 felony", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_220 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "Illinois court", "enforce out-of-state or military protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Illinois court", "enforce orders via criminal or civil contempt", [], ["collateral estoppel or double jeopardy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b-1", some 2⟩, [⟨.prohibition, "Illinois court", "hold school or employees in contempt", [], ["school allowed to intervene"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b-2", some 3⟩, [⟨.power, "Illinois court", "hold minor's parents, guardian, custodian in contempt", ["directed, encouraged, or assisted violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.duty, "criminal court", "enforce violation of civil no contact order", ["knowing violation under Section 219"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 5⟩, [⟨.effect, "knowing violation", "includes violation of Section 213 remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 6⟩, [⟨.effect, "knowing violation", "includes violation of substantially similar foreign order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution for violation", "does not bar concurrent prosecution for crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 7⟩, [⟨.power, "court with jurisdiction", "enforce order through civil or criminal contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 8⟩, [⟨.power, "court with jurisdiction", "order attachment of respondent without prior service", ["immediate danger of fleeing or abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court with jurisdiction", "set conditions of release", [], ["specifically denied in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 9⟩, [⟨.procedure, "petition for rule or criminal contempt", "treated as expedited proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 10⟩, [⟨.effect, "civil no contact order", "enforceable after respondent has actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/1", some 11⟩, [⟨.effect, "actual knowledge", "shown by service, delivery, or notice under 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 12⟩, [⟨.effect, "actual knowledge", "shown by notice under Section 218", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3", some 13⟩, [⟨.effect, "actual knowledge", "shown by service under Section 218", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/4", some 14⟩, [⟨.effect, "actual knowledge", "shown by other means demonstrating knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 15⟩, [], true⟩,
    ⟨⟨x84, "f/1", some 16⟩, [⟨.effect, "order enforcement", "not affected by separate correlative order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/2", some 17⟩, [⟨.effect, "order enforcement", "not affected by finding in criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 18⟩, [⟨.prohibition, "court", "require physical manifestations of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 19⟩, [], true⟩,
    ⟨⟨x84, "h/1", some 20⟩, [⟨.penalty, "court", "impose general criminal or contempt penalties", [], ["paragraph (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/2", some 23⟩, [⟨.duty, "court", "consider aggravating or mitigating factors before penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/3", some 24⟩, [⟨.power, "court", "increase penalty over prior imposed penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 25⟩, [], false⟩,
    ⟨⟨x84, "i/ii", some 26⟩, [⟨.power, "court", "impose minimum 24 hours imprisonment for first", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.power, "criminal court", "revoke or modify probation, discharge, or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i/iii", some 27⟩, [⟨.power, "court", "impose minimum 48 hours imprisonment for subsequent", [], ["explicit finding manifestly unjust"], "", "48 hours", "", [], ""⟩,
        ⟨.power, "criminal court", "revoke or modify periodic imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i/iii/4", some 28⟩, [], true⟩,
    ⟨⟨x84, "i/iii/_1", some 29⟩, [⟨.power, "criminal court", "consider previous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i/i", some 30⟩, [⟨.power, "criminal court", "modify pretrial release conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s22_301 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "law enforcement officer", "arrest without warrant on probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "law enforcement officer", "verify order by communication or copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_302 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "all sheriffs", "furnish copies of orders to State Police", [], [], "same day received", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "enter civil no contact order in LEADS", [], [], "same day issued", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "enter emergency order in LEADS", [], [], "as soon as possible after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Illinois State Police", "maintain complete record and index of orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "use data to inform dispatchers and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.other, "General Assembly", "cites Act as Civil Rights Act of 2003", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.prohibition, "unit of government", "discriminate based on race, color, origin, gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.prohibition, "unit of government", "utilize criteria or administrative methods causing discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.right, "aggrieved party", "bring civil lawsuit against offending unit", [], [], "within 2 years after violation", "", "", [], ""⟩,
        ⟨.power, "court", "award actual damages and injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [⟨.duty, "court", "award reasonable attorneys' fees and costs", ["plaintiff is prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 7⟩, [⟨.effect, "prevailing plaintiff", "eligible for fees in subsection (b) action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 8⟩, [⟨.effect, "prevailing plaintiff", "eligible for fees in Illinois Constitution action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider relief obtained versus relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 9⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 10⟩, [⟨.definition, "prevailing party", "party obtaining requested relief through judicial judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 11⟩, [⟨.definition, "prevailing party", "party obtaining relief through court-approved settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 12⟩, [⟨.definition, "prevailing party", "party whose non-frivolous claim was catalyst", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.other, "General Assembly", "cites Act as Civil Rights Act of 2006", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "person compelled by force or threat", "bring civil action for damages and relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award actual damages, fees, and costs", ["liability found"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award punitive damages and equitable relief", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.right, "person suffering retaliatory action", "bring civil action for damages and relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorney's fees and costs", ["judgment for prevailing plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.definition, "retaliatory action", "tortious conduct or adverse employment action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "General Assembly", "cites Act as Common Carrier Liability Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "common carrier", "limit common law liability by receipt stipulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.other, "General Assembly", "cites Act as Community Investment Recovery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "business", "liable for property costs if closing early", [], [], "within 24 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_0_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "General Assembly", "cites Act as Construction Contract Indemnification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "indemnity covenant for own negligence", "void as against public policy, wholly unenforceable", [], [], "", "", "construction contracts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Act", "applies only to contracts entered after effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "construction bonds or insurance contracts", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_0_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.other, "General Assembly", "cites Act as Controlled Substance Nuisance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "Controlled Substances", "substances in Article II schedules and cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "Place", "store, shop, warehouse, dwelling, building, apartment, place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3", some 2⟩, [⟨.definition, "Nuisance", "place where substances unlawfully used repeatedly", [], [], "more than once within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_4", some 3⟩, [⟨.definition, "Person", "corporation, association, partner, or individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "assessed fine or costs", "constitutes lien upon owner's property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "issue order of execution on lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "lease or letting contract", "void at option of lessor", ["premises used unlawfully for controlled substances"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or assignee", "post 5-day notice to vacate", [], [], "", "5 days", "", [], ""⟩,
        ⟨.right, "owner or assignee", "recover possession as against holdover tenant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or lessor", "bring eviction action or assign right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or lessor", "assign eviction right in writing on form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment of eviction right", "limited up to delivery of eviction order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lessor", "remain liable for eviction cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "controlled substance on apartment premises", "rebuttable presumption of use, possession, or permission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant", "no security deposit forfeiture solely from eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.permission, "lessor or assignee", "seek relief under Article IX", ["tenant fails to vacate within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award costs to defendant against plaintiff", [], ["plaintiff brought action in bad faith"], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "not deemed bad faith if relying on authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_13 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "unlawful act", "exempt from Act if violating Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "unlawful drug places and contents", "declared nuisances subject to abatement and injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "State Police, State's Attorney, or citizen", "file complaint to enjoin nuisance and place", [], [], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "court", "enter ex parte temporary restraining order", ["complaint shows irreparable injury", "facts sufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "temporary restraining order", "expires within fixed time not exceeding 10 days", [], [], "", "10 days", "", [], ""⟩,
        ⟨.procedure, "court", "set motion for permanent injunction earliest possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "proceed with permanent injunction application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dissolve temporary order if plaintiff does not proceed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "move dissolution or modification of temporary order", [], [], "on 2 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "court", "allow temporary restraining order with bond", ["nuisance exists", "court satisfied"], ["owner lacked 5-day notice or inquiry"], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "make lessee party defendant to petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to corporate registered address", "creates rebuttable presumption of due diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "citizen", "verify complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_3_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "State's Attorney", "notify owner nuisance exists at place", [], [], "before filing complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "State's Attorney", "notify owner time to appear", [], [], "before filing complaint", "14 or 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "State's Attorney", "notify failure to appear may bring injunction", [], [], "before filing complaint", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "file complaint under Section 3", ["owner fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or agent", "agree to comply with abatement recommendations", ["owner appears in time"], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "file complaint under Section 3", ["owner does not agree to recommendations"], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "file complaint under Section 3", ["owner fails to comply within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "provide written notification of noncompliance", ["no irreparable harm from delay", "noncompliance"], [], "before filing complaint", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "defendant", "answer complaint allegations as in civil proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general reputation evidence", "admissible to prove existence of nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss proceeding for citizen relator", [], ["sworn statement filed and State's Attorney approves"], "", "", "", [], ""⟩,
        ⟨.power, "court", "overrule motion and direct State's Attorney prosecute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear cause immediately upon issue joined", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit citizen substitution if hearing continued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax costs against citizen relator", ["no reasonable ground for filing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "plaintiff", "file written interrogatories", [], [], "up to 10 days after answer", "", "", [], ""⟩,
        ⟨.duty, "defendant", "file full answer to interrogatories under oath", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.power, "court", "strike answer and enter default judgment", ["defendant fails to answer"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish defendant for contempt of court", ["refusal to obey rule to answer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "refuse to answer on self-incrimination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interrogatory answer", "evidence against defendant, not on his behalf", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "use answer in criminal proceeding", [], ["rebuttal or perjury case"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "court", "enter judgment perpetually restraining nuisance and place", ["nuisance established"], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "court", "enjoin owner or close place", ["owner acted in good faith or lacked knowledge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner or agent complying with Section 3.1", "deemed to endeavor in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nuisanced place", "in custody of court while judgment in effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order of abatement directing sheriff action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "remove fixtures, sell property, and close place", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "sheriff fees for removal and sale", "taxed as costs like execution sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow reasonable fee for closing place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "authorize relief for place not in complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "clerk of circuit court", "apply sale proceeds to costs and forward balance", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasurer", "Drug Treatment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "make treatment grants from appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules for grant administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "ensure moneys returned proportionately to counties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "use Fund moneys to supplant other funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "court", "summarily try and punish for contempt", ["violation of injunction or abatement order"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or party", "hear on affidavits or demand witness examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "court", "order place delivered to owner and cancel order", ["owner not in contempt, pays costs, files bond"], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "release of place", "does not release judgment, lien, or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "Act", "cited as Crime Victims Compensation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "awarding and amount of compensation", "based on listed factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "victim", "be compensated for pecuniary loss", [], [], "", "up to maximum amount allowable", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.permission, "dependent", "be compensated for loss of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.permission, "non-dependent paying expenses", "be compensated for reasonable victim expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-dependent paying expenses", "share maximum award in proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "award", "reduced or denied for victim provocation", [], ["claims under subsection (d-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d-1", some 4⟩, [⟨.effect, "award", "reduced or denied based on behavior", [], [], "", "", "officer use of force claims", [], ""⟩,
        ⟨.prohibition, "AG or Court of Claims", "rely solely on police report", ["conflicting reliable information identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d-2", some 5⟩, [⟨.exemption, "criminally responsible person or accomplice", "ineligible to receive award", [], [], "", "", "", [], ""⟩,
        ⟨.right, "family member of responsible person", "eligible to receive award", [], ["responsible person receives economic benefit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "AG and Court of Claims", "deny compensation solely for familial relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d-3", some 6⟩, [⟨.exemption, "homicide survivors", "not barred from listed compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 7⟩, [⟨.effect, "award", "reduced by collateral sources received", [], ["listed exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 8⟩, [⟨.effect, "final award", "not exceed statutory maximum", [], [], "", "varies by date of crime", "", [], ""⟩,
        ⟨.procedure, "Court of Claims", "divide award proportionally among non-victims", ["pecuniary loss exceeds maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 9⟩, [⟨.effect, "compensation under this Act", "secondary source of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "show exhaustion of reasonably available benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "crowdfunding resources", "not considered collateral sources of payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_10_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "AG", "recommend emergency award of compensation", ["probable compensation and undue hardship"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Claims", "make emergency award to applicant", ["probable compensation and undue hardship"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Court of Claims", "issue emergency awards for specified expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Claims", "deduct emergency compensation from final award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "repay full emergency award to State", ["no final award is made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "emergency award applicants", "satisfy Section 6.1 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_11_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Court of Claims", "pay award in lump sum installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "charge fee to applicant in proceeding", [], ["as provided in this Act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel or agent", "receive payment for preparing application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counsel or agent", "charge fees for hearing representation", [], [], "", "reasonable amount determined by Court or AG", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Court of Claims", "make award after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_13_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "Court of Claims Commissioner", "hold hearing", ["Court sets hearing on own motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "Court of Claims Commissioner", "hold hearing", ["AG petitions for hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "Court of Claims Commissioner", "hold hearing", ["applicant petitions within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide petition copy to AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit hearing documentation to AG", [], [], "at least 10 working days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.power, "Court or Commissioner", "receive any evidence contributing to decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 6⟩, [⟨.power, "Court of Claims", "order rehearing of decided matter", ["rehearing grounds in paragraph (1) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/_1", some 7⟩, [], true⟩,
    ⟨⟨x119, "c/_1/A", some 8⟩, [], false⟩,
    ⟨⟨x119, "c/_1/B", some 9⟩, [], false⟩,
    ⟨⟨x119, "c/_1/C", some 10⟩, [], false⟩,
    ⟨⟨x119, "c/2", some 11⟩, [⟨.prohibition, "Court of Claims", "grant rehearing merely for reargument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 12⟩, [⟨.duty, "petitioner", "specify grounds and designate opinion portions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve copy of petition on opponent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "exceed 10 typewritten pages", [], [], "", "10 pages", "", [], ""⟩,
        ⟨.prohibition, "party", "submit rehearing briefs without court request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s185_7, c_s190_1, c_s190_10, c_s190_15, c_s190_20, c_s190_25, c_s190_30, c_s190_35, c_s190_5, c_s195_1, c_s195_10, c_s195_15, c_s195_20, c_s195_25, c_s195_30, c_s195_5, c_s195_97, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s21_1, c_s21_10, c_s21_100, c_s21_105, c_s21_110, c_s21_115, c_s21_117, c_s21_120, c_s21_125, c_s21_130, c_s21_135, c_s21_15, c_s21_20, c_s21_25, c_s21_30, c_s21_35, c_s21_40, c_s21_45, c_s21_5, c_s21_50, c_s21_55, c_s21_60, c_s21_65, c_s21_70, c_s21_75, c_s21_80, c_s21_85, c_s21_90, c_s21_95, c_s22_101, c_s22_101_1, c_s22_102, c_s22_103, c_s22_201, c_s22_202, c_s22_203, c_s22_204, c_s22_204_2, c_s22_204_3, c_s22_204_5, c_s22_205, c_s22_206, c_s22_207, c_s22_208, c_s22_209, c_s22_210, c_s22_211, c_s22_213, c_s22_213_5, c_s22_213_7, c_s22_214, c_s22_215, c_s22_215_5, c_s22_216, c_s22_217, c_s22_218, c_s22_218_1, c_s22_218_5, c_s22_219, c_s22_220, c_s22_301, c_s22_302, c_s23_1, c_s23_5, c_s24_1, c_s24_5, c_s25_0_01, c_s25_1, c_s30_1, c_s30_5, c_s35_0_01, c_s35_1, c_s35_2, c_s35_3, c_s40_0_01, c_s40_1, c_s40_10, c_s40_11, c_s40_13, c_s40_2, c_s40_3, c_s40_3_1, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s45_1, c_s45_10_1, c_s45_10_2, c_s45_11_1, c_s45_12, c_s45_12_1, c_s45_13_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s185_7, c_s190_1, c_s190_10, c_s190_15, c_s190_20, c_s190_25, c_s190_30, c_s190_35, c_s190_5, c_s195_1, c_s195_10, c_s195_15, c_s195_20, c_s195_25, c_s195_30, c_s195_5, c_s195_97, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s21_1, c_s21_10, c_s21_100, c_s21_105, c_s21_110, c_s21_115, c_s21_117, c_s21_120, c_s21_125, c_s21_130, c_s21_135, c_s21_15, c_s21_20, c_s21_25, c_s21_30, c_s21_35, c_s21_40, c_s21_45, c_s21_5, c_s21_50, c_s21_55, c_s21_60, c_s21_65, c_s21_70, c_s21_75, c_s21_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_85, c_s21_90, c_s21_95, c_s22_101, c_s22_101_1, c_s22_102, c_s22_103, c_s22_201, c_s22_202, c_s22_203, c_s22_204, c_s22_204_2, c_s22_204_3, c_s22_204_5, c_s22_205, c_s22_206, c_s22_207, c_s22_208, c_s22_209, c_s22_210, c_s22_211, c_s22_213, c_s22_213_5, c_s22_213_7, c_s22_214, c_s22_215, c_s22_215_5, c_s22_216, c_s22_217, c_s22_218, c_s22_218_1, c_s22_218_5, c_s22_219, c_s22_220, c_s22_301, c_s22_302, c_s23_1, c_s23_5, c_s24_1, c_s24_5, c_s25_0_01, c_s25_1, c_s30_1, c_s30_5, c_s35_0_01, c_s35_1, c_s35_2, c_s35_3, c_s40_0_01, c_s40_1, c_s40_10, c_s40_11, c_s40_13, c_s40_2, c_s40_3, c_s40_3_1, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s45_1, c_s45_10_1, c_s45_10_2, c_s45_11_1, c_s45_12, c_s45_12_1, c_s45_13_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T740.N2
