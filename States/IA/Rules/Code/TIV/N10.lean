import UsLaw.Kernel.Norm
import States.IA.Code.TIV.S6
import States.IA.Code.TIV.S7

namespace States.IA.Rules.Code.TIV.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIV.«s148E.1»
noncomputable abbrev x1 : Sec := States.IA.Code.TIV.«s148E.2»
noncomputable abbrev x2 : Sec := States.IA.Code.TIV.«s148E.3»
noncomputable abbrev x3 : Sec := States.IA.Code.TIV.«s148E.4»
noncomputable abbrev x4 : Sec := States.IA.Code.TIV.«s148E.5»
noncomputable abbrev x5 : Sec := States.IA.Code.TIV.«s148E.6»
noncomputable abbrev x6 : Sec := States.IA.Code.TIV.«s148E.7»
noncomputable abbrev x7 : Sec := States.IA.Code.TIV.«s148E.8»
noncomputable abbrev x8 : Sec := States.IA.Code.TIV.«s148E.9»
noncomputable abbrev x9 : Sec := States.IA.Code.TIV.«s148F.1»
noncomputable abbrev x10 : Sec := States.IA.Code.TIV.«s148F.2»
noncomputable abbrev x11 : Sec := States.IA.Code.TIV.«s148F.3»
noncomputable abbrev x12 : Sec := States.IA.Code.TIV.«s148F.4»
noncomputable abbrev x13 : Sec := States.IA.Code.TIV.«s148F.5»
noncomputable abbrev x14 : Sec := States.IA.Code.TIV.«s148F.6»
noncomputable abbrev x15 : Sec := States.IA.Code.TIV.«s148F.7»
noncomputable abbrev x16 : Sec := States.IA.Code.TIV.«s148F.8»
noncomputable abbrev x17 : Sec := States.IA.Code.TIV.«s148G.1»
noncomputable abbrev x18 : Sec := States.IA.Code.TIV.«s148G.2»
noncomputable abbrev x19 : Sec := States.IA.Code.TIV.«s148G.3»
noncomputable abbrev x20 : Sec := States.IA.Code.TIV.«s148G.4»
noncomputable abbrev x21 : Sec := States.IA.Code.TIV.«s148G.5»
noncomputable abbrev x22 : Sec := States.IA.Code.TIV.«s148G.6»
noncomputable abbrev x23 : Sec := States.IA.Code.TIV.«s148G.7»
noncomputable abbrev x24 : Sec := States.IA.Code.TIV.«s148G.8»
noncomputable abbrev x25 : Sec := States.IA.Code.TIV.«s148H.1»
noncomputable abbrev x26 : Sec := States.IA.Code.TIV.«s148H.2»
noncomputable abbrev x27 : Sec := States.IA.Code.TIV.«s148H.3»
noncomputable abbrev x28 : Sec := States.IA.Code.TIV.«s148H.4»
noncomputable abbrev x29 : Sec := States.IA.Code.TIV.«s148H.5»
noncomputable abbrev x30 : Sec := States.IA.Code.TIV.«s148H.6»
noncomputable abbrev x31 : Sec := States.IA.Code.TIV.«s148H.7»
noncomputable abbrev x32 : Sec := States.IA.Code.TIV.«s148I.1»
noncomputable abbrev x33 : Sec := States.IA.Code.TIV.«s148I.2»
noncomputable abbrev x34 : Sec := States.IA.Code.TIV.«s148I.3»
noncomputable abbrev x35 : Sec := States.IA.Code.TIV.«s148I.4»
noncomputable abbrev x36 : Sec := States.IA.Code.TIV.«s148I.5»
noncomputable abbrev x37 : Sec := States.IA.Code.TIV.«s148I.6»
noncomputable abbrev x38 : Sec := States.IA.Code.TIV.«s148I.7»
noncomputable abbrev x39 : Sec := States.IA.Code.TIV.«s148J.1»
noncomputable abbrev x40 : Sec := States.IA.Code.TIV.«s148J.2»
noncomputable abbrev x41 : Sec := States.IA.Code.TIV.«s149.1»
noncomputable abbrev x42 : Sec := States.IA.Code.TIV.«s149.2»
noncomputable abbrev x43 : Sec := States.IA.Code.TIV.«s149.3»
noncomputable abbrev x44 : Sec := States.IA.Code.TIV.«s149.4»
noncomputable abbrev x45 : Sec := States.IA.Code.TIV.«s149.5»
noncomputable abbrev x46 : Sec := States.IA.Code.TIV.«s149.6»
noncomputable abbrev x47 : Sec := States.IA.Code.TIV.«s149.7»
noncomputable abbrev x48 : Sec := States.IA.Code.TIV.«s151.1»
noncomputable abbrev x49 : Sec := States.IA.Code.TIV.«s151.10»
noncomputable abbrev x50 : Sec := States.IA.Code.TIV.«s151.11»
noncomputable abbrev x51 : Sec := States.IA.Code.TIV.«s151.12»
noncomputable abbrev x52 : Sec := States.IA.Code.TIV.«s151.1A»
noncomputable abbrev x53 : Sec := States.IA.Code.TIV.«s151.2»
noncomputable abbrev x54 : Sec := States.IA.Code.TIV.«s151.3»
noncomputable abbrev x55 : Sec := States.IA.Code.TIV.«s151.4»
noncomputable abbrev x56 : Sec := States.IA.Code.TIV.«s151.5»
noncomputable abbrev x57 : Sec := States.IA.Code.TIV.«s151.6»
noncomputable abbrev x58 : Sec := States.IA.Code.TIV.«s151.8»
noncomputable abbrev x59 : Sec := States.IA.Code.TIV.«s151.9»
noncomputable abbrev x60 : Sec := States.IA.Code.TIV.«s152.1»
noncomputable abbrev x61 : Sec := States.IA.Code.TIV.«s152.10»
noncomputable abbrev x62 : Sec := States.IA.Code.TIV.«s152.11»
noncomputable abbrev x63 : Sec := States.IA.Code.TIV.«s152.12»
noncomputable abbrev x64 : Sec := States.IA.Code.TIV.«s152.2»
noncomputable abbrev x65 : Sec := States.IA.Code.TIV.«s152.3A»
noncomputable abbrev x66 : Sec := States.IA.Code.TIV.«s152.4»
noncomputable abbrev x67 : Sec := States.IA.Code.TIV.«s152.5»
noncomputable abbrev x68 : Sec := States.IA.Code.TIV.«s152.5A»
noncomputable abbrev x69 : Sec := States.IA.Code.TIV.«s152.6»
noncomputable abbrev x70 : Sec := States.IA.Code.TIV.«s152.7»
noncomputable abbrev x71 : Sec := States.IA.Code.TIV.«s152.8»
noncomputable abbrev x72 : Sec := States.IA.Code.TIV.«s152.9»
noncomputable abbrev x73 : Sec := States.IA.Code.TIV.«s152.9A»
noncomputable abbrev x74 : Sec := States.IA.Code.TIV.«s152A.1»
noncomputable abbrev x75 : Sec := States.IA.Code.TIV.«s152A.2»
noncomputable abbrev x76 : Sec := States.IA.Code.TIV.«s152A.3»
noncomputable abbrev x77 : Sec := States.IA.Code.TIV.«s152B.1»
noncomputable abbrev x78 : Sec := States.IA.Code.TIV.«s152B.10»
noncomputable abbrev x79 : Sec := States.IA.Code.TIV.«s152B.11»
noncomputable abbrev x80 : Sec := States.IA.Code.TIV.«s152B.12»
noncomputable abbrev x81 : Sec := States.IA.Code.TIV.«s152B.14»
noncomputable abbrev x82 : Sec := States.IA.Code.TIV.«s152B.2»
noncomputable abbrev x83 : Sec := States.IA.Code.TIV.«s152B.3»
noncomputable abbrev x84 : Sec := States.IA.Code.TIV.«s152B.4»
noncomputable abbrev x85 : Sec := States.IA.Code.TIV.«s152B.5»
noncomputable abbrev x86 : Sec := States.IA.Code.TIV.«s152B.6»
noncomputable abbrev x87 : Sec := States.IA.Code.TIV.«s152B.7»
noncomputable abbrev x88 : Sec := States.IA.Code.TIV.«s152B.7A»
noncomputable abbrev x89 : Sec := States.IA.Code.TIV.«s152B.8»
noncomputable abbrev x90 : Sec := States.IA.Code.TIV.«s152B.9»
noncomputable abbrev x91 : Sec := States.IA.Code.TIV.«s152C.1»
noncomputable abbrev x92 : Sec := States.IA.Code.TIV.«s152C.3»
noncomputable abbrev x93 : Sec := States.IA.Code.TIV.«s152C.4»
noncomputable abbrev x94 : Sec := States.IA.Code.TIV.«s152C.5»
noncomputable abbrev x95 : Sec := States.IA.Code.TIV.«s152C.5B»
noncomputable abbrev x96 : Sec := States.IA.Code.TIV.«s152C.5C»
noncomputable abbrev x97 : Sec := States.IA.Code.TIV.«s152C.7»
noncomputable abbrev x98 : Sec := States.IA.Code.TIV.«s152C.9»
noncomputable abbrev x99 : Sec := States.IA.Code.TIV.«s152D.1»
noncomputable abbrev x100 : Sec := States.IA.Code.TIV.«s152D.3»
noncomputable abbrev x101 : Sec := States.IA.Code.TIV.«s152D.4»
noncomputable abbrev x102 : Sec := States.IA.Code.TIV.«s152D.5»
noncomputable abbrev x103 : Sec := States.IA.Code.TIV.«s152D.6»
noncomputable abbrev x104 : Sec := States.IA.Code.TIV.«s152D.7»
noncomputable abbrev x105 : Sec := States.IA.Code.TIV.«s152D.8»
noncomputable abbrev x106 : Sec := States.IA.Code.TIV.«s152D.9»
noncomputable abbrev x107 : Sec := States.IA.Code.TIV.«s152E.1»
noncomputable abbrev x108 : Sec := States.IA.Code.TIV.«s152E.2»
noncomputable abbrev x109 : Sec := States.IA.Code.TIV.«s152E.3»
noncomputable abbrev x110 : Sec := States.IA.Code.TIV.«s153.12»
noncomputable abbrev x111 : Sec := States.IA.Code.TIV.«s153.13»
noncomputable abbrev x112 : Sec := States.IA.Code.TIV.«s153.14»
noncomputable abbrev x113 : Sec := States.IA.Code.TIV.«s153.15»
noncomputable abbrev x114 : Sec := States.IA.Code.TIV.«s153.15A»
noncomputable abbrev x115 : Sec := States.IA.Code.TIV.«s153.16»
noncomputable abbrev x116 : Sec := States.IA.Code.TIV.«s153.17»
noncomputable abbrev x117 : Sec := States.IA.Code.TIV.«s153.18»
noncomputable abbrev x118 : Sec := States.IA.Code.TIV.«s153.19»
noncomputable abbrev x119 : Sec := States.IA.Code.TIV.«s153.20»

