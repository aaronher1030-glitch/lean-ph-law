import UsLaw.Kernel.Norm
import States.NC.Code.T90.S3
import States.NC.Code.T90.S4

namespace States.NC.Rules.Code.T90.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T90.«s90-284»
noncomputable abbrev x1 : Sec := States.NC.Code.T90.«s90-285»
noncomputable abbrev x2 : Sec := States.NC.Code.T90.«s90-285.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T90.«s90-286»
noncomputable abbrev x4 : Sec := States.NC.Code.T90.«s90-287»
noncomputable abbrev x5 : Sec := States.NC.Code.T90.«s90-288»
noncomputable abbrev x6 : Sec := States.NC.Code.T90.«s90-288.01»
noncomputable abbrev x7 : Sec := States.NC.Code.T90.«s90-288.02»
noncomputable abbrev x8 : Sec := States.NC.Code.T90.«s90-288.10»
noncomputable abbrev x9 : Sec := States.NC.Code.T90.«s90-288.11»
noncomputable abbrev x10 : Sec := States.NC.Code.T90.«s90-288.12»
noncomputable abbrev x11 : Sec := States.NC.Code.T90.«s90-288.13»
noncomputable abbrev x12 : Sec := States.NC.Code.T90.«s90-288.14»
noncomputable abbrev x13 : Sec := States.NC.Code.T90.«s90-288.14A»
noncomputable abbrev x14 : Sec := States.NC.Code.T90.«s90-288.15»
noncomputable abbrev x15 : Sec := States.NC.Code.T90.«s90-288.15A»
noncomputable abbrev x16 : Sec := States.NC.Code.T90.«s90-288.16»
noncomputable abbrev x17 : Sec := States.NC.Code.T90.«s90-288.17»
noncomputable abbrev x18 : Sec := States.NC.Code.T90.«s90-288.18»
noncomputable abbrev x19 : Sec := States.NC.Code.T90.«s90-288.19»
noncomputable abbrev x20 : Sec := States.NC.Code.T90.«s90-288.20»
noncomputable abbrev x21 : Sec := States.NC.Code.T90.«s90-29»
noncomputable abbrev x22 : Sec := States.NC.Code.T90.«s90-29.1»
noncomputable abbrev x23 : Sec := States.NC.Code.T90.«s90-29.2»
noncomputable abbrev x24 : Sec := States.NC.Code.T90.«s90-29.3»
noncomputable abbrev x25 : Sec := States.NC.Code.T90.«s90-29.4»
noncomputable abbrev x26 : Sec := States.NC.Code.T90.«s90-29.5»
noncomputable abbrev x27 : Sec := States.NC.Code.T90.«s90-292»
noncomputable abbrev x28 : Sec := States.NC.Code.T90.«s90-293»
noncomputable abbrev x29 : Sec := States.NC.Code.T90.«s90-294»
noncomputable abbrev x30 : Sec := States.NC.Code.T90.«s90-294.1»
noncomputable abbrev x31 : Sec := States.NC.Code.T90.«s90-295»
noncomputable abbrev x32 : Sec := States.NC.Code.T90.«s90-296»
noncomputable abbrev x33 : Sec := States.NC.Code.T90.«s90-298»
noncomputable abbrev x34 : Sec := States.NC.Code.T90.«s90-298.1»
noncomputable abbrev x35 : Sec := States.NC.Code.T90.«s90-299»
noncomputable abbrev x36 : Sec := States.NC.Code.T90.«s90-3»
noncomputable abbrev x37 : Sec := States.NC.Code.T90.«s90-30»
noncomputable abbrev x38 : Sec := States.NC.Code.T90.«s90-30.1»
noncomputable abbrev x39 : Sec := States.NC.Code.T90.«s90-30.2»
noncomputable abbrev x40 : Sec := States.NC.Code.T90.«s90-300»
noncomputable abbrev x41 : Sec := States.NC.Code.T90.«s90-301»
noncomputable abbrev x42 : Sec := States.NC.Code.T90.«s90-301A»
noncomputable abbrev x43 : Sec := States.NC.Code.T90.«s90-302»
noncomputable abbrev x44 : Sec := States.NC.Code.T90.«s90-303»
noncomputable abbrev x45 : Sec := States.NC.Code.T90.«s90-304»
noncomputable abbrev x46 : Sec := States.NC.Code.T90.«s90-305»
noncomputable abbrev x47 : Sec := States.NC.Code.T90.«s90-306»
noncomputable abbrev x48 : Sec := States.NC.Code.T90.«s90-307»
noncomputable abbrev x49 : Sec := States.NC.Code.T90.«s90-308»
noncomputable abbrev x50 : Sec := States.NC.Code.T90.«s90-31»
noncomputable abbrev x51 : Sec := States.NC.Code.T90.«s90-31.1»
noncomputable abbrev x52 : Sec := States.NC.Code.T90.«s90-312.1»
noncomputable abbrev x53 : Sec := States.NC.Code.T90.«s90-312.10»
noncomputable abbrev x54 : Sec := States.NC.Code.T90.«s90-312.11»
noncomputable abbrev x55 : Sec := States.NC.Code.T90.«s90-312.12»
noncomputable abbrev x56 : Sec := States.NC.Code.T90.«s90-312.13»
noncomputable abbrev x57 : Sec := States.NC.Code.T90.«s90-312.14»
noncomputable abbrev x58 : Sec := States.NC.Code.T90.«s90-312.2»
noncomputable abbrev x59 : Sec := States.NC.Code.T90.«s90-312.3»
noncomputable abbrev x60 : Sec := States.NC.Code.T90.«s90-312.4»
noncomputable abbrev x61 : Sec := States.NC.Code.T90.«s90-312.5»
noncomputable abbrev x62 : Sec := States.NC.Code.T90.«s90-312.6»
noncomputable abbrev x63 : Sec := States.NC.Code.T90.«s90-312.7»
noncomputable abbrev x64 : Sec := States.NC.Code.T90.«s90-312.8»
noncomputable abbrev x65 : Sec := States.NC.Code.T90.«s90-312.9»
noncomputable abbrev x66 : Sec := States.NC.Code.T90.«s90-32»
noncomputable abbrev x67 : Sec := States.NC.Code.T90.«s90-320»
noncomputable abbrev x68 : Sec := States.NC.Code.T90.«s90-321»
noncomputable abbrev x69 : Sec := States.NC.Code.T90.«s90-321.1»
noncomputable abbrev x70 : Sec := States.NC.Code.T90.«s90-322»
noncomputable abbrev x71 : Sec := States.NC.Code.T90.«s90-323»
noncomputable abbrev x72 : Sec := States.NC.Code.T90.«s90-325»
noncomputable abbrev x73 : Sec := States.NC.Code.T90.«s90-325.1»
noncomputable abbrev x74 : Sec := States.NC.Code.T90.«s90-325.15»
noncomputable abbrev x75 : Sec := States.NC.Code.T90.«s90-325.16»
noncomputable abbrev x76 : Sec := States.NC.Code.T90.«s90-325.17»
noncomputable abbrev x77 : Sec := States.NC.Code.T90.«s90-325.18»
noncomputable abbrev x78 : Sec := States.NC.Code.T90.«s90-325.19»
noncomputable abbrev x79 : Sec := States.NC.Code.T90.«s90-325.2»
noncomputable abbrev x80 : Sec := States.NC.Code.T90.«s90-325.20»
noncomputable abbrev x81 : Sec := States.NC.Code.T90.«s90-325.21»
noncomputable abbrev x82 : Sec := States.NC.Code.T90.«s90-325.22»
noncomputable abbrev x83 : Sec := States.NC.Code.T90.«s90-325.3»
noncomputable abbrev x84 : Sec := States.NC.Code.T90.«s90-325.30»
noncomputable abbrev x85 : Sec := States.NC.Code.T90.«s90-325.31»
noncomputable abbrev x86 : Sec := States.NC.Code.T90.«s90-325.32»
noncomputable abbrev x87 : Sec := States.NC.Code.T90.«s90-325.33»
noncomputable abbrev x88 : Sec := States.NC.Code.T90.«s90-325.34»
noncomputable abbrev x89 : Sec := States.NC.Code.T90.«s90-325.35»
noncomputable abbrev x90 : Sec := States.NC.Code.T90.«s90-325.36»
noncomputable abbrev x91 : Sec := States.NC.Code.T90.«s90-325.4»
noncomputable abbrev x92 : Sec := States.NC.Code.T90.«s90-325.5»
noncomputable abbrev x93 : Sec := States.NC.Code.T90.«s90-325.6»
noncomputable abbrev x94 : Sec := States.NC.Code.T90.«s90-325.7»
noncomputable abbrev x95 : Sec := States.NC.Code.T90.«s90-329»
noncomputable abbrev x96 : Sec := States.NC.Code.T90.«s90-33»
noncomputable abbrev x97 : Sec := States.NC.Code.T90.«s90-330»
noncomputable abbrev x98 : Sec := States.NC.Code.T90.«s90-331»
noncomputable abbrev x99 : Sec := States.NC.Code.T90.«s90-332»
noncomputable abbrev x100 : Sec := States.NC.Code.T90.«s90-332.1»
noncomputable abbrev x101 : Sec := States.NC.Code.T90.«s90-333»
noncomputable abbrev x102 : Sec := States.NC.Code.T90.«s90-334»
noncomputable abbrev x103 : Sec := States.NC.Code.T90.«s90-335»
noncomputable abbrev x104 : Sec := States.NC.Code.T90.«s90-336»
noncomputable abbrev x105 : Sec := States.NC.Code.T90.«s90-337»
noncomputable abbrev x106 : Sec := States.NC.Code.T90.«s90-339»
noncomputable abbrev x107 : Sec := States.NC.Code.T90.«s90-34»
noncomputable abbrev x108 : Sec := States.NC.Code.T90.«s90-340»
noncomputable abbrev x109 : Sec := States.NC.Code.T90.«s90-341»
noncomputable abbrev x110 : Sec := States.NC.Code.T90.«s90-342»
noncomputable abbrev x111 : Sec := States.NC.Code.T90.«s90-343»
noncomputable abbrev x112 : Sec := States.NC.Code.T90.«s90-344»
noncomputable abbrev x113 : Sec := States.NC.Code.T90.«s90-345»
noncomputable abbrev x114 : Sec := States.NC.Code.T90.«s90-349.1»
noncomputable abbrev x115 : Sec := States.NC.Code.T90.«s90-349.10»
noncomputable abbrev x116 : Sec := States.NC.Code.T90.«s90-349.11»
noncomputable abbrev x117 : Sec := States.NC.Code.T90.«s90-349.12»
noncomputable abbrev x118 : Sec := States.NC.Code.T90.«s90-349.13»
noncomputable abbrev x119 : Sec := States.NC.Code.T90.«s90-349.14»

