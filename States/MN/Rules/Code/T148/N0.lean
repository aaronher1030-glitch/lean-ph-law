import UsLaw.Kernel.Norm
import States.MN.Code.T122A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T145.S0
import States.MN.Code.T146.S0
import States.MN.Code.T146A.S0
import States.MN.Code.T147.S0
import States.MN.Code.T147B.S0
import States.MN.Code.T148.S0
import States.MN.Code.T148G.S0
import States.MN.Code.T15.S0
import States.MN.Code.T151.S0
import States.MN.Code.T152.S0
import States.MN.Code.T153A.S0
import States.MN.Code.T156.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T197.S0
import States.MN.Code.T214.S0
import States.MN.Code.T243.S0
import States.MN.Code.T3.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T325G.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T595.S0
import States.MN.Code.T604.S0
import States.MN.Code.T609.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T611A.S0
import States.MN.Code.T86A.S0

namespace States.MN.Rules.Code.T148.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T148.«s148.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T148.«s148.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T148.«s148.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T148.«s148.031»
noncomputable abbrev x4 : Sec := States.MN.Code.T148.«s148.032»
noncomputable abbrev x5 : Sec := States.MN.Code.T148.«s148.033»
noncomputable abbrev x6 : Sec := States.MN.Code.T148.«s148.035»
noncomputable abbrev x7 : Sec := States.MN.Code.T148.«s148.04»
noncomputable abbrev x8 : Sec := States.MN.Code.T148.«s148.05»
noncomputable abbrev x9 : Sec := States.MN.Code.T148.«s148.06»
noncomputable abbrev x10 : Sec := States.MN.Code.T148.«s148.07»
noncomputable abbrev x11 : Sec := States.MN.Code.T148.«s148.071»
noncomputable abbrev x12 : Sec := States.MN.Code.T148.«s148.075»
noncomputable abbrev x13 : Sec := States.MN.Code.T148.«s148.076»
noncomputable abbrev x14 : Sec := States.MN.Code.T148.«s148.08»
noncomputable abbrev x15 : Sec := States.MN.Code.T148.«s148.09»
noncomputable abbrev x16 : Sec := States.MN.Code.T148.«s148.095»
noncomputable abbrev x17 : Sec := States.MN.Code.T148.«s148.10»
noncomputable abbrev x18 : Sec := States.MN.Code.T148.«s148.102»
noncomputable abbrev x19 : Sec := States.MN.Code.T148.«s148.103»
noncomputable abbrev x20 : Sec := States.MN.Code.T148.«s148.104»
noncomputable abbrev x21 : Sec := States.MN.Code.T148.«s148.105»
noncomputable abbrev x22 : Sec := States.MN.Code.T148.«s148.106»
noncomputable abbrev x23 : Sec := States.MN.Code.T148.«s148.107»
noncomputable abbrev x24 : Sec := States.MN.Code.T148.«s148.108»
noncomputable abbrev x25 : Sec := States.MN.Code.T148.«s148.171»
noncomputable abbrev x26 : Sec := States.MN.Code.T148.«s148.181»
noncomputable abbrev x27 : Sec := States.MN.Code.T148.«s148.191»
noncomputable abbrev x28 : Sec := States.MN.Code.T148.«s148.211»
noncomputable abbrev x29 : Sec := States.MN.Code.T148.«s148.212»
noncomputable abbrev x30 : Sec := States.MN.Code.T148.«s148.231»
noncomputable abbrev x31 : Sec := States.MN.Code.T148.«s148.233»
noncomputable abbrev x32 : Sec := States.MN.Code.T148.«s148.234»
noncomputable abbrev x33 : Sec := States.MN.Code.T148.«s148.235»
noncomputable abbrev x34 : Sec := States.MN.Code.T148.«s148.241»
noncomputable abbrev x35 : Sec := States.MN.Code.T148.«s148.242»
noncomputable abbrev x36 : Sec := States.MN.Code.T148.«s148.243»
noncomputable abbrev x37 : Sec := States.MN.Code.T148.«s148.251»
noncomputable abbrev x38 : Sec := States.MN.Code.T148.«s148.261»
noncomputable abbrev x39 : Sec := States.MN.Code.T148.«s148.262»
noncomputable abbrev x40 : Sec := States.MN.Code.T148.«s148.263»
noncomputable abbrev x41 : Sec := States.MN.Code.T148.«s148.264»
noncomputable abbrev x42 : Sec := States.MN.Code.T148.«s148.265»
noncomputable abbrev x43 : Sec := States.MN.Code.T148.«s148.266»
noncomputable abbrev x44 : Sec := States.MN.Code.T148.«s148.267»
noncomputable abbrev x45 : Sec := States.MN.Code.T148.«s148.271»
noncomputable abbrev x46 : Sec := States.MN.Code.T148.«s148.281»
noncomputable abbrev x47 : Sec := States.MN.Code.T148.«s148.283»
noncomputable abbrev x48 : Sec := States.MN.Code.T148.«s148.285»
noncomputable abbrev x49 : Sec := States.MN.Code.T148.«s148.511»
noncomputable abbrev x50 : Sec := States.MN.Code.T148.«s148.512»
noncomputable abbrev x51 : Sec := States.MN.Code.T148.«s148.513»
noncomputable abbrev x52 : Sec := States.MN.Code.T148.«s148.514»
noncomputable abbrev x53 : Sec := States.MN.Code.T148.«s148.515»
noncomputable abbrev x54 : Sec := States.MN.Code.T148.«s148.516»
noncomputable abbrev x55 : Sec := States.MN.Code.T148.«s148.5161»
noncomputable abbrev x56 : Sec := States.MN.Code.T148.«s148.517»
noncomputable abbrev x57 : Sec := States.MN.Code.T148.«s148.5175»
noncomputable abbrev x58 : Sec := States.MN.Code.T148.«s148.518»
noncomputable abbrev x59 : Sec := States.MN.Code.T148.«s148.5181»
noncomputable abbrev x60 : Sec := States.MN.Code.T148.«s148.5185»
noncomputable abbrev x61 : Sec := States.MN.Code.T148.«s148.5186»
noncomputable abbrev x62 : Sec := States.MN.Code.T148.«s148.519»
noncomputable abbrev x63 : Sec := States.MN.Code.T148.«s148.5191»
noncomputable abbrev x64 : Sec := States.MN.Code.T148.«s148.5192»
noncomputable abbrev x65 : Sec := States.MN.Code.T148.«s148.5193»
noncomputable abbrev x66 : Sec := States.MN.Code.T148.«s148.5194»
noncomputable abbrev x67 : Sec := States.MN.Code.T148.«s148.5195»
noncomputable abbrev x68 : Sec := States.MN.Code.T148.«s148.5196»
noncomputable abbrev x69 : Sec := States.MN.Code.T148.«s148.5197»
noncomputable abbrev x70 : Sec := States.MN.Code.T148.«s148.5198»
noncomputable abbrev x71 : Sec := States.MN.Code.T148.«s148.52»
noncomputable abbrev x72 : Sec := States.MN.Code.T148.«s148.53»
noncomputable abbrev x73 : Sec := States.MN.Code.T148.«s148.54»
noncomputable abbrev x74 : Sec := States.MN.Code.T148.«s148.56»
noncomputable abbrev x75 : Sec := States.MN.Code.T148.«s148.57»
noncomputable abbrev x76 : Sec := States.MN.Code.T148.«s148.574»
noncomputable abbrev x77 : Sec := States.MN.Code.T148.«s148.575»
noncomputable abbrev x78 : Sec := States.MN.Code.T148.«s148.577»
noncomputable abbrev x79 : Sec := States.MN.Code.T148.«s148.59»
noncomputable abbrev x80 : Sec := States.MN.Code.T148.«s148.595»
noncomputable abbrev x81 : Sec := States.MN.Code.T148.«s148.60»
noncomputable abbrev x82 : Sec := States.MN.Code.T148.«s148.603»
noncomputable abbrev x83 : Sec := States.MN.Code.T148.«s148.604»
noncomputable abbrev x84 : Sec := States.MN.Code.T148.«s148.605»
noncomputable abbrev x85 : Sec := States.MN.Code.T148.«s148.606»
noncomputable abbrev x86 : Sec := States.MN.Code.T148.«s148.607»
noncomputable abbrev x87 : Sec := States.MN.Code.T148.«s148.61»
noncomputable abbrev x88 : Sec := States.MN.Code.T148.«s148.62»
noncomputable abbrev x89 : Sec := States.MN.Code.T148.«s148.621»
noncomputable abbrev x90 : Sec := States.MN.Code.T148.«s148.622»
noncomputable abbrev x91 : Sec := States.MN.Code.T148.«s148.623»
noncomputable abbrev x92 : Sec := States.MN.Code.T148.«s148.624»
noncomputable abbrev x93 : Sec := States.MN.Code.T148.«s148.625»
noncomputable abbrev x94 : Sec := States.MN.Code.T148.«s148.626»
noncomputable abbrev x95 : Sec := States.MN.Code.T148.«s148.628»
noncomputable abbrev x96 : Sec := States.MN.Code.T148.«s148.629»
noncomputable abbrev x97 : Sec := States.MN.Code.T148.«s148.630»
noncomputable abbrev x98 : Sec := States.MN.Code.T148.«s148.631»
noncomputable abbrev x99 : Sec := States.MN.Code.T148.«s148.632»
noncomputable abbrev x100 : Sec := States.MN.Code.T148.«s148.633»
noncomputable abbrev x101 : Sec := States.MN.Code.T148.«s148.634»
noncomputable abbrev x102 : Sec := States.MN.Code.T148.«s148.635»
noncomputable abbrev x103 : Sec := States.MN.Code.T148.«s148.636»
noncomputable abbrev x104 : Sec := States.MN.Code.T148.«s148.6361»
noncomputable abbrev x105 : Sec := States.MN.Code.T148.«s148.6362»
noncomputable abbrev x106 : Sec := States.MN.Code.T148.«s148.6363»
noncomputable abbrev x107 : Sec := States.MN.Code.T148.«s148.6364»
noncomputable abbrev x108 : Sec := States.MN.Code.T148.«s148.6365»
noncomputable abbrev x109 : Sec := States.MN.Code.T148.«s148.6366»
noncomputable abbrev x110 : Sec := States.MN.Code.T148.«s148.6367»
noncomputable abbrev x111 : Sec := States.MN.Code.T148.«s148.6368»
noncomputable abbrev x112 : Sec := States.MN.Code.T148.«s148.6369»
noncomputable abbrev x113 : Sec := States.MN.Code.T148.«s148.6370»
noncomputable abbrev x114 : Sec := States.MN.Code.T148.«s148.6371»
noncomputable abbrev x115 : Sec := States.MN.Code.T148.«s148.6372»
noncomputable abbrev x116 : Sec := States.MN.Code.T148.«s148.6373»
noncomputable abbrev x117 : Sec := States.MN.Code.T148.«s148.6374»
noncomputable abbrev x118 : Sec := States.MN.Code.T148.«s148.6375»
noncomputable abbrev x119 : Sec := States.MN.Code.T148.«s148.6376»

noncomputable def c_s148_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.definition, "\"abnormal articulation\"", "condition of opposing bony joint surfaces not functioning normally", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "\"abnormal articulation\" means the condition"⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.definition, "\"acupuncture\"", "modality of treating abnormal physical conditions by needle insertion", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "\"acupuncture\" means a modality of treating"⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.definition, "\"animal chiropractic diagnosis and treatment\"", "treatment including identification and resolution of subluxation complexes", [], ["1/3/i", "1/3/ii", "1/3/iii"], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "\"animal chiropractic diagnosis and treatment\" means"⟩], true⟩,
    ⟨⟨x0, "1/3/i", some 4⟩, [⟨.exemption, "\"animal chiropractic diagnosis and treatment\"", "excludes performing surgery", [], [], "", "", "", [⟨x0, "1/3", some 3⟩], "performing surgery"⟩], true⟩,
    ⟨⟨x0, "1/3/ii", some 5⟩, [⟨.exemption, "\"animal chiropractic diagnosis and treatment\"", "excludes dispensing or administering medications", [], [], "", "", "", [⟨x0, "1/3", some 3⟩], "dispensing or administering medications"⟩], true⟩,
    ⟨⟨x0, "1/3/iii", some 6⟩, [⟨.exemption, "\"animal chiropractic diagnosis and treatment\"", "excludes performing traditional veterinary care and diagnosis", [], [], "", "", "", [⟨x0, "1/3", some 3⟩], "performing traditional veterinary care"⟩], true⟩,
    ⟨⟨x0, "1/4", some 7⟩, [⟨.definition, "\"chiropractic\"", "health care discipline recognizing innate recuperative power of body", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "\"chiropractic\" means the health care discipline"⟩], true⟩,
    ⟨⟨x0, "1/5", some 8⟩, [⟨.definition, "\"chiropractic services\"", "evaluation and facilitation of structural, biomechanical, neurological function", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩, ⟨States.MN.Code.T146.«s146.23», "", none⟩], "\"chiropractic services\" means the evaluation"⟩], true⟩,
    ⟨⟨x0, "1/6", some 9⟩, [⟨.definition, "\"diagnosis\"", "physical, clinical, laboratory examination and diagnostic services within scope", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "\"diagnosis\" means the physical, clinical,"⟩], true⟩,
    ⟨⟨x0, "1/7", some 10⟩, [⟨.definition, "\"diagnostic services\"", "clinical, physical, laboratory, imaging measures to determine conditions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "\"diagnostic services\" means clinical, physical, laboratory,"⟩], true⟩,
    ⟨⟨x0, "1/8", some 11⟩, [⟨.definition, "\"good standing\"", "license not subject of current disciplinary action under law", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "\"good standing\" means that a license"⟩], true⟩,
    ⟨⟨x0, "1/9", some 12⟩, [⟨.definition, "\"reinstatement\"", "process returning terminated or retired license to active status", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩, ⟨x13, "", none⟩, ⟨x17, "", none⟩], "\"reinstatement\" means the process by which"⟩], true⟩,
    ⟨⟨x0, "1/10", some 13⟩, [⟨.definition, "\"therapeutic services\"", "rehabilitative therapy and examined therapeutic, rehabilitative, preventive procedures", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩, ⟨x17, "", none⟩], "\"therapeutic services\" means rehabilitative therapy"⟩], true⟩,
    ⟨⟨x0, "1/11", some 14⟩, [⟨.definition, "\"voluntarily retired license\"", "license held by chiropractor changed to voluntarily retired status", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩, ⟨x17, "", none⟩], "\"voluntarily retired license\" means a license"⟩], true⟩,
    ⟨⟨x0, "1a", some 15⟩, [], true⟩,
    ⟨⟨x0, "1b", some 16⟩, [], true⟩,
    ⟨⟨x0, "1c", some 17⟩, [], true⟩,
    ⟨⟨x0, "1d", some 18⟩, [], true⟩,
    ⟨⟨x0, "2", some 19⟩, [⟨.effect, "practice of chiropractic", "is not practice of medicine, surgery, osteopathy, physical therapy", [], [], "", "", "", [], "practice of chiropractic is not the practice"⟩], true⟩,
    ⟨⟨x0, "3", some 20⟩, [], true⟩,
    ⟨⟨x0, "4", some 21⟩, [⟨.power, "individual licensed under section 148.06", "perform chiropractic and therapeutic services, diagnose, and render opinions", [], [], "", "", "", [⟨x9, "", none⟩], "authorized to perform chiropractic services"⟩], true⟩,
    ⟨⟨x0, "5", some 22⟩, [⟨.duty, "treating chiropractor", "perform therapeutic services in chiropractic-focused practice under direct supervision", [], [], "", "", "", [], "Therapeutic services must be performed within"⟩], true⟩,
    ⟨⟨x0, "6", some 23⟩, [⟨.prohibition, "person", "use acupuncture as independent therapy or separately from chiropractic", [], [], "", "", "", [], "Acupuncture must not be used as an"⟩,
        ⟨.permission, "person registered with board", "perform acupuncture as chiropractic adjunct", ["completed board-approved study and exam"], [], "", "", "", [⟨States.MN.Code.T147B.«s147B.02», "2", some 1⟩], "Acupuncture is permitted under this section only"⟩,
        ⟨.duty, "registered person", "complete board-approved continuing education requirements in acupuncture", [], [], "renewal of registration", "", "", [], "Renewal of registration requires completing board-approved"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s148_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "state Board of Chiropractic Examiners", "created and established", [], [], "", "", "", [], "created and established a board to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "governor", "appoint Board of Chiropractic Examiners", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "governor shall appoint a Board of"⟩,
        ⟨.effect, "Board of Chiropractic Examiners", "governed by sections 214.07 to 214.09 and chapter 214", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.08», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], "shall be as provided in sections"⟩,
        ⟨.power, "Board of Chiropractic Examiners", "prescribe rules for examination and renewal of licenses", [], [], "", "", "", [], "board shall have the authority to"⟩,
        ⟨.duty, "governor", "fill vacancies within 60 days", [], [], "vacancy occurs", "60 days", "", [], "filled by the governor within 60"⟩,
        ⟨.prohibition, "member of the board", "have financial interest in chiropractic school or affiliated healing practice", [], [], "", "", "", [], "No member of the board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "adopt continuing education rules for workers' compensation practitioners", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.12», "", none⟩], "board shall adopt rules requiring continuing"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_032 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "licensed chiropractor", "practice animal chiropractic diagnosis and treatment", ["registered by board", "animal referred by veterinarian"], [], "", "", "", [], "may engage in the practice of"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "board", "set registration criteria and consult State Board of Veterinary Medicine", [], [], "", "210 hours", "", [], "Criteria for registration to engage in"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "registered doctor of chiropractic", "use title \"animal chiropractor\"", [], [], "", "", "", [⟨States.MN.Code.T156.«s156.12», "4", some 35⟩], "may use the title \"animal chiropractor.\""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "approved licensed chiropractor", "practice animal chiropractic during rule promulgation", ["passed education and training requirement", "approved by board"], [], "", "", "", [⟨x4, "2", some 1⟩], "may engage in the practice of"⟩,
        ⟨.prohibition, "board", "take enforcement actions against qualifying persons until rules adopted", [], [], "", "", "", [], "Enforcement actions may not be taken"⟩], true⟩,
    ⟨⟨x4, "5/a", some 5⟩, [⟨.duty, "board", "apply listed educational criteria to registration applicants", [], [], "", "", "", [⟨x4, "5/a/1", some 6⟩, ⟨x4, "5/a/2", some 7⟩, ⟨x4, "5/a/3", some 8⟩, ⟨x4, "5/a/4", some 9⟩, ⟨x4, "5/a/5", some 10⟩, ⟨x4, "5/a/6", some 16⟩, ⟨x4, "5/a/7", some 22⟩, ⟨x4, "5/a/8", some 23⟩, ⟨x4, "5/a/9", some 24⟩, ⟨x4, "5/a/10", some 25⟩, ⟨x4, "5/a/11", some 26⟩, ⟨x4, "5/a/12", some 27⟩, ⟨x4, "5/a/13", some 28⟩, ⟨x4, "5/a/14", some 29⟩, ⟨x4, "5/a/15", some 30⟩, ⟨x4, "5/a/16", some 31⟩, ⟨x4, "5/a/17", some 32⟩, ⟨x4, "5/a/18", some 33⟩, ⟨x4, "5/a/19", some 34⟩], "educational criteria must be applied to"⟩], true⟩,
    ⟨⟨x4, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x4, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x4, "5/a/3", some 8⟩, [], true⟩,
    ⟨⟨x4, "5/a/4", some 9⟩, [], true⟩,
    ⟨⟨x4, "5/a/5", some 10⟩, [], true⟩,
    ⟨⟨x4, "5/a/5/i", some 11⟩, [], true⟩,
    ⟨⟨x4, "5/a/5/ii", some 12⟩, [], true⟩,
    ⟨⟨x4, "5/a/5/iii", some 13⟩, [], true⟩,
    ⟨⟨x4, "5/a/5/iv", some 14⟩, [], true⟩,
    ⟨⟨x4, "5/a/5/v", some 15⟩, [], true⟩,
    ⟨⟨x4, "5/a/6", some 16⟩, [], true⟩,
    ⟨⟨x4, "5/a/6/i", some 17⟩, [], true⟩,
    ⟨⟨x4, "5/a/6/ii", some 18⟩, [], true⟩,
    ⟨⟨x4, "5/a/6/iii", some 19⟩, [], true⟩,
    ⟨⟨x4, "5/a/6/iv", some 20⟩, [], true⟩,
    ⟨⟨x4, "5/a/6/v", some 21⟩, [], true⟩,
    ⟨⟨x4, "5/a/7", some 22⟩, [], true⟩,
    ⟨⟨x4, "5/a/8", some 23⟩, [], true⟩,
    ⟨⟨x4, "5/a/9", some 24⟩, [], true⟩,
    ⟨⟨x4, "5/a/10", some 25⟩, [], true⟩,
    ⟨⟨x4, "5/a/11", some 26⟩, [], true⟩,
    ⟨⟨x4, "5/a/12", some 27⟩, [], true⟩,
    ⟨⟨x4, "5/a/13", some 28⟩, [], true⟩,
    ⟨⟨x4, "5/a/14", some 29⟩, [], true⟩,
    ⟨⟨x4, "5/a/15", some 30⟩, [], true⟩,
    ⟨⟨x4, "5/a/16", some 31⟩, [], true⟩,
    ⟨⟨x4, "5/a/17", some 32⟩, [], true⟩,
    ⟨⟨x4, "5/a/18", some 33⟩, [], true⟩,
    ⟨⟨x4, "5/a/19", some 34⟩, [], true⟩,
    ⟨⟨x4, "5/b", some 35⟩, [⟨.duty, "licensed chiropractor", "complete and pass approved course of no less than 210 hours", [], [], "", "210 hours", "", [⟨x4, "5/a", some 5⟩], "must have completed and passed a"⟩], true⟩,
    ⟨⟨x4, "6/a", some 37⟩, [⟨.duty, "licensed chiropractor", "maintain complete records and patient files for at least three years", [], [], "", "3 years", "", [], "must maintain complete and accurate records"⟩], true⟩,
    ⟨⟨x4, "6/b", some 38⟩, [⟨.duty, "licensed chiropractor", "make records available and communicate with referring veterinarian upon request", [], [], "", "", "", [], "must make treatment notes and records"⟩], true⟩,
    ⟨⟨x4, "7", some 39⟩, [⟨.duty, "licensed chiropractor", "post conspicuous sign in reception area regarding nonhuman patients", ["treating both animal and human patients"], [], "", "", "", [], "must post a conspicuous sign in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39]⟩

noncomputable def c_s148_033 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "chiropractor applying for renewal", "complete six hours annually in animal chiropractic", [], [], "", "6 hours", "", [], "must have completed a minimum"⟩,
        ⟨.duty, "Board of Chiropractic Examiners", "approve animal chiropractic continuing education course prior to attendance", [], [], "", "", "", [], "must be approved by the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "licensed chiropractor treating animals and humans", "maintain separate noncarpeted room for adjusting animals", [], [], "", "", "", [], "shall maintain a separate noncarpeted room"⟩,
        ⟨.prohibition, "licensed chiropractor", "use animal table and equipment for human patients", [], [], "", "", "", [], "shall not be used for human"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "officers of the Board", "administer oaths, summon witnesses, and take testimony", [], [], "", "", "", [], "power to administer oaths, summon witnesses"⟩,
        ⟨.duty, "Board of Chiropractic Examiners", "adopt minimum educational requirements without discrimination", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "It shall adopt a minimum"⟩,
        ⟨.procedure, "Board of Chiropractic Examiners", "meet when majority of board deems proper", [], [], "", "", "", [], "shall meet at such times"⟩,
        ⟨.effect, "majority of the board", "constitutes a quorum for transaction of business", [], [], "", "", "", [], "shall constitute a quorum for"⟩,
        ⟨.duty, "secretary of the board", "keep a record of board proceedings", [], [], "", "", "", [], "secretary shall keep a record"⟩,
        ⟨.effect, "secretary's report", "is prima facie evidence of recorded matters", [], [], "", "", "", [], "report shall be prima facie evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Board of Chiropractic Examiners", "issue license to each member at first meeting", [], [], "at first meeting", "", "", [], "shall issue to each member"⟩,
        ⟨.duty, "member of the board", "pay license fee set by board", [], [], "", "", "", [], "member shall pay a fee"⟩,
        ⟨.duty, "Board of Chiropractic Examiners", "have common seal and promulgate rules", [], [], "", "", "", [], "shall have a common seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "practice chiropractic in state without license", [], [], "", "", "Minnesota", [], "No person shall practice chiropractic"⟩,
        ⟨.duty, "applicant for license", "meet academic and resident course requirements", [], [], "", "", "", [], "applicant shall have earned at least"⟩,
        ⟨.power, "Board of Chiropractic Examiners", "waive prechiropractic or academic requirements for equivalent qualifications", ["applicant has equivalent qualifications", "passes examinations", "graduates from approved college"], [], "", "", "", [], "may issue licenses to practice chiropractic"⟩,
        ⟨.power, "Board of Chiropractic Examiners", "recommend two-year prechiropractic course of instruction to colleges", [], [], "", "", "", [], "may recommend a two-year prechiropractic"⟩,
        ⟨.power, "Board of Chiropractic Examiners", "consider valid National Board certificate as examination compliance", [], [], "", "", "", [], "may consider a valid certificate"⟩,
        ⟨.duty, "applicant for license", "give practical demonstration in required subjects", [], [], "", "", "", [], "required to give practical demonstration"⟩,
        ⟨.right, "applicant", "receive license upon passing examination and practical demonstration", ["correctly answers 75 percent in each subject", "meets practical standards"], [], "", "", "", [], "license, countersigned by the members"⟩,
        ⟨.duty, "applicant", "submit fee set by board with application", [], [], "", "", "", [], "Each application shall be accompanied"⟩,
        ⟨.right, "applicant", "reapply within one year without additional fee", [], [], "within one year", "", "", [], "applicant may, within one year"⟩,
        ⟨.power, "Board of Chiropractic Examiners", "grant license to licensee of another state", ["applicant meets requirements", "passes practical examination"], [], "", "", "", [], "may grant a license to an"⟩,
        ⟨.effect, "applicant", "bears burden of proof to demonstrate qualifications", [], [], "", "", "", [], "burden of proof is on"⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "applicant", "take written examination testing basic sciences", [], [], "", "", "", [], "basic sciences including but not limited"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "applicant", "take written examination testing clinical sciences", [], [], "", "", "", [], "clinical sciences including but not"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "applicant", "take written examination testing professional ethics and other subjects", [], [], "", "", "", [], "Professional ethics and any other subjects"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "persons practicing chiropractic or licensed", "pay renewal fee with arrears penalty", [], [], "on or before license expiration", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "shall pay, on or before the date"⟩,
        ⟨.right, "persons paying renewal and complying with rules", "renewal of their license", [], [], "", "", "", [], "shall be entitled to renewal of their"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "state", "pay expenses of administering sections 148.01 to 148.105", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "expenses of administering sections 148.01 to"⟩,
        ⟨.duty, "Board of Chiropractic Examiners", "manage expenditures and revenues per statewide accounting principles", [], [], "", "", "", [], "Expenditures and revenues must be managed in"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_071 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "this section", "applies to chiropractors with terminated licenses", [], [], "", "", "", [⟨x11, "", none⟩], "This section applies to a chiropractor whose"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.duty, "applicant", "submit application for reinstatement and pay fee", [], [], "at time of application", "", "", [], "submit an application for reinstatement and pay"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.duty, "applicant", "pay current renewal fee", [], [], "at time of application", "", "", [], "pay the current renewal fee"⟩], true⟩,
    ⟨⟨x11, "2/3", some 4⟩, [⟨.duty, "applicant", "complete criminal background check and pay fee", [], [], "at time of application", "", "", [⟨States.MN.Code.T214.«s214.075», "", none⟩], "complete a criminal background check as prescribed"⟩], true⟩,
    ⟨⟨x11, "2/4", some 5⟩, [⟨.duty, "applicant", "submit license verification from each jurisdiction held", [], [], "at time of application", "", "", [], "submit license verification from each jurisdiction where"⟩], true⟩,
    ⟨⟨x11, "2/5", some 6⟩, [⟨.duty, "applicant", "submit evidence of passing jurisprudence exam", [], [], "at time of application", "", "", [], "submit evidence of passing the board's jurisprudence"⟩], true⟩,
    ⟨⟨x11, "2/6", some 7⟩, [⟨.duty, "applicant", "submit evidence correcting outstanding requirements and paying fees", [], [], "at time of application", "", "", [], "submit evidence of correcting any outstanding requirements"⟩], true⟩,
    ⟨⟨x11, "2/7", some 8⟩, [⟨.duty, "applicant", "complete additional applicable requirements", [], [], "at time of application", "", "", [⟨x11, "3", some 9⟩, ⟨x11, "4", some 13⟩, ⟨x11, "5", some 18⟩, ⟨x11, "6", some 22⟩, ⟨x11, "9", some 27⟩], "complete any additional applicable requirements established"⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.duty, "board", "reinstate license of applicant licensed in another jurisdiction", ["applicant satisfies 3/1 to 3/3"], [], "", "", "", [⟨x11, "2", some 1⟩, ⟨x11, "3/1", some 10⟩, ⟨x11, "3/2", some 11⟩, ⟨x11, "3/3", some 12⟩], "The board must reinstate the license of"⟩], true⟩,
    ⟨⟨x11, "3/1", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x11, "3/3", some 12⟩, [], true⟩,
    ⟨⟨x11, "4", some 13⟩, [⟨.duty, "board", "reinstate license terminated five years or less", ["applicant satisfies 4/1 and 4/2", "applicant does not meet 3"], [], "", "", "", [⟨x11, "2", some 1⟩, ⟨x11, "3", some 9⟩, ⟨x11, "4/1", some 14⟩, ⟨x11, "4/2/i", some 16⟩, ⟨x11, "4/2/ii", some 17⟩], "The board must reinstate the license of an applicant who does not meet the requirements of subdivision 3 and who applies for reinstatement five years or less"⟩], true⟩,
    ⟨⟨x11, "4/1", some 14⟩, [], true⟩,
    ⟨⟨x11, "4/2", some 15⟩, [], true⟩,
    ⟨⟨x11, "4/2/i", some 16⟩, [], true⟩,
    ⟨⟨x11, "4/2/ii", some 17⟩, [], true⟩,
    ⟨⟨x11, "5", some 18⟩, [⟨.duty, "board", "reinstate license terminated over five years", ["applicant satisfies 5/1 to 5/3", "applicant does not meet 3"], [], "", "", "", [⟨x11, "2", some 1⟩, ⟨x11, "3", some 9⟩, ⟨x11, "5/1", some 19⟩, ⟨x11, "5/2", some 20⟩, ⟨x11, "5/3", some 21⟩], "The board must reinstate the license of an applicant who does not meet the requirements of subdivision 3 and who applies for reinstatement more than five years"⟩], true⟩,
    ⟨⟨x11, "5/1", some 19⟩, [], true⟩,
    ⟨⟨x11, "5/2", some 20⟩, [], true⟩,
    ⟨⟨x11, "5/3", some 21⟩, [], true⟩,
    ⟨⟨x11, "6", some 22⟩, [⟨.duty, "board", "reinstate license terminated for missing CE hours", ["applicant completes CE, penalty hours, and fees"], [], "within same calendar year of termination", "", "", [⟨x11, "6/1", some 23⟩, ⟨x11, "6/2", some 24⟩], "The board must reinstate the license of an applicant whose license was terminated"⟩], true⟩,
    ⟨⟨x11, "6/1", some 23⟩, [], true⟩,
    ⟨⟨x11, "6/2", some 24⟩, [], true⟩,
    ⟨⟨x11, "7", some 25⟩, [⟨.effect, "reinstatement applications and reinstated licenses", "subject to board authority under 148.10 and 214.103", [], [], "", "", "", [⟨x17, "", none⟩, ⟨States.MN.Code.T214.«s214.103», "", none⟩], "Applications for reinstatement and licenses reinstated under"⟩], true⟩,
    ⟨⟨x11, "8", some 26⟩, [⟨.prohibition, "licensee", "use CE hours for reinstatement toward annual requirement", [], [], "year in which license reinstated", "", "", [], "A licensee must not use continuing education"⟩], true⟩,
    ⟨⟨x11, "9", some 27⟩, [⟨.exemption, "chiropractor", "repaying accrued renewal fees before reinstatement", ["license was terminated before July 1, 2026"], [], "", "", "", [], "not required to repay any renewal fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s148_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "licensed chiropractor in good standing without CE deficiencies", "apply to board to voluntarily retire license", [], [], "", "", "", [], "may apply to the board to voluntarily"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "board", "deny application to voluntarily retire license", ["license not in good standing or pending discipline"], [], "", "", "", [], "board may deny an application to voluntarily"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_076 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.other, "chiropractor", "section applies to voluntary retiree under 148.075", [], [], "", "", "", [⟨x12, "", none⟩], "This section applies to a chiropractor"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.duty, "applicant", "submit an application for reinstatement", [], [], "at time of application", "", "", [], "submit an application for reinstatement"⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [⟨.duty, "applicant", "pay the current renewal fee", [], [], "at time of application", "", "", [], "pay the current renewal fee"⟩], true⟩,
    ⟨⟨x13, "2/3", some 4⟩, [⟨.duty, "applicant", "complete criminal background check and pay fee", [], [], "at time of application", "", "", [⟨States.MN.Code.T214.«s214.075», "", none⟩], "complete a criminal background check as"⟩], true⟩,
    ⟨⟨x13, "2/4", some 5⟩, [⟨.duty, "applicant", "submit license verification from each jurisdiction held", [], [], "at time of application", "", "", [], "submit license verification from each jurisdiction"⟩], true⟩,
    ⟨⟨x13, "2/5", some 6⟩, [⟨.duty, "applicant", "submit evidence of passing board jurisprudence exam", [], [], "at time of application", "", "", [], "submit evidence of passing the board's"⟩], true⟩,
    ⟨⟨x13, "2/6", some 7⟩, [⟨.duty, "applicant", "submit evidence of correcting requirements and paying fees", [], [], "at time of application", "", "", [], "submit evidence of correcting any outstanding"⟩], true⟩,
    ⟨⟨x13, "2/7", some 8⟩, [⟨.duty, "applicant", "complete applicable requirements in subdivisions 3, 4, 5, 8", [], [], "at time of application", "", "", [⟨x13, "3", some 9⟩, ⟨x13, "4", some 13⟩, ⟨x13, "5", some 18⟩, ⟨x13, "8", some 24⟩], "complete any additional applicable requirements"⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.duty, "board", "reinstate license of licensed applicant in good standing", ["applicant meets conditions in 3/1 to 3/3"], [], "", "", "", [⟨x13, "3/1", some 10⟩, ⟨x13, "3/2", some 11⟩, ⟨x13, "3/3", some 12⟩], "The board must reinstate the license"⟩], true⟩,
    ⟨⟨x13, "3/1", some 10⟩, [⟨.duty, "applicant", "complete all requirements in subdivision 2", [], [], "", "", "", [⟨x13, "2", some 1⟩], "completes all requirements in subdivision 2"⟩], true⟩,
    ⟨⟨x13, "3/2", some 11⟩, [⟨.duty, "applicant", "verify active license in good standing elsewhere", [], [], "", "", "", [], "provides verification of the active chiropractic"⟩], true⟩,
    ⟨⟨x13, "3/3", some 12⟩, [⟨.duty, "applicant", "verify 20 continuing education hours in preceding year", [], [], "year preceding application", "20 hours", "", [], "provides verification of completing 20 continuing"⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.duty, "board", "reinstate license of applicant retiring 5 years or less", ["not meeting subd 3", "applied within 5 years", "satisfies 4/1 and 4/2"], [], "", "", "", [⟨x13, "3", some 9⟩, ⟨x13, "4/1", some 14⟩, ⟨x13, "4/2", some 15⟩], "The board must reinstate the license"⟩], true⟩,
    ⟨⟨x13, "4/1", some 14⟩, [⟨.duty, "applicant", "complete all requirements in subdivision 2", [], [], "", "", "", [⟨x13, "2", some 1⟩], "completes all requirements in subdivision 2"⟩], true⟩,
    ⟨⟨x13, "4/2", some 15⟩, [], true⟩,
    ⟨⟨x13, "4/2/i", some 16⟩, [⟨.duty, "applicant", "verify 20 CE hours per year and preceding year", [], [], "", "20 hours", "", [], "completing 20 continuing education hours for"⟩], true⟩,
    ⟨⟨x13, "4/2/ii", some 17⟩, [⟨.duty, "applicant", "pass SPEC or equivalent exam within 12 months", [], [], "within 12 months after application", "", "", [], "passing the Special Purposes Examination for"⟩], true⟩,
    ⟨⟨x13, "5", some 18⟩, [⟨.duty, "board", "reinstate license of applicant retiring over 5 years", ["not meeting subd 3", "applied over 5 years", "satisfies 5/1 to 5/3"], [], "", "", "", [⟨x13, "3", some 9⟩, ⟨x13, "5/1", some 19⟩, ⟨x13, "5/2", some 20⟩, ⟨x13, "5/3", some 21⟩], "The board must reinstate the license"⟩], true⟩,
    ⟨⟨x13, "5/1", some 19⟩, [⟨.duty, "applicant", "complete all requirements in subdivision 2", [], [], "", "", "", [⟨x13, "2", some 1⟩], "completes all requirements in subdivision 2"⟩], true⟩,
    ⟨⟨x13, "5/2", some 20⟩, [⟨.duty, "applicant", "verify CE hours per year and preceding year", [], [], "", "max 100 hours", "", [], "provides verification of completing 20 continuing"⟩], true⟩,
    ⟨⟨x13, "5/3", some 21⟩, [⟨.duty, "applicant", "pass SPEC or equivalent exam within 12 months", [], [], "within 12 months after application", "", "", [], "provides verification of passing the Special"⟩], true⟩,
    ⟨⟨x13, "6", some 22⟩, [⟨.effect, "applications and reinstated licenses", "subject to board authority under 148.10 and 214.103", [], [], "", "", "", [⟨x17, "", none⟩, ⟨States.MN.Code.T214.«s214.103», "", none⟩], "subject to the same board authority"⟩], true⟩,
    ⟨⟨x13, "7", some 23⟩, [⟨.prohibition, "licensee", "not use reinstatement CE hours for annual requirement", [], [], "year license is reinstated", "", "", [], "licensee must not use continuing education"⟩], true⟩,
    ⟨⟨x13, "8/a", some 25⟩, [⟨.exemption, "chiropractor", "not required to repay accrued renewal fees", ["voluntarily retired before July 1, 2026"], [], "", "", "", [], "not required to repay any renewal"⟩], true⟩,
    ⟨⟨x13, "8/b", some 26⟩, [⟨.duty, "voluntarily retired licensee", "complete outstanding CE hours due at retirement", [], [], "before reinstatement", "", "", [], "must complete any outstanding continuing education"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_s148_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "chiropractors", "subject to contagious disease rules and sign records", [], ["prescribing internal drugs", "practice of medicine, surgery"], "", "", "", [], "subject to the same rules and"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Board of Chiropractic Examiners", "promulgate rules to administer sections 148.01 to 148.105", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "The Board of Chiropractic Examiners shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.duty, "doctor of chiropractic", "be an instructor or devote 50 percent practice to direct care", [], [], "", "", "", [], "must either be an instructor"⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.duty, "doctor of chiropractic", "complete annual continuing education requirements prescribed by board", [], [], "", "", "", [], "must have completed any annual continuing"⟩], true⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [⟨.prohibition, "doctor of chiropractic", "accept a fee of more than $500 per exam", [], [], "", "$500", "", [], "must not accept a fee of"⟩], true⟩,
    ⟨⟨x15, "1/a/4", some 5⟩, [⟨.duty, "doctor of chiropractic", "register as independent examiner and adhere to practice rules", [], [], "", "", "", [], "must register with the Board"⟩], true⟩,
    ⟨⟨x15, "1/b", some 6⟩, [⟨.duty, "examiner", "identify source of records, dates covered, and retain records four years", [], [], "", "", "", [], "must identify in the written report"⟩], true⟩,
    ⟨⟨x15, "1/c", some 7⟩, [⟨.duty, "examiner", "provide written disclosures stating purpose and right to third party", [], [], "before conducting an independent examination", "", "", [⟨x15, "2", some 8⟩], "must provide written disclosures to the examinee"⟩], true⟩,
    ⟨⟨x15, "2/a", some 9⟩, [⟨.prohibition, "examiner", "prohibit third party or bar third party based on credentials", [], [], "", "", "", [], "must not prohibit the examinee from"⟩,
        ⟨.exemption, "examinee", "giving advance notice of third party presence", [], [], "", "", "", [], "Advance notice to the examiner"⟩], true⟩,
    ⟨⟨x15, "2/b", some 10⟩, [⟨.duty, "third party", "provide name to the examiner", [], [], "", "", "", [], "The third party must provide their"⟩,
        ⟨.duty, "examiner", "document presence and stated identity of third party in report", [], [], "", "", "", [], "The examiner must document the presence"⟩], true⟩,
    ⟨⟨x15, "2/c", some 11⟩, [⟨.permission, "third party", "make written or audio recording", ["recording does not obstruct examination"], [], "", "", "", [], "may make a written or audio"⟩,
        ⟨.prohibition, "third party", "make a video recording of consultation or examination", [], [], "", "", "", [], "must not make a video recording"⟩], true⟩,
    ⟨⟨x15, "2/d", some 12⟩, [⟨.prohibition, "examiner", "consider exercise of rights as failing to cooperate", [], [], "", "", "", [], "must not consider the examinee's exercise"⟩,
        ⟨.duty, "examiner", "describe detail of obstruction in report body", ["examiner determines examination obstructed"], [], "", "", "", [], "must describe in detail the nature"⟩,
        ⟨.definition, "obstruct", "hinder examination so it cannot complete unless necessary for safety", [], [], "", "", "", [], "\"obstruct\" means to hinder the examination"⟩], true⟩,
    ⟨⟨x15, "3", some 13⟩, [⟨.effect, "violation of section", "constitutes unprofessional conduct", [], [], "", "", "", [⟨x17, "1/e", some 29⟩], "constitutes unprofessional conduct under section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s148_095 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "board", "place license on administrative hold", ["pending complaint and failure to renew, pay, or educate"], [], "", "", "", [], "the board must place the license"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.effect, "license on administrative hold", "is expired and does not authorize practice of chiropractic", [], [], "", "", "", [], "is expired and does not authorize"⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [⟨.effect, "license on administrative hold", "remains under board full jurisdiction for investigation, adjudication, discipline", [], [], "", "", "", [⟨x17, "", none⟩, ⟨States.MN.Code.T214.«s214.103», "", none⟩], "remains under the board's full jurisdiction"⟩], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 7⟩, [⟨.prohibition, "board", "accept application to voluntarily retire license", ["board places license on administrative hold"], [], "", "", "", [⟨x12, "", none⟩], "accept an application to voluntarily retire"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 8⟩, [⟨.prohibition, "board", "terminate license for failure to renew or complete education", ["board places license on administrative hold"], [], "", "", "", [], "terminate the license for failing to"⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 9⟩, [⟨.prohibition, "board", "change license status allowing delay, avoidance, or termination of process", ["board places license on administrative hold"], [], "", "", "", [], "otherwise change the license status"⟩], true⟩,
    ⟨⟨x16, "2/b", some 10⟩, [⟨.duty, "board", "remove administrative hold", [], [], "upon resolution of all pending complaints", "", "", [], "board must remove the administrative hold"⟩], true⟩,
    ⟨⟨x16, "3", some 11⟩, [⟨.effect, "administrative hold", "does not relieve licensee of obligations to renew, pay, or educate", [], [], "", "", "", [], "does not relieve a licensee of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "state Board of Chiropractic Examiners", "discipline license or remove name from court administrator records", [], [], "", "", "", [], "may refuse to grant, or may revoke"⟩,
        ⟨.power, "state Board of Chiropractic Examiners", "obtain health data and records without consent", ["probable cause doctor comes under this clause"], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T144.«s144.291», "2/i", some 10⟩], "obtain health data and health records"⟩,
        ⟨.duty, "provider, insurance company, or government agency", "comply with written request of board for health data", [], [], "", "", "", [], "shall comply with any written request"⟩,
        ⟨.exemption, "provider, insurance company, or government agency", "not liable for damages for releasing requested data", [], ["information was false and entity knew it"], "", "", "", [], "is not liable in any action"⟩,
        ⟨.effect, "health data obtained", "classified as private data under government data practices", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.01», "", none⟩, ⟨States.MN.Code.T13.«s13.87», "", none⟩], "classified as private under sections 13.01"⟩,
        ⟨.prohibition, "any person", "not use proceedings record or board orders in other proceeding", [], [], "", "", "", [], "neither the record of proceedings nor"⟩], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.effect, "licensee", "grounds for discipline include false, misleading, or illegal advertising", [], [], "", "", "", [], "advertising that is false or misleading"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.effect, "licensee", "grounds for discipline include fraud or subverting licensing exam", [], [], "", "", "", [⟨x9, "", none⟩], "employment of fraud or deception in"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.effect, "licensee", "grounds for discipline include practice under false name or impersonation", [], [], "", "", "", [], "practice of chiropractic under a false"⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [⟨.effect, "licensee", "grounds for discipline include conviction of crime of moral turpitude", [], [], "", "", "", [], "conviction of a crime involving moral"⟩], true⟩,
    ⟨⟨x17, "1/a/5", some 6⟩, [⟨.effect, "licensee", "grounds for discipline include felony conviction related to chiropractic", [], [], "during the previous five years", "", "", [], "conviction, during the previous five years"⟩], true⟩,
    ⟨⟨x17, "1/a/6", some 7⟩, [⟨.effect, "licensee", "grounds for discipline include habitual intemperance with alcohol or drugs", [], [], "", "", "", [], "habitual intemperance in the use of"⟩], true⟩,
    ⟨⟨x17, "1/a/7", some 8⟩, [⟨.effect, "licensee", "grounds for discipline include practicing under unrenewed license", [], [], "", "", "", [], "practicing under a license which has"⟩], true⟩,
    ⟨⟨x17, "1/a/8", some 9⟩, [⟨.effect, "licensee", "grounds for discipline include advanced physical or mental disability", [], [], "", "", "", [], "advanced physical or mental disability"⟩], true⟩,
    ⟨⟨x17, "1/a/9", some 10⟩, [⟨.effect, "licensee", "grounds for discipline include other jurisdiction discipline or failing to report", [], [], "", "", "", [], "revocation or suspension of a license"⟩], true⟩,
    ⟨⟨x17, "1/a/10", some 11⟩, [⟨.effect, "licensee", "grounds for discipline include violating statutes, rules, or lawful board order", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "violation of, or failure to comply"⟩], true⟩,
    ⟨⟨x17, "1/a/11", some 12⟩, [⟨.effect, "licensee", "grounds for discipline include unprofessional conduct", [], [], "", "", "", [], "unprofessional conduct"⟩], true⟩,
    ⟨⟨x17, "1/a/12", some 13⟩, [⟨.duty, "state Board of Chiropractic Examiners", "direct person to submit to mental or physical examination", ["probable cause person comes within this clause"], [], "", "", "", [], "it shall direct the person to"⟩,
        ⟨.effect, "licensed person", "deemed to consent to examination and waive privilege objections", [], [], "", "", "", [], "deemed to have given consent to"⟩,
        ⟨.effect, "licensee failure to submit", "constitutes admission of allegations allowing default and final order", [], ["failure due to circumstances beyond control"], "", "", "", [], "constitute an admission of the allegations"⟩,
        ⟨.right, "affected person", "demonstrate ability to resume competent practice with skill and safety", [], [], "at reasonable intervals", "", "", [], "afforded an opportunity to demonstrate that"⟩], true⟩,
    ⟨⟨x17, "1/a/13", some 14⟩, [⟨.effect, "licensee", "grounds for discipline include aiding unlicensed practice", [], ["qualified person practicing within delegated authority"], "", "", "", [], "aiding or abetting an unlicensed person"⟩], true⟩,
    ⟨⟨x17, "1/a/14", some 15⟩, [⟨.effect, "licensee", "grounds for discipline include improper management of health records", [], [], "", "", "", [⟨x17, "1/a/18", some 19⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "improper management of health records"⟩], true⟩,
    ⟨⟨x17, "1/a/15", some 16⟩, [⟨.effect, "licensee", "grounds for discipline include failure to report or cooperate", [], [], "", "", "", [⟨x18, "2", some 1⟩, ⟨x18, "5", some 12⟩, ⟨x20, "", none⟩, ⟨x17, "3", some 43⟩], "failure to make reports required by"⟩], true⟩,
    ⟨⟨x17, "1/a/16", some 17⟩, [⟨.effect, "licensee", "grounds for discipline include fee splitting, commission promises, or rebates", [], [], "", "", "", [], "splitting fees, or promising to pay"⟩], true⟩,
    ⟨⟨x17, "1/a/17", some 18⟩, [⟨.effect, "licensee", "grounds for discipline include revealing privileged patient communication", [], ["otherwise required or permitted by law"], "", "", "", [], "revealing a privileged communication from or"⟩], true⟩,
    ⟨⟨x17, "1/a/18", some 19⟩, [⟨.duty, "licensee", "keep written chiropractic records justifying patient course of treatment", [], [], "", "", "", [], "keep written chiropractic records justifying the"⟩,
        ⟨.exemption, "licensee", "need not retain written records past seven years, x-rays past four", [], ["otherwise required by law"], "", "", "", [], "written records need not be retained"⟩], true⟩,
    ⟨⟨x17, "1/a/19", some 20⟩, [⟨.effect, "licensee", "grounds for discipline include exploiting patient or client for financial gain", [], [], "", "", "", [], "exercising influence on the patient or"⟩], true⟩,
    ⟨⟨x17, "1/a/20", some 21⟩, [⟨.effect, "licensee", "grounds for discipline include malpractice or failing acceptable care standard", [], [], "", "", "", [], "gross or repeated malpractice or the"⟩], true⟩,
    ⟨⟨x17, "1/a/21", some 22⟩, [⟨.effect, "licensee", "grounds for discipline include delegating responsibilities to unqualified person", [], [], "", "", "", [], "delegating professional responsibilities to a person"⟩], true⟩,
    ⟨⟨x17, "1/b", some 23⟩, [⟨.definition, "conduct that subverts or attempts to subvert", "acts violating examination security, standard administration, or impersonation", [], [], "", "", "", [⟨x17, "1/a/2", some 3⟩], "conduct that subverts or attempts to"⟩], true⟩,
    ⟨⟨x17, "1/c", some 27⟩, [⟨.definition, "conviction", "out-of-state felony equivalent or withheld criminal adjudication of guilt", [], [], "", "", "", [⟨x17, "1/a/4", some 5⟩, ⟨x17, "1/a/5", some 6⟩], "conviction as used in these subdivisions"⟩], true⟩,
    ⟨⟨x17, "1/d", some 28⟩, [⟨.effect, "copy of judgment under seal", "admissible without further authentication and prima facie evidence", [], [], "", "", "", [⟨x17, "1/a/4", some 5⟩, ⟨x17, "1/a/5", some 6⟩, ⟨x17, "1/a/6", some 7⟩], "admissible into evidence without further authentication"⟩], true⟩,
    ⟨⟨x17, "1/e", some 29⟩, [], true⟩,
    ⟨⟨x17, "1/e/1", some 30⟩, [⟨.effect, "unprofessional conduct", "includes gross ignorance or incompetence in chiropractic practice", [], [], "", "", "", [⟨x17, "1/a/11", some 12⟩], "gross ignorance of, or incompetence in"⟩], true⟩,
    ⟨⟨x17, "1/e/2", some 31⟩, [⟨.effect, "unprofessional conduct", "includes sexual conduct or seductive or demeaning verbal behavior", [], [], "", "", "", [⟨x17, "1/a/11", some 12⟩], "engaging in conduct with a patient"⟩], true⟩,
    ⟨⟨x17, "1/e/3", some 32⟩, [⟨.effect, "unprofessional conduct", "includes performing unnecessary services", [], [], "", "", "", [⟨x17, "1/a/11", some 12⟩], "performing unnecessary services"⟩], true⟩,
    ⟨⟨x17, "1/e/4", some 33⟩, [⟨.effect, "unprofessional conduct", "includes charging unconscionable fee or for services not rendered", [], [], "", "", "", [⟨x17, "1/a/11", some 12⟩], "charging a patient an unconscionable fee"⟩], true⟩,
    ⟨⟨x17, "1/e/5", some 34⟩, [⟨.effect, "unprofessional conduct", "includes engaging in threatening, dishonest, or misleading fee collection", [], [], "", "", "", [⟨x17, "1/a/11", some 12⟩], "engaging in threatening, dishonest, or misleading"⟩], true⟩,
    ⟨⟨x17, "1/e/6", some 35⟩, [⟨.effect, "unprofessional conduct", "includes perpetrating fraud upon patients, third-party payors, or others", [], [], "", "", "", [⟨x17, "1/a/11", some 12⟩], "perpetrating fraud upon patients, third-party payors"⟩], true⟩,
    ⟨⟨x17, "1/e/7", some 36⟩, [⟨.definition, "advertise", "solicitation by handbills, posters, circulars, motion pictures, radio, tv", [], [], "", "", "", [], "\"advertise\" means solicitation by the licensee"⟩,
        ⟨.effect, "unprofessional conduct", "includes advertising acceptance of assigned payments eliminating deductible or copay", [], [], "", "", "", [⟨x17, "1/a/11", some 12⟩], "advertising that the licensee will accept"⟩,
        ⟨.penalty, "licensee", "misdemeanor for advertising acceptance of assigned payments eliminating copay", [], [], "", "", "", [], "violation of this clause is also"⟩], true⟩,
    ⟨⟨x17, "1/e/8", some 37⟩, [⟨.effect, "unprofessional conduct", "includes accepting assigned payments eliminating patient deductible or copay", [], [], "", "", "", [⟨x17, "1/a/11", some 12⟩], "accepting for services rendered assigned payments"⟩], true⟩,
    ⟨⟨x17, "1/e/9", some 38⟩, [⟨.effect, "unprofessional conduct", "includes any other act defined by board rule", [], [], "", "", "", [⟨x17, "1/a/11", some 12⟩], "any other act that the board"⟩], true⟩,
    ⟨⟨x17, "1a/a", some 40⟩, [⟨.duty, "chiropractor", "ensure free or discounted examinations provide sufficient diagnostic information", [], ["clearly identified as for screening purpose"], "", "", "", [], "Free or discounted examinations must provide"⟩,
        ⟨.duty, "chiropractor", "ensure free or discounted treatments are comparable to nondiscounted treatments", [], [], "", "", "", [], "Free or discounted chiropractic treatments shall"⟩], true⟩,
    ⟨⟨x17, "1a/b", some 41⟩, [⟨.duty, "chiropractor", "present mandatory statement to patient or guardian for signature", [], [], "using word \"free\" or equivalent term", "", "", [], "following statement must be presented to"⟩], true⟩,
    ⟨⟨x17, "2", some 42⟩, [⟨.power, "State Board of Chiropractic Examiners", "issue or grant new license", [], [], "within 2 years of refusal, revocation, cancellation", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "may, at any time within two years"⟩,
        ⟨.duty, "restored licensee", "pay fee set by board", [], [], "upon issuance of new license", "", "", [], "shall pay a fee set by the board"⟩], true⟩,
    ⟨⟨x17, "3", some 43⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 44⟩, [⟨.power, "board", "publicly reprimand or censure person", ["board adjudges unqualified or performed prohibited acts"], [], "", "", "", [⟨x17, "1", some 0⟩], "publicly reprimand or censure the person"⟩], true⟩,
    ⟨⟨x17, "3/2", some 45⟩, [⟨.power, "board", "place person on probation", ["board adjudges unqualified or performed prohibited acts"], [], "", "", "", [⟨x17, "1", some 0⟩], "place the person on probation for the period"⟩], true⟩,
    ⟨⟨x17, "3/3", some 46⟩, [⟨.power, "board", "impose civil penalty", ["board adjudges unqualified or performed prohibited acts"], [], "", "<= $10,000 per violation", "", [⟨x17, "1", some 0⟩], "impose a civil penalty not exceeding $10,000"⟩], true⟩,
    ⟨⟨x17, "4", some 47⟩, [⟨.power, "board", "temporarily suspend license without hearing", ["statute or rule violated", "imminent risk of harm"], [], "not more than 60 days", "", "", [], "temporarily suspend a license for not more than"⟩,
        ⟨.effect, "temporary suspension", "take effect upon written notice specifying violated statute", [], [], "", "", "", [], "suspension shall take effect upon written notice"⟩,
        ⟨.duty, "board", "schedule disciplinary hearing under Administrative Procedure Act", [], [], "at time suspension notice issues", "", "", [], "board shall schedule a disciplinary hearing"⟩,
        ⟨.duty, "board", "provide at least 20 days notice of hearing", [], [], "", "", "", [], "provided with at least 20 days' notice"⟩], true⟩,
    ⟨⟨x17, "5/a", some 49⟩, [⟨.prohibition, "board", "issue or renew license", ["notified applicant owes delinquent taxes >= $500"], ["tax clearance certificate issued and forwarded"], "", "$500", "", [], "board may not issue or renew"⟩,
        ⟨.power, "commissioner of revenue", "issue tax clearance certificate", ["applicant owes no uncontested delinquent taxes"], [], "", "", "", [], "may issue a clearance certificate only if"⟩], true⟩,
    ⟨⟨x17, "5/b", some 52⟩, [], true⟩,
    ⟨⟨x17, "5/b/1", some 53⟩, [⟨.definition, "Taxes", "all taxes payable to commissioner of revenue", [], [], "", "", "", [], "\"Taxes\" are all taxes payable"⟩], true⟩,
    ⟨⟨x17, "5/b/2", some 54⟩, [⟨.definition, "Delinquent taxes", "exclusions from tax liability under specified conditions", [], [], "", "", "", [], "\"Delinquent taxes\" do not include"⟩], true⟩,
    ⟨⟨x17, "5/c", some 58⟩, [⟨.duty, "commissioner of revenue", "hold contested case hearing", ["requested in writing within 30 days of notice"], [], "within 45 days of referral", "", "", [⟨x17, "5/a", some 49⟩, ⟨x17, "3", some 43⟩, ⟨x17, "4", some 47⟩], "contested case hearing must be held"⟩,
        ⟨.duty, "commissioner of revenue", "serve 20 days written notice of hearing", [], [], "", "", "", [], "must be served with 20 days' notice"⟩], true⟩,
    ⟨⟨x17, "5/d", some 59⟩, [⟨.duty, "board", "require Social Security and business ID numbers on applications", [], [], "", "", "", [], "board shall require all licensees or applicants"⟩,
        ⟨.duty, "board", "provide list of licensees and applicants to commissioner", [], [], "upon request of commissioner of revenue", "", "", [], "board must provide to the commissioner"⟩,
        ⟨.permission, "commissioner of revenue", "request list of licensees and applicants", [], [], "no more than once each calendar year", "", "", [], "may request a list of the licensees"⟩], true⟩,
    ⟨⟨x17, "6", some 60⟩, [⟨.effect, "license suspension or restriction", "remains in effect pending determination of appeal", [], ["court otherwise orders for good cause"], "", "", "", [], "shall be in effect pending determination"⟩,
        ⟨.effect, "license to practice chiropractic", "automatically suspended", ["guardian appointed under sections 524.5-101 to 524.5-502", "or committed under chapter 253B"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "license to practice chiropractic is automatically suspended"⟩,
        ⟨.effect, "license suspension", "remains suspended until capacity restored and board terminates", [], [], "", "", "", [], "remains suspended until the licensee is restored"⟩], true⟩,
    ⟨⟨x17, "7/a", some 64⟩, [⟨.prohibition, "board", "grant or renew license", ["convicted of listed offenses on/after August 1 2010"], ["as provided in paragraph (e)"], "", "", "", [⟨x17, "7/e", some 68⟩, ⟨States.MN.Code.T609.«s609.342», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.342», "1a", some 11⟩, ⟨States.MN.Code.T609.«s609.343», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.343», "1a", some 11⟩, ⟨States.MN.Code.T609.«s609.344», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.344», "1a", some 5⟩, ⟨States.MN.Code.T609.«s609.345», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.345», "1a", some 5⟩], "board shall not grant or renew a license"⟩], true⟩,
    ⟨⟨x17, "7/b", some 65⟩, [⟨.effect, "license to practice chiropractic", "automatically revoked upon conviction of listed offense", [], [], "", "", "", [⟨x17, "7/a", some 64⟩], "automatically revoked if the licensee is convicted"⟩], true⟩,
    ⟨⟨x17, "7/c", some 66⟩, [⟨.exemption, "license to practice chiropractic", "chapter 364 does not apply to denial/revocation", [], [], "", "", "", [], "is not subject to chapter 364"⟩], true⟩,
    ⟨⟨x17, "7/d", some 67⟩, [⟨.definition, "conviction", "plea, verdict, or finding of guilty", [], ["sentence stayed and disposition is nonfelony"], "", "", "", [], "\"conviction\" means a plea of guilty"⟩], true⟩,
    ⟨⟨x17, "7/e", some 68⟩, [⟨.power, "board", "establish criteria for licensing convicted individual", [], [], "", "", "", [⟨x17, "7/a", some 64⟩, ⟨x17, "7/e/1", some 69⟩, ⟨x17, "7/e/2", some 70⟩, ⟨x17, "7/e/3", some 71⟩], "board may establish criteria whereby"⟩,
        ⟨.prohibition, "board", "consider application under paragraph (e)", ["victim was patient or client at time of offense"], [], "", "", "", [⟨x17, "7/e", some 68⟩], "board shall not consider an application under"⟩], true⟩,
    ⟨⟨x17, "7/e/1", some 69⟩, [], true⟩,
    ⟨⟨x17, "7/e/2", some 70⟩, [], true⟩,
    ⟨⟨x17, "7/e/3", some 71⟩, [], true⟩,
    ⟨⟨x17, "8", some 72⟩, [⟨.effect, "license", "does not lose good standing", [], ["complaint results in disciplinary action", "order provides loss of good standing"], "", "", "", [⟨States.MN.Code.T214.«s214.103», "6", some 24⟩], "The pendency of a complaint does"⟩,
        ⟨.effect, "license", "is restored to good standing", [], [], "satisfactory completion, expiration, or agreed-upon termination", "", "", [], "A license is restored to good"⟩,
        ⟨.effect, "agreement for corrective action", "does not cause license to lose good standing", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.103», "6", some 24⟩], "An agreement for corrective action as"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 52, some 53, some 54, some 58, some 59, some 60, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s148_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "state or local chiropractic society", "report complaint or direct complainant to board", ["receives disciplinary complaint against member"], [], "", "", "", [⟨x17, "", none⟩], "society shall report the complaint or"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "licensed health professional", "report grounds for disciplinary action to board", [], ["patient is chiropractor and counsels withdrawal", "patient treated by psychologist"], "", "", "", [⟨x17, "", none⟩], "licensed health professional shall report to"⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "authorized insurer", "submit report concerning malpractice settlements or awards", [], [], "every January 1 and July 1", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "shall submit to the board a"⟩], true⟩,
    ⟨⟨x18, "3/a/1", some 4⟩, [⟨.procedure, "authorized insurer", "include total number of malpractice settlements or awards", [], [], "", "", "", [], "total number of malpractice settlements or"⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 5⟩, [⟨.procedure, "authorized insurer", "include date malpractice settlements or awards made", [], [], "", "", "", [], "date the malpractice settlements or awards"⟩], true⟩,
    ⟨⟨x18, "3/a/3", some 6⟩, [⟨.procedure, "authorized insurer", "include allegations in claim or complaint", [], [], "", "", "", [], "allegations contained in the claim or"⟩], true⟩,
    ⟨⟨x18, "3/a/4", some 7⟩, [⟨.procedure, "authorized insurer", "include dollar amount of each settlement or award", [], [], "", "", "", [], "dollar amount of each malpractice settlement"⟩], true⟩,
    ⟨⟨x18, "3/a/5", some 8⟩, [⟨.procedure, "authorized insurer", "include regular practice address of chiropractor", [], [], "", "", "", [], "regular address of the practice of"⟩], true⟩,
    ⟨⟨x18, "3/a/6", some 9⟩, [⟨.procedure, "authorized insurer", "include name of chiropractor", [], [], "", "", "", [], "name of the doctor of chiropractic"⟩], true⟩,
    ⟨⟨x18, "3/b", some 10⟩, [⟨.duty, "insurance company", "report information tending to substantiate violation", [], [], "", "", "", [⟨x17, "", none⟩], "insurance company shall, in addition to"⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.duty, "court administrator", "report specified judgments, determinations, guardianships, or commitments", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩], "court administrator of district court or"⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [⟨.duty, "doctor of chiropractic", "report any action requiring report under subdivision 4", [], [], "", "", "", [⟨x18, "4", some 11⟩], "doctor of chiropractic shall report to"⟩], true⟩,
    ⟨⟨x18, "6", some 13⟩, [⟨.procedure, "reporting party", "submit required report within 30 days of event", [], [], "", "", "", [⟨x18, "1", some 0⟩, ⟨x18, "2", some 1⟩, ⟨x18, "3/a", some 3⟩, ⟨x18, "3/b", some 10⟩, ⟨x18, "4", some 11⟩, ⟨x18, "5", some 12⟩], "Reports required by subdivisions 1 to"⟩,
        ⟨.power, "Board of Chiropractic Examiners", "provide forms, require their use, and adopt rules", [], [], "", "", "", [⟨x18, "1", some 0⟩, ⟨x18, "2", some 1⟩, ⟨x18, "3/a", some 3⟩, ⟨x18, "3/b", some 10⟩, ⟨x18, "4", some 11⟩, ⟨x18, "5", some 12⟩], "board may provide forms for the"⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [⟨.power, "Board of Chiropractic Examiners", "issue subpoenas for required reports or related documents", [], [], "", "", "", [⟨x18, "1", some 0⟩, ⟨x18, "2", some 1⟩, ⟨x18, "3/a", some 3⟩, ⟨x18, "3/b", some 10⟩, ⟨x18, "4", some 11⟩, ⟨x18, "5", some 12⟩], "board may issue subpoenas for the"⟩], true⟩,
    ⟨⟨x18, "8", some 15⟩, [⟨.penalty, "person or insurer failing to report", "subject to civil penalties", [], [], "on or after August 1, 2012", "", "", [⟨x18, "2", some 1⟩, ⟨x18, "3/a", some 3⟩, ⟨x18, "3/b", some 10⟩, ⟨x18, "4", some 11⟩], "shall be subject to civil penalties"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s148_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "person, facility, business, or organization", "immune from civil liability or criminal prosecution", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩], "immune from civil liability or criminal"⟩,
        ⟨.effect, "report under section 148.102", "private", [], [], "", "", "", [⟨x18, "", none⟩], "The reports are private."⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "board members, employees, and prosecutors", "immune from civil liability and criminal prosecution", [], [], "", "", "", [⟨x0, "", none⟩], "immune from civil liability and criminal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "doctor of chiropractic", "cooperate fully with board investigation", [], [], "", "", "", [], "shall cooperate fully with the investigation"⟩,
        ⟨.duty, "doctor of chiropractic", "delete identifying data before providing patient records", [], ["board has written patient consent"], "", "", "", [], "shall delete any data in the record"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "any person", "gross misdemeanor for unpermitted chiropractic practice or title", [], [], "", "$1000 to $10000; 30 days to 6 months", "", [⟨x0, "", none⟩, ⟨x20, "", none⟩], "is guilty of a gross misdemeanor"⟩,
        ⟨.duty, "county attorney", "prosecute unlawful practice of chiropractic", [], [], "", "", "county in which person practices", [], "duty of the county attorney of the county"⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.exemption, "person licensed by health-related licensing board", "not interfered with by sections 148.01 to 148.108", ["confines activities within scope and does not practice chiropractic"], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩, ⟨States.MN.Code.T214.«s214.01», "2", some 2⟩], "Nothing in sections 148.01 to 148.108"⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.exemption, "person licensed by commissioner of health", "not interfered with by sections 148.01 to 148.108", ["confines activities within scope and does not practice chiropractic"], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩, ⟨States.MN.Code.T214.«s214.13», "", none⟩], "registered or licensed by the commissioner"⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.exemption, "person engaged in other regulated healing methods", "not interfered with by sections 148.01 to 148.108", ["confines activities within scope and does not practice chiropractic"], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "engaged in other methods of healing"⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 5⟩, [⟨.exemption, "student under direct preceptor supervision", "not in violation of subdivision 1", [], [], "enrolled in recognized chiropractic college", "", "", [⟨x21, "1", some 0⟩], "student practicing under the direct supervision"⟩], true⟩,
    ⟨⟨x21, "2/2", some 6⟩, [⟨.exemption, "student in continuing training", "not in violation of subdivision 1", [], [], "performing intern or resident duties in approved institution", "", "", [⟨x21, "1", some 0⟩], "performing the duties of an intern"⟩], true⟩,
    ⟨⟨x21, "2/3", some 7⟩, [⟨.exemption, "out-of-state licensed doctor of chiropractic", "not in violation of subdivision 1", [], [], "in actual consultation in Minnesota", "", "", [⟨x21, "1", some 0⟩], "who is in actual consultation"⟩], true⟩,
    ⟨⟨x21, "2/4", some 8⟩, [⟨.exemption, "out-of-state licensed doctor of chiropractic", "provide chiropractic services solely at competitive athletic event", [], [], "", "", "only on athletic event participants", [⟨x21, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x21, "2/5", some 9⟩, [⟨.exemption, "out-of-state licensed doctor of chiropractic", "perform research, public health, or educational duties", ["employed by qualifying institution or agency"], [], "", "", "", [⟨x21, "1", some 0⟩], "duties are entirely of a research"⟩], true⟩,
    ⟨⟨x21, "2/6", some 14⟩, [⟨.exemption, "out-of-state licensed doctor of chiropractic", "treat participating patients during Minnesota outdoor recreation", [], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨States.MN.Code.T86A.«s86A.03», "3", some 2⟩], "treats the doctor of chiropractic's home"⟩], true⟩,
    ⟨⟨x21, "2/7", some 15⟩, [⟨.exemption, "federal officer or employee", "not in violation of subdivision 1", [], [], "engaged in performance of official duties", "", "", [⟨x21, "1", some 0⟩], "while engaged in the performance of official"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15]⟩

noncomputable def c_s148_106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "5", some 4⟩, [], true⟩,
    ⟨⟨x22, "6", some 5⟩, [], true⟩,
    ⟨⟨x22, "7", some 6⟩, [], true⟩,
    ⟨⟨x22, "8", some 7⟩, [], true⟩,
    ⟨⟨x22, "9", some 8⟩, [], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.effect, "peer review data acquired before August 1 2001", "subject to confidentiality protections under section 145.64", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.64», "", none⟩], "subject to the same disclosure and confidentiality"⟩,
        ⟨.effect, "peer review data acquired before August 1 2001", "classified as private data on individuals", [], [], "", "", "", [], "classified as private data on individuals"⟩,
        ⟨.duty, "board", "use patient records solely for peer review or discipline", [], [], "", "", "", [], "must be used solely for the purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148_107 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "patient record", "contain items listed in this section", [], [], "", "", "", [], "All items in this section should"⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "patient record", "describe past and current conditions, trauma, and treatments", [], [], "", "", "", [], "A description of past conditions"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "patient record", "contain examinations and diagnostic test findings", [], [], "", "", "", [], "Examinations performed to determine a preliminary"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "patient record", "contain diagnosis supported by findings or qualified as opinion", [], [], "", "", "", [], "A diagnosis supported by documented"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.procedure, "patient record", "contain treatment plan describing procedures and care frequency", [], [], "", "", "", [], "A treatment plan that describes"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.procedure, "patient record", "contain daily notes documenting complaints, findings, and procedures", [], [], "", "", "", [], "Daily notes documenting current subjective"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.procedure, "patient record", "contain description of incidents causing condition aggravation or new condition", [], [], "", "", "", [], "A description by the chiropractor"⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.procedure, "patient record", "contain results of reexaminations evaluating significant changes", [], [], "", "", "", [], "Results of reexaminations that are performed"⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.duty, "patient file custodian", "include symbol and abbreviation key when requested in writing", ["symbols or abbreviations are used"], [], "", "", "", [], "a key that explains their meanings"⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.procedure, "patient record", "document that family history has been evaluated", [], [], "", "", "", [], "Documentation that family history has been"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148_108 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board", "charge fees in this section", [], [], "", "", "", [], "authorized to charge the fees"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "5", some 4⟩, [], true⟩,
    ⟨⟨x24, "5/1", some 5⟩, [⟨.effect, "initial applicant for chiropractic licensure", "fee is $300 or lower if adjusted by board", [], [], "", "$300", "", [], "initial application for licensure, $300"⟩], true⟩,
    ⟨⟨x24, "5/2", some 6⟩, [⟨.effect, "active chiropractic licensee", "annual renewal fee is $250 or lower if adjusted", [], [], "", "$250", "", [], "annual renewal of an active license"⟩], true⟩,
    ⟨⟨x24, "5/3", some 7⟩, [⟨.penalty, "late renewal applicant", "fee is $150 per month late or lower", [], [], "", "$150 per month", "", [], "late renewal penalty, $150 per"⟩], true⟩,
    ⟨⟨x24, "5/4", some 8⟩, [⟨.effect, "reinstatement applicant", "fee for reinstatement of terminated license is $100", [], [], "", "$100", "", [], "reinstatement of a terminated license"⟩], true⟩,
    ⟨⟨x24, "5/5", some 9⟩, [], true⟩,
    ⟨⟨x24, "5/5/i", some 10⟩, [⟨.penalty, "noncompliant licensee", "fee equals annual renewal fee under clause (2)", ["first failure to complete CE requirements"], [], "", "", "", [⟨x24, "5/2", some 6⟩], "at the first failure to"⟩], true⟩,
    ⟨⟨x24, "5/5/ii", some 11⟩, [⟨.penalty, "noncompliant licensee", "fee equals two times annual renewal fee under clause (2)", ["second failure to complete CE requirements"], [], "", "", "", [⟨x24, "5/2", some 6⟩], "at the second failure to"⟩], true⟩,
    ⟨⟨x24, "5/5/iii", some 12⟩, [⟨.penalty, "noncompliant licensee", "fee equals three times annual renewal fee under clause (2)", ["third or subsequent failure to complete CE"], [], "", "", "", [⟨x24, "5/2", some 6⟩], "at the third failure to"⟩], true⟩,
    ⟨⟨x24, "6", some 13⟩, [], true⟩,
    ⟨⟨x24, "6/1", some 14⟩, [⟨.effect, "acupuncture registration applicant", "initial application fee is $200 or lower", [], [], "", "$200", "", [], "initial application acupuncture registration fee"⟩], true⟩,
    ⟨⟨x24, "6/2", some 15⟩, [⟨.effect, "active acupuncture registrant", "annual renewal fee is $100 or lower", [], [], "", "$100", "", [], "annual renewal of active acupuncture"⟩], true⟩,
    ⟨⟨x24, "6/3", some 16⟩, [⟨.effect, "inactive acupuncture registrant", "annual renewal fee is 75 percent of active fee", [], [], "", "", "", [⟨x24, "6/2", some 15⟩], "75 percent of the current"⟩], true⟩,
    ⟨⟨x24, "6/4", some 17⟩, [⟨.effect, "nonrenewed acupuncture registrant", "reinstatement fee is $200 or lower", [], [], "", "$200", "", [], "reinstatement of nonrenewed acupuncture registration"⟩], true⟩,
    ⟨⟨x24, "7", some 18⟩, [], true⟩,
    ⟨⟨x24, "7/1", some 19⟩, [⟨.effect, "independent examiner applicant", "initial application fee is $200 or lower", [], [], "", "$200", "", [], "initial application independent examiner registration"⟩], true⟩,
    ⟨⟨x24, "7/2", some 20⟩, [⟨.effect, "independent examiner registrant", "annual renewal fee is $100 or lower", [], [], "", "$100", "", [], "annual renewal of independent examiner"⟩], true⟩,
    ⟨⟨x24, "7/3", some 21⟩, [⟨.effect, "independent examiner registrant", "reinstatement fee is $200 or lower", [], [], "", "$200", "", [], "reinstatement of nonrenewed independent examiner"⟩], true⟩,
    ⟨⟨x24, "8", some 22⟩, [], true⟩,
    ⟨⟨x24, "8/1", some 23⟩, [⟨.effect, "animal chiropractic applicant", "initial application fee is $200 or lower", [], [], "", "$200", "", [], "initial application animal chiropractic registration"⟩], true⟩,
    ⟨⟨x24, "8/2", some 24⟩, [⟨.effect, "active animal chiropractic registrant", "annual renewal fee is $100 or lower", [], [], "", "$100", "", [], "annual renewal of active animal"⟩], true⟩,
    ⟨⟨x24, "8/3", some 25⟩, [⟨.effect, "inactive animal chiropractic registrant", "annual renewal fee is 75 percent of active fee", [], [], "", "", "", [⟨x24, "8/2", some 24⟩], "75 percent of the current active"⟩], true⟩,
    ⟨⟨x24, "8/4", some 26⟩, [⟨.effect, "animal chiropractic registrant", "reinstatement fee is $200 or lower", [], [], "", "$200", "", [], "reinstatement of nonrenewed animal chiropractic"⟩], true⟩,
    ⟨⟨x24, "9", some 27⟩, [⟨.effect, "graduate preceptorship applicant", "registration application fee is $250 or lower", [], [], "", "$250", "", [], "application fee for graduate preceptorship"⟩], true⟩,
    ⟨⟨x24, "10", some 28⟩, [⟨.penalty, "professional firm registrant", "late renewal penalty is $5 per month late", [], [], "", "$5 per month", "", [], "late renewal penalty fee for professional"⟩], true⟩,
    ⟨⟨x24, "11", some 29⟩, [], true⟩,
    ⟨⟨x24, "11/1", some 30⟩, [⟨.effect, "CE sponsor", "annual continuing education sponsorship fee is $600 or lower", [], [], "", "$600", "", [], "annual continuing education sponsorship fee"⟩], true⟩,
    ⟨⟨x24, "11/2", some 31⟩, [⟨.effect, "CE seminar sponsor", "individual CE seminar sponsorship fee is $200 or lower", [], [], "", "$200", "", [], "individual continuing education seminar sponsorship"⟩], true⟩,
    ⟨⟨x24, "11/3", some 32⟩, [⟨.effect, "requester", "mailing list request fee is $200 or lower", [], [], "", "$200", "", [], "mailing list request fee, $200"⟩], true⟩,
    ⟨⟨x24, "11/4", some 33⟩, [⟨.effect, "requester", "license verification fee is $20 or lower", [], [], "", "$20", "", [], "license verification fee, $20"⟩], true⟩,
    ⟨⟨x24, "11/5", some 34⟩, [⟨.effect, "requester", "duplicate certificate fee is $20 or lower", [], [], "", "$20", "", [], "duplicate certificate fee, $20"⟩], true⟩,
    ⟨⟨x24, "11/6", some 35⟩, [⟨.effect, "requester", "document copies fee is $0.25 per side or lower", [], [], "", "$0.25 per side", "", [], "document copies fee, $0.25 per"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s148_171 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Minnesota Nurse Practice Act", "sections 148.171 to 148.285", [], [], "", "", "", [], "referred to as the \"Minnesota Nurse"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Advanced practice registered nurse", "individual licensed by board and certified by national organization", [], [], "", "", "", [], "\"Advanced practice registered nurse,\" abbreviated APRN"⟩], true⟩,
    ⟨⟨x25, "3/1", some 3⟩, [⟨.duty, "national nursing certification organization", "be endorsed by national professional nursing organization", [], [], "", "", "", [], "be endorsed by a national professional"⟩], true⟩,
    ⟨⟨x25, "3/2", some 4⟩, [⟨.duty, "national nursing certification organization", "be independent from national organization in certification decision-making", [], [], "", "", "", [], "be independent from the national professional"⟩], true⟩,
    ⟨⟨x25, "3/3", some 5⟩, [⟨.duty, "national nursing certification organization", "administer psychometrically sound and accredited certification program", [], [], "", "", "", [], "administer a professional nursing certification program"⟩], true⟩,
    ⟨⟨x25, "3/4", some 6⟩, [⟨.duty, "national nursing certification organization", "require recertification or affiliate with recertifying organization", [], [], "", "", "", [], "require periodic recertification or be affiliated"⟩], true⟩,
    ⟨⟨x25, "3a", some 7⟩, [⟨.definition, "Assignment", "designation of nursing tasks to another nurse or person", [], [], "", "", "", [], "\"Assignment\" means the designation of nursing"⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.definition, "Board", "the Minnesota Board of Nursing", [], [], "", "", "", [], "\"Board\" means the Minnesota Board of"⟩], true⟩,
    ⟨⟨x25, "4a", some 9⟩, [⟨.definition, "Certification", "formal recognition of knowledge, skills, and experience", [], [], "", "", "", [], "\"Certification\" means the formal recognition of"⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [], true⟩,
    ⟨⟨x25, "5/1", some 11⟩, [⟨.definition, "Clinical nurse specialist practice", "diagnosis and treatment of health and illness states", [], [], "", "", "", [], "diagnosis and treatment of health and"⟩], true⟩,
    ⟨⟨x25, "5/2", some 12⟩, [⟨.definition, "Clinical nurse specialist practice", "disease management", [], [], "", "", "", [], "disease management;"⟩], true⟩,
    ⟨⟨x25, "5/3", some 13⟩, [⟨.definition, "Clinical nurse specialist practice", "prescribing pharmacologic and nonpharmacologic therapies", [], [], "", "", "", [], "prescribing pharmacologic and nonpharmacologic therapies;"⟩], true⟩,
    ⟨⟨x25, "5/4", some 14⟩, [⟨.definition, "Clinical nurse specialist practice", "ordering, performing, supervising, interpreting diagnostic studies with exclusions", [], [], "", "", "", [], "ordering, performing, supervising, and interpreting"⟩], true⟩,
    ⟨⟨x25, "5/5", some 15⟩, [⟨.definition, "Clinical nurse specialist practice", "prevention of illness and risk behaviors", [], [], "", "", "", [], "prevention of illness and risk behaviors;"⟩], true⟩,
    ⟨⟨x25, "5/6", some 16⟩, [⟨.definition, "Clinical nurse specialist practice", "nursing care for individuals, families, and communities", [], [], "", "", "", [], "nursing care for individuals, families, and"⟩], true⟩,
    ⟨⟨x25, "5/7", some 17⟩, [⟨.definition, "Clinical nurse specialist practice", "consulting, collaborating, or referring to other providers", [], [], "", "", "", [], "consulting with, collaborating with, or referring"⟩], true⟩,
    ⟨⟨x25, "5/8", some 18⟩, [⟨.definition, "Clinical nurse specialist practice", "integration of care across continuum to improve outcomes", [], [], "", "", "", [], "integration of care across the continuum"⟩], true⟩,
    ⟨⟨x25, "5a", some 19⟩, [⟨.definition, "Collaboration", "process where health care professionals work together for patient", [], [], "", "", "", [], "\"Collaboration\" means the process in which"⟩], true⟩,
    ⟨⟨x25, "6", some 20⟩, [], true⟩,
    ⟨⟨x25, "7", some 21⟩, [⟨.definition, "Consultation", "process where APRN seeks advice of physician or team", [], [], "", "", "", [], "\"Consultation\" means the process in which"⟩], true⟩,
    ⟨⟨x25, "7a", some 22⟩, [⟨.definition, "Delegation", "transfer of authority to perform specific nursing task", [], [], "", "", "", [], "\"Delegation\" means the transfer of authority"⟩], true⟩,
    ⟨⟨x25, "7b", some 23⟩, [⟨.definition, "Encumbered", "revoked, suspended, limited, or voluntarily surrendered license", [], [], "", "", "", [], "\"Encumbered\" means (1) a license that"⟩], true⟩,
    ⟨⟨x25, "7c", some 26⟩, [⟨.definition, "Intervention", "action based on judgment and knowledge enhancing patient outcome", [], [], "", "", "", [], "\"Intervention\" means any act or action"⟩], true⟩,
    ⟨⟨x25, "8", some 27⟩, [⟨.definition, "Licensed practical nurse", "individual licensed by board to practice practical nursing", [], [], "", "", "", [], "\"Licensed practical nurse,\" abbreviated LPN, means"⟩], true⟩,
    ⟨⟨x25, "8a", some 28⟩, [⟨.definition, "Monitoring", "periodic inspection of delegated or assigned task", [], [], "", "", "", [], "\"Monitoring\" means the periodic inspection by"⟩], true⟩,
    ⟨⟨x25, "9", some 33⟩, [⟨.definition, "Nurse", "APRN, RN, and LPN", [], ["context clearly refers to only one category"], "", "", "", [], "\"Nurse\" means advanced practice registered nurse,"⟩], true⟩,
    ⟨⟨x25, "10", some 34⟩, [], true⟩,
    ⟨⟨x25, "10/1", some 35⟩, [⟨.definition, "Nurse-midwife practice", "management, diagnosis, and treatment of women's primary care", [], [], "", "", "", [], "management, diagnosis, and treatment of women's"⟩], true⟩,
    ⟨⟨x25, "10/2", some 36⟩, [⟨.definition, "Nurse-midwife practice", "ordering, performing, supervising, interpreting diagnostic studies with exclusions", [], [], "", "", "", [], "ordering, performing, supervising, and interpreting diagnostic"⟩], true⟩,
    ⟨⟨x25, "10/3", some 37⟩, [⟨.definition, "Nurse-midwife practice", "prescribing pharmacologic and nonpharmacologic therapies", [], [], "", "", "", [], "prescribing pharmacologic and nonpharmacologic therapies; and"⟩], true⟩,
    ⟨⟨x25, "10/4", some 38⟩, [⟨.definition, "Nurse-midwife practice", "consulting, collaborating, or referring to other providers", [], [], "", "", "", [], "consulting with, collaborating with, or referring"⟩], true⟩,
    ⟨⟨x25, "11", some 39⟩, [], true⟩,
    ⟨⟨x25, "11/1", some 40⟩, [⟨.definition, "Nurse practitioner practice", "health promotion, disease prevention, health education, and counseling", [], [], "", "", "", [], "health promotion, disease prevention, health education,"⟩], true⟩,
    ⟨⟨x25, "11/2", some 41⟩, [⟨.definition, "Nurse practitioner practice", "providing health assessment and screening activities", [], [], "", "", "", [], "providing health assessment and screening activities;"⟩], true⟩,
    ⟨⟨x25, "11/3", some 42⟩, [⟨.definition, "Nurse practitioner practice", "diagnosing, treating, and facilitating management of illnesses", [], [], "", "", "", [], "diagnosing, treating, and facilitating patients' management"⟩], true⟩,
    ⟨⟨x25, "11/4", some 43⟩, [⟨.definition, "Nurse practitioner practice", "ordering, performing, supervising, interpreting diagnostic studies with exclusions", [], [], "", "", "", [], "ordering, performing, supervising, and interpreting diagnostic"⟩], true⟩,
    ⟨⟨x25, "11/5", some 44⟩, [⟨.definition, "Nurse practitioner practice", "prescribing pharmacologic and nonpharmacologic therapies", [], [], "", "", "", [], "prescribing pharmacologic and nonpharmacologic therapies; and"⟩], true⟩,
    ⟨⟨x25, "11/6", some 45⟩, [⟨.definition, "Nurse practitioner practice", "consulting, collaborating, or referring to other providers", [], [], "", "", "", [], "consulting with, collaborating with, or referring"⟩], true⟩,
    ⟨⟨x25, "12", some 46⟩, [], true⟩,
    ⟨⟨x25, "12a", some 47⟩, [⟨.definition, "Patient", "recipient of nursing care", [], [], "", "", "", [], "\"Patient\" means a recipient of nursing"⟩], true⟩,
    ⟨⟨x25, "12b", some 48⟩, [⟨.definition, "population focus", "patient categories APRN has educational preparation to care for", [], [], "", "", "", [], "\"Population focus\" means the categories"⟩], true⟩,
    ⟨⟨x25, "12b/1", some 49⟩, [⟨.definition, "population focus category", "family and individual across life span", [], [], "", "", "", [], "family and individual across the"⟩], true⟩,
    ⟨⟨x25, "12b/2", some 50⟩, [⟨.definition, "population focus category", "adult gerontology", [], [], "", "", "", [], "adult gerontology;"⟩], true⟩,
    ⟨⟨x25, "12b/3", some 51⟩, [⟨.definition, "population focus category", "neonatal", [], [], "", "", "", [], "neonatal;"⟩], true⟩,
    ⟨⟨x25, "12b/4", some 52⟩, [⟨.definition, "population focus category", "pediatrics", [], [], "", "", "", [], "pediatrics;"⟩], true⟩,
    ⟨⟨x25, "12b/5", some 53⟩, [⟨.definition, "population focus category", "women's and gender-related health", [], [], "", "", "", [], "women's and gender-related health; and"⟩], true⟩,
    ⟨⟨x25, "12b/6", some 54⟩, [⟨.definition, "population focus category", "psychiatric and mental health", [], [], "", "", "", [], "psychiatric and mental health."⟩], true⟩,
    ⟨⟨x25, "13/a", some 56⟩, [⟨.definition, "practice of advanced practice registered nursing", "expanded scope nursing in role and population focus", [], [], "", "", "", [], "\"practice of advanced practice registered nursing\""⟩], true⟩,
    ⟨⟨x25, "13/b", some 57⟩, [⟨.duty, "advanced practice registered nurse", "be accountable to patients, recognize limits, plan management", [], [], "", "", "", [], "requires the advanced practice registered nurse"⟩], true⟩,
    ⟨⟨x25, "14", some 61⟩, [⟨.definition, "practice of practical nursing", "caring services under direction through recognized nursing standards", [], [], "", "", "", [], "\"practice of practical nursing\" means"⟩], true⟩,
    ⟨⟨x25, "14/1", some 62⟩, [⟨.effect, "practice of practical nursing", "includes focused assessment, comparison to findings, reporting changes", [], [], "", "", "", [], "conducting a focused assessment of the"⟩], true⟩,
    ⟨⟨x25, "14/2", some 63⟩, [⟨.effect, "practice of practical nursing", "includes participating in care plan development and modification", [], [], "", "", "", [], "participating with other health care providers"⟩], true⟩,
    ⟨⟨x25, "14/3", some 64⟩, [⟨.effect, "practice of practical nursing", "includes determining and implementing appropriate interventions", [], [], "", "", "", [], "determining and implementing appropriate interventions"⟩], true⟩,
    ⟨⟨x25, "14/4", some 65⟩, [⟨.effect, "practice of practical nursing", "includes implementing delegated, ordered, or prescribed interventions", [], [], "", "", "", [], "implementing interventions that are delegated, ordered,"⟩], true⟩,
    ⟨⟨x25, "14/5", some 66⟩, [⟨.effect, "practice of practical nursing", "includes assigning nursing activities or tasks to LPNs", [], [], "", "", "", [], "assigning nursing activities or tasks to"⟩], true⟩,
    ⟨⟨x25, "14/6", some 67⟩, [⟨.effect, "practice of practical nursing", "includes assigning and monitoring tasks to unlicensed personnel", [], [], "", "", "", [], "assigning and monitoring nursing tasks or"⟩], true⟩,
    ⟨⟨x25, "14/7", some 68⟩, [⟨.effect, "practice of practical nursing", "includes providing safe and effective nursing care delivery", [], [], "", "", "", [], "providing safe and effective nursing care"⟩], true⟩,
    ⟨⟨x25, "14/8", some 69⟩, [⟨.effect, "practice of practical nursing", "includes promoting safe and therapeutic environment", [], [], "", "", "", [], "promoting a safe and therapeutic environment;"⟩], true⟩,
    ⟨⟨x25, "14/9", some 70⟩, [⟨.effect, "practice of practical nursing", "includes advocating for best interests of individual patients", [], [], "", "", "", [], "advocating for the best interests of"⟩], true⟩,
    ⟨⟨x25, "14/10", some 71⟩, [⟨.effect, "practice of practical nursing", "includes assisting in evaluation of responses to interventions", [], [], "", "", "", [], "assisting in the evaluation of responses"⟩], true⟩,
    ⟨⟨x25, "14/11", some 72⟩, [⟨.effect, "practice of practical nursing", "includes collaborating and communicating with other providers", [], [], "", "", "", [], "collaborating and communicating with other health"⟩], true⟩,
    ⟨⟨x25, "14/12", some 73⟩, [⟨.effect, "practice of practical nursing", "includes providing health care information to patients", [], [], "", "", "", [], "providing health care information to individual"⟩], true⟩,
    ⟨⟨x25, "14/13", some 74⟩, [⟨.effect, "practice of practical nursing", "includes providing input into developing policies and procedures", [], [], "", "", "", [], "providing input into the development of"⟩], true⟩,
    ⟨⟨x25, "14/14", some 75⟩, [⟨.effect, "practice of practical nursing", "includes accountability for care, recognizing limits, expected performance", [], [], "", "", "", [⟨x28, "1", some 0⟩], "accountability for the quality of care"⟩], true⟩,
    ⟨⟨x25, "15", some 76⟩, [⟨.definition, "practice of professional nursing", "caring services in all settings through recognized standards", [], [], "", "", "", [], "\"practice of professional nursing\" means"⟩], true⟩,
    ⟨⟨x25, "15/1", some 77⟩, [⟨.effect, "practice of professional nursing", "includes comprehensive assessment, baseline establishment, addressing changes", [], [], "", "", "", [], "providing a comprehensive assessment of the"⟩], true⟩,
    ⟨⟨x25, "15/2", some 78⟩, [⟨.effect, "practice of professional nursing", "includes collaborating to develop and coordinate care plan", [], [], "", "", "", [], "collaborating with the health care team"⟩], true⟩,
    ⟨⟨x25, "15/3", some 79⟩, [⟨.effect, "practice of professional nursing", "includes developing nursing interventions for care plan", [], [], "", "", "", [], "developing nursing interventions to be integrated"⟩], true⟩,
    ⟨⟨x25, "15/4", some 80⟩, [⟨.effect, "practice of professional nursing", "includes executing independent nursing interventions", [], [], "", "", "", [], "implementing nursing care through the execution"⟩], true⟩,
    ⟨⟨x25, "15/5", some 81⟩, [⟨.effect, "practice of professional nursing", "includes implementing delegated, ordered, or prescribed interventions", [], [], "", "", "", [], "implementing interventions that are delegated, ordered,"⟩], true⟩,
    ⟨⟨x25, "15/6", some 82⟩, [⟨.effect, "practice of professional nursing", "includes delegating tasks or assigning activities", [], [], "", "", "", [], "delegating nursing tasks or assigning nursing"⟩], true⟩,
    ⟨⟨x25, "15/7", some 83⟩, [⟨.effect, "practice of professional nursing", "includes providing safe and effective nursing care", [], [], "", "", "", [], "providing safe and effective nursing care;"⟩], true⟩,
    ⟨⟨x25, "15/8", some 84⟩, [⟨.effect, "practice of professional nursing", "includes promoting safe and therapeutic environment", [], [], "", "", "", [], "promoting a safe and therapeutic environment;"⟩], true⟩,
    ⟨⟨x25, "15/9", some 85⟩, [⟨.effect, "practice of professional nursing", "includes advocating for best interests of individual patients", [], [], "", "", "", [], "advocating for the best interests of"⟩], true⟩,
    ⟨⟨x25, "15/10", some 86⟩, [⟨.effect, "practice of professional nursing", "includes evaluating intervention responses and plan effectiveness", [], [], "", "", "", [], "evaluating responses to interventions and the"⟩], true⟩,
    ⟨⟨x25, "15/11", some 87⟩, [⟨.effect, "practice of professional nursing", "includes collaborating and coordinating care across settings", [], [], "", "", "", [], "collaborating and coordinating with other health"⟩], true⟩,
    ⟨⟨x25, "15/12", some 88⟩, [⟨.effect, "practice of professional nursing", "includes health promotion, disease prevention, care coordination, case finding", [], [], "", "", "", [], "providing health promotion, disease prevention,"⟩], true⟩,
    ⟨⟨x25, "15/13", some 89⟩, [⟨.effect, "practice of professional nursing", "includes designing, implementing, and evaluating teaching plans", [], [], "", "", "", [], "designing and implementing teaching plans based"⟩], true⟩,
    ⟨⟨x25, "15/14", some 90⟩, [⟨.effect, "practice of professional nursing", "includes participating in developing policies, procedures, systems", [], [], "", "", "", [], "participating in the development of health"⟩], true⟩,
    ⟨⟨x25, "15/15", some 91⟩, [⟨.effect, "practice of professional nursing", "includes managing, supervising, and evaluating nursing practice", [], [], "", "", "", [], "managing, supervising, and evaluating the"⟩], true⟩,
    ⟨⟨x25, "15/16", some 92⟩, [⟨.effect, "practice of professional nursing", "includes teaching nursing theory and practice", [], [], "", "", "", [], "teaching the theory and practice of"⟩], true⟩,
    ⟨⟨x25, "15/17", some 93⟩, [⟨.effect, "practice of professional nursing", "includes accountability for care, recognizing limits, expected performance", [], [], "", "", "", [⟨x28, "1", some 0⟩], "accountability for the quality of care"⟩], true⟩,
    ⟨⟨x25, "16", some 94⟩, [⟨.definition, "prescribing", "act of generating prescription per section 148.235", [], [], "", "", "", [⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x25, "17", some 95⟩, [⟨.definition, "prescription", "written or recorded oral direction for drug or device", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "16", some 29⟩, ⟨States.MN.Code.T151.«s151.01», "16a", some 30⟩, ⟨States.MN.Code.T151.«s151.01», "16b", some 31⟩], ""⟩], true⟩,
    ⟨⟨x25, "17a", some 96⟩, [⟨.definition, "primary care provider", "licensed provider acting as first point of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18", some 97⟩, [⟨.definition, "public health nurse", "registered nurse meeting board voluntary registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19", some 98⟩, [⟨.definition, "referral", "process where advanced practice registered nurse directs patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "20", some 99⟩, [⟨.definition, "registered nurse", "individual licensed by board to practice professional nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "21/a", some 101⟩, [], true⟩,
    ⟨⟨x25, "21/a/1", some 102⟩, [⟨.definition, "registered nurse anesthetist practice", "provision of anesthesia care including selecting, obtaining, administering", [], [], "", "", "", [], "selecting, obtaining, and administering drugs"⟩], true⟩,
    ⟨⟨x25, "21/a/2", some 103⟩, [⟨.definition, "registered nurse anesthetist practice", "provision of anesthesia care including ordering and interpreting studies", [], [], "", "", "", [], "ordering, performing, supervising, and interpreting"⟩], true⟩,
    ⟨⟨x25, "21/a/3", some 104⟩, [⟨.definition, "registered nurse anesthetist practice", "provision of anesthesia care including prescribing therapies", [], [], "", "", "", [], "prescribing pharmacologic and nonpharmacologic therapies"⟩], true⟩,
    ⟨⟨x25, "21/a/4", some 105⟩, [⟨.definition, "registered nurse anesthetist practice", "provision of anesthesia care including consulting, collaborating, referring", [], [], "", "", "", [], "consulting with, collaborating with, or"⟩], true⟩,
    ⟨⟨x25, "21/b", some 106⟩, [⟨.permission, "registered nurse anesthetist", "perform nonsurgical therapies for acute and chronic pain", ["upon referral", "in collaboration with licensed physician", "under mutually agreed plan", "at same licensed facility"], [], "", "", "", [], "may perform nonsurgical therapies for acute"⟩], true⟩,
    ⟨⟨x25, "21/c", some 107⟩, [⟨.duty, "registered nurse anesthetist", "have written prescribing agreement defining delegated responsibilities", ["providing nonsurgical therapies for chronic pain"], [], "", "", "", [⟨x33, "", none⟩], "must have a written prescribing agreement"⟩], true⟩,
    ⟨⟨x25, "22", some 108⟩, [⟨.definition, "registered nurse, certified", "registered nurse certified by national organization per subdivision 15", [], [], "", "", "", [⟨x25, "15", some 76⟩], ""⟩,
        ⟨.prohibition, "registered nurse, certified", "practice advanced practice registered nursing", [], [], "", "", "", [⟨x25, "5", some 10⟩, ⟨x25, "10", some 34⟩, ⟨x25, "11", some 39⟩, ⟨x25, "13", some 55⟩, ⟨x25, "21", some 100⟩], "shall not practice advanced practice registered"⟩], true⟩,
    ⟨⟨x25, "22a", some 109⟩, [⟨.definition, "role", "one of four recognized advanced practice registered roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "23", some 110⟩, [⟨.definition, "supervision", "guidance by registered nurse in accomplishing nursing task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "24", some 111⟩, [⟨.definition, "unlicensed assistive personnel", "unlicensed person delegated nursing tasks as approved by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111]⟩

noncomputable def c_s148_181 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.establishment, "Board of Nursing", "consists of 16 members appointed by governor", [], [], "", "", "", [], "Board of Nursing consists of 16 members"⟩,
        ⟨.duty, "member", "be a resident of this state", [], [], "", "", "", [], "each of whom must be a resident"⟩,
        ⟨.effect, "eight members", "be registered nurses meeting specified statutory qualifications", [], [], "", "", "", [⟨x37, "", none⟩], "Eight members must be registered nurses"⟩,
        ⟨.effect, "four members", "be licensed practical nurses meeting specified statutory qualifications", [], [], "", "", "", [], "Four members must be licensed practical nurses"⟩,
        ⟨.effect, "four members", "be public members as defined by section 214.02", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "remaining four members must be public members"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "member", "be reappointed", [], [], "", "", "", [], "A member may be reappointed"⟩,
        ⟨.prohibition, "member", "serve more than two full terms consecutively", [], [], "", "", "", [], "may not serve more than two full terms"⟩,
        ⟨.duty, "governor", "attempt to make appointments reflecting state geography", [], [], "", "", "", [], "governor shall attempt to make appointments"⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.effect, "board membership terms and operations", "governed by sections 214.07 to 214.09, 148.171 to 148.285, and chapter 214", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.08», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩, ⟨x25, "", none⟩, ⟨x48, "", none⟩], "Membership terms, compensation of members, removal"⟩,
        ⟨.effect, "nurse member", "automatically removed if permanently ceasing practice or becoming disqualified", [], [], "", "", "", [], "nurse on the board who during incumbency"⟩,
        ⟨.duty, "governor", "fill vacancy from removed nurse member", [], [], "", "", "", [], "governor shall fill the vacancy"⟩,
        ⟨.duty, "member", "file constitutional oath with secretary of state", [], [], "before beginning term of office", "", "", [], "Each member of the board shall file"⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.power, "governor", "appoint registered nurse from professional nursing groups list", [], [], "on expiration of term", "", "", [], "governor may appoint a registered nurse"⟩,
        ⟨.power, "governor", "appoint licensed practical nurse from nursing groups list", [], [], "on expiration of term", "", "", [], "governor may appoint a licensed practical nurse"⟩,
        ⟨.power, "governor", "fill unexpired terms from nursing nominations or other recommendations", ["vacancy occurs for RN or LPN member"], [], "", "", "", [], "Vacancies occurring on the board"⟩,
        ⟨.duty, "member", "hold office until a successor is appointed and qualified", [], [], "", "", "", [], "Members shall hold office until a successor"⟩], true⟩,
    ⟨⟨x26, "3/a", some 6⟩, [⟨.prohibition, "board", "hold disciplinary hearing open to the public", [], [], "", "", "", [], "disciplinary hearing must be closed"⟩], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [⟨.duty, "board", "produce and permit inspection and copying of relevant documents", ["application by party under section 148.261"], [], "", "", "", [⟨x38, "", none⟩], "board shall produce and permit the inspection"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s148_191 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "board", "elect president, vice-president, and secretary-treasurer from members", [], [], "", "", "", [], "shall elect from its members"⟩,
        ⟨.effect, "elected officers", "serve for one year or until successor qualifies", [], [], "", "", "", [], "each serve for one year"⟩,
        ⟨.duty, "board", "appoint and employ an executive director", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.04», "2a", some 2⟩], "shall appoint and employ an executive"⟩,
        ⟨.permission, "board", "employ persons necessary to carry on its work", [], [], "", "", "", [], "may employ such persons as may"⟩,
        ⟨.effect, "quorum", "majority of board including one officer constitutes quorum", [], [], "", "", "", [], "shall constitute a quorum at any"⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.power, "board", "adopt and revise rules to carry into effect provisions", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "authorized to adopt and, from time"⟩,
        ⟨.duty, "board", "prescribe curricula and standards for nursing and midwifery schools", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩, ⟨States.MN.Code.T148G.«s148G.12», "", none⟩], "shall prescribe by rule curricula and"⟩,
        ⟨.duty, "board", "conduct or provide for surveys of schools and courses", [], [], "", "", "", [], "shall conduct or provide for surveys"⟩,
        ⟨.duty, "board", "approve schools and courses meeting statutory and rule requirements", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩, ⟨States.MN.Code.T148G.«s148G.12», "", none⟩], "shall approve such schools and courses"⟩,
        ⟨.duty, "board", "examine, license, and renew license of qualified applicants", [], [], "", "", "", [], "shall examine, license, and renew"⟩,
        ⟨.duty, "board", "hold examinations at least once each year", [], [], "", "", "", [], "shall hold examinations at least once"⟩,
        ⟨.duty, "board", "adopt, evaluate, and revise requirements for licensure and registration", [], [], "", "", "", [⟨x30, "", none⟩], "shall by rule adopt, evaluate, and"⟩,
        ⟨.duty, "board", "maintain record of all licensed nurses and certified midwives", [], [], "", "", "", [], "shall maintain a record of all"⟩,
        ⟨.duty, "board", "cause prosecution of violators and incur necessary expense therefor", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "shall cause the prosecution of all"⟩,
        ⟨.duty, "board", "register public health nurses meeting board requirements", [], [], "", "", "", [], "shall register public health nurses who"⟩,
        ⟨.power, "board", "issue subpoenas and compel attendance and document production", [], [], "", "", "", [], "power to issue subpoenas, and to"⟩,
        ⟨.power, "board member", "administer oaths to witnesses or take affirmations", [], [], "", "", "", [], "member may administer oaths to witnesses"⟩,
        ⟨.duty, "board", "keep a record of all its proceedings", [], [], "", "", "", [], "shall keep a record of all"⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.right, "board", "access medical and other requested records under review", [], ["/us/mn/code/t145/s145.64"], "", "", "", [⟨States.MN.Code.T145.«s145.64», "", none⟩], "shall have access to hospital, nursing"⟩,
        ⟨.duty, "nurse, certified midwife, or facility", "delete identifying patient data before providing records to board", [], ["written consent from patient permitting access"], "", "", "", [], "shall delete any data in the"⟩,
        ⟨.duty, "board", "maintain obtained records as investigative data under chapter 13", [], [], "", "", "", [], "maintain any records obtained pursuant to"⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.power, "board", "accept and expend grants or gifts of money or services", [], [], "", "", "", [], "may accept and expend grants or"⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.power, "board", "accept registration fees for meetings and conferences", [], [], "", "", "", [], "may accept registration fees for meetings"⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148_211 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "applicant for RN or LPN license", "apply on prescribed forms and pay statutory fee", [], [], "", "", "", [], "shall apply to the board"⟩,
        ⟨.duty, "applicant for reexamination", "pay a fee in amount determined by law", [], [], "", "", "", [], "applicant applying for reexamination shall pay"⟩,
        ⟨.prohibition, "board", "refund fees", [], [], "", "", "", [], "In no case may fees be"⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/b/1", some 3⟩, [⟨.duty, "applicant", "present evidence of no conduct warranting disciplinary action", [], [], "", "", "", [⟨x38, "", none⟩], "present evidence the applicant has not"⟩], true⟩,
    ⟨⟨x28, "1/b/2", some 4⟩, [⟨.duty, "applicant", "present evidence of completion of approved nursing education program", [], [], "", "", "", [], "present evidence of completion of a"⟩], true⟩,
    ⟨⟨x28, "1/b/3", some 5⟩, [⟨.duty, "applicant", "pass a national nurse licensure written examination", [], [], "", "", "", [], "pass a national nurse licensure written"⟩,
        ⟨.definition, "written examination", "includes paper, pencil, computer, and approved supplemental examinations", [], [], "", "", "", [], "\"Written examination\" includes paper and pencil"⟩], true⟩,
    ⟨⟨x28, "1/c", some 6⟩, [⟨.duty, "Canadian-educated applicant", "submit verification of licensure from Canadian and US jurisdictions", ["licensed without passing national licensure exam"], [], "", "", "", [], "must also submit a verification of"⟩], true⟩,
    ⟨⟨x28, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x28, "1/d/1", some 8⟩, [⟨.duty, "foreign-educated applicant", "present verification of graduation from equivalent nursing education program", [], [], "", "", "", [], "present verification of graduation from a"⟩,
        ⟨.duty, "credentials evaluation service", "submit evaluation and verification directly to the board", [], [], "", "", "", [], "credentials evaluation service must submit the"⟩], true⟩,
    ⟨⟨x28, "1/d/2", some 9⟩, [⟨.duty, "foreign-educated applicant", "demonstrate successful completion of coursework resolving education deficiencies", [], [], "", "", "", [], "demonstrate successful completion of coursework to"⟩], true⟩,
    ⟨⟨x28, "1/d/3", some 10⟩, [⟨.duty, "foreign-educated applicant", "pass board-acceptable examinations testing written and spoken English", [], ["graduated from English program in English-speaking country"], "", "", "", [], "pass examinations acceptable to the board"⟩,
        ⟨.duty, "testing service", "submit examination results directly to the board", [], [], "", "", "", [], "results of the examinations must be"⟩], true⟩,
    ⟨⟨x28, "1/e", some 11⟩, [⟨.permission, "applicant failing examination", "apply for reexamination", [], [], "", "", "", [], "failing to pass the examination may"⟩], true⟩,
    ⟨⟨x28, "1/f", some 12⟩, [⟨.duty, "board", "issue a license to the applicant", [], [], "applicant has met all requirements", "", "", [⟨x28, "1", some 0⟩], "board shall issue a license to"⟩,
        ⟨.power, "board", "issue license with conditions and limitations to protect public", [], [], "", "", "", [], "board may issue a license with"⟩], true⟩,
    ⟨⟨x28, "1a/a", some 14⟩, [⟨.prohibition, "advanced practice registered nurse", "practice unless licensed by board under this section", [], [], "", "", "", [⟨x28, "", none⟩], "No advanced practice registered nurse shall"⟩], true⟩,
    ⟨⟨x28, "1a/b", some 15⟩, [⟨.duty, "applicant for APRN license", "apply in prescribed format and pay fee under section 148.243", [], [], "", "", "", [⟨x36, "", none⟩], "shall apply to the board in"⟩], true⟩,
    ⟨⟨x28, "1a/c", some 16⟩, [], true⟩,
    ⟨⟨x28, "1a/c/1", some 17⟩, [⟨.duty, "APRN license applicant", "hold current MN professional nursing license or demonstrate RN eligibility", [], [], "", "", "", [], "must hold a current Minnesota professional"⟩], true⟩,
    ⟨⟨x28, "1a/c/2", some 18⟩, [⟨.prohibition, "APRN license applicant", "hold an encumbered RN license in any state or territory", [], [], "", "", "", [], "must not hold an encumbered license"⟩], true⟩,
    ⟨⟨x28, "1a/c/3/i", some 20⟩, [⟨.duty, "APRN license applicant", "complete accredited graduate level APRN program with required courses", ["not demonstrating compliance under 1a/c/3/ii"], [], "", "", "", [⟨x28, "1a/c/3/ii", some 21⟩], "must have completed a graduate level"⟩], true⟩,
    ⟨⟨x28, "1a/c/3/ii", some 21⟩, [⟨.duty, "APRN license applicant", "demonstrate compliance with APRN educational requirements in effect at completion", ["not qualifying under 1a/c/3/i"], [], "", "", "", [⟨x28, "1a/c/3/i", some 20⟩], "must demonstrate compliance with the advanced"⟩], true⟩,
    ⟨⟨x28, "1a/c/4", some 22⟩, [⟨.duty, "APRN license applicant", "be currently certified by board-recognized national certifying body", [], [], "", "", "", [], "must be currently certified by a"⟩], true⟩,
    ⟨⟨x28, "1a/c/5", some 23⟩, [⟨.duty, "APRN license applicant", "report any criminal conviction or plea arrangement", [], [], "", "", "", [], "must report any criminal conviction"⟩], true⟩,
    ⟨⟨x28, "1a/c/6", some 24⟩, [⟨.duty, "APRN license applicant", "avoid acts warranting discipline or make sufficient restitution after investigation", [], [], "", "", "", [⟨x38, "", none⟩], "must not have committed any acts"⟩], true⟩,
    ⟨⟨x28, "1b", some 25⟩, [], true⟩,
    ⟨⟨x28, "1c", some 26⟩, [⟨.duty, "nurse practitioner or clinical nurse specialist", "practice for at least 2,080 hours under collaborative agreement", [], [], "", "2,080 hours", "", [⟨x28, "1c/1", some 27⟩, ⟨x28, "1c/2", some 28⟩], "must practice for at least 2,080"⟩,
        ⟨.duty, "nurse practitioner or clinical nurse specialist", "submit written evidence of collaborative practice experience to board", [], [], "", "", "", [], "shall submit written evidence to the"⟩,
        ⟨.definition, "collaborative agreement", "mutually agreed upon working relationship plan with qualifying professionals", [], [], "", "", "", [⟨x28, "1c/1", some 27⟩, ⟨x28, "1c/2", some 28⟩], "collaborative agreement is a mutually agreed"⟩], true⟩,
    ⟨⟨x28, "1c/1", some 27⟩, [], true⟩,
    ⟨⟨x28, "1c/2", some 28⟩, [], true⟩,
    ⟨⟨x28, "1d", some 29⟩, [⟨.duty, "nurse practitioner or clinical nurse specialist", "complete collaborative practice agreement where APRNs and physicians work together", ["provides services other than primary or mental care"], [], "in first 2080 hours of practice", "", "", [⟨x28, "1c", some 26⟩], "must complete their collaborative practice agreement"⟩], true⟩,
    ⟨⟨x28, "2", some 30⟩, [⟨.duty, "board", "issue license without examination", ["duly licensed elsewhere", "qualifications equivalent to subdivision 1"], [], "", "", "", [⟨x28, "1", some 0⟩], "board shall issue a license to"⟩], true⟩,
    ⟨⟨x28, "2a/a", some 32⟩, [], true⟩,
    ⟨⟨x28, "2a/a/1", some 33⟩, [⟨.duty, "board", "recognize border state license as licensure privilege", ["licensure standards in state licensed are substantially same", "border state has not taken adverse action", "not in alternative or diversion program", "not refused license in Minnesota"], [], "", "", "", [⟨x28, "2a/a/2", some 34⟩, ⟨x28, "2a/a/3", some 35⟩, ⟨x28, "2a/a/4", some 36⟩], "must be recognized by the board"⟩], true⟩,
    ⟨⟨x28, "2a/a/2", some 34⟩, [], true⟩,
    ⟨⟨x28, "2a/a/3", some 35⟩, [], true⟩,
    ⟨⟨x28, "2a/a/4", some 36⟩, [], true⟩,
    ⟨⟨x28, "2a/b", some 37⟩, [⟨.duty, "nurse practicing under licensure privilege", "report employment to board on provided form", [], [], "within ten days of employment", "", "", [], "shall report the employment to the"⟩,
        ⟨.duty, "board", "maintain list of nurses practicing under this subdivision", [], [], "", "", "", [], "board shall maintain a list of"⟩], true⟩,
    ⟨⟨x28, "2a/c", some 38⟩, [⟨.effect, "nurse practicing under licensure privilege", "has same obligations as if licensed in Minnesota", [], [], "", "", "", [⟨x38, "1", some 0⟩, ⟨x39, "1", some 0⟩, ⟨States.MN.Code.T214.«s214.103», "6", some 24⟩], "has the same obligations as if"⟩,
        ⟨.power, "board", "recover cost of proceedings from practicing nurse", [], [], "", "", "", [⟨x39, "4", some 15⟩], "authorized to recover from a nurse"⟩,
        ⟨.duty, "board", "promptly report actions to border state licensing board", [], [], "", "", "", [], "board shall promptly report any such"⟩], true⟩,
    ⟨⟨x28, "2a/d", some 39⟩, [⟨.duty, "board", "seek reciprocity of nurse licensure with border states", [], [], "", "", "", [], "board shall seek reciprocity of nurse"⟩,
        ⟨.effect, "lack of reciprocity", "does not limit recognition of border state licenses", [], [], "", "", "", [], "does not limit the board's recognition"⟩], true⟩,
    ⟨⟨x28, "3", some 40⟩, [], true⟩,
    ⟨⟨x28, "4", some 41⟩, [⟨.exemption, "qualified licensed practical nurse from another state", "not required to meet additional educational requirements", ["passed acceptable examination", "had 24 months practical nurse experience"], [], "in 5 years prior to applying", "", "", [], "not required to meet any additional"⟩], true⟩,
    ⟨⟨x28, "5", some 42⟩, [⟨.power, "board", "deny license to applicant", ["refuses necessary information", "fails demonstrating qualifications", "fails satisfying requirements"], [], "", "", "", [], "may result in denial of a"⟩,
        ⟨.duty, "applicant", "prove qualifications and satisfaction of requirements", [], [], "", "", "", [], "burden of proof is upon the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s148_212 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "board", "issue nonrenewable temporary permit to practice nursing", ["fees paid", "not under investigation or disqualified", "currently licensed in another state, territory, Canadian province"], [], "", "", "", [⟨x28, "2", some 30⟩], "board may issue a nonrenewable temporary"⟩,
        ⟨.effect, "temporary permit under paragraph a", "valid until board action or 60 days", [], [], "", "", "", [], "permit is valid until the date"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "board", "issue nonrenewable temporary permit to practice nursing", ["fees paid", "not under investigation or disqualified", "registered in formal structured refresher course"], [], "", "", "", [⟨x28, "2", some 30⟩, ⟨x30, "5", some 7⟩], "board may issue a nonrenewable temporary"⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.power, "board", "revoke temporary permit issued to applicant", ["applicant is subject of investigation or disqualified"], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 30⟩], "board may revoke a temporary permit"⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.power, "board", "release information regarding action taken under subdivisions 1 and 2", [], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨x29, "2", some 3⟩, ⟨States.MN.Code.T13.«s13.41», "2", some 1⟩], "board may release information regarding action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_231 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "person licensed to practice nursing", "maintain with board current registration renewed at regular intervals", [], [], "", "", "", [], "must maintain with the board"⟩,
        ⟨.prohibition, "board", "issue registration to a nurse", [], ["nurse submitted satisfactory evidence of compliance"], "", "", "", [], "No registration shall be issued"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "board", "verify application and continuing education evidence and issue registration", [], [], "upon receipt of application and fees", "", "", [⟨x36, "", none⟩], "the board shall verify the application"⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "applicant for APRN renewal", "provide evidence of current certification or recertification", [], [], "", "", "", [], "must provide evidence of current certification"⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "3", some 5⟩, [], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.prohibition, "person failing to register within required period", "practice nursing in this state", [], [], "", "", "Minnesota", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "shall not be entitled to practice"⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.duty, "person whose registration has lapsed", "apply for reregistration, submit evidence, and pay fee", ["desiring to resume practice"], [], "", "", "", [], "shall make application for reregistration"⟩,
        ⟨.penalty, "person who practiced nursing without registration", "pay a penalty fee", [], [], "", "", "", [], "penalty fee shall be required"⟩,
        ⟨.duty, "board", "issue registration and place person on practicing list", [], [], "upon compliance and payment", "", "", [], "registration shall be issued to the person"⟩], true⟩,
    ⟨⟨x30, "6", some 8⟩, [⟨.duty, "licensed person requesting license verification", "pay a fee for each verification", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "shall pay a fee for each"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148_233 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "registered nurse certified in specialized field", "use designation RN,C for identification and documentation", [], [], "", "", "", [⟨x25, "22", some 108⟩], "shall use the designation RN,C"⟩,
        ⟨.permission, "registered nurse certified in specialized field", "add identification of educational degrees and specialty fields", [], [], "", "", "", [], "Identification of educational degrees and specialty"⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.prohibition, "person not holding current APRN license", "use title advanced practice registered nurse with role designation", [], [], "", "", "Minnesota", [], "Only those persons who hold"⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "advanced practice registered nurse", "use appropriate APRN role designation for identification and documentation", [], [], "", "", "", [], "shall use the appropriate designation"⟩,
        ⟨.permission, "advanced practice registered nurse", "add identification of educational degrees and specialty fields", [], [], "", "", "", [], "Identification of educational degrees and specialty"⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "advanced practice registered nurse", "provide clear identification of appropriate APRN designation", [], [], "when providing nursing care", "", "", [], "shall provide clear identification of the"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s148_234 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "nurse", "perform care procedures directed by out-of-state provider", ["provider directed after examination in provider's jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nurse", "perform care procedure illegal in this state", [], [], "", "", "Minnesota", [], "Nothing in this section allows a"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_235 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2a", some 2⟩, [], true⟩,
    ⟨⟨x33, "3", some 3⟩, [], true⟩,
    ⟨⟨x33, "4", some 4⟩, [], true⟩,
    ⟨⟨x33, "4a", some 5⟩, [], true⟩,
    ⟨⟨x33, "4b", some 6⟩, [], true⟩,
    ⟨⟨x33, "5", some 7⟩, [], true⟩,
    ⟨⟨x33, "6", some 8⟩, [], true⟩,
    ⟨⟨x33, "7", some 9⟩, [], true⟩,
    ⟨⟨x33, "7a", some 10⟩, [], true⟩,
    ⟨⟨x33, "7a/1", some 11⟩, [⟨.permission, "advanced practice registered nurses", "diagnose prescribe and institute therapy or referrals", [], [], "", "", "", [], "diagnose, prescribe, and institute therapy"⟩], true⟩,
    ⟨⟨x33, "7a/2", some 12⟩, [⟨.permission, "advanced practice registered nurses", "prescribe procure sign for record administer and dispense substances", [], [], "", "", "", [], "prescribe, procure, sign for, record"⟩], true⟩,
    ⟨⟨x33, "7a/3", some 13⟩, [⟨.permission, "advanced practice registered nurses", "plan and initiate specified therapeutic regimens", [], [], "", "", "", [], "plan and initiate a therapeutic regimen"⟩], true⟩,
    ⟨⟨x33, "7b/a", some 15⟩, [], true⟩,
    ⟨⟨x33, "7b/a/1", some 16⟩, [⟨.duty, "advanced practice registered nurses", "comply with federal DEA requirements related to controlled substances", [], [], "", "", "", [], "comply with federal Drug Enforcement Administration"⟩], true⟩,
    ⟨⟨x33, "7b/a/2", some 17⟩, [⟨.duty, "advanced practice registered nurses", "file all DEA registrations and numbers with the board", [], [], "", "", "", [], "file any and all of the"⟩], true⟩,
    ⟨⟨x33, "7b/b", some 18⟩, [⟨.duty, "board", "maintain current records of APRNs with DEA credentials", [], [], "", "", "", [], "maintain current records of all advanced"⟩], true⟩,
    ⟨⟨x33, "8", some 19⟩, [⟨.permission, "registered nurse", "implement protocol resulting in prescription of legend drug", ["patient falls within protocol", "protocol specifies prescription circumstances"], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "23", some 42⟩], "implement a protocol that does not"⟩], true⟩,
    ⟨⟨x33, "9", some 20⟩, [⟨.permission, "nurse", "implement protocol resulting in administration of vaccine", ["patient falls within protocol", "protocol specifies contraindications"], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "23", some 42⟩], "implement a protocol that does not"⟩], true⟩,
    ⟨⟨x33, "10", some 21⟩, [⟨.right, "foreign nursing school graduate", "administer medications in a nursing facility", ["completed approved competency evaluation", "completed approved medication training program"], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.61», "3b", some 7⟩], "eligible to administer medications in a"⟩], true⟩,
    ⟨⟨x33, "11", some 22⟩, [⟨.permission, "registered nurse", "dispense contraceptives prescribed by licensed practitioner under protocol", [], ["patient is under 12 years of age"], "", "", "", [⟨States.MN.Code.T151.«s151.01», "23", some 42⟩, ⟨States.MN.Code.T151.«s151.01», "30", some 95⟩, ⟨States.MN.Code.T151.«s151.212», "1", some 0⟩], "may dispense contraceptives prescribed by a"⟩], true⟩,
    ⟨⟨x33, "12", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s148_241 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "state", "pay expenses from Board of Nursing appropriation", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "paid from the appropriation made to"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "board", "hold appropriated amounts subject to board order for specified purposes", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "held subject to the order of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_242 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board", "deposit nonrefundable specified fees in state government special revenue fund", [], [], "", "", "", [⟨x36, "", none⟩], "nonrefundable and must be deposited in"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_243 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "fee for licensure by examination", "$105", [], [], "", "$105", "", [], "fee for licensure by examination is"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "reexamination fee", "$60", [], [], "", "$60", "", [], "The reexamination fee is $60"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "fee for licensure by endorsement", "$105", [], [], "", "$105", "", [], "fee for licensure by endorsement is"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "fee for registration renewal", "$85", [], [], "", "$85", "", [], "fee for registration renewal is $85"⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "fee for reregistration", "$105", [], [], "", "$105", "", [], "The fee for reregistration is $105"⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.effect, "fee for replacement license", "$20", [], [], "", "$20", "", [], "fee for a replacement license is"⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.effect, "fee for public health nurse certification", "$30", [], [], "", "$30", "", [], "fee for public health nurse certification"⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.effect, "fee for licensure verification other than Nursys", "$20", [], [], "", "$20", "", [], "verification of licensure status other than"⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.effect, "fee for verification of examination scores", "$20", [], [], "", "$20", "", [], "fee for verification of examination scores"⟩], true⟩,
    ⟨⟨x36, "11", some 10⟩, [⟨.effect, "fee for copy of microfilmed application materials", "$20", [], [], "", "$20", "", [], "copy of microfilmed licensure application materials"⟩], true⟩,
    ⟨⟨x36, "12", some 11⟩, [⟨.effect, "initial application fee for nursing business registration", "$100", [], [], "", "$100", "", [], "initial application for nursing business registration"⟩], true⟩,
    ⟨⟨x36, "13", some 12⟩, [⟨.effect, "annual application fee for nursing business registration", "$25", [], [], "", "$25", "", [], "annual application for nursing business registration"⟩], true⟩,
    ⟨⟨x36, "14", some 13⟩, [⟨.penalty, "person practicing without current registration", "two times renewal fee first month plus renewal fee per subsequent month", [], [], "", "", "", [], "fee for practicing without current registration"⟩], true⟩,
    ⟨⟨x36, "15", some 14⟩, [], true⟩,
    ⟨⟨x36, "16", some 15⟩, [⟨.effect, "service fee for dishonored check", "amount provided in section 604.113", [], [], "", "", "", [⟨States.MN.Code.T604.«s604.113», "", none⟩], "dishonored check is as provided in"⟩], true⟩,
    ⟨⟨x36, "17", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s148_251 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.duty, "institution desiring to conduct nursing program", "apply and submit evidence of meeting program approval standards", [], [], "", "", "", [], "apply to the board and submit evidence"⟩,
        ⟨.permission, "nursing program", "obtain instruction and experience in outside institutions or agencies", ["program retains accountability for teaching"], [], "", "", "", [], "Instruction and required experience may be obtained"⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.duty, "institution desiring to conduct nursing program", "apply and submit evidence of meeting other standards", [], [], "", "", "", [], "apply to the board and submit evidence"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.duty, "board", "survey all nursing programs in the state", [], [], "from time to time as deemed necessary", "", "", [], "duty of the board, through its representatives"⟩,
        ⟨.duty, "board", "continue approval of the nursing program", ["survey shows program meets all board rules"], [], "", "", "", [], "the board shall continue approval of the"⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.duty, "board", "give written notice specifying defect to program", ["board determines program is not maintaining standards"], [], "", "", "", [], "notice thereof in writing specifying the defect"⟩,
        ⟨.duty, "board", "revoke approval and remove from approved list", ["program fails to correct conditions within reasonable time"], [], "", "", "", [], "approval of the program shall be revoked"⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.duty, "board", "reinstate approval of a nursing program", ["satisfactory evidence of meeting standards is submitted"], [], "", "", "", [], "board shall reinstate approval of a nursing"⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.duty, "associate degree nursing program", "provide advanced standing for licensed practical nurses", [], [], "", "", "", [], "shall provide for advanced standing for licensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s148_261 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "board", "discipline nursing licensee or applicant", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩, ⟨x39, "", none⟩], "board may deny, revoke, suspend, limit"⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.duty, "applicant", "prove qualifications or satisfaction of license requirements", [], [], "", "", "", [], "burden of proof is upon the applicant"⟩,
        ⟨.effect, "board", "treat failure to demonstrate qualifications as disciplinary ground", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "Failure to demonstrate the qualifications or satisfy"⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.effect, "board", "treat fraud or subverting exam process as disciplinary ground", [], [], "", "", "", [], "Employing fraud or deceit in procuring"⟩], true⟩,
    ⟨⟨x38, "1/2/i", some 3⟩, [⟨.definition, "subverting examination process", "conduct that violates examination materials security", [], [], "", "", "", [], "conduct that violates the security of"⟩], true⟩,
    ⟨⟨x38, "1/2/ii", some 4⟩, [⟨.definition, "subverting examination process", "conduct that violates test administration standard", [], [], "", "", "", [], "conduct that violates the standard of"⟩], true⟩,
    ⟨⟨x38, "1/2/iii", some 5⟩, [⟨.definition, "subverting examination process", "impersonating examinee or permitting impersonator", [], [], "", "", "", [], "impersonating an examinee or permitting an"⟩], true⟩,
    ⟨⟨x38, "1/3", some 6⟩, [⟨.effect, "board", "treat related felony or gross misdemeanor conviction as disciplinary ground", [], [], "", "", "", [], "Conviction of a felony or gross"⟩,
        ⟨.definition, "conviction", "felony or gross misdemeanor equivalent, or deferred adjudication", [], [], "", "", "", [], "Conviction as used in this subdivision"⟩], true⟩,
    ⟨⟨x38, "1/4", some 7⟩, [⟨.effect, "board", "treat out-of-state nursing discipline, failure to report, refusal as disciplinary ground", [], [], "", "", "", [], "Revocation, suspension, limitation, conditioning, or"⟩], true⟩,
    ⟨⟨x38, "1/5", some 8⟩, [⟨.effect, "board", "treat failure or inability to perform nursing skillfully as disciplinary ground", [], [], "", "", "", [⟨x25, "", none⟩], "Failure to or inability to perform"⟩], true⟩,
    ⟨⟨x38, "1/6", some 9⟩, [⟨.effect, "board", "treat unprofessional conduct or danger to patient as disciplinary ground", [], [], "", "", "", [], "Engaging in unprofessional conduct, including"⟩], true⟩,
    ⟨⟨x38, "1/7", some 10⟩, [⟨.effect, "board", "treat advanced practice nursing failure to practice skillfully as disciplinary ground", [], [], "", "", "", [], "Failure of an advanced practice registered"⟩], true⟩,
    ⟨⟨x38, "1/8", some 11⟩, [⟨.effect, "board", "treat unsafe delegation or acceptance of delegation as disciplinary ground", [], [], "", "", "", [], "Delegating or accepting the delegation of"⟩], true⟩,
    ⟨⟨x38, "1/9", some 12⟩, [⟨.effect, "board", "treat inability to practice safely from illness or substance as disciplinary ground", [], [], "", "", "", [], "Actual or potential inability to practice"⟩], true⟩,
    ⟨⟨x38, "1/10", some 13⟩, [⟨.effect, "board", "treat adjudication as incompetent, mentally ill, or dangerous as disciplinary ground", [], [], "", "", "", [], "Adjudication as mentally incompetent, mentally ill"⟩], true⟩,
    ⟨⟨x38, "1/11", some 14⟩, [⟨.effect, "board", "treat unethical conduct or disregard for patient safety as disciplinary ground", [], [], "", "", "", [], "Engaging in any unethical conduct"⟩], true⟩,
    ⟨⟨x38, "1/12", some 15⟩, [⟨.effect, "board", "treat sexual conduct, seduction, or exploitation of patient as disciplinary ground", [], [], "", "", "", [], "Engaging in conduct with a patient"⟩], true⟩,
    ⟨⟨x38, "1/13", some 16⟩, [⟨.effect, "board", "treat improper extraction of money or property from patient as disciplinary ground", [], [], "", "", "", [], "Obtaining money, property, or services"⟩], true⟩,
    ⟨⟨x38, "1/14", some 17⟩, [⟨.effect, "board", "treat revealing privileged patient communication as disciplinary ground", [], ["otherwise required or permitted by law"], "", "", "", [], "Revealing a privileged communication from"⟩], true⟩,
    ⟨⟨x38, "1/15", some 18⟩, [⟨.effect, "board", "treat abusive or fraudulent billing practices as disciplinary ground", [], [], "", "", "", [], "Engaging in abusive or fraudulent billing"⟩], true⟩,
    ⟨⟨x38, "1/16", some 19⟩, [⟨.effect, "board", "treat improper management of patient records as disciplinary ground", [], [], "", "", "", [], "Improper management of patient records"⟩], true⟩,
    ⟨⟨x38, "1/17", some 20⟩, [⟨.effect, "board", "treat knowingly assisting unlawful nursing practice as disciplinary ground", [], [], "", "", "", [], "Knowingly aiding, assisting, advising, or"⟩], true⟩,
    ⟨⟨x38, "1/18", some 21⟩, [⟨.effect, "board", "treat violation of nursing rules, orders, or drug laws as disciplinary ground", [], [], "", "", "", [], "Violating a rule adopted by the"⟩], true⟩,
    ⟨⟨x38, "1/19", some 22⟩, [⟨.effect, "board", "treat providing false patient care information as disciplinary ground", [], ["done for an accepted therapeutic purpose"], "", "", "", [], "Knowingly providing false or misleading information"⟩], true⟩,
    ⟨⟨x38, "1/20", some 23⟩, [⟨.effect, "board", "treat aiding suicide in violation of section 609.215 as disciplinary ground", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "", none⟩], "Aiding suicide or aiding attempted suicide"⟩], true⟩,
    ⟨⟨x38, "1/20/i", some 24⟩, [⟨.effect, "board", "establish aiding suicide by conviction or guilty plea record", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "", none⟩], "copy of the record of criminal"⟩], true⟩,
    ⟨⟨x38, "1/20/ii", some 25⟩, [⟨.effect, "board", "establish aiding suicide by contempt judgment record", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "", none⟩], "copy of the record of a"⟩], true⟩,
    ⟨⟨x38, "1/20/iii", some 26⟩, [⟨.effect, "board", "establish aiding suicide by damages assessment judgment record", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "", none⟩], "copy of the record of a"⟩], true⟩,
    ⟨⟨x38, "1/20/iv", some 27⟩, [⟨.duty, "board", "investigate any complaint of section 609.215 violation", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "", none⟩], "board shall investigate any complaint of"⟩,
        ⟨.effect, "board", "establish aiding suicide by board finding of violation", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "", none⟩], "finding by the board that the"⟩], true⟩,
    ⟨⟨x38, "1/21", some 28⟩, [⟨.effect, "board", "treat practicing outside authorized scope as disciplinary ground", [], [], "", "", "", [⟨x25, "", none⟩], "Practicing outside the scope of practice"⟩], true⟩,
    ⟨⟨x38, "1/22", some 29⟩, [⟨.effect, "board", "treat false statement, failing to report, non-cooperation as disciplinary ground", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x42, "", none⟩], "Making a false statement or knowingly"⟩], true⟩,
    ⟨⟨x38, "1/23", some 30⟩, [⟨.effect, "board", "treat false, fraudulent, deceptive, or misleading advertising as disciplinary ground", [], [], "", "", "", [], "Engaging in false, fraudulent, deceptive"⟩], true⟩,
    ⟨⟨x38, "1/24", some 31⟩, [⟨.effect, "board", "treat failure to inform of advanced practice certification status as disciplinary ground", [], [], "", "", "", [], "Failure to inform the board of"⟩], true⟩,
    ⟨⟨x38, "1/25", some 32⟩, [⟨.effect, "board", "treat advanced practice nursing without license and certification as disciplinary ground", [], [], "", "", "", [], "Engaging in clinical nurse specialist practice"⟩], true⟩,
    ⟨⟨x38, "1/26", some 33⟩, [⟨.effect, "board", "treat failing to report employment under 148.211 as disciplinary ground", [], [], "", "", "", [⟨x28, "", none⟩], "Failing to report employment to the"⟩], true⟩,
    ⟨⟨x38, "1a/a", some 35⟩, [⟨.prohibition, "board", "grant or renew nursing license to person convicted of sex offense", [], ["criteria established under 1a/e are met"], "convicted on or after August 1, 2014", "", "", [⟨x38, "1a/e", some 39⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩], "board may not grant or renew"⟩], true⟩,
    ⟨⟨x38, "1a/b", some 36⟩, [⟨.effect, "nursing license", "automatically revoked upon conviction of designated sex offense", [], [], "", "", "", [⟨x38, "1a/a", some 35⟩], "license to practice nursing is automatically"⟩], true⟩,
    ⟨⟨x38, "1a/c", some 37⟩, [⟨.exemption, "license denied or revoked under 1a", "chapter 364", [], [], "", "", "", [], "is not subject to chapter 364"⟩], true⟩,
    ⟨⟨x38, "1a/d", some 38⟩, [⟨.definition, "conviction", "guilty plea, jury verdict, court finding of guilt", [], ["disposition accomplished at nonfelony level"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1a/e", some 39⟩, [⟨.power, "board", "establish criteria for licensing individual convicted of listed offense", [], [], "", "", "", [⟨x38, "1a/a", some 35⟩], "board may establish criteria whereby an"⟩,
        ⟨.prohibition, "board", "consider application if victim was applicant's patient or client", [], [], "", "", "", [], "board shall not consider an application"⟩], true⟩,
    ⟨⟨x38, "1a/e/1", some 40⟩, [⟨.procedure, "board", "utilize rebuttable presumption that applicant is not suitable", [], [], "", "", "", [], "utilize a rebuttable presumption that the"⟩], true⟩,
    ⟨⟨x38, "1a/e/2", some 41⟩, [⟨.procedure, "board", "provide standard for overcoming unsuitability presumption", [], [], "", "", "", [], "provide a standard for overcoming the"⟩], true⟩,
    ⟨⟨x38, "1a/e/3", some 42⟩, [⟨.procedure, "board", "require at least ten years elapsed since sentence discharge", [], [], "", "10 years", "", [], "require that a minimum of ten"⟩], true⟩,
    ⟨⟨x38, "1b/a", some 44⟩, [⟨.definition, "reproductive health care services", "definition given in section 147.091, subdivision 1c", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.091», "", none⟩], ""⟩], true⟩,
    ⟨⟨x38, "1b/b", some 45⟩, [], true⟩,
    ⟨⟨x38, "1b/b/1", some 46⟩, [⟨.prohibition, "board", "deny license or discipline solely for lawful reproductive health care", [], [], "", "", "", [⟨x38, "1/3", some 6⟩, ⟨x38, "1/4", some 7⟩], "board shall not refuse to grant"⟩], true⟩,
    ⟨⟨x38, "1b/b/2", some 47⟩, [⟨.prohibition, "board", "deny license or discipline solely for out-of-state conviction of lawful reproductive health care", [], [], "", "", "", [⟨x38, "1/3", some 6⟩, ⟨x38, "1/4", some 7⟩, ⟨x38, "1b/b/1", some 46⟩], "convicted in another jurisdiction of a"⟩], true⟩,
    ⟨⟨x38, "1b/b/3", some 48⟩, [⟨.prohibition, "board", "deny license or discipline solely for out-of-state discipline for lawful reproductive health care", [], [], "", "", "", [⟨x38, "1/3", some 6⟩, ⟨x38, "1/4", some 7⟩, ⟨x38, "1b/b/1", some 46⟩], "subject to disciplinary action in another"⟩], true⟩,
    ⟨⟨x38, "2", some 49⟩, [], true⟩,
    ⟨⟨x38, "3", some 50⟩, [], true⟩,
    ⟨⟨x38, "4", some 51⟩, [⟨.effect, "sealed copy of judgment or proceeding", "is admissible without further authentication and constitutes prima facie evidence", ["disciplinary action alleges specified violations"], [], "", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "1a", some 34⟩], "shall be admissible into evidence without"⟩], true⟩,
    ⟨⟨x38, "5", some 52⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 53⟩, [⟨.power, "board", "direct applicant or nurse to submit to examination or evaluation", ["probable cause of specified grounds"], [], "", "", "", [⟨x38, "5", some 52⟩, ⟨x38, "1", some 0⟩], "direct the applicant or nurse to submit"⟩,
        ⟨.effect, "licensed nurse directed in writing", "deemed to have consented and waived privilege objections", [], [], "", "", "", [], "is considered to have consented and"⟩,
        ⟨.effect, "failure to submit to directed examination", "constitutes admission of allegations", [], ["failure due to circumstances beyond control"], "", "", "", [], "constitutes an admission of the allegations"⟩,
        ⟨.power, "board", "enter default and final order without taking testimony", ["failure to submit to examination"], ["failure due to circumstances beyond control"], "", "", "", [], "board may enter a default and"⟩,
        ⟨.right, "affected nurse", "be given opportunity to demonstrate resumption of competent practice", [], [], "at reasonable intervals", "", "", [], "given an opportunity to demonstrate that"⟩,
        ⟨.prohibition, "any person", "use proceedings record or board orders against nurse elsewhere", [], [], "", "", "", [], "may be used against a nurse"⟩], true⟩,
    ⟨⟨x38, "5/b", some 54⟩, [⟨.power, "board", "obtain medical data and health records without consent", ["probable cause of specified grounds"], [], "", "", "", [⟨x38, "5", some 52⟩, ⟨x38, "1", some 0⟩, ⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T595.«s595.02», "", none⟩], "obtain medical data and health records"⟩,
        ⟨.duty, "provider, insurance company, or government agency", "comply with written request of the board", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2/i", some 10⟩], "shall comply with any written request"⟩,
        ⟨.exemption, "provider, insurance company, or government agency", "not liable for damages for releasing requested data", [], ["information false and provider knew or suspected"], "", "", "", [], "not liable in any action for"⟩,
        ⟨.effect, "information obtained under subdivision 5", "classified as private data on individuals", [], [], "", "", "", [⟨x38, "5", some 52⟩, ⟨States.MN.Code.T13.«s13.02», "", none⟩], "classified as private data on individuals"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s148_262 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.power, "the board", "deny license, registration, or registration renewal", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x38, "1", some 0⟩], "deny the license, registration, or registration"⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.power, "the board", "revoke the license", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x38, "1", some 0⟩], "revoke the license;"⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.power, "the board", "suspend the license", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x38, "1", some 0⟩], "suspend the license;"⟩], true⟩,
    ⟨⟨x39, "1/4", some 4⟩, [⟨.power, "the board", "impose limitations on the nurse's nursing practice", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x38, "1", some 0⟩], "impose limitations on the nurse's practice"⟩], true⟩,
    ⟨⟨x39, "1/5", some 5⟩, [⟨.power, "the board", "impose conditions on retention of the license", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x38, "1", some 0⟩], "impose conditions on the retention of"⟩], true⟩,
    ⟨⟨x39, "1/6", some 6⟩, [⟨.power, "the board", "impose a civil penalty", ["grounds for disciplinary action exist"], [], "", "not exceeding $10,000 per violation", "", [⟨x38, "1", some 0⟩], "impose a civil penalty not exceeding $10,000"⟩], true⟩,
    ⟨⟨x39, "1/7", some 7⟩, [⟨.power, "the board", "order nurse to provide unremunerated service", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x38, "1", some 0⟩], "order the nurse to provide unremunerated"⟩], true⟩,
    ⟨⟨x39, "1/8", some 8⟩, [⟨.power, "the board", "censure or reprimand the nurse", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x38, "1", some 0⟩], "censure or reprimand the nurse; or"⟩], true⟩,
    ⟨⟨x39, "1/9", some 9⟩, [⟨.power, "the board", "take any other action justified by facts", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x38, "1", some 0⟩], "any other action justified by the facts"⟩], true⟩,
    ⟨⟨x39, "2", some 10⟩, [⟨.effect, "license to practice nursing", "automatically suspended", ["condition in 2/1, 2/2, or 2/3 occurs"], ["the board orders otherwise"], "", "", "", [⟨x39, "2/1", some 11⟩, ⟨x39, "2/2", some 12⟩, ⟨x39, "2/3", some 13⟩], "automatically suspended if: The license remains"⟩], true⟩,
    ⟨⟨x39, "2/1", some 11⟩, [⟨.effect, "nurse", "triggers automatic license suspension", ["guardian appointed by court"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "a guardian of a nurse is appointed"⟩], true⟩,
    ⟨⟨x39, "2/2", some 12⟩, [⟨.effect, "nurse", "triggers automatic license suspension", ["committed by court under chapter 253B"], [], "", "", "", [], "committed by order of a court under"⟩], true⟩,
    ⟨⟨x39, "2/3", some 13⟩, [⟨.effect, "nurse", "triggers automatic license suspension", ["determined mentally incompetent, ill, dependent, or dangerous"], [], "", "", "", [], "determined to be mentally incompetent, mentally ill"⟩], true⟩,
    ⟨⟨x39, "3", some 14⟩, [⟨.power, "the board", "temporarily suspend nursing license without a hearing", ["probable cause of violation and serious risk"], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "2", some 1⟩], "temporarily suspend the license of a nurse"⟩,
        ⟨.procedure, "the board", "serve written notice by first-class mail", [], [], "upon suspension taking effect", "", "", [], "served by first-class mail, specifying the"⟩,
        ⟨.duty, "the board", "schedule disciplinary hearing under Administrative Procedure Act", [], [], "at time suspension notice is issued", "", "", [], "board shall schedule a disciplinary hearing"⟩,
        ⟨.right, "nurse", "receive at least 20 days' hearing notice", [], [], "", "", "", [], "provided with at least 20 days'"⟩,
        ⟨.duty, "the board", "schedule hearing to begin within 30 days", [], [], "no later than 30 days after order", "", "", [], "scheduled to begin no later than 30"⟩], true⟩,
    ⟨⟨x39, "4", some 15⟩, [⟨.power, "the board", "reinstate and reissue license or registration certificate", [], [], "", "", "", [], "reinstate and reissue a license or registration"⟩,
        ⟨.duty, "person", "pay proceedings costs and registration fee", ["license or registration reinstated"], [], "", "", "", [], "required by the board to pay the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s148_263 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "person with knowledge", "report alleged violation to the board", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "may report the alleged violation to"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "chief nursing executive or chief administrative officer", "report nurse disciplinary action or resignation to board", ["action pertains to section 148.261 grounds"], [], "", "", "", [⟨x38, "", none⟩], "shall report to the board any"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "licensed health-related professional", "report nurse conduct constituting grounds for discipline to board", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩, ⟨States.MN.Code.T214.«s214.01», "2", some 2⟩], "shall report to the board personal"⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "professional liability insurer", "submit quarterly report of nurse malpractice awards or settlements", [], [], "by February, May, August, November 1", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "shall submit to the board a"⟩], true⟩,
    ⟨⟨x40, "4/1", some 4⟩, [⟨.effect, "report under subdivision 4", "include total number of settlements or awards", [], [], "", "", "", [⟨x40, "4", some 3⟩], "total number of settlements or awards"⟩], true⟩,
    ⟨⟨x40, "4/2", some 5⟩, [⟨.effect, "report under subdivision 4", "include date settlement or award was made", [], [], "", "", "", [⟨x40, "4", some 3⟩], "date settlement or award was made"⟩], true⟩,
    ⟨⟨x40, "4/3", some 6⟩, [⟨.effect, "report under subdivision 4", "include allegations leading to settlement or award", [], [], "", "", "", [⟨x40, "4", some 3⟩], "allegations contained in the claim or"⟩], true⟩,
    ⟨⟨x40, "4/4", some 7⟩, [⟨.effect, "report under subdivision 4", "include dollar amount and payment type", [], [], "", "", "", [⟨x40, "4", some 3⟩], "dollar amount of each malpractice settlement"⟩], true⟩,
    ⟨⟨x40, "4/5", some 8⟩, [⟨.effect, "report under subdivision 4", "include nurse's name and practice address", [], [], "", "", "", [⟨x40, "4", some 3⟩], "name and address of the practice"⟩], true⟩,
    ⟨⟨x40, "5", some 9⟩, [⟨.duty, "court administrator", "report specified nurse judgments, commitments, or guardianships to board", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "shall report to the board any"⟩], true⟩,
    ⟨⟨x40, "6", some 10⟩, [⟨.procedure, "person or entity reporting", "submit reports within 30 days of reportable event", [], [], "within 30 days of event", "", "", [⟨x40, "2", some 1⟩, ⟨x40, "3", some 2⟩, ⟨x40, "4", some 3⟩, ⟨x40, "5", some 9⟩], "no later than 30 days after"⟩], true⟩,
    ⟨⟨x40, "7", some 11⟩, [⟨.penalty, "noncompliant person, institution, insurer, or organization", "civil penalties for failing to report as required", ["failure to report under subdivisions 2-5"], [], "on or after August 1, 2012", "", "", [⟨x40, "2", some 1⟩, ⟨x40, "3", some 2⟩, ⟨x40, "4", some 3⟩, ⟨x40, "5", some 9⟩], "shall be subject to civil penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148_264 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.exemption, "person, health care facility, business, or organization", "immune from civil liability and prosecution for good faith reports", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x40, "", none⟩, ⟨x48, "", none⟩], "immune from civil liability or criminal"⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.exemption, "board members, employees, and disciplinary participants", "immune from civil liability and prosecution for official duties", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "immune from civil liability and criminal"⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.exemption, "board members, employees, and adverse event personnel", "immune from civil liability and prosecution regarding adverse event duties", [], [], "", "", "", [⟨x44, "", none⟩], "immune from civil liability and criminal"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s148_265 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "nurse under investigation", "cooperate fully with the board's investigation", [], [], "", "", "", [], "shall cooperate fully with the investigation"⟩,
        ⟨.duty, "board", "pay for copies requested", [], [], "", "", "", [], "board shall pay for copies requested"⟩,
        ⟨.duty, "nurse", "delete patient identifying data from records", [], ["board has written consent from patient"], "", "", "", [], "nurse shall delete any data in"⟩,
        ⟨.duty, "board", "maintain obtained records as investigative data", [], [], "", "", "", [], "maintain any records obtained pursuant to"⟩,
        ⟨.prohibition, "nurse", "refuse testimony or documents on self-incrimination grounds", [], [], "", "", "", [], "not be excused from giving testimony"⟩,
        ⟨.prohibition, "criminal prosecutor", "use compelled testimony or evidence against nurse in criminal case", [], [], "", "", "", [], "may not be used against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_266 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "reviewing court", "seal administrative record except board final decision", [], [], "upon judicial review of disciplinary action", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "reviewing court shall seal the administrative"⟩,
        ⟨.prohibition, "reviewing court", "make the administrative record available to the public", [], [], "upon judicial review of disciplinary action", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "shall not make the administrative record"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_267 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "board", "maintain record of qualifying adverse health care event", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.7065», "", none⟩], "board shall maintain a record of"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "board", "forward adverse event report to commissioner of health", [], [], "within 30 days of determination", "", "", [⟨x44, "a", some 0⟩], "shall forward to the commissioner of"⟩,
        ⟨.prohibition, "board", "include identifying information for professionals, employees, or patients in report", [], [], "", "", "", [], "report shall not include any identifying"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_271 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.exemption, "person", "furnishing nursing assistance in an emergency", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "furnishing of nursing assistance in an"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.exemption, "out-of-state nurse employed by federal government", "practice nursing while discharging official duties", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "practice of advanced practice, professional, or"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.exemption, "state licensed professional", "practice non-nursing licensed profession or occupation", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "practice of any profession or occupation"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.exemption, "unlicensed assistive person", "provide delegated nursing or nursing-related service", ["supervised by RN or monitored by LPN"], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "provision of a nursing or nursing-related"⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.exemption, "person caring for sick", "care for sick in covered nursing home", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.09», "1", some 0⟩, ⟨x25, "", none⟩, ⟨x48, "", none⟩], "care of the sick with or"⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.exemption, "out-of-state nurse enrolled as student", "practice nursing while practicing in formal course of study", [], [], "", "", "Minnesota", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "Professional nursing practice or advanced practice"⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.exemption, "nursing student", "practice nursing under supervision of instructor", ["enrolled in board-approved nursing program"], [], "", "", "", [⟨x37, "", none⟩, ⟨x25, "", none⟩, ⟨x48, "", none⟩], "Professional or practical nursing practice by"⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.exemption, "registered nurse enrolled in graduate program", "practice advanced practice registered nursing", [], [], "", "", "", [⟨x25, "5", some 10⟩, ⟨x25, "10", some 34⟩, ⟨x25, "11", some 39⟩, ⟨x25, "13", some 55⟩, ⟨x25, "21", some 100⟩, ⟨x25, "", none⟩, ⟨x48, "", none⟩], "Advanced practice registered nursing as defined"⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [], true⟩,
    ⟨⟨x45, "9/i", some 9⟩, [⟨.exemption, "temporary out-of-state nurse", "provide continuing or in-service education", [], [], "", "", "Minnesota", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "providing continuing or in-service education"⟩], true⟩,
    ⟨⟨x45, "9/ii", some 10⟩, [⟨.exemption, "temporary out-of-state nurse", "serve as guest lecturer", [], [], "", "", "Minnesota", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "serving as a guest lecturer"⟩], true⟩,
    ⟨⟨x45, "9/iii", some 11⟩, [⟨.exemption, "temporary out-of-state nurse", "present at conference", [], [], "", "", "Minnesota", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "presenting at a conference"⟩], true⟩,
    ⟨⟨x45, "9/iv", some 12⟩, [⟨.exemption, "temporary out-of-state nurse", "teach didactic content via distance education to Minnesota student", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x48, "", none⟩], "teaching didactic content via distance education"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s148_281 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.prohibition, "person, corporation, firm, or association", "sell, fraudulently obtain, or furnish nursing credentials or records, or abet", [], [], "", "", "", [], "sell or fraudulently obtain or furnish"⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.prohibition, "person, corporation, firm, or association", "practice nursing or public health nursing under unlawful or fraudulent credentials", [], [], "", "", "", [], "practice advanced practice, professional, or practical"⟩], true⟩,
    ⟨⟨x46, "1/3", some 3⟩, [⟨.prohibition, "person, corporation, firm, or association", "practice nursing", [], ["person has temporary permit or is licensed and registered"], "", "", "", [⟨x29, "", none⟩, ⟨x25, "", none⟩], "practice advanced practice, professional, or practical"⟩], true⟩,
    ⟨⟨x46, "1/4", some 4⟩, [⟨.prohibition, "person, corporation, firm, or association", "use the professional title nurse", [], ["duly licensed to practice nursing", "authorized by board rule"], "", "", "", [⟨x25, "", none⟩], "use the professional title nurse unless"⟩], true⟩,
    ⟨⟨x46, "1/5", some 5⟩, [⟨.prohibition, "person, corporation, firm, or association", "use abbreviation implying licensure as APRN, RN, or LPN", [], ["licensed and registered to practice nursing", "authorized by board rule"], "", "", "", [⟨x25, "", none⟩], "use any abbreviation or other designation"⟩], true⟩,
    ⟨⟨x46, "1/6", some 6⟩, [⟨.prohibition, "person, corporation, firm, or association", "use title implying certification as certified registered nurse", [], ["certified by national nurse certification organization"], "", "", "", [⟨x25, "", none⟩], "use any title, abbreviation, or other"⟩], true⟩,
    ⟨⟨x46, "1/7", some 7⟩, [⟨.prohibition, "person, corporation, firm, or association", "use designation implying registration as public health nurse", [], ["duly registered by the board"], "", "", "", [], "use any abbreviation or other designation"⟩], true⟩,
    ⟨⟨x46, "1/8", some 8⟩, [⟨.prohibition, "person, corporation, firm, or association", "practice nursing in manner prohibited in limitation of license or registration", [], [], "", "", "", [⟨x25, "", none⟩], "practice advanced practice, professional, or practical"⟩], true⟩,
    ⟨⟨x46, "1/9", some 9⟩, [⟨.prohibition, "person, corporation, firm, or association", "practice nursing during license or registration suspension or revocation", [], [], "", "", "", [⟨x25, "", none⟩], "practice advanced practice, professional, or practical"⟩], true⟩,
    ⟨⟨x46, "1/10", some 10⟩, [⟨.prohibition, "person, corporation, firm, or association", "conduct nursing program educating APRNs, RNs, or LPNs", [], ["program has been approved by the board"], "", "", "", [], "conduct a nursing program for the"⟩], true⟩,
    ⟨⟨x46, "1/11", some 11⟩, [⟨.prohibition, "person, corporation, firm, or association", "knowingly employ persons in nursing practice lacking current permit or license", [], [], "", "", "", [], "knowingly employ persons in the practice"⟩], true⟩,
    ⟨⟨x46, "1a", some 12⟩, [], true⟩,
    ⟨⟨x46, "2", some 13⟩, [⟨.penalty, "person, corporation, or association", "guilty of a gross misdemeanor", ["violating any provisions of subdivision 1"], [], "", "", "", [⟨x46, "1", some 0⟩], "guilty of a gross misdemeanor, and"⟩], true⟩,
    ⟨⟨x46, "3", some 14⟩, [⟨.penalty, "advanced practice registered nurse", "pay monthly penalty fee", ["practicing without current license and certification or recertification"], [], "", "$200 first month, $100 subsequent months", "", [], "pay a penalty fee of $200"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s148_283 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "unauthorized practice of nursing", "declared to be inimical to public health and welfare and public nuisance", [], [], "", "", "", [⟨x25, "", none⟩], "declared to be inimical to the"⟩,
        ⟨.power, "district court", "enjoin unauthorized practice of nursing", [], [], "", "", "", [⟨x25, "", none⟩], "district court of the county where"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_285 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "board", "control and use transferred money, property, and property rights", [], [], "", "", "", [], "transferred and appropriated to the control"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_511 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "sections 148.511 to 148.5198", "apply to applicants, protected title users, licensees, and practitioners", [], [], "", "", "", [⟨x49, "", none⟩], "Sections 148.511 to 148.5198 apply"⟩,
        ⟨.exemption, "school personnel and assisting paraprofessionals", "exempt from sections 148.511 to 148.5198", ["licensed by PELSB and practicing within school license scope"], [], "", "", "", [⟨x49, "", none⟩], "do not apply to school personnel"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_512 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "accredited educational institution", "college offering graduate degrees accredited by CAA or equivalent", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "\"Accredited educational institution\" means a university"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "advisory council", "Minnesota Speech-Language Pathologist and Audiologist Advisory Council", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.13», "4", some 3⟩], "\"Advisory council\" means the Minnesota"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "applicant", "person who applies to commissioner for licensure or renewal", [], [], "", "", "", [], "\"Applicant\" means a person who applies"⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.definition, "continuing education sponsor", "organization offering learning experience meeting specified criteria", [], [], "", "", "", [⟨x65, "2", some 14⟩], "\"Continuing education sponsor\" means an organization"⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.definition, "audiologist", "natural person practicing audiology meeting qualifications and licensed or using title", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "\"Audiologist\" means a natural person"⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.definition, "commissioner", "commissioner of health or a designee", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of health"⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.definition, "contact hour", "instructional session of 60 consecutive minutes excluding noninstructional activities", [], [], "", "", "", [], "\"Contact hour\" means an instructional session"⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.definition, "continuing education", "planned learning experience excluding degree program used for degree credit", [], [], "", "", "", [], "\"Continuing education\" is a planned learning"⟩], true⟩,
    ⟨⟨x50, "10", some 9⟩, [⟨.definition, "credential", "evidence of qualification or authorization to practice issued by authority", [], [], "", "", "", [], "\"Credential\" means a license, permit, certification"⟩], true⟩,
    ⟨⟨x50, "10a", some 10⟩, [⟨.definition, "hearing aid", "prescribed ear canal aid including parts excluding batteries cords surgical devices", [], [], "", "", "", [], "\"Hearing aid\" means a prescribed aid"⟩], true⟩,
    ⟨⟨x50, "10b", some 11⟩, [⟨.definition, "hearing aid dispensing", "ear mold impressions, prescribing, selection assistance, or hearing testing", [], ["selling over-the-counter hearing aids"], "", "", "", [], "\"Hearing aid dispensing\" means making ear"⟩], true⟩,
    ⟨⟨x50, "10c", some 12⟩, [⟨.definition, "over-the-counter hearing aid", "term as defined in 21 CFR 800.30(b)", [], [], "", "", "", [], "\"Over-the-counter hearing aid\" or \"OTC"⟩], true⟩,
    ⟨⟨x50, "11", some 13⟩, [], true⟩,
    ⟨⟨x50, "12", some 14⟩, [⟨.definition, "practice of audiology", "practice of audiology excludes medicine, osteopathic medicine, surgery, or physician diagnosis", [], [], "", "", "", [], "The practice of audiology does not"⟩], true⟩,
    ⟨⟨x50, "12/1", some 15⟩, [⟨.definition, "practice of audiology", "identification, assessment, interpretation, diagnosis, rehabilitation, and prevention of hearing disorders", [], [], "", "", "/us/mn/code/t148/s148.512/12", [], "identification, assessment, and interpretation, diagnosis, rehabilitation"⟩], true⟩,
    ⟨⟨x50, "12/2", some 16⟩, [⟨.definition, "practice of audiology", "conservation of auditory function and developing hearing conservation programs", [], [], "", "", "/us/mn/code/t148/s148.512/12", [], "conservation of the auditory system function"⟩], true⟩,
    ⟨⟨x50, "12/3", some 17⟩, [⟨.definition, "practice of audiology", "measurement, assessment, and interpretation of auditory and vestibular function", [], [], "", "", "/us/mn/code/t148/s148.512/12", [], "measurement, assessment, and interpretation of auditory"⟩], true⟩,
    ⟨⟨x50, "12/4", some 18⟩, [⟨.definition, "practice of audiology", "selecting, fitting, dispensing assistive listening/amplification devices and providing training", [], [], "", "", "/us/mn/code/t148/s148.512/12", [], "selecting, fitting, and dispensing of assistive"⟩], true⟩,
    ⟨⟨x50, "12/5", some 19⟩, [⟨.definition, "practice of audiology", "aural habilitation, rehabilitation, and related counseling for deaf/hard-of-hearing", [], [], "", "", "/us/mn/code/t148/s148.512/12", [], "aural habilitation and rehabilitation and related"⟩], true⟩,
    ⟨⟨x50, "12/6", some 20⟩, [⟨.definition, "practice of audiology", "screening speech, language, voice, or fluency for audiologic evaluation", [], [], "", "", "/us/mn/code/t148/s148.512/12", [], "screening of speech, language, voice, or"⟩], true⟩,
    ⟨⟨x50, "12/7", some 21⟩, [⟨.definition, "practice of audiology", "supervision of the functions in clauses (1) to (6)", [], [], "", "", "/us/mn/code/t148/s148.512/12", [⟨x50, "12/1", some 15⟩, ⟨x50, "12/2", some 16⟩, ⟨x50, "12/3", some 17⟩, ⟨x50, "12/4", some 18⟩, ⟨x50, "12/5", some 19⟩, ⟨x50, "12/6", some 20⟩], "supervision of the functions in clauses (1)"⟩], true⟩,
    ⟨⟨x50, "13", some 22⟩, [⟨.definition, "practice of speech-language pathology", "practice of speech-language pathology excludes medicine, osteopathy, surgery, or physician diagnosis", [], [], "", "", "", [], "The practice of speech-language pathology does"⟩], true⟩,
    ⟨⟨x50, "13/1", some 23⟩, [⟨.definition, "practice of speech-language pathology", "assessment, diagnosis, habilitation, rehabilitation, treatment, prevention of speech/language disorders", [], [], "", "", "/us/mn/code/t148/s148.512/13", [], "identification, assessment, and interpretation, diagnosis, habilitation"⟩], true⟩,
    ⟨⟨x50, "13/2", some 24⟩, [⟨.definition, "practice of speech-language pathology", "assessment, diagnosis, habilitation, rehabilitation of oral-pharyngeal function and related disorders", [], [], "", "", "/us/mn/code/t148/s148.512/13", [], "identification, assessment, and interpretation, diagnosis, habilitation"⟩], true⟩,
    ⟨⟨x50, "13/3", some 25⟩, [⟨.definition, "practice of speech-language pathology", "assessment, diagnosis, habilitation, rehabilitation of communication disorders with cognition", [], [], "", "", "/us/mn/code/t148/s148.512/13", [], "identification, assessment, and interpretation, diagnosis, habilitation"⟩], true⟩,
    ⟨⟨x50, "13/4", some 26⟩, [⟨.definition, "practice of speech-language pathology", "assessing, selecting, developing augmentative/alternative communication systems and training", [], [], "", "", "/us/mn/code/t148/s148.512/13", [], "assessing, selecting, and developing augmentative and"⟩], true⟩,
    ⟨⟨x50, "13/5", some 27⟩, [⟨.definition, "practice of speech-language pathology", "aural habilitation, rehabilitation, and related counseling for deaf/hard-of-hearing", [], [], "", "", "/us/mn/code/t148/s148.512/13", [], "aural habilitation and rehabilitation and related"⟩], true⟩,
    ⟨⟨x50, "13/6", some 28⟩, [⟨.definition, "practice of speech-language pathology", "enhancing speech-language proficiency and communication effectiveness", [], [], "", "", "/us/mn/code/t148/s148.512/13", [], "enhancing speech-language proficiency and communication effectiveness"⟩], true⟩,
    ⟨⟨x50, "13/7", some 29⟩, [⟨.definition, "practice of speech-language pathology", "screening hearing loss or middle ear pathology for speech-language evaluation", [], [], "", "", "/us/mn/code/t148/s148.512/13", [], "screening individuals for hearing loss or middle"⟩], true⟩,
    ⟨⟨x50, "13/8", some 30⟩, [⟨.definition, "practice of speech-language pathology", "supervision of the functions in clauses (1) to (7)", [], [], "", "", "/us/mn/code/t148/s148.512/13", [⟨x50, "13/1", some 23⟩, ⟨x50, "13/2", some 24⟩, ⟨x50, "13/3", some 25⟩, ⟨x50, "13/4", some 26⟩, ⟨x50, "13/5", some 27⟩, ⟨x50, "13/6", some 28⟩, ⟨x50, "13/7", some 29⟩], "supervision of the functions in clauses (1)"⟩], true⟩,
    ⟨⟨x50, "13a", some 31⟩, [⟨.definition, "prescription hearing aid", "hearing aid requiring dispenser or audiologist prescription and not OTC aid", [], [], "", "", "", [], "\"Prescription hearing aid\" means a hearing"⟩], true⟩,
    ⟨⟨x50, "14", some 32⟩, [⟨.definition, "\"License\" or \"licensed\"", "act or status of person meeting requirements of sections 148.511 to 148.5198", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "act or status of a person"⟩], true⟩,
    ⟨⟨x50, "15", some 33⟩, [⟨.definition, "\"Licensee\"", "individual who meets requirements of sections 148.511 to 148.5198", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "individual who meets the requirements"⟩], true⟩,
    ⟨⟨x50, "16", some 34⟩, [⟨.definition, "\"Licensure\"", "regulatory system in section 214.001(3)(3) and process in sections 148.511 to 148.5198", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.001», "3/3", some 12⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "is the system of regulation"⟩], true⟩,
    ⟨⟨x50, "17", some 35⟩, [⟨.definition, "\"Speech-language pathologist\"", "person practicing, qualified under, and licensed under sections 148.511 to 148.5198", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "meets the qualifications under sections"⟩,
        ⟨.definition, "\"Speech-language pathologist\"", "natural person using as occupational title a term in section 148.513", [], [], "", "", "", [⟨x51, "", none⟩], "using, as an occupational title"⟩], true⟩,
    ⟨⟨x50, "17a", some 36⟩, [⟨.definition, "\"Speech-language pathology assistant\"", "person qualified under section 148.5181 providing services supervised by licensed pathologist", [], [], "", "", "", [⟨x59, "", none⟩, ⟨States.MN.Code.T122A.«s122A.183», "", none⟩, ⟨States.MN.Code.T122A.«s122A.184», "", none⟩, ⟨x64, "", none⟩], "meets the qualifications under section"⟩], true⟩,
    ⟨⟨x50, "18", some 37⟩, [], true⟩,
    ⟨⟨x50, "18/1", some 38⟩, [⟨.definition, "\"Supervisee\"", "person directed or evaluated engaging in supervised practice of speech-language pathology or audiology", [], [], "", "", "", [], "engaging in the supervised practice"⟩], true⟩,
    ⟨⟨x50, "18/2", some 39⟩, [⟨.definition, "\"Supervisee\"", "student directed or evaluated performing function of supervised clinical training", [], [], "", "", "", [], "performing a function of supervised"⟩], true⟩,
    ⟨⟨x50, "18/3", some 40⟩, [⟨.definition, "\"Supervisee\"", "person directed or evaluated performing supervised postgraduate or doctoral clinical experience", [], [], "", "", "", [], "performing a function of supervised postgraduate"⟩], true⟩,
    ⟨⟨x50, "19", some 41⟩, [], true⟩,
    ⟨⟨x50, "19/1", some 42⟩, [⟨.definition, "\"Supervision\"", "direct or indirect evaluation or direction of speech-language pathology or audiology practitioner", [], [], "", "", "", [], "direct or indirect evaluation or direction"⟩], true⟩,
    ⟨⟨x50, "19/2", some 43⟩, [⟨.definition, "\"Supervision\"", "direct or indirect evaluation or direction of student performing supervised clinical training", [], [], "", "", "", [], "direct or indirect evaluation or direction"⟩], true⟩,
    ⟨⟨x50, "19/3", some 44⟩, [⟨.definition, "\"Supervision\"", "direct or indirect evaluation or direction of person performing supervised postgraduate clinical experience", [], [], "", "", "", [], "direct or indirect evaluation or direction"⟩], true⟩,
    ⟨⟨x50, "19/4", some 45⟩, [⟨.definition, "\"Supervision\"", "direct or indirect evaluation or direction of speech-language pathology assistant under section 148.5192", [], [], "", "", "", [⟨x64, "", none⟩], "speech-language pathology assistant in accordance"⟩], true⟩,
    ⟨⟨x50, "20", some 46⟩, [], true⟩,
    ⟨⟨x50, "20/1", some 47⟩, [⟨.definition, "\"Supervisor\"", "person authorized to direct or evaluate supervisee who is licensed under specified sections", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x54, "", none⟩, ⟨x56, "", none⟩], "is a licensed speech-language pathologist"⟩], true⟩,
    ⟨⟨x50, "20/2", some 48⟩, [⟨.definition, "\"Supervisor\"", "authorized practitioner holding clinical competence certificate or audiology board certification", ["commissioner determines licensed supervision is unobtainable or appropriate"], [], "", "", "", [], "holds a current certificate of clinical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s148_513 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "person", "practice speech-language pathology, audiology, or assistant without license", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩, ⟨x64, "2", some 1⟩], "A person must not engage"⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x51, "2/a/1", some 3⟩, [⟨.prohibition, "person", "use speech-language to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "speech-language;"⟩], true⟩,
    ⟨⟨x51, "2/a/2", some 4⟩, [⟨.prohibition, "person", "use speech-language pathologist, S, SP, or SLP", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "speech-language pathologist, S, SP,"⟩], true⟩,
    ⟨⟨x51, "2/a/3", some 5⟩, [⟨.prohibition, "person", "use speech pathologist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "speech pathologist;"⟩], true⟩,
    ⟨⟨x51, "2/a/4", some 6⟩, [⟨.prohibition, "person", "use language pathologist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "language pathologist;"⟩], true⟩,
    ⟨⟨x51, "2/a/5", some 7⟩, [⟨.prohibition, "person", "use audiologist, A, or AUD", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "audiologist, A, or AUD;"⟩], true⟩,
    ⟨⟨x51, "2/a/6", some 8⟩, [⟨.prohibition, "person", "use speech therapist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "speech therapist;"⟩], true⟩,
    ⟨⟨x51, "2/a/7", some 9⟩, [⟨.prohibition, "person", "use speech clinician to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "speech clinician;"⟩], true⟩,
    ⟨⟨x51, "2/a/8", some 10⟩, [⟨.prohibition, "person", "use speech correctionist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "speech correctionist;"⟩], true⟩,
    ⟨⟨x51, "2/a/9", some 11⟩, [⟨.prohibition, "person", "use language therapist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "language therapist;"⟩], true⟩,
    ⟨⟨x51, "2/a/10", some 12⟩, [⟨.prohibition, "person", "use voice therapist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "voice therapist;"⟩], true⟩,
    ⟨⟨x51, "2/a/11", some 13⟩, [⟨.prohibition, "person", "use voice pathologist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "voice pathologist;"⟩], true⟩,
    ⟨⟨x51, "2/a/12", some 14⟩, [⟨.prohibition, "person", "use logopedist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "logopedist;"⟩], true⟩,
    ⟨⟨x51, "2/a/13", some 15⟩, [⟨.prohibition, "person", "use communicologist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "communicologist;"⟩], true⟩,
    ⟨⟨x51, "2/a/14", some 16⟩, [⟨.prohibition, "person", "use aphasiologist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "aphasiologist;"⟩], true⟩,
    ⟨⟨x51, "2/a/15", some 17⟩, [⟨.prohibition, "person", "use phoniatrist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "phoniatrist;"⟩], true⟩,
    ⟨⟨x51, "2/a/16", some 18⟩, [⟨.prohibition, "person", "use audiometrist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "audiometrist;"⟩], true⟩,
    ⟨⟨x51, "2/a/17", some 19⟩, [⟨.prohibition, "person", "use audioprosthologist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "audioprosthologist;"⟩], true⟩,
    ⟨⟨x51, "2/a/18", some 20⟩, [⟨.prohibition, "person", "use hearing therapist to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "hearing therapist;"⟩], true⟩,
    ⟨⟨x51, "2/a/19", some 21⟩, [⟨.prohibition, "person", "use hearing clinician to form occupational title", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "hearing clinician; or"⟩], true⟩,
    ⟨⟨x51, "2/a/20", some 22⟩, [⟨.prohibition, "person", "use hearing aid audiologist", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "hearing aid audiologist."⟩], true⟩,
    ⟨⟨x51, "2/b", some 23⟩, [⟨.prohibition, "person", "use Minnesota licensed with protected titles", [], ["licensed under sections 148.511 to 148.5198"], "", "", "", [⟨x51, "2/a", some 2⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "Use of the term \"Minnesota licensed\""⟩], true⟩,
    ⟨⟨x51, "2/c", some 24⟩, [⟨.prohibition, "speech-language pathology assistant", "imply being a licensed speech-language pathologist or use unprovided titles", [], [], "", "", "", [⟨x51, "2b", some 26⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "must not represent, indicate, or imply"⟩], true⟩,
    ⟨⟨x51, "2a", some 25⟩, [⟨.prohibition, "audiologist", "hold out as a licensed hearing aid dispenser", [], [], "", "", "", [], "An audiologist must not hold out"⟩], true⟩,
    ⟨⟨x51, "2b/a", some 27⟩, [], true⟩,
    ⟨⟨x51, "2b/a/1", some 28⟩, [⟨.prohibition, "person", "use speech-language pathology assistant title", [], ["licensed under section 148.5181"], "", "", "", [⟨x59, "", none⟩], "speech-language pathology assistant;"⟩], true⟩,
    ⟨⟨x51, "2b/a/2", some 29⟩, [⟨.prohibition, "person", "use SLP assistant title", [], ["licensed under section 148.5181"], "", "", "", [⟨x59, "", none⟩], "SLP assistant; or"⟩], true⟩,
    ⟨⟨x51, "2b/a/3", some 30⟩, [⟨.prohibition, "person", "use SLP asst. title", [], ["licensed under section 148.5181"], "", "", "", [⟨x59, "", none⟩], "SLP asst."⟩], true⟩,
    ⟨⟨x51, "2b/b", some 31⟩, [⟨.prohibition, "person", "use Minnesota licensed with protected assistant titles", [], ["licensed under section 148.5181"], "", "", "", [⟨x51, "2b/a", some 27⟩, ⟨x59, "", none⟩], "Use of the term \"Minnesota licensed\""⟩], true⟩,
    ⟨⟨x51, "2b/c", some 32⟩, [⟨.prohibition, "speech-language pathology assistant", "imply being licensed speech-language pathologist or use unauthorized title", [], [], "", "", "", [⟨x51, "2b/a", some 27⟩, ⟨x64, "", none⟩], "must not represent, indicate, or imply"⟩], true⟩,
    ⟨⟨x51, "3/a", some 34⟩, [⟨.exemption, "licensed or certified professional", "practice of licensed profession or occupation", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "Nothing in sections 148.511 to 148.5198"⟩], true⟩,
    ⟨⟨x51, "3/b", some 35⟩, [⟨.exemption, "student trainee", "licensure requirement of subdivision 1", ["participating in required supervised fieldwork", "designated as student trainee"], [], "", "", "", [⟨x51, "1", some 0⟩, ⟨x53, "2", some 1⟩, ⟨x59, "2", some 1⟩], "Subdivision 1 does not apply"⟩], true⟩,
    ⟨⟨x51, "3/c", some 36⟩, [⟨.exemption, "visiting person", "subdivisions 1, 2, and 2a", ["using titles no more than 30 days", "associated with licensed practitioner"], [], "", "30 days in a calendar year", "", [⟨x51, "1", some 0⟩, ⟨x51, "2", some 1⟩, ⟨x51, "2a", some 25⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "Subdivisions 1, 2, and 2a"⟩], true⟩,
    ⟨⟨x51, "4", some 37⟩, [⟨.permission, "licensed audiologist", "dispense or sell over-the-counter hearing aids", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "Nothing in sections 148.511 to 148.5198"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s148_514 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.duty, "applicant for licensure", "submit application under section 148.519 subdivision 1", [], [], "", "", "", [⟨x62, "1", some 0⟩], "submit an application as required"⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.duty, "applicant for licensure", "submit all fees required under section 148.5194", [], [], "", "", "", [⟨x66, "", none⟩], "submit all fees required under"⟩], true⟩,
    ⟨⟨x52, "1/3", some 3⟩, [⟨.duty, "applicant for licensure", "consent to fingerprint-based background check", [], [], "", "", "", [⟨x62, "", none⟩], "consent to a fingerprint-based background"⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 5⟩, [⟨.duty, "general applicant", "meet requirements in section 148.515 or 148.5181 subdivision 2", ["does not meet clause 2 or 3"], [], "", "", "", [⟨x52, "2/2", some 6⟩, ⟨x52, "2/3", some 7⟩, ⟨x53, "", none⟩, ⟨x59, "2", some 1⟩], "a person who applies for licensure"⟩], true⟩,
    ⟨⟨x52, "2/2", some 6⟩, [⟨.duty, "certified applicant", "meet requirements of section 148.516", ["has current CCC or ABA board certification"], [], "", "", "", [⟨x54, "", none⟩], "a person who applies for licensure"⟩], true⟩,
    ⟨⟨x52, "2/3", some 7⟩, [⟨.duty, "reciprocity applicant", "meet requirements under section 148.517 or 148.5181 subdivision 3", ["applies for licensure by reciprocity"], [], "", "", "", [⟨x56, "", none⟩, ⟨x59, "3", some 8⟩], "a person who applies for licensure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s148_515 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "applicant for speech-language pathology or audiology", "meet the requirements in this section", [], ["provided in section 148.516 or 148.517"], "", "", "", [⟨x54, "", none⟩, ⟨x56, "", none⟩], "must meet the requirements in this"⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.duty, "applicant for speech-language pathology", "possess qualifying master's or doctoral degree", [], [], "", "", "", [⟨x53, "2/b", some 3⟩], "must possess a master's or doctoral"⟩,
        ⟨.duty, "applicant completing doctoral program without master's", "submit transcript showing equivalent coursework", [], [], "", "", "", [⟨x53, "2/b", some 3⟩], "must submit a transcript showing completion"⟩,
        ⟨.power, "commissioner", "require documenting letter from department chair or director", [], [], "", "", "", [], "commissioner may require a letter from"⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.duty, "speech-language pathology applicant", "initiate and complete coursework at accredited institution", [], [], "", "", "", [], "must have been initiated and completed"⟩], true⟩,
    ⟨⟨x53, "2a/a", some 5⟩, [], true⟩,
    ⟨⟨x53, "2a/a/1", some 6⟩, [⟨.duty, "audiology applicant", "possess accredited master's or doctoral degree in audiology", ["graduate training completed prior to August 30, 2007"], [], "", "", "", [], "must possess a master's or doctoral"⟩], true⟩,
    ⟨⟨x53, "2a/a/2", some 7⟩, [⟨.duty, "audiology applicant", "possess accredited doctoral degree with audiology emphasis", ["graduate training completed after August 30, 2007"], [], "", "", "", [], "must possess a doctoral degree with"⟩], true⟩,
    ⟨⟨x53, "2a/b", some 8⟩, [⟨.duty, "audiology applicant", "initiate and complete coursework at accredited institution", [], [], "", "", "", [], "must have been initiated and completed"⟩], true⟩,
    ⟨⟨x53, "3", some 9⟩, [], true⟩,
    ⟨⟨x53, "4", some 10⟩, [⟨.duty, "applicant", "complete clinical experience and achieve qualifying score", [], [], "", "", "", [], "must complete the graduate or doctoral"⟩], true⟩,
    ⟨⟨x53, "5", some 11⟩, [], true⟩,
    ⟨⟨x53, "6/a", some 13⟩, [⟨.exemption, "audiologists", "exempt from written examination requirement", [], [], "", "", "", [⟨States.MN.Code.T153A.«s153A.14», "2h/a/1", some 29⟩], "Audiologists are exempt from the written"⟩], true⟩,
    ⟨⟨x53, "6/b", some 14⟩, [⟨.duty, "applicants for audiologist licensure", "achieve passing score on practical tests of proficiency", [], [], "after July 31, 2005", "", "", [⟨x50, "", none⟩, ⟨x70, "", none⟩, ⟨States.MN.Code.T153A.«s153A.14», "2h/a/2", some 34⟩, ⟨States.MN.Code.T153A.«s153A.14», "2h/c", some 43⟩], "must achieve a passing score on"⟩], true⟩,
    ⟨⟨x53, "6/c", some 15⟩, [⟨.duty, "pre-August 1, 2005 audiology licensee", "achieve passing score on practical tests to dispense", ["not certified to dispense under chapter 153A"], [], "", "", "", [⟨x50, "", none⟩, ⟨x70, "", none⟩, ⟨States.MN.Code.T153A.«s153A.14», "2h/a/2", some 34⟩, ⟨States.MN.Code.T153A.«s153A.14», "2h/c", some 43⟩], "must achieve a passing score on"⟩,
        ⟨.exemption, "other pre-August 1, 2005 audiologist licensees", "exempt from practical tests", [], [], "", "", "", [], "All other audiologist licensees who obtained"⟩], true⟩,
    ⟨⟨x53, "6/d", some 16⟩, [⟨.prohibition, "temporary license applicant", "dispense prescription hearing aids without supervision", [], [], "", "", "", [⟨x57, "", none⟩], "may dispense prescription hearing aids only"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s148_516 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "applicant for licensure by equivalency", "show specified clinical competence or board certification and meet requirements", [], [], "", "", "", [⟨x52, "", none⟩], "must show evidence of possessing a"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_5161 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "clinical fellowship and doctoral externship candidates", "be licensed with a fellowship or externship license", [], [], "", "", "", [], "candidates must be licensed with"⟩,
        ⟨.duty, "commissioner", "issue clinical fellowship or doctoral externship licensure", ["applicant applied under section 148.515", "not subject of disciplinary action", "not violated section 148.5195, subdivision 3"], [], "", "", "", [⟨x53, "", none⟩, ⟨x67, "3", some 2⟩], "commissioner shall issue clinical fellowship"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "applicant", "submit application form, fees, and completion evidence", [], [], "", "", "", [⟨x66, "", none⟩, ⟨x53, "2", some 1⟩, ⟨x53, "2a", some 4⟩], "applicant must submit an application form"⟩], true⟩,
    ⟨⟨x55, "3/a", some 3⟩, [⟨.duty, "clinical fellowship or doctoral externship licensee", "practice under supervision meeting section 148.512, subdivision 20", [], [], "", "", "", [⟨x50, "20", some 46⟩, ⟨x55, "3/b", some 4⟩, ⟨x55, "3/c", some 5⟩, ⟨x55, "3/d", some 8⟩, ⟨x55, "3/e", some 9⟩], "must practice under the supervision"⟩], true⟩,
    ⟨⟨x55, "3/b", some 4⟩, [⟨.duty, "supervisor", "conduct on-site observation and other monitoring activities", [], [], "", "", "", [], "Supervision must include both on-site"⟩], true⟩,
    ⟨⟨x55, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x55, "3/c/1", some 6⟩, [⟨.duty, "supervisor", "be licensed or hold CCC-SLP from ASHA", [], [], "licensee is speech-language pathologist", "", "", [⟨x50, "20", some 46⟩], "is a licensed speech-language pathologist"⟩], true⟩,
    ⟨⟨x55, "3/c/2", some 7⟩, [⟨.duty, "supervisor", "be licensed, hold CCC-A, or ABA board certification", [], [], "licensee is audiologist", "", "", [⟨x50, "20", some 46⟩], "is a licensed audiologist, or holds"⟩], true⟩,
    ⟨⟨x55, "3/d", some 8⟩, [⟨.prohibition, "commissioner", "grant licensure before completion of coursework and clinical training", [], [], "", "", "", [⟨x53, "2", some 1⟩, ⟨x53, "2a", some 4⟩], "shall not be granted until the"⟩,
        ⟨.power, "commissioner", "require letter from chair or program director", [], [], "", "", "", [], "commissioner may require a letter"⟩], true⟩,
    ⟨⟨x55, "3/e", some 9⟩, [⟨.duty, "clinical fellowship or doctoral externship licensee", "provide verification of supervision on application form", [], [], "", "", "", [], "licensee must provide verification of supervision"⟩], true⟩,
    ⟨⟨x55, "4", some 10⟩, [⟨.right, "doctoral candidates in audiology", "receive doctoral externship license in audiology", ["completing final externship in training program"], [], "", "", "", [], "are eligible to receive a doctoral"⟩,
        ⟨.exemption, "doctoral candidates in audiology", "postgraduate clinical fellowship year", ["completing final externship in training program"], [], "", "", "", [], "not required to complete the postgraduate"⟩], true⟩,
    ⟨⟨x55, "5", some 11⟩, [⟨.effect, "clinical fellowship or doctoral externship license", "expires after 18 months or upon licensure decision", [], [], "issued pursuant to subdivision 2", "", "", [⟨x55, "2", some 1⟩], "expires 18 months after issuance"⟩,
        ⟨.duty, "commissioner", "renew license once upon application", ["postgraduate experience unmet within initial period", "requirements of subdivision 1 met"], [], "", "", "", [⟨x53, "4", some 10⟩, ⟨x55, "1", some 0⟩], "license shall be renewed once"⟩], true⟩,
    ⟨⟨x55, "6", some 12⟩, [⟨.duty, "licensee with fellowship or externship", "be identified by protected title and status designation", [], [], "", "", "", [], "shall be identified by one"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s148_517 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "applicant for reciprocity licensure", "meet requirements of subdivisions 2 and 3", [], [], "", "", "", [], "must meet the requirements of subdivisions"⟩,
        ⟨.duty, "applicant for audiology reciprocity licensure", "pass practical exam under section 148.515 subdivision 6", [], [], "", "", "", [⟨x53, "6", some 12⟩], "must pass the practical exam required"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "applicant for reciprocity licensure", "provide evidence of equivalent or higher out-of-state credential", [], [], "", "", "", [⟨x52, "", none⟩], "must provide evidence to the commissioner"⟩,
        ⟨.exemption, "applicant providing sufficient evidence", "need not meet section 148.515 except practical exam", ["applicant meets all other section 148.514 requirements"], [], "", "", "", [⟨x53, "", none⟩, ⟨x53, "6", some 12⟩, ⟨x52, "", none⟩], "need not meet the requirements of"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "applicant for reciprocity licensure", "maintain credentials during last five years and submit verification letters", [], [], "", "", "", [⟨x56, "2", some 1⟩], "must have maintained the appropriate and"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_5175 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "applicant for temporary licensure", "submit signed and dated non-disciplinary affidavit", [], [], "", "", "", [⟨x67, "3", some 2⟩], "submits a signed and dated affidavit"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/2/i", some 3⟩, [⟨.duty, "commissioner", "issue temporary licensure", ["applicant provides copy of current US jurisdiction credential"], [], "", "", "", [⟨x57, "a/1", some 1⟩], "The commissioner shall issue temporary licensure"⟩], true⟩,
    ⟨⟨x57, "a/2/ii", some 4⟩, [⟨.duty, "commissioner", "issue temporary licensure", ["applicant provides copy of current CCC or ABA certification"], [], "", "", "", [⟨x57, "a/1", some 1⟩], "The commissioner shall issue temporary licensure"⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.effect, "temporary license", "expires after 90 days or upon licensure grant or denial", [], [], "", "", "", [], "expires 90 days after it is"⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.duty, "commissioner", "renew temporary license twice", ["good cause shown", "not disqualified under section 148.5195 subdivision 3"], [], "", "", "", [⟨x67, "3", some 2⟩], "temporary license shall be renewed twice"⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.duty, "commissioner", "issue temporary license to applicant", ["meets section 148.515(2a, 4)", "uncompleted section 148.515(6)"], [], "", "", "", [⟨x53, "2a", some 4⟩, ⟨x53, "4", some 10⟩, ⟨x53, "6", some 12⟩], "temporary license shall be issued to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s148_518 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/1", some 1⟩, [⟨.duty, "lapsed applicant", "apply for renewal and document continuing education compliance", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x65, "", none⟩], "apply for licensure renewal according to"⟩], true⟩,
    ⟨⟨x58, "1/2", some 2⟩, [⟨.duty, "lapsed applicant", "fulfill requirements of section 148.517", [], [], "", "", "", [⟨x56, "", none⟩], "fulfill the requirements of section 148.517"⟩], true⟩,
    ⟨⟨x58, "1/3", some 3⟩, [⟨.duty, "lapsed applicant", "apply for renewal and prove current credential and CE compliance", [], [], "", "", "", [⟨x63, "", none⟩], "apply for renewal according to section"⟩], true⟩,
    ⟨⟨x58, "1/4", some 4⟩, [⟨.duty, "lapsed applicant", "apply for renewal and document 160 supervised practice hours", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x55, "", none⟩], "submit verified documentation of successful completion"⟩], true⟩,
    ⟨⟨x58, "1/5", some 5⟩, [⟨.duty, "lapsed applicant", "apply for renewal and document qualifying exam score within year", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x53, "4", some 10⟩], "provide documentation of obtaining a qualifying"⟩], true⟩,
    ⟨⟨x58, "2", some 6⟩, [], true⟩,
    ⟨⟨x58, "2/1", some 7⟩, [⟨.duty, "lapsed SLP assistant applicant", "apply for renewal and prove accredited associate's degree", [], [], "", "", "", [⟨x63, "", none⟩], "provide evidence to the commissioner that"⟩], true⟩,
    ⟨⟨x58, "2/2", some 8⟩, [⟨.duty, "lapsed SLP assistant applicant", "apply for renewal and prove bachelor's degree and certificate program", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x59, "", none⟩], "provide evidence to the commissioner that"⟩], true⟩,
    ⟨⟨x58, "2/3", some 9⟩, [⟨.duty, "lapsed SLP assistant applicant", "apply for renewal and document continuing education compliance", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x65, "", none⟩], "document compliance with the continuing education"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148_5181 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "applicant for licensure", "meet requirements of this section", [], ["provided in subdivisions 3 and 4"], "", "", "", [⟨x59, "3", some 8⟩], "applicant for licensure as a speech-language pathology"⟩], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x59, "2/a/1", some 3⟩, [⟨.duty, "applicant", "submit transcript documenting associate's degree and 100 hours fieldwork", [], [], "", "100 hours", "", [], "associate's degree from a speech-language pathology"⟩], true⟩,
    ⟨⟨x59, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/a/2/i", some 5⟩, [⟨.duty, "applicant", "submit transcript documenting specified bachelor's degree and coursework", [], [], "", "", "", [], "bachelor's degree in the discipline of"⟩], true⟩,
    ⟨⟨x59, "2/a/2/ii", some 6⟩, [⟨.duty, "applicant", "submit transcript documenting specified bachelor's degree and 100 fieldwork hours", [], [], "", "100 hours", "", [], "at least 100 hours of supervised"⟩], true⟩,
    ⟨⟨x59, "2/b", some 7⟩, [⟨.duty, "renewal applicant", "provide evidence of 20 continuing education contact hours", [], [], "within one month following expiration", "20 contact hours", "", [], "Within one month following expiration of a"⟩], true⟩,
    ⟨⟨x59, "3", some 8⟩, [], true⟩,
    ⟨⟨x59, "3/1", some 9⟩, [⟨.duty, "commissioner", "issue license to out-of-state licensee", ["pays current fee for licensure"], [], "", "", "", [], "payment of the commissioner's current fee"⟩], true⟩,
    ⟨⟨x59, "3/2", some 10⟩, [⟨.duty, "commissioner", "issue license to out-of-state licensee", ["submits evidence of equivalent out-of-state licensure"], [], "", "", "", [], "submission of evidence of licensure in good"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s148_5185 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "compact provisions", "be liberally construed and severable", [], [], "", "", "", [], "This compact shall be liberally construed"⟩,
        ⟨.effect, "Audiology and Speech-Language Pathology Interstate Compact", "enacted into law and entered into with other joining jurisdictions", [], [], "", "", "", [], "Interstate Compact is enacted into law"⟩], true⟩,
    ⟨⟨x60, "A", some 0⟩, [⟨.definition, "Active duty military", "full-time duty status in active uniformed service including National Guard", [], [], "", "", "", [], "\"Active duty military\" means full-time duty"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.definition, "Adverse action", "administrative, civil, equitable, or criminal action imposed by licensing board", [], [], "", "", "", [], "\"Adverse action\" means any administrative,"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.definition, "Alternative program", "non-disciplinary monitoring process approved by licensing board for impaired practitioners", [], [], "", "", "", [], "\"Alternative program\" means a non-disciplinary monitoring"⟩], true⟩,
    ⟨⟨x60, "D", some 3⟩, [⟨.definition, "Audiologist", "individual licensed by a state to practice audiology", [], [], "", "", "", [], "\"Audiologist\" means an individual who is"⟩], true⟩,
    ⟨⟨x60, "E", some 4⟩, [⟨.definition, "Audiology", "care and services provided by licensed audiologist under member state law", [], [], "", "", "", [], "\"Audiology\" means the care and services"⟩], true⟩,
    ⟨⟨x60, "F", some 5⟩, [⟨.definition, "Audiology and Speech-Language Pathology Compact Commission", "national administrative body consisting of all member states", [], [], "", "", "", [], "\"Audiology and Speech-Language Pathology Compact Commission\""⟩], true⟩,
    ⟨⟨x60, "G", some 6⟩, [⟨.definition, "licensing board", "state agency responsible for licensing and regulating audiologists or speech-language pathologists", [], [], "", "", "", [], "\"Audiology and speech-language pathology licensing board,\""⟩], true⟩,
    ⟨⟨x60, "H", some 7⟩, [⟨.definition, "Compact privilege", "remote state authorization allowing member state licensee to practice", [], [], "", "", "", [], "\"Compact privilege\" means the authorization granted"⟩], true⟩,
    ⟨⟨x60, "I", some 8⟩, [⟨.definition, "Current significant investigative information", "investigative information licensing board reasonably believes is not groundless", [], [], "", "", "", [], "\"Current significant investigative information\" means investigative"⟩], true⟩,
    ⟨⟨x60, "J", some 9⟩, [⟨.definition, "Data system", "repository of information about licensees regarding licensure, discipline, and privilege", [], [], "", "", "", [], "\"Data system\" means a repository of information"⟩], true⟩,
    ⟨⟨x60, "K", some 10⟩, [⟨.definition, "Encumbered license", "license restricted by adverse action reported to National Practitioners Data Bank", [], [], "", "", "", [], "\"Encumbered license\" means a license in"⟩], true⟩,
    ⟨⟨x60, "L", some 11⟩, [⟨.definition, "Executive committee", "group of directors acting on behalf of the commission", [], [], "", "", "", [], "\"Executive committee\" means a group of"⟩], true⟩,
    ⟨⟨x60, "M", some 12⟩, [⟨.definition, "Home state", "member state that is licensee's primary state of residence", [], [], "", "", "", [], "\"Home state\" means the member state"⟩], true⟩,
    ⟨⟨x60, "N", some 13⟩, [⟨.definition, "Impaired practitioner", "individuals whose practice is adversely affected by substance abuse or health", [], [], "", "", "", [], "\"Impaired practitioner\" means individuals whose professional"⟩], true⟩,
    ⟨⟨x60, "O", some 14⟩, [⟨.definition, "Licensee", "individual currently authorized by state licensing board to practice", [], [], "", "", "", [], "\"Licensee\" means an individual who currently"⟩], true⟩,
    ⟨⟨x60, "P", some 15⟩, [⟨.definition, "Member state", "state that has enacted the compact", [], [], "", "", "", [], "\"Member state\" means a state that"⟩], true⟩,
    ⟨⟨x60, "Q", some 16⟩, [⟨.definition, "Privilege to practice", "legal authorization permitting practice in a remote state", [], [], "", "", "", [], "\"Privilege to practice\" means a legal"⟩], true⟩,
    ⟨⟨x60, "R", some 17⟩, [⟨.definition, "Remote state", "member state other than home state where licensee exercises compact privilege", [], [], "", "", "", [], "\"Remote state\" means a member state"⟩], true⟩,
    ⟨⟨x60, "S", some 18⟩, [⟨.definition, "Rule", "regulation, principle, or directive promulgated by commission with force of law", [], [], "", "", "", [], "\"Rule\" means a regulation, principle,"⟩], true⟩,
    ⟨⟨x60, "T", some 19⟩, [⟨.definition, "Single-state license", "license issued by member state authorizing practice only within issuing state", [], [], "", "", "", [], "\"Single-state license\" means an audiology"⟩], true⟩,
    ⟨⟨x60, "U", some 20⟩, [⟨.definition, "Speech-language pathologist", "individual licensed by a state to practice speech-language pathology", [], [], "", "", "", [], "\"Speech-language pathologist\" means an individual"⟩], true⟩,
    ⟨⟨x60, "V", some 21⟩, [⟨.definition, "Speech-language pathology", "care and services provided by licensed speech-language pathologist under state law", [], [], "", "", "", [], "\"Speech-language pathology\" means the care"⟩], true⟩,
    ⟨⟨x60, "W", some 22⟩, [⟨.definition, "State", "state, commonwealth, district, or territory regulating audiology and speech-language pathology", [], [], "", "", "", [], "\"State\" means any state, commonwealth,"⟩], true⟩,
    ⟨⟨x60, "X", some 23⟩, [⟨.definition, "State practice laws", "member state laws governing practice, defining scope, and creating disciplinary methods", [], [], "", "", "", [], "\"State practice laws\" means a member"⟩], true⟩,
    ⟨⟨x60, "Y", some 24⟩, [⟨.definition, "Telehealth", "application of telecommunication technology to deliver services at a distance", [], [], "", "", "", [], "\"Telehealth\" means the application of"⟩], true⟩,
    ⟨⟨x60, "_1", some 25⟩, [], true⟩,
    ⟨⟨x60, "_1/A", some 26⟩, [⟨.effect, "home state license", "recognized by each member state as authorizing practice under compact privilege", [], [], "", "", "", [], "recognized by each member state as"⟩], true⟩,
    ⟨⟨x60, "_1/B", some 27⟩, [⟨.duty, "state", "implement procedures considering criminal history records of initial privilege applicants", [], [], "", "", "", [], "state must implement or utilize procedures"⟩], true⟩,
    ⟨⟨x60, "_1/B/1", some 28⟩, [⟨.duty, "member state", "fully implement FBI criminal background check requirement within rule time frame", [], [], "", "", "", [], "member state must fully implement a"⟩], true⟩,
    ⟨⟨x60, "_1/B/2", some 29⟩, [⟨.prohibition, "member state and commission", "communicate FBI criminal records check information regarding eligibility verification", [], [], "", "", "", [], "Communication between a member state and"⟩], true⟩,
    ⟨⟨x60, "_1/C", some 30⟩, [⟨.duty, "licensing board in remote state", "ascertain applicant's prior licenses, encumbrances, and adverse actions through data system", [], [], "upon application for privilege to practice", "", "", [], "licensing board in the issuing remote"⟩], true⟩,
    ⟨⟨x60, "_1/D", some 31⟩, [⟨.duty, "member state", "require applicant to obtain or retain home state license and qualifications", [], [], "", "", "", [], "Each member state shall require an"⟩], true⟩,
    ⟨⟨x60, "_1/E", some 32⟩, [], true⟩,
    ⟨⟨x60, "_1/E/1", some 33⟩, [], true⟩,
    ⟨⟨x60, "_1/E/1/i", some 34⟩, [⟨.duty, "audiologist", "have graduated with accredited master's or doctoral degree in audiology", [], [], "on or before December 31, 2007", "", "", [], "have graduated with a master's degree"⟩], true⟩,
    ⟨⟨x60, "_1/E/1/ii", some 35⟩, [⟨.duty, "audiologist", "have graduated with accredited doctoral degree in audiology", [], [], "on or after January 1, 2008", "", "", [], "have graduated with a doctoral degree"⟩], true⟩,
    ⟨⟨x60, "_1/E/1/iii", some 36⟩, [⟨.duty, "audiologist", "have foreign degree verified comparable to approved program", [], [], "", "", "", [], "have graduated from an audiology program"⟩], true⟩,
    ⟨⟨x60, "_1/E/2", some 39⟩, [⟨.duty, "audiologist", "complete board-required supervised clinical practicum experience from accredited institution", [], [], "", "", "", [], "have completed a supervised clinical practicum"⟩], true⟩,
    ⟨⟨x60, "_1/E/3", some 40⟩, [⟨.duty, "audiologist", "pass commission-approved national examination", [], [], "", "", "", [], "successfully passed a national examination approved"⟩], true⟩,
    ⟨⟨x60, "_1/E/4", some 41⟩, [⟨.duty, "audiologist", "hold active, unencumbered license", [], [], "", "", "", [], "hold an active, unencumbered license;"⟩], true⟩,
    ⟨⟨x60, "_1/E/5", some 42⟩, [⟨.prohibition, "audiologist", "have conviction, guilty finding, or agreed disposition of practice-related felony", [], [], "", "", "", [], "not have been convicted or found"⟩], true⟩,
    ⟨⟨x60, "_1/E/6", some 43⟩, [⟨.duty, "audiologist", "have valid US Social Security or National Practitioner Identification number", [], [], "", "", "", [], "have a valid United States Social"⟩], true⟩,
    ⟨⟨x60, "_1/F", some 44⟩, [], true⟩,
    ⟨⟨x60, "_1/F/1", some 45⟩, [], true⟩,
    ⟨⟨x60, "_1/F/1/i", some 46⟩, [⟨.duty, "speech-language pathologist", "have graduated with master's degree from accredited speech-language pathology program", [], [], "", "", "", [], "have graduated with a master's degree"⟩], true⟩,
    ⟨⟨x60, "_1/F/1/ii", some 47⟩, [⟨.duty, "speech-language pathologist", "have foreign degree verified comparable to approved program", [], [], "", "", "", [], "have graduated from a speech-language pathology"⟩], true⟩,
    ⟨⟨x60, "_1/F/2", some 50⟩, [⟨.duty, "speech-language pathologist", "complete commission-required supervised clinical practicum experience from educational institution", [], [], "", "", "", [], "have completed a supervised clinical practicum"⟩], true⟩,
    ⟨⟨x60, "_1/F/3", some 51⟩, [⟨.duty, "speech-language pathologist", "complete commission-required supervised postgraduate professional experience", [], [], "", "", "", [], "completed a supervised postgraduate professional experience"⟩], true⟩,
    ⟨⟨x60, "_1/F/4", some 52⟩, [⟨.duty, "speech-language pathologist", "pass commission-approved national examination", [], [], "", "", "", [], "successfully passed a national examination approved"⟩], true⟩,
    ⟨⟨x60, "_1/F/5", some 53⟩, [⟨.duty, "speech-language pathologist", "hold active, unencumbered license", [], [], "", "", "", [], "hold an active, unencumbered license;"⟩], true⟩,
    ⟨⟨x60, "_1/F/6", some 54⟩, [⟨.prohibition, "speech-language pathologist", "have conviction, guilty finding, or agreed disposition of practice-related felony", [], [], "", "", "", [], "not have been convicted or found"⟩], true⟩,
    ⟨⟨x60, "_1/F/7", some 55⟩, [⟨.duty, "speech-language pathologist", "have valid US Social Security or National Practitioner Identification number", [], [], "", "", "", [], "have a valid United States Social"⟩], true⟩,
    ⟨⟨x60, "_1/G", some 56⟩, [⟨.effect, "privilege to practice", "derived from home state license", [], [], "", "", "", [], "privilege to practice is derived from"⟩], true⟩,
    ⟨⟨x60, "_1/H", some 57⟩, [⟨.duty, "audiologist or speech-language pathologist", "comply with state practice laws where client is located", [], [], "", "", "", [], "practicing in a member state must"⟩], true⟩,
    ⟨⟨x60, "_1/I", some 58⟩, [⟨.right, "nonresidents of member state", "apply for single-state license without compact privilege in other states", [], [], "", "", "", [], "Individuals not residing in a member"⟩], true⟩,
    ⟨⟨x60, "_1/J", some 59⟩, [⟨.permission, "member states", "charge fee for granting compact privilege", [], [], "", "", "", [], "Member states may charge a fee"⟩], true⟩,
    ⟨⟨x60, "_1/K", some 60⟩, [⟨.duty, "member states", "comply with commission bylaws, rules, and regulations", [], [], "", "", "", [], "Member states must comply with the"⟩], true⟩,
    ⟨⟨x60, "_2", some 61⟩, [], true⟩,
    ⟨⟨x60, "_2/A", some 62⟩, [], true⟩,
    ⟨⟨x60, "_2/A/1", some 63⟩, [⟨.duty, "audiologist or speech-language pathologist", "hold an active license in home state", [], [], "", "", "", [], "hold an active license in the home state"⟩], true⟩,
    ⟨⟨x60, "_2/A/2", some 64⟩, [⟨.duty, "audiologist or speech-language pathologist", "have no encumbrance on any state license", [], [], "", "", "", [], "have no encumbrance on any state license"⟩], true⟩,
    ⟨⟨x60, "_2/A/3", some 65⟩, [⟨.duty, "audiologist or speech-language pathologist", "be eligible for compact privilege under Article II", [], [], "", "", "", [], "be eligible for a compact privilege in"⟩], true⟩,
    ⟨⟨x60, "_2/A/4", some 66⟩, [⟨.duty, "audiologist or speech-language pathologist", "have no adverse action on license or privilege within previous two years", [], [], "", "", "", [], "have not had any adverse action against"⟩], true⟩,
    ⟨⟨x60, "_2/A/5", some 67⟩, [⟨.duty, "audiologist or speech-language pathologist", "notify commission of seeking compact privilege in remote states", [], [], "", "", "", [], "notify the commission that the licensee is"⟩], true⟩,
    ⟨⟨x60, "_2/A/6", some 68⟩, [⟨.duty, "audiologist or speech-language pathologist", "pay applicable fees for compact privilege", [], [], "", "", "", [], "pay any applicable fees, including any state"⟩], true⟩,
    ⟨⟨x60, "_2/A/7", some 69⟩, [⟨.duty, "audiologist or speech-language pathologist", "report nonmember state adverse action within 30 days", [], [], "within 30 days from adverse action", "", "", [], "report to the commission adverse action taken"⟩], true⟩,
    ⟨⟨x60, "_2/B", some 70⟩, [⟨.prohibition, "audiologist or speech-language pathologist", "hold more than one home state license at a time", [], [], "", "", "", [], "shall only hold one home state license"⟩], true⟩,
    ⟨⟨x60, "_2/C", some 71⟩, [⟨.duty, "audiologist or speech-language pathologist", "apply for licensure in new home state upon moving between member states", [], ["as provided in Article V"], "", "", "", [], "must apply for licensure in the new"⟩], true⟩,
    ⟨⟨x60, "_2/D", some 72⟩, [⟨.permission, "audiologist or speech-language pathologist", "apply for licensure in advance of change in primary state of residence", [], [], "", "", "", [], "may apply for licensure in advance of"⟩], true⟩,
    ⟨⟨x60, "_2/E", some 73⟩, [⟨.prohibition, "new home state", "issue license until proof of residence change and requirements satisfied", [], [], "", "", "", [], "A license shall not be issued by"⟩], true⟩,
    ⟨⟨x60, "_2/F", some 74⟩, [⟨.effect, "prior home state license", "convert to single-state license valid only in former home state", ["moving from member state to nonmember state"], [], "", "", "", [], "shall convert to a single-state license"⟩], true⟩,
    ⟨⟨x60, "_2/G", some 75⟩, [⟨.effect, "compact privilege", "remain valid until expiration date of home state license", [], [], "", "", "", [], "The compact privilege is valid until the"⟩], true⟩,
    ⟨⟨x60, "_2/H", some 76⟩, [⟨.duty, "licensee", "function within laws and regulations of remote state", [], [], "", "", "", [], "shall function within the laws and regulations"⟩], true⟩,
    ⟨⟨x60, "_2/I", some 77⟩, [⟨.power, "remote state", "remove privilege, impose fines, or take necessary protective actions", [], [], "", "", "", [], "remove a licensee's compact privilege in the"⟩], true⟩,
    ⟨⟨x60, "_2/J", some 78⟩, [⟨.effect, "licensee", "lose compact privilege in remote states until encumbrance ends and two years elapse", ["home state license is encumbered"], [], "", "", "", [⟨x60, "_2/J/1", some 79⟩, ⟨x60, "_2/J/2", some 80⟩], "shall lose the compact privilege in any"⟩], true⟩,
    ⟨⟨x60, "_2/J/1", some 79⟩, [], true⟩,
    ⟨⟨x60, "_2/J/2", some 80⟩, [], true⟩,
    ⟨⟨x60, "_2/K", some 81⟩, [⟨.duty, "licensee", "meet requirements of Article III, (A) to obtain privilege", [], [], "encumbered home state license restored to good standing", "", "", [⟨x60, "_2/A", some 62⟩], "must meet the requirements of Article III,"⟩], true⟩,
    ⟨⟨x60, "_2/L", some 82⟩, [⟨.duty, "licensee", "meet requirements of Article III, (A) to obtain privilege", [], [], "requirements of Article III, (J) have been met", "", "", [⟨x60, "_2/A", some 62⟩, ⟨x60, "_2/J", some 78⟩], "must meet the requirements in Article III,"⟩], true⟩,
    ⟨⟨x60, "_3", some 83⟩, [], true⟩,
    ⟨⟨x60, "_3/A", some 84⟩, [], true⟩,
    ⟨⟨x60, "_3/A/1", some 85⟩, [⟨.power, "remote state", "take adverse action against privilege to practice", [], [], "", "", "", [], "take adverse action against an audiologist's or"⟩], true⟩,
    ⟨⟨x60, "_3/A/2", some 86⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], "issue subpoenas for both hearings and investigations"⟩], true⟩,
    ⟨⟨x60, "_3/B", some 87⟩, [⟨.power, "home state", "take adverse action against license issued by home state", [], [], "", "", "exclusively", [], "Only the home state shall have the"⟩], true⟩,
    ⟨⟨x60, "_3/C", some 88⟩, [⟨.duty, "home state", "give same priority and effect to reported conduct as if occurring in home state", [], [], "", "", "", [], "shall give the same priority and effect"⟩], true⟩,
    ⟨⟨x60, "_3/D", some 89⟩, [⟨.duty, "home state", "complete pending investigations of licensee who moves", [], [], "", "", "", [], "The home state shall complete any pending"⟩], true⟩,
    ⟨⟨x60, "_3/E", some 90⟩, [⟨.permission, "member state", "recover costs of investigations and case disposition", ["permitted by state law"], [], "", "", "", [], "may recover from the affected audiologist or"⟩], true⟩,
    ⟨⟨x60, "_3/F", some 91⟩, [⟨.power, "member state", "take adverse action based on remote state factual findings", [], [], "", "", "", [], "may take adverse action based on the"⟩], true⟩,
    ⟨⟨x60, "_3/G", some 92⟩, [], true⟩,
    ⟨⟨x60, "_3/G/1", some 93⟩, [⟨.permission, "member state", "participate with other member states in joint investigations", [], [], "", "", "", [], "may participate with other member states in"⟩], true⟩,
    ⟨⟨x60, "_3/G/2", some 94⟩, [⟨.duty, "member state", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], "Member states shall share any investigative, litigation,"⟩], true⟩,
    ⟨⟨x60, "_3/H", some 95⟩, [⟨.effect, "audiologist or speech-language pathologist", "practice privilege deactivated in all member states during home state adverse action", [], [], "", "", "", [], "privilege to practice in all other member"⟩], true⟩,
    ⟨⟨x60, "_3/I", some 96⟩, [⟨.duty, "member state", "promptly notify administrator of data system of adverse action", [], [], "", "", "", [], "shall promptly notify the administrator of the"⟩], true⟩,
    ⟨⟨x60, "_3/J", some 97⟩, [⟨.other, "compact", "does not override decision allowing alternative program participation", [], [], "", "", "", [], "Nothing in this compact shall override a"⟩], true⟩,
    ⟨⟨x60, "_4", some 98⟩, [], true⟩,
    ⟨⟨x60, "_4/A", some 99⟩, [⟨.establishment, "compact member states", "create and establish joint public agency known as Commission", [], [], "", "", "", [], "create and establish a joint public agency"⟩], true⟩,
    ⟨⟨x60, "_4/A/1", some 100⟩, [⟨.effect, "Commission", "is an instrumentality of the compact states", [], [], "", "", "", [], "is an instrumentality of the compact states"⟩], true⟩,
    ⟨⟨x60, "_4/A/2", some 101⟩, [⟨.procedure, "Commission", "judicial proceedings shall be brought where principal office is located", [], ["/us/mn/code/t148/s148.5185/_5/3/H", "ADR waiver applies"], "", "", "", [], "venue is proper and judicial proceedings"⟩], true⟩,
    ⟨⟨x60, "_4/A/3", some 102⟩, [⟨.effect, "compact", "shall not be construed as waiver of sovereign immunity", [], [], "", "", "", [], "construed to be a waiver of sovereign"⟩], true⟩,
    ⟨⟨x60, "_4/B", some 103⟩, [], true⟩,
    ⟨⟨x60, "_4/B/1", some 104⟩, [⟨.duty, "member state licensing board", "select two delegates, one audiologist and one speech-language pathologist", [], [], "", "", "", [], "shall have two delegates selected by"⟩], true⟩,
    ⟨⟨x60, "_4/B/2", some 105⟩, [⟨.power, "executive committee", "choose five additional delegates from commission nominee pool", [], [], "", "", "", [], "shall be chosen by the executive"⟩], true⟩,
    ⟨⟨x60, "_4/B/3", some 106⟩, [⟨.power, "state from which delegate appointed", "remove or suspend delegate from office under state law", [], [], "", "", "", [], "may be removed or suspended from"⟩], true⟩,
    ⟨⟨x60, "_4/B/4", some 107⟩, [⟨.duty, "member state board", "fill any vacancy on the commission within 90 days", [], [], "within 90 days", "", "", [], "shall fill any vacancy occurring on"⟩], true⟩,
    ⟨⟨x60, "_4/B/5", some 108⟩, [⟨.right, "each delegate", "entitled to one vote and opportunity to participate", [], [], "", "", "", [], "shall be entitled to one vote"⟩], true⟩,
    ⟨⟨x60, "_4/B/6", some 109⟩, [⟨.procedure, "delegate", "vote in person or by other means provided in bylaws", [], [], "", "", "", [], "shall vote in person or by"⟩], true⟩,
    ⟨⟨x60, "_4/B/7", some 110⟩, [⟨.duty, "Commission", "meet at least once during each calendar year", [], [], "", "", "", [], "meet at least once during each calendar"⟩], true⟩,
    ⟨⟨x60, "_4/C", some 111⟩, [], true⟩,
    ⟨⟨x60, "_4/C/1", some 112⟩, [⟨.power, "Commission", "establish the fiscal year of the commission", [], [], "", "", "", [], "establish the fiscal year of the"⟩], true⟩,
    ⟨⟨x60, "_4/C/2", some 113⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], "establish bylaws"⟩], true⟩,
    ⟨⟨x60, "_4/C/3", some 114⟩, [⟨.power, "Commission", "establish a code of ethics", [], [], "", "", "", [], "establish a code of ethics"⟩], true⟩,
    ⟨⟨x60, "_4/C/4", some 115⟩, [⟨.duty, "Commission", "maintain its financial records in accordance with the bylaws", [], [], "", "", "", [], "maintain its financial records in accordance"⟩], true⟩,
    ⟨⟨x60, "_4/C/5", some 116⟩, [⟨.power, "Commission", "meet and take actions consistent with compact and bylaws", [], [], "", "", "", [], "meet and take actions as are"⟩], true⟩,
    ⟨⟨x60, "_4/C/6", some 117⟩, [⟨.power, "Commission", "promulgate uniform rules binding in all member states", [], [], "", "", "", [], "promulgate uniform rules to facilitate and"⟩], true⟩,
    ⟨⟨x60, "_4/C/7", some 118⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings in name of commission", [], [], "", "", "", [], "bring and prosecute legal proceedings or"⟩], true⟩,
    ⟨⟨x60, "_4/C/8", some 119⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x60, "_4/C/9", some 120⟩, [⟨.power, "Commission", "borrow, accept, or contract for services of personnel", [], [], "", "", "", [], "borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x60, "_4/C/10", some 121⟩, [⟨.power, "Commission", "hire employees, elect officers, fix compensation, define duties", [], [], "", "", "", [], "hire employees, elect or appoint officers"⟩], true⟩,
    ⟨⟨x60, "_4/C/11", some 122⟩, [⟨.power, "Commission", "accept, receive, utilize, and dispose of donations and grants", [], [], "", "", "", [], "accept any and all appropriate donations"⟩], true⟩,
    ⟨⟨x60, "_4/C/12", some 123⟩, [⟨.power, "Commission", "lease, purchase, accept, own, hold, improve, or use property", [], [], "", "", "", [], "lease, purchase, accept appropriate gifts or"⟩], true⟩,
    ⟨⟨x60, "_4/C/13", some 124⟩, [⟨.power, "Commission", "sell, convey, mortgage, pledge, lease, or dispose of property", [], [], "", "", "", [], "sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x60, "_4/C/14", some 125⟩, [⟨.power, "Commission", "establish a budget and make expenditures", [], [], "", "", "", [], "establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x60, "_4/C/15", some 126⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], "borrow money"⟩], true⟩,
    ⟨⟨x60, "_4/C/16", some 127⟩, [⟨.power, "Commission", "appoint committees including standing committees", [], [], "", "", "", [], "appoint committees, including standing committees composed"⟩], true⟩,
    ⟨⟨x60, "_4/C/17", some 128⟩, [⟨.power, "Commission", "provide, receive information from, and cooperate with law enforcement", [], [], "", "", "", [], "provide and receive information from, and"⟩], true⟩,
    ⟨⟨x60, "_4/C/18", some 129⟩, [⟨.power, "Commission", "establish and elect an executive committee", [], [], "", "", "", [], "establish and elect an executive committee"⟩], true⟩,
    ⟨⟨x60, "_4/C/19", some 130⟩, [⟨.power, "Commission", "perform other functions necessary to achieve compact purposes", [], [], "", "", "", [], "perform other functions as may be"⟩], true⟩,
    ⟨⟨x60, "_4/D", some 131⟩, [], true⟩,
    ⟨⟨x60, "_5", some 132⟩, [⟨.power, "executive committee", "act on behalf of the commission according to compact", [], [], "", "", "", [], "power to act on behalf of"⟩], true⟩,
    ⟨⟨x60, "_5/1", some 133⟩, [⟨.effect, "executive committee", "composed of seven voting members elected by the commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "remove any member of executive committee as provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members, officers, and employees", "immune from civil suit and liability for acts in scope", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "shall be immune from suit and"⟩], true⟩,
    ⟨⟨x60, "_5/2", some 134⟩, [⟨.effect, "executive committee", "includes two nonvoting ex officio association members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "meet at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "defend personnel in civil action arising within scope of duties", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "Commission shall defend any member, officer"⟩], true⟩,
    ⟨⟨x60, "_5/3", some 135⟩, [⟨.effect, "executive committee", "includes one nonvoting ex officio licensing boards member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "indemnify and hold harmless personnel for settlement or judgment", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "indemnify and hold harmless any member"⟩], true⟩,
    ⟨⟨x60, "_5/3/E", some 136⟩, [⟨.procedure, "respective organizations", "select ex officio members", [], [], "", "", "", [], "ex officio members shall be selected"⟩], true⟩,
    ⟨⟨x60, "_5/3/i", some 140⟩, [⟨.duty, "executive committee", "recommend rule, bylaw, legislation, and fee changes to commission", [], [], "", "", "", [], "recommend to the entire commission changes"⟩], true⟩,
    ⟨⟨x60, "_5/3/ii", some 141⟩, [⟨.duty, "executive committee", "ensure compact administration services are appropriately provided", [], [], "", "", "", [], "ensure compact administration services are appropriately"⟩], true⟩,
    ⟨⟨x60, "_5/3/iii", some 142⟩, [⟨.duty, "executive committee", "prepare and recommend the budget", [], [], "", "", "", [], "prepare and recommend the budget"⟩], true⟩,
    ⟨⟨x60, "_5/3/iv", some 143⟩, [⟨.duty, "executive committee", "maintain financial records on behalf of the commission", [], [], "", "", "", [], "maintain financial records on behalf of"⟩], true⟩,
    ⟨⟨x60, "_5/3/v", some 144⟩, [⟨.duty, "executive committee", "monitor member state compliance and provide compliance reports", [], [], "", "", "", [], "monitor compact compliance of member states"⟩], true⟩,
    ⟨⟨x60, "_5/3/vi", some 145⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], "establish additional committees as necessary"⟩], true⟩,
    ⟨⟨x60, "_5/3/vii", some 146⟩, [⟨.duty, "executive committee", "perform other duties as provided in rules or bylaws", [], [], "", "", "", [], "other duties as provided in rules"⟩], true⟩,
    ⟨⟨x60, "_5/4", some 147⟩, [⟨.duty, "Commission", "keep meetings open to public and give notice", [], [], "", "", "", [], "All meetings of the commission shall"⟩], true⟩,
    ⟨⟨x60, "_5/5", some 148⟩, [], true⟩,
    ⟨⟨x60, "_5/5/i", some 149⟩, [⟨.permission, "Commission or committees", "convene in closed meeting to discuss noncompliance of member state", [], [], "", "", "", [], "convene in a closed, nonpublic meeting"⟩], true⟩,
    ⟨⟨x60, "_5/5/ii", some 150⟩, [⟨.permission, "Commission or committees", "convene in closed meeting to discuss personnel matters", [], [], "", "", "", [], "the employment, compensation, discipline, or"⟩], true⟩,
    ⟨⟨x60, "_5/5/iii", some 151⟩, [⟨.permission, "Commission or committees", "convene in closed meeting to discuss litigation", [], [], "", "", "", [], "current, threatened, or reasonably anticipated"⟩], true⟩,
    ⟨⟨x60, "_5/5/iv", some 152⟩, [⟨.permission, "Commission or committees", "convene in closed meeting to discuss contract negotiations", [], [], "", "", "", [], "negotiation of contracts for the purchase"⟩], true⟩,
    ⟨⟨x60, "_5/5/v", some 153⟩, [⟨.permission, "Commission or committees", "convene in closed meeting to discuss accusations of crime", [], [], "", "", "", [], "accusing any person of a crime"⟩], true⟩,
    ⟨⟨x60, "_5/5/vi", some 154⟩, [⟨.permission, "Commission or committees", "convene in closed meeting to discuss trade secrets or privileged info", [], [], "", "", "", [], "disclosure of trade secrets or commercial"⟩], true⟩,
    ⟨⟨x60, "_5/5/vii", some 155⟩, [⟨.permission, "Commission or committees", "convene in closed meeting to discuss unwarranted privacy invasions", [], [], "", "", "", [], "disclosure of information of a personal"⟩], true⟩,
    ⟨⟨x60, "_5/5/viii", some 156⟩, [⟨.permission, "Commission or committees", "convene in closed meeting to discuss law enforcement investigative records", [], [], "", "", "", [], "disclosure of investigative records compiled for"⟩], true⟩,
    ⟨⟨x60, "_5/5/ix", some 157⟩, [⟨.permission, "Commission or committees", "convene in closed meeting to discuss compliance investigative reports", [], [], "", "", "", [], "disclosure of information related to any"⟩], true⟩,
    ⟨⟨x60, "_5/5/x", some 158⟩, [⟨.permission, "Commission or committees", "convene in closed meeting to discuss matters exempted by statute", [], [], "", "", "", [], "matters specifically exempted from disclosure by"⟩], true⟩,
    ⟨⟨x60, "_5/6", some 159⟩, [⟨.duty, "Commission legal counsel or designee", "certify closed meeting and reference each relevant exempting provision", ["meeting or portion is closed"], [], "", "", "", [], "shall certify that the meeting may"⟩], true⟩,
    ⟨⟨x60, "_5/7", some 160⟩, [⟨.duty, "Commission", "keep minutes describing discussions and summaries of actions taken", [], [], "", "", "", [], "shall keep minutes that fully and"⟩], true⟩,
    ⟨⟨x60, "_5/8", some 161⟩, [], true⟩,
    ⟨⟨x60, "_5/8/i", some 162⟩, [⟨.duty, "Commission", "pay or provide payment for reasonable expenses of establishment", [], [], "", "", "", [], "shall pay, or provide for the"⟩], true⟩,
    ⟨⟨x60, "_5/8/ii", some 163⟩, [⟨.permission, "Commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], "may accept any and all appropriate"⟩], true⟩,
    ⟨⟨x60, "_5/8/iii", some 164⟩, [⟨.power, "Commission", "levy and collect annual assessment or impose fees", [], [], "", "", "", [], "may levy on and collect an"⟩], true⟩,
    ⟨⟨x60, "_5/9", some 165⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing funds or pledge state credit", [], ["authorized by member state"], "", "", "", [], "shall not incur obligations of any"⟩], true⟩,
    ⟨⟨x60, "_5/10", some 166⟩, [⟨.duty, "Commission", "keep accurate accounts of all receipts and disbursements yearly audited", [], [], "", "", "", [], "keep accurate accounts of all receipts"⟩], true⟩,
    ⟨⟨x60, "_5/10/F", some 167⟩, [], true⟩,
    ⟨⟨x60, "_5/3/G", some 171⟩, [⟨.effect, "personnel liability", "may not exceed Minnesota liability limits under section 3.736", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩], "may not exceed the limits of"⟩], true⟩,
    ⟨⟨x60, "_5/3/H", some 172⟩, [⟨.procedure, "plaintiff", "may bring non-compact state law claims in county where residing", [], ["claim alleging violation of compact"], "", "", "", [], "may be brought in any county"⟩], true⟩,
    ⟨⟨x60, "_5/3/I", some 173⟩, [⟨.effect, "licensee", "compact does not limit liability for professional malpractice or misconduct", [], [], "", "", "", [], "Nothing in this compact shall be"⟩], true⟩,
    ⟨⟨x60, "_6", some 174⟩, [], true⟩,
    ⟨⟨x60, "_6/A", some 175⟩, [⟨.duty, "commission", "develop, maintain, and utilize coordinated database and reporting system", [], [], "", "", "", [], "commission shall provide for the development"⟩], true⟩,
    ⟨⟨x60, "_6/B", some 176⟩, [], true⟩,
    ⟨⟨x60, "_6/B/1", some 177⟩, [⟨.duty, "member state", "submit identifying information to data system", [], [], "", "", "", [⟨x60, "_6/B", some 176⟩], "member state shall submit a uniform"⟩], true⟩,
    ⟨⟨x60, "_6/B/2", some 178⟩, [⟨.duty, "member state", "submit licensure data to data system", [], [], "", "", "", [⟨x60, "_6/B", some 176⟩], "licensure data"⟩], true⟩,
    ⟨⟨x60, "_6/B/3", some 179⟩, [⟨.duty, "member state", "submit adverse actions to data system", [], [], "", "", "", [⟨x60, "_6/B", some 176⟩], "adverse actions against a license"⟩], true⟩,
    ⟨⟨x60, "_6/B/4", some 180⟩, [⟨.duty, "member state", "submit nonconfidential alternative program participation info", [], [], "", "", "", [⟨x60, "_6/B", some 176⟩], "nonconfidential information related to alternative"⟩], true⟩,
    ⟨⟨x60, "_6/B/5", some 181⟩, [⟨.duty, "member state", "submit application denials and reasons to data system", [], [], "", "", "", [⟨x60, "_6/B", some 176⟩], "any denial of application for licensure"⟩], true⟩,
    ⟨⟨x60, "_6/B/6", some 182⟩, [⟨.duty, "member state", "submit other information facilitating compact administration", [], [], "", "", "", [⟨x60, "_6/B", some 176⟩], "other information that may facilitate"⟩], true⟩,
    ⟨⟨x60, "_6/C", some 183⟩, [⟨.effect, "investigative information", "available only to other member states", [], [], "", "", "", [], "shall only be available to other"⟩], true⟩,
    ⟨⟨x60, "_6/D", some 184⟩, [⟨.duty, "commission", "promptly notify member states of adverse actions", [], [], "", "", "", [], "commission shall promptly notify all member"⟩], true⟩,
    ⟨⟨x60, "_6/E", some 185⟩, [⟨.power, "member states", "designate information not to be shared with public", [], [], "", "", "", [], "may designate information that may not"⟩], true⟩,
    ⟨⟨x60, "_6/F", some 186⟩, [⟨.duty, "commission", "remove expunged information from data system", [], [], "", "", "", [], "shall be removed from the data"⟩], true⟩,
    ⟨⟨x60, "_7", some 187⟩, [], true⟩,
    ⟨⟨x60, "_7/A", some 188⟩, [⟨.duty, "commission", "exercise rulemaking powers pursuant to criteria and rules", [], [], "", "", "", [], "commission shall exercise its rulemaking powers"⟩], true⟩,
    ⟨⟨x60, "_7/B", some 189⟩, [⟨.effect, "rule", "loses force and effect in all member states", ["majority of member state legislatures reject rule"], [], "within 4 years of adoption", "", "", [], "rule shall have no further force"⟩], true⟩,
    ⟨⟨x60, "_7/C", some 190⟩, [⟨.procedure, "commission", "adopt rules or amendments at regular or special meeting", [], [], "", "", "", [], "shall be adopted at a regular"⟩], true⟩,
    ⟨⟨x60, "_7/D", some 191⟩, [], true⟩,
    ⟨⟨x60, "_7/D/1", some 192⟩, [⟨.duty, "commission", "post notice of proposed rulemaking on commission website", [], [], "at least 30 days before meeting", "", "", [], "commission shall file a notice of"⟩], true⟩,
    ⟨⟨x60, "_7/D/2", some 193⟩, [⟨.duty, "commission", "post proposed rulemaking notice on member boards' websites", [], [], "at least 30 days before meeting", "", "", [], "website of each member state audiology"⟩], true⟩,
    ⟨⟨x60, "_7/E", some 194⟩, [], true⟩,
    ⟨⟨x60, "_7/E/1", some 195⟩, [⟨.duty, "commission", "include meeting time, date, and location in notice", [], [], "", "", "", [⟨x60, "_7/E", some 194⟩], "notice of proposed rulemaking shall include"⟩], true⟩,
    ⟨⟨x60, "_7/E/2", some 196⟩, [⟨.duty, "commission", "include text of proposed rule and reason in notice", [], [], "", "", "", [⟨x60, "_7/E", some 194⟩], "text of the proposed rule or"⟩], true⟩,
    ⟨⟨x60, "_7/E/3", some 197⟩, [⟨.duty, "commission", "include request for comments in notice", [], [], "", "", "", [⟨x60, "_7/E", some 194⟩], "request for comments on the proposed"⟩], true⟩,
    ⟨⟨x60, "_7/E/4", some 198⟩, [⟨.duty, "commission", "include manner to submit notice of attendance and comments", [], [], "", "", "", [⟨x60, "_7/E", some 194⟩], "manner in which interested persons may"⟩], true⟩,
    ⟨⟨x60, "_7/F", some 199⟩, [⟨.duty, "commission", "allow submission of written comments and make available", [], [], "prior to adoption of proposed rule", "", "", [], "commission shall allow persons to submit"⟩], true⟩,
    ⟨⟨x60, "_7/G", some 200⟩, [], true⟩,
    ⟨⟨x60, "_7/G/1", some 201⟩, [⟨.duty, "commission", "grant public hearing before adoption", ["hearing requested by at least 25 persons"], [], "", "", "", [], "commission shall grant an opportunity for"⟩], true⟩,
    ⟨⟨x60, "_7/G/2", some 202⟩, [⟨.duty, "commission", "grant public hearing before adoption", ["hearing requested by governmental subdivision or agency"], [], "", "", "", [], "state or federal governmental subdivision or"⟩], true⟩,
    ⟨⟨x60, "_7/G/3", some 203⟩, [⟨.duty, "commission", "grant public hearing before adoption", ["hearing requested by association with 25 members"], [], "", "", "", [], "association having at least 25 members"⟩], true⟩,
    ⟨⟨x60, "_7/H", some 204⟩, [⟨.duty, "commission", "publish hearing place, time, date, or electronic access mechanism", ["hearing is held"], [], "", "", "", [], "commission shall publish the place, time"⟩], true⟩,
    ⟨⟨x60, "_7/H/1", some 205⟩, [⟨.duty, "person wishing to testify", "notify executive director in writing of desire to testify", [], [], "at least 5 business days before hearing", "", "", [], "All persons wishing to be heard"⟩], true⟩,
    ⟨⟨x60, "_7/H/2", some 206⟩, [⟨.procedure, "commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], "Hearings shall be conducted in a"⟩], true⟩,
    ⟨⟨x60, "_7/H/3", some 207⟩, [⟨.duty, "commission", "record all hearings and make copies available on request", [], [], "", "", "", [], "All hearings shall be recorded"⟩], true⟩,
    ⟨⟨x60, "_7/H/4", some 208⟩, [⟨.permission, "commission", "group rules for convenience at hearings", [], [], "", "", "", [], "Rules may be grouped for the"⟩], true⟩,
    ⟨⟨x60, "_7/I", some 209⟩, [⟨.duty, "commission", "consider all written and oral comments received", [], [], "following scheduled hearing date", "", "", [], "commission shall consider all written and"⟩], true⟩,
    ⟨⟨x60, "_7/J", some 210⟩, [⟨.permission, "commission", "proceed with rule promulgation without hearing", ["no written notice of intent to attend received"], [], "", "", "", [], "commission may proceed with promulgation of"⟩], true⟩,
    ⟨⟨x60, "_7/K", some 211⟩, [⟨.duty, "commission", "take final action by majority vote and set effective date", [], [], "", "", "", [], "commission shall, by majority vote of"⟩], true⟩,
    ⟨⟨x60, "_7/L", some 212⟩, [], true⟩,
    ⟨⟨x60, "_7/L/1", some 213⟩, [⟨.power, "commission", "adopt emergency rule without prior notice or hearing", ["needed to meet imminent threat to public health"], [], "", "", "", [], "adopt an emergency rule without prior"⟩], true⟩,
    ⟨⟨x60, "_7/L/2", some 214⟩, [⟨.power, "commission", "adopt emergency rule without prior notice or hearing", ["needed to prevent loss of funds"], [], "", "", "", [], "prevent a loss of commission or"⟩], true⟩,
    ⟨⟨x60, "_7/L/3", some 215⟩, [⟨.power, "commission", "adopt emergency rule without prior notice or hearing", ["needed to meet federal administrative rule deadline"], [], "", "", "", [], "meet a deadline for the promulgation"⟩], true⟩,
    ⟨⟨x60, "_7/M", some 216⟩, [⟨.power, "commission", "direct revisions correcting typographical, formatting, consistency, or grammatical errors", [], [], "", "", "", [], "commission or an authorized committee of"⟩], true⟩,
    ⟨⟨x60, "_8", some 217⟩, [], true⟩,
    ⟨⟨x60, "_8/A", some 218⟩, [], true⟩,
    ⟨⟨x60, "_8/A/1", some 219⟩, [⟨.duty, "the commission", "attempt to resolve disputes related to compact", [], [], "requested by a member state", "", "", [], "the commission shall attempt to resolve"⟩], true⟩,
    ⟨⟨x60, "_8/A/2", some 220⟩, [⟨.duty, "the commission", "promulgate rule for mediation and binding dispute resolution", [], [], "", "", "", [], "The commission shall promulgate a rule"⟩], true⟩,
    ⟨⟨x60, "_8/B", some 221⟩, [], true⟩,
    ⟨⟨x60, "_8/B/1", some 222⟩, [⟨.duty, "the commission", "enforce provisions and rules of compact", [], [], "", "", "", [], "shall enforce the provisions and rules"⟩], true⟩,
    ⟨⟨x60, "_8/B/2", some 223⟩, [⟨.power, "the commission", "initiate legal action against member state in default", ["approved by majority vote"], [], "", "", "", [], "the commission may initiate legal action"⟩], true⟩,
    ⟨⟨x60, "_8/B/3", some 224⟩, [⟨.permission, "the commission", "pursue other remedies under federal or state law", [], [], "", "", "", [], "The commission may pursue any other"⟩], true⟩,
    ⟨⟨x60, "_9", some 225⟩, [], true⟩,
    ⟨⟨x60, "_9/A", some 226⟩, [⟨.effect, "the compact", "take effect upon enactment in tenth member state", [], [], "", "", "", [], "compact shall come into effect on"⟩], true⟩,
    ⟨⟨x60, "_9/B", some 227⟩, [⟨.effect, "rules of the commission", "bind states joining subsequent to initial adoption", [], [], "", "", "", [], "shall be subject to the rules"⟩], true⟩,
    ⟨⟨x60, "_9/C", some 228⟩, [⟨.permission, "member state", "withdraw from compact by enacting repealing statute", [], [], "", "", "", [], "Any member state may withdraw from"⟩], true⟩,
    ⟨⟨x60, "_9/C/1", some 229⟩, [⟨.effect, "member state's withdrawal", "take effect six months after enactment of repeal", [], [], "", "", "", [], "withdrawal shall not take effect until"⟩], true⟩,
    ⟨⟨x60, "_9/C/2", some 230⟩, [⟨.duty, "withdrawing state licensing board", "comply with investigative and adverse action reporting requirements", [], [], "prior to effective date of withdrawal", "", "", [], "comply with the investigative and adverse"⟩], true⟩,
    ⟨⟨x60, "_9/D", some 231⟩, [⟨.effect, "compact", "not invalidate nonconflicting cooperative licensure agreements with nonmembers", [], [], "", "", "", [], "construed to invalidate or prevent any"⟩], true⟩,
    ⟨⟨x60, "_9/E", some 232⟩, [⟨.power, "member states", "amend compact upon enactment into all member laws", [], [], "", "", "", [], "This compact may be amended by"⟩], true⟩,
    ⟨⟨x60, "_10", some 233⟩, [], true⟩,
    ⟨⟨x60, "_10/A", some 234⟩, [⟨.effect, "nonconflicting member state law", "remain enforceable", [], [], "", "", "", [], "Nothing herein prevents the enforcement of"⟩], true⟩,
    ⟨⟨x60, "_10/B", some 235⟩, [⟨.effect, "conflicting member state laws", "are superseded to extent of conflict", [], [], "", "", "", [], "in conflict with the compact are"⟩], true⟩,
    ⟨⟨x60, "_10/C", some 236⟩, [⟨.effect, "lawful actions, rules, and bylaws of commission", "bind member states", [], [], "", "", "", [], "are binding upon the member states"⟩], true⟩,
    ⟨⟨x60, "_10/D", some 237⟩, [⟨.effect, "agreements between commission and member states", "are binding in accordance with terms", [], [], "", "", "", [], "All agreements between the commission and"⟩], true⟩,
    ⟨⟨x60, "_10/E", some 238⟩, [⟨.effect, "unconstitutional compact provision", "become ineffective to extent of constitutional conflict", [], [], "", "", "", [], "provision shall be ineffective to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238]⟩

noncomputable def c_s148_5186 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.exemption, "rules developed by the Compact Commission", "exempt from sections 14.05 to 14.389", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.05», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩, ⟨x60, "", none⟩], "are not subject to sections 14.05"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "commissioner of health", "require licensed practitioner to submit to criminal background check", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0572», "", none⟩], "is authorized to require an audiologist"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_519 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x62, "1/a/1", some 2⟩, [⟨.duty, "applicant for licensure as speech-language pathologist or audiologist", "submit completed application with required details on commissioner's forms", [], [], "", "", "", [], "submit a completed application for licensure"⟩,
        ⟨.power, "commissioner", "ask applicant to provide additional clarifying information", [], [], "", "", "", [], "commissioner may ask the applicant to"⟩], true⟩,
    ⟨⟨x62, "1/a/2", some 3⟩, [⟨.duty, "applicant for licensure as speech-language pathologist or audiologist", "submit CCC, ABA certification, or satisfy enumerated requirements", [], [], "", "", "", [⟨x62, "1/a/2/i", some 4⟩, ⟨x62, "1/a/2/ii", some 5⟩, ⟨x62, "1/a/2/iii", some 6⟩, ⟨x62, "1/a/2/iv", some 7⟩], "submit documentation of the certificate of"⟩], true⟩,
    ⟨⟨x62, "1/a/2/i", some 4⟩, [⟨.duty, "applicant for licensure as speech-language pathologist or audiologist", "submit transcript showing qualifying master's or doctoral degree", [], [], "", "", "", [⟨x53, "2", some 1⟩], "submit a transcript showing the completion"⟩], true⟩,
    ⟨⟨x62, "1/a/2/ii", some 5⟩, [⟨.duty, "applicant for licensure as speech-language pathologist or audiologist", "submit documentation of required hours of supervised clinical training", [], [], "", "", "", [], "submit documentation of the required hours"⟩], true⟩,
    ⟨⟨x62, "1/a/2/iii", some 6⟩, [⟨.duty, "applicant for licensure as speech-language pathologist or audiologist", "submit documentation of postgraduate or doctoral clinical experience", [], [], "", "", "", [⟨x53, "4", some 10⟩], "submit documentation of the postgraduate clinical"⟩], true⟩,
    ⟨⟨x62, "1/a/2/iv", some 7⟩, [⟨.duty, "applicant for licensure as speech-language pathologist or audiologist", "submit documentation of qualifying examination score", [], [], "", "", "", [⟨x53, "6", some 12⟩], "submit documentation of receiving a qualifying"⟩], true⟩,
    ⟨⟨x62, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x62, "1/b/1", some 9⟩, [⟨.duty, "applicant for licensure as speech-language pathologist or audiologist", "sign statement that application information is true and correct", [], [], "", "", "", [], "sign a statement that the information"⟩], true⟩,
    ⟨⟨x62, "1/b/2", some 10⟩, [⟨.duty, "applicant for licensure as speech-language pathologist or audiologist", "submit with application all fees required by section 148.5194", [], [], "", "", "", [⟨x66, "", none⟩], "submit with the application all fees"⟩], true⟩,
    ⟨⟨x62, "1/b/3", some 11⟩, [⟨.duty, "applicant for licensure as speech-language pathologist or audiologist", "sign waiver authorizing commissioner to access applicant's records", [], [], "", "", "", [], "sign a waiver authorizing the commissioner"⟩], true⟩,
    ⟨⟨x62, "1/b/4", some 12⟩, [⟨.duty, "applicant for licensure as speech-language pathologist or audiologist", "consent to background check, pay fees, and cooperate", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0572», "", none⟩], "consent to a fingerprint-based criminal history"⟩,
        ⟨.duty, "applicant for licensure as speech-language pathologist or audiologist", "complete new criminal history background check", ["over one year elapsed since last application"], [], "", "", "", [], "complete a new criminal history background"⟩], true⟩,
    ⟨⟨x62, "1a", some 13⟩, [], true⟩,
    ⟨⟨x62, "1a/1", some 14⟩, [⟨.duty, "applicant for licensure as speech-language pathology assistant", "submit completed application with required details on commissioner's forms", [], [], "", "", "", [], "submit a completed application on forms"⟩,
        ⟨.power, "commissioner", "ask applicant to provide additional clarifying information", [], [], "", "", "", [], "commissioner may ask the applicant to provide"⟩], true⟩,
    ⟨⟨x62, "1a/2", some 15⟩, [⟨.duty, "applicant for licensure as speech-language pathology assistant", "submit transcript showing completion of section 148.5181 requirements", [], [], "", "", "", [⟨x59, "", none⟩], "submit a transcript showing the completion of"⟩], true⟩,
    ⟨⟨x62, "1a/3", some 16⟩, [⟨.duty, "applicant for licensure as speech-language pathology assistant", "submit signed statement that application information is true and correct", [], [], "", "", "", [], "submit a signed statement that the"⟩], true⟩,
    ⟨⟨x62, "1a/4", some 17⟩, [⟨.duty, "applicant for licensure as speech-language pathology assistant", "submit all fees required under section 148.5194", [], [], "", "", "", [⟨x66, "", none⟩], "submit all fees required under section"⟩], true⟩,
    ⟨⟨x62, "1a/5", some 18⟩, [⟨.duty, "applicant for licensure as speech-language pathology assistant", "submit signed waiver authorizing commissioner to access records", [], [], "", "", "", [], "submit a signed waiver authorizing the"⟩], true⟩,
    ⟨⟨x62, "1a/6", some 19⟩, [⟨.duty, "applicant for licensure as speech-language pathology assistant", "consent to background check, pay fees, and cooperate", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0572», "", none⟩], "consent to a fingerprint-based criminal history background"⟩,
        ⟨.duty, "applicant for licensure as speech-language pathology assistant", "complete new criminal history background check", ["over one year lapsed since last application"], [], "", "", "", [], "complete a new criminal history background check"⟩], true⟩,
    ⟨⟨x62, "2/a", some 21⟩, [⟨.duty, "commissioner", "act on licensure application according to paragraphs (b) to (e)", [], [], "", "", "", [⟨x62, "2/b", some 22⟩, ⟨x62, "2/c", some 23⟩, ⟨x62, "2/d", some 24⟩, ⟨x62, "2/e", some 25⟩], "commissioner shall act on an application"⟩], true⟩,
    ⟨⟨x62, "2/b", some 22⟩, [⟨.duty, "commissioner", "determine if applicant meets licensure requirements", [], [], "", "", "", [], "commissioner shall determine if the applicant"⟩,
        ⟨.power, "commissioner or advisory council", "investigate applicant information to determine accuracy and completeness", [], [], "", "", "", [], "commissioner or advisory council may investigate"⟩], true⟩,
    ⟨⟨x62, "2/c", some 23⟩, [⟨.prohibition, "commissioner", "issue license to applicant refusing background study or failing fingerprint submission", [], [], "", "", "", [], "commissioner shall not issue a license"⟩,
        ⟨.penalty, "applicant", "forfeit fees paid to Department of Health", ["applicant refuses to consent to background study"], [], "", "", "", [], "fees paid by the applicant to the"⟩], true⟩,
    ⟨⟨x62, "2/d", some 24⟩, [⟨.duty, "commissioner", "notify applicant via certified mail of action taken and denial grounds", [], [], "", "", "", [], "commissioner shall notify an applicant, via"⟩], true⟩,
    ⟨⟨x62, "2/e", some 25⟩, [⟨.right, "applicant denied licensure", "request commissioner reconsideration in writing within 30 days of notification", [], [], "within 30 days of notification", "", "", [], "applicant denied licensure may make a"⟩,
        ⟨.permission, "individual requesting reconsideration", "submit information for consideration", [], [], "", "", "", [], "Individuals requesting reconsideration may submit information"⟩,
        ⟨.duty, "commissioner", "determine whether original denial determination should be affirmed or modified", [], [], "", "", "", [], "commissioner shall determine whether the original"⟩,
        ⟨.effect, "applicant denied licensure", "limit to one reconsideration request in any biennial license period", [], [], "", "", "", [], "applicant may make only one request"⟩], true⟩,
    ⟨⟨x62, "3", some 26⟩, [⟨.duty, "licensee", "inform commissioner in writing within 30 days of change", [], [], "within 30 days of change", "", "", [], "licensee who changes addresses must inform"⟩,
        ⟨.duty, "licensee changing name", "accompany change with copy of marriage certificate or court order", [], [], "", "", "", [], "change in name must be accompanied"⟩,
        ⟨.effect, "licensee", "notices mailed to address on file are considered received", [], [], "", "", "", [], "shall be considered as having been"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s148_5191 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/1", some 1⟩, [⟨.duty, "applicant", "biennially complete renewal application and submit biennial fee", [], [], "", "", "", [], "biennially complete a renewal application"⟩], true⟩,
    ⟨⟨x63, "1/2", some 2⟩, [⟨.duty, "applicant", "meet continuing education requirements and submit evidence", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x65, "6", some 27⟩], "meet the continuing education requirements"⟩], true⟩,
    ⟨⟨x63, "1/3", some 3⟩, [⟨.duty, "applicant", "submit requested clarifying information", ["requested by the commissioner"], [], "within 30 days after request", "", "", [], "submit additional information if requested"⟩], true⟩,
    ⟨⟨x63, "1a", some 4⟩, [], true⟩,
    ⟨⟨x63, "1a/1", some 5⟩, [⟨.duty, "applicant", "biennially complete renewal application and submit biennial fee", [], [], "", "", "", [], "biennially complete a renewal application on"⟩], true⟩,
    ⟨⟨x63, "1a/2", some 6⟩, [⟨.duty, "applicant", "meet continuing education requirements and submit evidence", [], [], "", "", "", [⟨x65, "1a", some 13⟩], "meet the continuing education requirements of"⟩], true⟩,
    ⟨⟨x63, "1a/3", some 7⟩, [⟨.duty, "applicant", "submit requested clarifying information", ["requested by the commissioner"], [], "within 30 days after request", "", "", [], "submit additional information if requested by"⟩], true⟩,
    ⟨⟨x63, "2", some 8⟩, [⟨.duty, "applicant", "accompany late renewal application with late fee", ["submitted after renewal deadline date"], [], "", "", "", [⟨x66, "4", some 9⟩], "must be accompanied by a late"⟩], true⟩,
    ⟨⟨x63, "3", some 9⟩, [⟨.effect, "licensure renewal", "occur on a biennial basis", [], [], "", "", "", [], "Licensure renewal is on a biennial"⟩,
        ⟨.duty, "commissioner", "send renewal notice to licensee's last known address", [], [], "at least 60 days before expiration", "", "", [], "commissioner shall send out a renewal"⟩,
        ⟨.duty, "licensee", "meet deadline for renewal to qualify for continuous status", [], ["renewal notice received"], "", "", "", [], "licensee is still required to meet"⟩], true⟩,
    ⟨⟨x63, "4", some 10⟩, [⟨.duty, "commissioner", "state an expiration date on each license", [], [], "", "", "", [⟨x55, "", none⟩], "must state an expiration date"⟩,
        ⟨.duty, "applicant", "ensure renewal application received by Department of Health", [], [], "at least 30 days before expiration", "", "", [], "must be received by the Department"⟩,
        ⟨.effect, "fee", "prorated", ["period before expiration is under two years"], [], "", "", "", [], "the fee shall be prorated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s148_5192 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.permission, "licensed speech-language pathologist", "delegate duties to licensed speech-language pathology assistant", [], [], "following initial introduction with both present", "", "", [], "may delegate duties to a licensed"⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.prohibition, "speech-language pathology assistant", "perform duties other than those delegated within training and experience", [], [], "", "", "", [], "may perform only those duties delegated"⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x64, "2/b/1", some 4⟩, [⟨.permission, "speech-language pathology assistant", "assist with speech language and hearing screenings", ["delegated by supervising speech-language pathologist"], [], "", "", "", [], "assist with speech language and hearing"⟩], true⟩,
    ⟨⟨x64, "2/b/2", some 5⟩, [⟨.permission, "speech-language pathology assistant", "implement documented treatment plans or protocols developed by supervisor", ["delegated by supervising speech-language pathologist"], [], "", "", "", [], "implement documented treatment plans or protocols"⟩], true⟩,
    ⟨⟨x64, "2/b/3", some 6⟩, [⟨.permission, "speech-language pathology assistant", "document client performance, including writing progress notes", ["delegated by supervising speech-language pathologist"], [], "", "", "", [], "document client performance, including writing"⟩], true⟩,
    ⟨⟨x64, "2/b/4", some 7⟩, [⟨.permission, "speech-language pathology assistant", "assist with assessments of clients", ["delegated by supervising speech-language pathologist"], [], "", "", "", [], "assist with assessments of clients"⟩], true⟩,
    ⟨⟨x64, "2/b/5", some 8⟩, [⟨.permission, "speech-language pathology assistant", "assist with preparing materials and scheduling activities as directed", ["delegated by supervising speech-language pathologist"], [], "", "", "", [], "assist with preparing materials and scheduling"⟩], true⟩,
    ⟨⟨x64, "2/b/6", some 9⟩, [⟨.permission, "speech-language pathology assistant", "perform checks and maintenance of equipment", ["delegated by supervising speech-language pathologist"], [], "", "", "", [], "perform checks and maintenance of equipment"⟩], true⟩,
    ⟨⟨x64, "2/b/7", some 10⟩, [⟨.permission, "speech-language pathology assistant", "support supervising speech-language pathologist in research, training, and PR", ["delegated by supervising speech-language pathologist"], [], "", "", "", [], "support the supervising speech-language pathologist in"⟩], true⟩,
    ⟨⟨x64, "2/b/8", some 11⟩, [⟨.permission, "speech-language pathology assistant", "collect data for quality improvement", ["delegated by supervising speech-language pathologist"], [], "", "", "", [], "collect data for quality improvement"⟩], true⟩,
    ⟨⟨x64, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x64, "2/c/1", some 13⟩, [⟨.prohibition, "speech-language pathology assistant", "perform diagnostic tests, formal or informal evaluations, or interpret results", [], [], "", "", "", [], "perform standardized or nonstandardized diagnostic tests"⟩], true⟩,
    ⟨⟨x64, "2/c/2", some 14⟩, [⟨.prohibition, "speech-language pathology assistant", "demonstrate feeding and swallowing strategies or share such information", [], [], "", "", "", [], "demonstrate strategies included in the feeding"⟩], true⟩,
    ⟨⟨x64, "2/c/3", some 15⟩, [⟨.prohibition, "speech-language pathology assistant", "participate in conferences or meetings without approval or misrepresent status", [], [], "", "", "", [], "participate in parent conferences, case conferences"⟩,
        ⟨.duty, "speech-language pathologist and assistant", "meet prior to conferences or meetings to determine shared information", [], [], "", "", "", [], "are required to meet prior to"⟩], true⟩,
    ⟨⟨x64, "2/c/4", some 16⟩, [⟨.prohibition, "speech-language pathology assistant", "provide counseling or consult regarding client status or service", [], [], "", "", "", [], "provide client or family counseling or"⟩], true⟩,
    ⟨⟨x64, "2/c/5", some 17⟩, [⟨.prohibition, "speech-language pathology assistant", "write, develop, or modify individualized treatment plan or IEP", [], [], "", "", "", [], "write, develop, or modify a client's"⟩], true⟩,
    ⟨⟨x64, "2/c/6", some 18⟩, [⟨.prohibition, "speech-language pathology assistant", "select clients for service", [], [], "", "", "", [], "select clients for service"⟩], true⟩,
    ⟨⟨x64, "2/c/7", some 19⟩, [⟨.prohibition, "speech-language pathology assistant", "discharge clients from service", [], [], "", "", "", [], "discharge clients from service"⟩], true⟩,
    ⟨⟨x64, "2/c/8", some 20⟩, [⟨.prohibition, "speech-language pathology assistant", "disclose information to other team members without supervisor's permission", [], [], "", "", "", [], "disclose information to other team members"⟩], true⟩,
    ⟨⟨x64, "2/c/9", some 21⟩, [⟨.prohibition, "speech-language pathology assistant", "make referrals for additional services", [], [], "", "", "", [], "make referrals for additional services"⟩], true⟩,
    ⟨⟨x64, "2/d", some 22⟩, [⟨.prohibition, "speech-language pathology assistant", "sign documents unless cosigned by supervising speech-language pathologist", [], [], "", "", "", [], "must only sign documents, including treatment"⟩,
        ⟨.duty, "speech-language pathology assistant", "sign or initial all treatment notes written by the assistant", [], [], "", "", "", [], "must sign or initial all treatment"⟩,
        ⟨.duty, "supervising speech-language pathologist", "cosign all treatment notes written by assistant", [], [], "", "", "", [], "must then also be cosigned by"⟩], true⟩,
    ⟨⟨x64, "3/a", some 24⟩, [⟨.duty, "supervising speech-language pathologist", "authorize and accept full responsibility for assistant's performance", [], [], "", "", "", [], "shall authorize and accept full responsibility"⟩,
        ⟨.duty, "supervising speech-language pathologist", "document at least one hour of consultative supervision every 30 days", [], [], "", "at least 1 hour every 30 days", "", [], "minimum of one hour every 30"⟩], true⟩,
    ⟨⟨x64, "3/b", some 25⟩, [], true⟩,
    ⟨⟨x64, "3/b/1", some 26⟩, [⟨.duty, "supervising speech-language pathologist", "be licensed under specified statutory sections", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.183», "", none⟩, ⟨States.MN.Code.T122A.«s122A.184», "", none⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "be licensed under sections 122A.183, 122A.184"⟩], true⟩,
    ⟨⟨x64, "3/b/2", some 27⟩, [⟨.duty, "supervising speech-language pathologist", "hold ASHA certificate of clinical competence or commissioner-approved equivalent", [], [], "", "", "", [], "hold a certificate of clinical competence"⟩], true⟩,
    ⟨⟨x64, "3/b/3", some 28⟩, [⟨.duty, "supervising speech-language pathologist", "have completed at least ten hours of supervision continuing education", [], [], "", "at least 10 hours", "", [], "completed at least ten hours of"⟩], true⟩,
    ⟨⟨x64, "3/c", some 29⟩, [⟨.duty, "supervising speech-language pathologist", "treat or cotreat each client on assistant's caseload every 60 days", [], [], "once every 60 days", "", "", [], "treat or cotreat with the speech-language"⟩], true⟩,
    ⟨⟨x64, "3/d", some 30⟩, [⟨.definition, "direct supervision", "observation and guidance during delegated duty on-site or via real-time AV", [], [], "", "", "", [], "\"direct supervision\" means observation and guidance"⟩,
        ⟨.power, "supervising speech-language pathologist", "impose additional supervision requirements beyond minimums", [], [], "", "", "", [], "Additional supervision requirements may be imposed"⟩], true⟩,
    ⟨⟨x64, "3/e", some 31⟩, [⟨.duty, "supervising speech-language pathologist", "be available to communicate when assistant has direct client contact", [], [], "assistant in direct contact with client", "", "", [], "must be available to communicate with"⟩], true⟩,
    ⟨⟨x64, "3/f", some 32⟩, [], true⟩,
    ⟨⟨x64, "3/f/1", some 33⟩, [⟨.duty, "supervising speech-language pathologist", "document performance quality of assistant's directly supervised activities", [], [], "", "", "", [], "information regarding the quality of the"⟩], true⟩,
    ⟨⟨x64, "3/f/2", some 34⟩, [⟨.duty, "supervising speech-language pathologist", "document verification that delegated clinical activity was legally authorized", [], [], "", "", "", [], "verification that any delegated clinical activity"⟩], true⟩,
    ⟨⟨x64, "3/g", some 35⟩, [⟨.duty, "supervising speech-language pathologist", "review and cosign all informal treatment notes signed by assistant", [], [], "", "", "", [], "must review and cosign all informal"⟩], true⟩,
    ⟨⟨x64, "3/h", some 36⟩, [⟨.prohibition, "full-time speech-language pathologist", "supervise more than two full-time assistants or equivalent", [], [], "", "at most 2 assistants", "", [], "supervise no more than two full-time"⟩], true⟩,
    ⟨⟨x64, "3/i", some 37⟩, [⟨.duty, "commissioner", "immediately notify PELSB of assistant's violation if supervised by PELSB licensee", ["assistant violates sections 148.511 to 148.5198", "supervisor licensed by PELSB"], [], "", "", "", [⟨x59, "", none⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "commissioner must immediately notify PELSB"⟩,
        ⟨.duty, "PELSB", "initiate investigation of supervising speech-language pathologist upon notification", [], [], "upon notification by commissioner", "", "", [], "PELSB must initiate an investigation of"⟩,
        ⟨.duty, "PELSB", "share result of investigation with commissioner", [], [], "", "", "", [], "PELSB must share the result of"⟩], true⟩,
    ⟨⟨x64, "4", some 38⟩, [⟨.duty, "agency or clinic", "provide written notification to client, parent, or guardian", ["intends to utilize speech-language pathology assistant services"], [], "before assistant performs section duties", "", "", [], "must provide written notification to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s148_5193 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1/a", some 1⟩, [⟨.duty, "applicant for licensure renewal as speech-language pathologist or audiologist", "meet ASHA or ABA continuing education requirements or satisfy paragraphs (b)-(e)", [], [], "", "", "", [⟨x65, "1/b", some 2⟩, ⟨x65, "1/c", some 3⟩, ⟨x65, "1/d", some 4⟩, ⟨x65, "1/e", some 12⟩], "must meet the requirements for continuing"⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.duty, "applicant for licensure renewal as speech-language pathologist or audiologist", "provide commissioner evidence of 30 contact hours of continuing education", [], [], "within one month following license expiration", "30 contact hours", "", [], "must provide evidence to the commissioner"⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.duty, "applicant for licensure renewal as both speech-language pathologist and audiologist", "attest to and document completion of 36 contact hours continuing education", [], [], "", "36 contact hours", "", [], "must attest to and document completion"⟩], true⟩,
    ⟨⟨x65, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x65, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x65, "1/d/1/i", some 6⟩, [⟨.effect, "approved activities under categories A and B relating to speech-language pathology", "deemed offered by a sponsor of continuing education", ["licensee is licensed by PELSB"], [], "", "", "", [], "offered by a sponsor of continuing"⟩], true⟩,
    ⟨⟨x65, "1/d/1/ii", some 7⟩, [⟨.effect, "approved activities under categories A and B relating to speech-language pathology", "deemed directly related to speech-language pathology", ["licensee is licensed by PELSB"], [], "", "", "", [], "directly related to speech-language pathology"⟩], true⟩,
    ⟨⟨x65, "1/d/2", some 8⟩, [], true⟩,
    ⟨⟨x65, "1/d/2/i", some 9⟩, [⟨.effect, "approved activities under Minnesota Rules part 8710.7200 subpart 3", "deemed offered by a sponsor of continuing education", ["licensee is licensed by PELSB"], [], "", "", "", [], "offered by a sponsor of continuing"⟩], true⟩,
    ⟨⟨x65, "1/d/2/ii", some 10⟩, [⟨.effect, "approved activities under Minnesota Rules part 8710.7200 subpart 3", "deemed generally related to speech-language pathology", ["licensee is licensed by PELSB"], [], "", "", "", [], "generally related to speech-language pathology"⟩], true⟩,
    ⟨⟨x65, "1/d/3", some 11⟩, [⟨.effect, "one clock hour under Minnesota Rules part 8710.7200 subpart 1", "equivalent to 1.0 contact hours of continuing education", [], [], "", "1.0 contact hours", "", [], "is equivalent to 1.0 contact hours"⟩], true⟩,
    ⟨⟨x65, "1/e", some 12⟩, [⟨.prohibition, "licensee", "accumulate contact hours in advance and transfer to future period", [], [], "", "", "", [], "Contact hours may not be accumulated"⟩], true⟩,
    ⟨⟨x65, "1a", some 13⟩, [⟨.duty, "applicant for licensure renewal as speech-language pathology assistant", "meet ASHA continuing education requirements and submit evidence of attendance", [], [], "", "", "", [], "must meet the requirements for continuing"⟩], true⟩,
    ⟨⟨x65, "2", some 14⟩, [⟨.duty, "commissioner", "accept continuing education provided by sponsors meeting enumerated standards", [], [], "", "", "", [⟨x65, "2/1", some 15⟩, ⟨x65, "2/2", some 16⟩, ⟨x65, "2/3", some 17⟩, ⟨x65, "2/4", some 18⟩, ⟨x65, "2/5", some 19⟩], "commissioner will accept continuing education"⟩], true⟩,
    ⟨⟨x65, "2/1", some 15⟩, [⟨.effect, "continuing education activity", "constitutes an organized program of learning", [], [], "", "", "", [], "constitutes an organized program of learning"⟩], true⟩,
    ⟨⟨x65, "2/2", some 16⟩, [⟨.effect, "continuing education activity", "reasonably expects to advance knowledge and skills of licensee", [], [], "", "", "", [], "reasonably expects to advance the knowledge"⟩], true⟩,
    ⟨⟨x65, "2/3", some 17⟩, [⟨.effect, "continuing education activity", "pertains to subjects relating to practice of speech-language pathology or audiology", [], [], "", "", "", [], "pertains to subjects that relate to"⟩], true⟩,
    ⟨⟨x65, "2/4", some 18⟩, [⟨.effect, "continuing education activity", "conducted by individuals considered experts concerning subject matter", [], [], "", "", "", [], "is conducted by individuals who have"⟩], true⟩,
    ⟨⟨x65, "2/5", some 19⟩, [⟨.effect, "continuing education sponsor", "has mechanism to verify participation and maintains attendance records four years", [], [], "", "", "", [], "maintains attendance records for four years"⟩], true⟩,
    ⟨⟨x65, "3", some 20⟩, [], true⟩,
    ⟨⟨x65, "4/a", some 22⟩, [⟨.permission, "licensee who teaches, presents, or publishes", "obtain contact hour equivalents according to paragraphs (b) to (d)", [], [], "", "", "", [⟨x65, "4/b", some 23⟩, ⟨x65, "4/c", some 24⟩, ⟨x65, "4/d", some 25⟩], "may obtain contact hour equivalents according"⟩], true⟩,
    ⟨⟨x65, "4/b", some 23⟩, [⟨.duty, "course sponsor", "meet requirements of subdivision 2", [], [], "", "", "", [⟨x65, "2", some 14⟩], "must meet the requirements of subdivision"⟩], true⟩,
    ⟨⟨x65, "4/c", some 24⟩, [⟨.prohibition, "licensee", "obtain more than six contact hours per two-year period teaching", [], [], "", "6 contact hours", "", [], "may not obtain more than six"⟩], true⟩,
    ⟨⟨x65, "4/d", some 25⟩, [⟨.permission, "licensee", "obtain two contact hours for each hour spent teaching course", [], [], "", "2 contact hours per hour", "", [], "may obtain two contact hours for"⟩], true⟩,
    ⟨⟨x65, "5", some 26⟩, [], true⟩,
    ⟨⟨x65, "6/a", some 28⟩, [⟨.duty, "licensee", "maintain records of attending required continuing education contact hours four years", [], [], "", "4 years", "", [], "must maintain for four years records"⟩], true⟩,
    ⟨⟨x65, "6/b", some 29⟩, [⟨.duty, "applicant for licensure renewal", "submit documentation demonstrating CE compliance or specified information on commissioner's form", [], [], "", "", "", [], "must submit documentation demonstrating compliance with"⟩], true⟩,
    ⟨⟨x65, "6a/a", some 31⟩, [⟨.power, "commissioner", "audit percentage of continuing education reports based on random selection", [], [], "", "", "", [], "commissioner may audit a percentage of"⟩], true⟩,
    ⟨⟨x65, "6a/b", some 32⟩, [⟨.power, "commissioner", "subject renewal applications received after expiration date to CE report audit", [], [], "", "", "", [], "may be subject to a continuing"⟩], true⟩,
    ⟨⟨x65, "6a/c", some 33⟩, [⟨.power, "commissioner", "subject licensee against whom complaint is filed to CE report audit", [], [], "", "", "", [], "may be subject to a continuing"⟩], true⟩,
    ⟨⟨x65, "6a/d", some 34⟩, [], true⟩,
    ⟨⟨x65, "6a/d/1", some 35⟩, [⟨.duty, "licensee", "make available completed CE report form and supporting documentation for audit", [], [], "", "", "", [⟨x65, "5", some 26⟩], "completed continuing education report form for"⟩], true⟩,
    ⟨⟨x65, "6a/d/2", some 36⟩, [⟨.duty, "licensee", "make available description of continuing education activity prepared by presenter/sponsor", [], [], "", "", "", [], "description of the continuing education activity"⟩], true⟩,
    ⟨⟨x65, "6a/d/3", some 37⟩, [⟨.duty, "licensee", "make available documentation of self-study programs prepared by presenter or sponsor", [], [], "", "", "", [], "documentation of self-study programs by"⟩], true⟩,
    ⟨⟨x65, "6a/d/4", some 38⟩, [⟨.duty, "licensee", "make available documentation of university, college, or vocational school courses", [], [], "", "", "", [], "documentation of university, college, or"⟩], true⟩,
    ⟨⟨x65, "6a/d/5", some 39⟩, [], true⟩,
    ⟨⟨x65, "6a/d/5/i", some 40⟩, [⟨.duty, "licensee", "verify attendance by presenter signature or certificate of attendance", [], [], "", "", "", [], "signature of the presenter or a"⟩], true⟩,
    ⟨⟨x65, "6a/d/5/ii", some 41⟩, [⟨.duty, "licensee", "verify audio/video participation by summary or outline if designee unavailable", [], ["designee available to sign form"], "", "", "", [], "summary or outline of the educational"⟩], true⟩,
    ⟨⟨x65, "6a/d/5/iii", some 42⟩, [⟨.duty, "licensee", "verify self-study programs by certificate of completion or demonstration of knowledge", [], [], "", "", "", [], "verification of self-study programs by"⟩], true⟩,
    ⟨⟨x65, "6a/d/5/iv", some 43⟩, [⟨.duty, "licensee", "verify university, college, or vocational course attendance by official transcript", [], [], "", "", "", [], "verification of attendance at a university"⟩], true⟩,
    ⟨⟨x65, "7", some 44⟩, [⟨.power, "commissioner", "request licensee or sponsor verify continuing education", [], [], "", "", "", [], "commissioner may request a licensee or"⟩], true⟩,
    ⟨⟨x65, "8", some 45⟩, [⟨.power, "commissioner", "grant waiver of continuing education requirements", ["requirements impose undue burden"], [], "", "", "", [], "commissioner may grant a waiver of"⟩,
        ⟨.procedure, "licensee", "request waiver in writing with reasons, period, alternatives", [], [], "", "", "", [], "licensee must request in writing a"⟩,
        ⟨.duty, "commissioner", "set forth written reasons for granting or denying waiver", [], [], "", "", "", [], "commissioner shall set forth, in writing"⟩,
        ⟨.duty, "commissioner", "specify time limitation and required alternative measures in writing", ["waiver is granted"], [], "", "", "", [], "shall specify in writing the time"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s148_5194 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "commissioner", "prorate fee according to elapsed months until expiration or renewal", [], [], "", "", "", [⟨x63, "4", some 10⟩], "commissioner shall prorate the licensure fee"⟩], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.effect, "speech-language pathologist initial licensure fee", "is $210.50", [], [], "", "$210.50", "", [], "fee for initial licensure for a"⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.effect, "speech-language pathologist clinical fellowship, externship, temporary, or renewal fee", "is $200", [], [], "", "$200", "", [], "fee for clinical fellowship licensure, doctoral"⟩], true⟩,
    ⟨⟨x66, "3/a", some 5⟩, [⟨.effect, "dual licensure initial fee", "is $523", [], [], "", "$523", "", [], "fee for initial dual licensure as"⟩], true⟩,
    ⟨⟨x66, "3/b", some 6⟩, [⟨.effect, "dual licensure fellowship, externship, temporary, or renewal fee", "is $510", [], [], "", "$510", "", [], "fee for clinical fellowship licensure, doctoral"⟩], true⟩,
    ⟨⟨x66, "3a", some 7⟩, [], true⟩,
    ⟨⟨x66, "3b", some 8⟩, [⟨.effect, "speech-language pathology assistant initial licensure fee", "must not exceed $220", [], [], "", "$220", "", [], "fee for initial licensure as a"⟩,
        ⟨.effect, "speech-language pathology assistant licensure renewal fee", "must not exceed $220", [], [], "", "$220", "", [], "fee for licensure renewal for a"⟩], true⟩,
    ⟨⟨x66, "4", some 9⟩, [⟨.effect, "late submission renewal penalty fee", "is $60", [], [], "", "$60", "", [], "penalty fee for late submission of"⟩], true⟩,
    ⟨⟨x66, "5", some 10⟩, [⟨.effect, "all fees", "are nonrefundable", [], [], "", "", "", [], "All fees are nonrefundable"⟩,
        ⟨.duty, "commissioner", "use fees collected solely for administering this chapter", [], [], "", "", "", [], "commissioner shall only use fees collected"⟩,
        ⟨.prohibition, "legislature", "transfer money from state government special revenue to general fund", [], [], "", "", "", [], "legislature must not transfer money generated"⟩], true⟩,
    ⟨⟨x66, "6", some 11⟩, [⟨.effect, "credentialed status written verification fee", "is $25", [], [], "", "$25", "", [], "fee for written verification of credentialed"⟩], true⟩,
    ⟨⟨x66, "7", some 12⟩, [⟨.effect, "initial applicant licensure fee", "is $523", [], [], "", "$523", "", [], "licensure fee for initial applicants is"⟩,
        ⟨.effect, "audiologist fellowship, externship, temporary, or renewal biennial fee", "is $510", [], [], "", "$510", "", [], "biennial licensure fee for audiologists for"⟩], true⟩,
    ⟨⟨x66, "7a", some 13⟩, [⟨.duty, "speech-language pathologists licensed before January 1, 2018", "pay onetime surcharge of $10.50 at first renewal after January 1, 2020", [], [], "first expires after January 1, 2020", "$10.50", "", [], "shall pay a onetime surcharge of"⟩,
        ⟨.duty, "audiologists licensed before January 1, 2018", "pay onetime surcharge of $13 at first renewal after January 1, 2020", [], [], "first expires after January 1, 2020", "$13", "", [], "shall pay a onetime surcharge of"⟩,
        ⟨.purpose, "surcharge", "cover commissioner costs for criminal background checks", [], [], "", "", "", [], "surcharge shall cover the commissioner's costs"⟩], true⟩,
    ⟨⟨x66, "8/a", some 15⟩, [⟨.penalty, "expired credential holder", "renewal fee per month up to 36 months for unauthorized practice", [], [], "", "up to 36 months renewal fees", "", [], "penalty fee for practicing speech-language pathology"⟩], true⟩,
    ⟨⟨x66, "8/b", some 16⟩, [⟨.penalty, "license applicant", "application fee per month up to 36 months for unauthorized practice", [], ["applicant does not qualify for license"], "", "up to 36 months application fees", "", [], "penalty fee for applicants who engage"⟩], true⟩,
    ⟨⟨x66, "8/c", some 17⟩, [⟨.penalty, "practitioner or assistant failing to submit continuing education report", "$100 plus $20 per missing clock hour", [], [], "", "$100 + $20/hr", "", [], "penalty fee for practicing speech-language pathology"⟩,
        ⟨.definition, "missing", "hours not obtained between effective/expiration dates or extension periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain missing continuing education hours by next reporting due date", [], [], "", "", "", [], "licensee must obtain the missing number"⟩], true⟩,
    ⟨⟨x66, "8/d", some 18⟩, [⟨.effect, "civil penalties and discipline incurred prior to August 1, 2005", "recorded as nondisciplinary penalty fees", [], [], "prior to August 1, 2005", "", "", [⟨x66, "8/a", some 15⟩, ⟨x66, "8/b", some 16⟩, ⟨x66, "8/c", some 17⟩], "shall be recorded as nondisciplinary penalty"⟩,
        ⟨.effect, "penalty fee payment", "does not preclude justified disciplinary action for conduct exceeding six months", [], [], "occurring after August 1, 2005", "", "", [⟨x66, "8/a", some 15⟩, ⟨x66, "8/b", some 16⟩], "payment of a penalty fee does"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s148_5195 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "commissioner or advisory council", "initiate investigation", ["signed complaint or communication alleging violation"], [], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "commissioner or advisory council may initiate"⟩,
        ⟨.duty, "commissioner", "follow procedures in section 214.10", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "", none⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "commissioner shall follow the procedures"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "commissioner", "subject licensee to disciplinary action under section", [], ["licensee had opportunity for contested case hearing"], "", "", "", [], "shall not be subjected to disciplinary"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "3/1", some 3⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["intentionally submitted false or misleading information"], [], "", "", "", [⟨x67, "4", some 34⟩], "commissioner may take any of the"⟩], true⟩,
    ⟨⟨x67, "3/2", some 4⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["failed within 30 days to provide information"], [], "", "", "", [⟨x67, "4", some 34⟩], "failed, within 30 days, to"⟩], true⟩,
    ⟨⟨x67, "3/3", some 5⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["performed services in incompetent or negligent manner"], [], "", "", "", [⟨x67, "4", some 34⟩], "performed services of a speech-language pathologist"⟩], true⟩,
    ⟨⟨x67, "3/4", some 6⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["violated sections 148.511 to 148.5198"], [], "", "", "", [⟨x67, "4", some 34⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "violated sections 148.511 to 148.5198"⟩], true⟩,
    ⟨⟨x67, "3/5", some 7⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["failed to perform services with reasonable judgment"], [], "", "", "", [⟨x67, "4", some 34⟩], "failed to perform services with reasonable"⟩], true⟩,
    ⟨⟨x67, "3/6", some 8⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["violated law involving dishonesty or professional practice"], [], "", "", "", [⟨x67, "4", some 34⟩], "violated any state or federal law"⟩], true⟩,
    ⟨⟨x67, "3/7", some 9⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["aided or abetted violation of specified sections"], [], "", "", "", [⟨x67, "4", some 34⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "aided or abetted another person in"⟩], true⟩,
    ⟨⟨x67, "3/8", some 10⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["disciplined by another jurisdiction on equivalent grounds"], [], "", "", "", [⟨x67, "4", some 34⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "disciplined by another jurisdiction, if any"⟩], true⟩,
    ⟨⟨x67, "3/9", some 11⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["not cooperated with commissioner or council investigation"], [], "", "", "", [⟨x67, "4", some 34⟩, ⟨x67, "1", some 0⟩], "not cooperated with the commissioner or"⟩], true⟩,
    ⟨⟨x67, "3/10", some 12⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["advertised in false or misleading manner"], [], "", "", "", [⟨x67, "4", some 34⟩], "advertised in a manner that is"⟩], true⟩,
    ⟨⟨x67, "3/11", some 13⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["engaged in deceptive conduct or disregarded safety"], [], "", "", "", [⟨x67, "4", some 34⟩], "engaged in conduct likely to deceive"⟩], true⟩,
    ⟨⟨x67, "3/12", some 14⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["failed to disclose fee splitting to consumer"], [], "", "", "", [⟨x67, "4", some 34⟩], "failed to disclose to the consumer"⟩], true⟩,
    ⟨⟨x67, "3/13", some 15⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["engaged in abusive or fraudulent billing practices"], [], "", "", "", [⟨x67, "4", some 34⟩], "engaged in abusive or fraudulent billing"⟩], true⟩,
    ⟨⟨x67, "3/14", some 16⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["obtained money, property, or services through coercion"], [], "", "", "", [⟨x67, "4", some 34⟩], "obtained money, property, or services"⟩], true⟩,
    ⟨⟨x67, "3/15", some 17⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["performed services for client lacking benefiting possibility"], [], "", "", "", [⟨x67, "4", some 34⟩], "performed services for a client who"⟩], true⟩,
    ⟨⟨x67, "3/16", some 18⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["failed to refer client for medical evaluation"], [], "", "", "", [⟨x67, "4", some 34⟩], "failed to refer a client for"⟩], true⟩,
    ⟨⟨x67, "3/17", some 19⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["chapter 153A certification denied, suspended, or revoked"], [], "", "", "", [⟨x67, "4", some 34⟩], "had the certification required by chapter"⟩], true⟩,
    ⟨⟨x67, "3/18", some 20⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["used doctoral titles without degree from accredited institution"], [], "", "", "", [⟨x67, "4", some 34⟩], "used the term doctor of audiology"⟩], true⟩,
    ⟨⟨x67, "3/19", some 21⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["failed to comply with assistant supervision requirements"], [], "", "", "", [⟨x67, "4", some 34⟩, ⟨x64, "", none⟩], "failed to comply with the requirements"⟩], true⟩,
    ⟨⟨x67, "3/20", some 22⟩, [], true⟩,
    ⟨⟨x67, "3/20/i", some 23⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["audiologist or dispenser prescribed hearing aid improperly"], [], "", "", "", [⟨x67, "4", some 34⟩], "prescribed to a consumer or potential"⟩], true⟩,
    ⟨⟨x67, "3/20/ii", some 24⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["audiologist or dispenser failed to give audiogram"], [], "", "", "", [⟨x67, "4", some 34⟩], "failed to give a copy of"⟩], true⟩,
    ⟨⟨x67, "3/20/iii", some 25⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["audiologist or dispenser failed to provide brochure"], [], "", "", "", [⟨x67, "4", some 34⟩], "failed to provide the consumer rights"⟩], true⟩,
    ⟨⟨x67, "3/20/iv", some 26⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["audiologist or dispenser violated hearing aid sales restrictions"], [], "", "", "", [⟨x67, "4", some 34⟩, ⟨x70, "", none⟩], "failed to comply with restrictions on"⟩], true⟩,
    ⟨⟨x67, "3/20/v", some 27⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["audiologist or dispenser failed to return trade-in"], [], "", "", "", [⟨x67, "4", some 34⟩], "failed to return a consumer's"⟩], true⟩,
    ⟨⟨x67, "3/20/vi", some 28⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["audiologist or dispenser failed to follow dispensing regulations"], [], "", "", "", [⟨x67, "4", some 34⟩], "failed to follow Food and Drug"⟩], true⟩,
    ⟨⟨x67, "3/20/vii", some 29⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["audiologist or dispenser dispensed hearing aid incompetently"], [], "", "", "", [⟨x67, "4", some 34⟩], "failed to dispense a prescription hearing"⟩], true⟩,
    ⟨⟨x67, "3/20/viii", some 30⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["audiologist or dispenser delegated dispensing authority improperly"], [], "", "", "", [⟨x67, "4", some 34⟩], "delegated prescription hearing aid dispensing authority"⟩], true⟩,
    ⟨⟨x67, "3/20/ix", some 31⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["audiologist or dispenser violated trainee employer/supervisor requirements"], [], "", "", "", [⟨x67, "4", some 34⟩], "failed to comply with the requirements"⟩], true⟩,
    ⟨⟨x67, "3/20/x", some 32⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["audiologist or dispenser violated court order or judgment"], [], "", "", "", [⟨x67, "4", some 34⟩], "violated a state or federal court"⟩], true⟩,
    ⟨⟨x67, "3/20/xi", some 33⟩, [⟨.power, "commissioner", "take subdivision 4 disciplinary actions", ["audiologist or dispenser omitted required practitioner details"], [], "", "", "", [⟨x67, "4", some 34⟩], "failed to include on the audiogram"⟩], true⟩,
    ⟨⟨x67, "4", some 34⟩, [], true⟩,
    ⟨⟨x67, "4/1", some 35⟩, [⟨.power, "commissioner", "refuse to grant or renew licensure", ["individual should be disciplined"], [], "", "", "", [⟨x67, "4", some 34⟩], "refuse to grant or renew licensure"⟩], true⟩,
    ⟨⟨x67, "4/2", some 36⟩, [⟨.power, "commissioner", "suspend licensure for not exceeding one year", ["individual should be disciplined"], [], "", "", "", [⟨x67, "4", some 34⟩], "suspend licensure for a period"⟩], true⟩,
    ⟨⟨x67, "4/3", some 37⟩, [⟨.power, "commissioner", "revoke licensure", ["individual should be disciplined"], [], "", "", "", [⟨x67, "4", some 34⟩], "revoke licensure"⟩], true⟩,
    ⟨⟨x67, "4/4", some 38⟩, [⟨.power, "commissioner", "take reasonable lesser action against individual", ["individual violated sections 148.511 to 148.5198"], [], "", "", "", [⟨x67, "4", some 34⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "take any reasonable lesser action"⟩], true⟩,
    ⟨⟨x67, "4/5", some 39⟩, [⟨.power, "commissioner", "impose civil penalty for each violation", ["individual should be disciplined"], [], "", "<= $10,000", "", [⟨x67, "4", some 34⟩], "impose, for each violation, a civil"⟩], true⟩,
    ⟨⟨x67, "5", some 40⟩, [⟨.prohibition, "licensee", "practice, use titles, or represent being licensed", [], [], "upon suspension or revocation of licensure", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "shall cease to practice speech-language"⟩], true⟩,
    ⟨⟨x67, "6", some 41⟩, [⟨.permission, "licensee", "petition for reinstatement on commissioner forms", [], [], "following period of suspension", "", "", [⟨x63, "", none⟩], "may petition on forms provided"⟩], true⟩,
    ⟨⟨x67, "7", some 42⟩, [⟨.duty, "commissioner", "contract with health professionals services program", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.31», "", none⟩, ⟨States.MN.Code.T214.«s214.37», "", none⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "shall contract with the health professionals"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s148_5196 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.establishment, "commissioner", "appoint three public members to advisory council", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "three public members, as defined"⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [⟨.establishment, "commissioner", "appoint three licensed speech-language pathologists from different settings", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "three speech-language pathologists licensed under"⟩], true⟩,
    ⟨⟨x68, "1/3", some 3⟩, [⟨.establishment, "commissioner", "appoint one school-employed speech-language pathologist", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "one speech-language pathologist licensed under"⟩], true⟩,
    ⟨⟨x68, "1/4", some 4⟩, [⟨.establishment, "commissioner", "appoint three licensed audiologists from different settings", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "three audiologists licensed under sections"⟩], true⟩,
    ⟨⟨x68, "1/5", some 5⟩, [⟨.establishment, "commissioner", "appoint one nonaudiologist prescription hearing aid dispenser", [], [], "", "", "", [], "one nonaudiologist prescription hearing aid"⟩], true⟩,
    ⟨⟨x68, "1/6", some 6⟩, [⟨.establishment, "commissioner", "appoint one board-certified otolaryngology physician", [], [], "", "", "", [], "one physician licensed under chapter"⟩], true⟩,
    ⟨⟨x68, "1/7", some 7⟩, [⟨.establishment, "commissioner", "appoint one licensed speech-language pathology assistant", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x70, "", none⟩], "one speech-language pathology assistant licensed"⟩], true⟩,
    ⟨⟨x68, "2", some 8⟩, [⟨.procedure, "advisory council", "be organized and administered under section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "shall be organized and administered"⟩], true⟩,
    ⟨⟨x68, "3", some 9⟩, [], true⟩,
    ⟨⟨x68, "3/1", some 10⟩, [⟨.duty, "advisory council", "advise commissioner regarding SLP and audiologist licensure standards", [], [], "", "", "", [⟨x68, "3", some 9⟩], "advise the commissioner regarding speech-language"⟩], true⟩,
    ⟨⟨x68, "3/2", some 11⟩, [⟨.duty, "advisory council", "advise commissioner regarding speech-language pathology assistants", [], [], "", "", "", [⟨x68, "3", some 9⟩], "advise the commissioner regarding the delegation"⟩], true⟩,
    ⟨⟨x68, "3/3", some 12⟩, [⟨.duty, "advisory council", "advise commissioner on enforcement of sections 148.511 to 148.5198", [], [], "", "", "", [⟨x68, "3", some 9⟩, ⟨x49, "", none⟩, ⟨x70, "", none⟩], "advise the commissioner on enforcement"⟩], true⟩,
    ⟨⟨x68, "3/4", some 13⟩, [⟨.duty, "advisory council", "provide for distribution of licensure standards information", [], [], "", "", "", [⟨x68, "3", some 9⟩], "provide for distribution of information"⟩], true⟩,
    ⟨⟨x68, "3/5", some 14⟩, [⟨.duty, "advisory council", "review applications and recommend granting or denying licensure", [], [], "", "", "", [⟨x68, "3", some 9⟩], "review applications and make recommendations"⟩], true⟩,
    ⟨⟨x68, "3/6", some 15⟩, [⟨.duty, "advisory council", "review investigation reports and recommend action to commissioner", [], [], "", "", "", [⟨x68, "3", some 9⟩], "review reports of investigations relating"⟩], true⟩,
    ⟨⟨x68, "3/7", some 16⟩, [⟨.duty, "advisory council", "advise commissioner regarding approval of continuing education activities", [], [], "", "", "", [⟨x68, "3", some 9⟩, ⟨x65, "2", some 14⟩], "advise the commissioner regarding approval"⟩], true⟩,
    ⟨⟨x68, "3/8", some 17⟩, [⟨.duty, "advisory council", "perform other authorized duties or as directed", [], [], "", "", "", [⟨x68, "3", some 9⟩], "perform other duties authorized for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s148_5197 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "audiologist or certified dispenser", "write oral statements on sale contract specifying items and obligated entity", [], [], "", "", "", [], "must be written on, and become part"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "audiologist or certified dispenser", "include license or certificate number on contracts, bills, receipts", [], [], "", "", "", [], "number must appear on all contracts"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "audiologist or certified dispenser", "give commissioner-prepared consumer rights brochure to potential consumer", [], [], "at the time of the prescription", "", "", [⟨States.MN.Code.T153A.«s153A.18», "", none⟩], "shall, at the time of the prescription"⟩,
        ⟨.duty, "seller", "note receipt of brochure on contract with consumer signature or initials", [], [], "", "", "", [], "contract for a prescription hearing aid must"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.effect, "owners, employers, supervisors, and dispensers", "are liable for contract terms made by agents, employees, or trainees", [], [], "", "", "", [], "are liable for satisfying all terms"⟩,
        ⟨.power, "commissioner", "enforce contract terms against principal, employer, supervisor, or dispenser", [], [], "", "", "", [], "commissioner may enforce the terms of"⟩,
        ⟨.power, "commissioner", "impose any remedy provided for in this chapter", [], [], "", "", "", [], "may impose any remedy provided for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_5198 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "audiologist or certified dispenser", "comply with paragraphs (b) and (c)", [], [], "", "", "Minnesota", [⟨x70, "1/b", some 2⟩, ⟨x70, "1/c", some 3⟩], "must comply with paragraphs (b) and"⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.duty, "audiologist or certified dispenser", "provide buyer with a 45-day written money-back guarantee", [], [], "", "", "", [], "provide the buyer with a 45-calendar-day"⟩,
        ⟨.effect, "45-calendar-day period", "suspended one day for each 24 hours aid not possessed", ["aid must be repaired, remade, or adjusted"], [], "", "", "", [], "running of the 45-calendar-day period is"⟩,
        ⟨.duty, "buyer", "claim repaired, remade, or adjusted aid within three business days", [], [], "after notification of availability", "", "", [], "must be claimed by the buyer within"⟩,
        ⟨.duty, "audiologist or certified dispenser", "refund payment within 30 days of aid return", [], [], "upon cancellation", "", "", [], "receive a refund of payment within 30"⟩,
        ⟨.permission, "audiologist or certified dispenser", "retain cancellation fee of up to $250 of purchase price", [], [], "", "$250", "", [], "may retain as a cancellation fee no"⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.duty, "audiologist or certified dispenser", "provide buyer contract in plain English meeting statutory requirements", [], [], "", "", "", [⟨States.MN.Code.T325G.«s325G.29», "", none⟩, ⟨States.MN.Code.T325G.«s325G.36», "", none⟩], "shall provide the buyer with a contract"⟩,
        ⟨.duty, "audiologist or certified dispenser", "include specified cancellation disclosure in 12-point boldface capital letters", [], [], "", "$250", "", [], "must include, but is not limited to"⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [⟨.duty, "audiologist, certified dispenser, or company", "provide bill describing repair, services, and repairer contact information", [], ["repairing pursuant to full express warranty covering all costs"], "", "", "", [], "must provide the owner of the prescription"⟩], true⟩,
    ⟨⟨x70, "3", some 5⟩, [⟨.duty, "audiologist, certified dispenser, or company", "deliver written repair guarantee containing required repairer and aid details", [], [], "", "", "", [], "Any guarantee of prescription hearing aid repairs"⟩], true⟩,
    ⟨⟨x70, "4", some 6⟩, [⟨.penalty, "person violating this section", "guilty of a misdemeanor", [], [], "", "", "", [], "violated this section is guilty of a"⟩], true⟩,
    ⟨⟨x70, "5", some 7⟩, [⟨.penalty, "person violating this section", "subject to statutory consumer fraud penalties and remedies", [], [], "", "", "", [⟨x70, "4", some 6⟩, ⟨States.MN.Code.T325F.«s325F.69», "1", some 0⟩], "subject to the penalties and remedies provided"⟩], true⟩,
    ⟨⟨x70, "6", some 8⟩, [⟨.duty, "repairing audiologist, certified dispenser, or company", "provide customer with written estimate of repair price", ["requested by owner or representative prior to repairs"], [], "", "", "", [], "shall provide the customer with a written"⟩,
        ⟨.prohibition, "repairing audiologist, certified dispenser, or company", "charge more than total price stated in written estimate", [], ["authorized after providing revised written estimate"], "", "", "", [], "must not charge more than the total"⟩,
        ⟨.duty, "repairing audiologist, certified dispenser, or company", "restore and release hearing aid upon payment of authorized charges", ["continuation of repairs is not authorized"], [], "", "", "", [], "shall return the prescription hearing aid as"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148_52 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "Board of Optometry", "consist of two public members and five licensed optometrists", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], ""⟩,
        ⟨.duty, "governor", "appoint five Minnesota licensed optometrists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership terms, compensation, removal, vacancies, fiscal year, reporting", "be as provided in sections 214.07 to 214.09", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], ""⟩,
        ⟨.effect, "staff, services, complaints, fees, and operational provisions", "be as provided in chapter 214", [], [], "", "", "", [], "shall be as provided in chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_53 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "state Board of Optometry", "make rules and enforce sections 148.52 to 148.62", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x88, "", none⟩], "power to make any rules and"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_54 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Board of Optometry", "elect a president, vice president, and secretary from members", [], [], "", "", "", [], "shall elect from among its members"⟩,
        ⟨.permission, "Board of Optometry", "adopt a seal", [], [], "", "", "", [], "may adopt a seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_56 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x74, "1/a/1", some 2⟩, [⟨.effect, "any person", "deemed to be practicing optometry", [], [], "", "", "", [], "advertise as an optometrist"⟩], true⟩,
    ⟨⟨x74, "1/a/2", some 3⟩, [⟨.effect, "any person", "deemed to be practicing optometry", [], [], "", "", "", [], "employ any means, including the use"⟩], true⟩,
    ⟨⟨x74, "1/a/3", some 4⟩, [⟨.effect, "any person", "deemed to be practicing optometry", [], [], "", "", "", [], "possess testing appliances for the purpose"⟩], true⟩,
    ⟨⟨x74, "1/a/4", some 5⟩, [⟨.effect, "any person", "deemed to be practicing optometry", [], [], "", "", "", [], "diagnose any disease, optical deficiency or"⟩], true⟩,
    ⟨⟨x74, "1/a/5", some 6⟩, [⟨.effect, "any person", "deemed to be practicing optometry", [], [], "", "", "", [], "prescribe lenses, including plano or cosmetic"⟩], true⟩,
    ⟨⟨x74, "1/a/6", some 7⟩, [⟨.effect, "any person", "deemed to be practicing optometry", [], [], "", "", "", [], "employ or prescribe ocular exercises"⟩], true⟩,
    ⟨⟨x74, "1/a/7", some 8⟩, [⟨.effect, "any person", "deemed to be practicing optometry", [], [], "", "", "", [], "prescribe or administer legend drugs to"⟩], true⟩,
    ⟨⟨x74, "1/b", some 9⟩, [], true⟩,
    ⟨⟨x74, "1/b/1", some 10⟩, [⟨.prohibition, "person", "administer legend drugs intravenously, intraocularly, sub-Tenon, posterior septum, or intramuscularly", [], ["permitted under paragraph (d)"], "", "", "", [⟨x74, "1/d", some 21⟩], "legend drugs to be administered intravenously"⟩], true⟩,
    ⟨⟨x74, "1/b/2", some 11⟩, [⟨.prohibition, "person", "perform invasive surgery including surgery using lasers", [], [], "", "", "", [], "invasive surgery including, but not limited"⟩], true⟩,
    ⟨⟨x74, "1/b/3", some 12⟩, [⟨.prohibition, "person", "administer or prescribe Schedule II and III oral legend drugs", [], [], "", "", "", [], "Schedule II and III oral legend"⟩], true⟩,
    ⟨⟨x74, "1/b/4", some 13⟩, [⟨.prohibition, "person", "administer or prescribe oral steroids for more than 14 days", [], ["consultation with a physician"], "", "", "", [], "oral steroids to be administered or"⟩], true⟩,
    ⟨⟨x74, "1/c", some 14⟩, [], true⟩,
    ⟨⟨x74, "1/c/1", some 15⟩, [⟨.permission, "optometrist", "administer local anesthesia by injection for excision of chalazia", [], [], "", "", "", [], "for excision of chalazia, except that"⟩,
        ⟨.duty, "optometrist", "refer recurrent chalazia to a physician", [], [], "", "", "", [], "recurrent chalazia must be referred to"⟩], true⟩,
    ⟨⟨x74, "1/c/2", some 16⟩, [⟨.permission, "optometrist", "administer local anesthesia by injection for excision of qualifying epidermal lesion", [], [], "", "", "", [], "for excision of a single epidermal"⟩], true⟩,
    ⟨⟨x74, "1/d", some 21⟩, [⟨.permission, "optometrist", "inject Botulinum toxin into specified periocular muscles of facial expression", [], [], "", "", "", [], "inject Botulinum toxin, limited to the"⟩], true⟩,
    ⟨⟨x74, "1a", some 22⟩, [⟨.duty, "optometrist", "receive board approval demonstrating sufficient training prior to performing injections", [], ["injections for treatment of anaphylaxis"], "", "", "", [⟨x74, "1", some 0⟩], "must receive approval from the board"⟩], true⟩,
    ⟨⟨x74, "2", some 23⟩, [], true⟩,
    ⟨⟨x74, "2/1", some 24⟩, [⟨.prohibition, "person not licensed as an optometrist", "perform any actions contained in subdivision 1", [], [], "", "", "", [⟨x74, "1", some 0⟩], "perform any of the actions contained"⟩], true⟩,
    ⟨⟨x74, "2/2", some 25⟩, [⟨.prohibition, "person not licensed as an optometrist", "fit, sell, or solicit orders for vision-correcting spectacles or lenses", [], ["in an established place of business"], "", "", "", [], "fit, sell, or dispose of"⟩], true⟩,
    ⟨⟨x74, "2/3", some 26⟩, [⟨.prohibition, "person not licensed as an optometrist", "sell or dispose of vision-correcting spectacles or lenses at retail", [], ["under supervision and attendance of licensed optometrist"], "", "", "", [⟨x71, "", none⟩, ⟨x88, "", none⟩], "sell or dispose of, at retail"⟩], true⟩,
    ⟨⟨x74, "3", some 27⟩, [⟨.exemption, "specified articles, sales, and persons", "sections 148.52 to 148.62 do not apply", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x88, "", none⟩], "Nothing in sections 148.52 to 148.62"⟩,
        ⟨.exemption, "sale of reading spectacles", "sections 148.52 to 148.62 do not apply", ["simple lenses up to 3.25", "no attempt to test eyes"], [], "", "", "", [⟨x71, "", none⟩, ⟨x88, "", none⟩], "also do not apply to the"⟩,
        ⟨.definition, "simple lenses", "does not include bifocals", [], [], "", "", "", [], "term \"simple lenses\" does not include"⟩,
        ⟨.duty, "seller of reading spectacles", "prominently display required eye exam warning sign", [], [], "", "", "", [], "seller shall prominently display a sign"⟩], true⟩,
    ⟨⟨x74, "4", some 28⟩, [⟨.prohibition, "person", "engage in optometry practice without first procuring board license", [], [], "", "", "", [], "unlawful for any person to engage"⟩], true⟩,
    ⟨⟨x74, "5", some 29⟩, [⟨.exemption, "licensed or registered health care provider", "sections 148.52 to 148.62 do not prohibit practice within scope", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x88, "", none⟩], "Nothing in sections 148.52 to 148.62"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s148_57 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1/a", some 1⟩, [⟨.duty, "unauthorized applicant", "apply for optometry license and pay established fee", [], [], "", "", "", [⟨x79, "", none⟩], "apply to the state Board of"⟩], true⟩,
    ⟨⟨x75, "1/a/1", some 2⟩, [⟨.duty, "candidate", "prove candidate is of good moral character", [], [], "", "", "", [], "is of good moral character"⟩], true⟩,
    ⟨⟨x75, "1/a/2", some 3⟩, [⟨.duty, "candidate", "prove doctorate from approved school or final-year enrollment", [], [], "", "", "", [], "obtained a clinical doctorate degree from"⟩], true⟩,
    ⟨⟨x75, "1/a/3", some 4⟩, [⟨.duty, "candidate", "prove passing all parts of an examination", [], [], "", "", "", [], "passed all parts of an examination"⟩], true⟩,
    ⟨⟨x75, "1/b", some 5⟩, [⟨.effect, "examination", "include written and clinical practical portions testing fitness", [], [], "", "", "", [], "include both a written portion and"⟩], true⟩,
    ⟨⟨x75, "1/b/1", some 6⟩, [⟨.power, "Board of Optometry", "prepare, administer, and grade examination itself", [], [], "", "", "", [], "prepare, administer, and grade the examination"⟩], true⟩,
    ⟨⟨x75, "1/b/2", some 7⟩, [⟨.power, "Board of Optometry", "recognize and approve national board examination", [], [], "", "", "", [], "recognize and approve in whole or"⟩], true⟩,
    ⟨⟨x75, "1/b/3", some 8⟩, [⟨.power, "Board of Optometry", "administer recognized national board examination", [], [], "", "", "", [], "administer a recognized and approved examination"⟩], true⟩,
    ⟨⟨x75, "1/c", some 9⟩, [⟨.duty, "Board of Optometry", "issue license to applicant passing exams and meeting requirements", [], [], "", "", "", [], "board shall issue a license to"⟩], true⟩,
    ⟨⟨x75, "2/a", some 11⟩, [⟨.permission, "out-of-state optometrist", "apply for license by endorsement with nonrefundable fee", ["practiced in state not less than 3 years"], [], "", "", "", [⟨x79, "", none⟩], "may apply for licensure in Minnesota"⟩], true⟩,
    ⟨⟨x75, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x75, "2/b/1", some 13⟩, [⟨.duty, "endorsement applicant", "provide evidence of clinical doctorate degree", [], [], "", "", "", [], "having obtained a clinical doctorate degree"⟩], true⟩,
    ⟨⟨x75, "2/b/2", some 14⟩, [⟨.duty, "endorsement applicant", "provide evidence of passing written and practical examinations", [], [], "", "", "", [], "successful completion of both written and"⟩], true⟩,
    ⟨⟨x75, "2/b/3", some 15⟩, [⟨.duty, "endorsement applicant", "provide evidence of passing Minnesota optometry laws exam", [], [], "", "", "", [], "successful completion of an examination of"⟩], true⟩,
    ⟨⟨x75, "2/b/4", some 16⟩, [⟨.duty, "endorsement applicant", "provide evidence of compliance with section 148.575", [], [], "", "", "", [⟨x77, "", none⟩], "compliance with the requirements in section"⟩], true⟩,
    ⟨⟨x75, "2/b/5", some 17⟩, [⟨.duty, "endorsement applicant", "provide evidence of meeting continuing education requirements", [], [], "", "", "", [], "compliance with all continuing education required"⟩], true⟩,
    ⟨⟨x75, "2/b/6", some 18⟩, [⟨.duty, "endorsement applicant", "provide evidence of good standing with every licensing state", [], [], "", "", "", [], "being in good standing with every"⟩], true⟩,
    ⟨⟨x75, "2/c", some 19⟩, [⟨.permission, "endorsement applicant", "use approved national certification system documentation as evidence", [], [], "", "", "", [], "may be used as evidence"⟩,
        ⟨.power, "Board of Optometry", "issue license if out-of-state requirements are equivalent", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x88, "", none⟩], "applicant may then be issued a"⟩], true⟩,
    ⟨⟨x75, "3", some 20⟩, [], true⟩,
    ⟨⟨x75, "4", some 21⟩, [], true⟩,
    ⟨⟨x75, "5", some 22⟩, [⟨.duty, "regulated person", "maintain current name and address and report changes", [], [], "within 30 days of change", "", "", [], "shall maintain a current name and"⟩,
        ⟨.duty, "regulated person", "request revised credentials and return current credentials", ["name change only requested"], [], "", "", "", [], "must request revised credentials and return"⟩,
        ⟨.power, "Board of Optometry", "require official documentation to substantiate name change", [], [], "", "", "", [], "may require the regulated person to"⟩,
        ⟨.exemption, "regulated person", "request for revised credentials not required", ["address change only requested"], [], "", "", "", [], "no request for revised credentials is"⟩,
        ⟨.duty, "regulated person", "provide written explanation if credentials lost, stolen, or destroyed", [], [], "", "", "", [], "shall provide a written explanation to"⟩], true⟩,
    ⟨⟨x75, "6/a", some 24⟩, [], true⟩,
    ⟨⟨x75, "6/a/1", some 25⟩, [⟨.effect, "military applicant", "be an active duty military member", [], [], "", "", "", [], "an active duty military member"⟩], true⟩,
    ⟨⟨x75, "6/a/2", some 26⟩, [⟨.effect, "military applicant", "be spouse of active duty military member", [], [], "", "", "", [], "the spouse of an active duty"⟩], true⟩,
    ⟨⟨x75, "6/a/3", some 27⟩, [⟨.effect, "military applicant", "be recently discharged veteran with honorable or general discharge", [], [], "", "", "", [], "a veteran who has left service"⟩], true⟩,
    ⟨⟨x75, "6/b", some 28⟩, [], true⟩,
    ⟨⟨x75, "6/b/1", some 29⟩, [⟨.duty, "military applicant", "provide evidence of valid out-of-state license without discipline", [], [], "", "", "", [], "current valid license, certificate, or permit"⟩], true⟩,
    ⟨⟨x75, "6/b/2", some 30⟩, [⟨.duty, "military applicant", "provide evidence of background study without disqualifying conviction", [], [], "", "", "", [], "current criminal background study without a"⟩], true⟩,
    ⟨⟨x75, "6/c", some 31⟩, [⟨.effect, "temporary license", "effective for six months from initial licensure date", [], [], "", "", "", [], "effective for six months from the"⟩], true⟩,
    ⟨⟨x75, "6/d", some 32⟩, [⟨.duty, "temporary licensee", "complete licensed optometrist application for licensure", [], [], "during temporary license period", "", "", [], "individual shall complete the licensed optometrist"⟩], true⟩,
    ⟨⟨x75, "6/e", some 33⟩, [⟨.duty, "temporary licensee", "meet subdivisions 1 and 2 requirements to remain licensed", [], [], "", "", "", [⟨x75, "1", some 0⟩, ⟨x75, "2", some 10⟩], "must meet the requirements in section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s148_574 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "optometrist", "dispense legend drugs at retail", [], ["drug within 148.56 subd. 1 and administered via ophthalmic good"], "", "", "", [⟨x74, "1", some 0⟩, ⟨States.MN.Code.T145.«s145.711», "4", some 3⟩, ⟨States.MN.Code.T151.«s151.37», "", none⟩, ⟨States.MN.Code.T152.«s152.12», "", none⟩], "prohibited from dispensing legend drugs at"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_575 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/1", some 2⟩, [⟨.duty, "licensed optometrist", "complete at least 100 hours of study in legend drugs", [], [], "", "", "", [], "successful completion of at least 100 hours"⟩], true⟩,
    ⟨⟨x77, "2/2", some 3⟩, [⟨.duty, "licensed optometrist", "complete required supervised and actual clinical experience", [], [], "", "", "", [], "successful completion of two years of supervised"⟩], true⟩,
    ⟨⟨x77, "2/3", some 4⟩, [⟨.duty, "licensed optometrist", "pass approved nationally standardized examination on ocular disease", [], [], "", "", "", [], "successful completion of a nationally standardized examination"⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [], true⟩,
    ⟨⟨x77, "4", some 6⟩, [⟨.power, "Board of Optometry", "approve courses of study in general or ocular pharmacology", ["institution meets criteria in 4/1 through 4/3"], [], "", "", "", [⟨x77, "4/1", some 7⟩, ⟨x77, "4/2", some 8⟩, ⟨x77, "4/3", some 9⟩], "may approve courses of study in general"⟩], true⟩,
    ⟨⟨x77, "4/1", some 7⟩, [], true⟩,
    ⟨⟨x77, "4/2", some 8⟩, [], true⟩,
    ⟨⟨x77, "4/3", some 9⟩, [], true⟩,
    ⟨⟨x77, "5", some 10⟩, [], true⟩,
    ⟨⟨x77, "6", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148_577 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "licensed optometrist", "adhere to same standard of care as licensed physicians", [], [], "", "", "", [], "held to the same standard of care"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_59 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "licensed optometrist", "pay license renewal fee set by board", [], [], "", "", "", [], "shall pay to the state Board of Optometry"⟩,
        ⟨.prohibition, "state Board of Optometry", "refund any collected fees", [], [], "", "", "", [], "No fees shall be refunded"⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "optometry licensure application fee", "capped at specified maximum amount", [], [], "", "$160", "", [], "optometry licensure application, $160"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "optometry annual licensure renewal fee", "capped at specified maximum amount", [], [], "", "$200", "", [], "optometry annual licensure renewal, $200"⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "optometry late penalty fee", "capped at specified maximum amount", [], [], "", "$75", "", [], "optometry late penalty fee, $75"⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.effect, "annual license renewal card fee", "capped at specified maximum amount", [], [], "", "$10", "", [], "annual license renewal card, $10"⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.effect, "continuing education provider application fee", "capped at specified maximum amount", [], [], "", "$45", "", [], "continuing education provider application, $45"⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.effect, "emeritus registration fee", "capped at specified maximum amount", [], [], "", "$10", "", [], "emeritus registration, $10"⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.effect, "endorsement/reciprocity application fee", "capped at specified maximum amount", [], [], "", "$160", "", [], "endorsement/reciprocity application, $160"⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.effect, "replacement of initial license fee", "capped at specified maximum amount", [], [], "", "$12", "", [], "replacement of initial license, $12"⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.effect, "license verification fee", "capped at specified maximum amount", [], [], "", "$50", "", [], "license verification, $50"⟩], true⟩,
    ⟨⟨x79, "10", some 9⟩, [⟨.effect, "state jurisprudence examination fee", "capped at specified maximum amount", [], [], "", "$75", "", [], "state jurisprudence examination, $75"⟩], true⟩,
    ⟨⟨x79, "11", some 10⟩, [⟨.effect, "CE data bank registration fee", "capped at specified maximum amount", [], [], "", "$25", "", [], "continuing education data bank registration, $25"⟩], true⟩,
    ⟨⟨x79, "12", some 11⟩, [⟨.effect, "miscellaneous labels and data retrieval fee", "capped at specified maximum amount", [], [], "", "$50", "", [], "miscellaneous labels and data retrieval, $50"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148_595 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Board of Optometry", "establish temporary permit in accordance with section 197.4552", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.4552», "", none⟩], "shall establish a temporary permit in accordance"⟩,
        ⟨.effect, "temporary military permit fee", "set at $250", [], [], "", "$250", "", [], "temporary military permit is $250"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_60 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "administration expenses", "paid from appropriations made to Board of Optometry", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x88, "", none⟩], "shall be paid from appropriations made"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_603 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["failure to demonstrate qualifications or satisfy requirements"], [], "", "", "", [⟨x86, "", none⟩], "refuse to grant a license or"⟩,
        ⟨.procedure, "applicant", "bear burden of proof to demonstrate qualifications", [], [], "", "", "", [], "burden of proof shall be on"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["obtaining license by fraud, cheating, or subverting exam"], [], "", "", "", [⟨x86, "", none⟩], "obtaining a license by fraud or"⟩], true⟩,
    ⟨⟨x82, "3", some 5⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["convicted during past five years of related crime"], [], "", "", "", [⟨x86, "", none⟩], "conviction, during the previous five years"⟩,
        ⟨.definition, "conviction", "conviction of equivalent offense or guilt finding without adjudication", [], [], "", "", "", [], "Conviction as used in this section"⟩], true⟩,
    ⟨⟨x82, "4", some 6⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["disciplined, refused, or failed to report charges elsewhere"], [], "", "", "", [⟨x86, "", none⟩], "disciplinary action against the person's optometry"⟩], true⟩,
    ⟨⟨x82, "5", some 7⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["advertising falsely, misleadingly, or contrary to rules"], [], "", "", "", [⟨x86, "", none⟩], "advertising which is false or misleading"⟩], true⟩,
    ⟨⟨x82, "6", some 8⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["violating board rule, order, or practice-related law"], [], "", "", "", [⟨x86, "", none⟩], "violating a rule adopted by the"⟩], true⟩,
    ⟨⟨x82, "7", some 9⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["engaging in unethical, harmful, or incompetent practice"], [], "", "", "", [⟨x86, "", none⟩], "engaging in any unethical conduct; conduct"⟩], true⟩,
    ⟨⟨x82, "8", some 10⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["failing to supervise assistant or agreed optometrist"], [], "", "", "", [⟨x86, "", none⟩], "failure to supervise an optometrist's assistant"⟩], true⟩,
    ⟨⟨x82, "9", some 11⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["aiding unlicensed practice of optometry"], ["employing or delegating within lawful scope"], "", "", "", [⟨x86, "", none⟩], "aiding or abetting an unlicensed person"⟩], true⟩,
    ⟨⟨x82, "10", some 12⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["adjudicated incompetent, mentally ill, or dangerous"], [], "", "", "", [⟨x86, "", none⟩], "adjudication as mentally incompetent, mentally ill"⟩,
        ⟨.effect, "optometrist license", "automatically suspended for duration of license", [], ["board orders otherwise"], "", "", "", [], "automatically suspend a license for the"⟩], true⟩,
    ⟨⟨x82, "11", some 13⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["engaging in unprofessional conduct"], [], "", "", "", [⟨x86, "", none⟩], "engaging in unprofessional conduct which includes"⟩], true⟩,
    ⟨⟨x82, "12", some 14⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["unable to practice with reasonable skill and safety"], [], "", "", "", [⟨x86, "", none⟩], "inability to practice optometry with reasonable"⟩], true⟩,
    ⟨⟨x82, "13", some 15⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["revealing privileged communication"], ["otherwise required or permitted by law"], "", "", "", [⟨x86, "", none⟩], "revealing a privileged communication from or"⟩], true⟩,
    ⟨⟨x82, "14", some 16⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["managing medical records improperly"], [], "", "", "", [⟨x86, "", none⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "improper management of medical records, including"⟩], true⟩,
    ⟨⟨x82, "15", some 17⟩, [], true⟩,
    ⟨⟨x82, "15/i", some 18⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["splitting fees for patient referrals or prescriptions"], [], "", "", "", [⟨x86, "", none⟩], "paying, offering to pay, receiving, or"⟩], true⟩,
    ⟨⟨x82, "15/ii", some 19⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["dividing fees"], ["division proportional to services and terms disclosed"], "", "", "", [⟨x86, "", none⟩], "dividing fees with another optometrist, other"⟩], true⟩,
    ⟨⟨x82, "16", some 20⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["engaging in abusive or fraudulent billing practices"], [], "", "", "", [⟨x86, "", none⟩], "engaging in abusive or fraudulent billing"⟩], true⟩,
    ⟨⟨x82, "17", some 21⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["becoming addicted or habituated to drug or intoxicant"], [], "", "", "", [⟨x86, "", none⟩], "becoming addicted or habituated to a"⟩], true⟩,
    ⟨⟨x82, "18", some 22⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["prescribing drug or device for unauthorized purposes"], [], "", "", "", [⟨x86, "", none⟩], "prescribing a drug or device for"⟩], true⟩,
    ⟨⟨x82, "19", some 23⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["engaging in sexual conduct or seductive behavior"], [], "", "", "", [⟨x86, "", none⟩], "engaging in conduct with a patient"⟩], true⟩,
    ⟨⟨x82, "20", some 24⟩, [⟨.power, "board", "refuse license or discipline optometrist", ["failing to report or cooperate with investigation"], [], "", "", "", [⟨x86, "", none⟩, ⟨x83, "", none⟩, ⟨x85, "", none⟩], "failure to make reports as required"⟩], true⟩,
    ⟨⟨x82, "21", some 25⟩, [⟨.definition, "grounds for discipline", "knowingly providing false or misleading information directly related to patient care", [], [], "", "", "", [], "knowingly providing false or misleading information"⟩], true⟩,
    ⟨⟨x82, "22", some 26⟩, [⟨.definition, "grounds for discipline", "practice of board-regulated profession under lapsed or nonrenewed credentials", [], [], "", "", "", [], "practice of a board-regulated profession under"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s148_604 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.permission, "person with knowledge of grounds for discipline", "report violation to board", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x88, "", none⟩], "may report the violation to the"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "health care institution or organization in state", "report disciplinary actions, privilege revocations, restrictions, or resignations to board", [], ["voluntary practice limit with notice to all hospitals"], "", "", "", [⟨x83, "2", some 1⟩], "shall report to the board any"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "licensed optometrist", "report personal knowledge of optometrist conduct constituting grounds for discipline", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x88, "", none⟩], "shall report to the board personal"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "optometrist", "report personal action requiring report under subdivisions 2 and 3", [], [], "", "", "", [⟨x83, "2", some 1⟩, ⟨x83, "3", some 2⟩], "shall report to the board any"⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "reporting entity or optometrist", "submit required reports not later than 30 days after event", [], [], "within 30 days of reportable event", "", "", [⟨x83, "2", some 1⟩, ⟨x83, "3", some 2⟩, ⟨x83, "4", some 3⟩], "must be submitted not later than"⟩,
        ⟨.power, "board", "provide forms, require reports on forms, and adopt reporting rules", [], [], "", "", "", [⟨x83, "5", some 4⟩], "may provide forms for the submission"⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.power, "board", "issue subpoenas for required reports or related documents", [], [], "", "", "", [⟨x83, "2", some 1⟩, ⟨x83, "3", some 2⟩, ⟨x83, "4", some 3⟩], "may issue subpoenas for the production"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148_605 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.exemption, "person, health care facility, business, or organization", "immune from civil liability or criminal prosecution for reporting violations", ["acting in good faith and reasonable care"], [], "", "", "", [⟨x83, "", none⟩, ⟨x82, "", none⟩], "is immune from civil liability or"⟩], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.exemption, "board members, employees, and retained consultants", "immune from civil liability and prosecution for duties under optometry laws", ["acting in good faith and reasonable care"], [], "", "", "", [⟨x71, "", none⟩, ⟨x88, "", none⟩], "are immune from civil liability and"⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.exemption, "board members, employees, or adverse event recordkeepers", "immune from civil liability and prosecution for duties under optometry laws", ["acting in good faith and reasonable care"], [], "", "", "", [⟨x71, "", none⟩, ⟨x88, "", none⟩], "are immune from civil liability and"⟩], true⟩,
    ⟨⟨x84, "2/c", some 4⟩, [⟨.effect, "board member or retained consultant", "considered a state employee under section 3.736, subdivision 9", [], [], "", "", "", [⟨x84, "2/a", some 2⟩, ⟨States.MN.Code.T3.«s3.736», "9", some 37⟩], "is considered a state employee under"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s148_606 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "optometrist under investigation", "cooperate fully with board investigation", [], [], "", "", "", [], "shall cooperate fully with the investigation"⟩,
        ⟨.duty, "optometrist under investigation", "delete identifying patient data before providing records without patient consent", [], ["board has written consent from patient"], "", "", "", [], "shall delete any data in the"⟩,
        ⟨.duty, "board", "maintain records obtained as investigative data under chapter 13", [], [], "", "", "", [], "shall maintain any records obtained pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_607 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "board", "revoke license", ["optometrist violated sections 148.52 to 148.62"], [], "", "", "", [⟨x86, "", none⟩, ⟨x75, "", none⟩, ⟨x71, "", none⟩, ⟨x88, "", none⟩], "revoke the license"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "board", "suspend license", ["optometrist violated sections 148.52 to 148.62"], [], "", "", "", [⟨x86, "", none⟩, ⟨x75, "", none⟩, ⟨x71, "", none⟩, ⟨x88, "", none⟩], "suspend the license"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.power, "board", "impose limitations or conditions on practice of optometry", ["optometrist violated sections 148.52 to 148.62"], [], "", "", "", [⟨x86, "", none⟩, ⟨x75, "", none⟩, ⟨x71, "", none⟩, ⟨x88, "", none⟩], "impose limitations or conditions on the"⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.power, "board", "impose civil penalty not exceeding $10,000 for each violation", ["optometrist violated sections 148.52 to 148.62"], [], "", "<= $10,000", "", [⟨x86, "", none⟩, ⟨x75, "", none⟩, ⟨x71, "", none⟩, ⟨x88, "", none⟩], "impose a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.power, "board", "censure or reprimand licensed optometrist", ["optometrist violated sections 148.52 to 148.62"], [], "", "", "", [⟨x86, "", none⟩, ⟨x75, "", none⟩, ⟨x71, "", none⟩, ⟨x88, "", none⟩], "censure or reprimand the licensed optometrist"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_61 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩,
    ⟨⟨x87, "4", some 3⟩, [], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.prohibition, "person who is not a natural person", "not practice optometry in this state", [], [], "", "", "", [], "unlawful for any person who is not"⟩,
        ⟨.penalty, "natural person not licensed under section 148.57", "guilty of a gross misdemeanor", ["practices optometry in this state"], [], "", "", "", [⟨x75, "", none⟩], "shall be guilty of a gross misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_62 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "person licensed to practice any profession", "practice profession as defined by law", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x88, "", none⟩], "not be construed as forbidding any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_621 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "\"Accredited college or university\"", "college or university accredited by recognized regional agencies", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "means a college or university accredited"⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "\"Association\"", "American Dietetic Association", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "means the American Dietetic Association"⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "\"Board\"", "Board of Dietetics and Nutrition Practice", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "means the Board of Dietetics and Nutrition"⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "\"Commission\"", "Commission on Dietetic Registration member of NCHCA", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "means the Commission on Dietetic Registration"⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.definition, "\"Commissioner\"", "commissioner of health", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "means the commissioner of health"⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.definition, "\"Dietitian\"", "individual practicing dietetics or nutrition using dietitian title", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "means an individual who engages in"⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.definition, "\"Nutritionist\"", "individual practicing dietetics or nutrition using nutritionist title", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "means an individual who engages in"⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.definition, "\"Dietetics or nutrition practice\"", "application of scientific principles of food and nutrition", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "means the integration and application of"⟩], true⟩,
    ⟨⟨x89, "10", some 9⟩, [], true⟩,
    ⟨⟨x89, "10/1", some 10⟩, [⟨.definition, "\"Nutrition care services\"", "assessment of nutritional needs of individuals or groups", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "assessment of the nutritional needs of"⟩], true⟩,
    ⟨⟨x89, "10/2", some 11⟩, [⟨.definition, "\"Nutrition care services\"", "establishment of priorities, goals, and objectives", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "establishment of priorities, goals, and objectives"⟩], true⟩,
    ⟨⟨x89, "10/3", some 12⟩, [⟨.definition, "\"Nutrition care services\"", "provision of nutrition counseling", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "provision of nutrition counseling for both"⟩], true⟩,
    ⟨⟨x89, "10/4", some 13⟩, [⟨.definition, "\"Nutrition care services\"", "development, implementation, and management of nutrition care services", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "development, implementation, and management of"⟩], true⟩,
    ⟨⟨x89, "10/5", some 14⟩, [⟨.definition, "\"Nutrition care services\"", "evaluation, adjustment, and maintenance of quality standards", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "evaluation, adjustment, and maintenance of"⟩], true⟩,
    ⟨⟨x89, "11", some 15⟩, [⟨.definition, "\"Nutritional assessment\"", "evaluation of nutritional needs based on specified data", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "means the evaluation of the nutritional"⟩], true⟩,
    ⟨⟨x89, "12", some 16⟩, [⟨.definition, "\"Nutrition counseling\"", "advising and assisting individuals or groups on nutritional intake", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "means advising and assisting individuals or"⟩], true⟩,
    ⟨⟨x89, "13", some 17⟩, [⟨.definition, "\"Person\"", "individual, corporation, partnership, or other legal entity", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "means an individual, corporation, partnership"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s148_622 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.establishment, "Board of Dietetics and Nutrition Practice", "established with seven members appointed by governor", [], [], "", "", "", [], "consists of seven members appointed by"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "member of the board", "reside in Minnesota for two years preceding appointment", [], [], "", "", "", [], "must have been residents of the"⟩,
        ⟨.duty, "governor", "represent various geographic areas and employment settings", [], [], "", "", "", [], "must represent various geographic areas of"⟩,
        ⟨.duty, "governor", "appoint two registered dietitians with three years Minnesota practice", [], [], "", "", "", [], "Two members must be dietitians registered"⟩,
        ⟨.duty, "governor", "appoint two nutritionists with three years Minnesota practice", [], [], "", "", "", [], "Two members must be nutritionists with"⟩,
        ⟨.exemption, "first professional member appointed", "need not be licensed under this chapter", [], [], "", "", "", [], "need not be licensed under this"⟩,
        ⟨.duty, "first professional member appointed", "possess qualifications necessary for licensure under this chapter", [], [], "", "", "", [], "must possess the qualifications necessary for"⟩,
        ⟨.duty, "governor", "appoint three public members defined under section 214.02", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "Three other members must be public"⟩,
        ⟨.duty, "governor", "appoint two public members who are consumers or caregivers", [], [], "", "", "", [], "Two of the public members must"⟩], true⟩,
    ⟨⟨x90, "3/a", some 3⟩, [⟨.duty, "governor", "appoint members for staggered four-year terms beginning August 1", [], [], "", "", "", [], "Members must be appointed for staggered"⟩,
        ⟨.effect, "member of the board", "serve until term expires or successor qualifies", [], [], "", "", "", [], "serve until the expiration of the"⟩,
        ⟨.prohibition, "person", "not be appointed for more than two consecutive terms", [], [], "", "", "", [], "may not be appointed to serve"⟩], true⟩,
    ⟨⟨x90, "3/b", some 4⟩, [⟨.duty, "board", "organize annually and select chair and vice-chair", [], [], "", "", "", [], "board shall organize annually and select"⟩], true⟩,
    ⟨⟨x90, "3/c", some 5⟩, [⟨.effect, "four members of board", "constitute a quorum to do business", ["includes two professional and two public members"], [], "", "", "", [], "constitute a quorum to do business"⟩], true⟩,
    ⟨⟨x90, "3/d", some 6⟩, [⟨.duty, "board", "hold at least two regular meetings each year", [], [], "", "", "", [], "board shall hold at least two"⟩,
        ⟨.permission, "chair or three board members", "call additional meetings", [], [], "", "", "", [], "Additional meetings may be held at"⟩,
        ⟨.procedure, "board", "provide at least 14 days' advance written notice", [], [], "", "", "", [], "14 days' written advance notice of"⟩], true⟩,
    ⟨⟨x90, "3/e", some 7⟩, [⟨.right, "board member", "receive compensation under section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "receive compensation for their services in"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s148_623 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "board", "adopt rules to administer and enforce sections 148.621 to 148.633", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "adopt rules necessary to administer and"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "board", "administer, coordinate, and enforce sections 148.621 to 148.633", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "administer, coordinate, and enforce sections 148.621"⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "board", "evaluate qualifications of applicants", [], [], "", "", "", [], "evaluate the qualifications of applicants"⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.power, "board", "issue subpoenas, examine witnesses, and administer oaths", [], [], "", "", "", [], "issue subpoenas, examine witnesses, and administer"⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.duty, "board", "conduct hearings and keep records and minutes", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "conduct hearings and keep records and"⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.duty, "board", "investigate persons engaging in practices violating sections 148.621 to 148.633", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "investigate persons engaging in practices that"⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.power, "board", "adopt rules under chapter 14 prescribing ethics code", [], [], "", "", "", [], "adopt rules under chapter 14 prescribing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148_624 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "1/1/i", some 2⟩, [⟨.duty, "board", "issue dietitian license to qualified applicant", ["completed application filed", "required fees paid", "degree, experience, and exam completed"], [], "", "", "", [], "board shall issue a license as a dietitian"⟩], true⟩,
    ⟨⟨x92, "1/1/ii", some 3⟩, [⟨.duty, "supervisor outside US", "obtain board approval of foreign doctoral degree equivalence", [], [], "", "", "", [], "Supervisors who obtain their doctoral degree outside"⟩], true⟩,
    ⟨⟨x92, "1/1/iii", some 4⟩, [], true⟩,
    ⟨⟨x92, "1/2", some 5⟩, [⟨.duty, "board", "issue dietitian license to current registered dietitian", ["completed application filed", "required fees paid", "valid current registration with commission held"], [], "", "", "", [], "board shall issue a license as a dietitian"⟩], true⟩,
    ⟨⟨x92, "2", some 6⟩, [], true⟩,
    ⟨⟨x92, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x92, "2/1/i", some 8⟩, [⟨.duty, "board", "issue nutritionist license to qualified applicant", ["completed application filed", "required fees paid", "degree and experience requirements completed"], [], "", "", "", [], "board shall issue a license as a nutritionist"⟩], true⟩,
    ⟨⟨x92, "2/1/ii", some 9⟩, [⟨.duty, "supervisor outside US", "validate foreign doctoral degree equivalence with board", [], [], "", "", "", [], "Supervisors who obtain their doctoral degree outside"⟩], true⟩,
    ⟨⟨x92, "2/2", some 10⟩, [⟨.duty, "board", "issue nutritionist license to Certified Nutrition Specialist", ["completed application filed", "required fees paid", "CNS certification received"], [], "", "", "", [], "board shall issue a license as a nutritionist"⟩], true⟩,
    ⟨⟨x92, "3/a", some 12⟩, [⟨.power, "board", "issue nutritionist license upon individual review petition", ["petition submitted", "degree emphasis in human nutrition", "900 hours supervised practice completed"], [], "", "", "", [], "board may issue a license as a"⟩], true⟩,
    ⟨⟨x92, "3/b", some 13⟩, [⟨.power, "board", "issue dietitian or nutritionist license to foreign-educated applicant", ["petition submitted", "equivalent degree completed", "experiential requirements met"], [], "", "", "", [], "board may issue a license as a"⟩], true⟩,
    ⟨⟨x92, "3/b/1", some 14⟩, [], true⟩,
    ⟨⟨x92, "3/b/2", some 15⟩, [], true⟩,
    ⟨⟨x92, "3/b/3", some 16⟩, [], true⟩,
    ⟨⟨x92, "4", some 17⟩, [⟨.duty, "licensees", "renew licenses pursuant to board rules", [], [], "", "", "", [], "Licensees shall renew licenses at the time"⟩], true⟩,
    ⟨⟨x92, "5/a", some 19⟩, [⟨.right, "qualified military applicant", "seek temporary licensure under this subdivision", ["active duty, spouse, or veteran discharged within two years"], [], "", "", "", [], "Applicants seeking licensure according to this subdivision"⟩], true⟩,
    ⟨⟨x92, "5/a/1", some 20⟩, [], true⟩,
    ⟨⟨x92, "5/a/2", some 21⟩, [], true⟩,
    ⟨⟨x92, "5/a/3", some 22⟩, [], true⟩,
    ⟨⟨x92, "5/b", some 23⟩, [⟨.duty, "temporary license applicant", "provide evidence of valid out-of-state license and clear background", [], [], "", "", "", [], "qualified applicant under this subdivision must provide"⟩], true⟩,
    ⟨⟨x92, "5/b/1", some 24⟩, [], true⟩,
    ⟨⟨x92, "5/b/2", some 25⟩, [], true⟩,
    ⟨⟨x92, "5/c", some 26⟩, [⟨.effect, "temporary license", "remain effective for six months from initial licensure date", [], [], "", "", "", [], "temporary license issued under this subdivision is"⟩], true⟩,
    ⟨⟨x92, "5/d", some 27⟩, [⟨.duty, "temporary license holder", "complete application for full licensure", [], [], "during temporary license period", "", "", [], "individual shall complete the licensed dietitian or"⟩], true⟩,
    ⟨⟨x92, "5/e", some 28⟩, [⟨.duty, "individual seeking continued licensure", "meet full licensure requirements", [], [], "after expiration of temporary license", "", "", [], "individual must meet the full licensure requirements"⟩], true⟩,
    ⟨⟨x92, "5/f", some 29⟩, [⟨.effect, "temporary license fee", "set amount to $250", [], [], "", "$250", "", [], "fee for the temporary license is $250"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s148_625 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "person desiring a license", "apply on board form and manner accompanied by fee", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "shall apply to the board on a form"⟩,
        ⟨.power, "board", "determine application fee amount", [], [], "", "", "", [], "in an amount determined by the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_626 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "applicant", "license renewal is contingent on meeting continuing education requirements", [], [], "within three years of effective date", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "renewal of a license is contingent"⟩,
        ⟨.duty, "board", "send notice of requirements to licensees at least 12 months prior", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "Notice of initial or amended continuing education"⟩,
        ⟨.duty, "board", "send continuing education requirements to new applicants with application forms", [], [], "", "", "", [], "Continuing education requirements must be sent"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_628 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "board", "issue license by reciprocity to applicant licensed elsewhere", ["standards in other jurisdiction not less stringent"], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "The board may issue a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_629 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [⟨.power, "board", "refuse, suspend, revoke, or restrict license for incompetence or harm", [], [], "", "", "", [], "is incompetent to engage in dietetic"⟩], true⟩,
    ⟨⟨x96, "1/2", some 2⟩, [⟨.power, "board", "refuse, suspend, revoke, or restrict license for rule or statute violation", [], [], "", "", "", [], "has violated the rules of the board"⟩], true⟩,
    ⟨⟨x96, "1/3", some 3⟩, [⟨.power, "board", "refuse, suspend, revoke, or restrict license for bribery or fraud", [], [], "", "", "", [], "has obtained or attempted to obtain"⟩], true⟩,
    ⟨⟨x96, "1/4", some 4⟩, [⟨.power, "board", "refuse, suspend, revoke, or restrict license for knowingly false statement", [], [], "", "", "", [], "has knowingly made a false statement"⟩], true⟩,
    ⟨⟨x96, "1/5", some 5⟩, [⟨.power, "board", "refuse, suspend, revoke, or restrict license for dietary supplement sale benefit", [], [], "", "", "", [], "has sold any dietary supplement product"⟩], true⟩,
    ⟨⟨x96, "2", some 6⟩, [⟨.power, "board", "grant refused license, restore revoked license, or reduce suspension/restriction", [], [], "", "", "", [], "board may grant a license previously refused"⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [⟨.duty, "board", "review suspension, revocation, or restriction at request of licensee", [], [], "", "", "", [], "must be reviewed by the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s148_630 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "person", "engage in dietetics or nutrition practice", [], ["licensed by the board"], "", "", "", [], "No person may engage in dietetics"⟩,
        ⟨.prohibition, "person", "use specified dietitian or nutritionist titles or hold out as such", [], ["licensed by the board"], "", "", "", [], "No person may use the title"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.right, "dietitian registered by the commission", "use title \"registered dietitian\" and designation \"RD\"", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "right to use the title \"registered dietitian\""⟩,
        ⟨.right, "dietetic technician registered by CDR", "use title \"dietetic technician registered\" and designation \"DTR\"", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "use the title \"dietetic technician registered\""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_631 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor for violating sections 148.621 to 148.633", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], ""⟩,
        ⟨.power, "district court", "issue injunction restraining unlicensed offense on board application", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], ""⟩,
        ⟨.power, "board", "impose civil penalty up to $10,000 per violation", [], [], "", "max $10,000", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "impose a civil penalty not exceeding $10,000"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_632 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [⟨.exemption, "person pursuing degree", "practice dietetics or nutrition under supervision", ["practicing under supervision", "practicing per accepted standards", "designated by student or trainee title"], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "pursuing a degree in dietetics or nutrition"⟩], true⟩,
    ⟨⟨x99, "1/2", some 2⟩, [⟨.exemption, "person fulfilling experience", "practice dietetics or nutrition under supervision", ["fulfilling experience requirements", "practicing under supervision", "practicing per accepted standards", "designated by trainee title"], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "fulfilling the professional experience requirements"⟩], true⟩,
    ⟨⟨x99, "1/3", some 3⟩, [⟨.exemption, "specified licensed professional", "practice nutrition incidental to profession", ["nutrition practice is incidental", "person does not hold out as dietitian"], ["licensed as dietitian or nutritionist"], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "licensed to practice medicine, nursing, optometry"⟩], true⟩,
    ⟨⟨x99, "1/4", some 4⟩, [⟨.exemption, "supervised paraprofessional", "engage in supervised nutrition activities", ["activities within education scope", "activities per accepted standards", "person does not hold out as dietitian"], ["licensed as dietitian or nutritionist"], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "working in a program supervised by"⟩], true⟩,
    ⟨⟨x99, "1/5", some 5⟩, [⟨.exemption, "weight control service provider", "provide weight control services", ["program reviewed by licensed professional", "consultation available", "no program change without prior approval", "person does not hold out as dietitian"], ["licensed as dietitian or nutritionist"], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "provides weight control services"⟩], true⟩,
    ⟨⟨x99, "1/6", some 6⟩, [⟨.exemption, "degree-holding home economist", "practice within scope of education and training", ["degree from accredited institution", "activities within education scope", "activities per accepted standards", "person does not hold out as dietitian"], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "home economist with a baccalaureate or graduate"⟩], true⟩,
    ⟨⟨x99, "1/7", some 7⟩, [⟨.exemption, "employee of specified agency", "practice within scope of employment", ["activities within employment scope", "person does not hold out as dietitian"], ["licensed as dietitian or nutritionist"], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "employed by a federal, state, county"⟩], true⟩,
    ⟨⟨x99, "1/8", some 8⟩, [⟨.exemption, "nutrition information provider", "furnish nutrition information or explain foods", ["information connected to marketing and distribution", "person does not hold out as dietitian"], ["licensed as dietitian or nutritionist"], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "furnishes nutrition information on food"⟩], true⟩,
    ⟨⟨x99, "1/9", some 9⟩, [⟨.exemption, "traditional nutritional adviser", "advise people based on traditional practices", ["recognized community provider", "advises based on traditional practices", "person does not hold out as dietitian"], ["licensed as dietitian or nutritionist"], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "provider of nutritional advice, including a curandero"⟩], true⟩,
    ⟨⟨x99, "1/10", some 10⟩, [⟨.exemption, "animal nutritionist", "engage in nutritional care of animals", ["activities limited to care of animals"], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "limited to the nutritional care of animals"⟩,
        ⟨.permission, "animal nutritionist", "use the title nutritionist", ["provides nutrition services only to animals"], [], "", "", "", [], "use the title nutritionist so long as"⟩], true⟩,
    ⟨⟨x99, "1/11", some 11⟩, [⟨.exemption, "person", "provide uncompensated nutrition services to family members", ["without remuneration", "provided to family members"], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "without remuneration to family members"⟩], true⟩,
    ⟨⟨x99, "1/12", some 12⟩, [⟨.exemption, "research counselor", "conduct counseling pursuant to approved research study", ["study supervised by MN institution or agency", "study approved by institutional review board"], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "pursuant to a research study supervised by"⟩], true⟩,
    ⟨⟨x99, "2", some 13⟩, [⟨.permission, "employee of licensed facility", "obtain dietetics or nutrition license voluntarily", [], [], "", "", "", [], "employed by facilities licensed under chapters 144"⟩,
        ⟨.exemption, "employee of licensed facility", "engage in activities without restriction under sections", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "prevents or restricts the activities of persons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s148_633 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "board", "credit money to health occupations licensing account", [], [], "", "", "health occupations licensing account", [⟨x89, "", none⟩, ⟨x100, "", none⟩], "credited to the health occupations licensing account"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_634 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "licensed dietitian or licensed nutritionist", "implement protocol resulting in prescription of legend drug", ["protocol predetermined and delegated by practitioner", "patient condition falls within protocol", "protocol specifies circumstances for prescription"], [], "", "", "", [⟨States.MN.Code.T151.«s151.01», "23", some 42⟩], "implement a protocol that does not reference"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_635 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "fee for verification of licensure", "$20 nonrefundable fee", [], [], "", "$20", "", [], "fee for verification of licensure is $20"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_636 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "person", "cite sections as designated act", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "cited as the \"Minnesota Massage Therapy"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_6361 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "\"Advisory council\"", "Massage Therapy Advisory Council established under section 148.6376", [], [], "", "", "", [⟨x119, "", none⟩], "\"Advisory council\" means the Massage Therapy"⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "\"Applicant\"", "individual who submitted an application to commissioner under specified sections", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "\"Applicant\" means an individual who has"⟩], true⟩,
    ⟨⟨x104, "4/a", some 4⟩, [⟨.definition, "\"Asian bodywork therapy\"", "therapy based upon Chinese medical principles to affect the body", [], [], "", "", "", [], "\"Asian bodywork therapy\" means therapy based"⟩], true⟩,
    ⟨⟨x104, "4/b", some 5⟩, [⟨.permission, "Asian bodywork therapy", "use any of the specified techniques", [], [], "", "", "", [⟨x104, "4/b/1", some 6⟩, ⟨x104, "4/b/2", some 7⟩, ⟨x104, "4/b/3", some 8⟩, ⟨x104, "4/b/4", some 9⟩, ⟨x104, "4/b/5", some 10⟩, ⟨x104, "4/b/6", some 11⟩, ⟨x104, "4/b/7", some 12⟩, ⟨x104, "4/b/8", some 13⟩, ⟨x104, "4/b/9", some 14⟩], "Asian bodywork therapy may use any"⟩], true⟩,
    ⟨⟨x104, "4/b/1", some 6⟩, [], true⟩,
    ⟨⟨x104, "4/b/2", some 7⟩, [], true⟩,
    ⟨⟨x104, "4/b/3", some 8⟩, [], true⟩,
    ⟨⟨x104, "4/b/4", some 9⟩, [], true⟩,
    ⟨⟨x104, "4/b/5", some 10⟩, [], true⟩,
    ⟨⟨x104, "4/b/6", some 11⟩, [], true⟩,
    ⟨⟨x104, "4/b/7", some 12⟩, [], true⟩,
    ⟨⟨x104, "4/b/8", some 13⟩, [], true⟩,
    ⟨⟨x104, "4/b/9", some 14⟩, [], true⟩,
    ⟨⟨x104, "4/c", some 15⟩, [⟨.duty, "practitioner of Asian bodywork therapy", "include specified assessment and evaluation methods", [], [], "", "", "", [], "Methods of assessment and evaluation for"⟩], true⟩,
    ⟨⟨x104, "5", some 16⟩, [⟨.definition, "\"Client\"", "recipient of massage therapy or Asian bodywork therapy services", [], [], "", "", "", [], "\"Client\" means a recipient of massage"⟩], true⟩,
    ⟨⟨x104, "6", some 17⟩, [⟨.definition, "\"Commissioner\"", "commissioner of health", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of health."⟩], true⟩,
    ⟨⟨x104, "7", some 18⟩, [⟨.definition, "\"Contact hours\"", "hours student engages in learning activities from approved training program", [], [], "", "", "", [], "\"Contact hours\" means the number of"⟩], true⟩,
    ⟨⟨x104, "8", some 19⟩, [⟨.definition, "\"Credentialing examination\"", "approved examination meeting recognized psychometric standards administered by national organization", [], [], "", "", "", [], "\"Credentialing examination\" means an examination approved"⟩], true⟩,
    ⟨⟨x104, "9/a", some 21⟩, [⟨.definition, "\"Massage therapy\"", "manual manipulation of soft tissues to promote, maintain, restore health", [], [], "", "", "", [], "\"Massage therapy\" means the manual manipulation"⟩], true⟩,
    ⟨⟨x104, "9/b", some 22⟩, [⟨.permission, "massage therapy", "use any of the specified techniques", [], [], "", "", "", [⟨x104, "9/b/1", some 23⟩, ⟨x104, "9/b/2", some 24⟩, ⟨x104, "9/b/3", some 25⟩, ⟨x104, "9/b/4", some 26⟩, ⟨x104, "9/b/5", some 27⟩, ⟨x104, "9/b/6", some 28⟩, ⟨x104, "9/b/7", some 29⟩, ⟨x104, "9/b/8", some 30⟩, ⟨x104, "9/b/9", some 31⟩, ⟨x104, "9/b/10", some 32⟩, ⟨x104, "9/b/11", some 33⟩, ⟨x104, "9/b/12", some 34⟩, ⟨x104, "9/b/13", some 35⟩, ⟨x104, "9/b/14", some 36⟩], "Massage therapy may use any of"⟩], true⟩,
    ⟨⟨x104, "9/b/1", some 23⟩, [], true⟩,
    ⟨⟨x104, "9/b/2", some 24⟩, [], true⟩,
    ⟨⟨x104, "9/b/3", some 25⟩, [], true⟩,
    ⟨⟨x104, "9/b/4", some 26⟩, [], true⟩,
    ⟨⟨x104, "9/b/5", some 27⟩, [], true⟩,
    ⟨⟨x104, "9/b/6", some 28⟩, [], true⟩,
    ⟨⟨x104, "9/b/7", some 29⟩, [], true⟩,
    ⟨⟨x104, "9/b/8", some 30⟩, [], true⟩,
    ⟨⟨x104, "9/b/9", some 31⟩, [], true⟩,
    ⟨⟨x104, "9/b/10", some 32⟩, [], true⟩,
    ⟨⟨x104, "9/b/11", some 33⟩, [], true⟩,
    ⟨⟨x104, "9/b/12", some 34⟩, [], true⟩,
    ⟨⟨x104, "9/b/13", some 35⟩, [], true⟩,
    ⟨⟨x104, "9/b/14", some 36⟩, [], true⟩,
    ⟨⟨x104, "9/c", some 37⟩, [⟨.duty, "massage therapist", "include specified methods of assessment", [], [], "", "", "", [], "Methods of assessment for massage therapy"⟩], true⟩,
    ⟨⟨x104, "10", some 38⟩, [⟨.definition, "\"Municipality\"", "county, town, or home rule charter or statutory city", [], [], "", "", "", [], "\"Municipality\" means a county, town, or"⟩], true⟩,
    ⟨⟨x104, "11", some 39⟩, [⟨.definition, "\"Registered Asian bodywork therapist\"", "individual qualified to use protected titles and registered with commissioner", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩, ⟨x107, "", none⟩], "\"Registered Asian bodywork therapist\" means an"⟩], true⟩,
    ⟨⟨x104, "12", some 40⟩, [⟨.definition, "\"Registered massage therapist\"", "individual qualified to use protected titles and registered with commissioner", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩, ⟨x107, "", none⟩], "\"Registered massage therapist\" means an individual"⟩], true⟩,
    ⟨⟨x104, "13", some 41⟩, [⟨.definition, "\"Registrant\"", "individual registered with commissioner under sections 148.636 to 148.6377", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "\"Registrant\" means an individual registered with"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s148_6362 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "commissioner", "issue registrations to qualified applicants according to sections 148.636 to 148.6377", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "issue registrations to qualified applicants according"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules necessary to implement sections 148.636 to 148.6377", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "adopt rules, including standards of practice"⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "commissioner", "assign duties to advisory council necessary to implement sections 148.636 to 148.6377", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "assign duties to the advisory council"⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "commissioner", "approve a credentialing examination", [], [], "", "", "", [], "approve a credentialing examination;"⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.duty, "commissioner", "enforce sections 148.636 to 148.6377 and investigate violations", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "enforce sections 148.636 to 148.6377"⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.power, "commissioner", "impose disciplinary action as described in section 148.6370", [], [], "", "", "", [⟨x113, "", none⟩], "impose disciplinary action as described in"⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.duty, "commissioner", "maintain record of names and addresses of registrants", [], [], "", "", "", [], "maintain a record of names and"⟩], true⟩,
    ⟨⟨x105, "8", some 7⟩, [⟨.duty, "commissioner", "distribute information regarding practice standards, applications, and forms", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "distribute information regarding massage therapy and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s148_6363 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/1", some 1⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include performing examinations for diagnosis purpose", [], [], "", "", "", [], "performing examinations for the purpose of"⟩], true⟩,
    ⟨⟨x106, "1/2", some 2⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include providing treatments outside scope of practice", [], [], "", "", "", [], "providing treatments that are outside the"⟩], true⟩,
    ⟨⟨x106, "1/3", some 3⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include attempts to adjust, manipulate, or mobilize articulations by thrusting force", [], [], "", "", "", [], "attempts to adjust, manipulate, or mobilize"⟩], true⟩,
    ⟨⟨x106, "1/4", some 4⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include attempts to stimulate body points by needle insertion", [], [], "", "", "", [], "attempts to stimulate various points of"⟩], true⟩,
    ⟨⟨x106, "1/5", some 5⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include prescriptive exercise", [], [], "", "", "", [], "prescriptive exercise;"⟩], true⟩,
    ⟨⟨x106, "1/6", some 6⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include manual or mechanical traction applied for joint mobilization or manipulation", [], [], "", "", "", [], "manual or mechanical traction when applied"⟩], true⟩,
    ⟨⟨x106, "1/7", some 7⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include injection therapy", [], [], "", "", "", [], "injection therapy;"⟩], true⟩,
    ⟨⟨x106, "1/8", some 8⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include laser therapy", [], [], "", "", "", [], "laser therapy;"⟩], true⟩,
    ⟨⟨x106, "1/9", some 9⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include microwave diathermy", [], [], "", "", "", [], "microwave diathermy;"⟩], true⟩,
    ⟨⟨x106, "1/10", some 10⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include electrical stimulation", [], [], "", "", "", [], "electrical stimulation;"⟩], true⟩,
    ⟨⟨x106, "1/11", some 11⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include ultrasound", [], [], "", "", "", [], "ultrasound;"⟩], true⟩,
    ⟨⟨x106, "1/12", some 12⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include iontophoresis", [], [], "", "", "", [], "iontophoresis; or"⟩], true⟩,
    ⟨⟨x106, "1/13", some 13⟩, [⟨.prohibition, "practice of massage therapy and Asian bodywork therapy", "include phonophoresis", [], [], "", "", "", [], "phonophoresis."⟩], true⟩,
    ⟨⟨x106, "2", some 14⟩, [⟨.duty, "registered massage therapist or Asian bodywork therapist", "refer client to licensed health care provider", ["client's medical condition is beyond scope of practice"], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "therapist must refer the client to"⟩,
        ⟨.permission, "registered massage therapist or Asian bodywork therapist", "continue to comanage a client's care", [], [], "", "", "", [], "continuing to comanage a client's care."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s148_6364 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "use protected titles or lead public to believe registered", [], ["registered under sections 148.636 to 148.6377"], "effective January 1, 2028", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "no person shall use any"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_6365 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.exemption, "licensed or registered professional", "sections 148.636 to 148.6377 do not regulate practice", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "Nothing in sections 148.636 to 148.6377"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.exemption, "complementary and alternative health care practitioner", "sections 148.636 to 148.6377 do not regulate practice", ["practitioner does not use protected title", "practitioner does not imply registration"], [], "", "", "", [⟨States.MN.Code.T146A.«s146A.01», "4", some 3⟩, ⟨x107, "", none⟩, ⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "engaged in providing complementary and alternative"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_6366 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x109, "1/a/1", some 2⟩, [⟨.duty, "applicant", "submit completed application with listed details to commissioner", [], [], "", "", "", [⟨x109, "1/a/1/i", some 3⟩, ⟨x109, "1/a/1/ii", some 4⟩, ⟨x109, "1/a/1/iii", some 5⟩, ⟨x109, "1/a/1/iv", some 6⟩, ⟨x109, "1/a/1/v", some 7⟩, ⟨x109, "1/a/1/vi", some 8⟩], "completed application on a form"⟩], true⟩,
    ⟨⟨x109, "1/a/1/i", some 3⟩, [], true⟩,
    ⟨⟨x109, "1/a/1/ii", some 4⟩, [], true⟩,
    ⟨⟨x109, "1/a/1/iii", some 5⟩, [], true⟩,
    ⟨⟨x109, "1/a/1/iv", some 6⟩, [], true⟩,
    ⟨⟨x109, "1/a/1/v", some 7⟩, [], true⟩,
    ⟨⟨x109, "1/a/1/vi", some 8⟩, [], true⟩,
    ⟨⟨x109, "1/a/2", some 9⟩, [⟨.duty, "applicant", "submit proof of completing qualifying postsecondary program", [], [], "", "", "", [⟨x109, "1/a/2/i", some 10⟩, ⟨x109, "1/a/2/ii", some 11⟩], "proof, as required by the commissioner"⟩], true⟩,
    ⟨⟨x109, "1/a/2/i", some 10⟩, [], true⟩,
    ⟨⟨x109, "1/a/2/ii", some 11⟩, [], true⟩,
    ⟨⟨x109, "1/a/3", some 12⟩, [⟨.duty, "applicant", "submit proof of passing approved credentialing examination", [], [], "", "", "", [], "proof of successful passage of a"⟩], true⟩,
    ⟨⟨x109, "1/a/4", some 13⟩, [⟨.duty, "applicant", "submit proof of required liability insurance coverage", [], [], "", "$2,000,000 per occurrence, $6,000,000 annual aggregate", "", [], "proof, as required by the commissioner"⟩], true⟩,
    ⟨⟨x109, "1/a/5", some 14⟩, [⟨.duty, "applicant", "submit any applicable fees specified in section 148.6377", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.6377», "", none⟩], "any applicable fees specified in section"⟩], true⟩,
    ⟨⟨x109, "1/b", some 15⟩, [⟨.duty, "applicant", "submit to criminal background check and pay associated fees", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0572», "", none⟩], "must submit to a criminal background"⟩], true⟩,
    ⟨⟨x109, "1/c", some 16⟩, [⟨.duty, "applicant", "sign application certifying truth and authorizing record access", [], [], "", "", "", [], "must sign the application certifying that"⟩], true⟩,
    ⟨⟨x109, "2/a", some 18⟩, [⟨.duty, "applicant", "submit proof of program meeting listed subject requirements", [], [], "before July 1, 2031", "", "", [⟨x109, "1/a/2/i", some 10⟩, ⟨x109, "2/a/1", some 19⟩, ⟨x109, "2/a/2", some 20⟩, ⟨x109, "2/a/3", some 21⟩, ⟨x109, "2/a/4", some 22⟩, ⟨x109, "2/a/5", some 23⟩, ⟨x109, "2/a/6", some 24⟩, ⟨x109, "2/a/7", some 25⟩, ⟨x109, "2/a/8", some 26⟩, ⟨x109, "2/a/9", some 27⟩], "whose application is received by the commissioner"⟩], true⟩,
    ⟨⟨x109, "2/a/1", some 19⟩, [], true⟩,
    ⟨⟨x109, "2/a/2", some 20⟩, [], true⟩,
    ⟨⟨x109, "2/a/3", some 21⟩, [], true⟩,
    ⟨⟨x109, "2/a/4", some 22⟩, [], true⟩,
    ⟨⟨x109, "2/a/5", some 23⟩, [], true⟩,
    ⟨⟨x109, "2/a/6", some 24⟩, [], true⟩,
    ⟨⟨x109, "2/a/7", some 25⟩, [], true⟩,
    ⟨⟨x109, "2/a/8", some 26⟩, [], true⟩,
    ⟨⟨x109, "2/a/9", some 27⟩, [], true⟩,
    ⟨⟨x109, "2/b", some 28⟩, [], true⟩,
    ⟨⟨x109, "2/b/1", some 29⟩, [⟨.duty, "applicant", "submit proof of program with programmatic accreditation", [], [], "on or after July 1, 2031", "", "", [⟨x109, "1/a/2/i", some 10⟩], "programmatic accreditation for massage therapy"⟩], true⟩,
    ⟨⟨x109, "2/b/2", some 30⟩, [⟨.duty, "applicant", "submit proof of program including 625 contact hours", [], [], "on or after July 1, 2031", "625 contact hours", "", [⟨x109, "1/a/2/i", some 10⟩, ⟨x109, "2/a", some 18⟩], "includes at least 625 contact hours"⟩], true⟩,
    ⟨⟨x109, "2/c", some 31⟩, [⟨.permission, "program", "require more than 625 contact hours", ["at least 500 hours instruct 2/a subjects"], [], "", "625 contact hours", "", [⟨x109, "2/a", some 18⟩], "program may require more than 625"⟩], true⟩,
    ⟨⟨x109, "2/d", some 32⟩, [⟨.prohibition, "student", "begin supervised clinical practice without liability insurance coverage", [], [], "", "$2,000,000 per occurrence, $6,000,000 annual aggregate", "", [], "shall not begin a supervised clinical"⟩,
        ⟨.permission, "school or program", "offer required liability insurance coverage to student", [], [], "", "", "", [⟨x109, "2/d", some 32⟩], "school or program may offer to"⟩], true⟩,
    ⟨⟨x109, "3/a", some 34⟩, [⟨.duty, "applicant", "submit proof of program meeting listed subject requirements", [], [], "before July 1, 2031", "", "", [⟨x109, "1/a/2/i", some 10⟩, ⟨x109, "3/a/1", some 35⟩, ⟨x109, "3/a/2", some 36⟩, ⟨x109, "3/a/3", some 37⟩, ⟨x109, "3/a/4", some 38⟩, ⟨x109, "3/a/5", some 39⟩, ⟨x109, "3/a/6", some 40⟩, ⟨x109, "3/a/7", some 41⟩, ⟨x109, "3/a/8", some 42⟩, ⟨x109, "3/a/9", some 43⟩, ⟨x109, "3/a/10", some 44⟩], "whose application is received by the commissioner"⟩], true⟩,
    ⟨⟨x109, "3/a/1", some 35⟩, [], true⟩,
    ⟨⟨x109, "3/a/2", some 36⟩, [], true⟩,
    ⟨⟨x109, "3/a/3", some 37⟩, [], true⟩,
    ⟨⟨x109, "3/a/4", some 38⟩, [], true⟩,
    ⟨⟨x109, "3/a/5", some 39⟩, [], true⟩,
    ⟨⟨x109, "3/a/6", some 40⟩, [], true⟩,
    ⟨⟨x109, "3/a/7", some 41⟩, [], true⟩,
    ⟨⟨x109, "3/a/8", some 42⟩, [], true⟩,
    ⟨⟨x109, "3/a/9", some 43⟩, [], true⟩,
    ⟨⟨x109, "3/a/10", some 44⟩, [], true⟩,
    ⟨⟨x109, "3/b", some 45⟩, [], true⟩,
    ⟨⟨x109, "3/b/1", some 46⟩, [⟨.duty, "applicant", "submit proof of program with programmatic accreditation", [], [], "on or after July 1, 2031", "", "", [⟨x109, "1/a/2/i", some 10⟩], "programmatic accreditation for Asian bodywork"⟩], true⟩,
    ⟨⟨x109, "3/b/2", some 47⟩, [⟨.duty, "applicant", "submit proof of program including 625 contact hours", [], [], "on or after July 1, 2031", "625 contact hours", "", [⟨x109, "1/a/2/i", some 10⟩, ⟨x109, "3/a", some 34⟩], "includes at least 625 contact hours"⟩], true⟩,
    ⟨⟨x109, "3/c", some 48⟩, [⟨.permission, "Asian bodywork therapy school or program", "require more than 625 contact hours", ["at least 500 hours instruct 3/a subjects"], [], "", "625 contact hours", "", [⟨x109, "3/a", some 34⟩], "school or program may require more"⟩], true⟩,
    ⟨⟨x109, "3/d", some 49⟩, [⟨.prohibition, "student", "begin supervised clinical practice without providing proof of insurance", [], [], "", "$2,000,000 per occurrence, $6,000,000 annual aggregate", "", [], "shall not begin a supervised clinical"⟩,
        ⟨.permission, "school or program", "offer required professional liability insurance coverage to student", [], [], "", "", "", [⟨x109, "3/d", some 49⟩], "school or program may offer to"⟩], true⟩,
    ⟨⟨x109, "4/a", some 51⟩, [], true⟩,
    ⟨⟨x109, "4/a/1", some 52⟩, [⟨.duty, "applicant", "meet subdivision 1 requirements except 1/a/2 and 1/a/3", [], [], "", "", "", [⟨x109, "1", some 0⟩, ⟨x109, "1/a/2", some 9⟩, ⟨x109, "1/a/3", some 12⟩], "meet the requirements for registration in"⟩], true⟩,
    ⟨⟨x109, "4/a/2", some 53⟩, [⟨.duty, "applicant", "provide proof training program met postsecondary education requirements", [], [], "", "", "", [], "provide proof as required by the"⟩], true⟩,
    ⟨⟨x109, "4/a/3", some 54⟩, [⟨.duty, "applicant", "provide proof of current unrestricted equivalent out-of-state credential", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "provide proof as required by the"⟩], true⟩,
    ⟨⟨x109, "4/b", some 55⟩, [⟨.effect, "registration by endorsement", "expires and renews per section 148.6367, subdivision 2", [], [], "", "", "", [⟨x110, "2", some 1⟩], "Registrations by endorsement expire on the"⟩], true⟩,
    ⟨⟨x109, "5/a", some 57⟩, [], true⟩,
    ⟨⟨x109, "5/a/1", some 58⟩, [⟨.duty, "applicant", "meet subdivision 1 requirements except 1/a/2 and 1/a/3", [], [], "", "", "", [⟨x109, "1", some 0⟩, ⟨x109, "1/a/2", some 9⟩, ⟨x109, "1/a/3", some 12⟩], "meet the requirements for registration in"⟩], true⟩,
    ⟨⟨x109, "5/a/2", some 59⟩, [⟨.duty, "applicant", "provide proof of practice experience for 2 of previous 5 years", [], [], "", "2 years", "", [], "provide proof of experience in the"⟩], true⟩,
    ⟨⟨x109, "5/b", some 60⟩, [⟨.effect, "registration by prior experience", "expires and renews per 148.6367, subdivision 2", [], ["canceled for nonrenewal under section 148.6367, subdivision 8"], "", "", "", [⟨x110, "2", some 1⟩, ⟨x110, "8", some 23⟩, ⟨x109, "1", some 0⟩], "Registrations issued under this subdivision expire"⟩], true⟩,
    ⟨⟨x109, "5/c", some 61⟩, [⟨.duty, "applicant", "have application received before July 1, 2031", [], [], "before July 1, 2031", "", "", [], "application for registration by prior experience"⟩], true⟩,
    ⟨⟨x109, "6/a", some 63⟩, [⟨.power, "commissioner", "issue temporary registration valid up to 90 days or final action", ["application complete, requirements met, fees paid"], [], "", "90 days", "", [], "commissioner may issue a temporary registration"⟩], true⟩,
    ⟨⟨x109, "6/b", some 64⟩, [⟨.effect, "temporary registration holder", "considered a registrant for sections 148.6369 to 148.6374", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x117, "", none⟩], "temporary registration holder is considered a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63, some 64]⟩

noncomputable def c_s148_6367 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "registration", "expires two years from issuance date", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "expire two years from the date"⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/1", some 2⟩, [⟨.duty, "applicant", "submit a completed renewal application", [], [], "every two years; or as determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/2", some 3⟩, [⟨.duty, "applicant", "submit any applicable fees", [], [], "every two years; or as determined", "", "", [⟨States.MN.Code.T148.«s148.6377», "", none⟩], "any applicable fees specified in section"⟩], true⟩,
    ⟨⟨x110, "2/3", some 4⟩, [⟨.duty, "applicant", "submit proof of professional liability coverage", [], [], "every two years; or as determined", "$2000000 per occurrence, $6000000 annual aggregate", "", [], "proof of current professional liability coverage"⟩], true⟩,
    ⟨⟨x110, "2/4", some 5⟩, [⟨.duty, "applicant", "submit additional requested information within 30 days", [], [], "within 30 days after request", "", "", [], "submit the information within 30 days"⟩,
        ⟨.effect, "renewal application", "is canceled", ["information not submitted within 30 days"], [], "after commissioner's request", "", "", [], "or the renewal application is canceled"⟩], true⟩,
    ⟨⟨x110, "3", some 6⟩, [⟨.duty, "registrant or applicant", "inform commissioner in writing within 30 days", ["address changed"], [], "within 30 days of change", "", "", [], "inform the commissioner in writing within"⟩,
        ⟨.effect, "notice or correspondence", "is considered received by registrant or applicant", ["mailed or served at current address"], [], "", "", "", [], "considered received by the registrant or"⟩], true⟩,
    ⟨⟨x110, "4/a", some 8⟩, [⟨.duty, "commissioner", "send renewal notice to registrant", [], [], "at least 60 days before expiration", "", "", [], "commissioner shall send out a renewal"⟩], true⟩,
    ⟨⟨x110, "4/a/1", some 9⟩, [⟨.duty, "commissioner", "include renewal application in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/a/2", some 10⟩, [⟨.duty, "commissioner", "include notice of required renewal fees", [], [], "", "", "", [], "notice of fees required for renewal"⟩], true⟩,
    ⟨⟨x110, "4/a/3", some 11⟩, [⟨.duty, "commissioner", "include expiration information in notice", [], [], "", "", "", [], "information stating that the registration will"⟩], true⟩,
    ⟨⟨x110, "4/b", some 12⟩, [⟨.effect, "registrant", "not relieved of renewal obligations by nonreceipt", [], [], "", "", "", [], "does not relieve the registrant of"⟩,
        ⟨.effect, "failure to receive notice", "is not grounds for challenging registration expiration", [], [], "", "", "", [], "Failure to receive the notice is"⟩], true⟩,
    ⟨⟨x110, "5", some 13⟩, [⟨.duty, "applicant", "ensure renewal application and fee received or postmarked", [], [], "before registration's expiration date", "", "", [], "must be received by the commissioner"⟩,
        ⟨.effect, "application", "is timely if received by third working day", ["postmark is illegible"], [], "by third working day after deadline", "", "", [], "is timely if received by the"⟩], true⟩,
    ⟨⟨x110, "6/a", some 15⟩, [⟨.permission, "registrant", "place registration in inactive status", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.6377», "", none⟩], "registration may be placed in inactive"⟩,
        ⟨.effect, "registration", "lapses upon failure to pay inactive status fee", ["failure to pay annual fee"], [], "", "", "", [], "Failure to pay the annual inactive"⟩], true⟩,
    ⟨⟨x110, "6/b", some 16⟩, [], true⟩,
    ⟨⟨x110, "6/b/1", some 17⟩, [⟨.duty, "registrant", "apply for renewal according to subdivision 2", [], [], "", "", "", [⟨x110, "2", some 1⟩], "apply to the commissioner for registration"⟩], true⟩,
    ⟨⟨x110, "6/b/2", some 18⟩, [⟨.duty, "registrant", "submit applicable reactivation fee", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.6377», "", none⟩], "submit the applicable reactivation fee as"⟩], true⟩,
    ⟨⟨x110, "6/b/3", some 19⟩, [⟨.duty, "registrant", "submit evidence of passing score on exam", ["inactive for more than five years"], [], "", "", "", [], "submit evidence of having received a"⟩], true⟩,
    ⟨⟨x110, "7", some 20⟩, [], true⟩,
    ⟨⟨x110, "7/1", some 21⟩, [⟨.duty, "applicant", "apply for renewal according to subdivision 2", ["registration lapsed for two years or less"], [], "", "", "", [⟨x110, "2", some 1⟩], "apply to the commissioner for registration"⟩], true⟩,
    ⟨⟨x110, "7/2", some 22⟩, [⟨.duty, "applicant", "submit all applicable renewal and late fees", ["registration lapsed for two years or less"], [], "", "", "", [], "submit all applicable renewal fees for"⟩], true⟩,
    ⟨⟨x110, "8", some 23⟩, [⟨.prohibition, "commissioner", "renew, reissue, reinstate, or restore lapsed registration", ["lapsed and not renewed within two years"], [], "", "", "", [], "commissioner shall not renew, reissue, reinstate"⟩,
        ⟨.duty, "individual", "apply for and fulfill initial registration requirements", ["registration canceled for nonrenewal"], [], "", "", "", [⟨x109, "1", some 0⟩], "must obtain a new registration by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s148_6368 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1/a", some 1⟩, [⟨.duty, "commissioner", "act on each application for registration or renewal", [], [], "", "", "", [], "commissioner must act on each application"⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.duty, "commissioner", "determine if applicant meets registration or renewal requirements", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x110, "", none⟩], "commissioner shall determine if the applicant"⟩,
        ⟨.power, "commissioner", "investigate applicant information and request additional information or documentation", [], [], "", "", "", [], "commissioner may investigate information provided"⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.duty, "commissioner", "notify each applicant in writing of action taken and review rights", [], [], "", "", "", [⟨x111, "1/d", some 4⟩], "commissioner shall notify each applicant"⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.right, "applicant denied registration", "request review and appearance before advisory council", [], [], "within 30 days of notice", "", "", [⟨x111, "1/c", some 3⟩], "applicant denied registration may make"⟩,
        ⟨.duty, "advisory council", "recommend to commissioner whether denial must be affirmed", [], [], "after reviewing the denial", "", "", [], "advisory council shall make a recommendation"⟩,
        ⟨.effect, "applicant", "allowed only one request for review per registration period", [], [], "", "", "", [], "allowed only one request for review"⟩], true⟩,
    ⟨⟨x111, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x111, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x111, "2/a/1/i", some 8⟩, [⟨.duty, "commissioner", "deny application for registration", [], ["paragraph (b) applies"], "", "", "", [⟨x111, "2/b", some 14⟩, ⟨States.MN.Code.T609.«s609.281», "", none⟩, ⟨States.MN.Code.T609.«s609.282», "", none⟩, ⟨States.MN.Code.T609.«s609.283», "", none⟩, ⟨States.MN.Code.T609.«s609.322», "", none⟩], "commissioner shall deny an application"⟩], true⟩,
    ⟨⟨x111, "2/a/1/ii", some 9⟩, [⟨.duty, "commissioner", "deny application for registration", [], ["paragraph (b) applies"], "", "", "", [⟨x111, "2/b", some 14⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩], "commissioner shall deny an application"⟩], true⟩,
    ⟨⟨x111, "2/a/1/iii", some 10⟩, [⟨.duty, "commissioner", "deny application for registration", [], ["paragraph (b) applies"], "", "", "", [⟨x111, "2/b", some 14⟩, ⟨States.MN.Code.T611A.«s611A.08», "6", some 9⟩], "commissioner shall deny an application"⟩], true⟩,
    ⟨⟨x111, "2/a/2", some 11⟩, [⟨.duty, "commissioner", "deny application for registration", [], ["paragraph (b) applies"], "", "", "", [⟨x111, "2/b", some 14⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩], "commissioner shall deny an application"⟩], true⟩,
    ⟨⟨x111, "2/a/3", some 12⟩, [⟨.duty, "commissioner", "deny application for registration", ["denial is necessary to protect public"], ["paragraph (b) applies"], "", "", "", [⟨x111, "2/b", some 14⟩, ⟨States.MN.Code.T146A.«s146A.09», "", none⟩], "commissioner shall deny an application"⟩], true⟩,
    ⟨⟨x111, "2/a/4", some 13⟩, [⟨.duty, "commissioner", "deny application for registration", [], ["paragraph (b) applies"], "", "", "", [⟨x111, "2/b", some 14⟩], "commissioner shall deny an application"⟩], true⟩,
    ⟨⟨x111, "2/b", some 14⟩, [⟨.power, "commissioner", "establish criteria allowing registration of individual convicted under paragraph (a)", ["criteria satisfy clauses (1) to (3)"], [], "", "", "", [⟨x111, "2/a", some 6⟩, ⟨x111, "2/b/1", some 15⟩, ⟨x111, "2/b/2", some 16⟩, ⟨x111, "2/b/3", some 17⟩], "commissioner may establish criteria whereby"⟩], true⟩,
    ⟨⟨x111, "2/b/1", some 15⟩, [], true⟩,
    ⟨⟨x111, "2/b/2", some 16⟩, [], true⟩,
    ⟨⟨x111, "2/b/3", some 17⟩, [], true⟩,
    ⟨⟨x111, "2/c", some 18⟩, [⟨.prohibition, "commissioner", "consider application under paragraph (b)", ["victim was applicant's client at offense time"], [], "", "", "", [⟨x111, "2/b", some 14⟩], "commissioner shall not consider an application"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s148_6369 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1/a", some 1⟩, [⟨.power, "commissioner", "discipline registrant or deny, revoke, suspend, limit, condition registration", [], [], "", "", "", [], "commissioner may deny, revoke, suspend"⟩,
        ⟨.prohibition, "commissioner", "base discipline solely on therapy being less customary health care", [], [], "", "", "", [], "must not by itself constitute"⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x112, "1/b/1", some 3⟩, [⟨.other, "commissioner", "discipline for failing to satisfy registration qualifications or requirements", [], [], "", "", "", [], "failing to demonstrate the qualifications"⟩,
        ⟨.duty, "applicant", "demonstrate qualifications or satisfy requirements", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "burden of proof is on the"⟩], true⟩,
    ⟨⟨x112, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x112, "1/b/2/i", some 5⟩, [⟨.other, "commissioner", "discipline for advertising or holding oneself out with title without valid registration", [], [], "", "", "", [], "advertising or holding oneself out as"⟩], true⟩,
    ⟨⟨x112, "1/b/2/ii", some 6⟩, [⟨.other, "commissioner", "discipline for advertising or holding oneself out with title", [], ["holds registration elsewhere and provides no services in Minnesota"], "", "", "", [], "advertising or holding oneself out as"⟩], true⟩,
    ⟨⟨x112, "1/b/2/iii", some 7⟩, [⟨.other, "commissioner", "discipline for advertising a service whose provision violates statutes or rules", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "advertising a service, the provision"⟩], true⟩,
    ⟨⟨x112, "1/b/2/iv", some 8⟩, [⟨.other, "commissioner", "discipline for using fraud, deceit, or misrepresentation in communications", [], [], "", "", "", [], "using fraud, deceit, or misrepresentation"⟩], true⟩,
    ⟨⟨x112, "1/b/3", some 9⟩, [⟨.other, "commissioner", "discipline for falsifying registration application or obtaining credential fraudulently", [], [], "", "", "", [], "falsifying information in a massage therapy"⟩], true⟩,
    ⟨⟨x112, "1/b/4", some 10⟩, [⟨.other, "commissioner", "discipline for sexual conduct, seductive or demeaning behavior, or sexual exploitation", [], [], "", "", "", [], "engaging in conduct with a client"⟩], true⟩,
    ⟨⟨x112, "1/b/5", some 11⟩, [⟨.other, "commissioner", "discipline for gross malpractice, negligence, incompetency, or substandard care", [], [], "", "", "", [], "committing an act of gross malpractice"⟩], true⟩,
    ⟨⟨x112, "1/b/6", some 12⟩, [⟨.other, "commissioner", "discipline for actual or potential inability to practice with skill and safety", [], [], "", "", "", [], "having an actual or potential inability"⟩], true⟩,
    ⟨⟨x112, "1/b/7", some 13⟩, [⟨.other, "commissioner", "discipline for out-of-state discipline if underlying cause violates Minnesota law", ["cause would violate state statutes or rules"], [], "", "", "", [], "being the subject of disciplinary action"⟩], true⟩,
    ⟨⟨x112, "1/b/8", some 14⟩, [⟨.other, "commissioner", "discipline for failing to notify commissioner of credential revocation, suspension, or discipline", [], [], "", "", "", [], "failing to notify the commissioner of"⟩], true⟩,
    ⟨⟨x112, "1/b/9", some 15⟩, [⟨.other, "commissioner", "discipline for conviction of crime reasonably related to therapy practices", [], [], "", "", "", [], "conviction of a crime, including"⟩], true⟩,
    ⟨⟨x112, "1/b/10", some 16⟩, [⟨.other, "commissioner", "discipline for failing to abide by terms of probation", ["registrant is on probation"], [], "", "", "", [], "failing to abide by terms of"⟩], true⟩,
    ⟨⟨x112, "1/b/11", some 17⟩, [⟨.other, "commissioner", "discipline for practicing or offering to practice beyond scope of practice", [], [], "", "", "", [], "practicing or offering to practice beyond"⟩], true⟩,
    ⟨⟨x112, "1/b/12", some 18⟩, [⟨.other, "commissioner", "discipline for managing client records and information improperly", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "managing client records and information improperly"⟩], true⟩,
    ⟨⟨x112, "1/b/13", some 19⟩, [⟨.other, "commissioner", "discipline for revealing privileged communication from or relating to client", [], ["required or permitted by law"], "", "", "", [], "revealing a privileged communication from"⟩], true⟩,
    ⟨⟨x112, "1/b/14", some 20⟩, [⟨.other, "commissioner", "discipline for providing services linked to financial gain of referral source", [], [], "", "", "", [], "providing massage therapy services or Asian"⟩], true⟩,
    ⟨⟨x112, "1/b/15", some 21⟩, [⟨.other, "commissioner", "discipline for improperly obtaining money, property, or services from client", [], [], "", "", "", [], "obtaining money, property, or services"⟩], true⟩,
    ⟨⟨x112, "1/b/16", some 22⟩, [⟨.other, "commissioner", "discipline for engaging in abusive or fraudulent billing practices", [], [], "", "", "", [], "engaging in abusive or fraudulent billing"⟩], true⟩,
    ⟨⟨x112, "1/b/17", some 23⟩, [⟨.other, "commissioner", "discipline for failing to consult prescribing provider when altering treatment", ["treatment needs alteration from original order"], [], "", "", "", [], "failing to consult with a client's"⟩], true⟩,
    ⟨⟨x112, "1/b/18", some 24⟩, [⟨.other, "commissioner", "discipline for failing to cooperate with commissioner investigation", [], [], "", "", "", [], "failing to cooperate with an investigation"⟩], true⟩,
    ⟨⟨x112, "1/b/19", some 25⟩, [⟨.other, "commissioner", "discipline for interfering with investigation or disciplinary proceeding", [], [], "", "", "", [], "interfering with an investigation or disciplinary"⟩], true⟩,
    ⟨⟨x112, "1/b/20", some 26⟩, [⟨.other, "commissioner", "discipline for violating commissioner statute, rule, order, or corrective agreement", [], [], "", "", "", [], "violating a statute, rule, order"⟩], true⟩,
    ⟨⟨x112, "1/b/21", some 27⟩, [⟨.other, "commissioner", "discipline for aiding or abetting violation of sections 148.636 to 148.6377", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "aiding or abetting a person in"⟩], true⟩,
    ⟨⟨x112, "1/b/22", some 28⟩, [⟨.other, "commissioner", "discipline for failing to report therapists who commit statutory violations", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "failing to report to the commissioner"⟩], true⟩,
    ⟨⟨x112, "1/b/23", some 29⟩, [⟨.other, "commissioner", "discipline for failing to notify commissioner in writing of malpractice judgment or settlement", [], [], "", "", "", [], "failing to notify the commissioner in"⟩,
        ⟨.duty, "registrant", "notify commissioner in writing of malpractice final judgment or settlement", [], [], "within 60 days after entry or settlement", "", "", [], "notice must be provided to the"⟩], true⟩,
    ⟨⟨x112, "2", some 30⟩, [⟨.effect, "copy of judgment or proceeding", "is admissible without further authentication and constitutes prima facie evidence", [], [], "", "", "disciplinary actions", [⟨x112, "1", some 0⟩], "must be admissible into evidence without"⟩], true⟩,
    ⟨⟨x112, "3/a", some 32⟩, [], true⟩,
    ⟨⟨x112, "3/b", some 33⟩, [⟨.power, "commissioner", "direct applicant or registrant to submit to examination or evaluation", ["probable cause of grounds under subd 1(b)(6)"], [], "", "", "", [⟨x112, "3/a", some 32⟩, ⟨x112, "1/b/6", some 12⟩], "may direct the applicant or registrant to"⟩,
        ⟨.effect, "directed applicant or registrant", "is considered to have consented and waived privilege objections", [], [], "", "", "", [⟨x112, "3/b", some 33⟩], "considered to have consented and to have"⟩,
        ⟨.effect, "failure to submit to examination", "constitutes admission of allegations", [], ["failure due to circumstances beyond control"], "", "", "", [⟨x112, "3/b", some 33⟩], "constitutes an admission of the allegations against"⟩,
        ⟨.power, "commissioner", "enter default and final order without taking testimony or evidence", ["applicant or registrant fails to submit"], [], "", "", "", [⟨x112, "3/b", some 33⟩], "commissioner may enter a default and final"⟩,
        ⟨.right, "affected registrant", "be given opportunity to demonstrate competent practice resumption", [], [], "at reasonable intervals", "", "", [⟨x112, "3/b", some 33⟩], "shall, at reasonable intervals, be given"⟩,
        ⟨.prohibition, "anyone", "use proceedings record or commissioner orders against registrant in other proceedings", [], [], "", "", "", [⟨x112, "3/b", some 33⟩], "Neither the record of proceedings nor the"⟩], true⟩,
    ⟨⟨x112, "3/c", some 34⟩, [⟨.power, "commissioner", "obtain medical data and health records without consent", ["probable cause of grounds under subd 1(b)(6)"], [], "", "", "", [⟨x112, "3/a", some 32⟩, ⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T595.«s595.02», "", none⟩, ⟨x112, "1/b/6", some 12⟩], "obtain medical data and health records relating"⟩,
        ⟨.duty, "provider, insurance company, or government agency", "comply with commissioner's written request under subdivision 3", [], [], "", "", "", [⟨x112, "3/c", some 34⟩], "shall comply with any written request of"⟩,
        ⟨.exemption, "provider, insurance company, or government agency", "not liable for damages for releasing requested data", [], ["info false and provider knew or had reason"], "", "", "", [⟨x112, "3/c", some 34⟩], "is not liable in any action for"⟩,
        ⟨.effect, "information obtained under subdivision", "is classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "classified as private data on individuals as"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34]⟩

noncomputable def c_s148_6370 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/1", some 1⟩, [⟨.power, "commissioner", "deny the registration", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x112, "1", some 0⟩], "deny the registration;"⟩], true⟩,
    ⟨⟨x113, "1/2", some 2⟩, [⟨.power, "commissioner", "revoke the registration", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x112, "1", some 0⟩], "revoke the registration;"⟩], true⟩,
    ⟨⟨x113, "1/3", some 3⟩, [⟨.power, "commissioner", "suspend the registration", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x112, "1", some 0⟩], "suspend the registration;"⟩], true⟩,
    ⟨⟨x113, "1/4", some 4⟩, [⟨.power, "commissioner", "impose limitations on the practice", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x112, "1", some 0⟩], "impose limitations on the practice"⟩], true⟩,
    ⟨⟨x113, "1/5", some 5⟩, [⟨.power, "commissioner", "impose conditions on registration retention", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x112, "1", some 0⟩], "impose conditions on the retention"⟩], true⟩,
    ⟨⟨x113, "1/6", some 6⟩, [⟨.penalty, "commissioner", "impose a civil penalty", ["grounds for disciplinary action exist"], [], "", "<= $10,000 per separate violation", "", [⟨x112, "1", some 0⟩], "impose a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x113, "1/7", some 10⟩, [⟨.power, "commissioner", "order the registrant to provide unremunerated service", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x112, "1", some 0⟩], "order the registrant to provide unremunerated"⟩], true⟩,
    ⟨⟨x113, "1/8", some 11⟩, [⟨.power, "commissioner", "censure or reprimand the registrant", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x112, "1", some 0⟩], "censure or reprimand the registrant; or"⟩], true⟩,
    ⟨⟨x113, "1/9", some 12⟩, [⟨.power, "commissioner", "take any other action justified by facts", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x112, "1", some 0⟩], "any other action justified by the"⟩], true⟩,
    ⟨⟨x113, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x113, "2/a/1", some 15⟩, [⟨.effect, "registration", "automatically suspended", [], ["commissioner orders otherwise"], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], ""⟩], true⟩,
    ⟨⟨x113, "2/a/2", some 16⟩, [⟨.effect, "registration", "automatically suspended", ["registrant is committed under chapter 253B"], ["commissioner orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a/3", some 17⟩, [⟨.effect, "registration", "automatically suspended", ["registrant determined incompetent, ill, dependent, or dangerous"], ["commissioner orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 18⟩, [⟨.effect, "suspended registration", "remains suspended until capacity restored and commissioner terminates", [], [], "", "", "", [⟨x113, "2/a", some 14⟩], "remains suspended until the registrant"⟩], true⟩,
    ⟨⟨x113, "3", some 19⟩, [⟨.power, "commissioner's delegate", "temporarily suspend registration without hearing", ["statute/rule violated", "serious risk of harm"], [], "", "", "", [], "may temporarily suspend the registration"⟩,
        ⟨.procedure, "commissioner", "hold hearing on suspension", [], [], "within 10 days of service", "", "", [], "shall hold a hearing on the"⟩,
        ⟨.duty, "commissioner", "issue order and schedule hearing if continued", [], [], "within 5 working days after hearing", "", "", [], "shall issue the commissioner's order"⟩,
        ⟨.duty, "administrative law judge", "issue report", [], [], "within 30 days after record closed", "", "", [], "shall issue a report within 30"⟩,
        ⟨.duty, "commissioner", "issue final order", [], [], "within 30 days after report receipt", "", "", [], "shall issue a final order within"⟩], true⟩,
    ⟨⟨x113, "4", some 20⟩, [⟨.duty, "commissioner", "notify applicant or registrant and provide hearing opportunity", [], [], "before taking subdivision 1 action", "", "", [⟨x113, "1", some 0⟩], "must first notify the applicant or"⟩,
        ⟨.power, "commissioner", "proceed with proposed action without hearing", ["hearing not requested within 30 days"], [], "", "", "", [], "may proceed with the action without"⟩], true⟩,
    ⟨⟨x113, "5", some 21⟩, [⟨.power, "commissioner", "reinstate and reissue registration with conditions", [], [], "", "", "", [], "may reinstate and reissue a registration"⟩,
        ⟨.duty, "commissioner", "require payment of proceeding costs and registration fee", ["registration is reinstated"], [], "", "", "", [], "shall be required by the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s148_6371 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.permission, "a person", "report disciplinary violation to commissioner", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "may report the violation to"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "health care institution, organization, or governmental entity", "report disciplinary actions or resignations during discipline against registrants", [], [], "", "", "in this state", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "shall report to the commissioner any"⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "state or local professional society", "report member discipline or report or direct complaints to commissioner", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "shall report to the commissioner any"⟩], true⟩,
    ⟨⟨x114, "4/a", some 4⟩, [⟨.definition, "client", "an individual receiving health services from a licensed health professional", [], [], "", "", "", [], "\"client\" means an individual receiving health"⟩], true⟩,
    ⟨⟨x114, "4/b", some 5⟩, [⟨.duty, "licensed health professional", "report personal knowledge of disciplinary conduct by a registrant", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "shall report to the commissioner personal"⟩,
        ⟨.power, "commissioner", "deem registrant's practice limitation or withdrawal sufficient disciplinary action", ["client is registrant counseled to withdraw"], [], "", "", "", [], "commissioner may deem this limitation of"⟩], true⟩,
    ⟨⟨x114, "5/a", some 7⟩, [⟨.duty, "professional liability insurer or Joint Underwriting Association", "submit quarterly report concerning registrants with malpractice settlements or awards", [], [], "four times each year", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "shall submit to the commissioner a"⟩], true⟩,
    ⟨⟨x114, "5/a/1", some 8⟩, [⟨.duty, "professional liability insurer or Joint Underwriting Association", "include total number of malpractice settlements or awards in report", [], [], "", "", "", [⟨x114, "5/a", some 7⟩], "the total number of malpractice settlements"⟩], true⟩,
    ⟨⟨x114, "5/a/2", some 9⟩, [⟨.duty, "professional liability insurer or Joint Underwriting Association", "include dates malpractice settlements or awards were made in report", [], [], "", "", "", [⟨x114, "5/a", some 7⟩], "the dates the malpractice settlements or"⟩], true⟩,
    ⟨⟨x114, "5/a/3", some 10⟩, [⟨.duty, "professional liability insurer or Joint Underwriting Association", "include allegations leading to settlements or awards in report", [], [], "", "", "", [⟨x114, "5/a", some 7⟩], "the allegations contained in the claims"⟩], true⟩,
    ⟨⟨x114, "5/a/4", some 11⟩, [⟨.duty, "professional liability insurer or Joint Underwriting Association", "include dollar amount of each malpractice settlement or award", [], [], "", "", "", [⟨x114, "5/a", some 7⟩], "the dollar amount of each malpractice"⟩], true⟩,
    ⟨⟨x114, "5/a/5", some 12⟩, [⟨.duty, "professional liability insurer or Joint Underwriting Association", "include regular practice address of each registrant in report", [], [], "", "", "", [⟨x114, "5/a", some 7⟩], "the regular address of the practice"⟩], true⟩,
    ⟨⟨x114, "5/a/6", some 13⟩, [⟨.duty, "professional liability insurer or Joint Underwriting Association", "include name of each registrant involved in report", [], [], "", "", "", [⟨x114, "5/a", some 7⟩], "the name of each registrant against"⟩], true⟩,
    ⟨⟨x114, "5/b", some 14⟩, [⟨.duty, "insurer", "submit records tending to substantiate conduct violating sections", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩, ⟨x114, "5/a", some 7⟩], "shall submit to the commissioner any"⟩], true⟩,
    ⟨⟨x114, "6", some 15⟩, [⟨.duty, "court administrator", "report specified judgments, findings, guardianships, or commitments of registrants", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "shall report to the commissioner any"⟩], true⟩,
    ⟨⟨x114, "7", some 16⟩, [], true⟩,
    ⟨⟨x114, "7/1", some 17⟩, [⟨.duty, "registrant", "report personal action requiring report under subdivisions 2 to 5", [], [], "", "", "", [⟨x114, "2", some 1⟩, ⟨x114, "3", some 2⟩, ⟨x114, "4", some 3⟩, ⟨x114, "5", some 6⟩], "any personal action that would require"⟩], true⟩,
    ⟨⟨x114, "7/2", some 18⟩, [⟨.duty, "registrant", "report disciplinary action against practice credentials in another jurisdiction", [], [], "", "", "", [], "the revocation, suspension, restriction, limitation, or"⟩], true⟩,
    ⟨⟨x114, "7/3", some 19⟩, [⟨.duty, "registrant", "report filing of charges regarding practice credentials in another jurisdiction", [], [], "", "", "", [], "the filing of charges regarding their"⟩], true⟩,
    ⟨⟨x114, "8", some 20⟩, [⟨.procedure, "reporter", "submit reports within 30 days after learning of event", [], [], "no later than 30 days after", "", "", [⟨x114, "2", some 1⟩, ⟨x114, "3", some 2⟩, ⟨x114, "4", some 3⟩, ⟨x114, "6", some 15⟩, ⟨x114, "7", some 16⟩], "must be submitted no later than"⟩,
        ⟨.power, "commissioner", "provide forms, require their use, and adopt reporting rules", [], [], "", "", "", [], "may provide forms for the submission"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s148_6372 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.exemption, "person, other than the registrant", "have immunity from civil liability or criminal prosecution", [], ["made knowingly or recklessly false report"], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "immune from civil liability or criminal prosecution"⟩,
        ⟨.penalty, "person making false report", "pay actual and punitive damages in civil suit", ["knowingly or recklessly made false report"], [], "", "", "", [], "liable in a civil suit for any damages"⟩,
        ⟨.effect, "report, statement, or cooperation statement", "is privileged except in false-report action", [], [], "", "", "", [], "report or statement or any statement made"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.exemption, "commissioner, employees, and designated persons", "have immunity from civil liability and criminal prosecution", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "immune from civil liability and criminal prosecution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_6373 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "registrant investigated", "respond fully and promptly to commissioner questions", [], [], "", "", "", [], "responding fully and promptly to any question"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "registrant investigated", "provide requested client or other records", [], [], "", "", "", [], "providing copies of client or other records"⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "registrant investigated", "appear at scheduled conferences and hearings", [], [], "", "", "", [], "appearing at conferences and hearings scheduled"⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.duty, "commissioner", "pay for requested copies", [], [], "", "", "", [], "commissioner shall pay for copies requested"⟩,
        ⟨.duty, "registrant", "delete client-identifying data before providing record", [], ["commissioner has written consent from client"], "", "", "", [], "registrant shall delete any data in the record"⟩,
        ⟨.duty, "commissioner", "maintain obtained records as investigative data", [], [], "", "", "", [], "maintain any records obtained pursuant to this"⟩,
        ⟨.prohibition, "registrant", "not be excused from testifying or producing records", [], [], "", "", "", [], "registrant shall not be excused from giving"⟩,
        ⟨.prohibition, "state", "not use compelled testimony or evidence in criminal case", [], [], "", "", "", [], "testimony or evidence may not be used"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_6374 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "reviewing court", "seal administrative record except commissioner's final decision", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "reviewing court shall seal the administrative record"⟩], true⟩],
    [none]⟩

noncomputable def c_s148_6375 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "sections 148.636 to 148.6377", "preempt municipal licensure and regulation of therapists", [], [], "July 1, 2028", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "preempt the licensure and regulation of massage"⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/1", some 2⟩, [⟨.permission, "municipality", "require therapy establishment business license or permit", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "requiring a massage therapy or Asian bodywork"⟩], true⟩,
    ⟨⟨x118, "2/2", some 3⟩, [⟨.permission, "municipality", "conduct background checks on unregistered establishment owners", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "conducting a criminal background investigation on any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_6376 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1/a", some 1⟩, [⟨.establishment, "Massage Therapy Advisory Council", "created with five members appointed by commissioner", [], [], "", "", "", [], "Massage Therapy Advisory Council is created and"⟩], true⟩,
    ⟨⟨x119, "1/a/1", some 2⟩, [⟨.effect, "council membership", "includes two public members", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "two public members, as defined in section"⟩], true⟩,
    ⟨⟨x119, "1/a/2", some 3⟩, [⟨.effect, "council membership", "includes three registered members, two massage therapists", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "three members who are registered under sections"⟩], true⟩,
    ⟨⟨x119, "1/b", some 4⟩, [⟨.prohibition, "commissioner", "appoint more than one education provider owner/administrator", [], [], "", "", "", [], "No more than one member of the"⟩], true⟩,
    ⟨⟨x119, "2", some 5⟩, [⟨.procedure, "advisory council", "established and administered under section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "established and administered under section 15.059"⟩], true⟩,
    ⟨⟨x119, "3", some 6⟩, [⟨.duty, "advisory council", "elect chair from among members", [], [], "", "", "", [], "advisory council shall elect a chair from"⟩], true⟩,
    ⟨⟨x119, "4", some 7⟩, [], true⟩,
    ⟨⟨x119, "4/1", some 8⟩, [⟨.duty, "advisory council", "advise commissioner on practice standards and ethics code", [], [], "", "", "", [], "advise the commissioner on establishing standards of"⟩], true⟩,
    ⟨⟨x119, "4/2", some 9⟩, [⟨.duty, "advisory council", "advise commissioner on distributing practice standard information", [], [], "", "", "", [], "advise the commissioner on distributing information regarding"⟩], true⟩,
    ⟨⟨x119, "4/3", some 10⟩, [⟨.duty, "advisory council", "establish education requirements and approve and survey schools", [], [], "", "", "", [], "establish educational requirements, approve massage therapy and"⟩], true⟩,
    ⟨⟨x119, "4/4", some 11⟩, [⟨.duty, "advisory council", "perform other authorized chapter 214 duties directed", [], [], "", "", "", [], "perform other duties authorized for advisory councils"⟩], true⟩,
    ⟨⟨x119, "5", some 12⟩, [⟨.exemption, "advisory council", "does not expire", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "advisory council does not expire"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s148_01, c_s148_02, c_s148_03, c_s148_031, c_s148_032, c_s148_033, c_s148_035, c_s148_04, c_s148_05, c_s148_06, c_s148_07, c_s148_071, c_s148_075, c_s148_076, c_s148_08, c_s148_09, c_s148_095, c_s148_10, c_s148_102, c_s148_103, c_s148_104, c_s148_105, c_s148_106, c_s148_107, c_s148_108, c_s148_171, c_s148_181, c_s148_191, c_s148_211, c_s148_212, c_s148_231, c_s148_233, c_s148_234, c_s148_235, c_s148_241, c_s148_242, c_s148_243, c_s148_251, c_s148_261, c_s148_262, c_s148_263, c_s148_264, c_s148_265, c_s148_266, c_s148_267, c_s148_271, c_s148_281, c_s148_283, c_s148_285, c_s148_511, c_s148_512, c_s148_513, c_s148_514, c_s148_515, c_s148_516, c_s148_5161, c_s148_517, c_s148_5175, c_s148_518, c_s148_5181, c_s148_5185, c_s148_5186, c_s148_519, c_s148_5191, c_s148_5192, c_s148_5193, c_s148_5194, c_s148_5195, c_s148_5196, c_s148_5197, c_s148_5198, c_s148_52, c_s148_53, c_s148_54, c_s148_56, c_s148_57, c_s148_574, c_s148_575, c_s148_577, c_s148_59, c_s148_595, c_s148_60, c_s148_603, c_s148_604, c_s148_605, c_s148_606, c_s148_607, c_s148_61, c_s148_62, c_s148_621, c_s148_622, c_s148_623, c_s148_624, c_s148_625, c_s148_626, c_s148_628, c_s148_629, c_s148_630, c_s148_631, c_s148_632, c_s148_633, c_s148_634, c_s148_635, c_s148_636, c_s148_6361, c_s148_6362, c_s148_6363, c_s148_6364, c_s148_6365, c_s148_6366, c_s148_6367, c_s148_6368, c_s148_6369, c_s148_6370, c_s148_6371, c_s148_6372, c_s148_6373, c_s148_6374, c_s148_6375, c_s148_6376]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s148_01, c_s148_02, c_s148_03, c_s148_031, c_s148_032, c_s148_033, c_s148_035, c_s148_04, c_s148_05, c_s148_06, c_s148_07, c_s148_071, c_s148_075, c_s148_076, c_s148_08, c_s148_09, c_s148_095, c_s148_10, c_s148_102, c_s148_103, c_s148_104, c_s148_105, c_s148_106, c_s148_107, c_s148_108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s148_171, c_s148_181, c_s148_191, c_s148_211, c_s148_212, c_s148_231, c_s148_233, c_s148_234, c_s148_235, c_s148_241, c_s148_242, c_s148_243, c_s148_251, c_s148_261, c_s148_262, c_s148_263].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s148_264, c_s148_265, c_s148_266, c_s148_267, c_s148_271, c_s148_281, c_s148_283, c_s148_285, c_s148_511, c_s148_512, c_s148_513, c_s148_514, c_s148_515, c_s148_516, c_s148_5161, c_s148_517, c_s148_5175, c_s148_518, c_s148_5181, c_s148_5185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s148_5186, c_s148_519, c_s148_5191, c_s148_5192, c_s148_5193, c_s148_5194, c_s148_5195, c_s148_5196, c_s148_5197, c_s148_5198, c_s148_52, c_s148_53, c_s148_54, c_s148_56, c_s148_57, c_s148_574, c_s148_575, c_s148_577, c_s148_59, c_s148_595, c_s148_60, c_s148_603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s148_604, c_s148_605, c_s148_606, c_s148_607, c_s148_61, c_s148_62, c_s148_621, c_s148_622, c_s148_623, c_s148_624, c_s148_625, c_s148_626, c_s148_628, c_s148_629, c_s148_630, c_s148_631, c_s148_632, c_s148_633, c_s148_634, c_s148_635, c_s148_636, c_s148_6361, c_s148_6362, c_s148_6363, c_s148_6364, c_s148_6365, c_s148_6366, c_s148_6367, c_s148_6368, c_s148_6369].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s148_6370, c_s148_6371, c_s148_6372, c_s148_6373, c_s148_6374, c_s148_6375, c_s148_6376].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T148.N0