noncomputable def c_s148E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Acupuncture", "health care employing oriental medical concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Acupuncturist", "person engaged in practice of acupuncture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Board", "board of medicine established in chapter 147", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Practice of acupuncture", "insertion of needles and moxibustion application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148E_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "license applicant", "present active diplomate in acupuncture status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "license applicant", "present completion of accredited training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "license applicant", "present completion of approved clean needle course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "board", "grant acupuncture license to resident", ["completed approved program by July 1 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.procedure, "acupuncture license", "renew every two years", [], [], "every two years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "present active certification commission membership", [], [], "upon renewal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148E_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "licensed medical professional", "practice of profession exempt from chapter", ["exclusively engaged in licensed profession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "supervised acupuncture student", "approved course study exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s148E_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "licensed acupuncturist", "held to physician standard of care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148E_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "acupuncturist", "use only presterilized disposable needles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acupuncturist", "provide adequate disposal of used needles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148E_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "acupuncturist", "display license in conspicuous place", [], [], "", "", "place of business", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "acupuncturist", "provide name, address, phone number in writing", [], [], "upon initial contact with patient", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "acupuncturist", "provide fee schedule in writing", [], [], "upon initial contact with patient", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "acupuncturist", "provide education, credentials, experience in writing", [], [], "upon initial contact with patient", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "acupuncturist", "provide statement of revoked licenses in writing", [], [], "upon initial contact with patient", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "acupuncturist", "provide statement of compliance and needle use", [], [], "upon initial contact with patient", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "acupuncturist", "provide statement that board regulates practice", [], [], "upon initial contact with patient", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "acupuncturist", "provide statement of practice limitations in writing", [], [], "upon initial contact with patient", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148E_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "adopt rules consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148E_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board", "revoke or suspend license", ["failure or falsification of disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "board", "revoke or suspend license", ["accepting remuneration for patient referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "board", "revoke or suspend license", ["offering or giving referral remuneration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "board", "revoke or suspend license", ["failure to comply with chapter rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "board", "revoke or suspend license", ["sexual activity or genital contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "board", "revoke or suspend license", ["disclosure of confidential patient information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148E_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "does not require health insurance coverage", [], ["otherwise provided by contract"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148F_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "chapter", "be cited as named Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.purpose, "chapter", "regulate orthotic, prosthetic, and pedorthic services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148F_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Board", "the board of podiatry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Orthosis", "custom-fabricated or custom-fitted brace or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Orthotic and prosthetic education program", "accredited course meeting listed curriculum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/b/3", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/b/4", some 8⟩, [], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.definition, "Orthotic and prosthetic scope of practice", "task list based on national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.definition, "Orthotics", "science and practice of managing orthosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [⟨.definition, "Orthotist", "trained professional managing orthoses under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 12⟩, [⟨.definition, "Pedorthic device", "therapeutic footwear and foot orthoses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 13⟩, [⟨.definition, "Pedorthic education program", "approved educational program meeting curriculum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/a", some 14⟩, [], true⟩,
    ⟨⟨x10, "8/b", some 15⟩, [], true⟩,
    ⟨⟨x10, "9", some 16⟩, [⟨.definition, "Pedorthic scope of practice", "task list based on pedorthic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 17⟩, [⟨.definition, "Pedorthics", "science and practice of managing pedorthic devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 18⟩, [⟨.definition, "Pedorthist", "trained professional managing pedorthic devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 19⟩, [⟨.definition, "Prosthesis", "artificial device replacing external body part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 20⟩, [⟨.definition, "Prosthetics", "science and practice of managing prosthesis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 21⟩, [⟨.definition, "Prosthetist", "trained professional managing prostheses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 22⟩, [⟨.definition, "Residency", "approved supervised clinical training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 23⟩, [⟨.definition, "Resident", "person continuing clinical education in accredited residency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s148F_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board", "adopt education and licensing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board", "adopt scope of practice rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "board", "adopt professional conduct and ethics rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "board", "act on licensure application and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "board", "establish and collect licensure fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "board", "develop continuing education renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "board", "evaluate other state licensing requirements for reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148F_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "other licensed professional", "chapter does not restrict lawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "federal employee practitioner", "chapter does not restrict federal employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "supervised student or resident", "chapter does not restrict approved education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s148F_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "orthotics or prosthetics applicant", "possess baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "orthotics or prosthetics applicant", "complete board-approved formal training and clinical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "orthotics or prosthetics applicant", "complete clinical residency under supervised practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "orthotics or prosthetics applicant", "pass required written, practical, oral examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "orthotics or prosthetics applicant", "qualify under board standards of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 7⟩, [⟨.duty, "pedorthics license applicant", "submit proof of high school diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.duty, "pedorthics license applicant", "complete board-approved formal training and clinical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 9⟩, [⟨.duty, "pedorthics license applicant", "complete qualified 1,000-hour pedorthic experience program", [], [], "", "minimum 1,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 10⟩, [⟨.duty, "pedorthics license applicant", "pass all examinations required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 11⟩, [⟨.duty, "pedorthics license applicant", "qualify under board standards of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 12⟩, [⟨.duty, "board", "adopt licensing rules equal to national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.permission, "person", "be licensed in more than one discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s148F_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "unsupervised person", "work as assistant or fabricate devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unsupervised person", "provide patient care services regulated by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "assistant", "perform procedures and manage patient care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assistant", "fabricate, repair, and maintain orthoses and prostheses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.permission, "technician", "assist licensed person with device fabrication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "technician", "provide direct patient care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s148F_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "licensed orthotist, prosthetist, or pedorthist", "provide care or services", ["pursuant to order from authorized practitioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148F_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "attorney general", "petition for injunction or compliance order", ["person or entity violates chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "punish offender for contempt of court", ["violation of injunction established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under section", "addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "practitioner, interested party, or injured person", "petition for injunction", ["unlicensed practice or representation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "practitioner, interested party, or injured person", "petition for injunction", ["entity lacks licensed staff provider"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148G_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Board", "board of respiratory care and polysomnography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Direct supervision", "supervisor present and immediately available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "General supervision", "procedure under prescriber direction without presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Physician", "board certified licensed physician in sleep center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Polysomnographic student", "person enrolled in board-approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Polysomnographic technician", "graduate awaiting credentialing exam results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Polysomnographic technologist", "person licensed to practice polysomnography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Practice of polysomnography", "as described in section 148G.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "Qualified health care practitioner", "licensed individual with accepted allied credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "Qualified health care professional prescriber", "physician assistant or advanced registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "Sleep-related services", "acts performed by technicians or students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s148G_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "practitioner", "titrate airway pressure using mask", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "practitioner", "administer supplemental low-flow oxygen therapy", [], [], "", "under 6 liters per minute", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.permission, "practitioner", "perform capnography during polysomnogram", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.permission, "practitioner", "perform cardiopulmonary resuscitation", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.permission, "practitioner", "perform pulse oximetry", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.permission, "practitioner", "perform gastroesophageal pH monitoring", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.permission, "practitioner", "perform esophageal pressure monitoring", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.permission, "practitioner", "record sleep stage via surface monitoring", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.permission, "practitioner", "perform surface electromyography", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.permission, "practitioner", "perform electrocardiography", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k", some 11⟩, [⟨.permission, "practitioner", "monitor respiratory effort", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/l", some 12⟩, [⟨.permission, "practitioner", "monitor plethysmography blood flow", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/m", some 13⟩, [⟨.permission, "practitioner", "monitor snore", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/n", some 14⟩, [⟨.permission, "practitioner", "perform audio and video monitoring", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/o", some 15⟩, [⟨.permission, "practitioner", "monitor body movement", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/p", some 16⟩, [⟨.permission, "practitioner", "monitor nocturnal penile tumescence", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/q", some 17⟩, [⟨.permission, "practitioner", "monitor nasal and oral airflow", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "1/r", some 18⟩, [⟨.permission, "practitioner", "monitor body temperature", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 19⟩, [⟨.permission, "practitioner", "monitor effects of sleep mask appliance", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 20⟩, [⟨.permission, "practitioner", "observe signs, symptoms, response, determine regimen", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 21⟩, [⟨.permission, "practitioner", "analyze and score monitoring data", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 22⟩, [⟨.permission, "practitioner", "implement order to perform polysomnography", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 23⟩, [⟨.permission, "practitioner", "educate patient regarding treatment regimen", [], [], "", "", "under general supervision", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 24⟩, [⟨.permission, "practitioner", "use oral appliance under technologist care", [], [], "", "", "under general supervision", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s148G_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "practice polysomnography outside authorized facilities", [], ["scoring of data", "patient education"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148G_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "chapter", "does not limit licensed practitioner's scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148G_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "adopt rules implementing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148G_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "applicant for licensure", "apply to board and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed respiratory care practitioner", "apply for licensure with renewal", [], [], "beginning March 31, 2016", "", "", [], ""⟩,
        ⟨.effect, "license fee", "maximum 120 percent of base license", [], [], "", "<= 120%", "", [], ""⟩,
        ⟨.duty, "applicant", "meet requirements of section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct applicant background check", [], [], "upon receipt of application", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove character, age, and education", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.procedure, "applicant", "graduate from accredited polysomnographic program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.procedure, "applicant", "graduate from accredited respiratory care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/1", some 3⟩, [⟨.procedure, "applicant", "complete polysomnographic certificate curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 4⟩, [⟨.procedure, "applicant", "obtain sleep disorder specialist credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 5⟩, [⟨.procedure, "applicant", "obtain registered polysomnographic technologist credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/4", some 6⟩, [⟨.procedure, "applicant", "complete or obtain board-recognized credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 7⟩, [⟨.procedure, "applicant", "graduate from electroneurodiagnostic program and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 8⟩, [⟨.duty, "board", "issue polysomnography license to licensed professional", [], [], "beginning January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 9⟩, [⟨.procedure, "applicant", "complete board-approved polysomnography education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 10⟩, [⟨.procedure, "applicant", "complete board-approved polysomnography examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 11⟩, [⟨.procedure, "applicant", "verify polysomnography training and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 12⟩, [⟨.power, "person working on Jan 1 2017", "apply for polysomnography license", [], [], "beginning January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "board", "issue license without examination", ["verification of 500 hours experience"], [], "", "500 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 13⟩, [⟨.duty, "ineligible working person", "achieve passing score on examination", [], [], "by January 1, 2018", "", "", [], ""⟩,
        ⟨.power, "board", "allow examination attempt and award license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed unexcepted person", "perform sleep-related services", [], [], "after January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 14⟩, [⟨.effect, "assessed fees", "sufficient to cover administration costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s148G_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.permission, "qualified health care practitioner", "provide sleep-related services under direct supervision", [], [], "up to 6 months", "", "", [], ""⟩,
        ⟨.power, "board", "grant one-time extension", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "polysomnographic student", "provide sleep-related services under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "technician or student", "give notice to board before practicing", [], [], "before providing sleep-related services", "", "", [], ""⟩,
        ⟨.duty, "technician or student", "wear identifying badge while providing services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148G_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "impose sanctions for chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148H_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Active candidate status", "designation by American board of genetic", [], [], "", "", "candidate examination designation", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Board", "board of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Genetic counseling", "provision of services by qualified licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Genetic counseling intern", "student enrolled in accredited genetic program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Genetic counselor", "individual licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Qualified supervisor", "licensed genetic counselor, physician, or ARNP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "Supervision", "supervision by supervisor with signed contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148H_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "licensed person", "obtain and evaluate genetic risk histories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "licensed person", "discuss features, history, diagnosis, risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "licensed person", "identify, order, and coordinate genetic tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.permission, "licensed person", "refer patient to specialty department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.permission, "licensed person", "integrate test results with family history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.permission, "licensed person", "explain clinical implications of genetic tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.permission, "licensed person", "evaluate patient responses; provide genetic counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.permission, "licensed person", "identify and utilize community support resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.permission, "licensed person", "provide written documentation for families, professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148H_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "applicant for licensure", "submit application form prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "applicant for licensure", "provide evidence of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.effect, "license", "valid for two-year period", [], [], "", "2-year period", "", [], ""⟩,
        ⟨.duty, "licensee", "file renewal application prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "licensee", "maintain active certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 6⟩, [⟨.power, "board", "issue provisional license to active candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 7⟩, [⟨.duty, "applicant", "submit provisional license application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 8⟩, [⟨.effect, "provisional license", "expires on full license or loss", [], [], "earlier of full license or loss", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/d", some 9⟩, [⟨.duty, "provisional licensee", "practice only under qualified supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148H_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "physician, nurse, PA, licensed practitioner", "chapter does not apply", ["acting within professional scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "Ph.D. certified by ABMG", "chapter does not apply", [], ["licensed genetic counselor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "federal genetic counselor", "chapter does not apply", ["solely under federal direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "genetic counseling intern", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148H_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "renewal applicant", "submit evidence of 30 CEU hours", [], [], "since issuance or last renewal", "30 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148H_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "board", "adopt rules necessary to perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consult with genetic counselors during proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148H_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.power, "board", "discipline licensee adjudged mentally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.power, "board", "discipline licensee engaging in unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.power, "board", "discipline licensee violating order or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.power, "board", "discipline licensee refused or disciplined elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.duty, "disciplined genetic counselor", "promptly deliver original license to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.duty, "provisional licensee", "surrender provisional license immediately", ["loses active candidate status"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148I_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Board", "board of nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Certified nurse midwife", "registered nurse certified by AMCB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Certified professional midwife", "person certified by NARM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Client", "person, fetus, or newborn under care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Licensed midwife", "person licensed to practice midwifery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "Midwife", "person practicing midwifery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.definition, "Midwifery", "practice of providing primary maternity care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.definition, "Midwifery bridge certificate", "certificate documenting completed continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s148I_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "person practicing midwifery", "be licensed under this chapter", [], ["section 148I.3"], "beginning July 1, 2024", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules for midwifery licensure procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "license applicant", "be at least twenty-one years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.duty, "license applicant", "submit proof of high school diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.duty, "license applicant", "submit proof of current CPM certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d/1", some 6⟩, [⟨.duty, "license applicant", "submit proof of accredited education program", [], ["otherwise provided in this paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d/2", some 7⟩, [⟨.duty, "CPM certified before July 2024", "obtain midwifery bridge certificate for licensure", ["not completing accredited program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d/3", some 8⟩, [⟨.duty, "midwife licensed in other state", "obtain midwifery bridge certificate for licensure", ["licensed two years without accredited program"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 9⟩, [⟨.duty, "license applicant", "submit application fee prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 10⟩, [⟨.power, "board", "request criminal history and abuse record checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "perform evaluation if record exists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s148I_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.exemption, "qualified members of other professions", "practice not limited or regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.exemption, "Native American, Mennonite, or Amish member", "traditional midwife services to own community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.exemption, "religious practitioner", "good-faith religious acts without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.exemption, "person rendering emergency aid", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.exemption, "supervised student midwife", "enrolled in accredited program under preceptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.exemption, "licensed nurse practitioners and midwives", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 7⟩, [⟨.effect, "practice of midwifery", "not practice of medicine or nursing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s148I_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "board", "adopt rules necessary for board duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "board", "adopt rules regulating midwifery practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "board", "adopt rules defining professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "board", "adopt rules permitting client testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x35, "1/d/1", some 5⟩, [⟨.duty, "board", "adopt rules permitting antihemorrhagic agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/2", some 6⟩, [⟨.duty, "board", "adopt rules permitting intravenous fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/3", some 7⟩, [⟨.duty, "board", "adopt rules permitting neonatal vitamin K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/4", some 8⟩, [⟨.duty, "board", "adopt rules permitting newborn eye prophylaxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/5", some 9⟩, [⟨.duty, "board", "adopt rules permitting oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/6", some 10⟩, [⟨.duty, "board", "adopt rules permitting antibiotics for group B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/7", some 11⟩, [⟨.duty, "board", "adopt rules permitting Rho(D) immune globulin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/8", some 12⟩, [⟨.duty, "board", "adopt rules permitting local anesthetic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/9", some 13⟩, [⟨.duty, "board", "adopt rules permitting epinephrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d/10", some 14⟩, [⟨.duty, "board", "adopt rules permitting approved other drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 15⟩, [⟨.duty, "board", "adopt rules permitting prescribed drug administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 16⟩, [⟨.duty, "board", "adopt rules prohibiting forceps or vacuums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g", some 17⟩, [⟨.duty, "board", "adopt rules requiring written emergency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/h", some 18⟩, [⟨.duty, "board", "adopt rules requiring signed consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/i", some 19⟩, [⟨.duty, "board", "adopt rules requiring client data reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/j", some 20⟩, [⟨.duty, "board", "adopt rules for continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/k", some 21⟩, [⟨.duty, "board", "adopt rules establishing peer review requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/l", some 22⟩, [⟨.duty, "board", "adopt rules requiring birth certificate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/m", some 23⟩, [⟨.duty, "board", "adopt rules establishing annual license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/n", some 24⟩, [⟨.duty, "board", "adopt rules requiring statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 25⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 26⟩, [⟨.prohibition, "board", "adopt rules permitting narcotic drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 27⟩, [⟨.prohibition, "board", "adopt rules limiting practice location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 28⟩, [⟨.prohibition, "board", "adopt rules requiring supervision or collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 29⟩, [⟨.duty, "board", "adopt rules requiring high-risk consultation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt rules requiring in-hospital birth merely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s148I_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "accepting health care provider", "not liable for midwife actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148I_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "unlicensed person", "use title licensed midwife or imply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148I_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes midwifery advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint members of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "advisory council member", "serve four-year term; may be reappointed", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "board", "fill vacancies for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "advisory council", "advise board on midwifery issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148J_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "board", "board of medicine under chapter 147", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.definition, "health care facility", "facility defined in section 514J.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.definition, "health care facility", "facility licensed pursuant to chapter 135B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.definition, "health care facility", "facility licensed pursuant to chapter 135C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [⟨.definition, "international medical program", "substantially similar medical program evaluated abroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 7⟩, [⟨.definition, "international physician", "individual with international medical degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 8⟩, [⟨.definition, "international physician", "individual in good standing five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 9⟩, [⟨.definition, "international physician", "individual completing residency abroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/d", some 10⟩, [⟨.definition, "international physician", "individual practicing medicine five years post-residency", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/e", some 11⟩, [⟨.definition, "international physician", "individual with basic English fluency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148J_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "board", "grant provisional license to international physician", ["offer for employment at facility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "grant license without status or exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.permission, "board", "convert provisional license after three years", [], ["revoked or surrendered"], "after three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 4⟩, [⟨.power, "board", "revoke provisional license for section 148.6", ["clear and compelling evidence"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal revocation within 120 days", [], [], "within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 5⟩, [⟨.power, "board", "revoke license if not continuously employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 7⟩, [⟨.exemption, "board", "not required to license individual", ["lacks substantially similar training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 8⟩, [⟨.exemption, "board", "not required to license individual", ["fails US medical licensing exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 9⟩, [⟨.exemption, "board", "not required to license individual", ["fails required background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 10⟩, [⟨.exemption, "board", "not required to license individual", ["fails to complete application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/e", some 11⟩, [⟨.exemption, "board", "not required to license individual", ["fails to pay required fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s149_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.effect, "professing individuals", "deemed practicing podiatry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.effect, "diagnosing or treating foot ailments", "deemed practicing podiatry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 4⟩, [⟨.definition, "board", "board of podiatry under chapter 147", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 5⟩, [⟨.definition, "human foot", "ankle, soft tissue, and foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 6⟩, [⟨.definition, "podiatric physician", "licensed physician engaging in podiatry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s149_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.exemption, "physicians and osteopathic physicians", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.exemption, "podiatric physicians licensed before 1937", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.right, "retailers, manufacturers, and others", "sell corrective shoes, supports, or medicines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s149_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "podiatry license applicant", "graduate from accredited podiatry school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "podiatry license applicant", "present official transcript from approved school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "podiatry license applicant", "pass examination determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a", some 4⟩, [⟨.duty, "podiatry license applicant", "complete approved residency", ["graduating on or after 1995"], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/1", some 6⟩, [⟨.duty, "podiatry license applicant", "present evidence completing two-year residency", ["graduating on or after 2013"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/2", some 7⟩, [⟨.duty, "licensee under paragraph b", "provide residency completion documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "renew or reactivate license without documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 6, some 7]⟩

noncomputable def c_s149_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "board", "approve school lacking four-year program", [], [], "", "8 months in each of 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "board", "approve school lacking two-year entrance requirement", [], [], "", "2 years study", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s149_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "podiatry licensee", "amputate human foot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.permission, "licensed podiatric physician", "administer local anesthesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.permission, "licensed podiatric physician", "administer conscious sedation in approved facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.permission, "licensed podiatric physician", "prescribe and administer foot drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s149_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "podiatry licensee", "use designated title and disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "podiatry licensee", "mislead public regarding limited practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s149_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "board", "issue temporary license to practice podiatry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine temporary applicant eligibility and examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent licensure laws", "not mandatory for temporary license", [], ["specifically designated by board"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "does not obligate permanent licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "board", "determine duration and set fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license fees", "based on administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s151_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "professing individuals", "deemed practicing chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "spinal care adjusters", "deemed practicing chiropractic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "diagnostic and physiotherapy practitioners", "deemed practicing chiropractic", [], [], "", "", "subject to section 151.8", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s151_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "chiropractic applicant or licensee", "tested or educated only in chosen procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require adjunctive procedures for licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "adopt rules administering section 151.1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt rules expanding chiropractic scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_12 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "board", "issue one-year temporary chiropractic certificate", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "regular licensure requirements", "not mandatory for temporary certificate", [], ["specifically designated by board"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary certificate", "does not obligate regular license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "temporary certificate fee", "based on administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s151_1A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "board", "board of chiropractic under chapter 147", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.exemption, "exclusive physicians, surgeons, physical therapists", "section 151.1 does not include", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.exemption, "military surgeons and consulting chiropractors", "section 151.1 does not include", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.exemption, "supervised chiropractic students", "section 151.1 does not include", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s151_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "chiropractic license applicant", "present satisfactory high school education evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "chiropractic license applicant", "present diploma from approved chiropractic college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "chiropractic license applicant", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s151_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "board", "approve college lacking four academic years", [], [], "", "4 academic years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "approved college of chiropractic", "offer diagnostic courses of study", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trained chiropractor employed by college", "withdraw blood, instruct, and supervise students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s151_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "chiropractic licensee", "practice operative surgery or prescribe drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "chiropractic licensee", "display chiropractor on signs and office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "chiropractor", "use procedures without approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.permission, "chiropractor licensed July 1974", "use procedures upon filing affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "chiropractor using procedures", "meet general health care standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s151_9 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board", "revoke or suspend license or certificate", ["specified grounds established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.penalty, "chiropractic licensee", "revocation or suspension for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.penalty, "chiropractic licensee", "revocation or suspension for incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.penalty, "chiropractic licensee", "revocation or suspension for deceptive representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.penalty, "chiropractic licensee", "revocation or suspension for intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.penalty, "chiropractic licensee", "revocation or suspension for skill fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.penalty, "chiropractic licensee", "revocation or suspension for false advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.penalty, "chiropractic licensee", "revocation or suspension for statutory violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s152_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Advanced registered nurse practitioner", "person licensed under chapter or chapter 152E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "Board", "board of nursing created under chapter 147", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "nursing diagnosis", "identifying and using discriminatory judgment essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "Physician", "person licensed to practice medicine dentistry podiatry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bordering state physician", "considered physician for chapter unless ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [], true⟩,
    ⟨⟨x60, "5/a", some 5⟩, [⟨.definition, "practice of a licensed practical nurse", "performing supportive care under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/b", some 6⟩, [⟨.definition, "practice of a licensed practical nurse", "performing additional acts under conditions approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/c", some 7⟩, [⟨.definition, "practice of a licensed practical nurse", "pronouncing death for anticipated patient with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 8⟩, [], true⟩,
    ⟨⟨x60, "6/a", some 9⟩, [⟨.exemption, "practice of nursing", "practice of medicine surgery or pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/b", some 10⟩, [⟨.exemption, "practice of nursing", "nursing services by unlicensed enrolled student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/c", some 11⟩, [⟨.exemption, "practice of nursing", "services by unlicensed workers under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/d", some 12⟩, [⟨.exemption, "practice of nursing", "practice by out-of-state nurse in federal employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/e", some 13⟩, [⟨.exemption, "practice of nursing", "care rendered under religious tenets without hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 14⟩, [], true⟩,
    ⟨⟨x60, "7/a", some 15⟩, [⟨.definition, "practice of the profession of a registered nurse", "formulating nursing diagnosis and conducting treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/b", some 16⟩, [⟨.definition, "practice of the profession of a registered nurse", "executing regimen prescribed by practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/c", some 17⟩, [⟨.definition, "practice of the profession of a registered nurse", "supervising and teaching nursing care personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/d", some 18⟩, [⟨.definition, "practice of the profession of a registered nurse", "performing additional acts or nursing specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/e", some 19⟩, [⟨.definition, "practice of the profession of a registered nurse", "pronouncing death for anticipated patient with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/f", some 20⟩, [⟨.definition, "practice of the profession of a registered nurse", "assisting in administering immunizations under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/g", some 21⟩, [⟨.definition, "practice of the profession of a registered nurse", "applying scientific principles to enumerated abilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s152_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "board", "restrict suspend revoke license or probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe conditions of license reinstatement by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt procedural rules conforming to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.effect, "rules violation", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.effect, "continued practice with infectious disease", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c/1", some 5⟩, [⟨.effect, "out-of-state disciplinary action", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c/2", some 6⟩, [⟨.effect, "compact out-of-state disciplinary action", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "object and receive chapter 17A protections", ["compact jurisdiction lacks chapter 17A protections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/d", some 7⟩, [⟨.effect, "knowingly aiding unlawful nursing practice", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/e", some 8⟩, [⟨.effect, "mental incompetence adjudication", "automatic suspension for duration of license", [], ["board orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/f", some 9⟩, [⟨.effect, "departure from standard of practice", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/g/1", some 11⟩, [⟨.effect, "inability to practice with reasonable safety", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/g/2", some 12⟩, [⟨.power, "board", "request licensee submit to medical evaluation", ["probable cause"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "designate health care provider for evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to complete evaluation", "constitutes admission of alleged condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege objections to medical testimony", "waived", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use evaluation against nurse in other proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "opportunity to demonstrate ability to resume practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s152_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board of nursing", "appoint investigators to aid enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of nursing", "determine investigator compensation under chapter 8A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized investigators", "status and powers of peace officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board", "disclose national examination results to authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "appointing authority", "appoint executive director pursuant to section 10A.504", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "be a registered nurse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "set salary with executive council approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_3A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board", "establish and utilize ad hoc advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish operational requirements for committees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee members", "be reimbursed for actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.appropriation, "board", "apply appropriated funds to administration enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.appropriation, "board", "apply appropriated funds to school standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.appropriation, "board", "apply appropriated funds to promoting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.appropriation, "board", "apply appropriated funds to workforce data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "board", "approve nursing preparation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.prohibition, "board", "recognize program not of recognized standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.prohibition, "board", "recognize program without adequate facilities resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.prohibition, "board", "recognize program without two academic years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/d", some 4⟩, [⟨.prohibition, "board", "recognize program without one academic year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 5⟩, [⟨.duty, "board", "approve postlicense formal academic nursing programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s152_5A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.definition, "Comprehensive preliminary background check", "same as defined in section 135C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.definition, "Nursing program", "program approved pursuant to section 152.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.definition, "Record check evaluation system", "same as defined in section 135C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.definition, "Student", "person applying enrolled or returning to clinicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 6⟩, [⟨.duty, "nursing program", "request criminal history and abuse checks", [], [], "prior to beginning or returning", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 7⟩, [⟨.duty, "nursing program", "access single contact repository for checks", [], [], "prior to beginning or returning", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x68, "3/a/1", some 10⟩, [⟨.permission, "program", "utilize vendor for provisional participation", ["no disqualifying felony or violent crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/a/2", some 11⟩, [⟨.permission, "program", "utilize vendor for provisional participation", ["no abuse record or exception applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/a/3", some 12⟩, [⟨.permission, "program", "utilize vendor for provisional participation", ["evaluation requested under section 135C.33"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 13⟩, [⟨.effect, "provisional participation", "continue until record checks completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 14⟩, [⟨.duty, "record check evaluation system", "perform evaluation upon request of program", ["student has criminal or abuse record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system", "report evaluation results to nursing program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "final authority to determine student prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s152_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "board", "license registered nurse practical nurse ARNP", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use title or abbreviation RN", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use title or abbreviation LPN", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use title or abbreviation ARNP", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "currently licensed", "licensed in state or compact-recognized state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "license applicant", "graduate accredited high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.duty, "license applicant", "pass examination prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.duty, "license applicant", "complete approved course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 5⟩, [⟨.duty, "ARNP applicant", "hold current license as registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 6⟩, [⟨.duty, "ARNP applicant", "complete approved formal advanced practice program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 7⟩, [⟨.duty, "ARNP applicant", "hold advanced certification by national body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 8⟩, [⟨.power, "compact administrator", "refuse changes modifying compact licensure qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrator", "submit issue to arbitration or withdraw", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s152_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "board", "recognize license meeting section 152.7 qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue license by endorsement without examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue temporary license to endorsement applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine effective duration of temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "board", "recognize license pursuant to compact provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s152_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board", "issue temporary license to endorsement applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine length of time temporary license effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_9A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "board", "issue limited authorization for refresher course", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine effective duration of limited authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152A_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Board", "board of dietetics created under chapter 147", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Licensed dietitian", "person holding valid license under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s152A_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.duty, "dietetics applicant", "possess qualifying baccalaureate or postbaccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.duty, "dietetics applicant", "complete approved supervised experience program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.duty, "dietetics applicant", "satisfactorily complete approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 4⟩, [⟨.prohibition, "board", "approve license renewal without continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s152A_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.exemption, "licensed health professionals", "chapter inapplicable to routine nutritional advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.exemption, "dietetics students", "chapter inapplicable to supervised clinical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.exemption, "federal dietitians", "chapter inapplicable to federal service practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [], true⟩,
    ⟨⟨x76, "4/a", some 4⟩, [⟨.exemption, "out-of-state dietitians", "chapter inapplicable to consultation practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/b", some 5⟩, [⟨.exemption, "out-of-state dietitians", "chapter inapplicable to teaching clinical demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 6⟩, [⟨.exemption, "non-dietitian marketers", "chapter inapplicable to selling nutritional products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 7⟩, [⟨.exemption, "general nutrition advisors", "chapter inapplicable to routine education advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s152B_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Board", "board of respiratory care and polysomnography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Formal training", "supervised structured approved educational activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "Qualified health care professional prescriber", "PA or ARNP with prescribing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "Qualified medical director", "licensed physician on active medical staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.definition, "Respiratory care", "includes respiratory therapy or inhalation therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.definition, "Respiratory care education program", "course of study leading to eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [], true⟩,
    ⟨⟨x77, "8/a", some 8⟩, [⟨.definition, "Respiratory care practitioner", "qualified person meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/b", some 9⟩, [⟨.definition, "Respiratory care practitioner", "qualified person meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/c", some 10⟩, [⟨.definition, "Respiratory care practitioner", "qualified person meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/d", some 11⟩, [⟨.definition, "Respiratory care practitioner", "qualified person meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 12⟩, [⟨.definition, "Respiratory therapist", "person completing program and passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 13⟩, [⟨.definition, "Respiratory therapy technician", "person completing program and passing examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s152B_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "respiratory care practitioner", "civil liability for emergency care", ["rendered in good faith", "at emergency scene"], ["grossly negligent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152B_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "respiratory care practitioner", "submit evidence of completed continuing education", [], [], "during year preceding license renewal", "", "", [], ""⟩,
        ⟨.permission, "respiratory care practitioner", "complete current licensure examination", [], [], "", "", "in lieu of continuing education", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "unlicensed respiratory care performers", "comply with continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules administering continuing education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.exemption, "other Chapter 147 licensees", "continuing education requirements", ["acting within scope of practice"], ["licensed by the board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s152B_12 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board", "suspend, revoke, or probate license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152B_14 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board", "issue license to qualified examination passer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152B_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1/a", some 1⟩, [⟨.definition, "Respiratory care as a practice", "health care profession under medical direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/1", some 2⟩, [⟨.definition, "Respiratory care as a practice", "health care profession under medical direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/2", some 3⟩, [⟨.definition, "Respiratory care as a practice", "health care profession under medical direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/3", some 4⟩, [⟨.definition, "Respiratory care as a practice", "health care profession under medical direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/4", some 5⟩, [⟨.definition, "Respiratory care as a practice", "health care profession under medical direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/5", some 6⟩, [⟨.definition, "Respiratory care as a practice", "health care profession under medical direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 7⟩, [⟨.definition, "Respiratory care as a practice", "excludes delivery, assembly, or home demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 8⟩, [⟨.definition, "Respiratory care protocols", "policies developed through professional consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s152B_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "respiratory care practitioner", "perform care per prescriber prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.definition, "respiratory care", "administration of medical gases aerosols humidification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.definition, "respiratory care", "environmental control mechanisms and paramedical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.definition, "respiratory care", "pharmacologic agents for respiratory care procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.definition, "respiratory care", "mechanical or physiological ventilatory support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/e", some 5⟩, [⟨.definition, "respiratory care", "bronchopulmonary hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/f", some 6⟩, [⟨.definition, "respiratory care", "cardiopulmonary resuscitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/g", some 7⟩, [⟨.definition, "respiratory care", "maintenance of natural airways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/h", some 8⟩, [⟨.definition, "respiratory care", "insertion and maintenance of artificial airways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/i", some 9⟩, [⟨.definition, "respiratory care", "diagnostic and testing techniques for pulmonary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/j", some 10⟩, [⟨.definition, "respiratory care", "analysis of blood gases and secretions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/k", some 11⟩, [⟨.definition, "respiratory care", "pulmonary function testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/l", some 12⟩, [⟨.definition, "respiratory care", "hemodynamic and physiologic cardiac monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/m", some 13⟩, [⟨.definition, "respiratory care", "invasive procedures related to respiratory care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 14⟩, [⟨.permission, "respiratory care practitioner", "transcribe and implement prescriber order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 15⟩, [⟨.prohibition, "respiratory care practitioner", "practice medicine, surgery, or other practices", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s152B_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "respiratory care practitioner", "practice in hospital or other settings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respiratory care practitioner", "provide care during transport or emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152B_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "respiratory care student", "render services incidental to study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.permission, "employed respiratory therapy student", "render defined services under direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed respiratory therapy student", "be identified as student practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s152B_6 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board", "administer and implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "board", "adopt, publish, and amend rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "board", "establish licensure system and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.power, "board", "designate licensure examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s152B_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "licensed respiratory care practitioner", "use title or letters R.C.P.", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use title, letters, or imply licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152B_7A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "practice respiratory care or represent self", [], ["licensed under this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.exemption, "supervised respiratory care students", "prohibitions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.exemption, "emergency respiratory care services", "prohibitions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 4⟩, [⟨.exemption, "military personnel performing assigned duties", "prohibitions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 5⟩, [⟨.exemption, "other licensed health care providers", "prohibitions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 6⟩, [⟨.exemption, "individual passing tested content examination", "prohibition on performing tested procedures", ["testing body approved by board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s152B_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152B_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board", "apply to court for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152C_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Board", "board of massage therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "Massage therapist", "person licensed to practice massage therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "Massage therapy", "performance for compensation of body manipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "Reflexology", "soft tissue manipulation restricted to extremities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152C_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "board", "adopt licensing rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "license applicant", "complete approved curriculum of 600 hours", [], [], "", "at least 600 hours", "", [], ""⟩,
        ⟨.power, "board", "reduce required hours of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.duty, "license applicant", "pass examination given or approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.duty, "license applicant", "pay reasonable fee required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 4⟩, [], true⟩,
    ⟨⟨x92, "2/a/1", some 6⟩, [⟨.duty, "licensed massage therapist", "complete annual continuing education", [], [], "", "at least 12 hours annually", "", [], ""⟩,
        ⟨.power, "board", "reduce required continuing education hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a/2", some 7⟩, [⟨.power, "board", "allow mandatory reporter training for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 8⟩, [⟨.duty, "board", "adopt rules for reciprocal licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 9⟩, [⟨.duty, "board", "issue license number and certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s152C_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "board", "inspect advertising or offering massage facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose civil penalty for unlicensed practice", [], [], "", "up to $1,000 per offense; up to $10,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.power, "board", "consider deterrence when setting penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.power, "board", "consider circumstances leading to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.power, "board", "consider severity and harm risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/d", some 4⟩, [⟨.power, "board", "consider violator's economic benefits gained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/e", some 5⟩, [⟨.power, "board", "consider public welfare and best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 6⟩, [⟨.duty, "board", "provide written notice and hearing opportunity", [], [], "before issuing order or citation", "", "", [], ""⟩,
        ⟨.procedure, "alleged violator", "request hearing within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "board", "issue subpoenas and request enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 7⟩, [⟨.right, "aggrieved person", "seek judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify attorney general of nonpayment", [], [], "within 30 days after order; within 10 days of judgment", "", "", [], ""⟩,
        ⟨.power, "attorney general", "commence action to recover penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "join enforcement action with injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s152C_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "unlicensed individual", "practice massage therapy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed practitioner or title user", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.right, "defendant", "raise human trafficking affirmative defense", ["victim of section 710A.2 crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s152C_5B : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x95, "1/a/1", some 2⟩, [⟨.definition, "Government-issued identification", "unexpired driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a/2", some 3⟩, [⟨.definition, "Government-issued identification", "unexpired identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a/3", some 4⟩, [⟨.definition, "Government-issued identification", "unexpired United States passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a/4", some 5⟩, [⟨.definition, "Government-issued identification", "naturalization certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a/5", some 6⟩, [⟨.definition, "Government-issued identification", "unexpired permanent resident card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a/6", some 7⟩, [⟨.definition, "Government-issued identification", "unexpired employment authorization document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x95, "1/b/1", some 9⟩, [⟨.definition, "Peace officer", "sheriffs and regular deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/2", some 10⟩, [⟨.definition, "Peace officer", "marshals and city police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/3", some 11⟩, [⟨.definition, "Peace officer", "department of public safety peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/4", some 12⟩, [⟨.definition, "Peace officer", "regents institutions special security officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/5", some 13⟩, [⟨.definition, "Peace officer", "designated aviation authority employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 14⟩, [⟨.duty, "licensed or purporting massage therapist", "present license and identification to officer", ["officer investigating illegal services complaint"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s152C_5C : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.definition, "announcement to the public", "advertising or marketing massage therapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.definition, "announcement to the public", "providing client review site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.definition, "announcement to the public", "offering virtual marketplace or client solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 4⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 5⟩, [⟨.prohibition, "person", "falsely represent another as licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 6⟩, [⟨.prohibition, "person", "falsely represent self as licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 7⟩, [⟨.prohibition, "person", "offer massage therapy services", ["paragraph a or b applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d", some 8⟩, [⟨.prohibition, "person", "offer services that violate state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 9⟩, [⟨.penalty, "violator of subsection 2", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s152C_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board", "suspend, revoke, or probate license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152C_9 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.exemption, "licensed medical and other practitioners", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.exemption, "out-of-state licensees teaching or consulting", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.exemption, "supervised massage students completing clinical requirement", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.exemption, "persons massaging immediate family members", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.exemption, "persons practicing reflexology", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.exemption, "practitioners using movement awareness systems", "provisions of chapter", [], ["designated or implied as massage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.exemption, "practitioners of human energy systems", "provisions of chapter", [], ["designated or implied as massage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.exemption, "emergency response team members", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s152D_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "Athlete", "person participating in sanctioned or recreational sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.definition, "Athletic injury", "injury or illness from sports participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.definition, "Athletic injury", "injury or illness impeding sports participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.definition, "Athletic trainer", "person licensed to practice under physician direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 5⟩, [⟨.definition, "Athletic training", "prevention assessment management of athletic injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 6⟩, [⟨.definition, "Board", "board of athletic training under chapter 147", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s152D_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.duty, "license applicant", "graduate from accredited institution; comply with curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.duty, "license applicant", "complete board-prepared or selected examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [⟨.procedure, "board", "adopt rules for applications fees reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152D_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.exemption, "licensed medical and healthcare practitioners", "chapter provisions not applicable", [], ["represent themselves as athletic trainers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.exemption, "teachers coaches or authorized volunteers", "chapter provisions not applicable", [], ["hold themselves out as athletic trainers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.exemption, "students of athletic training", "chapter provisions not applicable", ["practice supervised in regular instruction course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.exemption, "temporary out-of-state athletic trainer", "chapter provisions not applicable", ["credentialed elsewhere", "accompanying participating group"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152D_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "board", "adopt necessary rules under chapters 152D 147", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "board", "establish standards guidelines and curriculum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "board", "prepare conduct or prescribe applicant examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "board", "establish licensure fee collection system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152D_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "board", "suspend revoke or deny renewal of license", ["violation of chapters 152D 147 272C"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152D_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.right, "licensed individual", "designated licensed athletic trainer and use LAT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.prohibition, "unlicensed person", "practice athletic training or use designated titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "athletic trainer", "perform physical reconditioning under physician orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or physician assistant", "reduce oral order to writing", [], [], "within thirty days of oral order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s152D_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "violator of chapter", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152D_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "applicant lacking exam by July 1 2004", "issued three-year temporary license", [], [], "commencing July 1 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "applicant for temporary license", "submit employer recommendation letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.duty, "applicant for temporary license", "submit recommendation letters from two physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.duty, "applicant for temporary license", "present evidence of CPR and first aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.duty, "applicant for temporary license", "present evidence of baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 5⟩, [⟨.duty, "temporary licensee", "pass board-approved licensure examination", [], [], "on or before July 1 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s152E_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x107, "1/a/1", some 2⟩, [⟨.purpose, "party states", "nursing licensure enforcement impacts public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/a/2", some 3⟩, [⟨.purpose, "party states", "violations of nursing laws risk public harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/a/3", some 4⟩, [⟨.purpose, "party states", "technologies and nurse mobility require coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/a/4", some 5⟩, [⟨.purpose, "party states", "new modalities complicate single-state law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/a/5", some 6⟩, [⟨.purpose, "party states", "duplicative licensure is redundant and cumbersome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/a/6", some 7⟩, [⟨.purpose, "party states", "uniform licensure requirements promote public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x107, "1/b/1", some 9⟩, [⟨.purpose, "compact", "facilitate states responsibility to protect public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/2", some 10⟩, [⟨.purpose, "compact", "ensure and encourage party state cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/3", some 11⟩, [⟨.purpose, "compact", "facilitate regulatory and adverse action info exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/4", some 12⟩, [⟨.purpose, "compact", "promote compliance with state nursing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/5", some 13⟩, [⟨.purpose, "compact", "authorize accountability where patient is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/6", some 14⟩, [⟨.purpose, "compact", "decrease redundancies in nurse licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/7", some 15⟩, [⟨.purpose, "compact", "provide interstate practice opportunities for nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 16⟩, [], true⟩,
    ⟨⟨x107, "2/a", some 17⟩, [⟨.definition, "Adverse action", "administrative civil equitable or criminal disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 18⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring program approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/c", some 19⟩, [⟨.definition, "Coordinated licensure information system", "integrated process for collecting and sharing info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d", some 20⟩, [], true⟩,
    ⟨⟨x107, "2/d/1", some 21⟩, [⟨.definition, "Current significant investigative information", "credible investigative info indicating nonminor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d/2", some 22⟩, [⟨.definition, "Current significant investigative information", "investigative info indicating immediate public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/e", some 23⟩, [⟨.definition, "Encumbrance", "revocation suspension or limitation on nursing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/f", some 24⟩, [⟨.definition, "Home state", "party state that is primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/g", some 25⟩, [⟨.definition, "Licensing board", "regulatory body responsible for issuing nurse licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/h", some 26⟩, [⟨.definition, "Multistate license", "license authorizing practice in all party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/i", some 27⟩, [⟨.definition, "Multistate licensure privilege", "authorization permitting nursing practice in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/j", some 28⟩, [⟨.definition, "Nurse", "registered or licensed practical or vocational nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/k", some 29⟩, [⟨.definition, "Party state", "state that has adopted this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/l", some 30⟩, [⟨.definition, "Remote state", "party state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/m", some 31⟩, [⟨.definition, "Single-state license", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/n", some 32⟩, [⟨.definition, "State", "state territory possession of US or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/o", some 33⟩, [⟨.definition, "State practice laws", "party state laws governing practice scope discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 34⟩, [], true⟩,
    ⟨⟨x107, "3/a", some 35⟩, [⟨.effect, "home state multistate license", "recognized in each party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 36⟩, [⟨.duty, "state", "implement criminal history review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c", some 37⟩, [], true⟩,
    ⟨⟨x107, "3/c/1", some 38⟩, [⟨.duty, "applicant for multistate license", "meet home state qualifications and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c/2", some 39⟩, [], true⟩,
    ⟨⟨x107, "3/c/2/a", some 40⟩, [⟨.duty, "applicant for multistate license", "graduate from board-approved prelicensure program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c/2/b", some 41⟩, [], true⟩,
    ⟨⟨x107, "3/c/2/b/i", some 42⟩, [⟨.duty, "applicant for multistate license", "graduate from country-approved foreign program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c/2/b/ii", some 43⟩, [⟨.duty, "applicant for multistate license", "have foreign program verified as comparable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c/3", some 44⟩, [⟨.duty, "applicant for multistate license", "pass English proficiency examination", ["foreign program not in English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c/4", some 45⟩, [⟨.duty, "applicant for multistate license", "pass NCLEX-RN NCLEX-PN or recognized predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c/5", some 46⟩, [⟨.duty, "applicant for multistate license", "hold or be eligible for unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c/6", some 47⟩, [⟨.duty, "applicant for multistate license", "submit biometric data for criminal history review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c/7", some 48⟩, [⟨.duty, "applicant for multistate license", "not have felony conviction or agreed disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c/8", some 49⟩, [⟨.duty, "applicant for multistate license", "not have nursing-related misdemeanor conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c/9", some 50⟩, [⟨.duty, "applicant for multistate license", "not be enrolled in alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c/10", some 51⟩, [⟨.duty, "applicant for multistate license", "comply with alternative program self-disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c/11", some 52⟩, [⟨.duty, "applicant for multistate license", "have valid US social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d", some 53⟩, [⟨.power, "party state", "take adverse action against multistate privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "notify coordinated information system administrator promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinated information system administrator", "notify home state of remote adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/e", some 54⟩, [⟨.duty, "nurse practicing in party state", "comply with practice laws of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nurse practicing in party state", "subject to jurisdiction where client is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/f", some 55⟩, [⟨.right, "nonresident of party state", "apply for party state single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-state license", "does not grant multistate practice privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/g", some 56⟩, [⟨.right, "nurse holding multistate license", "retain and renew license under current home", [], [], "on effective date of compact", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/g/1", some 57⟩, [⟨.duty, "nurse changing primary residence", "meet article III c requirements", [], [], "after compact effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/g/2", some 58⟩, [⟨.effect, "disqualifying event", "ineligible to retain license; license deactivated", [], [], "after compact effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 59⟩, [], true⟩,
    ⟨⟨x107, "4/a", some 60⟩, [⟨.duty, "licensing board", "ascertain applicant license and disciplinary history", [], [], "", "", "coordinated licensure information system", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 61⟩, [⟨.effect, "multistate license", "held in only one state at time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c", some 62⟩, [⟨.duty, "nurse changing primary residence", "apply for license in new home state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior multistate license", "deactivated upon change of home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c/1", some 63⟩, [⟨.permission, "nurse", "apply for license in advance of move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c/2", some 64⟩, [⟨.prohibition, "new home state", "issue multistate license before residence proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/d", some 65⟩, [⟨.effect, "multistate license", "converts to single-state license upon nonparty move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 66⟩, [], true⟩,
    ⟨⟨x107, "5/a", some 67⟩, [], true⟩,
    ⟨⟨x107, "5/a/1", some 68⟩, [⟨.power, "licensing board", "take adverse action against multistate privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a/1/a", some 69⟩, [⟨.power, "home state", "take adverse action against home-issued license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a/1/b", some 70⟩, [⟨.duty, "home state licensing board", "give same priority to remote conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a/2", some 71⟩, [⟨.power, "licensing board", "issue cease and desist orders or encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a/3", some 72⟩, [⟨.power, "licensing board", "complete pending investigations after nurse moves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "report investigation conclusions to coordinated system administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinated information system administrator", "notify new home state of investigation action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a/4", some 73⟩, [⟨.power, "licensing board", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce out-of-state party state subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees travel expenses and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a/5", some 74⟩, [⟨.power, "licensing board", "obtain and use FBI criminal background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a/6", some 75⟩, [⟨.power, "licensing board", "recover investigation and disposition costs from nurse", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a/7", some 76⟩, [⟨.power, "licensing board", "take adverse action on remote factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 77⟩, [⟨.effect, "multistate licensure privilege", "deactivated in other states during home encumbrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state licensing board", "include deactivation statement in disciplinary order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/c", some 78⟩, [⟨.effect, "alternative program participation", "party state may use in lieu discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state licensing board", "deactivate multistate privilege during alternative program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 79⟩, [], true⟩,
    ⟨⟨x107, "6/a", some 80⟩, [⟨.duty, "all party states", "participate in coordinated licensure information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/b", some 81⟩, [⟨.duty, "commission", "formulate procedures for licensure information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/c", some 82⟩, [⟨.duty, "all licensing boards", "promptly report adverse actions and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/d", some 83⟩, [⟨.duty, "coordinated licensure information system", "transmit significant investigative information only to party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/e", some 84⟩, [⟨.power, "party state licensing boards", "designate information not to be shared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/f", some 85⟩, [⟨.prohibition, "party state licensing board", "share personal information with nonparty entities", [], ["permitted by contributing state laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/g", some 86⟩, [⟨.duty, "coordinated licensure information system", "expunge information required expunged by contributing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/h", some 87⟩, [], true⟩,
    ⟨⟨x107, "6/h/1", some 88⟩, [⟨.duty, "compact administrator", "furnish identifying information to other compact administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/h/2", some 89⟩, [⟨.duty, "compact administrator", "furnish licensure data to other compact administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/h/3", some 90⟩, [⟨.duty, "compact administrator", "furnish alternative program information to other administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/h/4", some 91⟩, [⟨.duty, "compact administrator", "furnish other compact administration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/i", some 92⟩, [⟨.duty, "compact administrator", "provide requested investigative documents to another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 93⟩, [], true⟩,
    ⟨⟨x107, "7/a", some 94⟩, [⟨.establishment, "party states", "interstate commission of nurse licensure compact administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/a/1", some 95⟩, [⟨.effect, "commission", "is instrumentality of party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/a/2", some 96⟩, [⟨.procedure, "parties", "bring judicial proceedings where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/a/3", some 97⟩, [⟨.effect, "compact", "not waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b", some 98⟩, [], true⟩,
    ⟨⟨x107, "7/b/1", some 99⟩, [⟨.effect, "each party state", "limited to one administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing board head or designee", "administrator of compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing state", "remove or suspend administrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "fill commission vacancy under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/2", some 100⟩, [⟨.right, "each administrator", "one vote on rules and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "vote in person or pursuant to bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bylaws", "provide for remote participation in meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/3", some 101⟩, [⟨.duty, "commission", "meet at least once per calendar year", [], [], "", "at least once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/4", some 102⟩, [⟨.duty, "commission", "hold meetings open to public; give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/5", some 103⟩, [], true⟩,
    ⟨⟨x107, "7/b/5/a", some 104⟩, [⟨.power, "commission", "convene closed meeting on party state noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/5/b", some 105⟩, [⟨.power, "commission", "convene closed meeting on personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/5/c", some 106⟩, [⟨.power, "commission", "convene closed meeting on litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/5/d", some 107⟩, [⟨.power, "commission", "convene closed meeting on contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/5/e", some 108⟩, [⟨.power, "commission", "convene closed meeting on crime accusation or censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/5/f", some 109⟩, [⟨.power, "commission", "convene closed meeting on privileged trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/5/g", some 110⟩, [⟨.power, "commission", "convene closed meeting on private personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/5/h", some 111⟩, [⟨.power, "commission", "convene closed meeting on law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/5/i", some 112⟩, [⟨.power, "commission", "convene closed meeting on compliance investigation reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/5/j", some 113⟩, [⟨.power, "commission", "convene closed meeting on statutory exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/6", some 114⟩, [⟨.duty, "legal counsel or designee", "certify meeting may be closed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep detailed minutes and identify considered documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep closed meeting records under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/c", some 115⟩, [], true⟩,
    ⟨⟨x107, "7/c/1", some 116⟩, [⟨.power, "commission", "prescribe bylaws establishing fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/c/2", some 117⟩, [], true⟩,
    ⟨⟨x107, "7/c/2/a", some 118⟩, [⟨.power, "commission", "prescribe bylaws on committee establishment and meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/c/2/b", some 119⟩, [⟨.power, "commission", "prescribe bylaws governing delegation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/c/3", some 120⟩, [⟨.power, "commission", "prescribe bylaws governing meeting procedures and notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "meet in closed session", ["majority vote of administrators"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make public copy of closed-meeting vote", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/c/4", some 121⟩, [⟨.power, "commission", "prescribe bylaws establishing officer titles and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/c/5", some 122⟩, [⟨.power, "commission", "prescribe bylaws governing personnel policies and programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaws", "exclusively govern personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/c/6", some 123⟩, [⟨.power, "commission", "prescribe bylaws for winding up operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/d", some 124⟩, [⟨.duty, "commission", "publish bylaws and rules on internet site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/e", some 125⟩, [⟨.duty, "commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/f", some 126⟩, [⟨.duty, "commission", "meet and act consistently with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g", some 127⟩, [], true⟩,
    ⟨⟨x107, "7/g/1", some 128⟩, [⟨.power, "commission", "promulgate uniform binding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/2", some 129⟩, [⟨.power, "commission", "prosecute legal proceedings in commission's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/3", some 130⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/4", some 131⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/5", some 132⟩, [⟨.power, "commission", "cooperate with other nursing compact organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/6", some 133⟩, [⟨.power, "commission", "hire personnel, elect officers, and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/7", some 134⟩, [⟨.power, "commission", "accept donations, grants, and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/8", some 135⟩, [⟨.power, "commission", "lease, purchase, own, and use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/9", some 136⟩, [⟨.power, "commission", "dispose of real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/10", some 137⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/11", some 138⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/12", some 139⟩, [⟨.power, "commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/13", some 140⟩, [⟨.power, "commission", "exchange information with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/14", some 141⟩, [⟨.power, "commission", "adopt and use official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/g/15", some 142⟩, [⟨.power, "commission", "perform functions necessary for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/h", some 143⟩, [], true⟩,
    ⟨⟨x107, "7/h/1", some 144⟩, [⟨.duty, "commission", "pay reasonable expenses of establishment and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/h/2", some 145⟩, [⟨.power, "commission", "levy and collect annual assessment from states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/h/3", some 146⟩, [⟨.prohibition, "commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of party state", [], ["authorized by that state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/h/4", some 147⟩, [⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have funds audited yearly by certified accountant", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/i", some 148⟩, [], true⟩,
    ⟨⟨x107, "7/i/1", some 149⟩, [⟨.exemption, "commission personnel", "immune from civil suit and liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/i/2", some 150⟩, [⟨.duty, "commission", "defend commission personnel in civil actions", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "commission personnel", "retain own counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/i/3", some 151⟩, [⟨.duty, "commission", "indemnify and hold harmless commission personnel", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 152⟩, [], true⟩,
    ⟨⟨x107, "8/a", some 153⟩, [⟨.power, "commission", "exercise rulemaking powers pursuant to article VIII", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding with force of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/b", some 154⟩, [⟨.procedure, "commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/c", some 155⟩, [⟨.duty, "commission", "file notice of proposed rulemaking", [], [], "at least 60 days before vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/d", some 156⟩, [], true⟩,
    ⟨⟨x107, "8/d/1", some 157⟩, [⟨.duty, "commission", "include time, date, location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/d/2", some 158⟩, [⟨.duty, "commission", "include proposed rule text and reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/d/3", some 159⟩, [⟨.duty, "commission", "include request for comments in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/d/4", some 160⟩, [⟨.duty, "commission", "include attendance and comment submission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/e", some 161⟩, [⟨.duty, "commission", "allow submission of written comments; make public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/f", some 162⟩, [⟨.duty, "commission", "grant opportunity for public hearing before adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/g", some 163⟩, [⟨.duty, "commission", "publish hearing place, time, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/g/1", some 164⟩, [⟨.duty, "commission", "provide fair opportunity to comment; record hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/g/2", some 165⟩, [⟨.permission, "commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/h", some 166⟩, [⟨.power, "commission", "proceed with rulemaking if no one appears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/i", some 167⟩, [⟨.duty, "commission", "consider all written and oral comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/j", some 168⟩, [⟨.duty, "commission", "take final rule action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/k", some 169⟩, [⟨.power, "commission", "adopt emergency rule without prior notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "apply regular rulemaking procedures retroactively", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/k/1", some 170⟩, [⟨.definition, "emergency rule", "rule adopted to meet imminent public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/k/2", some 171⟩, [⟨.definition, "emergency rule", "rule adopted to prevent fund loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/k/3", some 172⟩, [⟨.definition, "emergency rule", "rule adopted to meet federal deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/l", some 173⟩, [⟨.power, "commission", "direct revisions correcting typographical or grammatical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post notice of rule revisions online", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision within thirty days of posting", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "rule revision", "takes effect if unchallenged; needs approval if challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 174⟩, [], true⟩,
    ⟨⟨x107, "9/a", some 175⟩, [], true⟩,
    ⟨⟨x107, "9/a/1", some 176⟩, [⟨.duty, "party state", "enforce compact and take necessary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/a/2", some 177⟩, [⟨.right, "commission", "receive service of process in affecting proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "intervene in proceeding for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment or order", "void without service of process to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/b", some 178⟩, [], true⟩,
    ⟨⟨x107, "9/b/1", some 179⟩, [], true⟩,
    ⟨⟨x107, "9/b/1/a", some 180⟩, [⟨.duty, "commission", "provide written notice of default", ["commission determines party state defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/b/1/b", some 181⟩, [⟨.duty, "commission", "provide remedial training and technical assistance", ["commission determines party state defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/b/2", some 182⟩, [⟨.power, "commission", "terminate defaulting state membership by majority vote", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/b/3", some 183⟩, [⟨.procedure, "commission", "terminate membership only after other means exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of intent to suspend or terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/b/4", some 184⟩, [⟨.duty, "terminated state", "satisfy all assessments, obligations, and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/b/5", some 185⟩, [⟨.exemption, "commission", "not bear costs related to defaulted/terminated state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/b/6", some 186⟩, [⟨.right, "defaulting state", "appeal commission action to federal district court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/c", some 187⟩, [], true⟩,
    ⟨⟨x107, "9/c/1", some 188⟩, [⟨.duty, "commission", "attempt to resolve compact disputes", ["requested by party state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/c/2", some 189⟩, [⟨.duty, "commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/c/3", some 190⟩, [], true⟩,
    ⟨⟨x107, "9/c/3/a", some 191⟩, [⟨.power, "party states", "submit disputes to arbitration panel", ["commission cannot resolve disputes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/c/3/b", some 192⟩, [⟨.effect, "majority decision of arbitrators", "final and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/d", some 193⟩, [], true⟩,
    ⟨⟨x107, "9/d/1", some 194⟩, [⟨.duty, "commission", "enforce provisions and rules of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/d/2", some 195⟩, [⟨.power, "commission", "initiate legal action against defaulting state", ["by majority vote"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and attorneys' fees", ["judicial enforcement is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/d/3", some 196⟩, [⟨.other, "commission", "remedies herein not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pursue other remedies under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 197⟩, [], true⟩,
    ⟨⟨x107, "10/a", some 198⟩, [⟨.effect, "compact", "effective and binding on trigger date", [], [], "earlier of 26 states or 2018-12-31", "at least 26 states", "", [], ""⟩,
        ⟨.effect, "party states", "deemed withdrawn from prior compact", [], [], "within six months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/b", some 199⟩, [⟨.duty, "party state", "recognize multistate privilege under prior compact", [], [], "until withdrawn from prior compact", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/c", some 200⟩, [⟨.power, "party state", "withdraw from compact by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect six months after enactment", [], [], "six months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/d", some 201⟩, [⟨.duty, "withdrawing or terminated state board", "report adverse actions and significant investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/e", some 202⟩, [⟨.other, "compact", "does not invalidate nonparty state agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/f", some 203⟩, [⟨.power, "party states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective only upon enactment by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/g", some 204⟩, [⟨.duty, "commission", "invite nonparty state representatives nonvoting participation", [], [], "prior to adoption by all states", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 205⟩, [⟨.effect, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in effect if partially invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205]⟩

noncomputable def c_s152E_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "director or designee", "serve as nurse licensure compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "serve as APRN compact administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152E_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "general assembly", "enact advanced practice registered nurse compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x109, "1/a/1", some 2⟩, [⟨.purpose, "party states", "compliance and enforcement affect public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/2", some 3⟩, [⟨.purpose, "party states", "licensing and practice violations cause public harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/3", some 4⟩, [⟨.purpose, "party states", "expanded mobility requires interstate regulatory cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/4", some 5⟩, [⟨.purpose, "party states", "modalities and tech make single-state compliance complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/5", some 6⟩, [⟨.purpose, "party states", "duplicative requirements are cumbersome and redundant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/6", some 7⟩, [⟨.purpose, "party states", "uniform requirements promote public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/7", some 8⟩, [⟨.purpose, "party states", "APRN services increase healthcare access particularly rural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 9⟩, [], true⟩,
    ⟨⟨x109, "1/b/1", some 10⟩, [⟨.purpose, "party states", "facilitate state responsibility for public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/2", some 11⟩, [⟨.purpose, "party states", "encourage cooperation and uniform licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/3", some 12⟩, [⟨.purpose, "party states", "facilitate regulatory and adverse action information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/4", some 13⟩, [⟨.purpose, "party states", "promote compliance with APRN practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/5", some 14⟩, [⟨.purpose, "party states", "hold APRNs accountable where care is rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 15⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 16⟩, [⟨.definition, "advanced practice registered nurse", "nurse anesthetist, practitioner, midwife, or specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 17⟩, [⟨.definition, "advanced practice registered nurse licensure and practice requirements", "regulatory mechanism granting legal authority to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 18⟩, [⟨.definition, "advanced practice registered nurse uniform license or authority to practice requirements", "minimum uniform requirements agreed by administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 19⟩, [⟨.definition, "adverse action", "home or remote state action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/e", some 20⟩, [⟨.definition, "alternative program", "voluntary nondisciplinary monitoring program approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/f", some 21⟩, [⟨.definition, "coordinated licensure information system", "integrated information process administered by nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/g", some 22⟩, [], true⟩,
    ⟨⟨x109, "2/g/1", some 23⟩, [⟨.definition, "current significant investigative information", "credible investigative info indicating nonminor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/g/2", some 24⟩, [⟨.definition, "current significant investigative information", "investigative info indicating immediate threat to safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/h", some 25⟩, [⟨.definition, "home state", "party state of primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/i", some 26⟩, [⟨.definition, "home state action", "action permitted by home state against authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/j", some 27⟩, [⟨.definition, "licensing board", "party state regulatory body responsible for APRNs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/k", some 28⟩, [⟨.definition, "multistate advanced practice privilege", "remote state authority to practice same role", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "act against multistate privilege under due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/l", some 29⟩, [⟨.definition, "party state", "state that has adopted compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/m", some 30⟩, [⟨.definition, "prescriptive authority", "legal authority to prescribe medications and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/n", some 31⟩, [], true⟩,
    ⟨⟨x109, "2/n/1", some 32⟩, [⟨.definition, "remote state", "party state other than home where patient located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/n/2", some 33⟩, [⟨.definition, "remote state", "party state where nonpatient recipient located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/o", some 34⟩, [], true⟩,
    ⟨⟨x109, "2/o/1", some 35⟩, [⟨.definition, "remote state action", "remote state action against multistate privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/o/2", some 36⟩, [⟨.definition, "remote state action", "cease and desist or equitable orders issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/p", some 37⟩, [⟨.definition, "state", "state, territory, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/q", some 38⟩, [⟨.definition, "state practice laws", "party state laws governing APRN scope, discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/r", some 39⟩, [⟨.definition, "unencumbered", "state has no current disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 40⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 41⟩, [⟨.duty, "all party states", "participate in nurse licensure compact", [], [], "to enter APRN compact", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 42⟩, [⟨.duty, "state", "adopt uniform APRN requirements for recognized roles", [], [], "before entering compact", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 43⟩, [⟨.effect, "home state APRN license", "authorizes multistate practice privilege in party states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet home state qualifications and laws", [], [], "to obtain or retain licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/d", some 44⟩, [⟨.effect, "multistate advanced practice privilege", "excludes prescriptive authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "grant prescriptive authority on multistate privilege basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/e", some 45⟩, [⟨.power, "party state", "limit or revoke multistate advanced practice privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "promptly notify info system administrator of action", ["party state takes action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "info system administrator", "promptly notify home state of remote actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/f", some 46⟩, [⟨.duty, "APRN", "comply with state practice laws where patient located", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "APRN practice", "subjects APRN to party state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/g", some 47⟩, [⟨.permission, "nonresident of party state", "apply for APRN license under state laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority granted to nonresident", "no privilege in other party states", [], ["explicitly agreed by other state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 48⟩, [], true⟩,
    ⟨⟨x109, "4/a/1", some 50⟩, [⟨.duty, "party state", "ascertain prior licenses, discipline, encumbrances through system", ["license application submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/a/2", some 51⟩, [⟨.permission, "party state", "use ascertained information in approving or denying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/b", some 52⟩, [⟨.duty, "APRN in party state", "hold license in only one party state", [], [], "", "", "issued by home state", [], ""⟩], true⟩,
    ⟨⟨x109, "4/c", some 53⟩, [⟨.permission, "APRN changing residence", "apply for license in new home state", [], [], "in advance of change", "", "", [], ""⟩,
        ⟨.prohibition, "party state", "issue license before satisfactory residence evidence provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/d/1", some 55⟩, [⟨.effect, "former home state license", "no longer valid", ["APRN moves between party states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/d/2", some 56⟩, [⟨.effect, "nonparty state license", "unaffected and remains in force if provided", ["APRN moves nonparty to party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/d/3", some 57⟩, [⟨.effect, "prior home state license", "converts to individual state license without privilege", ["APRN moves party to nonparty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 58⟩, [], true⟩,
    ⟨⟨x109, "5/a", some 59⟩, [⟨.duty, "remote state licensing board", "promptly report remote actions and basis", [], [], "", "", "to info system administrator", [], ""⟩,
        ⟨.duty, "remote state licensing board", "promptly report significant current investigative info", [], [], "", "", "to info system administrator", [], ""⟩,
        ⟨.duty, "info system administrator", "promptly notify home state of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b", some 60⟩, [⟨.power, "party state licensing board", "complete pending investigations and take action", ["nurse changes residence during investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state licensing board", "promptly report investigation conclusions", [], [], "", "", "to info system administrator", [], ""⟩,
        ⟨.duty, "info system administrator", "promptly notify new home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c", some 61⟩, [⟨.power, "remote state", "take adverse action against multistate privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "impose adverse action against home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/d", some 62⟩, [⟨.duty, "home state licensing board", "give same priority and effect to reported conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/e", some 63⟩, [⟨.power, "home state", "take adverse action on remote state findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/f", some 64⟩, [⟨.effect, "compact", "does not override state alternative program decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party states", "require alternative program participants not practice elsewhere", [], ["prior authorization from other state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/g", some 65⟩, [⟨.duty, "home state licensing board", "require APRN limit practice to home state", [], [], "", "", "in practice-limiting or monitoring orders", [], ""⟩,
        ⟨.permission, "home state licensing board", "allow practice in other party states", ["prior written authorization from boards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 66⟩, [], true⟩,
    ⟨⟨x109, "6/a", some 67⟩, [⟨.power, "party state licensing boards", "recover investigation and disposition costs", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/b", some 68⟩, [⟨.power, "party state licensing boards", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce party state licensing board subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay required witness fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c", some 69⟩, [⟨.power, "party state licensing boards", "issue cease and desist orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/d", some 70⟩, [⟨.power, "party state licensing boards", "promulgate uniform rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 71⟩, [], true⟩,
    ⟨⟨x109, "7/a", some 72⟩, [⟨.duty, "all party states", "participate to create coordinated database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/b", some 73⟩, [⟨.duty, "party states licensing boards", "promptly report adverse actions and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/c", some 74⟩, [⟨.prohibition, "coordinated licensure information system", "transmit significant investigative information", [], ["to party state licensing boards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/d", some 75⟩, [⟨.power, "party states licensing boards", "designate information restricted from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/e", some 76⟩, [⟨.prohibition, "party state licensing board", "share personally identifiable information", [], ["permitted by contributing state laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/f", some 77⟩, [⟨.duty, "coordinated licensure information system", "expunge information required to be expunged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/g", some 78⟩, [⟨.duty, "compact administrators", "formulate procedures for compact information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 79⟩, [], true⟩,
    ⟨⟨x109, "8/a", some 80⟩, [⟨.establishment, "licensing board head or designee", "administrator of this compact for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8/b", some 81⟩, [⟨.duty, "compact administrator of state", "furnish compact information and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8/c", some 82⟩, [⟨.power, "compact administrators", "develop uniform rules for compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party states", "adopt uniform rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 83⟩, [⟨.exemption, "party state and agents", "civil liability for good faith performance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good faith", "excludes willful misconduct, gross negligence, recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 84⟩, [], true⟩,
    ⟨⟨x109, "10/a", some 85⟩, [⟨.effect, "compact", "enters into force upon state enactment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "withdraw from compact by repealing statute", [], [], "effective six months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10/b", some 86⟩, [⟨.effect, "withdrawal", "does not affect prior adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10/c", some 87⟩, [⟨.effect, "compact", "does not invalidate other cooperative arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10/d", some 88⟩, [⟨.power, "party states", "amend compact", ["enacted into laws of all"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 89⟩, [], false⟩,
    ⟨⟨x109, "11/a", some 90⟩, [⟨.procedure, "compact", "liberally construed; provisions severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/b/1", some 92⟩, [⟨.permission, "party states", "submit compact disputes to arbitration panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/b/2", some 93⟩, [⟨.effect, "arbitrators majority decision", "final and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93]⟩

noncomputable def c_s153_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "board", "dental board created under chapter 147", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_13 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "practice of dentistry", "publicly professing to practice dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "practice of dentistry", "performing examination, diagnosis, treatment of oral-maxillofacial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "practice of dentistry", "performing or assisting tooth whitening operations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tooth whitening", "process to whiten or lighten teeth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s153_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.exemption, "students of dentistry, hygiene, assisting", "practice of dentistry definition", [], [], "", "", "at approved clinics under instruction", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.exemption, "licensed physicians and surgeons", "practice of dentistry definition", [], [], "", "", "incident to general practice", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.exemption, "licensed dental hygienists", "practice of dentistry definition", ["exclusively practicing dental hygiene"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.exemption, "out-of-state military dentists and hygienists", "practice of dentistry definition", [], [], "", "", "in line of duty", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.exemption, "dental assistants", "practice of dentistry definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.permission, "licensed dental hygienist", "perform educational, therapeutic, preventive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.permission, "licensed dental hygienist", "perform complete oral prophylaxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.permission, "licensed dental hygienist", "apply preventive agents to oral structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.permission, "licensed dental hygienist", "expose and process radiographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 4⟩, [⟨.permission, "licensed dental hygienist", "administer medicaments prescribed by licensed dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/e", some 5⟩, [⟨.permission, "licensed dental hygienist", "obtain and prepare nonsurgical diagnostic tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/f", some 6⟩, [⟨.permission, "licensed dental hygienist", "prepare preliminary written records of conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 7⟩, [⟨.duty, "licensed dental hygienist", "perform non-educational services under dentist supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed dental hygienist", "practice dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 8⟩, [], true⟩,
    ⟨⟨x113, "3/a", some 9⟩, [⟨.definition, "educational services", "assessing, planning, implementing, evaluating education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 10⟩, [⟨.definition, "educational services", "conducting workshops and in-service training sessions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s153_15A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.duty, "dental hygienist applicant", "present evidence of accredited degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.duty, "dental hygienist applicant", "present evidence of cardiopulmonary resuscitation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [⟨.duty, "licensed dental hygienist", "furnish evidence of CPR certification", [], [], "for license renewal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "owner or operator", "display practicing dentist's name conspicuously", [], [], "", "", "at public entrance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_17 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "any person", "practice dentistry or dental hygiene", [], ["duly licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s153_18 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "owner or conductor", "employ or permit unlicensed dentist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_19 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "board", "issue temporary permits for location/period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine eligibility and examinations for permits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary permit holder", "regular licensure requirements", [], ["designated by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.procedure, "board", "determine duration and renewal of permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "set permit and renewal fees", [], [], "", "based on administrative costs", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "dentist", "prescribe drugs, perform surgery, use appliances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s148E_1, c_s148E_2, c_s148E_3, c_s148E_4, c_s148E_5, c_s148E_6, c_s148E_7, c_s148E_8, c_s148E_9, c_s148F_1, c_s148F_2, c_s148F_3, c_s148F_4, c_s148F_5, c_s148F_6, c_s148F_7, c_s148F_8, c_s148G_1, c_s148G_2, c_s148G_3, c_s148G_4, c_s148G_5, c_s148G_6, c_s148G_7, c_s148G_8, c_s148H_1, c_s148H_2, c_s148H_3, c_s148H_4, c_s148H_5, c_s148H_6, c_s148H_7, c_s148I_1, c_s148I_2, c_s148I_3, c_s148I_4, c_s148I_5, c_s148I_6, c_s148I_7, c_s148J_1, c_s148J_2, c_s149_1, c_s149_2, c_s149_3, c_s149_4, c_s149_5, c_s149_6, c_s149_7, c_s151_1, c_s151_10, c_s151_11, c_s151_12, c_s151_1A, c_s151_2, c_s151_3, c_s151_4, c_s151_5, c_s151_6, c_s151_8, c_s151_9, c_s152_1, c_s152_10, c_s152_11, c_s152_12, c_s152_2, c_s152_3A, c_s152_4, c_s152_5, c_s152_5A, c_s152_6, c_s152_7, c_s152_8, c_s152_9, c_s152_9A, c_s152A_1, c_s152A_2, c_s152A_3, c_s152B_1, c_s152B_10, c_s152B_11, c_s152B_12, c_s152B_14, c_s152B_2, c_s152B_3, c_s152B_4, c_s152B_5, c_s152B_6, c_s152B_7, c_s152B_7A, c_s152B_8, c_s152B_9, c_s152C_1, c_s152C_3, c_s152C_4, c_s152C_5, c_s152C_5B, c_s152C_5C, c_s152C_7, c_s152C_9, c_s152D_1, c_s152D_3, c_s152D_4, c_s152D_5, c_s152D_6, c_s152D_7, c_s152D_8, c_s152D_9, c_s152E_1, c_s152E_2, c_s152E_3, c_s153_12, c_s153_13, c_s153_14, c_s153_15, c_s153_15A, c_s153_16, c_s153_17, c_s153_18, c_s153_19, c_s153_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s148E_1, c_s148E_2, c_s148E_3, c_s148E_4, c_s148E_5, c_s148E_6, c_s148E_7, c_s148E_8, c_s148E_9, c_s148F_1, c_s148F_2, c_s148F_3, c_s148F_4, c_s148F_5, c_s148F_6, c_s148F_7, c_s148F_8, c_s148G_1, c_s148G_2, c_s148G_3, c_s148G_4, c_s148G_5, c_s148G_6, c_s148G_7, c_s148G_8, c_s148H_1, c_s148H_2, c_s148H_3, c_s148H_4, c_s148H_5, c_s148H_6, c_s148H_7, c_s148I_1, c_s148I_2, c_s148I_3, c_s148I_4, c_s148I_5, c_s148I_6, c_s148I_7, c_s148J_1, c_s148J_2, c_s149_1, c_s149_2, c_s149_3, c_s149_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s149_5, c_s149_6, c_s149_7, c_s151_1, c_s151_10, c_s151_11, c_s151_12, c_s151_1A, c_s151_2, c_s151_3, c_s151_4, c_s151_5, c_s151_6, c_s151_8, c_s151_9, c_s152_1, c_s152_10, c_s152_11, c_s152_12, c_s152_2, c_s152_3A, c_s152_4, c_s152_5, c_s152_5A, c_s152_6, c_s152_7, c_s152_8, c_s152_9, c_s152_9A, c_s152A_1, c_s152A_2, c_s152A_3, c_s152B_1, c_s152B_10, c_s152B_11, c_s152B_12, c_s152B_14, c_s152B_2, c_s152B_3, c_s152B_4, c_s152B_5, c_s152B_6, c_s152B_7, c_s152B_7A, c_s152B_8, c_s152B_9, c_s152C_1, c_s152C_3, c_s152C_4, c_s152C_5, c_s152C_5B, c_s152C_5C, c_s152C_7, c_s152C_9, c_s152D_1, c_s152D_3, c_s152D_4, c_s152D_5, c_s152D_6, c_s152D_7, c_s152D_8, c_s152D_9, c_s152E_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s152E_2, c_s152E_3, c_s153_12, c_s153_13, c_s153_14, c_s153_15, c_s153_15A, c_s153_16, c_s153_17, c_s153_18, c_s153_19, c_s153_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIV.N10
