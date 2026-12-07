import UsLaw.Kernel.Norm
import States.IA.Code.TIV.S5

namespace States.IA.Rules.Code.TIV.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIV.«s141A.3»
noncomputable abbrev x1 : Sec := States.IA.Code.TIV.«s141A.4»
noncomputable abbrev x2 : Sec := States.IA.Code.TIV.«s141A.5»
noncomputable abbrev x3 : Sec := States.IA.Code.TIV.«s141A.6»
noncomputable abbrev x4 : Sec := States.IA.Code.TIV.«s141A.7»
noncomputable abbrev x5 : Sec := States.IA.Code.TIV.«s141A.9»
noncomputable abbrev x6 : Sec := States.IA.Code.TIV.«s142.1»
noncomputable abbrev x7 : Sec := States.IA.Code.TIV.«s142.10»
noncomputable abbrev x8 : Sec := States.IA.Code.TIV.«s142.11»
noncomputable abbrev x9 : Sec := States.IA.Code.TIV.«s142.13»
noncomputable abbrev x10 : Sec := States.IA.Code.TIV.«s142.2»
noncomputable abbrev x11 : Sec := States.IA.Code.TIV.«s142.3»
noncomputable abbrev x12 : Sec := States.IA.Code.TIV.«s142.4»
noncomputable abbrev x13 : Sec := States.IA.Code.TIV.«s142.5»
noncomputable abbrev x14 : Sec := States.IA.Code.TIV.«s142.6»
noncomputable abbrev x15 : Sec := States.IA.Code.TIV.«s142.7»
noncomputable abbrev x16 : Sec := States.IA.Code.TIV.«s142.8»
noncomputable abbrev x17 : Sec := States.IA.Code.TIV.«s142.9»
noncomputable abbrev x18 : Sec := States.IA.Code.TIV.«s142C.1»
noncomputable abbrev x19 : Sec := States.IA.Code.TIV.«s142C.10»
noncomputable abbrev x20 : Sec := States.IA.Code.TIV.«s142C.10A»
noncomputable abbrev x21 : Sec := States.IA.Code.TIV.«s142C.11»
noncomputable abbrev x22 : Sec := States.IA.Code.TIV.«s142C.12»
noncomputable abbrev x23 : Sec := States.IA.Code.TIV.«s142C.12A»
noncomputable abbrev x24 : Sec := States.IA.Code.TIV.«s142C.12B»
noncomputable abbrev x25 : Sec := States.IA.Code.TIV.«s142C.13»
noncomputable abbrev x26 : Sec := States.IA.Code.TIV.«s142C.14»
noncomputable abbrev x27 : Sec := States.IA.Code.TIV.«s142C.14A»
noncomputable abbrev x28 : Sec := States.IA.Code.TIV.«s142C.15»
noncomputable abbrev x29 : Sec := States.IA.Code.TIV.«s142C.18»
noncomputable abbrev x30 : Sec := States.IA.Code.TIV.«s142C.2»
noncomputable abbrev x31 : Sec := States.IA.Code.TIV.«s142C.3»
noncomputable abbrev x32 : Sec := States.IA.Code.TIV.«s142C.4»
noncomputable abbrev x33 : Sec := States.IA.Code.TIV.«s142C.4A»
noncomputable abbrev x34 : Sec := States.IA.Code.TIV.«s142C.5»
noncomputable abbrev x35 : Sec := States.IA.Code.TIV.«s142C.5A»
noncomputable abbrev x36 : Sec := States.IA.Code.TIV.«s142C.6»
noncomputable abbrev x37 : Sec := States.IA.Code.TIV.«s142C.7»
noncomputable abbrev x38 : Sec := States.IA.Code.TIV.«s142C.8»
noncomputable abbrev x39 : Sec := States.IA.Code.TIV.«s142C.9»
noncomputable abbrev x40 : Sec := States.IA.Code.TIV.«s142D.1»
noncomputable abbrev x41 : Sec := States.IA.Code.TIV.«s142D.2»
noncomputable abbrev x42 : Sec := States.IA.Code.TIV.«s142D.3»
noncomputable abbrev x43 : Sec := States.IA.Code.TIV.«s142D.4»
noncomputable abbrev x44 : Sec := States.IA.Code.TIV.«s142D.5»
noncomputable abbrev x45 : Sec := States.IA.Code.TIV.«s142D.6»
noncomputable abbrev x46 : Sec := States.IA.Code.TIV.«s142D.7»
noncomputable abbrev x47 : Sec := States.IA.Code.TIV.«s142D.8»
noncomputable abbrev x48 : Sec := States.IA.Code.TIV.«s142D.9»
noncomputable abbrev x49 : Sec := States.IA.Code.TIV.«s143.1»
noncomputable abbrev x50 : Sec := States.IA.Code.TIV.«s143.2»
noncomputable abbrev x51 : Sec := States.IA.Code.TIV.«s143.3»
noncomputable abbrev x52 : Sec := States.IA.Code.TIV.«s144.1»
noncomputable abbrev x53 : Sec := States.IA.Code.TIV.«s144.11»
noncomputable abbrev x54 : Sec := States.IA.Code.TIV.«s144.12»
noncomputable abbrev x55 : Sec := States.IA.Code.TIV.«s144.12A»
noncomputable abbrev x56 : Sec := States.IA.Code.TIV.«s144.13»
noncomputable abbrev x57 : Sec := States.IA.Code.TIV.«s144.13A»
noncomputable abbrev x58 : Sec := States.IA.Code.TIV.«s144.13B»
noncomputable abbrev x59 : Sec := States.IA.Code.TIV.«s144.14»
noncomputable abbrev x60 : Sec := States.IA.Code.TIV.«s144.15»
noncomputable abbrev x61 : Sec := States.IA.Code.TIV.«s144.16»
noncomputable abbrev x62 : Sec := States.IA.Code.TIV.«s144.17»
noncomputable abbrev x63 : Sec := States.IA.Code.TIV.«s144.18»
noncomputable abbrev x64 : Sec := States.IA.Code.TIV.«s144.19»
noncomputable abbrev x65 : Sec := States.IA.Code.TIV.«s144.2»
noncomputable abbrev x66 : Sec := States.IA.Code.TIV.«s144.20»
noncomputable abbrev x67 : Sec := States.IA.Code.TIV.«s144.21»
noncomputable abbrev x68 : Sec := States.IA.Code.TIV.«s144.22»
noncomputable abbrev x69 : Sec := States.IA.Code.TIV.«s144.23»
noncomputable abbrev x70 : Sec := States.IA.Code.TIV.«s144.23A»
noncomputable abbrev x71 : Sec := States.IA.Code.TIV.«s144.24»
noncomputable abbrev x72 : Sec := States.IA.Code.TIV.«s144.24A»
noncomputable abbrev x73 : Sec := States.IA.Code.TIV.«s144.25»
noncomputable abbrev x74 : Sec := States.IA.Code.TIV.«s144.25A»
noncomputable abbrev x75 : Sec := States.IA.Code.TIV.«s144.26»
noncomputable abbrev x76 : Sec := States.IA.Code.TIV.«s144.27»
noncomputable abbrev x77 : Sec := States.IA.Code.TIV.«s144.28»
noncomputable abbrev x78 : Sec := States.IA.Code.TIV.«s144.29»
noncomputable abbrev x79 : Sec := States.IA.Code.TIV.«s144.29A»
noncomputable abbrev x80 : Sec := States.IA.Code.TIV.«s144.3»
noncomputable abbrev x81 : Sec := States.IA.Code.TIV.«s144.30»
noncomputable abbrev x82 : Sec := States.IA.Code.TIV.«s144.31»
noncomputable abbrev x83 : Sec := States.IA.Code.TIV.«s144.31A»
noncomputable abbrev x84 : Sec := States.IA.Code.TIV.«s144.31B»
noncomputable abbrev x85 : Sec := States.IA.Code.TIV.«s144.32»
noncomputable abbrev x86 : Sec := States.IA.Code.TIV.«s144.33»
noncomputable abbrev x87 : Sec := States.IA.Code.TIV.«s144.34»
noncomputable abbrev x88 : Sec := States.IA.Code.TIV.«s144.35»
noncomputable abbrev x89 : Sec := States.IA.Code.TIV.«s144.36»
noncomputable abbrev x90 : Sec := States.IA.Code.TIV.«s144.37»
noncomputable abbrev x91 : Sec := States.IA.Code.TIV.«s144.38»
noncomputable abbrev x92 : Sec := States.IA.Code.TIV.«s144.39»
noncomputable abbrev x93 : Sec := States.IA.Code.TIV.«s144.4»
noncomputable abbrev x94 : Sec := States.IA.Code.TIV.«s144.40»
noncomputable abbrev x95 : Sec := States.IA.Code.TIV.«s144.41»
noncomputable abbrev x96 : Sec := States.IA.Code.TIV.«s144.42»
noncomputable abbrev x97 : Sec := States.IA.Code.TIV.«s144.43»
noncomputable abbrev x98 : Sec := States.IA.Code.TIV.«s144.43A»
noncomputable abbrev x99 : Sec := States.IA.Code.TIV.«s144.44»
noncomputable abbrev x100 : Sec := States.IA.Code.TIV.«s144.45»
noncomputable abbrev x101 : Sec := States.IA.Code.TIV.«s144.45A»
noncomputable abbrev x102 : Sec := States.IA.Code.TIV.«s144.46»
noncomputable abbrev x103 : Sec := States.IA.Code.TIV.«s144.46A»
noncomputable abbrev x104 : Sec := States.IA.Code.TIV.«s144.47»
noncomputable abbrev x105 : Sec := States.IA.Code.TIV.«s144.48»
noncomputable abbrev x106 : Sec := States.IA.Code.TIV.«s144.49»
noncomputable abbrev x107 : Sec := States.IA.Code.TIV.«s144.5»
noncomputable abbrev x108 : Sec := States.IA.Code.TIV.«s144.50»
noncomputable abbrev x109 : Sec := States.IA.Code.TIV.«s144.51»
noncomputable abbrev x110 : Sec := States.IA.Code.TIV.«s144.52»
noncomputable abbrev x111 : Sec := States.IA.Code.TIV.«s144.53»
noncomputable abbrev x112 : Sec := States.IA.Code.TIV.«s144.54»
noncomputable abbrev x113 : Sec := States.IA.Code.TIV.«s144.55»
noncomputable abbrev x114 : Sec := States.IA.Code.TIV.«s144.56»
noncomputable abbrev x115 : Sec := States.IA.Code.TIV.«s144.57»
noncomputable abbrev x116 : Sec := States.IA.Code.TIV.«s144.9»
noncomputable abbrev x117 : Sec := States.IA.Code.TIV.«s144A.1»
noncomputable abbrev x118 : Sec := States.IA.Code.TIV.«s144A.10»
noncomputable abbrev x119 : Sec := States.IA.Code.TIV.«s144A.11»

