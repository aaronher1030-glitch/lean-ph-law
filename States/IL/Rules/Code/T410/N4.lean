import UsLaw.Kernel.Norm
import States.IL.Code.T410.S1
import States.IL.Code.T410.S2

namespace States.IL.Rules.Code.T410.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T410.«s325_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T410.«s325_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T410.«s325_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T410.«s325_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T410.«s325_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T410.«s325_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T410.«s325_5.5»
noncomputable abbrev x7 : Sec := States.IL.Code.T410.«s325_6»
noncomputable abbrev x8 : Sec := States.IL.Code.T410.«s325_7»
noncomputable abbrev x9 : Sec := States.IL.Code.T410.«s325_8»
noncomputable abbrev x10 : Sec := States.IL.Code.T410.«s325_9»
noncomputable abbrev x11 : Sec := States.IL.Code.T410.«s330_0.01»
noncomputable abbrev x12 : Sec := States.IL.Code.T410.«s330_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T410.«s330_2»
noncomputable abbrev x14 : Sec := States.IL.Code.T410.«s335_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T410.«s335_10»
noncomputable abbrev x16 : Sec := States.IL.Code.T410.«s335_15»
noncomputable abbrev x17 : Sec := States.IL.Code.T410.«s335_20»
noncomputable abbrev x18 : Sec := States.IL.Code.T410.«s335_25»
noncomputable abbrev x19 : Sec := States.IL.Code.T410.«s335_30»
noncomputable abbrev x20 : Sec := States.IL.Code.T410.«s335_35»
noncomputable abbrev x21 : Sec := States.IL.Code.T410.«s335_5»
noncomputable abbrev x22 : Sec := States.IL.Code.T410.«s335_99»
noncomputable abbrev x23 : Sec := States.IL.Code.T410.«s34_1»
noncomputable abbrev x24 : Sec := States.IL.Code.T410.«s34_10»
noncomputable abbrev x25 : Sec := States.IL.Code.T410.«s34_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T410.«s35_1»
noncomputable abbrev x27 : Sec := States.IL.Code.T410.«s35_10»
noncomputable abbrev x28 : Sec := States.IL.Code.T410.«s35_15»
noncomputable abbrev x29 : Sec := States.IL.Code.T410.«s35_16»
noncomputable abbrev x30 : Sec := States.IL.Code.T410.«s35_18»
noncomputable abbrev x31 : Sec := States.IL.Code.T410.«s35_20»
noncomputable abbrev x32 : Sec := States.IL.Code.T410.«s35_25»
noncomputable abbrev x33 : Sec := States.IL.Code.T410.«s35_30»
noncomputable abbrev x34 : Sec := States.IL.Code.T410.«s35_5»
noncomputable abbrev x35 : Sec := States.IL.Code.T410.«s37_1»
noncomputable abbrev x36 : Sec := States.IL.Code.T410.«s37_10»
noncomputable abbrev x37 : Sec := States.IL.Code.T410.«s37_10.5»
noncomputable abbrev x38 : Sec := States.IL.Code.T410.«s37_15»
noncomputable abbrev x39 : Sec := States.IL.Code.T410.«s37_20»
noncomputable abbrev x40 : Sec := States.IL.Code.T410.«s37_25»
noncomputable abbrev x41 : Sec := States.IL.Code.T410.«s37_5»
noncomputable abbrev x42 : Sec := States.IL.Code.T410.«s37_6»
noncomputable abbrev x43 : Sec := States.IL.Code.T410.«s37_99»
noncomputable abbrev x44 : Sec := States.IL.Code.T410.«s39_1»
noncomputable abbrev x45 : Sec := States.IL.Code.T410.«s39_10»
noncomputable abbrev x46 : Sec := States.IL.Code.T410.«s3_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T410.«s3_15»
noncomputable abbrev x48 : Sec := States.IL.Code.T410.«s3_5»
noncomputable abbrev x49 : Sec := States.IL.Code.T410.«s39_15»
noncomputable abbrev x50 : Sec := States.IL.Code.T410.«s39_20»
noncomputable abbrev x51 : Sec := States.IL.Code.T410.«s39_5»
noncomputable abbrev x52 : Sec := States.IL.Code.T410.«s39_99»
noncomputable abbrev x53 : Sec := States.IL.Code.T410.«s405_1»
noncomputable abbrev x54 : Sec := States.IL.Code.T410.«s405_2»
noncomputable abbrev x55 : Sec := States.IL.Code.T410.«s405_3»
noncomputable abbrev x56 : Sec := States.IL.Code.T410.«s405_4»
noncomputable abbrev x57 : Sec := States.IL.Code.T410.«s405_5»
noncomputable abbrev x58 : Sec := States.IL.Code.T410.«s405_6»
noncomputable abbrev x59 : Sec := States.IL.Code.T410.«s405_7»
noncomputable abbrev x60 : Sec := States.IL.Code.T410.«s405_8»
noncomputable abbrev x61 : Sec := States.IL.Code.T410.«s406_1»
noncomputable abbrev x62 : Sec := States.IL.Code.T410.«s406_10»
noncomputable abbrev x63 : Sec := States.IL.Code.T410.«s406_15»
noncomputable abbrev x64 : Sec := States.IL.Code.T410.«s406_20»
noncomputable abbrev x65 : Sec := States.IL.Code.T410.«s406_25»
noncomputable abbrev x66 : Sec := States.IL.Code.T410.«s406_30»
noncomputable abbrev x67 : Sec := States.IL.Code.T410.«s406_35»
noncomputable abbrev x68 : Sec := States.IL.Code.T410.«s406_40»
noncomputable abbrev x69 : Sec := States.IL.Code.T410.«s406_45»
noncomputable abbrev x70 : Sec := States.IL.Code.T410.«s406_5»
noncomputable abbrev x71 : Sec := States.IL.Code.T410.«s406_99»
noncomputable abbrev x72 : Sec := States.IL.Code.T410.«s410_1»
noncomputable abbrev x73 : Sec := States.IL.Code.T410.«s410_2»
noncomputable abbrev x74 : Sec := States.IL.Code.T410.«s410_3»
noncomputable abbrev x75 : Sec := States.IL.Code.T410.«s410_3.1»
noncomputable abbrev x76 : Sec := States.IL.Code.T410.«s410_3.2»
noncomputable abbrev x77 : Sec := States.IL.Code.T410.«s410_3.3»
noncomputable abbrev x78 : Sec := States.IL.Code.T410.«s413_1»
noncomputable abbrev x79 : Sec := States.IL.Code.T410.«s413_10»
noncomputable abbrev x80 : Sec := States.IL.Code.T410.«s413_25»
noncomputable abbrev x81 : Sec := States.IL.Code.T410.«s413_5»
noncomputable abbrev x82 : Sec := States.IL.Code.T410.«s413_99»
noncomputable abbrev x83 : Sec := States.IL.Code.T410.«s415_1»
noncomputable abbrev x84 : Sec := States.IL.Code.T410.«s415_2»
noncomputable abbrev x85 : Sec := States.IL.Code.T410.«s415_3»
noncomputable abbrev x86 : Sec := States.IL.Code.T410.«s415_4»
noncomputable abbrev x87 : Sec := States.IL.Code.T410.«s415_5»
noncomputable abbrev x88 : Sec := States.IL.Code.T410.«s416_1»
noncomputable abbrev x89 : Sec := States.IL.Code.T410.«s416_10»
noncomputable abbrev x90 : Sec := States.IL.Code.T410.«s416_15»
noncomputable abbrev x91 : Sec := States.IL.Code.T410.«s416_20»
noncomputable abbrev x92 : Sec := States.IL.Code.T410.«s416_25»
noncomputable abbrev x93 : Sec := States.IL.Code.T410.«s416_30»
noncomputable abbrev x94 : Sec := States.IL.Code.T410.«s416_35»
noncomputable abbrev x95 : Sec := States.IL.Code.T410.«s416_5»
noncomputable abbrev x96 : Sec := States.IL.Code.T410.«s416_99»
noncomputable abbrev x97 : Sec := States.IL.Code.T410.«s417_1»
noncomputable abbrev x98 : Sec := States.IL.Code.T410.«s417_10»
noncomputable abbrev x99 : Sec := States.IL.Code.T410.«s417_15»
noncomputable abbrev x100 : Sec := States.IL.Code.T410.«s417_20»
noncomputable abbrev x101 : Sec := States.IL.Code.T410.«s417_5»
noncomputable abbrev x102 : Sec := States.IL.Code.T410.«s420_0.01»
noncomputable abbrev x103 : Sec := States.IL.Code.T410.«s420_1»
noncomputable abbrev x104 : Sec := States.IL.Code.T410.«s420_1.5»
noncomputable abbrev x105 : Sec := States.IL.Code.T410.«s420_2»
noncomputable abbrev x106 : Sec := States.IL.Code.T410.«s420_3»
noncomputable abbrev x107 : Sec := States.IL.Code.T410.«s420_5»
noncomputable abbrev x108 : Sec := States.IL.Code.T410.«s430_0.01»
noncomputable abbrev x109 : Sec := States.IL.Code.T410.«s430_1»
noncomputable abbrev x110 : Sec := States.IL.Code.T410.«s430_3»
noncomputable abbrev x111 : Sec := States.IL.Code.T410.«s430_3.01»
noncomputable abbrev x112 : Sec := States.IL.Code.T410.«s43_1»
noncomputable abbrev x113 : Sec := States.IL.Code.T410.«s43_10»
noncomputable abbrev x114 : Sec := States.IL.Code.T410.«s43_16»
noncomputable abbrev x115 : Sec := States.IL.Code.T410.«s43_20»
noncomputable abbrev x116 : Sec := States.IL.Code.T410.«s43_25»
noncomputable abbrev x117 : Sec := States.IL.Code.T410.«s43_30»
noncomputable abbrev x118 : Sec := States.IL.Code.T410.«s43_5»
noncomputable abbrev x119 : Sec := States.IL.Code.T410.«s440_0.09»