noncomputable def c_s90_284 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Board", "determine administrator qualifications, skill, and fitness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license holder", "deemed qualified to serve for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_285 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Board", "meet at least once annually", [], [], "at least once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Board", "develop, impose, and enforce qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Board", "develop assessment methods and administer examinations", [], [], "at least twice each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Board", "issue licenses consistent with law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Board", "establish and implement standard compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "Board", "receive, investigate, and act on complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "Board", "conduct continuing study of nursing homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "Board", "conduct or approve courses of instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.power, "Board", "make rules and meet federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.power, "Board", "receive and disburse appropriated or given funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.duty, "Board", "maintain register of applications and licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.duty, "Board", "develop administrator-in-training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_285_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Board", "discipline licensee upon substantial evidence", ["after notice and formal hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "violating Article or rules", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "violating Chapter 131E Article 6 Part 2", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "conviction showing professional unfitness", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "fraud in securing license", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "incompetence in practice", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "fraud as administrator", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.effect, "misconduct in operation of nursing home", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.effect, "addiction or chemical dependency", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.effect, "practicing without biennial registration", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.effect, "transferring or surrendering license possession", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.effect, "paying commission for nursing home patronage", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.effect, "fraudulent or misleading advertising", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.effect, "falsely impersonating another licensee", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.effect, "failing to regard patient safety", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.effect, "permitting unauthorized disclosure of patient information", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 16⟩, [⟨.effect, "discriminating against protected classes", "grounds for discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s90_286 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "license holder", "renew license biennially by application", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant renewal upon fee and CE completion", [], ["grounds for discipline exist"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt and provide continuing education rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "require over 30 hours of CE biennially", [], [], "every two years", "30 hours", "", [], ""⟩,
        ⟨.duty, "Board", "certify and administer CE; keep licensee records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_287 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "issue reciprocity license to qualified out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_288 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "act as or claim to be administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "any person", "violate any provision of this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_288_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "Applicant", "person applying for initial, reciprocity, or renewal licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "Criminal history", "conviction of crime bearing on fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "Board", "require criminal history check for applicants", [], ["renewal is discretionary"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny licensure for refusal to consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide applicant fingerprints and consent to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep criminal history check information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "collect SBI fees and remit to SBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "conviction listed in subsection (a)", "does not automatically bar licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider specified factors regarding conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x6, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x6, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x6, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x6, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x6, "c/7", some 11⟩, [], true⟩,
    ⟨⟨x6, "d", some 12⟩, [⟨.prohibition, "Board", "provide criminal check copy to applicant", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appear before Board to appeal denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance before Board", "constitutes exhaustion of administrative remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 13⟩, [⟨.exemption, "Board, officers, and employees", "civil liability for good-faith check actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_288_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "investigative records of Board", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice, statement, hearing decision", "is public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "delete identifying resident information from public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other Board records", "public records with resident information deleted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_288_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "General Assembly", "name Article Assisted Living Administrator Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_288_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "General Assembly", "ensure adequate care and protect public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_288_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "uncertified person", "perform or offer assisted living administrator services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate granted under Article", "valid throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.exemption, "combination homes and adult care bed hospitals", "provisions of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.exemption, "family care homes", "provisions of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.exemption, "qualifying continuing care facilities", "provisions of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_288_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Administrator-in-training", "individual serving training under approved preceptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Assisted living administrator", "individual certified to operate assisted living residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Assisted living residence", "facility defined in G.S. 131D-2.1(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Preceptor", "individual certified and approved to supervise trainees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_288_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department", "certify applicant meeting all qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "applicant", "provide satisfactory SBI criminal background report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide State and National reports", ["NC resident under five years"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2a", some 2⟩, [⟨.duty, "applicant", "have no substantiated findings on Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 3⟩, [⟨.duty, "applicant", "meet education or supervisory experience requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "supervisory experience", "direct management responsibility over qualifying staff", [], [], "within preceding seven years", "at least 2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 4⟩, [⟨.duty, "applicant", "complete approved administrator-in-training program", [], [], "", "at least 120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 5⟩, [⟨.duty, "applicant", "complete written examination administered by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_288_14A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department", "approve qualifying nursing home administrator", [], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.effect, "approved individual", "deemed to meet G.S. 90-288.14 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved individual", "renew certification pursuant to G.S. 90-288.15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_288_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Department", "issue certificate to qualifying applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include name, identification number, signature", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "transfer or assign certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "all certificates", "expire December 31 second year following", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "renewal applicant", "file with Department with continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "Department", "replace lost, destroyed, or mutilated certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_288_15A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Department", "impose administrator examination fee", [], [], "", "up to $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Department", "impose certificate renewal fee", [], [], "", "up to $30.00 every two years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_288_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Department", "grant certificate by reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_288_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "certificate holder", "display certificate prominently where working", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_288_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Department", "deny, amend, recall, suspend, or revoke", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "Chapter 150B", "govern administrative action and judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved certificate holder", "file contested case petition", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_288_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "facility license holder", "report suspected abuse, neglect, or exploitation", [], [], "", "", "Health Care Personnel Registry", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_288_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "uncertified administrator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each unlawful act", "distinct and separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "person", "practice dentistry or offer or attempt", [], ["holds valid license or renewal certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.definition, "practice of dentistry", "diagnosing, treating, operating, prescribing oral conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.definition, "practice of dentistry", "removing stains, accretions, deposits from teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.definition, "practice of dentistry", "extracting human tooth or teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.definition, "practice of dentistry", "replacing or restoring human teeth artificially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.definition, "practice of dentistry", "correcting malposition or malformation of teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 7⟩, [⟨.definition, "practice of dentistry", "administering anesthetic in oral treatment or operations", [], ["qualified nurse anesthetist", "qualified dental hygienist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6a", some 8⟩, [], true⟩,
    ⟨⟨x21, "b/7", some 9⟩, [⟨.definition, "practice of dentistry", "taking impression of teeth, gums, jaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/8", some 10⟩, [⟨.definition, "practice of dentistry", "fabricating, repairing, placing dental prosthetics or appliances", [], ["performed in accordance with 90-29.1, 90-29.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/9", some 11⟩, [⟨.definition, "practice of dentistry", "using Roentgen/X-ray or reading dental X-rays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/10", some 12⟩, [⟨.definition, "practice of dentistry", "performing dental school curricula clinical practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/11", some 13⟩, [⟨.definition, "practice of dentistry", "owning, managing, conducting enterprise performing dental acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/12", some 14⟩, [⟨.definition, "practice of dentistry", "using dental titles representing ability to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/13", some 15⟩, [⟨.definition, "practice of dentistry", "publicly advertising ability to practice dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/14", some 16⟩, [⟨.definition, "practice of dentistry", "dentists administering authorized COVID-19 diagnostic tests", ["tests FDA approved or authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 17⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 18⟩, [⟨.exemption, "licensed physician or surgeon", "acts performed in professional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 19⟩, [⟨.exemption, "military or federal dentists", "official practice of dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 20⟩, [⟨.exemption, "out-of-state licensed dentists", "teaching or practicing in approved dental schools", [], [], "until December 31, 2002", "", "", [], ""⟩,
        ⟨.right, "dentists practicing under c/3", "granted instructor's license upon application and fee", [], [], "on or after January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 21⟩, [⟨.exemption, "enrolled dental doctoral students", "practice in approved dental schools under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enrolled dental doctoral students", "practice at approved institutions under supervision", ["dean approves adequate training", "without remuneration"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Dental Examiners", "inform dean within 90 days of disapproval", ["specific program disapproved"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/5", some 22⟩, [⟨.exemption, "out-of-state licensed dentists", "temporary practice as clinicians or in emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/6", some 23⟩, [⟨.exemption, "approved dental school graduate", "practice under intern permit or provisional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/7", some 24⟩, [⟨.exemption, "dental hygienist", "acts lawfully performed under Article 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/8", some 25⟩, [⟨.exemption, "dental hygiene students", "acts under direct supervision in approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/9", some 26⟩, [⟨.exemption, "dental assistant", "acts authorized under Board rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/10", some 27⟩, [⟨.exemption, "dental assisting students", "instructional functions under supervision in approved course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/11", some 28⟩, [⟨.exemption, "unlicensed person or entity", "extraoral fabrication or repair on written order", ["strict compliance with 90-29.1, 90-29.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/12", some 29⟩, [⟨.exemption, "dental hygienist or assistant", "taking dental radiographs using x-ray machine", ["shows evidence of required training/exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/13", some 30⟩, [⟨.permission, "trained dental assistant or hygienist", "assist dentist administering nitrous oxide conscious sedation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/14", some 31⟩, [⟨.exemption, "nonprofit health care facility", "operating facility approved by Director and Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s90_29_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "licensed dentists", "employ services to construct or repair extraorally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person, firm, or corporation employed", "extraoral dental work solely on written order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_29_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "licensed dentist", "furnish written work order on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "licensed dentist", "include name and address of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "licensed dentist", "include patient name or ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "licensed dentist", "include date written work order was written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "licensed dentist", "include description of work to be done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.duty, "licensed dentist", "include specification of type and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.duty, "licensed dentist", "include signature of dentist and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 7⟩, [⟨.duty, "recipient and dentist", "retain work order copies for inspection", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.duty, "recipient engaging subcontractor", "furnish written subwork order on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 9⟩, [⟨.duty, "recipient engaging subcontractor", "include name and address of subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 10⟩, [⟨.duty, "recipient engaging subcontractor", "include identifying number endorsed on original order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 11⟩, [⟨.duty, "recipient engaging subcontractor", "include date subwork order was written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 12⟩, [⟨.duty, "recipient engaging subcontractor", "include description of work to be done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 13⟩, [⟨.duty, "recipient engaging subcontractor", "include specification of materials to be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/6", some 14⟩, [⟨.duty, "recipient engaging subcontractor", "include signature of issuer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractor and issuer", "retain subwork order copies for inspection", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 15⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 16⟩, [⟨.penalty, "licensed dentist", "Class 1 misdemeanor; license revocation or suspension", ["employs extraoral services without written order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 17⟩, [⟨.penalty, "licensed dentist", "Class 1 misdemeanor; license revocation or suspension", ["fails to retain duplicate for two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 18⟩, [⟨.penalty, "licensed dentist", "Class 1 misdemeanor; license revocation or suspension", ["refuses to allow Board inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 19⟩, [], true⟩,
    ⟨⟨x23, "e/1", some 20⟩, [⟨.penalty, "person, firm, or corporation", "Class 1 misdemeanor", ["furnishes services without written work order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 21⟩, [⟨.penalty, "person, firm, or corporation", "Class 1 misdemeanor", ["furnishes subcontractor services without subwork order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3", some 22⟩, [⟨.penalty, "person, firm, or corporation", "Class 1 misdemeanor", ["fails to retain order for two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/4", some 23⟩, [⟨.penalty, "person, firm, or corporation", "Class 1 misdemeanor", ["refuses to allow Board inspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s90_29_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Board of Dental Examiners", "issue provisional license to practice dentistry", ["licensing jurisdiction requirements no less exacting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "practice only per license terms and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "provisional license", "valid until announcement of next exam results", [], ["earlier revoked or suspended by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "Board of Dental Examiners", "issue provisional license to failed examination candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.procedure, "applicant for provisional license", "apply per Board rules and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.effect, "provisional licensee", "subject to disciplinary measures under 90-41", ["Board determines violation of Article"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_29_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Board of Dental Examiners", "issue intern permit to practice under supervision", ["graduate of approved dental school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "intern permit", "valid for no more than one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "renew permit for up to five periods", [], [], "", "up to 5 additional 1-year periods", "", [], ""⟩,
        ⟨.prohibition, "Board of Dental Examiners", "grant permit over 72 calendar months", ["failed Board-approved exam"], [], "", "72 calendar months", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "renew permit beyond 72 months", ["5 years unrestricted license", "employing institution applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "intern permit holder", "practice only under supervision of licensed dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "intern permit holder", "practice only as employee in approved facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.prohibition, "intern permit holder", "receive fees or compensation except salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 7⟩, [⟨.duty, "intern permit holder", "obtain written Board approval before changing place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 8⟩, [⟨.duty, "intern permit holder", "limit practice strictly to confines and patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 9⟩, [⟨.procedure, "applicant for intern permit", "file required documents and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for intern permit", "supply requested documents, materials, or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 10⟩, [⟨.duty, "applicant or intern permit holder", "comply with permit limitations and Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 11⟩, [⟨.effect, "intern permit holder", "subject to provisions of G.S. 90-41", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_29_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Board", "issue instructor's license", ["unlicensed in NC", "meets statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "applicant for instructor's license", "be licensed to practice dentistry anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "applicant for instructor's license", "meet credentialing standards of accredited affiliated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 4⟩, [⟨.permission, "instructor's license holder", "teach and practice in approved dental school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 5⟩, [⟨.permission, "instructor's license holder", "teach and practice with academic medical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 6⟩, [⟨.permission, "instructor's license holder", "teach and practice at adjacent teaching hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 7⟩, [⟨.procedure, "applicant for instructor's license", "apply in accordance with Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant instructor's license upon application and fee", ["previously practicing under G.S. 90-29(c)(3)"], [], "on or after January 1, 2003", "", "", [], ""⟩,
        ⟨.effect, "instructor's license holder", "subject to provisions of this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_292 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "State of North Carolina", "safeguard public by regulating practitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_293 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Accredited college or university", "institution accredited by recognized association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1a", some 1⟩, [⟨.definition, "Audiologist", "person qualified, licensed to practice audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [⟨.definition, "Board", "Board of Examiners for Speech Pathologists/Audiologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 3⟩, [⟨.definition, "License", "license issued by Board including temporary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3a", some 4⟩, [⟨.definition, "Over-the-counter hearing aid", "definition in 21 CFR § 800.30(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.definition, "Person", "individual, organization, association, partnership, company, trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed person", "means a natural individual person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.definition, "Speech and language pathologist", "person evaluating or treating speech/language/swallowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.definition, "The practice of audiology", "application of audiology principles excluding surgery/prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a", some 8⟩, [⟨.permission, "audiologist", "perform basic health screenings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiologist", "refer non-audiology medical conditions to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 9⟩, [⟨.permission, "audiologist", "elicit and document patient histories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/c", some 10⟩, [⟨.permission, "audiologist", "prevent hearing loss via conservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/d", some 13⟩, [⟨.permission, "audiologist", "identify hearing, balance, auditory-related dysfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/e", some 14⟩, [⟨.permission, "audiologist", "conduct audiological examination, diagnosis, and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/f", some 15⟩, [⟨.permission, "audiologist", "assess candidacy for implants and aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/g", some 16⟩, [⟨.permission, "audiologist", "offer decision making for auditory treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/h", some 17⟩, [⟨.permission, "audiologist", "order, select, fit, evaluate, dispense aids", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of OTC hearing aid", "does not constitute audiology treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/i", some 18⟩, [⟨.permission, "audiologist", "fit and map cochlear implants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/j", some 19⟩, [⟨.permission, "audiologist", "fit implantable/anchored aids and rehabilitate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/k", some 20⟩, [⟨.permission, "audiologist", "conduct otoscopy, remove cerumen, take impressions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "audiologist", "perform complex cerumen removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/l", some 21⟩, [⟨.permission, "audiologist", "provide tinnitus examination, decision making, treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/m", some 22⟩, [⟨.permission, "audiologist", "counsel on psychosocial aspects and amplification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/n", some 23⟩, [⟨.permission, "audiologist", "provide aural habilitation and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/o", some 24⟩, [⟨.permission, "audiologist", "administer neural electrophysiologic examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "audiologist", "perform intraoperative monitoring without delegation/supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/p", some 25⟩, [⟨.duty, "audiologist", "refer dysfunction abnormalities to physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/q", some 26⟩, [⟨.permission, "audiologist", "participate in balance disorder treatment team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/r", some 27⟩, [⟨.permission, "audiologist", "communicate with patient, family, or caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/s", some 28⟩, [⟨.permission, "audiologist", "provide treatment services for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 29⟩, [⟨.definition, "The practice of speech/pathology", "principles and methods treating speech/language/swallowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 30⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s90_294 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "licensure", "granted in either area independently", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "be licensed in both areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "person", "practice speech pathology/audiology without license", [], ["registered assistant"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep license conspicuously posted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other licensed professional", "engaging in licensed profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c1", some 3⟩, [], true⟩,
    ⟨⟨x29, "c1/1", some 4⟩, [⟨.exemption, "federal employee", "activities solely in connection with employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c1/1a", some 5⟩, [⟨.exemption, "seller", "selling over-the-counter hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c1/2", some 6⟩, [⟨.exemption, "student or trainee", "course of study activities and services", [], ["registered assistant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c1/3", some 7⟩, [⟨.exemption, "Chapter 93D licensee", "fitting and selling hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [⟨.exemption, "licensed physician or employee", "course of medical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 9⟩, [], true⟩,
    ⟨⟨x29, "f", some 10⟩, [⟨.exemption, "nurse or certified technician", "audiometric screening under supervision", [], ["registered assistant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 11⟩, [⟨.exemption, "person counseling laryngectomees", "instructing laryngectomees to speak again", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 12⟩, [⟨.exemption, "specified State employee", "practice within employment scope", [], [], "employed Oct 1 1975-July 1 1977", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 13⟩, [⟨.exemption, "PT or OT practitioner", "evaluating/treating swallowing, communication, balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 14⟩, [⟨.exemption, "seller", "selling over-the-counter hearing aids", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of OTC hearing aid", "does not constitute audiology treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_294_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "licensed audiologist", "treat minors by nonmedical audiology services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "assess or manage minor hearing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "licensed audiologist", "provide clinical treatment and services to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.permission, "audiologist", "participate in IEPs and IFSPs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "audiologist", "administer school hearing screenings; train non-audiologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "over-the-counter hearing aids", "not appropriate for individuals under 18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_295 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "speech-language applicant", "possess master's degree or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.procedure, "speech-language applicant", "submit transcripts showing 75 semester hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/a", some 3⟩, [⟨.duty, "speech-language applicant", "obtain 15 hours in normal communication", [], [], "", "15 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/b", some 4⟩, [⟨.duty, "speech-language applicant", "obtain 36 hours in communication disorders", [], [], "", "36 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/c", some 5⟩, [⟨.permission, "speech-language applicant", "apply related field study toward total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/d", some 6⟩, [⟨.duty, "speech-language applicant", "complete 36 graduate hours, 21 speech-language", [], [], "", "36 graduate hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 7⟩, [⟨.procedure, "speech-language applicant", "submit evidence of 400 clinical hours", [], [], "", "400 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 8⟩, [⟨.procedure, "speech-language applicant", "present evidence of nine months experience", [], [], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 9⟩, [⟨.duty, "speech-language applicant", "pass Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 10⟩, [⟨.duty, "speech-language applicant", "exercise good moral conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 11⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 12⟩, [⟨.duty, "audiologist applicant", "possess doctoral degree or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 13⟩, [⟨.exemption, "practicing audiologist without doctorate", "degree requirement", ["practiced before 10/1/2007", "continuously licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 14⟩, [⟨.procedure, "audiologist applicant", "submit transcripts showing 90 semester hours", [], [], "", "90 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 15⟩, [⟨.procedure, "audiologist applicant", "present evidence of 1,800 clock hours", [], [], "", "1800 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 16⟩, [⟨.duty, "audiologist applicant", "pass Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 17⟩, [⟨.duty, "audiologist applicant", "exercise good moral conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90_296 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "applicant satisfying academic requirements", "pass written Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Board", "administer or approve at least two examinations", [], [], "", "at least two yearly", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.exemption, "holder of CCC from ASHA", "examination prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.exemption, "equivalent licensee of another jurisdiction", "examination prerequisite", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_298 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "applicant for temporary licensure", "meet academic and practicum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "applicant for temporary licensure", "submit supervised experience plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "applicant for temporary licensure", "pay temporary license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.duty, "applicant", "obtain temporary license", ["supervised experience incomplete", "exam not passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.effect, "temporary license", "valid only during required supervised experience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "renew temporary license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_298_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "licensed pathologist or audiologist", "register assistant working under supervision", ["requirements in subdivisions 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "assistant", "meet Board qualifications for registered assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "supervising licensee", "pay Board registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "supervisor, assistant, or employer", "remit registration fee to Board", [], [], "before registration", "", "", [], ""⟩,
        ⟨.duty, "supervising licensee", "renew registration annually; submit application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistant registration fee", "capped at renewal license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_299 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "licensee or registrant", "notify Board in writing of practice addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Board", "keep record of places of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "Board", "give required notice by mail", [], [], "", "", "address of last place of practice", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "Review Panel", "created to review Board applicants", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Review Panel member", "serve three-year term", [], [], "", "maximum two terms; 3 years", "", [], ""⟩,
        ⟨.duty, "Review Panel practitioners", "be actively practicing in North Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Panel", "contract for independent administrative services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "provide funds for Panel administrative services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "convene initial meeting of Review Panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Panel", "elect chair and convene subsequent meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Board members under G.S. 90-2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Review Panel", "endeavor to make recommendations reflect demographics", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Review Panel and staff", "not liable for good-faith actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "applicant for Board position", "hold active nonlimited license or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "applicant for Board position", "have active clinical or teaching practice", [], [], "", "20 or more hours/week", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "applicant for Board position", "have actively practiced in State", [], [], "at least five consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.duty, "applicant for Board position", "intend to remain in active practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 6⟩, [⟨.duty, "applicant for Board position", "submit at least three recommendation letters", [], [], "", "at least 3 letters", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 7⟩, [⟨.duty, "applicant for Board position", "have no public disciplinary history", [], [], "past 10 years before applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/7", some 8⟩, [⟨.duty, "applicant for Board position", "have no felony conviction history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/8", some 9⟩, [⟨.duty, "applicant for Board position", "have no medical-practice misdemeanor convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/9", some 10⟩, [⟨.duty, "applicant for Board position", "indicate understanding of duties and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/10", some 14⟩, [⟨.duty, "applicant for Board position", "have not served over 72 months", [], [], "", "72 months", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 15⟩, [⟨.duty, "Review Panel", "recommend at least two qualified nominees", [], [], "", "at least 2 nominees", "", [], ""⟩,
        ⟨.duty, "Review Panel", "recommend at least two new nominees", ["Governor rejects initial nominees", "a:at least 2 nominees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 16⟩, [⟨.procedure, "Board", "send notice of vacancies to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 17⟩, [⟨.exemption, "applicant for Board", "membership in professional association not required", [], ["G.S. 90-2(a)(2)a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 18⟩, [⟨.power, "Board", "provide confidential licensing information to Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 19⟩, [⟨.effect, "Panel applications, records, and information", "not public records; privileged and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Review Panel", "publish applicant names and addresses online", [], [], "within 10 days after deadline", "", "", [], ""⟩,
        ⟨.procedure, "Review Panel", "publish nominee names and addresses online", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 20⟩, [⟨.effect, "Review Panel", "public body under Chapter 143 Article 33C", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Review Panel", "meet in closed session for duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s90_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Board of Dental Examiners", "grant licenses to practice dentistry", ["applicant qualifies", "passes examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be of good moral character; age 18", [], [], "at time application is filed", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in writing with required evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "conduct examinations or accept third-party clinical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "refuse license for exam deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "refuse license for cheating, deception, fraud", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "employ qualified dentists to examine applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "refuse license for moral turpitude, addiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraudulent license", "void ab initio and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "Department of Public Safety", "provide criminal record check to Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Dental Examiners", "provide fingerprints, consent form to Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Bureau of Investigation", "forward fingerprints to FBI for check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Examiners", "keep criminal record check information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "charge fee for criminal record check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_30_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Board of Dental Examiners", "establish standards for sedation and anesthesia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "require permits for general anesthesia and sedation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Examiners", "permit continued enteral sedation under criteria", ["licensed", "5 years competent use", "inspection"], [], "", "", "", [], ""⟩,
        ⟨.definition, "enteral sedation", "excludes oral premedication for minimal sedation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "charge permit, renewal, and inspection fees", [], [], "", "not to exceed G.S. 90-39", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_30_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "Authorized person", "person with legal authority for health decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "Licensed dental hygienist", "individual licensed under Article 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.definition, "Licensed dentist", "person licensed under this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.definition, "Licensee", "licensed dental hygienist or licensed dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.definition, "Practice of teledentistry", "provision of dental services by digital means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.definition, "Supervision", "acts performed pursuant to dentist's order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 8⟩, [⟨.permission, "licensed dentist or hygienist", "deliver teledentistry services", ["hygienist under dentist supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "comply with professional conduct rules and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x39, "b/2/a", some 10⟩, [⟨.effect, "patient location", "is originating site; provider is distant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/b", some 11⟩, [⟨.effect, "consulting provider location", "is distant site; initiating provider is originating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 12⟩, [⟨.permission, "licensee, patient, or authorized person", "transmit data to provide teledentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 13⟩, [⟨.duty, "licensee", "establish relationship, conduct evaluations, provide access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 14⟩, [⟨.permission, "licensed dentist", "conduct patient evaluations using teledentistry modalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 15⟩, [⟨.duty, "licensee", "ensure informed consent obtained before services", [], [], "before teledentistry services", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include informed consent in dental records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 16⟩, [⟨.duty, "licensee", "confirm identity of requesting patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 17⟩, [⟨.duty, "licensee", "verify and authenticate patient health history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 18⟩, [⟨.duty, "licensee", "disclose identity, credentials, contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 19⟩, [⟨.duty, "licensee", "obtain informed consent after required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5", some 20⟩, [], true⟩,
    ⟨⟨x39, "c/5/a", some 21⟩, [⟨.duty, "licensee", "inform patient of electronic communications risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5/b", some 22⟩, [⟨.duty, "licensee", "inform patient of confidentiality breach risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5/c", some 23⟩, [⟨.duty, "licensee", "inform patient of permitted teledentistry activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/6", some 24⟩, [⟨.duty, "licensee", "inform patient dentist determines teledentistry appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/7", some 25⟩, [⟨.duty, "licensee", "obtain written consent to forward data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/8", some 26⟩, [⟨.duty, "licensee", "provide Board contact information and complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 27⟩, [⟨.duty, "licensee", "ensure digital communication is secure under HIPAA", [], [], "", "", "", [], ""⟩,
        ⟨.right, "teledentistry patients", "protection of medical information equal to in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 28⟩, [⟨.duty, "licensee", "retain teledentistry records under in-person standards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee, patient, authorized person", "access patient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/1", some 29⟩, [⟨.duty, "licensee", "record patient presenting problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 30⟩, [⟨.duty, "licensee", "record patient diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/3", some 31⟩, [⟨.duty, "licensee", "record patient treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/4", some 32⟩, [⟨.duty, "licensee", "record description of teledentistry services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 33⟩, [⟨.duty, "licensed dentist", "evaluate prescription indication, appropriateness, safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dentist teledentistry prescription", "carries same professional accountability as in-person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dentist", "comply with Controlled Substance Reporting System", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s90_300 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "licensee", "pay annual renewal fee to Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license during 30-day grace period", [], [], "within 30 days after expiration", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend license for failure to renew", [], [], "after expiration of grace period", "", "", [], ""⟩,
        ⟨.power, "Board", "renew license after grace period upon fee payment", [], [], "after expiration of grace period", "", "", [], ""⟩,
        ⟨.exemption, "person with suspended license", "no examination required for renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_301 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Board", "suspend, revoke, or deny license or registration", [], [], "", "", "under Chapter 150B", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "fraud or deceit in securing license", "ground for suspension, revocation, or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "fraud or deceit in professional services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "unethical or immoral conduct", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.effect, "violation of Board order or rule", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.effect, "failure to exercise reasonable skill and care", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.effect, "violation of Article", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.effect, "failure to exercise good moral conduct", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_301A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "unethical acts and practices", "obtaining or attempting fee by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "unethical acts and practices", "employing suspended or unlicensed person for work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "unethical acts and practices", "using misleading, improbable, or untruthful advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "unethical acts and practices", "aiding or assisting violation of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "unethical acts and practices", "willfully harming person delivering licensed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "unethical acts and practices", "treating person cannot reasonably benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "unethical acts and practices", "charging fee for unrendered treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.definition, "unethical acts and practices", "providing services or supervision unqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.definition, "unethical acts and practices", "guaranteeing result of therapeutic or evaluation procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_302 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "person or entity", "sell, barter, or transfer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "person or entity", "purchase or procure license by barter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.prohibition, "person or entity", "alter license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.prohibition, "person or entity", "use purchased, fraudulent, or altered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.prohibition, "person or entity", "make false material statement in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.prohibition, "person or entity", "aid or direct licensee in Article violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_303 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "State of North Carolina", "Board of Examiners for Speech and Language Pathologists and Audiologists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of the Board", "be NC residents; meet qualifications", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "Governor", "appoint members of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.prohibition, "member appointed on or after July 1, 1981", "serve more than two consecutive 3-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.prohibition, "members of the Board", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the Board", "receive per diem, subsistence, and travel allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_304 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.power, "Board", "administer Article, set fees, subpoena, investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.power, "Board", "conduct hearings and keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.power, "Board", "adopt rules on ethics and continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "Board", "provide list of licensees on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.power, "Board", "employ personnel based on needs and budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.power, "Board", "adopt seals to authenticate proceedings and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/7", some 7⟩, [⟨.power, "Board", "bring action to restrain or enjoin violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 8⟩, [⟨.prohibition, "Board", "adopt or enforce rule prohibiting truthful advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_305 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "application fee", "capped at $30.00", [], [], "", "$30.00 max", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "examination fee", "capped at $30.00", [], [], "", "$30.00 max", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "initial license fee", "capped at $100.00", [], [], "", "$100.00 max", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.effect, "renewal license fee", "capped at $100.00", [], [], "", "$100.00 max", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.effect, "temporary license fee", "capped at $40.00", [], [], "", "$40.00 max", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.effect, "delinquency fee", "capped at $25.00", [], [], "", "$25.00 max", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_306 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person, partnership, or corporation", "Class 2 misdemeanor", ["willful violation of Article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_307 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "invalid part of Article", "severable; remainder stays valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_308 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "licensed audiologist", "provide written locked hearing aid notice", [], ["inconsistent with federal law"], "at time of purchase", "", "", [], ""⟩,
        ⟨.duty, "purchasing patient", "sign locked hearing aid notice", [], [], "at time of purchase", "", "", [], ""⟩,
        ⟨.duty, "licensed audiologist", "retain copy of signed notice in patient file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "licensed audiologist", "give purchasing patient signed written receipt", [], [], "upon consummation of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "licensed audiologist", "include sale date on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "licensed audiologist", "include make, model, serial number on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.duty, "licensed audiologist", "indicate new, used, or reconditioned on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.duty, "licensed audiologist", "include licensee names and license numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [⟨.duty, "licensed audiologist", "include principal place, office hours, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6", some 7⟩, [⟨.duty, "licensed audiologist", "include warranty terms on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 8⟩, [⟨.duty, "licensed audiologist", "maintain locked hearing aid records", [], [], "at least 3 years after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 9⟩, [⟨.duty, "licensed audiologist", "maintain copy of signed notice", [], [], "", "", "principal place of practice", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 10⟩, [⟨.duty, "licensed audiologist", "maintain copy of written receipt", [], [], "", "", "principal place of practice", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 11⟩, [⟨.duty, "licensed audiologist", "maintain audiologic test results", [], [], "", "", "principal place of practice", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 12⟩, [⟨.duty, "licensed audiologist", "maintain written recommendations and permit inspection", [], [], "", "", "principal place of practice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_31 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "General Assembly", "declare policy that dental licenses require renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practicing dentist", "apply for renewal certificate", [], [], "on or before January 1 annually", "", "", [], ""⟩,
        ⟨.procedure, "practicing dentist", "submit required details on application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late applicant", "additional fee charged", ["received after January 31"], [], "", "up to G.S. 90-39", "", [], ""⟩,
        ⟨.penalty, "unrenewed practicing dentist", "guilty of unauthorized practice under G.S. 90-40", ["not received before March 31"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_31_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "licensed dentists", "attend Board-approved continuing education courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "approve courses or course providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "determine required study hours and course nature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "provide exemptions or waivers for alternate experiences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "define exemption or waiver circumstances by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_312_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "Compact", "facilitate interstate practice of audiology and speech-language pathology", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "practice occurs where patient is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.purpose, "Compact", "increase access by mutual recognition of licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.purpose, "Compact", "enhance ability to protect health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.purpose, "Compact", "encourage member state cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.purpose, "Compact", "support relocating active duty military spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.purpose, "Compact", "enhance information exchange between member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.purpose, "Compact", "allow remote state practice standard accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7", some 7⟩, [⟨.purpose, "Compact", "allow telehealth technology to facilitate access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_312_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Commission", "exercise rulemaking pursuant to this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding on specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "rule", "void in all states", ["majority of legislatures reject within 4 years"], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.procedure, "Commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "Commission", "file Notice of Proposed Rulemaking", [], [], "at least 30 days before vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 4⟩, [⟨.procedure, "Commission", "file notice on Commission website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 5⟩, [⟨.procedure, "Commission", "file notice on member boards' platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 6⟩, [], true⟩,
    ⟨⟨x53, "e/1", some 7⟩, [⟨.effect, "meeting time, date, location", "required in rulemaking notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 8⟩, [⟨.effect, "rule text and reason", "required in rulemaking notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/3", some 9⟩, [⟨.effect, "request for comments", "required in rulemaking notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/4", some 10⟩, [⟨.effect, "manner for notice and comments", "required in rulemaking notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 11⟩, [⟨.duty, "Commission", "allow written comments and make them public", [], [], "prior to rule adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 12⟩, [⟨.duty, "Commission", "grant public hearing before adoption", ["requested by 25 persons or agency"], [], "", "25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/1", some 13⟩, [⟨.effect, "25 persons", "qualify to request public hearing", [], [], "", "25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/2", some 14⟩, [⟨.effect, "governmental subdivision or agency", "qualifies to request public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/3", some 15⟩, [⟨.effect, "association with 25 members", "qualifies to request public hearing", [], [], "", "25 members", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 16⟩, [⟨.duty, "Commission", "publish place, time, date of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/1", some 17⟩, [⟨.duty, "person wishing to testify", "notify Commission in writing", [], [], "not less than 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/2", some 18⟩, [⟨.procedure, "Commission", "conduct hearing providing fair opportunity to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/3", some 19⟩, [⟨.duty, "Commission", "record all hearings; provide copy on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/4", some 20⟩, [⟨.permission, "Commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 21⟩, [⟨.duty, "Commission", "consider comments and vote on final action", [], [], "following scheduled hearing date", "", "", [], ""⟩,
        ⟨.permission, "Commission", "promulgate rule without hearing", ["no written intent to attend received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 22⟩, [⟨.power, "Commission", "adopt emergency rule without prior notice", ["emergency exists", "retroactive procedure within 90 days"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j/1", some 23⟩, [⟨.effect, "imminent threat to public health", "qualifies as emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j/2", some 24⟩, [⟨.effect, "prevent loss of funds", "qualifies as emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j/3", some 25⟩, [⟨.effect, "meet federal administrative deadline", "qualifies as emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 26⟩, [⟨.power, "Commission or committee", "direct technical revisions to adopted rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days of posting", "", "", [], ""⟩,
        ⟨.effect, "challenged revision", "ineffective without Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s90_312_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Commission", "attempt to resolve interstate Compact disputes", ["requested by member state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Commission", "enforce Compact provisions and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "initiate federal legal action against defaulting state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "all litigation costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "pursue other federal or state remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_312_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "Compact", "effective upon enactment by tenth state", [], [], "", "10 states", "", [], ""⟩,
        ⟨.duty, "Commission", "meet and exercise necessary rulemaking powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "newly joining state", "subject to previously adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.power, "member state", "withdraw from Compact by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.effect, "state withdrawal", "effective six months after repealing statute", [], [], "6 months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.duty, "withdrawing state licensing board", "comply with reporting through effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.effect, "Compact", "does not invalidate nonconflicting cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.power, "member states", "amend Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective upon enactment by all states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_312_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Compact", "liberally construed; provisions severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_312_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "nonconflicting state law", "enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "lawful Commission actions, rules, bylaws", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.effect, "agreements between Commission and states", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.effect, "provision exceeding state constitutional limits", "ineffective to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_312_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "active duty military", "full-time duty in US active uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.definition, "adverse action", "administrative, civil, or criminal action by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.definition, "alternative program", "nondisciplinary monitoring process for impaired practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.definition, "audiologist", "individual licensed by state to practice audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.definition, "audiology", "care and services provided by licensed audiologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.definition, "Audiology and Speech-Language Pathology Compact Commission", "national administrative body of Compact member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.definition, "audiology and speech-language pathology licensing board", "state agency responsible for licensing and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.definition, "compact privilege", "authorization by remote state to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.definition, "current significant investigative information", "investigative info indicating more than minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 10⟩, [⟨.definition, "data system", "repository of information about licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/11", some 11⟩, [⟨.definition, "encumbered license", "license with practice restriction reported to NPDB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/12", some 12⟩, [⟨.definition, "Executive Committee", "directors group acting on behalf of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/13", some 13⟩, [⟨.definition, "home state", "member state that is primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/14", some 14⟩, [⟨.definition, "impaired practitioner", "individual adversely affected by substance or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/15", some 15⟩, [⟨.definition, "licensee", "individual holding state authorization to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/16", some 16⟩, [⟨.definition, "member state", "state that has enacted the Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/17", some 17⟩, [⟨.definition, "privilege to practice", "legal authorization to practice in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/18", some 18⟩, [⟨.definition, "remote state", "member state exercising privilege besides home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/19", some 19⟩, [⟨.definition, "rule", "regulation promulgated by Commission having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/20", some 20⟩, [⟨.definition, "single-state license", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/21", some 21⟩, [⟨.definition, "speech-language pathologist", "individual licensed to practice speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/22", some 22⟩, [⟨.definition, "speech-language pathology", "care and services provided by licensed speech-language pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/23", some 23⟩, [⟨.definition, "state", "state, commonwealth, district, or territory regulating practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/24", some 24⟩, [⟨.definition, "state practice laws", "state laws and rules governing professional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/25", some 25⟩, [⟨.definition, "telehealth", "delivery of services at distance via telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s90_312_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "each member state", "recognize home state license for privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "state", "implement procedures considering applicant criminal records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for privilege", "submit fingerprints or biometric-based information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "member state", "implement criminal background check requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "use FBI background check results in licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.prohibition, "member state and Commission", "share FBI federal criminal check info", [], [], "", "", "licensure eligibility verification", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.duty, "remote state licensing board", "ascertain applicant license history via system", ["application for privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.duty, "each member state", "require applicant obtain home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x59, "d/1/a", some 7⟩, [], true⟩,
    ⟨⟨x59, "d/1/a/1", some 8⟩, [⟨.right, "applicant audiologist", "meet degree requirement via pre-2008 graduation", [], [], "on or before December 31, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/a/2", some 9⟩, [⟨.right, "applicant audiologist", "meet degree requirement via doctoral graduation", [], [], "on or after January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/a/3", some 10⟩, [⟨.right, "applicant audiologist", "meet degree requirement via foreign program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/b", some 13⟩, [⟨.duty, "applicant audiologist", "complete supervised clinical practicum experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/c", some 14⟩, [⟨.duty, "applicant audiologist", "pass Commission-approved national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/d", some 15⟩, [⟨.duty, "applicant audiologist", "hold active unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/e", some 16⟩, [⟨.prohibition, "applicant audiologist", "have felony conviction related to audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/f", some 17⟩, [⟨.duty, "applicant audiologist", "have valid SSN or NPI number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x59, "d/2/a", some 19⟩, [], true⟩,
    ⟨⟨x59, "d/2/a/1", some 20⟩, [⟨.right, "applicant pathologist", "meet degree requirement via master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/a/2", some 21⟩, [⟨.right, "applicant pathologist", "meet degree requirement via foreign program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/b", some 24⟩, [⟨.duty, "applicant pathologist", "complete supervised clinical practicum experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/c", some 25⟩, [⟨.duty, "applicant pathologist", "complete supervised postgraduate professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/d", some 26⟩, [⟨.duty, "applicant pathologist", "pass Commission-approved national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/e", some 27⟩, [⟨.duty, "applicant pathologist", "hold active unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/f", some 28⟩, [⟨.prohibition, "applicant pathologist", "have felony conviction related to pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/g", some 29⟩, [⟨.duty, "applicant pathologist", "have valid SSN or NPI number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 30⟩, [⟨.effect, "privilege to practice", "derived from home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4", some 31⟩, [⟨.duty, "practicing professional", "comply with client state practice laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice of audiology and pathology", "includes practice under client state laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice under privilege", "subjects practitioner to client state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/5", some 32⟩, [⟨.right, "nonresident of member state", "apply for member state single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-state license", "does not grant privilege in others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "does not affect single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/6", some 33⟩, [⟨.permission, "member states", "charge fee for compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/7", some 34⟩, [⟨.duty, "member states", "comply with Commission bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s90_312_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "applicant for privilege", "hold active home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "applicant for privilege", "have no encumbrance on state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "applicant for privilege", "be eligible under GS 90-312.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.duty, "applicant for privilege", "have no adverse action within two years", [], [], "", "within 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.duty, "applicant for privilege", "notify Commission of seeking remote privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.duty, "applicant for privilege", "pay applicable compact privilege fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.duty, "applicant for privilege", "report nonmember state adverse action", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 8⟩, [⟨.prohibition, "audiologist or pathologist", "hold more than one home license", [], [], "", "1 home state license", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 9⟩, [⟨.duty, "practitioner moving member states", "apply for licensure in new state", [], ["GS 90-312.6"], "", "", "", [], ""⟩,
        ⟨.effect, "prior home state license", "deactivated upon move between member states", [], ["GS 90-312.6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 10⟩, [⟨.permission, "audiologist or pathologist", "apply for licensure in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 11⟩, [⟨.prohibition, "new home state", "issue license before proof of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 12⟩, [⟨.effect, "prior home state license", "converts to single-state license", ["move to nonmember state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 13⟩, [⟨.effect, "compact privilege", "valid until home state license expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with subsection (a) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 14⟩, [⟨.duty, "licensee in remote state", "function within remote state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 15⟩, [⟨.effect, "licensee in remote state", "subject to remote state regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "remove privilege, fine, or take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 16⟩, [⟨.effect, "compact privilege in remote states", "lost upon encumbrance of home license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j/1", some 17⟩, [⟨.effect, "compact privilege in remote states", "restored when no longer encumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j/2", some 18⟩, [⟨.effect, "compact privilege in remote states", "restored after two years from action", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 19⟩, [⟨.duty, "licensee", "meet subsection (a) to obtain privilege", ["encumbered license restored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 20⟩, [⟨.duty, "licensee", "meet subsection (a) to obtain privilege", ["subsection (j) requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s90_312_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "member states", "recognize privilege to practice via telehealth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_312_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "active duty military or spouses", "designate licensed home state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "active duty military or spouses", "retain designation while on active duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active duty military or spouses", "change home state only by application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_312_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.power, "remote state", "take adverse action against compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce sister-state board subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees, travel expenses, mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.power, "home state", "only authority taking action against license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.duty, "home state", "give same effect to reported conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "apply own laws determining appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.duty, "home state", "complete pending investigations despite residence change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "take appropriate action on pending investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "promptly report investigation conclusions to system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system administrator", "promptly notify new home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 6⟩, [⟨.power, "home state", "recover investigation and disposition costs", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 7⟩, [⟨.power, "home state", "take adverse action on remote findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 8⟩, [], true⟩,
    ⟨⟨x63, "f/1", some 9⟩, [⟨.power, "any member state", "participate in joint investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2", some 10⟩, [⟨.duty, "member states", "share materials in furtherance of investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 11⟩, [⟨.effect, "privilege to practice in member states", "deactivated upon home state adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state disciplinary orders", "state privilege deactivated in member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 12⟩, [⟨.duty, "member state", "promptly notify data system of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system administrator", "promptly notify home state of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 13⟩, [⟨.effect, "Compact", "does not override alternative program use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_312_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "Compact member states", "create Audiology and Speech-Language Pathology Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "Commission", "instrumentality of Compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.procedure, "judicial proceedings by or against Commission", "brought solely where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", ["participating in alternative dispute resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.effect, "Compact", "not waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 5⟩, [⟨.duty, "each member state licensing board", "select two delegates (audiologist, SLP)", [], [], "", "2 delegates", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 6⟩, [⟨.power, "Executive Committee", "choose five additional delegates from nominees", [], [], "", "5 delegates", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 7⟩, [⟨.power, "appointing state", "remove or suspend delegate under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 8⟩, [⟨.duty, "member state board", "fill vacancy on Commission", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 9⟩, [⟨.right, "each delegate", "one vote and participation opportunity", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/6", some 10⟩, [⟨.procedure, "delegate", "vote in person or as bylaws provide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "provide for delegate remote participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/7", some 11⟩, [⟨.duty, "Commission", "meet at least once annually", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 12⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 13⟩, [⟨.power, "Commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 14⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 15⟩, [⟨.power, "Commission", "establish code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 16⟩, [⟨.duty, "Commission", "maintain financial records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/5", some 17⟩, [⟨.power, "Commission", "meet and take actions per Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/6", some 18⟩, [⟨.power, "Commission", "promulgate uniform rules binding member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/7", some 19⟩, [⟨.power, "Commission", "bring legal proceedings in Commission's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/8", some 20⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/9", some 21⟩, [⟨.power, "Commission", "borrow, accept, contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/10", some 22⟩, [⟨.power, "Commission", "hire employees, appoint officers, set policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/11", some 23⟩, [⟨.power, "Commission", "accept and dispose of donations and grants", [], ["appearance of impropriety or conflict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/12", some 24⟩, [⟨.power, "Commission", "acquire, hold, or use property", [], ["appearance of impropriety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/13", some 25⟩, [⟨.power, "Commission", "dispose of real, personal, or mixed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/14", some 26⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/15", some 27⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/16", some 28⟩, [⟨.power, "Commission", "appoint committees including standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/17", some 29⟩, [⟨.power, "Commission", "share information and cooperate with police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/18", some 30⟩, [⟨.power, "Commission", "establish and elect Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/19", some 31⟩, [⟨.power, "Commission", "perform functions necessary to achieve Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 32⟩, [⟨.power, "Executive Committee", "act on behalf of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/1", some 33⟩, [], true⟩,
    ⟨⟨x64, "d/1/a", some 34⟩, [⟨.establishment, "Commission", "elect seven voting Executive Committee members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/1/b", some 35⟩, [⟨.establishment, "Executive Committee", "include two national association nonvoting ex officios", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/1/c", some 36⟩, [⟨.establishment, "Executive Committee", "include one licensing board organization ex officio", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 37⟩, [⟨.procedure, "respective organizations", "select ex officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/1", some 38⟩, [⟨.power, "Commission", "remove Executive Committee member per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 39⟩, [⟨.duty, "Executive Committee", "meet at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3", some 40⟩, [], true⟩,
    ⟨⟨x64, "e/3/a", some 41⟩, [⟨.duty, "Executive Committee", "recommend rule, bylaw, fee, dues changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3/b", some 42⟩, [⟨.duty, "Executive Committee", "ensure Compact administration services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3/c", some 43⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3/d", some 44⟩, [⟨.duty, "Executive Committee", "maintain financial records for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3/e", some 45⟩, [⟨.duty, "Executive Committee", "monitor Compact compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3/f", some 46⟩, [⟨.power, "Executive Committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3/g", some 47⟩, [⟨.duty, "Executive Committee", "perform other duties in rules or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 48⟩, [⟨.duty, "Commission and committees", "hold open meetings and give public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 49⟩, [⟨.permission, "Commission and committees", "convene in closed meeting", ["discussing specified exempt matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/1", some 50⟩, [⟨.effect, "member state noncompliance", "grounds for closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/2", some 51⟩, [⟨.effect, "specific personnel matters", "grounds for closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/3", some 52⟩, [⟨.effect, "current or anticipated litigation", "grounds for closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/4", some 53⟩, [⟨.effect, "commercial contract negotiations", "grounds for closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/5", some 54⟩, [⟨.effect, "accusing crime or formally censuring", "grounds for closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/6", some 55⟩, [⟨.effect, "privileged trade secrets or financial data", "grounds for closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/7", some 56⟩, [⟨.effect, "unwarranted invasion of personal privacy", "grounds for closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/8", some 57⟩, [⟨.effect, "law enforcement investigative records", "grounds for closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/9", some 58⟩, [⟨.effect, "Commission investigative compliance reports", "grounds for closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/10", some 59⟩, [⟨.effect, "statutorily exempt disclosure matters", "grounds for closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 60⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and cite exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 61⟩, [⟨.duty, "Commission", "keep detailed minutes and identify considered documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep closed meeting minutes under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j", some 62⟩, [], true⟩,
    ⟨⟨x64, "j/1", some 63⟩, [⟨.duty, "Commission", "pay reasonable expenses of ongoing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j/2", some 64⟩, [⟨.power, "Commission", "accept revenue, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j/3", some 65⟩, [⟨.power, "Commission", "levy annual assessments or impose fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate rule for allocating annual assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "k", some 66⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge member state credit", [], ["authority of member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "l", some 67⟩, [⟨.duty, "Commission", "keep accurate accounts; undergo yearly audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "m", some 68⟩, [], true⟩,
    ⟨⟨x64, "m/1", some 69⟩, [⟨.exemption, "Commission members and staff", "immune from civil liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "m/2", some 70⟩, [⟨.duty, "Commission", "defend members and personnel in civil actions", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "m/3", some 71⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s90_312_9 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "Commission", "provide coordinated database and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "member state", "submit uniform data set to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.effect, "identifying information", "included in uniform data set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.effect, "licensure data", "included in uniform data set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.effect, "adverse actions", "included in uniform data set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.effect, "nonconfidential alternative program info", "included in uniform data set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 6⟩, [⟨.effect, "denial of licensure application and reasons", "included in uniform data set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6", some 7⟩, [⟨.effect, "other administration-facilitating info", "included in uniform data set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 8⟩, [⟨.effect, "investigative information on licensee", "available only to member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 9⟩, [⟨.duty, "Commission", "promptly notify member states of adverse actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to all member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 10⟩, [⟨.power, "contributing member state", "designate information withheld from public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 11⟩, [⟨.duty, "Commission", "remove expunged information from data system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_32 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Board of Dental Examiners", "issue original license with specified contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Examiners", "issue renewal certificate with specified contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_320 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize right to natural death and patient control", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "establish procedure to exercise natural death rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military advanced medical directive", "valid in this State", ["executed under 10 USC 1044 or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "Article", "does not authorize affirmative act ending life", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article", "does not impair other lawful withholding rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_321 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.definition, "Declarant", "person signing declaration under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1a", some 2⟩, [⟨.definition, "Declaration", "signed, witnessed, dated, proved document under (c)", [], ["as provided in GS 90-321.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 3⟩, [], true⟩,
    ⟨⟨x68, "a/2a", some 4⟩, [⟨.definition, "Life-prolonging measures", "as defined in GS 32A-16(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 5⟩, [⟨.definition, "Physician", "person licensed under Article 1 Chapter 90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x68, "b", some 7⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x68, "b/2", some 9⟩, [⟨.permission, "attending physician", "withhold or discontinue life-prolonging measures", ["unrevoked declaration", "condition met", "confirmed by another physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 10⟩, [⟨.duty, "attending physician", "follow declaration meeting requirements", [], ["subsections (b), (e), and (k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x68, "c/1/a", some 12⟩, [⟨.procedure, "declarant", "specify incurable condition causing short-term death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1/b", some 13⟩, [⟨.procedure, "declarant", "specify permanent unconsciousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1/c", some 14⟩, [⟨.procedure, "declarant", "specify irreversible advanced dementia or cognitive loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 15⟩, [⟨.procedure, "declarant", "state awareness that declaration authorizes withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 16⟩, [⟨.procedure, "declarant", "sign before two qualified witnesses", [], ["as provided in GS 90-321.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/4", some 21⟩, [⟨.procedure, "declarant", "prove before clerk or notary public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notary", "be employee of physician or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 22⟩, [], true⟩,
    ⟨⟨x68, "d1", some 23⟩, [⟨.effect, "statutory form", "meets requirements of subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1", some 24⟩, [], true⟩,
    ⟨⟨x68, "_1/1", some 25⟩, [], true⟩,
    ⟨⟨x68, "_2", some 26⟩, [], true⟩,
    ⟨⟨x68, "_2/2", some 27⟩, [], true⟩,
    ⟨⟨x68, "_2/3", some 28⟩, [], true⟩,
    ⟨⟨x68, "_3", some 29⟩, [], true⟩,
    ⟨⟨x68, "_3/4", some 30⟩, [], true⟩,
    ⟨⟨x68, "_3/5", some 31⟩, [], true⟩,
    ⟨⟨x68, "_3/6", some 32⟩, [], true⟩,
    ⟨⟨x68, "_4", some 33⟩, [], true⟩,
    ⟨⟨x68, "_4/7", some 34⟩, [], true⟩,
    ⟨⟨x68, "_4/8", some 35⟩, [], true⟩,
    ⟨⟨x68, "_4/9", some 36⟩, [], true⟩,
    ⟨⟨x68, "e", some 40⟩, [⟨.right, "declarant", "revoke declaration in writing or communication", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider", "no liability for following revoked declaration", [], ["actual notice of revocation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care agent", "revoke declaration", [], ["explicitly authorized in health care POA"], "", "", "", [], ""⟩,
        ⟨.power, "health care agent", "exercise authority explicitly given in declaration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian", "revoke declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 41⟩, [⟨.effect, "declaration execution and consummation", "not suicide for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 42⟩, [⟨.prohibition, "any person", "require declaration for insurance or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 43⟩, [⟨.effect, "withholding life-prolonging measures", "not cause of death or unprofessional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person, institution or facility", "interpose compliance with section as defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protections of section", "extend to any valid declaration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health care provider", "rely on counsel's statement of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 44⟩, [⟨.permission, "declarant", "use forms other than statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 45⟩, [⟨.permission, "declarant", "combine declaration with health care POA", ["signed, witnessed, and proved under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k", some 46⟩, [], true⟩,
    ⟨⟨x68, "k/1", some 47⟩, [⟨.permission, "attending physician", "decline declaration violating conscience or policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "not interfere and cooperate with transfer", ["physician declines to honor on conscience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k/2", some 48⟩, [⟨.permission, "attending physician", "decline declaration if validity reasonably questioned", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attending physician", "no duty to verify genuineness or validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "l", some 49⟩, [⟨.effect, "out-of-state declaration", "valid in State if meeting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s90_321_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "declarant", "witness requirement waived during declared emergency", [], [], "March 10, 2020 until emergency termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "declarant", "include statement indicating execution under this section", ["executed without two qualified witnesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "section", "expires at 12:01 AM August 1 2020", [], [], "12:01 AM August 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "instruments made under section", "remain effective and need no reaffirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_322 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/1a", some 2⟩, [], true⟩,
    ⟨⟨x70, "a/1a/a", some 3⟩, [], true⟩,
    ⟨⟨x70, "a/1a/b", some 4⟩, [], true⟩,
    ⟨⟨x70, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x70, "a/3", some 6⟩, [⟨.permission, "attending physician", "withhold life-prolonging measures under subsection (b)", ["patient lacks capacity permanently", "condition confirmed", "bodily function sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x70, "b", some 8⟩, [⟨.permission, "attending physician", "withhold life-prolonging measures with concurrence", ["conditions in subsection (a) met", "no instrument executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 9⟩, [⟨.procedure, "guardian of person", "concur in withholding life-prolonging measures", [], ["health care agent authority under POA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 10⟩, [⟨.procedure, "health care agent", "concur to extent of authority granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 11⟩, [⟨.procedure, "agent with health care powers", "concur to extent of authority granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 12⟩, [⟨.procedure, "spouse", "concur in withholding life-prolonging measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 13⟩, [⟨.procedure, "majority of adult parents and children", "concur in withholding life-prolonging measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/6", some 14⟩, [⟨.procedure, "majority of adult siblings", "concur in withholding life-prolonging measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/7", some 15⟩, [⟨.procedure, "individual with established relationship", "concur in withholding life-prolonging measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attending physician", "withhold measures in physician's discretion", ["none reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 16⟩, [], true⟩,
    ⟨⟨x70, "d", some 17⟩, [⟨.effect, "withholding life-prolonging measures", "not cause of death or unprofessional conduct", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person, institution or facility", "interpose compliance with section as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90_323 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "licensed physician", "determine death under accepted medical standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed physician", "use brain death as sole basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brain death recognition", "does not preclude other medical criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_325 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.other, "Article", "cited as Right to Try Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.purpose, "Part 1 of Article", "authorize access to experimental treatments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_325_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "Eligible patient", "individual meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "treating physician", "attest individual has terminal illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.duty, "eligible patient", "consider all approved treatment options", [], [], "", "", "consultation with treating physician", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.right, "eligible patient", "receive treating physician recommendation for investigational product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 4⟩, [⟨.duty, "eligible patient", "give written informed consent", [], ["minor or incapable individual"], "", "", "", [], ""⟩,
        ⟨.duty, "parent or legal guardian", "give written informed consent", ["individual minor or incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/e", some 5⟩, [⟨.duty, "treating physician", "provide documentation individual meets definition criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating physician", "attest consultation in creating written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 6⟩, [⟨.definition, "Investigational drug biological product device", "completed Phase I unapproved FDA-investigated product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 7⟩, [⟨.definition, "Terminal illness", "irreversible progressive condition causing soon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 11⟩, [⟨.definition, "Written, informed consent", "signed document meeting minimum statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/a", some 12⟩, [⟨.duty, "written informed consent", "explain currently approved products and treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/b", some 13⟩, [⟨.duty, "written informed consent", "attest patient concurs approved treatments unlikely prolong", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/c", some 14⟩, [⟨.duty, "written informed consent", "clearly identify specific investigational product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/d", some 15⟩, [⟨.duty, "written informed consent", "describe best worst and realistic outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/e", some 16⟩, [⟨.duty, "written informed consent", "state hospice eligibility withdrawal and reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/f", some 17⟩, [⟨.duty, "written informed consent", "state health plan not obligated pay", [], ["required by law or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/g", some 18⟩, [⟨.duty, "written informed consent", "state patient and estate liable expenses", [], ["contract states otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/h", some 19⟩, [⟨.duty, "written informed consent", "state consent to use investigational product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s90_325_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Part 2 of Article", "authorize investigational adult stem cell treatments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_325_16 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Adult stem cell", "postnatal undifferentiated cell renewing and differentiating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.definition, "Clinical trial", "human subject study under FDA protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.definition, "Eligible patient", "individual meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 5⟩, [⟨.duty, "treating physician", "attest severe chronic disease or terminal illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 6⟩, [⟨.duty, "eligible patient", "consider all FDA-approved treatment options", [], [], "", "", "consultation with treating physician", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 7⟩, [⟨.right, "eligible patient", "receive recommendation for investigational stem cell treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/d", some 8⟩, [⟨.duty, "eligible patient", "give written informed consent", [], ["minor or incapable individual"], "", "", "", [], ""⟩,
        ⟨.duty, "parent or legal guardian", "give written informed consent", ["individual minor or incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/e", some 9⟩, [⟨.duty, "treating physician", "provide documentation individual meets definition criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating physician", "attest consultation in creating written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 10⟩, [⟨.definition, "Investigational adult stem cell treatment", "unapproved clinical trial adult stem cell treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x75, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x75, "5", some 13⟩, [⟨.definition, "Severe chronic disease", "treatable incurable disease causing impairment or pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x75, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x75, "5/c", some 16⟩, [], true⟩,
    ⟨⟨x75, "6", some 17⟩, [⟨.definition, "Terminal illness", "as defined in G.S. 90-325.1(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 18⟩, [⟨.definition, "Written, informed consent", "signed document meeting minimum statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/a", some 19⟩, [⟨.duty, "written informed consent", "explain currently approved products and treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/b", some 20⟩, [⟨.duty, "written informed consent", "attest concurrence approved treatments unlikely help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/c", some 21⟩, [⟨.duty, "written informed consent", "clearly identify specific stem cell treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/d", some 22⟩, [⟨.duty, "written informed consent", "describe best worst and realistic outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/e", some 23⟩, [⟨.duty, "written informed consent", "state hospice eligibility withdrawal and reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/f", some 24⟩, [⟨.duty, "written informed consent", "state health plan not obligated pay", [], ["required by law or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/g", some 25⟩, [⟨.duty, "written informed consent", "state patient and estate liable expenses", [], ["contract states otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/h", some 26⟩, [⟨.duty, "written informed consent", "state consent to investigational stem cell treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s90_325_17 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.right, "eligible patient", "access and use investigational stem cell treatment", ["treatment meets subdivision requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.procedure, "physician", "administer treatment directly", ["certified by institutional review board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.procedure, "institutional review board", "oversee treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.procedure, "eligible patient", "receive treatment at accredited medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.duty, "physician", "comply with Medical Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.effect, "Part", "does not authorize violating organ tissue laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_325_18 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "institutional review board", "be affiliated with accredited medical school", [], [], "", "", "overseeing investigational adult stem cell treatments", [], ""⟩,
        ⟨.power, "institutional review board", "certify physicians for stem cell treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "institutional review board", "keep record on each treated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "institutional review board", "submit annual report to Medical Board", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "institutional review board", "include patient-identifying information in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutional review board", "make report available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.power, "North Carolina Medical Board", "adopt rules on review boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_325_19 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "any person", "transfer adult stem cells for valuable consideration", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.exemption, "health care provider", "receiving fees for clinical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.exemption, "any person", "reimbursement of receiver's legal or medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.exemption, "donor of adult stem cells", "reimbursement of travel housing lost wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.exemption, "actor", "engaging in G.S. 130A-412.31 authorized conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.exemption, "health care or biosciences professional", "engaged in approved or legal research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 9⟩, [⟨.penalty, "violator", "Class A1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s90_325_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "investigational product manufacturer", "make product available to eligible patient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible patient", "request manufacturer's investigational product", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part", "does not require manufacturer make product available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.permission, "investigational product manufacturer", "provide product without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investigational product manufacturer", "require eligible patient pay manufacturing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_325_20 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "licensing board", "discipline physician", ["conduct meets standard and Part requirements", "s:solely for stem cell recommendation administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "Medicare certification entity", "action against physician Medicare certification", ["conduct meets standard and Part requirements", "s:solely for stem cell recommendation administration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_325_21 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "State or local official", "interfere with eligible patient's treatment access", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed health care provider", "standard-of-care advice not a violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_325_22 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Part", "does not affect G.S. 58-3-255 coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_325_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "eligible patient's heirs", "not liable for treatment-related debt", ["patient dies during investigational treatment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_325_30 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Eligible facility", "institution operating under Federalwide Assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Eligible patient", "individual meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.duty, "treating physician", "attest life-threatening or severely debilitating illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.duty, "eligible patient", "consider all approved treatment options", [], [], "", "", "consultation with treating physician", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c", some 4⟩, [⟨.right, "eligible patient", "receive recommendation for individualized investigational product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/d", some 5⟩, [⟨.duty, "eligible patient", "give written informed consent", [], ["minor or incapable individual"], "", "", "", [], ""⟩,
        ⟨.duty, "parent or legal guardian", "give written informed consent", ["individual minor or incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/e", some 6⟩, [⟨.duty, "treating physician", "provide documentation individual meets definition criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating physician", "attest consultation in creating written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 7⟩, [⟨.definition, "Individualized investigational drug biological product device", "unique individualized genetic-based drug biological product device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 8⟩, [⟨.definition, "Institution", "as defined in 45 CFR 46.102(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 9⟩, [⟨.definition, "Life-threatening or severely debilitating illness", "as defined in 21 CFR 312.81", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 10⟩, [⟨.definition, "Written, informed consent", "signed document meeting minimum statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/a", some 11⟩, [⟨.duty, "written informed consent", "explain currently approved products and treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/b", some 12⟩, [⟨.duty, "written informed consent", "attest patient concurs approved treatments unlikely prolong", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/c", some 13⟩, [⟨.duty, "written informed consent", "identify specific individualized investigational product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/d", some 14⟩, [⟨.duty, "written informed consent", "describe best worst and realistic outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/e", some 15⟩, [⟨.duty, "written informed consent", "state hospice eligibility withdrawal and reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/f", some 16⟩, [⟨.duty, "written informed consent", "state health plan not obligated pay", [], ["required by law or contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/g", some 17⟩, [⟨.duty, "written informed consent", "state patient and estate liable expenses", [], ["contract states otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/h", some 18⟩, [⟨.duty, "written informed consent", "state consent to individualized investigational product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s90_325_31 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "manufacturer in eligible facility", "make available individualized investigational product", [], [], "", "", "eligible patient", [], ""⟩,
        ⟨.permission, "eligible patient", "request individualized investigational product", [], [], "", "", "from eligible facility or manufacturer", [], ""⟩,
        ⟨.effect, "Part", "does not require manufacturer make product available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "manufacturer", "provide individualized investigational product without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer", "require eligible patient pay manufacturing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_325_32 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "eligible patient's heirs", "not liable for treatment debt", ["patient dies during treatment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_325_33 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "licensing board", "discipline provider solely for investigational product recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "entity responsible for Medicare certification", "act against Medicare certification solely for recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_325_34 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "State official, employee, or agent", "block eligible patient's investigational product access", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed health care provider or Medicaid", "counseling or coverage denial not a violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_325_35 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "any person", "bring private action against compliant manufacturer or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_325_36 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Part", "does not affect clinical trial coverage obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_325_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "licensing board", "discipline licensed health care provider", [], [], "", "", "solely for investigational product recommendations", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "Medicare certification entity", "take action against provider certification", [], [], "", "", "solely for investigational product recommendation", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_325_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "State official employee agent", "block eligible patient's investigational product access", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed health care provider", "standard-of-care advice not a violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_325_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "any person", "bring private right of action", ["manufacturer or person exercised reasonable care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_325_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Part", "does not affect G.S. 58-3-255 coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_329 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "State of North Carolina", "regulate counseling services to protect public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_33 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "license holder", "display license and current renewal certificate", [], [], "", "", "office", [], ""⟩,
        ⟨.duty, "license holder", "exhibit license and renewal certificate on request", [], [], "", "", "to Board or agents", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_330 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/1a", some 2⟩, [⟨.definition, "Board", "Board of Licensed Clinical Mental Health Counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 3⟩, [⟨.definition, "licensed clinical mental health counselor", "person licensed and engaged in counseling practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2a", some 4⟩, [⟨.definition, "licensed clinical mental health counselor associate", "person licensed and in supervised counseling practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2b", some 5⟩, [⟨.definition, "licensed clinical mental health counselor supervisor", "licensed counselor approved to provide clinical supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 6⟩, [⟨.definition, "practice of counseling", "holding oneself out as counselor offering services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/a", some 7⟩, [⟨.definition, "counseling", "evaluating and treating mental disorders through psychotherapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/b", some 8⟩, [⟨.definition, "appraisal activities", "administering and interpreting tests of personal characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/c", some 9⟩, [⟨.definition, "consulting", "interpreting data and providing guidance to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/d", some 10⟩, [⟨.definition, "referral activities", "identifying problems requiring referral to other specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3/e", some 11⟩, [⟨.definition, "research activities", "designing, conducting, and interpreting human subjects research", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice of counseling", "excludes community mediation center conflict facilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 12⟩, [⟨.definition, "supervisor", "licensed supervisor or accessible qualified mental health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 13⟩, [], true⟩,
    ⟨⟨x97, "c", some 14⟩, [⟨.prohibition, "licensed counselor or associate", "hold self out as other mental health professional", [], ["specifically authorized by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_331 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "unlicensed person", "practice counseling or use licensed counselor titles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_332 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "entity", "use licensed clinical mental health counselor title", [], ["each member licensed by Board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_332_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.exemption, "licensed lawyers, doctors, and other professionals", "provisions of this Article", ["counseling in performance of profession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.exemption, "certified school counselor", "provisions of this Article", ["counseling within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.exemption, "counselor intern or trainee", "provisions of this Article", ["supervised course of study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x100, "a/4a", some 5⟩, [⟨.exemption, "person counseling within educational employment scope", "provisions of this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4b", some 9⟩, [], true⟩,
    ⟨⟨x100, "a/5", some 10⟩, [⟨.exemption, "clergy acting ministerially or invited counselor", "provisions of this Article", [], [], "", "not more than 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6", some 11⟩, [⟨.exemption, "licensed nonresident counselor temporarily employed", "provisions of this Article", [], [], "", "not more than 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/7", some 12⟩, [⟨.exemption, "government employee counseling within employment scope", "provisions of this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/8", some 13⟩, [], true⟩,
    ⟨⟨x100, "b", some 14⟩, [⟨.prohibition, "exempt person", "advertise or offer self as licensed counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 15⟩, [⟨.exemption, "licensed persons", "rules pertaining to counseling of other boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 16⟩, [⟨.effect, "Article", "does not prevent substance abuse counseling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s90_333 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "Governor", "creates North Carolina Board of Licensed Counselors", [], [], "", "seven members", "", [], ""⟩,
        ⟨.permission, "professional association", "submit recommendations for Board membership to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for neglect, malfeasance, or crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.procedure, "Governor", "appoint five licensed counselors and two public members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members reflecting population and congressional districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "Governor", "maintain specified counselor representation on Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "Board members", "be North Carolina residents and appropriately licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional Board members", "actively practiced or educated for three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.effect, "Board members", "term of office is three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.effect, "term of service", "expires on June 30 of expiration year", [], [], "June 30", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint member for full or unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointee", "continue serving until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.right, "Board members", "compensation and reimbursement under G.S. 93B-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 7⟩, [⟨.power, "Board", "employ necessary personnel and fix compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_334 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Board", "administer and enforce provisions of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.procedure, "Board", "elect officers from membership and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of membership", "constitutes quorum for all Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "Board", "examine applicant qualifications and issue licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "Board", "adopt and affix seal to licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.power, "Board", "authorize expenditures from fee revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "administer State appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.power, "Board", "establish and receive application and renewal fees", [], [], "", "max $200 initial; max $75 late", "", [], ""⟩,
        ⟨.duty, "Board", "maintain accounts and make necessary expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 6⟩, [⟨.power, "Board", "establish training courses and licensure standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 7⟩, [⟨.power, "Board", "adopt, amend, or repeal administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 8⟩, [⟨.power, "Board", "establish criteria for supervised practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 9⟩, [⟨.power, "Board", "examine, issue, deny, discipline licenses and conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k", some 10⟩, [⟨.duty, "Board", "investigate, subpoena, discipline licensees, and enforce Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l", some 11⟩, [⟨.power, "Board", "establish licensee assistance program and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter agreements and refer licensees to program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_335 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Board", "subject to Chapter 93B General Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_336 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.procedure, "license applicant", "apply to Board on prescribed forms with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "Board", "issue associate license to qualifying pre-2016 applicant", [], [], "on or before March 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x104, "b/1/a", some 5⟩, [⟨.procedure, "associate applicant enrolled before 7/1/2009", "complete graduate training hours", [], [], "", "48 semester or 72 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1/b", some 6⟩, [⟨.procedure, "associate applicant enrolled 2009-2013", "complete graduate training hours", [], [], "", "54 semester or 81 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1/c", some 7⟩, [⟨.procedure, "associate applicant enrolled after 6/30/2013", "complete graduate training hours", [], [], "", "60 semester or 90 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x104, "b/3", some 9⟩, [⟨.procedure, "associate applicant", "pass examination under Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b1", some 10⟩, [⟨.duty, "Board", "issue associate license to qualifying 2016-2022 applicant", [], [], "March 1, 2016 to June 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b1/1", some 11⟩, [], true⟩,
    ⟨⟨x104, "b1/1/a", some 14⟩, [⟨.procedure, "associate applicant enrolled before 7/1/2009", "complete accredited graduate training hours", [], [], "", "48 semester or 72 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b1/1/b", some 15⟩, [⟨.procedure, "associate applicant enrolled 2009-2013", "complete accredited graduate training hours", [], [], "", "54 semester or 81 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b1/1/c", some 16⟩, [⟨.procedure, "associate applicant enrolled after 6/30/2013", "complete accredited graduate training hours", [], [], "", "60 semester or 90 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b1/2", some 17⟩, [⟨.procedure, "associate applicant", "pass examination under Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b2", some 18⟩, [⟨.duty, "Board", "issue associate license to qualifying post-2022 applicant", [], [], "on or after July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b2/1", some 19⟩, [⟨.procedure, "associate applicant", "complete accredited graduate training hours", [], [], "", "60 semester or 90 quarter hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b2/2", some 20⟩, [⟨.procedure, "associate applicant", "pass examination under Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 21⟩, [⟨.duty, "Board", "issue counselor license to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 22⟩, [⟨.procedure, "counselor applicant", "meet associate licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 23⟩, [⟨.procedure, "counselor applicant", "complete supervised clinical mental health practice", [], [], "", "minimum 3,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 24⟩, [⟨.right, "licensed counselor", "apply for supervisor credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 25⟩, [⟨.procedure, "supervisor applicant", "meet counselor licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 26⟩, [], true⟩,
    ⟨⟨x104, "d/2/a", some 27⟩, [⟨.procedure, "supervisor applicant", "complete full-time counseling experience", [], [], "", "5 years; 2,500 client hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2/b", some 28⟩, [⟨.procedure, "supervisor applicant", "complete part-time counseling experience", [], [], "", "8 years; 2,500 client hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2/c", some 29⟩, [⟨.procedure, "supervisor applicant", "complete combined counseling experience", [], [], "", "2,500 client contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 30⟩, [⟨.procedure, "supervisor applicant", "complete approved education in clinical supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/4", some 31⟩, [⟨.procedure, "supervisor applicant", "hold active license in good standing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s90_337 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Board", "license person credentialed in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "Board", "enter into reciprocity agreements with another state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_339 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "licenses", "effective upon issuance and expire second June 30", [], [], "second June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.procedure, "licenses", "renewed at times and manner provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail license renewal notice to licensee", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "return notice, renewal fee, and education evidence", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue renewed license to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.penalty, "delinquent licensee", "pay late renewal fee", ["renewal delayed over 45 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "expired licensee", "reapply as original applicant", ["over 1 year after expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_34 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Board of Dental Examiners", "refuse renewal certificate", ["nonpayment", "noncompliance with CE", "G.S. 90-41 violation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "license", "includes license, provisional license, or intern permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_340 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.power, "Board", "discipline or sanction licensee", ["convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.power, "Board", "discipline or sanction licensee", ["convicted of misdemeanor involving moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.power, "Board", "discipline or sanction licensee", ["engaged in fraud securing or renewing license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.power, "Board", "discipline or sanction licensee", ["practiced fraud deceit or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.power, "Board", "discipline or sanction licensee", ["made fraudulent or false statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.power, "Board", "discipline or sanction licensee", ["disciplined by board in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/7", some 7⟩, [⟨.power, "Board", "discipline or sanction licensee", ["violated Article or Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/8", some 8⟩, [⟨.power, "Board", "discipline or sanction licensee", ["aided unlawful practice by unlicensed person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9", some 9⟩, [⟨.power, "Board", "discipline or sanction licensee", ["guilty of immoral unprofessional or unethical conduct"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article provisions", "control over inconsistent code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/10", some 10⟩, [⟨.power, "Board", "discipline or sanction licensee", ["practiced endangering welfare of clients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/11", some 11⟩, [⟨.power, "Board", "discipline or sanction licensee", ["unable to practice safely due to impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/12", some 12⟩, [⟨.power, "Board", "discipline or sanction licensee", ["practiced outside boundaries of competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/13", some 13⟩, [⟨.power, "Board", "discipline or sanction licensee", ["exercised undue influence exploiting client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/14", some 14⟩, [⟨.power, "Board", "discipline or sanction licensee", ["harassed or abused client or trainee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/15", some 15⟩, [⟨.power, "Board", "discipline or sanction licensee", ["failed to cooperate with Board or committees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/16", some 16⟩, [⟨.power, "Board", "discipline or sanction licensee", ["refused to appear before Board after order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/17", some 17⟩, [⟨.power, "Board", "discipline or sanction licensee", ["listed on Health Care Personnel Registry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 18⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 19⟩, [⟨.power, "Board", "issue formal reprimand or censure applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 20⟩, [⟨.power, "Board", "place applicant or licensee on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 21⟩, [⟨.power, "Board", "require examination remediation or rehabilitation", [], [], "", "", "expense borne by applicant or licensee", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 22⟩, [⟨.power, "Board", "require supervision of counseling services", [], [], "", "", "expense borne by applicant or licensee", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 23⟩, [⟨.power, "Board", "limit or circumscribe counseling practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 24⟩, [⟨.power, "Board", "impose combination of disciplinary actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "impose conditions or restrictions after suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter into consent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 25⟩, [⟨.power, "Board", "assess costs of disciplinary action", ["violation of Article found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 26⟩, [⟨.power, "Board", "petition court to order evaluation", ["probable cause of physical or mental incapacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate psychologist or physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "bear expenses of court-ordered evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "obtain evaluation at own expense", ["competence raised or appealed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "compel evaluation by own designated practitioners", ["Board suspects objectivity or adequacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 27⟩, [⟨.procedure, "Board", "follow Chapter 150B procedures", [], ["otherwise provided in Article"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide opportunity for hearing", [], ["failure to pass examination"], "", "", "", [], ""⟩,
        ⟨.effect, "Board proposed action", "becomes final without hearing", ["applicant or licensee waives hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "withhold identity of nonconsenting clients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "close hearing to public", ["necessary to protect client rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 28⟩, [⟨.exemption, "investigation records and documents", "not public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges notices and decisions", "are public records under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "delete client identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admitted investigation documents", "become public records under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 29⟩, [⟨.right, "person denied or revoked", "reapply for licensure", [], [], "after one calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 30⟩, [⟨.right, "licensee", "voluntarily relinquish license at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "investigate violations and discipline person", ["license relinquished under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 31⟩, [⟨.power, "Board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s90_341 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "violator of Article", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_342 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Board", "petition superior court to enjoin violations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "no bond required in injunction proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_343 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "licensed individual or employer", "charge or receive remuneration for services", [], ["client furnished Professional Disclosure Statement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_344 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "Article", "does not require direct third-party reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_345 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.definition, "Applicant", "person applying for licensure under specified subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.definition, "Criminal history", "history of conviction of specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.power, "Board", "request consent to criminal history check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny or revoke license", ["refusal to consent to check"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure criminal history is checked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide fingerprints consent and information to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep criminal check information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "collect and remit SBI fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.effect, "conviction under subdivision (a)(2)", "does not automatically bar licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 5⟩, [⟨.duty, "Board", "consider level of seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 6⟩, [⟨.duty, "Board", "consider date of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 7⟩, [⟨.duty, "Board", "consider age of person at conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/4", some 8⟩, [⟨.duty, "Board", "consider circumstances surrounding crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/5", some 9⟩, [⟨.duty, "Board", "consider nexus between crime and job duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/6", some 10⟩, [⟨.duty, "Board", "consider person's post-crime records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/7", some 11⟩, [⟨.duty, "Board", "consider subsequent commission of listed crime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny or revoke license", ["criminal history disqualifies person"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "disclose relevant criminal history information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "provide copy of criminal history check", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "appear before Board to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance before full Board", "exhaustion of administrative remedies under 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 12⟩, [⟨.exemption, "Board officers and employees", "immune from civil liability", ["good faith compliance with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_349_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "Compact", "facilitate interstate practice of counselors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional counseling practice", "occurs where patient or client located", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "preserves state regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.purpose, "Compact", "increase access via mutual license recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.purpose, "Compact", "enhance ability to protect public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.purpose, "Compact", "encourage member state regulatory cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.purpose, "Compact", "support relocating active duty military spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.purpose, "Compact", "enhance interstate information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.purpose, "Compact", "facilitate telehealth technology use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.purpose, "Compact", "support uniform professional counseling licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.power, "all member states", "hold counselor accountable to state practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 8⟩, [⟨.purpose, "Compact", "eliminate necessity for licenses in multiple states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 9⟩, [⟨.purpose, "Compact", "provide opportunities for interstate practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_349_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Commission", "provide for coordinated database and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "member state", "submit uniform data set to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.other, "member state", "submit identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.other, "member state", "submit licensure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.other, "member state", "submit adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [⟨.other, "member state", "submit nonconfidential alternative program participation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5", some 6⟩, [⟨.other, "member state", "submit license application denials and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/6", some 7⟩, [⟨.other, "member state", "submit current significant investigative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/7", some 8⟩, [⟨.other, "member state", "submit other information per Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 9⟩, [⟨.duty, "Commission", "make investigative information available only to states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 10⟩, [⟨.duty, "Commission", "promptly notify member states of adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 11⟩, [⟨.power, "contributing member states", "designate information not shared with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 12⟩, [⟨.duty, "Commission", "remove information required to be expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_349_11 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Commission", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule beyond Compact scope", "invalid and of no force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Commission", "exercise rulemaking powers pursuant to section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "rule rejected by legislative majority", "no force and effect in member states", ["rejected within four years", "a:majority of legislatures", "t:within 4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.procedure, "Commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "Commission", "file notice of proposed rulemaking", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [], true⟩,
    ⟨⟨x116, "f/1", some 6⟩, [⟨.duty, "Commission", "include meeting time, date, location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/2", some 7⟩, [⟨.duty, "Commission", "include rule text and reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/3", some 8⟩, [⟨.duty, "Commission", "include comment request in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/4", some 9⟩, [⟨.duty, "Commission", "include attendance and comment submission instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 10⟩, [⟨.duty, "Commission", "allow public submission of written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 11⟩, [⟨.duty, "Commission", "grant public hearing before adopting rule", ["requested by 25 persons or agency", "a:at least 25 persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h/1", some 12⟩, [], false⟩,
    ⟨⟨x116, "h/2", some 13⟩, [], false⟩,
    ⟨⟨x116, "h/3", some 14⟩, [], false⟩,
    ⟨⟨x116, "i", some 15⟩, [⟨.duty, "Commission", "publish hearing details and electronic mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/1", some 16⟩, [⟨.duty, "commenter", "give written notice of intent to appear", [], [], "not less than 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/2", some 17⟩, [⟨.duty, "Commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/3", some 18⟩, [⟨.duty, "Commission", "record hearings and provide copies on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/4", some 19⟩, [⟨.permission, "Commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "j", some 20⟩, [⟨.duty, "Commission", "consider all comments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "k", some 21⟩, [⟨.permission, "Commission", "promulgate rule without hearing", ["no written notice of intent received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "l", some 22⟩, [⟨.duty, "Commission", "take final action by majority vote", [], [], "", "majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x116, "m", some 23⟩, [⟨.power, "Commission", "adopt emergency rule without prior notice", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "retroactively apply rulemaking procedures to emergency rule", [], [], "within 90 days after effective date", "", "", [], ""⟩,
        ⟨.definition, "emergency rule", "rule adopted immediately for emergency purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "n", some 28⟩, [⟨.power, "Commission or committee", "direct revisions correcting non-substantive errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "challenged revision", "requires Commission approval to take effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 28]⟩

noncomputable def c_s90_349_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "branches of member state", "enforce Compact and take necessary actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions and rules", "standing as statutory law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "take judicial notice of Compact and rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment without service to Commission", "void as to Commission or Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "Commission", "provide written default notice to states", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "Commission", "provide remedial training and technical assistance", ["member state defaults"], [], "", "", "", [], ""⟩,
        ⟨.power, "member states", "terminate defaulting state from Compact", ["default not cured", "a:majority vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice of suspension or termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminated state", "remain responsible for all assessments and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "bear costs of default or termination", [], ["agreed in writing"], "", "", "", [], ""⟩,
        ⟨.right, "defaulting state", "appeal Commission action in federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "award of litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.duty, "Commission", "attempt to resolve inter-state disputes", ["requested by member state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate rule on mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.duty, "Commission", "enforce provisions and rules of Compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "initiate federal enforcement action against defaulting state", [], [], "", "majority vote", "", [], ""⟩,
        ⟨.right, "prevailing member", "award of litigation costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "pursue other available remedies under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_349_13 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "Compact", "comes into effect", [], [], "enactment in tenth member state", "", "", [], ""⟩,
        ⟨.effect, "effective provisions", "limited to Commission assembly and rulemaking powers", [], [], "at initial effect", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet and exercise rulemaking powers", [], [], "after initial effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "Compact rules", "subject to rules existing at joining date", [], [], "", "", "state joining after initial rules", [], ""⟩,
        ⟨.effect, "previously adopted rule", "full force and effect of law", [], [], "day Compact becomes law", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.power, "member state", "withdraw from Compact by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect six months after repeal", [], [], "six months after repealing enactment", "", "", [], ""⟩,
        ⟨.duty, "withdrawing licensing board", "comply with reporting requirements", [], [], "prior to effective withdrawal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.effect, "Compact", "does not invalidate non-conflicting cooperative arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.power, "member states", "amend Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact amendment", "binding only when enacted by all member states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_349_14 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions", "severable upon unconstitutionality or invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "remains in effect for remaining states", ["held unconstitutional in a member state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s90_284, c_s90_285, c_s90_285_1, c_s90_286, c_s90_287, c_s90_288, c_s90_288_01, c_s90_288_02, c_s90_288_10, c_s90_288_11, c_s90_288_12, c_s90_288_13, c_s90_288_14, c_s90_288_14A, c_s90_288_15, c_s90_288_15A, c_s90_288_16, c_s90_288_17, c_s90_288_18, c_s90_288_19, c_s90_288_20, c_s90_29, c_s90_29_1, c_s90_29_2, c_s90_29_3, c_s90_29_4, c_s90_29_5, c_s90_292, c_s90_293, c_s90_294, c_s90_294_1, c_s90_295, c_s90_296, c_s90_298, c_s90_298_1, c_s90_299, c_s90_3, c_s90_30, c_s90_30_1, c_s90_30_2, c_s90_300, c_s90_301, c_s90_301A, c_s90_302, c_s90_303, c_s90_304, c_s90_305, c_s90_306, c_s90_307, c_s90_308, c_s90_31, c_s90_31_1, c_s90_312_1, c_s90_312_10, c_s90_312_11, c_s90_312_12, c_s90_312_13, c_s90_312_14, c_s90_312_2, c_s90_312_3, c_s90_312_4, c_s90_312_5, c_s90_312_6, c_s90_312_7, c_s90_312_8, c_s90_312_9, c_s90_32, c_s90_320, c_s90_321, c_s90_321_1, c_s90_322, c_s90_323, c_s90_325, c_s90_325_1, c_s90_325_15, c_s90_325_16, c_s90_325_17, c_s90_325_18, c_s90_325_19, c_s90_325_2, c_s90_325_20, c_s90_325_21, c_s90_325_22, c_s90_325_3, c_s90_325_30, c_s90_325_31, c_s90_325_32, c_s90_325_33, c_s90_325_34, c_s90_325_35, c_s90_325_36, c_s90_325_4, c_s90_325_5, c_s90_325_6, c_s90_325_7, c_s90_329, c_s90_33, c_s90_330, c_s90_331, c_s90_332, c_s90_332_1, c_s90_333, c_s90_334, c_s90_335, c_s90_336, c_s90_337, c_s90_339, c_s90_34, c_s90_340, c_s90_341, c_s90_342, c_s90_343, c_s90_344, c_s90_345, c_s90_349_1, c_s90_349_10, c_s90_349_11, c_s90_349_12, c_s90_349_13, c_s90_349_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_284, c_s90_285, c_s90_285_1, c_s90_286, c_s90_287, c_s90_288, c_s90_288_01, c_s90_288_02, c_s90_288_10, c_s90_288_11, c_s90_288_12, c_s90_288_13, c_s90_288_14, c_s90_288_14A, c_s90_288_15, c_s90_288_15A, c_s90_288_16, c_s90_288_17, c_s90_288_18, c_s90_288_19, c_s90_288_20, c_s90_29, c_s90_29_1, c_s90_29_2, c_s90_29_3, c_s90_29_4, c_s90_29_5, c_s90_292, c_s90_293, c_s90_294, c_s90_294_1, c_s90_295, c_s90_296, c_s90_298, c_s90_298_1, c_s90_299, c_s90_3, c_s90_30, c_s90_30_1, c_s90_30_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_300, c_s90_301, c_s90_301A, c_s90_302, c_s90_303, c_s90_304, c_s90_305, c_s90_306, c_s90_307, c_s90_308, c_s90_31, c_s90_31_1, c_s90_312_1, c_s90_312_10, c_s90_312_11, c_s90_312_12, c_s90_312_13, c_s90_312_14, c_s90_312_2, c_s90_312_3, c_s90_312_4, c_s90_312_5, c_s90_312_6, c_s90_312_7, c_s90_312_8, c_s90_312_9, c_s90_32, c_s90_320, c_s90_321].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s90_321_1, c_s90_322, c_s90_323, c_s90_325, c_s90_325_1, c_s90_325_15, c_s90_325_16, c_s90_325_17, c_s90_325_18, c_s90_325_19, c_s90_325_2, c_s90_325_20, c_s90_325_21, c_s90_325_22, c_s90_325_3, c_s90_325_30, c_s90_325_31, c_s90_325_32, c_s90_325_33, c_s90_325_34, c_s90_325_35, c_s90_325_36, c_s90_325_4, c_s90_325_5, c_s90_325_6, c_s90_325_7, c_s90_329, c_s90_33, c_s90_330, c_s90_331, c_s90_332, c_s90_332_1, c_s90_333, c_s90_334, c_s90_335, c_s90_336, c_s90_337, c_s90_339, c_s90_34, c_s90_340, c_s90_341, c_s90_342, c_s90_343, c_s90_344, c_s90_345, c_s90_349_1, c_s90_349_10, c_s90_349_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s90_349_12, c_s90_349_13, c_s90_349_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T90.N6