noncomputable def c_s141A_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department", "use HIV moneys consistent with federal guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "department", "provide consultation on policies regarding HIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "department", "provide public health information regarding HIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "department", "provide workplace consultation concerning HIV infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.duty, "department", "implement HIV education programs for high-risk populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.duty, "department", "provide informational brochure for HIV testing patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.power, "department", "recommend evidence-based HIV prevention curricula to schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s141A_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "testing entity", "offer HIV testing and education", [], [], "", "", "males having sex with males", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "testing entity", "offer HIV testing and education", [], [], "", "", "persons testing positive for STD", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "testing entity", "offer HIV testing and education", [], [], "", "", "persons with injecting drug use history", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "testing entity", "offer HIV testing and education", [], [], "", "", "sex workers and persons trading sex", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "testing entity", "offer HIV testing and education", [], [], "", "", "sexual partners of HIV-infected persons", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.duty, "testing entity", "offer HIV testing and education", [], [], "", "", "partners of persons in paragraphs a-e", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [⟨.duty, "health care provider", "test pregnant women for HIV", [], [], "", "", "prenatal routine panel", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.duty, "health care provider", "notify pregnant woman of recommended HIV test", [], ["pregnant woman objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 10⟩, [⟨.duty, "health care provider", "document pregnant woman's objection in record", ["pregnant woman objects to test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 11⟩, [⟨.duty, "health care provider", "make HIV prevention and treatment information available", [], [], "", "", "to all pregnant women", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s141A_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "maintain partner notification program for HIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "department", "provide post-test counseling and encourage partner referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.permission, "health care provider", "provide relevant partner information to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [⟨.duty, "department", "devise procedure for third-party partner notification", ["imminent danger and patient refuses notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/1/a", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/c/1/b", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/c/2", some 8⟩, [⟨.power, "department or provider", "reveal HIV-positive identity to protect third party", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department or provider", "no duty to warn third parties created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/3", some 9⟩, [⟨.duty, "department", "adopt rules providing detailed procedure for notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.prohibition, "department", "disclose identity of person providing partner names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "protect confidentiality of persons contacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.power, "department", "delegate partner notification duties to local authorities", [], ["local authority refuses or neglects duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.power, "medical examiner", "notify family or exposed persons of deceased's HIV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s141A_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "health care provider", "make HIV transmission and risk information available", [], [], "prior to voluntary test", "", "", [], ""⟩,
        ⟨.exemption, "individual", "additional consent form for HIV test unnecessary", ["valid general consent form in effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "obtain consent prior to HIV-related test", [], ["general consent form in effect"], "", "", "", [], ""⟩,
        ⟨.power, "legal guardian", "provide consent for HIV-related test", ["individual unable to consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "health care provider", "authorize test for urgent medical care", ["individual unable and guardian unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "physician or provider", "report confirmed positive HIV test to department", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "physician or assistant", "report AIDS diagnosis to department", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "physician or assistant", "report death of HIV-infected person to department", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "director of blood bank", "report confirmed positive HIV test to department", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "director of clinical laboratory", "report HIV-indicative test result to department", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [], true⟩,
    ⟨⟨x3, "7/a", some 7⟩, [⟨.procedure, "department", "require patient name on report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 8⟩, [⟨.procedure, "department", "require patient address on report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/c", some 9⟩, [⟨.procedure, "department", "require patient date of birth on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/d", some 10⟩, [⟨.procedure, "department", "require patient gender on report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/e", some 11⟩, [⟨.procedure, "department", "require patient race and ethnicity on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/f", some 12⟩, [⟨.procedure, "department", "require patient marital status on report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/g", some 13⟩, [⟨.procedure, "department", "require patient telephone number on report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/h", some 14⟩, [⟨.procedure, "department", "require laboratory name and address on form", ["HIV-related test was performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/i", some 15⟩, [⟨.procedure, "department", "require test and collection dates on form", ["HIV-related test was performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/j", some 16⟩, [⟨.procedure, "department", "require testing provider name on report form", ["HIV-related test was performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/k", some 17⟩, [⟨.procedure, "department", "require pregnancy status on report form", ["patient is female"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 18⟩, [⟨.penalty, "individual", "report made to professional licensing board", ["repeated failure to file report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify individual of failure to file report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 19⟩, [⟨.penalty, "clinical laboratory", "civil penalty up to $1,000 per occurrence", ["repeated failure to report"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.prohibition, "department", "impose penalty without prior notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s141A_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "testing entity", "initiate counseling upon confirmed positive result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing entity", "provide information concerning additional counseling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of subsection 1", "apply to consenting legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.exemption, "health care provider or facility", "section requirements for anatomical gifts, blood, semen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.exemption, "insurer", "section requirements", ["subject to section 505.16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.exemption, "health care provider or facility", "section requirements for deceased with significant exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.exemption, "health care provider or facility", "section requirements when provider consented for patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "person", "apply directly for HIV, STD, contraceptive services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing facility", "inform minor of required guardian notification", [], [], "prior to testing", "", "", [], ""⟩,
        ⟨.duty, "testing facility", "maintain assistance program for minor and guardian", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "testing facility", "guardian notification requirement", ["precluded by federal law or guidelines"], [], "", "", "", [], ""⟩,
        ⟨.duty, "minor", "give written consent to receive services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor written consent", "not subject to disaffirmance for minority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141A_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "chapter information", "strictly confidential medical information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release or make public chapter information", [], ["as provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "compel disclosure of HIV test subject identity", [], ["persons entitled under this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "custodian of results", "release HIV test results to subject or guardian", [], [], "", "", "subject to section 141A.7(3)", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "custodian of results", "release HIV test results upon written release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "custodian of results", "release results to provider agent or employee", ["care provider ordered test", "medical need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "custodian of results", "release results to treating health care provider", ["necessary to provide care or treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.duty, "custodian of results", "release results to department under reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.duty, "custodian of results", "release results to body part procurement facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 8⟩, [⟨.duty, "custodian of results", "release results pursuant to compliant court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g/1", some 9⟩, [⟨.duty, "court", "weigh need against privacy and public interest", ["applicant demonstrates compelling need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g/2", some 10⟩, [⟨.procedure, "parties", "use pseudonym for subject in pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "confidentially communicate true name in unfiled documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g/3", some 11⟩, [⟨.duty, "court", "provide subject notice and opportunity to participate", [], [], "before granting order; u:subject already party", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g/4", some 12⟩, [⟨.procedure, "court", "conduct proceedings in camera", [], ["subject agrees", "public interest requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g/5", some 13⟩, [⟨.duty, "court", "impose safeguards against unauthorized disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 14⟩, [⟨.duty, "custodian of results", "release results to employer", ["test authorized under other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 15⟩, [⟨.duty, "custodian of results", "release results to specified assault-related persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "victim as defined in section 915.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/j", some 16⟩, [⟨.duty, "custodian of results", "release results to correctional facility employees", ["direct supervision over inmates under section 80.9B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 17⟩, [⟨.permission, "custodian of information", "release nonidentifiable medical or epidemiological information", [], [], "", "", "for research or statistical purposes", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 18⟩, [⟨.permission, "custodian of information", "release medical or epidemiological information", [], [], "", "", "to enforce chapter and related rules", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 19⟩, [⟨.permission, "custodian of information", "release medical or epidemiological information", [], [], "", "", "to protect health or life", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 20⟩, [⟨.permission, "custodian of information", "release test results pursuant to section 141A.5(2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 21⟩, [⟨.permission, "employees of department", "share medical information secured under subsection 1", [], [], "", "", "to carry out official disease prevention", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 22⟩, [⟨.permission, "employees of department", "share medical information with other agencies", [], [], "", "", "for HIV duties; to administer programs", [], ""⟩,
        ⟨.duty, "receiving person or entity", "maintain confidential status and not rerelease information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s142_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "custodian of body", "deliver deceased body to approved medical college", [], ["last illness desire", "relative desire", "friend burial"], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and human services", "equitably distribute bodies among colleges by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving college or school", "pay expense of transporting bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of body", "deliver body to objecting friend for burial", ["no deceased request", "no section 144C.5 request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "body", "used for scientific purposes under chapter", ["friend fails to bury within five days"], [], "within five days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "physician or instructional staff member", "guilty of a serious misdemeanor", ["uses body without record", "refuses inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "recipient or deliverer of body", "aggravated misdemeanor", ["knows chapter provisions have been violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "custodian of body", "bury deceased in private cemetery lot", ["deceased owns or has burial right"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "department of health and human services", "deliver surplus dead bodies to physicians", [], [], "", "", "for scientific study", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "custodian of dead body", "notify relative, friend, and department at once", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of dead body", "hold dead body unburied for forty-eight hours", [], [], "forty-eight hours", "", "", [], ""⟩,
        ⟨.duty, "department of health and human services", "issue instructions relative to body disposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health and human services", "complete exclusive jurisdiction over said bodies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "perform autopsy prior to delivery to schools", [], ["legally ordered by medical examiner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "recipient of dead body", "surrender body to claiming relative at once", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of dead body", "hold received body for thirty days", [], [], "for thirty days", "", "", [], ""⟩,
        ⟨.effect, "claiming relative rights", "cease if incurred costs unpaid in thirty-days", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "revised uniform anatomical gift Act bodies", "section does not apply", [], [], "", "", "chapter 142C", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "recipient of body", "decently bury or cremate remains after use", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "receiving college or physician", "record name, time, and place received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "receiving college or physician", "record receptacle description and shipping direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "receiving college or physician", "record body description and identifying marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "receiving college or physician", "record body condition and mutilation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "custodian of record or body", "permit inspection by peace officer or relative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "recipient of dead body", "use bodies only within state for study", [], [], "", "", "within limits of this state", [], ""⟩,
        ⟨.prohibition, "any person", "remove body beyond state or traffic therein", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of a serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "revised uniform anatomical gift Act bodies", "section does not apply", [], [], "", "", "chapter 142C", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "custodian of dead body", "simple misdemeanor", ["fails to notify department or deliver"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142C_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "chapter", "Revised Uniform Anatomical Gift Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142C_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "knowingly purchase or sell part for consideration", ["removal intended after decedent's death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "valuable consideration", "does not include reasonable processing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.penalty, "violator of section", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142C_10A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "person obtaining financial gain", "class C felony", ["intentionally falsifies or conceals gift document"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142C_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "person complying in good faith", "liability in civil, criminal, or administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "donor and donor's estate", "liability for injury or damages", ["gift made in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "person", "rely upon family representations", [], ["knows representation is untrue"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142C_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "handling of parts for transplantation", "rendition of service and not sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person rendering service", "warrants only due care and professional standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person rendering service", "strict liability in tort", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142C_12A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "document of gift", "valid if executed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "document of gift", "valid if executed under place's laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.effect, "document of gift", "valid if executed under domicile's laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.effect, "law of this state", "governs interpretation of valid gift document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.permission, "person", "presume document or amendment valid", [], ["knows not validly executed or revoked"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142C_12B : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "advance health care directive", "health care power of attorney or directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "declaration", "record specifying life support withdrawal circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.definition, "health care decision", "any decision regarding prospective donor's health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 5⟩, [⟨.duty, "attending physician and donor", "confer to resolve directive-gift conflict", ["conflict over part suitability measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 6⟩, [⟨.duty, "agent or surrogate", "act for donor to resolve conflict", ["donor incapable of resolving conflict"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or surrogate", "resolve conflict per donor desires or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 7⟩, [⟨.procedure, "parties", "resolve conflict as expeditiously as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 8⟩, [⟨.power, "parties", "obtain information from procurement organization or authorized person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "withhold measures ensuring part suitability", [], ["contraindicated by appropriate end-of-life care"], "prior to conflict resolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142C_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "chapter", "applies to gifts and refusals whenever made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142C_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "chapter", "applied and construed to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142C_14A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter", "supersedes federal E-SIGN Act", [], ["notices described in 15 USC 7003b"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142C_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "state treasury", "anatomical gift awareness and transplantation fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of health and human services", "fund consists of motor vehicle contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.appropriation, "department of health and human services", "appropriated moneys in fund for section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of health and human services", "expend fund moneys for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "treasurer of state", "custodian of fund; disburse as directed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "invest moneys deposited in fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment income", "credited to and deposited in fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund moneys", "reversion to general fund under section 8.33", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and human services", "administer fund and make consistent expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.permission, "department of health and human services", "use not more than five percent administrative costs", [], [], "", "not more than 5%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.permission, "department of health and human services", "award grants for public awareness projects", [], [], "", "not more than 20% annually", "", [], ""⟩,
        ⟨.appropriation, "department of health and human services", "use unawarded awareness moneys for donor registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [⟨.permission, "department of health and human services", "award grants to qualifying hospitals", [], [], "", "not more than 30% annually", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 6⟩, [⟨.appropriation, "department of health and human services", "expend unobligated moneys for transplant grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c/1", some 7⟩, [⟨.appropriation, "department of health and human services", "grant for organ transplantation procedure costs", ["funds not available from third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c/2", some 8⟩, [⟨.appropriation, "department of health and human services", "grant for post-transplantation therapy costs", ["funds not available from third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c/3", some 9⟩, [⟨.appropriation, "department of health and human services", "grant for other transplantation costs", ["funds not available from third party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s142C_18 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department of health and human services", "contract with and recognize Iowa donor registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "state department of transportation", "cooperate to transfer donor information to registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "department of natural resources", "cooperate to transfer donor information to registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.duty, "Iowa donor registry", "allow authorized person to include donor statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.duty, "Iowa donor registry", "be accessible to procurement organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 6⟩, [⟨.duty, "Iowa donor registry", "be accessible 24 hours per day, 7 days weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/d", some 7⟩, [⟨.duty, "Iowa donor registry", "provide centralized automated system compiling donation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/e", some 8⟩, [⟨.duty, "Iowa donor registry", "provide educational materials regarding gifts and refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 9⟩, [⟨.prohibition, "any person", "disclose registry identifiable information without express consent", [], ["determining gift status at near death"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s142C_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Adult", "individual eighteen years of age or older", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.definition, "Agent", "individual authorized by durable health care power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.definition, "Agent", "individual expressly authorized by other signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.definition, "Anatomical gift", "post-death donation of human body or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.definition, "Decedent", "deceased individual source of gift including stillborn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.definition, "Disinterested witness", "witness other than specified family or recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.definition, "Document of gift", "record used to make an anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 8⟩, [⟨.definition, "Donor", "individual whose body or part is gifted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 9⟩, [⟨.definition, "Donor registry", "database containing anatomical gift and amendment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 10⟩, [⟨.definition, "Driver’s license", "license or permit to operate a vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 11⟩, [⟨.definition, "Eye bank", "licensed or accredited person handling human eyes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 12⟩, [⟨.definition, "Forensic pathologist", "pathologist certified in forensic pathology subspecialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 13⟩, [⟨.definition, "Guardian", "court-appointed decision-maker excluding guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 14⟩, [⟨.definition, "Hospital", "licensed, accredited, or approved hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 15⟩, [⟨.definition, "Hunting, fishing, or fur harvester license", "license issued pursuant to chapter 483A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "15", some 16⟩, [⟨.definition, "Identification card", "nonoperator's identification card under section 321.190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "16", some 17⟩, [⟨.definition, "Iowa donor network", "nonprofit certified single organ procurement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "17", some 18⟩, [⟨.definition, "Iowa donor registry", "registry administered by Iowa donor network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "18", some 19⟩, [⟨.definition, "Know", "have actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "19", some 20⟩, [⟨.definition, "Medical examiner", "individual appointed under section 331.801 or 691.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "20", some 21⟩, [⟨.definition, "Minor", "individual less than eighteen years of age", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "21", some 22⟩, [⟨.definition, "Organ procurement organization", "person designated by US secretary as OPO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "22", some 23⟩, [⟨.definition, "Parent", "parent whose parental rights not terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "23", some 24⟩, [⟨.definition, "Part", "organ, eye, or tissue excluding whole body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "24", some 25⟩, [⟨.definition, "Pathologist", "licensed physician certified by American board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "25", some 26⟩, [⟨.definition, "Person", "person as defined in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "26", some 27⟩, [⟨.definition, "Physician", "individual authorized to practice medicine and surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "27", some 28⟩, [⟨.definition, "Procurement organization", "eye bank, organ procurement organization, tissue bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "28", some 29⟩, [⟨.definition, "Prospective donor", "individual dead or near death suitable donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "29", some 30⟩, [⟨.definition, "Reasonably available", "able to be contacted without undue effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "30", some 31⟩, [⟨.definition, "Recipient", "individual transplanted with decedent part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "31", some 32⟩, [⟨.definition, "Record", "tangible or retrievable perceivable stored information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "32", some 33⟩, [⟨.definition, "Refusal", "record expressly prohibiting anatomical gift of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "33", some 34⟩, [], true⟩,
    ⟨⟨x30, "33/a", some 35⟩, [⟨.definition, "Sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "33/b", some 36⟩, [⟨.definition, "Sign", "associate with electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "34", some 37⟩, [⟨.definition, "State", "any state, DC, territory, or US possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "35", some 38⟩, [⟨.definition, "Technician", "qualified individual removing or processing parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "36", some 39⟩, [⟨.definition, "Tissue", "human body portion other than organ, eye", [], ["blood for research or education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "37", some 40⟩, [⟨.definition, "Tissue bank", "licensed or regulated person handling human tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "38", some 41⟩, [⟨.definition, "Transplant hospital", "hospital furnishing organ transplants and specialized services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s142C_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/a/1", some 2⟩, [⟨.permission, "adult donor", "make anatomical gift during life", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/2", some 3⟩, [⟨.permission, "emancipated minor donor", "make anatomical gift during life", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/3", some 4⟩, [⟨.permission, "minor donor age fourteen+", "make anatomical gift on credentials", ["authorized for license", "parent signs"], ["subsection 5"], "", "at least 14", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/4", some 5⟩, [⟨.permission, "minor donor age fourteen+", "make anatomical gift on licenses", ["authorized for license", "parent signs"], ["subsection 5"], "", "at least 14", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 6⟩, [⟨.permission, "agent of donor", "make anatomical gift during donor life", [], ["prohibited by record", "subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 7⟩, [⟨.permission, "parent of donor", "make anatomical gift during donor life", ["donor is unemancipated minor"], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 8⟩, [⟨.permission, "guardian of donor", "make anatomical gift during donor life", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 9⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 11⟩, [⟨.procedure, "donor", "authorize gift symbol on driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 12⟩, [⟨.procedure, "donor", "authorize gift symbol on sporting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3", some 13⟩, [⟨.procedure, "donor", "make anatomical gift in will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/4", some 14⟩, [⟨.procedure, "donor", "make gift by communication to witnesses", ["terminal illness", "two adult witnesses"], [], "", "2 adults", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/5", some 15⟩, [⟨.procedure, "donor", "make gift as provided in paragraph b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/1", some 17⟩, [⟨.procedure, "authorized person", "make gift by signed record or registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/2", some 18⟩, [⟨.procedure, "another individual", "sign record at direction of donor", ["donor physically unable to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/2/a", some 19⟩, [⟨.procedure, "another individual", "sign record with two adult witnesses", [], [], "", "2 adults", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/2/b", some 20⟩, [⟨.procedure, "record", "state signed and witnessed under division a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 21⟩, [⟨.effect, "license revocation or expiration", "does not invalidate anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 22⟩, [⟨.effect, "gift by will", "takes effect upon death without probate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift by will", "post-death will invalidation does not invalidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 23⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 24⟩, [], true⟩,
    ⟨⟨x31, "3/a/1", some 25⟩, [], true⟩,
    ⟨⟨x31, "3/a/1/a", some 26⟩, [⟨.procedure, "donor", "amend or revoke gift by signed record", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/1/b", some 27⟩, [⟨.procedure, "authorized person", "amend or revoke gift by signed record", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/1/c", some 28⟩, [⟨.procedure, "another individual", "sign record amending gift at direction", ["donor physically unable", "paragraph b"], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/2", some 29⟩, [⟨.procedure, "donor or authorized person", "amend or revoke by later document", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 30⟩, [], true⟩,
    ⟨⟨x31, "3/b/1", some 31⟩, [⟨.procedure, "record", "witnessed by at least two adults", [], [], "", "2 adults", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/2", some 32⟩, [⟨.procedure, "record", "state signed and witnessed under subparagraph 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 33⟩, [⟨.procedure, "donor or authorized person", "revoke gift by destroying document", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 34⟩, [⟨.procedure, "donor", "amend or revoke non-will gift orally", ["terminal illness", "two adult witnesses"], [], "", "2 adults", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e", some 35⟩, [⟨.procedure, "donor", "amend or revoke will gift by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 36⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 37⟩, [], true⟩,
    ⟨⟨x31, "4/a/1", some 38⟩, [], true⟩,
    ⟨⟨x31, "4/a/1/a", some 39⟩, [⟨.procedure, "individual", "refuse anatomical gift by signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/1/b", some 40⟩, [⟨.procedure, "another individual", "sign refusal record at direction", ["individual physically unable", "paragraph b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/2", some 41⟩, [⟨.procedure, "individual", "refuse anatomical gift in will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/3", some 42⟩, [⟨.procedure, "individual", "refuse gift by communication during illness", ["terminal illness", "two adult witnesses"], [], "", "2 adults", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 43⟩, [], true⟩,
    ⟨⟨x31, "4/b/1", some 44⟩, [⟨.procedure, "record", "witnessed by at least two adults", [], [], "", "2 adults", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/2", some 45⟩, [⟨.procedure, "record", "state signed and witnessed under subparagraph 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 46⟩, [], true⟩,
    ⟨⟨x31, "4/c/1", some 47⟩, [⟨.procedure, "individual", "amend or revoke refusal under paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/2", some 48⟩, [⟨.procedure, "individual", "revoke refusal by inconsistent anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/3", some 49⟩, [⟨.procedure, "individual", "revoke refusal by destroying refusal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 50⟩, [⟨.prohibition, "all other persons", "make gift of individual's body", ["unrevoked refusal", "no contrary indication"], ["subsection 5 paragraph h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 51⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 52⟩, [⟨.prohibition, "person other than donor", "make amend or revoke donor's gift", ["donor made gift or amendment"], ["contrary indication", "paragraphs f g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 53⟩, [⟨.effect, "donor revocation", "is not refusal and permits others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 54⟩, [⟨.prohibition, "another person", "make amend or revoke donor's gift", ["other person made gift or amendment"], [], "", "", "under section 142C.4", [], ""⟩], true⟩,
    ⟨⟨x31, "5/d", some 55⟩, [⟨.effect, "revocation by non-donor", "does not prohibit another person's gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/e", some 56⟩, [⟨.effect, "gift of part", "does not limit gift of other parts", [], ["contrary indication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/f", some 57⟩, [⟨.effect, "gift for one purpose", "does not limit other purposes", [], ["contrary indication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/g", some 58⟩, [⟨.power, "parent of donor", "revoke or amend minor's anatomical gift", ["donor was unemancipated minor", "died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/h", some 59⟩, [⟨.power, "parent of minor", "revoke minor's signed refusal", ["unemancipated minor died"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s142C_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.permission, "agent of decedent", "make anatomical gift of decedent's body", [], ["prohibited by section 142C.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.permission, "spouse of decedent", "make anatomical gift of decedent's body", [], ["prohibited by section 142C.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.permission, "adult children of decedent", "make anatomical gift of decedent's body", [], ["prohibited by section 142C.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.permission, "parents of decedent", "make anatomical gift of decedent's body", [], ["prohibited by section 142C.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.permission, "adult siblings of decedent", "make anatomical gift of decedent's body", [], ["prohibited by section 142C.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 6⟩, [⟨.permission, "adult grandchildren of decedent", "make anatomical gift of decedent's body", [], ["prohibited by section 142C.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/g", some 7⟩, [⟨.permission, "grandparents of decedent", "make anatomical gift of decedent's body", [], ["prohibited by section 142C.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/h", some 8⟩, [⟨.permission, "adult exhibiting special care", "make anatomical gift of decedent's body", [], ["prohibited by section 142C.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/i", some 9⟩, [⟨.permission, "guardians of decedent", "make anatomical gift of decedent's body", [], ["prohibited by section 142C.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/j", some 10⟩, [⟨.permission, "person authorized to dispose", "make anatomical gift of decedent's body", [], ["prohibited by section 142C.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 12⟩, [⟨.permission, "one class member", "make anatomical gift for class", [], ["member knows of objection"], "", "", "", [], ""⟩,
        ⟨.duty, "class members", "make gift only by available majority", ["class member objection is known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 13⟩, [⟨.prohibition, "person", "make gift if prior class available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 14⟩, [⟨.procedure, "authorized person", "make gift by document or recorded communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 15⟩, [⟨.power, "member of prior class", "amend or revoke gift orally or record", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 16⟩, [⟨.procedure, "members of prior class", "amend gift only by majority agreement", ["multiple prior class members available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 17⟩, [⟨.procedure, "members of prior class", "revoke gift by majority or tie", ["multiple prior class members available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 18⟩, [⟨.effect, "revocation under subsection 4", "effective only if known before incision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s142C_4A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "medical examiner", "cooperate with procurement organizations for recovery", ["recovery does not interfere with investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "medical examiner or designee", "conduct compatible postmortem examination", ["notice received", "examination will be performed"], ["denies recovery"], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner or designee", "make reasonable effort for donation and investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.prohibition, "any person", "remove organ without anatomical gift", [], [], "", "", "decedent under medical examiner jurisdiction", [], ""⟩,
        ⟨.power, "medical examiner", "perform medicolegal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "medical examiner", "release decedent name and contact information", ["requested by organ procurement organization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pathologist or medical examiner", "release limited postmortem examination results", ["organs medically suitable for transplantation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "organ procurement organization", "disclose examination results relevant to transplantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "medical examiner", "review medical records and diagnostic results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "person with requested information", "provide information to medical examiner expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "medical examiner and organization", "cooperate in timely removal of organ", ["gift made", "examination not interfering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/a", some 8⟩, [⟨.duty, "pathologist or medical examiner", "consult with organ procurement organization", ["believes organ recovery could interfere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/b", some 9⟩, [⟨.power, "pathologist", "require ancillary clinical tests prior to suitability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate physician", "perform, interpret, and report requested tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organ procurement organization", "pay all expenses for ancillary tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/c", some 10⟩, [⟨.power, "pathologist or medical examiner", "allow organ recovery after consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 11⟩, [⟨.duty, "forensic pathologist", "approve organ recovery", ["manner may be homicide or litigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "forensic pathologist", "examine body and document visible injuries", ["manner may be homicide or litigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/a", some 13⟩, [⟨.duty, "organ procurement organization", "cause record and biopsy provided upon request", ["medical examiner allows recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/b", some 14⟩, [⟨.duty, "organization and medical examiner", "coordinate body examination arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/c", some 15⟩, [⟨.duty, "forensic pathologist", "perform autopsy if applicable and possible", ["examined body prior to recovery"], [], "", "", "", [], ""⟩,
        ⟨.power, "medical examiner", "deny organ donation request", ["pathologist unable to accommodate examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 16⟩, [⟨.duty, "organ procurement organization", "reimburse medical examiner additional costs", ["examiner required present under subsection 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 17⟩, [⟨.effect, "removing physician or technician", "may be called to testify without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/a", some 19⟩, [⟨.power, "medical examiner or pathologist", "grant or deny organ recovery permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/b", some 20⟩, [⟨.power, "medical examiner or pathologist", "deny permission if recovery hinders investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/c", some 21⟩, [⟨.duty, "medical examiner or pathologist", "work closely with procurement organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s142C_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.permission, "person making gift", "name hospital school or organization recipient", [], [], "", "", "for research or education", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.permission, "person making gift", "name eye bank or tissue bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.permission, "person making gift", "designate individual recipient of the part", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.effect, "anatomical gift to individual", "passes under subsection 7", ["cannot be transplanted", "no contrary indication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 6⟩, [⟨.effect, "gift of eye", "passes to appropriate eye bank", ["unnamed recipient", "for transplantation or therapy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 7⟩, [⟨.effect, "gift of tissue", "passes to appropriate tissue bank", ["unnamed recipient", "for transplantation or therapy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 8⟩, [⟨.effect, "gift of organ", "passes to organ procurement organization", ["unnamed recipient", "for transplantation or therapy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 9⟩, [⟨.effect, "gift for research", "passes to appropriate procurement organization", ["unnamed recipient", "research or education purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 10⟩, [⟨.duty, "recipient", "use gift for transplantation or therapy", ["multiple purposes without priority", "suitable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "use gift for research or education", ["multiple purposes without priority", "unsuitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 11⟩, [⟨.effect, "gift without recipient or purpose", "used only for transplantation; passes under 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 12⟩, [⟨.effect, "gift with general intent only", "used only for transplantation; passes under 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 13⟩, [], true⟩,
    ⟨⟨x34, "7/a", some 14⟩, [⟨.effect, "gift of eye", "passes to appropriate eye bank", [], [], "", "", "subsections 2, 5, and 6", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 15⟩, [⟨.effect, "gift of tissue", "passes to appropriate tissue bank", [], [], "", "", "subsections 2, 5, and 6", [], ""⟩], true⟩,
    ⟨⟨x34, "7/c", some 16⟩, [⟨.effect, "gift of organ", "passes to organ procurement organization", [], [], "", "", "subsections 2, 5, and 6", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 17⟩, [⟨.effect, "gift of organ", "passes to organ procurement organization", [], ["gift to individual under subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 18⟩, [⟨.effect, "custody of body or part", "passes to person obligated to dispose", ["gift fails to pass or unused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 19⟩, [⟨.prohibition, "person", "accept gift known not effectively made", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "accept gift known subject to unrevoked refusal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person knowing gift document", "deemed to know amendment or refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 20⟩, [⟨.effect, "chapter", "does not affect organ allocation", [], ["subsection 1 paragraph c"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s142C_5A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "emergency rescuer finding individual", "search individual for gift document or refusal", ["reasonably believes dead or near death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "hospital", "search individual for gift document or refusal", ["reasonably believes dead or near death", "no other source immediately available"], [], "as soon as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "searcher", "deliver gift document or refusal to hospital", ["document located under paragraph 1/a", "individual taken to hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.exemption, "searcher", "criminal or civil liability under section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "searcher", "administrative sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142C_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "document of gift", "does not require delivery to be effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "person possessing document or refusal", "allow examination and copying", ["upon or after individual's death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142C_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "hospital, provider, or medical examiner", "release patient information to procurement organization", [], ["would jeopardize investigation or danger to safety"], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital, provider, or medical examiner", "disclose confidential medical information", [], ["written consent of patient or representative"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142C_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "procurement organization", "search DOT, DNR, and known registry records", ["hospital refers individual at near death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.right, "procurement organization", "reasonable access to DOT and DNR records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "procurement organization", "conduct examination to ensure part suitability", ["hospital refers individual at near death"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital or procurement organization", "withdraw measures ensuring part suitability", [], ["knows individual expressed contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "person to whom part passes", "conduct examination ensuring medical suitability", [], ["prohibited by other law"], "after donor's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.effect, "examination under subsection 3 or 4", "may include medical and dental records", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "procurement organization", "search for parents and allow revocation", ["minor died as donor or refusal", "not known emancipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.duty, "procurement organization", "search for persons with gift priority", ["upon referral under subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement organization", "promptly advise other person of gift information", ["receives information of gift change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.effect, "person to whom part passes", "rights superior to all other persons", [], ["section 142C.5 subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.power, "person to whom part passes", "accept or reject gift in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person accepting entire body", "allow embalming, burial, cremation, funeral service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person to whom part passes", "cause part removed without unnecessary mutilation", [], [], "upon death, prior to embalming", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.prohibition, "attending or death-determining provider", "participate in removing or transplanting part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 10⟩, [⟨.permission, "qualified physician or technician", "remove donated part from donor body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s142C_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "each hospital in state", "enter agreements with procurement organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142D_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "chapter", "cited as Smokefree Air Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.purpose, "general assembly", "findings that environmental tobacco smoke causes disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.purpose, "chapter", "reduce exposure to environmental tobacco smoke", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142D_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Bar", "alcoholic beverage premises with incidental food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Business", "for-profit or not-for-profit business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Common area", "reception, restroom, or public common area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "Employee", "person employed for wages or volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "Employer", "entity employing services of individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.definition, "Enclosed area", "floor-to-ceiling space contained by solid walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.definition, "Farm tractor", "farm tractor defined in section 321.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.definition, "Farm truck", "vehicle used by farmer transporting goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/a", some 10⟩, [], true⟩,
    ⟨⟨x41, "10/a/1", some 11⟩, [⟨.definition, "Farmer", "schedule F filer or active employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/a/2", some 12⟩, [⟨.definition, "Farmer", "equity holder or employee in agricultural entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/a/2/a", some 13⟩, [], true⟩,
    ⟨⟨x41, "10/a/2/b", some 14⟩, [], true⟩,
    ⟨⟨x41, "10/a/3", some 15⟩, [⟨.definition, "Farmer", "related natural person actively engaged farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/b", some 16⟩, [⟨.definition, "actively engaged in farming", "physical labor or day-to-day farm management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 17⟩, [⟨.definition, "Health care provider location", "office or institution providing medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 18⟩, [⟨.definition, "Implement of husbandry", "implement defined in section 321.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 19⟩, [⟨.definition, "Long-term care facility", "health care facility, elder home, program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 20⟩, [⟨.definition, "Place of employment", "area under control frequented by employees", [], ["private residence unless child or healthcare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 21⟩, [⟨.definition, "Political subdivision", "city, county, township, or school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 22⟩, [⟨.definition, "Private club", "exclusive club location meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16/a", some 23⟩, [⟨.effect, "private club", "operated solely for non-pecuniary recreational purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16/b", some 24⟩, [⟨.effect, "private club", "sells alcoholic beverages only incidentally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16/c", some 25⟩, [⟨.effect, "private club", "managed by member-chosen governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16/d", some 26⟩, [⟨.effect, "private club", "has established governing bylaws or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16/e", some 27⟩, [⟨.effect, "private club", "granted federal income tax club exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17", some 28⟩, [⟨.definition, "Public place", "enclosed area open to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/a", some 29⟩, [⟨.effect, "financial institutions", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/b", some 30⟩, [⟨.effect, "restaurants", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/c", some 31⟩, [⟨.effect, "bars", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/d", some 32⟩, [⟨.effect, "educational facilities", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/e", some 33⟩, [⟨.effect, "health care provider locations", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/f", some 34⟩, [⟨.effect, "hotels and motels", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/g", some 35⟩, [⟨.effect, "laundromats", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/h", some 36⟩, [⟨.effect, "public transit facilities", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/i", some 37⟩, [⟨.effect, "aquariums, galleries, libraries, museums", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/j", some 38⟩, [⟨.effect, "retail food establishments", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/k", some 39⟩, [⟨.effect, "retail service establishments", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/l", some 40⟩, [⟨.effect, "retail stores", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/m", some 41⟩, [⟨.effect, "shopping malls", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/n", some 42⟩, [⟨.effect, "entertainment venues", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/o", some 43⟩, [⟨.effect, "polling places", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/p", some 44⟩, [⟨.effect, "convention facilities and meeting rooms", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/q", some 45⟩, [⟨.effect, "public buildings and vehicles", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/r", some 46⟩, [⟨.effect, "service lines", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/s", some 47⟩, [⟨.effect, "private clubs", "constitute public places during public functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/t", some 48⟩, [⟨.effect, "private residences", "constitute public places when child/health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/u", some 49⟩, [⟨.effect, "child care facilities", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17/v", some 50⟩, [⟨.effect, "gambling facilities", "constitute public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "18", some 51⟩, [⟨.definition, "Restaurant", "eating establishment offering food to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "19", some 52⟩, [⟨.definition, "Retail tobacco store", "retail store primarily selling tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "20", some 53⟩, [⟨.definition, "Service line", "indoor line waiting for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "21", some 54⟩, [⟨.definition, "Shopping mall", "enclosed public walkway connecting establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "22", some 55⟩, [⟨.definition, "Smoking", "inhaling, exhaling, burning, carrying lighted tobacco", [], ["recognized religious ceremony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "23", some 56⟩, [⟨.definition, "Sports arena", "facility where public assembles for sports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s142D_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.prohibition, "person", "smoke in public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.prohibition, "person", "smoke in enclosed places of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 4⟩, [⟨.prohibition, "person", "smoke in seating areas outdoor entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 5⟩, [⟨.prohibition, "person", "smoke in outdoor restaurant seating areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 6⟩, [⟨.prohibition, "person", "smoke in public transit outdoor stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 7⟩, [⟨.prohibition, "person", "smoke on school grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 8⟩, [⟨.prohibition, "person", "smoke on grounds of public buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e/1", some 9⟩, [⟨.exemption, "Iowa state fairgrounds", "ban on public building grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e/2", some 10⟩, [⟨.exemption, "corrections institutions grounds", "ban on public building grounds", [], [], "", "", "designated smoking areas", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e/3", some 11⟩, [⟨.exemption, "Iowa national guard facilities grounds", "ban on public building grounds", [], [], "", "", "designated smoking areas", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s142D_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "private residences", "smoking prohibitions", [], ["child care or healthcare location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "designated hotel and motel smoking rooms", "smoking prohibitions", [], [], "", "max 20 percent rooms", "", [], ""⟩,
        ⟨.prohibition, "hotel or motel", "change smoking room status", [], ["provide additional nonsmoking rooms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.exemption, "retail tobacco stores", "smoking prohibitions", ["smoke does not infiltrate nonsmoking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.exemption, "long-term care facility designated rooms", "smoking prohibitions", ["all smokers requested in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.exemption, "private clubs without employees", "smoking prohibitions", [], ["public functions", "tax-avoidance entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.exemption, "outdoor places of employment", "smoking prohibitions", [], ["areas prohibited under 142D.3(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.exemption, "specified vehicles and truck cabs", "smoking prohibitions", ["no nonsmoking employees present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.exemption, "cessation or research programs", "smoking prohibitions", ["smoking is integral to program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.exemption, "farm tractors, trucks, and implements", "smoking prohibitions", ["used for intended purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [⟨.exemption, "gaming floor of licensed premises", "smoking prohibitions", [], ["enclosed bar or restaurant therein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 10⟩, [⟨.exemption, "Iowa veterans home", "smoking prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s142D_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "custodian of exempt area", "declare entire area nonsmoking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "person", "smoke in declared nonsmoking area", ["conforming sign is posted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142D_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "state", "provide notice of chapter", [], [], "", "", "license applicants, police, registered businesses", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "employers", "communicate smoking prohibitions to employees", [], [], "upon application or employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "custodian of restricted area", "post no smoking signs or symbols", [], [], "", "", "every entrance", [], ""⟩,
        ⟨.duty, "custodian of restricted area", "place sign in restricted vehicle", [], [], "", "", "visible from exterior", [], ""⟩,
        ⟨.effect, "signs", "contain reporting telephone number and URL", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian of restricted area", "use department sample signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "custodian of restricted area", "remove all ashtrays from locations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142D_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "person or employer", "retaliate against employee or customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "employee", "does not waive legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142D_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "department or designee", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide chapter information via website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "website", "include sample signage and telephone number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial magistrates", "hear and determine chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "inspector", "assess compliance and report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "custodian of regulated area", "inform violators of chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.right, "employee or private citizen", "bring legal action to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "register complaint with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.right, "department or aggrieved person", "seek injunctive relief to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142D_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.penalty, "smoker violating chapter", "civil penalty under 805.8C(3)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.penalty, "custodian violating chapter", "civil penalty not exceeding $100", [], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.penalty, "custodian violating chapter", "civil penalty not exceeding $200", [], [], "second violation within one year", "max $200", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [⟨.penalty, "custodian violating chapter", "civil penalty not exceeding $500", [], [], "each subsequent violation within year", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.penalty, "retaliating employer", "civil penalty $2000 to $10000", [], [], "", "$2000 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.penalty, "custodian violating chapter", "license or permit suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.effect, "chapter violation", "constitutes public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or designee", "abate nuisance and recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 8⟩, [⟨.effect, "violation on each day", "separate and distinct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 9⟩, [⟨.effect, "civil penalties paid", "deposit in state general fund", [], ["local enforcement deposits locally"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "local boards", "employ public health nurses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council or school board", "contract with nonprofit nurses association", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "political subdivision employing nurses", "pay compensation and expenses from general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "specified boards", "cooperate in employing nurses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified boards", "apportion nursing expenses to represented subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "employing authorities", "prescribe duties of public health nurses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Court of competent jurisdiction", "court where adoption was ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Cremated remains", "all remains recovered after cremation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Cremation", "technical heat-and-flame reduction process to bone fragments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "Dead body", "lifeless human body indicating recent death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.definition, "Fetal death", "death prior to expulsion of conception product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.definition, "Filing", "presentation of vital record for departmental registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.definition, "Final disposition", "burial, interment, cremation, removal, or other disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.definition, "Institution", "inpatient or custodial establishment for two+ individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.definition, "Live birth", "complete expulsion of product showing life evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 10⟩, [⟨.definition, "Record", "county system defined in section 445.1", [], [], "", "", "kept by county officer", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 11⟩, [⟨.definition, "Registration", "process completing, filing, incorporating vital statistic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 12⟩, [⟨.definition, "State registrar", "state registrar of vital statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 13⟩, [⟨.definition, "System of vital statistics", "vital statistics records registration, preservation, derived activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15", some 14⟩, [⟨.definition, "Vital statistics", "records of vital events and related data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s144_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "county registrar", "allow public access to public records", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_12 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "include federal minimum items on forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe forms or recording methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_12A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.definition, "Child", "person under eighteen without established paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.definition, "Court", "juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.definition, "Father", "male biological parent of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.definition, "Putative father", "alleged or claimed biological unmarried father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 5⟩, [⟨.definition, "Registrant", "person registered claiming fatherhood of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/f", some 6⟩, [⟨.definition, "Registrar", "state registrar of vital statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/g", some 7⟩, [⟨.definition, "Registry", "declaration of paternity registry established herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 9⟩, [⟨.duty, "registrar", "establish declaration of paternity registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 10⟩, [⟨.effect, "declaration", "does not constitute affidavit under 252A.3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "putative father or court", "use declaration as evidence of paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 11⟩, [⟨.prohibition, "putative father", "use failure to file to avoid support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 12⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 13⟩, [⟨.duty, "registrant", "include identifying information and notify address changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 14⟩, [⟨.duty, "registrant", "include mother's identifying information, if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 15⟩, [⟨.duty, "registrant", "include child's identifying information, if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d", some 16⟩, [⟨.duty, "registrar", "accept declaration filed per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/e", some 17⟩, [⟨.duty, "registrar", "forward copy to mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/f", some 18⟩, [⟨.duty, "registrar", "accept and register declaration immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registrar", "charge reasonable fee for registry searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 19⟩, [⟨.duty, "department", "provide registrant information upon request", [], [], "", "", "to authorized recipients", [], ""⟩,
        ⟨.effect, "registry information", "confidential record not divulged to others", [], ["court order for good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written negative statement upon inquiry", ["no declaration received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a", some 21⟩, [⟨.power, "registrant", "revoke provided information via notarized statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b", some 22⟩, [⟨.duty, "registrant", "include nonpaternity or established paternity declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/c", some 23⟩, [⟨.effect, "revocation", "nullifies registration and expunges information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/d", some 24⟩, [⟨.effect, "revocation", "effective only after birth of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 25⟩, [⟨.duty, "department", "adopt rules establishing local registration distribution sites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s144_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.procedure, "state registrar", "file certificate within seven days of birth", [], [], "within seven days after birth", "", "", [], ""⟩,
        ⟨.duty, "county registrar", "register compliant birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "person in charge of institution", "obtain data, prepare and file birth certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or designee", "certify facts and provide medical information", [], [], "within seven days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x56, "1/c/1", some 4⟩, [⟨.duty, "physician in attendance", "prepare and file certificate", ["birth outside institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/2", some 5⟩, [⟨.duty, "person in attendance", "prepare and file certificate", ["outside institution", "no physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/3", some 6⟩, [⟨.duty, "father or mother", "prepare and file certificate", ["outside institution", "no attendants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/4", some 7⟩, [⟨.duty, "person in charge of premises", "prepare and file certificate", ["outside institution", "no parents"], [], "", "", "", [], ""⟩,
        ⟨.power, "state registrar", "establish required evidence by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 8⟩, [⟨.power, "state registrar", "share birth info to identify immunization needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 9⟩, [⟨.duty, "county registrar", "forward original paternity affidavit to state registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 10⟩, [⟨.duty, "department", "enter husband's name as father", ["mother married at conception or birth"], ["court determines paternity otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 11⟩, [⟨.prohibition, "department", "enter father's name on certificate", ["mother unmarried throughout", "no 252A.3 determination"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enter father's information", ["father not named on certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 12⟩, [], true⟩,
    ⟨⟨x56, "4/a", some 13⟩, [⟨.duty, "state registrar", "provide child's birth certificate to child services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 14⟩, [⟨.duty, "state registrar", "provide parental social security numbers upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/c", some 15⟩, [⟨.duty, "state registrar", "provide paternity affidavit and rescission copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/d", some 16⟩, [⟨.duty, "state registrar", "provide nonmedical certificate or affidavit info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 17⟩, [⟨.duty, "person filing", "include sex designation on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sex", "same as defined in section 4.1A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing deadline", "extended up to six months", ["sex indeterminable at birth"], [], "", "maximum 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s144_13A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "state registrar", "charge parent twenty dollar registration fee", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "state registrar", "charge parent certified copy fee under 144.46", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "mail letter-sized certified copy to parent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "biological parent", "receive certified copy upon request", [], ["parental rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 3⟩, [⟨.duty, "state registrar", "issue free letter-sized replacement copy", ["smaller copy issued 1993-2009", "parent requests"], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "retain smaller certified copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 4⟩, [⟨.prohibition, "state registrar", "charge fee for single letter-sized replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 5⟩, [⟨.exemption, "state registrar", "subsection 3 inapplicable if new certificate substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 6⟩, [⟨.right, "nonparent filing person", "collect fees from parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonparent filing person", "remit collected fee to state registrar", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "fees waived if indigent or medical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonparent filing person", "discharged from fee collection duty", ["good faith effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 7⟩, [⟨.duty, "state registrar", "remit collected fees to state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/a", some 8⟩, [⟨.appropriation, "state treasurer", "appropriate ten dollars per fee to child abuse", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "appropriate ten dollars per fee to registry", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "unencumbered funds", "do not revert at fiscal year close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/b", some 9⟩, [⟨.purpose, "general assembly", "appropriate certified copy fees for electronic systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 10⟩, [⟨.duty, "state registrar", "provide county registrars access to birth records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s144_13B : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "family member of deceased member", "certified copy fees waived for one year", [], [], "one year from death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "custodian of foundling", "report child data within five days", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "custodian of foundling", "report date and place child was found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.duty, "custodian of foundling", "report child sex, race, and approximate age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.duty, "custodian of foundling", "report name and address of custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.duty, "custodian of foundling", "report name given to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/e", some 5⟩, [⟨.duty, "custodian of foundling", "report other required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 6⟩, [⟨.effect, "place where found", "entered as place of birth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of birth", "determined by approximation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered foundling report", "constitutes certificate of birth for infant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 7⟩, [⟨.duty, "state registrar", "seal and file registered foundling report", ["child identified and birth certificate obtained"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "order sealed report opened", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s144_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "applicant", "file delayed birth certificate under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "register delayed certificate subject to evidentiary rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "mark certificate delayed if over one year", [], [], "registered one year+ after occurrence", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "endorse summary of evidence on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state registrar", "register delayed birth certificate for deceased person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "state registrar", "refuse registration and advise applicant of reasons", ["applicant lacks evidence or validity questioned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registration official", "advise applicant of district court appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "department", "dismiss inactive application by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s144_16 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "applicant", "file delayed death or marriage certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "register certificate subject to evidentiary requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "mark delayed death or marriage certificate", [], [], "one year or more after occurrence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_17 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "petitioner", "petition district court to establish birth record", ["delayed certificate rejected under 144.15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.duty, "petitioner", "use form prescribed and furnished by registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a/1", some 3⟩, [⟨.duty, "petitioner", "allege person was born in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a/2", some 4⟩, [⟨.duty, "petitioner", "allege no birth record found in custodian office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a/3", some 5⟩, [⟨.duty, "petitioner", "allege diligent efforts failed to obtain evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a/4", some 6⟩, [⟨.duty, "petitioner", "allege state registrar refused to register certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a/5", some 7⟩, [⟨.duty, "petitioner", "allege other required matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 8⟩, [⟨.duty, "petitioner", "attach registration official statement and documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "verify petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s144_18 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "court", "fix time and place for hearing petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give registration official at least ten days notice", [], [], "", "10 days", "", [], ""⟩,
        ⟨.duty, "court", "give nonparty prospective parents ten days notice", ["not parties to petition", "living"], [], "", "10 days", "", [], ""⟩,
        ⟨.power, "court", "prescribe manner of notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registration official or representative", "appear and testify in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "court", "make findings and issue birth record order", ["finds person born in state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "include birth data, evidence description, action date", [], [], "", "", "order to establish birth record", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "clerks of district court", "forward order to state registrar", [], [], "by tenth day of next month", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "register order as record of birth", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "receive copies pursuant to sections 144.42-144.46", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s144_19 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "court", "require preparation of adoption certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "include required facts and clerk certification", [], [], "", "", "certificate of adoption", [], ""⟩,
        ⟨.duty, "department", "collect rule-established fee for certificate preparation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "department", "operate system of vital statistics statewide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "maintain other vital statistics registration system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive council", "provide properly equipped departmental quarters", [], [], "", "", "seat of government", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "petitioner or attorney", "furnish adoption report information with petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption service provider or others", "supply court necessary additional information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner or provider", "submit information prior to final decree", [], ["found unavailable after diligent inquiry"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_21 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "clerk of court", "prepare certificate with identifying and decree facts", ["adoption decree amended or annulled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_22 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "clerk of court", "forward adoption certificates and reports", [], [], "by tenth of each month", "", "state registrar", [], ""⟩,
        ⟨.duty, "state registrar", "forward out-of-state birth adoption certificates", [], [], "", "", "registration authority in birth state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_23 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.duty, "state registrar", "establish new certificate of birth", ["adoption report or decree copy received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "state registrar", "establish new certificate of birth", ["legitimation or paternity evidence received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [⟨.duty, "state registrar", "include designation of sex at birth", [], [], "", "", "new certificate of birth", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144_23A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "adopted person", "apply to reestablish original birth certificate", ["born in state", "age 18 or older"], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.duty, "adopted person", "file written application and identity proof", [], [], "", "", "prior to issuing reestablished certificate", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x70, "2/b/1", some 4⟩, [⟨.duty, "adopted person", "submit sworn affidavit and substantiating evidence", ["omitted biological parent is living"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b/2", some 5⟩, [⟨.duty, "adopted person", "submit representative or relative sworn affidavit", ["omitted biological parent is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 6⟩, [⟨.right, "adult adopted or entitled person", "apply for noncertified reestablished certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "mark certificate reestablished and endorse evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 7⟩, [], true⟩,
    ⟨⟨x70, "4/a", some 8⟩, [⟨.power, "state registrar", "adopt rules establishing fees", [], [], "", "", "rules under chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b", some 9⟩, [⟨.power, "state registrar", "adopt rules on forms and evidence", [], [], "", "", "rules under chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 10⟩, [], true⟩,
    ⟨⟨x70, "5/a", some 11⟩, [⟨.definition, "personal representative", "same as defined in section 633.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x70, "5/b/1", some 13⟩, [⟨.definition, "relative", "person related within second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/b/2", some 14⟩, [⟨.definition, "relative", "lineal descendent by consanguinity or affinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/c", some 15⟩, [⟨.definition, "successor", "same as defined in section 633.356", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/d", some 16⟩, [⟨.definition, "trustee", "same as defined in section 633.3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s144_24 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "state registrar", "show actual birth place, date, and sex", [], [], "", "", "new certificate of birth", [], ""⟩,
        ⟨.effect, "new certificate of birth", "substituted for original certificate of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.prohibition, "custodian", "permit inspection of original birth records", [], ["court order, statute, or statistical rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "state registrar", "inspect original certificate and reveal adoption details", ["upon application of specified persons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s144_24A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.right, "adopted or entitled person", "apply for noncertified original birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a/1", some 2⟩, [⟨.duty, "adopted person applicant", "be at least 18 years old", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a/2", some 3⟩, [⟨.duty, "entitled person applicant", "apply only if adopted person deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 4⟩, [⟨.duty, "applicant", "file written application with state registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 5⟩, [⟨.duty, "state registrar", "issue noncertified copy and submitted forms", ["upon application, identification proof, fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a", some 7⟩, [⟨.duty, "state registrar", "develop contact preference form with choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x72, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x72, "2/a/3", some 10⟩, [], true⟩,
    ⟨⟨x72, "2/a/4", some 11⟩, [], true⟩,
    ⟨⟨x72, "2/b", some 12⟩, [⟨.duty, "state registrar", "include mandatory disclosure statement on form", [], [], "", "", "contact preference form", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c", some 13⟩, [⟨.procedure, "state registrar", "provide form to biological parent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "biological parent", "complete or update contact form anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/a", some 15⟩, [⟨.duty, "state registrar", "develop medical history form with choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/a/1", some 16⟩, [], true⟩,
    ⟨⟨x72, "3/a/2", some 17⟩, [], true⟩,
    ⟨⟨x72, "3/a/3", some 18⟩, [], true⟩,
    ⟨⟨x72, "3/a/4", some 19⟩, [], true⟩,
    ⟨⟨x72, "3/b", some 20⟩, [⟨.procedure, "state registrar", "provide medical form to biological parent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "biological parent", "complete or update medical form anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 21⟩, [⟨.duty, "state registrar", "attach completed forms to original certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 22⟩, [⟨.definition, "entitled person", "deceased adopted person's spouse or adult relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 23⟩, [], true⟩,
    ⟨⟨x72, "6/a", some 24⟩, [⟨.power, "state registrar", "adopt rules on fees", [], [], "", "", "rules under chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x72, "6/b", some 25⟩, [⟨.power, "state registrar", "adopt rules on application and identification", [], [], "", "", "rules under chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x72, "6/c", some 26⟩, [⟨.power, "state registrar", "adopt rules on contact and medical forms", [], [], "", "", "rules under chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x72, "7/a", some 28⟩, [⟨.duty, "department", "implement public awareness and notification period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/b", some 29⟩, [⟨.permission, "applicant", "apply for certificate if born before 1971", [], [], "before January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7/c", some 30⟩, [⟨.permission, "applicant", "apply for certificate regardless of birth date", [], [], "beginning January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 31⟩, [⟨.right, "applicant", "apply for noncertified reestablished birth certificate", ["certificate reestablished under section 144.23A"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s144_25 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "applicant", "file delayed birth certificate before new certificate", [], ["date, place, parentage established in adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "custodian of local records", "seal or forward copies of original certificate", ["state registrar directs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144_25A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "department", "adopt rules for foreign adoption birth certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_26 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1/a", some 1⟩, [⟨.duty, "person responsible", "file death certificate", [], [], "within 3 days after death", "3 days", "", [], ""⟩,
        ⟨.duty, "county registrar", "register death certificate", ["completed and filed per chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifier", "typewrite all information including certifier name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.duty, "physician assistant or nurse practitioner", "be licensed and in charge of care", [], [], "", "", "signing death certificate", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.power, "state registrar and child support", "provide death certificate information by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 5⟩, [⟨.effect, "county where body found", "deemed county of death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county where body removed from conveyance", "deemed county of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 6⟩, [⟨.duty, "state registrar", "send death certificate copy to residence county", [], ["state registrar provides electronic access"], "", "", "", [], ""⟩,
        ⟨.duty, "county registrar of residence county", "record received death certificate in county records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 7⟩, [⟨.duty, "department", "provide correction to medical cause and substitution", ["evidence presented within 12 months"], [], "within 12 months", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "obtain court order for correction and substitution", [], [], "after 12 months", "", "", [], ""⟩,
        ⟨.prohibition, "state registrar or department", "charge fee for death certificate correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/a", some 9⟩, [⟨.power, "department", "establish rules for presumptive death findings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state registrar", "prescribe presumptive death certificate filed in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/b", some 10⟩, [⟨.duty, "department", "provide correction, substitution, or removal of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 11⟩, [⟨.duty, "person with death certificate duty", "participate in electronic death record system", ["upon activation of system"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s144_27 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "funeral director assuming custody", "file death certificate; obtain data and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person assuming custody", "carry out provisions of this section", [], ["is a funeral director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.permission, "funeral director", "release unclaimed decedent's name to veterans department", [], [], "after 180 days", "", "", [], ""⟩,
        ⟨.permission, "funeral director", "release decedent identification documents to veterans department", ["obtained pursuant to subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.duty, "department of veterans affairs", "notify funeral director of eligibility determination", ["remains eligible for veterans cemetery"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights to cremated remains", "all rights shall cease", [], [], "180 days after receiving notice; remains unclaimed", "", "", [], ""⟩,
        ⟨.duty, "funeral director", "transfer cremated remains to eligible organization", [], [], "180 days after notice; unclaimed; arrangements secured", "", "", [], ""⟩,
        ⟨.definition, "eligible veterans organization", "congressional veterans service or recognized 501(c)(3) organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 4⟩, [⟨.exemption, "funeral director", "immune from criminal civil or regulatory liability", [], ["intentional misconduct"], "", "", "", [], ""⟩,
        ⟨.exemption, "department, cemetery, or organization", "immune from criminal civil or regulatory liability", [], ["intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s144_28 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/a", some 1⟩, [⟨.definition, "nonnatural cause of death", "death from physical, chemical, trauma, intoxication, poisoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "physician, PA, or ARNP", "complete and sign medical certification", [], ["nonnatural cause of death"], "within 72 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.duty, "county or state medical examiner", "be notified and conduct inquiry", ["nonnatural cause of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [⟨.duty, "medical examiner", "conduct inquiry and autopsy as necessary", ["decedent infant or child", "cause unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/e", some 5⟩, [⟨.power, "county or state medical examiner", "defer certification to preexisting condition care provider", ["preexisting natural disease", "public interest unaffected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/f", some 6⟩, [⟨.duty, "county or state medical examiner", "investigate and complete certification", ["inquiry required"], [], "within 72 hours of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 7⟩, [⟨.duty, "person completing medical certification", "attest accuracy by signature or approved process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s144_29 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "specified person", "file fetal death certificate as directed", [], [], "within 3 days after delivery", "gestation 20+ weeks or 350+ grams", "", [], ""⟩,
        ⟨.effect, "fetal death certificate", "shall be registered", ["completed and filed in accordance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "county where fetus found", "deemed county of death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified person", "file certificate", [], [], "within 3 days after fetus found", "", "", [], ""⟩,
        ⟨.effect, "county where fetus removed", "deemed county of death", ["death in moving conveyance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144_29A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "health care provider", "file termination report with department", [], [], "within 30 days of occurrence", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "make good faith effort to obtain data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.other, "health care provider", "report confidential provider code assigned by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.other, "health care provider", "report tracking number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.other, "health care provider", "report maternal health services region of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/d", some 4⟩, [⟨.other, "health care provider", "report race of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/e", some 5⟩, [⟨.other, "health care provider", "report age of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/f", some 6⟩, [⟨.other, "health care provider", "report marital status of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/g", some 7⟩, [⟨.other, "health care provider", "report educational level of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/h", some 8⟩, [⟨.other, "health care provider", "report number of previous pregnancies and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/i", some 9⟩, [⟨.other, "health care provider", "report month and year of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/j", some 10⟩, [⟨.other, "health care provider", "report weeks since LMP and gestation estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/k", some 11⟩, [⟨.other, "health care provider", "report method used including mifepristone use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 12⟩, [⟨.purpose, "general assembly", "information collected and disclosed ensuring anonymity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "share information with federal health officials", [], [], "", "", "securing funding or conducting research", [], ""⟩,
        ⟨.prohibition, "department", "relinquish control of information in sharing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prohibit federal violation of this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish demographic summary annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "release information revealing identity of patient/provider/facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a", some 13⟩, [⟨.power, "department", "use tracking number or identity for collection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "release tracking number or identity information", [], ["annual demographic summary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 14⟩, [⟨.duty, "department", "enter information within 30 days of receipt", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately destroy report following information entry", [], [], "immediately following entry", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enter provider, hospital, clinic, or facility identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/c", some 15⟩, [⟨.duty, "department", "limit release to aggregate nonidentifying form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aggregate form", "compilation of information excluding identifying items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish methodology for statistically verifiable release threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 16⟩, [⟨.duty, "department", "maintain submitted records as strictly confidential", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release records upon subpoena warrant or discovery", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 17⟩, [⟨.duty, "department", "assign code to reporting health care provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require application procedure for assigning code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 18⟩, [⟨.duty, "health care provider", "assign nonidentifying report tracking number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 19⟩, [⟨.other, "health care provider", "preferred to authorize one staff person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 20⟩, [], true⟩,
    ⟨⟨x79, "7/a", some 21⟩, [⟨.definition, "health care provider", "individual licensed under chapters 148-152 or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/b", some 22⟩, [⟨.definition, "inducing a termination of pregnancy", "using means to terminate pregnancy intentionally", [], ["produce live birth or remove fetus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/c", some 23⟩, [⟨.definition, "spontaneous termination of pregnancy", "unintended pregnancy termination before twenty weeks", [], ["fetal death under this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s144_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "department", "adopt, amend, repeal rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_30 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "funeral director assuming custody", "file fetal death certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician or other person", "file fetal death certificate", ["absence of funeral director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing certificate", "obtain personal data and medical certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person assuming custody", "carry out provisions of section", [], ["is a funeral director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_31 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "attending physician", "complete fetal death medical certification", [], ["medical examiner inquiry required"], "within 72 hours after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "county medical examiner", "investigate and complete medical certification", ["no medical attendance or inquiry required"], [], "within 72 hours of taking charge", "", "", [], ""⟩,
        ⟨.duty, "person completing certification", "attest accuracy by signature or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144_31A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.definition, "certificate of birth resulting in stillbirth", "document based on fetal death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.definition, "stillbirth", "stillbirth as defined in section 136A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.duty, "person filing fetal death certificate", "advise parent of right to request certificate", [], [], "after fetal death that is stillbirth", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.power, "department", "prescribe request form and process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 5⟩, [⟨.power, "department", "prescribe certificate form, content, and fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x83, "4/a/1", some 7⟩, [⟨.other, "department", "include date of stillbirth in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a/2", some 8⟩, [⟨.other, "department", "include county of stillbirth in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a/3", some 9⟩, [⟨.other, "department", "include requested name or no name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a/4", some 10⟩, [⟨.other, "department", "include state file number of fetal certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a/5", some 11⟩, [⟨.other, "department", "include non-live birth statement in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 12⟩, [⟨.duty, "department", "remit collected fees to treasurer of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 13⟩, [⟨.right, "parent named on fetal death certificate", "request certificate of birth resulting in stillbirth", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue certificate at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 14⟩, [⟨.exemption, "certificate of birth resulting in stillbirth", "not required to be filed or registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 15⟩, [⟨.prohibition, "any person", "use certificate to support civil tort claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s144_31B : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.definition, "certificate of nonviable birth", "document issued based upon nonviable birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.definition, "health care provider", "same as defined in section 144.29A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.definition, "hospital", "same as defined in section 135B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/d", some 4⟩, [⟨.definition, "nonviable birth", "spontaneous demise between heartbeat and twentieth week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 5⟩, [⟨.duty, "health care provider or hospital", "advise patient of certificate request right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider or hospital", "provide letter certifying nonviable birth upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 6⟩, [⟨.power, "department", "prescribe request form and process by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 7⟩, [⟨.duty, "department", "issue certificate of nonviable birth to patient", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/a", some 9⟩, [⟨.power, "department", "prescribe certificate form, content, and fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for certificate", "shall not exceed actual preparation cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x84, "5/b/1", some 11⟩, [⟨.other, "department", "include date of nonviable birth in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/b/2", some 12⟩, [⟨.duty, "department", "include name, sex, or default designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/b/3", some 13⟩, [⟨.other, "department", "include non-live birth statement in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 14⟩, [⟨.duty, "department", "remit collected fees to treasurer of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 15⟩, [⟨.exemption, "certificate of nonviable birth", "not required to be filed or registered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "register nonviable birth or use in statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 16⟩, [⟨.prohibition, "any person", "use certificate to support civil tort claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 17⟩, [⟨.effect, "this section", "applies only to births on or after 2000-01-01", [], [], "", "", "on or after January 1 2000", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s144_32 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "person assuming custody", "secure burial transit permit prior to removal", [], ["funeral director, examiner, EMS"], "", "", "", [], ""⟩,
        ⟨.procedure, "county medical examiner, director, registrar", "issue burial transit permit to be valid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person assuming custody", "ensure permit accompanies body to final disposition", [], ["funeral director, examiner, EMS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "funeral director assuming custody", "obtain burial transit permit prior to transfer", [], [], "", "", "transfer outside of state", [], ""⟩,
        ⟨.duty, "funeral director assuming custody", "ensure permit accompanies body to final disposition", [], [], "", "", "transfer outside of state", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "transporter", "accompany out-of-state body with foreign permit", [], [], "", "", "brought into this state", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.prohibition, "state registrar or issuer", "issue permit to non-funeral-director", ["communicable disease suspected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144_33 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "out-of-state burial transit permit", "constitutes authority for final disposition in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_34 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1/a", some 1⟩, [⟨.permission, "person", "disinter body or fetus without court order", [], ["funeral director not supervising", "not for autopsy/reburial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.permission, "person", "disinter cremated remains without court order", [], ["funeral director not supervising"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.prohibition, "state registrar", "issue permit without controlling person's consent", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/a", some 5⟩, [⟨.power, "court", "order disinterment of body for reburial", [], ["no substantial public benefit", "no director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 6⟩, [⟨.power, "court", "order disinterment for autopsy", ["reasonable cause of responsibility shown", "hearing", "notice"], ["funeral director not supervising"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 7⟩, [⟨.power, "court", "order disinterment for cremation", [], ["funeral director not supervising"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "cremate disinterred body", ["medical examiner determines natural causes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 8⟩, [⟨.duty, "state registrar", "issue disinterment permit pursuant to rules", [], ["ordered by district court"], "", "", "", [], ""⟩,
        ⟨.right, "person controlling final disposition", "entitled to notice prior to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 9⟩, [⟨.duty, "court or registrar", "give due consideration to health, preferences, order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s144_35 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "department", "provide by regulation for deadline extensions", ["undue hardship"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_36 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "county registrar", "file marriage certificate with state registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county registrar", "prepare certificate on form furnished by state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to be married", "attest information by signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county registrar", "keep record of marriage certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "person performing marriage", "certify and return certificate within fifteen days", [], [], "within 15 days after ceremony", "", "", [], ""⟩,
        ⟨.duty, "witnesses and celebrant", "sign marriage certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.prohibition, "county registrar", "include race, prior marriages, education on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "county registrar", "forward original certificates and state fees", [], [], "on or before tenth day monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144_37 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "clerk, petitioner, or legal representative", "prepare dissolution or annulment record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file record with state registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or legal representative", "furnish necessary information to clerk", [], [], "", "", "on state registrar forms", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "clerk of district court", "maintain dissolution and annulment records", [], [], "", "", "each county", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "clerk of court", "forward dissolution and annulment records", [], [], "by tenth of each month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s144_38 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "state registrar", "amend certificate only under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "mark amended certificate \"amended\"", [], ["section 144.40"], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "endorse amendment date and evidence summary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe minor birth certificate correction conditions", [], [], "within one year of birth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_39 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "state registrar", "amend birth certificate for new name", ["receipt of court order or certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "collect fee to amend birth certificate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state registrar", "deposit fees in state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "director or designee", "shall be state registrar of vital statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "carry out provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_40 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "state registrar", "establish new birth certificate showing paternity", ["receipt of affidavit or order"], [], "", "", "", [], ""⟩,
        ⟨.power, "state registrar", "change child's surname to father's", ["written request of parents"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state registrar", "mark certificate \"amended\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar", "maintain original certificate in sealed file", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state registrar", "provide copy of affidavit to named parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_41 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "state registrar", "report amendment to local records custodian", ["certificate amended under 144.38-144.40"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of local records", "amend records accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_42 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "state registrar", "prepare reproductions of original records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified reproduction", "accepted as original record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_43 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.right, "state registrar and employees", "exclusive access to vital statistics records", [], [], "", "", "for administrative purposes", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "state registrar", "permit inspection, disclosure, or copying", [], ["authorized by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x97, "3/a/1", some 4⟩, [⟨.right, "any person", "inspect and copy birth record", [], [], "", "", "custody of county registrar", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a/2", some 5⟩, [⟨.right, "any person", "inspect and copy marriage record", [], [], "", "", "custody of county registrar", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a/3", some 6⟩, [⟨.right, "any person", "inspect and copy divorce record", [], [], "", "", "custody of county registrar", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a/4", some 7⟩, [⟨.right, "any person", "inspect and copy death record", [], ["fetal death", "s:custody of county registrar"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x97, "3/b/1", some 9⟩, [⟨.right, "any person", "inspect and copy birth record", ["record 75 years old or entitlement", "s:custody of state archivist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b/2", some 10⟩, [⟨.right, "any person", "inspect and copy marriage record", ["record 75 years old or entitlement", "s:custody of state archivist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b/3", some 11⟩, [⟨.right, "any person", "inspect and copy divorce record", ["record 75 years old or entitlement", "s:custody of state archivist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b/4", some 12⟩, [⟨.right, "any person", "inspect and copy death record", ["record 50 years old or entitlement", "s:custody of state archivist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 13⟩, [⟨.prohibition, "state registrar or county registrar", "withhold public record combined with software", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state registrar", "implement EDP system impairing county inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county registrar", "generate written log of public record", ["necessary to separate from software"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s144_43A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "state registrar", "establish mutual consent voluntary adoption registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "state registrar", "reveal identities and disclose matching information", ["all conditions in 2/a-2/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.procedure, "biological parent", "file request and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.procedure, "adult adopted child", "file request and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 4⟩, [⟨.procedure, "state registrar", "obtain sufficient information for match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 5⟩, [⟨.prohibition, "state registrar", "reveal identities", ["minor adopted sibling exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 6⟩, [⟨.duty, "state registrar", "reveal adult sibling match and info", ["all conditions in 4/a-4/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/a", some 7⟩, [⟨.procedure, "adult adopted child", "file request and consent for sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/b", some 8⟩, [⟨.procedure, "adult sibling", "file request and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/c", some 9⟩, [⟨.procedure, "state registrar", "obtain sufficient information for sibling match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 10⟩, [⟨.right, "registered person", "withdraw consent before release of information", [], [], "prior to release of information", "", "", [], ""⟩,
        ⟨.duty, "adoptee, sibling, or parent", "notify state registrar of information change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 11⟩, [⟨.power, "state registrar", "establish fee by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s144_44 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "department", "permit vital statistics research access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules establishing research access parameters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_45 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "state registrar and county registrar", "issue certified copy upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar and county registrar", "show registration date and appropriate markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "certified copy", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judicial or administrative body", "determine evidentiary value of delayed/amended record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.permission, "state registrar", "furnish copies to national vital statistics", ["reimbursed for cost", "statistical use only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.permission, "department", "furnish statistical data to public/private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.prohibition, "any person", "prepare or issue unauthorized purported certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s144_45A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "director", "issue commemorative birth or marriage certificate", [], [], "", "$35 fee", "", [], ""⟩,
        ⟨.appropriation, "director", "deposit fees in emergency medical fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_46 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.duty, "department", "establish fees for certified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.duty, "department", "establish fees for researcher data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.duty, "department", "establish fees for agency statistical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [⟨.duty, "department", "establish fees for government data verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 5⟩, [⟨.appropriation, "state registrar and county registrar", "deposit fees into specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 6⟩, [⟨.power, "department", "establish fee for record search", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state registrar or county registrar", "collect fee for record search", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s144_46A : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.establishment, "department", "vital records fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "vital records fund", "electronic records system and registration activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.appropriation, "department", "appropriation of moneys credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered fund moneys", "do not revert at fiscal year close", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144_47 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "person in charge of institution", "keep vital particulars record of inmates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person in charge of institution", "make record at admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of institution", "include name and address of informant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_48 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "person in charge of institution", "keep record of dead body disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_49 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "funeral director or transporter", "keep record identifying dead body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "state registrar", "administer and enforce chapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "state registrar", "direct statewide system and keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "state registrar", "direct clerks and recorders; provide postage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "state registrar", "prescribe forms and transmission means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "state registrar", "prepare and publish vital statistics reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.power, "state registrar", "delegate functions to designated officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.power, "state registrar", "provide for morbidity reporting by rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s144_50 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "record keeper under 144.47-144.49", "retain records at least ten years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "record keeper under 144.47-144.49", "make records available upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_51 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "person with knowledge", "furnish vital information upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_52 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.penalty, "person willfully supplying false information", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.penalty, "person altering or mutilating record", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.penalty, "person using altered or false record", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.penalty, "person deceptively using birth certificate", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.penalty, "person deceptively furnishing birth certificate", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.penalty, "person disinterring body unlawfully", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.penalty, "person violating section 144.29A", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s144_53 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.penalty, "person transporting body without permit", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.penalty, "person refusing to provide required information", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.penalty, "person willfully violating chapter or duty", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s144_54 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "department", "report alleged violations to county attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_55 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "attorney general", "assist in chapter enforcement", ["request of department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_56 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.permission, "physician", "perform autopsy upon deceased body", ["written consent obtained under 144C.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.exemption, "death investigated under 331.802-331.804", "section 144.56", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144_57 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "person pronouncing death", "inform authorized person autopsy is required", ["public safety officer line-of-duty death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "county recorder", "is county registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "county registrar", "administer and enforce chapter and rules", [], [], "", "", "county", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "county registrar", "record and transmit returns to state registrar", [], [], "at least semimonthly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s144A_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "chapter", "Life-sustaining Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144A_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.penalty, "violator", "serious misdemeanor", ["willfully tampering with declaration or DNR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.penalty, "violator", "serious misdemeanor", ["forging declaration or concealing revocation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144A_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "withholding life-sustaining procedures under chapter", "does not constitute suicide, homicide, abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "executing declaration or DNR", "does not affect life insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "life insurance policy", "not impaired by withholding under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.prohibition, "physician, provider, insurer, plan", "require declaration or DNR for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.effect, "lack of declaration or DNR", "creates no presumption of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.effect, "chapter provisions", "cumulative of patient decision-making rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.prohibition, "any person", "mercy killing or deliberate life ending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s141A_3, c_s141A_4, c_s141A_5, c_s141A_6, c_s141A_7, c_s141A_9, c_s142_1, c_s142_10, c_s142_11, c_s142_13, c_s142_2, c_s142_3, c_s142_4, c_s142_5, c_s142_6, c_s142_7, c_s142_8, c_s142_9, c_s142C_1, c_s142C_10, c_s142C_10A, c_s142C_11, c_s142C_12, c_s142C_12A, c_s142C_12B, c_s142C_13, c_s142C_14, c_s142C_14A, c_s142C_15, c_s142C_18, c_s142C_2, c_s142C_3, c_s142C_4, c_s142C_4A, c_s142C_5, c_s142C_5A, c_s142C_6, c_s142C_7, c_s142C_8, c_s142C_9, c_s142D_1, c_s142D_2, c_s142D_3, c_s142D_4, c_s142D_5, c_s142D_6, c_s142D_7, c_s142D_8, c_s142D_9, c_s143_1, c_s143_2, c_s143_3, c_s144_1, c_s144_11, c_s144_12, c_s144_12A, c_s144_13, c_s144_13A, c_s144_13B, c_s144_14, c_s144_15, c_s144_16, c_s144_17, c_s144_18, c_s144_19, c_s144_2, c_s144_20, c_s144_21, c_s144_22, c_s144_23, c_s144_23A, c_s144_24, c_s144_24A, c_s144_25, c_s144_25A, c_s144_26, c_s144_27, c_s144_28, c_s144_29, c_s144_29A, c_s144_3, c_s144_30, c_s144_31, c_s144_31A, c_s144_31B, c_s144_32, c_s144_33, c_s144_34, c_s144_35, c_s144_36, c_s144_37, c_s144_38, c_s144_39, c_s144_4, c_s144_40, c_s144_41, c_s144_42, c_s144_43, c_s144_43A, c_s144_44, c_s144_45, c_s144_45A, c_s144_46, c_s144_46A, c_s144_47, c_s144_48, c_s144_49, c_s144_5, c_s144_50, c_s144_51, c_s144_52, c_s144_53, c_s144_54, c_s144_55, c_s144_56, c_s144_57, c_s144_9, c_s144A_1, c_s144A_10, c_s144A_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s141A_3, c_s141A_4, c_s141A_5, c_s141A_6, c_s141A_7, c_s141A_9, c_s142_1, c_s142_10, c_s142_11, c_s142_13, c_s142_2, c_s142_3, c_s142_4, c_s142_5, c_s142_6, c_s142_7, c_s142_8, c_s142_9, c_s142C_1, c_s142C_10, c_s142C_10A, c_s142C_11, c_s142C_12, c_s142C_12A, c_s142C_12B, c_s142C_13, c_s142C_14, c_s142C_14A, c_s142C_15, c_s142C_18, c_s142C_2, c_s142C_3, c_s142C_4, c_s142C_4A, c_s142C_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s142C_5A, c_s142C_6, c_s142C_7, c_s142C_8, c_s142C_9, c_s142D_1, c_s142D_2, c_s142D_3, c_s142D_4, c_s142D_5, c_s142D_6, c_s142D_7, c_s142D_8, c_s142D_9, c_s143_1, c_s143_2, c_s143_3, c_s144_1, c_s144_11, c_s144_12, c_s144_12A, c_s144_13, c_s144_13A, c_s144_13B, c_s144_14, c_s144_15, c_s144_16, c_s144_17, c_s144_18, c_s144_19, c_s144_2, c_s144_20, c_s144_21, c_s144_22, c_s144_23, c_s144_23A, c_s144_24, c_s144_24A, c_s144_25, c_s144_25A, c_s144_26, c_s144_27, c_s144_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s144_29, c_s144_29A, c_s144_3, c_s144_30, c_s144_31, c_s144_31A, c_s144_31B, c_s144_32, c_s144_33, c_s144_34, c_s144_35, c_s144_36, c_s144_37, c_s144_38, c_s144_39, c_s144_4, c_s144_40, c_s144_41, c_s144_42, c_s144_43, c_s144_43A, c_s144_44, c_s144_45, c_s144_45A, c_s144_46, c_s144_46A, c_s144_47, c_s144_48, c_s144_49, c_s144_5, c_s144_50, c_s144_51, c_s144_52, c_s144_53, c_s144_54, c_s144_55, c_s144_56, c_s144_57, c_s144_9, c_s144A_1, c_s144A_10, c_s144A_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIV.N7