noncomputable def c_s325_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Illinois Sexually Transmitted Infection Control Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Department", "adopt necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Department", "include criteria, standards, and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "General Assembly", "declares findings on sexually transmitted infections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Local health authority", "recognized full-time health department or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Sexually transmitted infection", "infection determined by rule sexually transmissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Health care professional", "licensed physician, physician assistant, or APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Expedited partner therapy", "provide prescription antibiotics without examining partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s325_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "licensed health care professional or laboratory", "report sexually transmitted infection diagnosis or positive", [], [], "period required by rule up to 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Department", "adopt reporting rules considering privacy and abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["knowingly or maliciously disseminating false report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.penalty, "violator of Section or rules", "fine up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.duty, "Department", "report violation to licensing regulatory agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Department", "adopt rules authorizing interviews", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department authorized representatives", "interview infected or reasonably believed infected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "investigation information", "confidential and exempt from FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.exemption, "cooperating person", "immune from civil liability for revealing contacts", [], ["revelation made falsely or reckless disregard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["knowingly or maliciously disseminating false report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325_5_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Department", "investigate HIV subject and subsection c contacts", ["possible risk of HIV transmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "subject of HIV report", "opportunity to comment on proposed actions", [], [], "prior to contact notification", "", "", [], ""⟩,
        ⟨.right, "subject of HIV report", "opportunity to notify contacts timely", [], [], "prior to Department notifying contacts", "", "", [], ""⟩,
        ⟨.duty, "Department", "endeavor to notify contacts and offer services", ["subject declines or notice inadequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform contacts of AIDS Confidentiality Act provisions", [], [], "when contacts are notified", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "Contacts investigated under this Section", "invasive procedure patients and providers", [], [], "", "", "HIV transmission risk determined", [], ""⟩,
        ⟨.right, "Department", "access subject records for identity of contacts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "copy or seize subject records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "invasive procedures", "procedures termed invasive by CDC guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care provider", "any person providing health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.effect, "information and records under Section", "strictly confidential and exempt from FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department and local health authorities", "release or make public confidential records", [], ["circumstances in d/1 or d/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 6⟩, [⟨.exemption, "confidential records", "release allowed", ["written consent of all persons pertaining"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x6, "d/3", some 8⟩, [⟨.exemption, "confidential records", "disclosure allowed for warrant under Sections 6-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 9⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["knowingly or maliciously disseminating information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s325_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Department and authorized representatives", "examine persons believed infected with or exposed", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "persons with sexually transmitted infection", "report for treatment to physician or facility", [], ["subsection (c)", "infection noncommunicable"], "", "", "", [], ""⟩,
        ⟨.exemption, "Department or local health authorities", "pay for or provide treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "any person", "apprehend, examine, or treat against will", [], ["warrant authorized by competent court"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "show required burden for warrant", [], [], "", "", "warrant request", [], ""⟩,
        ⟨.duty, "court", "conduct proceedings in camera", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "seal, impound, and preserve proceeding record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["knowingly or maliciously disseminating false report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "Department", "provide information and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/1", some 5⟩, [⟨.power, "health care professional", "provide prescription antibiotics to sexual partner", ["diagnosis made", "partner unlikely to present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expedited partner therapy", "limited to exposure within 60 days", ["patient able to contact partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 6⟩, [⟨.duty, "health care professionals", "comply with Sections 4 and 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x7, "e/_1", some 8⟩, [], true⟩,
    ⟨⟨x7, "e/_1/A", some 9⟩, [⟨.duty, "health care professionals", "provide warning regarding pregnancy and antibiotics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/_1/B", some 10⟩, [⟨.duty, "health care professionals", "provide antibiotic information and allergy warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/_1/C", some 11⟩, [⟨.duty, "health care professionals", "provide treatment and prevention information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/_1/D", some 12⟩, [⟨.duty, "health care professionals", "provide abstinence requirement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/_1/E", some 13⟩, [⟨.duty, "health care professionals", "provide examination and HIV testing notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/_1/F", some 14⟩, [⟨.duty, "health care professionals", "provide risk notification for untreated infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/_1/G", some 15⟩, [⟨.duty, "health care professionals", "provide notice of partner responsibility to inform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/_1/H", some 16⟩, [⟨.duty, "health care professionals", "provide other information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/4", some 17⟩, [], true⟩,
    ⟨⟨x7, "e/_2", some 18⟩, [], true⟩,
    ⟨⟨x7, "e/_2/A", some 19⟩, [⟨.duty, "Department", "develop and disseminate informational materials for partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/_2/B", some 20⟩, [⟨.duty, "Department", "disseminate materials for repeatedly diagnosed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/_2/C", some 21⟩, [⟨.duty, "Department", "disseminate guidance for health care professionals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "offer educational programs about partner therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/5", some 22⟩, [⟨.exemption, "health care professional", "civil or professional liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.exemption, "health care professional", "civil or professional liability for declining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/6", some 23⟩, [⟨.exemption, "pharmacist or pharmacy", "civil or professional liability for declining", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s325_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Department", "order person isolated or place quarantined", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "Department", "order isolation or quarantine", [], ["consent or court order upon proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "Section", "supplemental to existing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["knowingly disseminating false report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "Department information and records", "strictly confidential and exempt from FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department and authorized representatives", "disclose confidential information and records", [], ["allowed statutory circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.permission, "Department", "release information with all persons' consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.permission, "Department", "release summarized information for statistical purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.permission, "Department", "release information to medical personnel or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.permission, "Department", "release information to persons at potential risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.duty, "court", "conduct warrant proceedings in camera", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "seal, impound, and preserve proceeding record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.prohibition, "Department employees", "be examined in proceedings concerning records", [], ["consent", "Sections 6 and 7 proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["knowingly violating confidentiality provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 9⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["knowingly or maliciously disseminating false report"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s325_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Department and authorized representatives", "enter detention facility to examine prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detention facility", "cooperate and provide necessary space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "Section", "does not relieve detention authority responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.penalty, "any person", "Class A misdemeanor", ["knowingly or maliciously disseminating false report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "Department", "develop and implement notification procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s330_0_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Polio Vaccine Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department of Public Health", "acquire and distribute poliomyelitis vaccine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "distribute vaccine free of charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department of Public Health", "adopt rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["federally required nondiscretionary rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Perinatal HIV Prevention Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "health care professional", "provide HIV counseling and opt-out testing", [], ["negative third trimester status", "HIV-positive"], "", "", "", [], ""⟩,
        ⟨.duty, "health care professional", "perform second round opt-out HIV testing", [], ["negative third trimester status", "HIV-positive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "health care professional or facility", "provide HIV counseling and rapid testing", [], ["negative third trimester status", "HIV-positive"], "", "", "", [], ""⟩,
        ⟨.right, "woman in labor or delivery", "refuse HIV test verbally or writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care professional or facility", "document counseling and testing or refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "adopt newborn medical record documentation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "health care professional or facility", "counsel guardian and test newborn rapidly", ["mother status unknown", "mother untested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "health care professional or facility", "provide required counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.duty, "health care professional or facility", "include testing nature, benefits, and refusal methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [⟨.duty, "health care professional or facility", "include benefits of HIV testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 6⟩, [⟨.duty, "health care professional or facility", "include side effects of interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 7⟩, [⟨.duty, "health care professional or facility", "include statutory confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5", some 8⟩, [⟨.duty, "health care professional or facility", "include newborn mandatory testing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/6", some 9⟩, [⟨.duty, "health care professional or facility", "include explanation of test and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/7", some 10⟩, [⟨.duty, "health care professional or facility", "include explanation of procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/8", some 11⟩, [⟨.duty, "health care professional or facility", "include availability of confirmatory testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care professional or facility", "offer opportunity to ask questions and decline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 12⟩, [⟨.duty, "health care professional or facility", "comply with AIDS Confidentiality Act standards", [], ["consent for testing newborn infants"], "", "", "", [], ""⟩,
        ⟨.effect, "consent for testing newborn infant", "presumed", ["mother's HIV status is not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 13⟩, [⟨.duty, "Illinois Department of Public Health", "adopt necessary rules", [], [], "by July 1, 2008", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s335_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "health care facilities", "adopt rapid test result reporting policy", [], [], "within 12 to 24 hours", "", "", [], ""⟩,
        ⟨.effect, "AIDS Confidentiality Act Section 15", "applies to reporting under this Act", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Department", "adopt reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "AIDS Confidentiality Act confidentiality provisions", "apply to perinatal HIV reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "health care facilities", "monthly report aggregate statistics to Department", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "health care facilities", "report confirmatory test results when available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "Department or authorized representative", "provide case management services", ["pregnant woman or guardian consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.duty, "health care facility", "report perinatal HIV exposure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove infant's name from records", ["infant determined HIV negative after 18 months"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s335_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "Department of Public Health", "24-hour Perinatal HIV Hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "hotline", "provide perinatal HIV treatment information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "replace telephone hotline with electronic reporting system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s335_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "health care facility", "adopt policy on newborn HIV exposure notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written information for facility compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "parent or guardian", "HIV testing under Act", ["conflicts with religious tenets and practices"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or guardian", "present written objection to administering person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department of Public Health", "prepare annual report on Act implementation", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "assess ongoing training needs; make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "Birth center", "facility licensed under Alternative Health Care Delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "Health care professional", "licensed physician, physician assistant, or APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 3⟩, [⟨.definition, "Health care facility", "hospital, birth center, or authorized institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 4⟩, [⟨.definition, "Health care services", "prenatal medical care or labor services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 5⟩, [⟨.definition, "Opt-out testing", "approach where HIV test offered unless declined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_7", some 6⟩, [⟨.definition, "Third trimester", "27th week of pregnancy through delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s335_99 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Act", "cited as Equitable Health Outcomes Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "Health Outcomes Review Board", "reviews, reports, and recommends health solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Director of Public Health or designee", "appoint 22 to 25 Board members", [], [], "", "22 to 25 members", "", [], ""⟩,
        ⟨.duty, "Board members", "serve 3-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.duty, "Director of Public Health or designee", "serve as Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "Director or designee", "appoint members from geographic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/_1/A", some 4⟩, [⟨.duty, "Director or designee", "appoint representatives of medical practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/B", some 5⟩, [⟨.duty, "Director or designee", "appoint health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/C", some 6⟩, [⟨.duty, "Director or designee", "appoint nursing providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/D", some 7⟩, [⟨.duty, "Director or designee", "appoint Directors of relevant Departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/E", some 8⟩, [⟨.duty, "Director or designee", "appoint two community representatives", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/F", some 9⟩, [⟨.duty, "Director or designee", "appoint healthcare provider association representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/G", some 10⟩, [⟨.duty, "Governor", "appoint two nonprofit representatives", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/H", some 11⟩, [⟨.duty, "Director or designee", "appoint hospital association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/_1/I", some 12⟩, [⟨.permission, "Director or designee", "appoint other appropriate health care professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 13⟩, [⟨.duty, "Director or designee", "follow CDC best practices in appointing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 14⟩, [⟨.duty, "Director or designee", "make all initial appointments", [], [], "within 60 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 15⟩, [⟨.prohibition, "Board members", "receive compensation or perquisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 16⟩, [⟨.duty, "Director or designee", "call first Board meeting", [], [], "within 6 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet at least 4 times annually", [], [], "", "at least 4 times per year", "", [], ""⟩,
        ⟨.permission, "Board", "meet at call of Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 17⟩, [⟨.effect, "majority of appointed members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "approve recommendations by majority present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 18⟩, [⟨.right, "Board", "access deidentified Department data sets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 19⟩, [⟨.duty, "Department and commission", "comply with health information transmission laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 20⟩, [⟨.duty, "Department", "include previous calendar year patient data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 21⟩, [⟨.duty, "Department", "remove all personally identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 22⟩, [⟨.duty, "Board member", "sign confidentiality agreement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Board member knowingly violating agreement", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/5", some 23⟩, [⟨.exemption, "Board members", "not subject to subpoena regarding proceedings", [], ["independent or public information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/6", some 24⟩, [⟨.exemption, "patient information documents", "not subject to subpoena or discovery", [], ["source separate and apart from Board"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "disclose information in accordance with HIPAA/HITECH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 25⟩, [], true⟩,
    ⟨⟨x24, "f/1", some 26⟩, [⟨.duty, "Board", "recommend on data collection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 27⟩, [⟨.duty, "Board", "review illness and death incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3", some 28⟩, [⟨.duty, "Board", "review research on social determinants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4", some 29⟩, [⟨.duty, "Board", "outline trends disaggregated by demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/5", some 30⟩, [⟨.duty, "Board", "review nationwide data on illness/death/treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/6", some 31⟩, [⟨.duty, "Board", "review Department risk factor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/7", some 32⟩, [⟨.duty, "Board", "review quality and safety best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/8", some 33⟩, [⟨.duty, "Board", "review predisease pathway interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/9", some 34⟩, [⟨.duty, "Board", "review social determinants disparity research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/10", some 35⟩, [⟨.duty, "Board", "serve as link and participate nationwide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/11", some 36⟩, [⟨.duty, "Board", "request input from stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/12", some 37⟩, [⟨.duty, "Board", "compile and distribute annual aggregate reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/13", some 38⟩, [⟨.duty, "Board", "produce and distribute annual solutions report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 39⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 40⟩, [⟨.power, "Board", "form special ad hoc panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 41⟩, [⟨.power, "Board", "perform functions to enhance mortality reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 42⟩, [⟨.duty, "Board", "include specific legislative requests in report", ["recommendation requires General Assembly action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 43⟩, [⟨.power, "Department of Public Health", "adopt rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s34_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "Act", "establish data collection standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "Act", "cited as Equitable Restrooms Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "place of public accommodation", "specified sports, entertainment, or community facility", [], ["hotels, restaurants, schools"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "place of public accommodation", "provide women's toilet stall per 200", [], [], "", "1 per 200 persons", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "place of public accommodation", "provide men's toilet stall per 700", [], [], "", "1 per 700 persons", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "place of public accommodation", "provide men's urinal per 250", [], [], "", "1 per 250 persons", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_16 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/_1", some 1⟩, [⟨.definition, "Adult changing station", "enclosed facility with adult changing table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x29, "a/_2/1", some 3⟩, [⟨.definition, "Adult changing table", "table with rails and safety belt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_2/2", some 4⟩, [⟨.definition, "Adult changing table", "height-adjustable table 19 to 38 inches", [], [], "", "19 to 38 inches", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_2/3", some 5⟩, [⟨.definition, "Adult changing table", "table 25 inches by 72 inches", [], [], "", "25 x 72 inches", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_2/4", some 6⟩, [⟨.definition, "Adult changing table", "table supporting at least 400 pounds", [], [], "", "400 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/_3", some 7⟩, [⟨.definition, "State-owned building", "Capitol Building or interstate rest stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 8⟩, [⟨.duty, "owner or operator of State building", "install and maintain adult changing station", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 9⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 10⟩, [⟨.duty, "owner or operator of State building", "ensure conspicuous restroom signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 11⟩, [⟨.duty, "owner or operator of State building", "ensure central directory indicates location", ["directory exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s35_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/_1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/_1/1", some 2⟩, [⟨.definition, "Public building", "place of public accommodation under Section 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_1/2", some 3⟩, [⟨.definition, "Public building", "State building open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_1/3", some 4⟩, [⟨.definition, "Public building", "retail store over 5,000 square feet", [], [], "", "> 5,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_1/4", some 5⟩, [⟨.definition, "Public building", "qualifying restaurant with public restroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_2", some 6⟩, [⟨.definition, "Restaurant", "business with 51% ready-to-eat food sales", [], [], "", "at least 51% sales", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 7⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 8⟩, [⟨.duty, "public building", "provide baby changing station per sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 9⟩, [⟨.duty, "public building", "provide unisex baby changing station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 10⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 11⟩, [⟨.exemption, "specified adult-only establishments", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 12⟩, [⟨.exemption, "single-occupant health facility restroom", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 13⟩, [⟨.exemption, "infeasible renovation", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permitting entity or building inspector", "grant exemption for renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 14⟩, [⟨.duty, "public restroom", "include baby changing station location signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 15⟩, [⟨.prohibition, "any person", "enforce Section by private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s35_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Act", "applies only to new/altered accommodations", [], ["Sections 25 and 30"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/_1", some 1⟩, [⟨.definition, "Place of public accommodation", "meaning in Section 5-101 Illinois Human Rights Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_2", some 2⟩, [⟨.definition, "Single-occupancy restroom", "fully enclosed locking room with sink, toilet, <=1 urinal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.effect, "Section", "applies to places of public accommodation or public buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "place of public accommodation or public building", "identify single-occupancy restrooms as all-gender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "place of public accommodation or public building", "outfit single-occupancy restroom with non-gendered exterior signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.power, "health officer or health inspector", "inspect place of public accommodation or public building", [], [], "", "", "during inspection", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.duty, "Department of Public Health", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "General Assembly", "promote privacy, safety, and gender inclusivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "multiple-occupancy restroom", "room for simultaneous use with >=1 sink, >=2 toilets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "facility", "identify multiple-occupancy restroom as all-gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.duty, "all-gender multiple-occupancy restroom", "display inclusive, non-gendered exterior signage prominently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.duty, "all-gender multiple-occupancy restroom", "have floor-to-ceiling stall dividers with locking mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "all-gender multiple-occupancy restroom", "contain urinals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [⟨.permission, "facility", "convert multiple-occupancy restroom to all-gender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "convert adjacent or proximate multiple-occupancy restrooms too", ["different gender restroom located adjacent or proximate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 6⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 7⟩, [⟨.duty, "facility", "satisfy ADA and Illinois Accessibility Code requirements", ["converting, constructing, or altering >50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 8⟩, [⟨.duty, "facility", "include small covered trash receptacle in each stall", ["converting, constructing, or altering >50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 9⟩, [⟨.duty, "facility", "include at least one menstrual supply vending device", ["converting, constructing, or altering >50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/4", some 10⟩, [⟨.duty, "facility", "include at least one baby diaper changing station", ["converting, constructing, or altering >50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 11⟩, [⟨.duty, "facility", "designate adjacent newly constructed restrooms as all-gender", ["all-gender multiple-occupancy restroom is newly constructed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 12⟩, [⟨.permission, "facility", "count fixture toward female or male requirement", ["otherwise required to meet ratio requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "double-count same fixture for female and male", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "shall not allow violation of ratio requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 13⟩, [⟨.power, "health or building inspector", "inspect facility to determine compliance", ["inspection", "facility required to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 14⟩, [⟨.duty, "Department of Public Health", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "General Assembly", "remedy restroom wait time inequity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "Act", "cited as Construction Site Temporary Restroom Facility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "owner or owner's representative", "ensure employees access compliant restroom facilities", [], [], "", "", "building under construction not yet occupied", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "owner or owner's representative", "provide enclosed toileting discharging to sewer or portable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "owner or owner's representative", "provide separate toileting for males and females", ["individual portable units are used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1", some 2⟩, [], true⟩,
    ⟨⟨x36, "_1/A", some 3⟩, [⟨.duty, "owner or owner's representative", "provide one toilet facility", [], [], "", "<=20 employees", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/B", some 4⟩, [⟨.duty, "owner or owner's representative", "provide 1 toilet facility and 1 urinal per 40", [], [], "", ">=20 employees", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/C", some 5⟩, [⟨.duty, "owner or owner's representative", "provide 1 toilet facility and 1 urinal per 50", [], [], "", ">=200 employees", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.duty, "owner or owner's representative", "provide hand cleansing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.duty, "owner or owner's representative", "pump and cleanse non-sewered units regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [⟨.duty, "owner or owner's representative", "locate restroom facilities within 300 feet of entrance", [], [], "", "", "non-residential temporary or under construction", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 9⟩, [⟨.duty, "owner or owner's representative", "make restroom facilities readily available in nearby areas", [], [], "", "", "residential temporary or under construction", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37_10_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "employers in construction industry", "comply with Section", [], [], "within 6 months after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/1/A", some 3⟩, [⟨.duty, "employers in construction industry", "provide construction site bathroom with portable chemical toilet", [], ["inherently limited to <=2 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/B", some 4⟩, [⟨.duty, "employers in construction industry", "provide permanent structure bathroom secured with latch", [], ["inherently limited to <=2 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.duty, "employers in construction industry", "provide adequate time for multiple clothing layers", [], ["inherently limited to <=2 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x37, "b/_1", some 7⟩, [], true⟩,
    ⟨⟨x37, "b/_1/A", some 8⟩, [⟨.duty, "employers in construction industry", "provide free menstrual products in gender-neutral bathrooms", ["fewer than 10 workers", "u:inherently limited to <=2 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/B", some 9⟩, [⟨.duty, "employers in construction industry", "provide free menstrual products in designated marked bathrooms", ["10 or more workers", "u:inherently limited to <=2 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/_1/C", some 10⟩, [⟨.duty, "employers in construction industry", "provide free menstrual product kits for each employee", [], ["inherently limited to <=2 days"], "", "", "", [], ""⟩,
        ⟨.definition, "a sufficient amount or supply", "at least 10 units of menstrual hygiene products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 11⟩, [⟨.duty, "employers in construction industry", "provide lactation accommodations upon request as needed", [], ["undue hardship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 12⟩, [⟨.permission, "employers in construction industry", "provide flexible schedule including breaks for expressing milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 13⟩, [⟨.permission, "employers in construction industry", "provide convenient, private, lockable non-bathroom space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 14⟩, [⟨.permission, "employers in construction industry", "provide convenient hygienic refrigeration on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 15⟩, [⟨.permission, "employers in construction industry", "provide convenient private water source near expression location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 16⟩, [⟨.effect, "compliance with Section", "does not relieve from Nursing Mothers Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 17⟩, [⟨.duty, "each employer", "ensure facilities provided for own employees", [], [], "", "", "multiemployer construction sites", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 18⟩, [⟨.definition, "undue hardship", "action prohibitively expensive or disruptive under listed factors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "bears burden of proving undue hardship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "similar accommodation provided", "creates rebuttable presumption no undue hardship exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 24⟩, [⟨.duty, "Department of Public Health", "provide lactation accommodation guidance to employers", [], [], "on or before January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 24]⟩

noncomputable def c_s37_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "municipal and county inspectors", "inspect construction sites to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.penalty, "owner failing to comply", "guilty of a petty offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.penalty, "owner convicted", "subject to conviction for each day failing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_25 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "employer", "civil liability for injuries from menstrual products", ["good faith", "sealed packaging", "u:willful or wanton conduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "General Assembly", "minimum plumbing facilities necessary for workers and public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "_1", some 0⟩, [⟨.definition, "Construction industry", "constructing, altering, repairing, or maintaining buildings, structures, infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/1", some 1⟩, [⟨.exemption, "landscaping services", "excluded from construction industry", [], ["performed in connection with construction project"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/2", some 2⟩, [⟨.exemption, "custom fabrication or manufacturing", "excluded from construction industry", ["performed at fixed facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/3", some 3⟩, [⟨.exemption, "short-term work", "excluded from construction industry", ["performed at location <5 consecutive work days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2", some 4⟩, [⟨.definition, "Employee", "meaning in Section 2 Illinois Wage Payment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3", some 5⟩, [⟨.definition, "Employer", "meaning in Section 2 Illinois Wage Payment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4", some 6⟩, [⟨.definition, "Menstrual hygiene products", "tampons and sanitary napkins for menstrual cycle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37_99 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "Act", "cited as the Restroom Access Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "retail establishment", "allow customer employee toilet use during business hours", ["all conditions 1 through 5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.other, "customer", "suffers from eligible condition or uses ostomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.other, "retail establishment", "three or more employees working at request time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.other, "retail establishment", "does not normally make restroom available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.other, "employee toilet facility", "access creates no obvious safety or security risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.other, "customer", "public restroom is not immediately accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "this Act", "cited as Atherosclerosis Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "Department of Public Health", "develop standards for research eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Department of Public Health", "assist development of research programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "Department of Public Health", "assist in expanding resources for cardiovascular research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "Department of Public Health", "establish facilities and systems for early detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "Department of Public Health", "institute and carry on educational programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Department of Public Health", "establish atherosclerosis prevention and reduction program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "retail establishment or employee", "civil liability for customer using employee toilet", ["conditions a/1 through a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.other, "act or omission", "is not willful or grossly negligent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.other, "act or omission", "occurs in area not accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.other, "act or omission", "results in injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.exemption, "retail establishment", "not required to make physical changes under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "violating retail establishment or employee", "petty offense, fine of not more than $100", [], [], "", "<= $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "_1", some 0⟩, [⟨.definition, "Customer", "individual lawfully on retail establishment premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_2", some 1⟩, [⟨.definition, "Eligible medical condition", "Crohn's, ulcerative colitis, IBD, IBS, needing immediate access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_3", some 2⟩, [⟨.definition, "Retail establishment", "place of business open to public for sales", [], ["filling station <=800 sq ft"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_99 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Act", "cited as Alzheimer's Disease Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "General Assembly", "findings on Alzheimer's disease and dementia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Alzheimer's disease", "most common form of dementia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a-5", some 1⟩, [⟨.definition, "Dementia", "cognitive decline interfering with daily life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a-10", some 2⟩, [⟨.definition, "Related disorders", "form of dementia not caused by Alzheimer's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a-15", some 3⟩, [], true⟩,
    ⟨⟨x55, "a-15/1", some 4⟩, [⟨.definition, "Dementia-capable State", "systems identifying people with dementia and caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a-15/2", some 5⟩, [⟨.definition, "Dementia-capable State", "systems providing person-centered coordination services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a-15/3", some 6⟩, [⟨.definition, "Dementia-capable State", "equitable public program eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a-15/4", some 7⟩, [⟨.definition, "Dementia-capable State", "coverage of services likely used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a-15/5", some 8⟩, [⟨.definition, "Dementia-capable State", "workforce knowledgeable about dementias and caregiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a-15/6", some 9⟩, [⟨.definition, "Dementia-capable State", "quality assurance systems addressing unique needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 10⟩, [⟨.definition, "Regional ADA Center", "institution with medical school and Core Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 11⟩, [⟨.definition, "Primary Alzheimer's provider", "licensed hospital or medical center providing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 12⟩, [⟨.definition, "Alzheimer's disease assistance network", "agencies providing referral, treatment and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 13⟩, [⟨.definition, "ADA Advisory Committee", "committee created under Section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 14⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s405_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department", "develop standards for service network and centers", [], [], "by January 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Department", "include description of populations and areas served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "_1", some 2⟩, [], false⟩,
    ⟨⟨x56, "_1/1", some 3⟩, [], false⟩,
    ⟨⟨x56, "_1/2", some 8⟩, [], false⟩,
    ⟨⟨x56, "_1/3", some 9⟩, [], false⟩,
    ⟨⟨x56, "_1/4", some 10⟩, [], false⟩,
    ⟨⟨x56, "_1/5", some 11⟩, [], false⟩,
    ⟨⟨x56, "_1/6", some 12⟩, [], false⟩,
    ⟨⟨x56, "c", some 13⟩, [⟨.duty, "Department", "include recording and reporting procedures in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 14⟩, [⟨.duty, "Department", "include minimum affiliation agreement terms in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 15⟩, [⟨.duty, "Department", "include network admission and utilization standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s405_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "prepare State ADA Plan every 3 years", [], [], "by January 1, 2014; every 3 years", "", "", [], ""⟩,
        ⟨.permission, "Department or interested parties", "hold public hearings for plan input", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department or interested parties", "use technological means to gather public feedback", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State agencies", "present testimony at State hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "stakeholders and individuals", "be invited to provide public comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing organizers", "present hearing results to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Department", "incorporate assessment of Alzheimer's impact in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "Department", "incorporate examination of existing services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "Department", "incorporate strategy to mobilize State response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "Department", "incorporate trends in Alzheimer's population in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "Department", "incorporate current economic impact in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [], true⟩,
    ⟨⟨x57, "6/a", some 6⟩, [⟨.duty, "Department", "incorporate type, cost, and availability of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/b", some 7⟩, [⟨.duty, "Department", "incorporate dementia-specific training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/c", some 8⟩, [⟨.duty, "Department", "incorporate quality care measures for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/d", some 9⟩, [⟨.duty, "Department", "incorporate public safety and law enforcement capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/e", some 10⟩, [⟨.duty, "Department", "incorporate home and community-based resource spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/f", some 11⟩, [⟨.duty, "Department", "incorporate inventory of all residential options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/g", some 12⟩, [⟨.duty, "Department", "incorporate inventory of geriatric-psychiatric units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/h", some 13⟩, [⟨.duty, "Department", "incorporate specific State agency efforts and estimations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/i", some 14⟩, [⟨.duty, "Department", "incorporate level of State research support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 15⟩, [⟨.duty, "Department", "incorporate recommended changes or additions to policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult and consider comprehensive health plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s405_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "Director of Public Health", "Alzheimer's Disease Advisory Committee", [], [], "", "17 voting members; 5 nonvoting members", "", [], ""⟩,
        ⟨.duty, "Director of Public Health", "serve as voting member and Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "Director of Public Health", "appoint member from statewide Alzheimer's association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "Director of Public Health", "appoint member from senior advocacy organization", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "Director of Public Health", "appoint Dementia Coordinator or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "Director of Public Health", "appoint Home and Community Services representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.duty, "Director of Public Health", "appoint Adult Protective Services Unit representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.duty, "Director of Public Health", "appoint individuals from ADA Centers", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.duty, "Director of Public Health", "appoint adult day service organization representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.duty, "Director of Public Health", "appoint home care providers representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.duty, "Director of Public Health", "appoint statewide physician organization representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 10⟩, [⟨.duty, "Director of Public Health", "appoint long-term care or assisted-living representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/11", some 11⟩, [⟨.duty, "Director of Public Health", "appoint social workers association representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/12", some 12⟩, [⟨.duty, "Director of Public Health", "appoint Area Agencies on Aging representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/13", some 13⟩, [⟨.duty, "Director of Public Health", "appoint Medicaid Director or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/14", some 14⟩, [⟨.duty, "Director of Public Health", "appoint health education and advocacy representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/15", some 15⟩, [⟨.duty, "Director of Public Health", "appoint early onset Alzheimer's experienced individual", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 16⟩, [⟨.duty, "specified State agency Directors", "serve as nonvoting members", [], [], "", "5 nonvoting members", "", [], ""⟩,
        ⟨.effect, "voting members", "serve term of two years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.exemption, "members of Committee", "receive no compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Committee", "reimbursement for actual expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of Public Health", "fill vacancies in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ADA Advisory Committee", "review State programs and recommend changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ADA Advisory Committee", "include recommendations in State plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s405_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.appropriation, "Department", "fund affiliated hospitals for research and services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "effect payments through Healthcare and Family Services", [], [], "July 1, 2003 and thereafter", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "annually report funding to Advisory Committee", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "include annual expenditures in Section 5 plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Department", "make reasonable efforts to promote Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Act", "cited as Alzheimer's Disease and Dementias Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "Alzheimer's disease and related dementias services", "services offered to manage diagnosed disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s406_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Act", "applies to health care facilities", [], [], "", "", "specified health care facilities", [], ""⟩,
        ⟨.exemption, "physicians licensed in all branches", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Department", "publish proposed rules to implement Act", [], [], "by September 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "Department", "initiate discussions with affected groups and advocates", [], [], "upon Act becoming law", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406_25 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "dementia services provider", "comply with dementia services guidelines", ["rules adopted"], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "dementia services provider", "provide philosophy and services materials", ["upon admission or request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.prohibition, "any person", "advertise or offer noncompliant dementia services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "specified conflicting Acts", "prevail over this Act in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s406_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "direct access staff hired after rules", "complete 6 hours initial training", [], ["subsection (c)"], "first 60 days of employment", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.exemption, "staff with compliant training", "subsection (b) does not apply", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.exemption, "temporary staff detailed to facility", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.duty, "Department", "include minimum topics in online curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 6⟩, [], true⟩,
    ⟨⟨x66, "f", some 7⟩, [⟨.duty, "direct access staff", "receive 3 hours advanced training yearly", ["rules adopted"], [], "", "3 hours yearly", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 8⟩, [⟨.duty, "dementia services employers", "maintain and provide training records on request", ["rules adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s406_35 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "dementia services manager or supervisor", "complete curriculum or have 5 years experience", ["rules adopted"], [], "", "5 years experience", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "regulated entity holding out noncompliantly", "deemed violating governing statutes and State contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.penalty, "unregulated entity or individual holding out", "business offense fine of at least $1,001", [], [], "", "fine at least $1,001", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406_45 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Department", "convene work group to assess Act compliance", [], [], "24 months after rules adopted", "", "", [], ""⟩,
        ⟨.duty, "work group", "provide recommendations to Director and General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "disband work group", [], [], "once recommendations are submitted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "General Assembly", "findings on oversight of dementias services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all dementias services", "comply with Department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_99 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "individual income taxpayer", "contribute to Fund via return", [], ["amended return"], "", "not less than $1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.establishment, "State Treasury", "creates Alzheimer's Disease Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "Department of Public Health", "deposit program donations into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "General Assembly", "appropriate Fund moneys for Section 3.2 purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_3_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.establishment, "Department of Public Health", "creates full-time position of Dementia Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Dementia Coordinator", "funded from Alzheimer's Disease Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dementia Coordinator", "perform activities for State Plan implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "Dementia Coordinator", "coordinate quality dementia services in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "Dementia Coordinator", "use dementia-related data to improve outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "Dementia Coordinator", "increase awareness and create training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "Dementia Coordinator", "provide access to quality coordinated care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.duty, "Dementia Coordinator", "establish relationships with agencies and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.duty, "Dementia Coordinator", "identify and manage grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 7⟩, [⟨.duty, "Dementia Coordinator", "work with Coordinator and Committee on funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8", some 8⟩, [⟨.duty, "Dementia Coordinator", "build relationships with departments and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/9", some 9⟩, [⟨.duty, "Dementia Coordinator", "maintain and apply knowledge of current developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/10", some 10⟩, [⟨.duty, "Dementia Coordinator", "support Advisory Committee activities and draft plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/11", some 11⟩, [⟨.duty, "Dementia Coordinator", "compile and publish annual dementia care report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s410_3_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Department of Public Health", "use Fund moneys for Act costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.appropriation, "Department of Public Health", "fund Dementia Coordinator salary and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.appropriation, "Department of Public Health", "fund Dementia Coordinator expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.appropriation, "Department of Public Health", "execute survey modules and administer data collection", ["funding available after (1) and (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.appropriation, "Department of Public Health", "implement Alzheimer's Disease State Plan recommendations", ["funding available after (1), (2), (3)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_3_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department of Public Health", "provide Dementia Coordinator workspace and administrative materials", [], [], "", "", "existing resources, not Fund moneys", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "Department of Public Health", "assist developing programs for epilepsy treatment", ["availability of funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "Department of Public Health", "institute statewide epilepsy educational initiative", ["availability of funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "Department of Public Health", "develop eligibility standards for epilepsy care program", ["availability of funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "Department of Public Health", "extend assistance to facilitate care linkages", ["availability of funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1", some 4⟩, [], true⟩,
    ⟨⟨x79, "_1/i", some 5⟩, [⟨.duty, "Department of Public Health", "facilitate referral and evaluation for care", ["availability of funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_1/ii", some 6⟩, [⟨.duty, "Department of Public Health", "facilitate diagnosis and treatment", ["availability of funds"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s413_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "State treasury", "creates Epilepsy Grants-in-Aid Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "provide grants-in-aid using Fund appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "adopt rules governing grants distribution and purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "General Assembly", "finds epilepsy hardships and establishes program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_99 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "Cancer", "all malignant neoplasms including lymphoma and leukemia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 2⟩, [⟨.definition, "Person", "any individual, partnership, corporation or association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s415_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Department", "establish information dissemination procedure by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "act as cancer treatment clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make referrals to appropriate agencies or entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s415_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "person", "undertake to treat cancer", [], ["properly licensed", "predx without strong suspicion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "Attorney General or State's Attorney", "prosecute violations and seek injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.exemption, "spiritual treatment practitioner or adherent", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s415_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "person", "not relieved from laws on cancer treatments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "_1", some 0⟩, [⟨.definition, "Clinical trial", "specified cancer or health-related research study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2", some 3⟩, [⟨.definition, "Clinical trial sponsor", "person, agency, or industry initiating clinical trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_3", some 4⟩, [⟨.definition, "Condition", "disease, disorder, syndrome, illness, or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_4", some 5⟩, [⟨.definition, "Independent third-party organization", "non-sponsor entity with patient reimbursement experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_5", some 6⟩, [⟨.definition, "Inducement", "providing person something of value for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_6", some 7⟩, [⟨.definition, "Program", "clinical trial participation program established under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_7", some 8⟩, [⟨.definition, "Subject", "individual who participates in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_8", some 9⟩, [⟨.definition, "Undue inducement", "value causing subject to take unreasonable risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s416_15 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "independent third-party organization", "develop and implement clinical trial program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.appropriation, "independent third-party organization", "reimburse subjects for travel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.appropriation, "independent third-party organization", "reimburse subjects for lodging costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.appropriation, "independent third-party organization", "reimburse subjects for parking and toll costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.appropriation, "independent third-party organization", "reimburse subjects for other related costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s416_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "program", "collaborate to notify prospective subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/_1/A", some 3⟩, [⟨.procedure, "program", "notify when prospective subject consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/B", some 4⟩, [⟨.procedure, "program", "notify when program funding is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 5⟩, [⟨.duty, "program", "reimburse subjects based on financial need", [], [], "", "at or below 700% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 6⟩, [⟨.duty, "program", "reimburse ancillary costs to eliminate financial barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 7⟩, [⟨.permission, "program", "reimburse reasonable ancillary costs to one supporter", [], [], "", "one supporter", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 8⟩, [⟨.duty, "program", "comply with federal and State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 9⟩, [⟨.duty, "independent third-party organization", "provide prospective subjects written notice of requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s416_25 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "reimbursement under program", "be approved by institutional review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "reimbursement under program", "comply with federal and State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.exemption, "independent third-party organization", "no IRB approval needed for financial eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 5⟩, [⟨.duty, "independent third-party organization", "provide written notice on ancillary financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 6⟩, [⟨.duty, "independent third-party organization", "provide written notice on financial eligibility guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s416_30 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "reimbursement under program", "does not constitute undue inducement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "reimbursement under program", "is not coercion or undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "reimbursement under program", "deemed accomplishing parity and removing barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s416_35 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "independent third-party organization", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds clinical trials need diverse participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds diverse participation depends on ancillary costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds low-income individuals less likely to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds ancillary costs prevent clinical trial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds participation disparities threaten clinical research ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds expense reimbursement is not undue inducement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.purpose, "General Assembly", "intends to distinguish undue inducement from reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.purpose, "General Assembly", "intends to clarify FDA guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s416_99 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "_1", some 0⟩, [⟨.definition, "Cervical cancer screening service", "specified cervical cancer screening examination or test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_2", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s417_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "cervical screening provider", "prepare written report of results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cervical screening provider", "provide written report to referring professional", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cervical screening provider", "providing written report to referring professional", ["referring professional unavailable or none"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "cervical screening provider", "send report summary directly to patient", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cervical screening provider", "provide summary electronically", ["patient consented to electronic communications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cervical screening provider", "advise patient to consult health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "Department", "develop suggested reporting language for patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.effect, "Section", "creates no duty beyond written report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.effect, "Section", "operative six months after language published", [], [], "after language made publicly available", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s417_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Department", "establish HPV vaccine pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.right, "enrolled IBCCP person", "receive HPV vaccine under pilot", ["age 26 or younger", "uncompleted series", "requests vaccine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.right, "enrolled IBCCP person", "receive HPV vaccine under pilot", ["age 26 or older", "uncompleted series", "clinician recommends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.duty, "Department", "implement pilot program", [], [], "no later than July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.permission, "lead agency of IBCCP", "participate in pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.effect, "Section", "repealed June 30, 2027", [], [], "June 30, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s417_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Act", "applies to cervical cancer screening providers", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_0_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Hemophilia Care Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Department", "Department of Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1.5", some 1⟩, [⟨.definition, "Director", "Director of HFS and Director of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 2⟩, [], true⟩,
    ⟨⟨x103, "3", some 3⟩, [⟨.definition, "Hemophilia", "genetically determined bleeding deficiency in blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 4⟩, [], true⟩,
    ⟨⟨x103, "5", some 5⟩, [⟨.definition, "Eligible person", "resident of State suffering from hemophilia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 6⟩, [], true⟩,
    ⟨⟨x103, "6/a", some 7⟩, [⟨.definition, "Family", "persons claimed on dependent's supporter's return", ["patient is a dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6/b", some 8⟩, [⟨.definition, "Family", "persons claimed on eligible person's return", [], ["patient is a dependent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 9⟩, [⟨.definition, "Eligible cost of hemophilia services", "unreimbursed hemophilia medical costs plus half inpatient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 10⟩, [⟨.definition, "Gross income", "base income of all family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 11⟩, [], true⟩,
    ⟨⟨x103, "9/a", some 12⟩, [⟨.definition, "Available family income", "gross income minus $5,500 plus $3,500/member", ["less than half gross income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9/b", some 15⟩, [⟨.definition, "Available family income", "one half of gross income", [], ["formula 9/a is lesser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16]⟩

noncomputable def c_s420_1_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on inherited hemophilia and disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on bleeding disorders and prevalence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on necessity of appropriate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on therapies, costs, and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.purpose, "General Assembly", "intent to coordinate with ACA protections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s420_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department", "establish care and financial assistance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "Department", "develop standards for care eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hemophilia patient", "be evaluated in properly equipped center", ["seeking eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "Department", "extend financial assistance for hemophilia services", [], [], "", "eligible costs minus 0.2 available income", "", [], ""⟩,
        ⟨.power, "Director", "extend financial assistance for unusual hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 5⟩, [], true⟩,
    ⟨⟨x106, "5", some 6⟩, [⟨.power, "Department", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program coverage", "coordinated with ACA requirements", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.effect, "program eligibility", "limited to individuals fulfilling ACA obligations", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.effect, "tax penalty payment", "not fulfillment of ACA insurance obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blood product coverage", "coordinated with individual's health insurance plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named agencies and marketplace", "assist enrolled persons obtaining health insurance", [], [], "prior to January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "Department", "reduce reimbursement rates per Public Aid Code", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s420_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "Department", "Illinois Administrative Procedure Act applies", [], ["conflict with this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_0_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Renal Disease Treatment Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department of Healthcare and Family Services", "establish program for chronic renal disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [], true⟩,
    ⟨⟨x110, "A/a", some 1⟩, [⟨.power, "Department of Healthcare and Family Services", "develop eligibility standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renal disease candidates", "be evaluated in equipped center", ["to be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/b", some 2⟩, [], true⟩,
    ⟨⟨x110, "A/c", some 3⟩, [], true⟩,
    ⟨⟨x110, "A/d", some 4⟩, [⟨.duty, "Department of Healthcare and Family Services", "extend financial assistance for renal treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/_1", some 5⟩, [], true⟩,
    ⟨⟨x110, "A/_1/1", some 6⟩, [⟨.effect, "financial assistance", "includes treatment in dialysis facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/_1/2", some 7⟩, [⟨.effect, "financial assistance", "includes hospital dialysis and transplant surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/_1/3", some 8⟩, [⟨.effect, "financial assistance", "includes limited care facility treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/_1/4", some 9⟩, [⟨.effect, "financial assistance", "includes home dialysis training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/_1/5", some 10⟩, [⟨.effect, "financial assistance", "includes home dialysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/e", some 11⟩, [], true⟩,
    ⟨⟨x110, "A/f", some 12⟩, [⟨.duty, "Department of Healthcare and Family Services", "reduce reimbursement rates per Public Aid Code", [], [], "on and after July 1, 2012", "", "", [], ""⟩,
        ⟨.effect, "program coverage", "coordinated with ACA requirements", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.effect, "program eligibility", "limited to individuals fulfilling ACA obligations", [], [], "effective January 1, 2014", "", "", [], ""⟩,
        ⟨.effect, "tax penalty payment", "not fulfillment of ACA insurance obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph d services coverage", "coordinated with individual's health plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named agencies and marketplace", "assist enrolled persons obtaining health insurance", [], [], "prior to January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 13⟩, [], true⟩,
    ⟨⟨x110, "B/a", some 14⟩, [⟨.duty, "Department of Public Health", "assist developing chronic renal disease programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/b", some 15⟩, [⟨.duty, "Department of Public Health", "assist developing renal disease prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B/c", some 16⟩, [⟨.duty, "Department of Public Health", "institute educational program concerning renal diseases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s430_3_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "Department of Healthcare and Family Services", "Illinois Administrative Procedure Act applies", [], ["federally mandated rules with no discretion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "Act", "cited as CLEAR-WIN Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "_1", some 0⟩, [⟨.definition, "Advisory Council", "Lead Safe Housing Advisory Council under PA 93-0789", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_2", some 1⟩, [⟨.definition, "Child care facility", "structure used by licensed child care or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_3", some 2⟩, [⟨.definition, "Child-occupied property", "property where child under 6 averages >=6 hours/week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_4", some 3⟩, [⟨.definition, "CLEAR-WIN Program", "Comprehensive Lead Education, Reduction, Window Replacement Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_5", some 4⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_6", some 5⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_7", some 6⟩, [⟨.definition, "Lead hazard", "lead-bearing substance posing immediate health hazard to humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_8", some 7⟩, [⟨.definition, "Lead Safe Housing Maintenance Standards", "standards developed by Department with Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_9", some 8⟩, [⟨.definition, "Leaded plumbing", "potable plumbing suspected or known to contain lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_10", some 9⟩, [⟨.definition, "Low-income", "household <=80% median income level for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_11", some 10⟩, [⟨.definition, "Person", "individual, corporation, partnership, firm, organization, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_12", some 11⟩, [⟨.definition, "Plumbing", "meaning in Illinois Plumbing Licensing Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_13", some 12⟩, [⟨.definition, "Recipient", "person receiving direct assistance under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_14", some 13⟩, [⟨.definition, "Residential property", "single-family residence or renter-occupied property <=8 units", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s43_16 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Department", "establish and operate Lead Assistance Program", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Lead Direct Assistance Program", "employ primary strategies preventing lead poisoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Department", "administer program to remediate lead hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "develop conditions for direct assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.definition, "owner-occupied criteria", "lead hazards; child/pregnant resident; low-income owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 6⟩, [⟨.definition, "rental property criteria", "lead hazards and 50%+ renters low-income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide copy of safe housing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "certify receipt and intent to comply", [], [], "before receiving direct assistance", "", "", [], ""⟩,
        ⟨.duty, "recipient of rental property", "certify renting to low-income tenants", [], [], "not less than 5 years", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant recipient", "violation of this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 9⟩, [⟨.power, "Department", "prioritize properties with elevated blood lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 10⟩, [⟨.duty, "lead-based paint worker", "comply with Act and Illinois Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plumbing worker", "comply with Plumbing Licensing Act, Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead risk assessor", "inspect subject property before payment made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "collect dust samples or inspect plumbing", [], [], "prior to payment", "", "", [], ""⟩,
        ⟨.right, "contractor", "receive compensation for inspection and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing work", "pay additional repairs and follow-up tests", ["failed clearance test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 11⟩, [⟨.duty, "Department", "issue Lead Safe Housing Standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipients of assistance", "maintain properties per safe housing standards", [], ["all lead hazards removed"], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant recipient", "fines and penalties prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 12⟩, [⟨.appropriation, "Department", "pay administrative costs from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 13⟩, [⟨.penalty, "noncompliant worker", "administrative action by Department or agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "bring civil or criminal actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s43_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Advisory Council", "advise Department on lead training programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "use appropriated funds for additional programs", ["deficiencies determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Department", "allow reimbursement of insurance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_30 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Advisory Council", "assist Department in developing annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "evaluate program effectiveness on lead poisoning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include specific program data in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "lead-based paint poisoning is preventable disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "number of lead-poisoned children in Illinois high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "lead causes irreversible damage to child nervous system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "older housing is top childhood lead risk factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "Illinois ranks seventh in pre-1978 housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "nearly 1.4 million Illinois households have hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "most children poisoned in homes by lead dust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "highest risk children live in low-income older housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/9", some 9⟩, [⟨.purpose, "General Assembly", "control of lead hazards significantly reduces poisoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/10", some 10⟩, [⟨.purpose, "General Assembly", "windows are high lead exposure risk in housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/11", some 11⟩, [⟨.purpose, "General Assembly", "CLEAR-WIN Program established under PA 95-492 as pilot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/12", some 12⟩, [⟨.purpose, "General Assembly", "pilot program demonstrated effective hazard reduction and ROI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/13", some 13⟩, [⟨.purpose, "General Assembly", "insufficient pool of licensed lead abatement workers statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/14", some 14⟩, [⟨.purpose, "General Assembly", "existing HUD and State grant efforts remain small-scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 15⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 16⟩, [⟨.purpose, "General Assembly", "intent to eliminate lead hazards in homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 17⟩, [⟨.purpose, "General Assembly", "intent to provide training in safe work practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 18⟩, [⟨.purpose, "General Assembly", "intent to create lead abatement job opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 19⟩, [⟨.purpose, "General Assembly", "intent to support small business and property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 20⟩, [⟨.purpose, "General Assembly", "intent to assist maintenance of affordable housing stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 21⟩, [⟨.establishment, "General Assembly", "establishes CLEAR-WIN Program to assist property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 22⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 23⟩, [⟨.power, "Department of Public Health", "adopt rules necessary to implement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 24⟩, [⟨.power, "Department of Public Health", "adopt Illinois Administrative Procedure Act by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 25⟩, [⟨.power, "Department of Public Health", "assess administrative fines and penalties by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4", some 26⟩, [⟨.power, "Department of Public Health", "make prosecution referrals to Attorney General or State's Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/5", some 27⟩, [⟨.power, "Department of Public Health", "establish intergovernmental agreements with DCEO, IHDA, others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s440_0_09 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Rheumatic Fever and Heart Disease Medicine Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s325_1, c_s325_10, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_5_5, c_s325_6, c_s325_7, c_s325_8, c_s325_9, c_s330_0_01, c_s330_1, c_s330_2, c_s335_1, c_s335_10, c_s335_15, c_s335_20, c_s335_25, c_s335_30, c_s335_35, c_s335_5, c_s335_99, c_s34_1, c_s34_10, c_s34_5, c_s35_1, c_s35_10, c_s35_15, c_s35_16, c_s35_18, c_s35_20, c_s35_25, c_s35_30, c_s35_5, c_s37_1, c_s37_10, c_s37_10_5, c_s37_15, c_s37_20, c_s37_25, c_s37_5, c_s37_6, c_s37_99, c_s39_1, c_s39_10, c_s3_1, c_s3_15, c_s3_5, c_s39_15, c_s39_20, c_s39_5, c_s39_99, c_s405_1, c_s405_2, c_s405_3, c_s405_4, c_s405_5, c_s405_6, c_s405_7, c_s405_8, c_s406_1, c_s406_10, c_s406_15, c_s406_20, c_s406_25, c_s406_30, c_s406_35, c_s406_40, c_s406_45, c_s406_5, c_s406_99, c_s410_1, c_s410_2, c_s410_3, c_s410_3_1, c_s410_3_2, c_s410_3_3, c_s413_1, c_s413_10, c_s413_25, c_s413_5, c_s413_99, c_s415_1, c_s415_2, c_s415_3, c_s415_4, c_s415_5, c_s416_1, c_s416_10, c_s416_15, c_s416_20, c_s416_25, c_s416_30, c_s416_35, c_s416_5, c_s416_99, c_s417_1, c_s417_10, c_s417_15, c_s417_20, c_s417_5, c_s420_0_01, c_s420_1, c_s420_1_5, c_s420_2, c_s420_3, c_s420_5, c_s430_0_01, c_s430_1, c_s430_3, c_s430_3_01, c_s43_1, c_s43_10, c_s43_16, c_s43_20, c_s43_25, c_s43_30, c_s43_5, c_s440_0_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325_1, c_s325_10, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_5_5, c_s325_6, c_s325_7, c_s325_8, c_s325_9, c_s330_0_01, c_s330_1, c_s330_2, c_s335_1, c_s335_10, c_s335_15, c_s335_20, c_s335_25, c_s335_30, c_s335_35, c_s335_5, c_s335_99, c_s34_1, c_s34_10, c_s34_5, c_s35_1, c_s35_10, c_s35_15, c_s35_16, c_s35_18, c_s35_20, c_s35_25, c_s35_30, c_s35_5, c_s37_1, c_s37_10, c_s37_10_5, c_s37_15, c_s37_20, c_s37_25, c_s37_5, c_s37_6, c_s37_99, c_s39_1, c_s39_10, c_s3_1, c_s3_15, c_s3_5, c_s39_15, c_s39_20, c_s39_5, c_s39_99, c_s405_1, c_s405_2, c_s405_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s405_4, c_s405_5, c_s405_6, c_s405_7, c_s405_8, c_s406_1, c_s406_10, c_s406_15, c_s406_20, c_s406_25, c_s406_30, c_s406_35, c_s406_40, c_s406_45, c_s406_5, c_s406_99, c_s410_1, c_s410_2, c_s410_3, c_s410_3_1, c_s410_3_2, c_s410_3_3, c_s413_1, c_s413_10, c_s413_25, c_s413_5, c_s413_99, c_s415_1, c_s415_2, c_s415_3, c_s415_4, c_s415_5, c_s416_1, c_s416_10, c_s416_15, c_s416_20, c_s416_25, c_s416_30, c_s416_35, c_s416_5, c_s416_99, c_s417_1, c_s417_10, c_s417_15, c_s417_20, c_s417_5, c_s420_0_01, c_s420_1, c_s420_1_5, c_s420_2, c_s420_3, c_s420_5, c_s430_0_01, c_s430_1, c_s430_3, c_s430_3_01, c_s43_1, c_s43_10, c_s43_16, c_s43_20, c_s43_25, c_s43_30, c_s43_5, c_s440_0_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T410.N4
