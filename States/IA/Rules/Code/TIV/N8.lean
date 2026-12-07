import UsLaw.Kernel.Norm
import States.IA.Code.TIV.S5
import States.IA.Code.TIV.S6

namespace States.IA.Rules.Code.TIV.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIV.«s144A.12»
noncomputable abbrev x1 : Sec := States.IA.Code.TIV.«s144A.2»
noncomputable abbrev x2 : Sec := States.IA.Code.TIV.«s144A.3»
noncomputable abbrev x3 : Sec := States.IA.Code.TIV.«s144A.4»
noncomputable abbrev x4 : Sec := States.IA.Code.TIV.«s144A.5»
noncomputable abbrev x5 : Sec := States.IA.Code.TIV.«s144A.6»
noncomputable abbrev x6 : Sec := States.IA.Code.TIV.«s144A.7»
noncomputable abbrev x7 : Sec := States.IA.Code.TIV.«s144A.7A»
noncomputable abbrev x8 : Sec := States.IA.Code.TIV.«s144A.8»
noncomputable abbrev x9 : Sec := States.IA.Code.TIV.«s144A.9»
noncomputable abbrev x10 : Sec := States.IA.Code.TIV.«s144B.1»
noncomputable abbrev x11 : Sec := States.IA.Code.TIV.«s144B.10»
noncomputable abbrev x12 : Sec := States.IA.Code.TIV.«s144B.11»
noncomputable abbrev x13 : Sec := States.IA.Code.TIV.«s144B.12»
noncomputable abbrev x14 : Sec := States.IA.Code.TIV.«s144B.2»
noncomputable abbrev x15 : Sec := States.IA.Code.TIV.«s144B.3»
noncomputable abbrev x16 : Sec := States.IA.Code.TIV.«s144B.4»
noncomputable abbrev x17 : Sec := States.IA.Code.TIV.«s144B.5»
noncomputable abbrev x18 : Sec := States.IA.Code.TIV.«s144B.6»
noncomputable abbrev x19 : Sec := States.IA.Code.TIV.«s144B.7»
noncomputable abbrev x20 : Sec := States.IA.Code.TIV.«s144B.8»
noncomputable abbrev x21 : Sec := States.IA.Code.TIV.«s144B.9»
noncomputable abbrev x22 : Sec := States.IA.Code.TIV.«s144C.1»
noncomputable abbrev x23 : Sec := States.IA.Code.TIV.«s144C.10»
noncomputable abbrev x24 : Sec := States.IA.Code.TIV.«s144C.11»
noncomputable abbrev x25 : Sec := States.IA.Code.TIV.«s144C.2»
noncomputable abbrev x26 : Sec := States.IA.Code.TIV.«s144C.3»
noncomputable abbrev x27 : Sec := States.IA.Code.TIV.«s144C.4»
noncomputable abbrev x28 : Sec := States.IA.Code.TIV.«s144C.5»
noncomputable abbrev x29 : Sec := States.IA.Code.TIV.«s144C.6»
noncomputable abbrev x30 : Sec := States.IA.Code.TIV.«s144C.7»
noncomputable abbrev x31 : Sec := States.IA.Code.TIV.«s144C.8»
noncomputable abbrev x32 : Sec := States.IA.Code.TIV.«s144C.9»
noncomputable abbrev x33 : Sec := States.IA.Code.TIV.«s144D.1»
noncomputable abbrev x34 : Sec := States.IA.Code.TIV.«s144D.2»
noncomputable abbrev x35 : Sec := States.IA.Code.TIV.«s144D.3»
noncomputable abbrev x36 : Sec := States.IA.Code.TIV.«s144D.4»
noncomputable abbrev x37 : Sec := States.IA.Code.TIV.«s144E.1»
noncomputable abbrev x38 : Sec := States.IA.Code.TIV.«s144E.2»
noncomputable abbrev x39 : Sec := States.IA.Code.TIV.«s144E.3»
noncomputable abbrev x40 : Sec := States.IA.Code.TIV.«s144E.4»
noncomputable abbrev x41 : Sec := States.IA.Code.TIV.«s144E.5»
noncomputable abbrev x42 : Sec := States.IA.Code.TIV.«s144E.6»
noncomputable abbrev x43 : Sec := States.IA.Code.TIV.«s144E.7»
noncomputable abbrev x44 : Sec := States.IA.Code.TIV.«s144E.8»
noncomputable abbrev x45 : Sec := States.IA.Code.TIV.«s144E.9»
noncomputable abbrev x46 : Sec := States.IA.Code.TIV.«s144F.1»
noncomputable abbrev x47 : Sec := States.IA.Code.TIV.«s144F.2»
noncomputable abbrev x48 : Sec := States.IA.Code.TIV.«s144F.3»
noncomputable abbrev x49 : Sec := States.IA.Code.TIV.«s144F.4»
noncomputable abbrev x50 : Sec := States.IA.Code.TIV.«s144F.5»
noncomputable abbrev x51 : Sec := States.IA.Code.TIV.«s144F.6»
noncomputable abbrev x52 : Sec := States.IA.Code.TIV.«s144F.7»
noncomputable abbrev x53 : Sec := States.IA.Code.TIV.«s144G.1»
noncomputable abbrev x54 : Sec := States.IA.Code.TIV.«s145A.1»
noncomputable abbrev x55 : Sec := States.IA.Code.TIV.«s145A.10»
noncomputable abbrev x56 : Sec := States.IA.Code.TIV.«s145A.11»
noncomputable abbrev x57 : Sec := States.IA.Code.TIV.«s145A.12»
noncomputable abbrev x58 : Sec := States.IA.Code.TIV.«s145A.13»
noncomputable abbrev x59 : Sec := States.IA.Code.TIV.«s145A.14»
noncomputable abbrev x60 : Sec := States.IA.Code.TIV.«s145A.15»
noncomputable abbrev x61 : Sec := States.IA.Code.TIV.«s145A.16»
noncomputable abbrev x62 : Sec := States.IA.Code.TIV.«s145A.17»
noncomputable abbrev x63 : Sec := States.IA.Code.TIV.«s145A.18»
noncomputable abbrev x64 : Sec := States.IA.Code.TIV.«s145A.19»
noncomputable abbrev x65 : Sec := States.IA.Code.TIV.«s145A.2»
noncomputable abbrev x66 : Sec := States.IA.Code.TIV.«s145A.20»
noncomputable abbrev x67 : Sec := States.IA.Code.TIV.«s145A.21»
noncomputable abbrev x68 : Sec := States.IA.Code.TIV.«s145A.22»
noncomputable abbrev x69 : Sec := States.IA.Code.TIV.«s145A.3»
noncomputable abbrev x70 : Sec := States.IA.Code.TIV.«s145A.4»
noncomputable abbrev x71 : Sec := States.IA.Code.TIV.«s145A.5»
noncomputable abbrev x72 : Sec := States.IA.Code.TIV.«s145A.6»
noncomputable abbrev x73 : Sec := States.IA.Code.TIV.«s145A.7»
noncomputable abbrev x74 : Sec := States.IA.Code.TIV.«s145A.8»
noncomputable abbrev x75 : Sec := States.IA.Code.TIV.«s145A.9»
noncomputable abbrev x76 : Sec := States.IA.Code.TIV.«s146.1»
noncomputable abbrev x77 : Sec := States.IA.Code.TIV.«s146.2»
noncomputable abbrev x78 : Sec := States.IA.Code.TIV.«s146A.1»
noncomputable abbrev x79 : Sec := States.IA.Code.TIV.«s146B.1»
noncomputable abbrev x80 : Sec := States.IA.Code.TIV.«s146B.2»
noncomputable abbrev x81 : Sec := States.IA.Code.TIV.«s146B.3»
noncomputable abbrev x82 : Sec := States.IA.Code.TIV.«s146C.1»
noncomputable abbrev x83 : Sec := States.IA.Code.TIV.«s146C.2»
noncomputable abbrev x84 : Sec := States.IA.Code.TIV.«s146D.1»
noncomputable abbrev x85 : Sec := States.IA.Code.TIV.«s146E.1»
noncomputable abbrev x86 : Sec := States.IA.Code.TIV.«s146E.2»
noncomputable abbrev x87 : Sec := States.IA.Code.TIV.«s147.1»
noncomputable abbrev x88 : Sec := States.IA.Code.TIV.«s147.10»
noncomputable abbrev x89 : Sec := States.IA.Code.TIV.«s147.106»
noncomputable abbrev x90 : Sec := States.IA.Code.TIV.«s147.107»
noncomputable abbrev x91 : Sec := States.IA.Code.TIV.«s147.108»
noncomputable abbrev x92 : Sec := States.IA.Code.TIV.«s147.109»
noncomputable abbrev x93 : Sec := States.IA.Code.TIV.«s147.11»
noncomputable abbrev x94 : Sec := States.IA.Code.TIV.«s147.111»
noncomputable abbrev x95 : Sec := States.IA.Code.TIV.«s147.112»
noncomputable abbrev x96 : Sec := States.IA.Code.TIV.«s147.113»
noncomputable abbrev x97 : Sec := States.IA.Code.TIV.«s147.113A»
noncomputable abbrev x98 : Sec := States.IA.Code.TIV.«s147.114»
noncomputable abbrev x99 : Sec := States.IA.Code.TIV.«s147.12»
noncomputable abbrev x100 : Sec := States.IA.Code.TIV.«s147.13»
noncomputable abbrev x101 : Sec := States.IA.Code.TIV.«s147.135»
noncomputable abbrev x102 : Sec := States.IA.Code.TIV.«s147.136»
noncomputable abbrev x103 : Sec := States.IA.Code.TIV.«s147.136A»
noncomputable abbrev x104 : Sec := States.IA.Code.TIV.«s147.137»
noncomputable abbrev x105 : Sec := States.IA.Code.TIV.«s147.138»
noncomputable abbrev x106 : Sec := States.IA.Code.TIV.«s147.139»
noncomputable abbrev x107 : Sec := States.IA.Code.TIV.«s147.14»
noncomputable abbrev x108 : Sec := States.IA.Code.TIV.«s147.140»
noncomputable abbrev x109 : Sec := States.IA.Code.TIV.«s147.161»
noncomputable abbrev x110 : Sec := States.IA.Code.TIV.«s147.162»
noncomputable abbrev x111 : Sec := States.IA.Code.TIV.«s147.163»
noncomputable abbrev x112 : Sec := States.IA.Code.TIV.«s147.164»
noncomputable abbrev x113 : Sec := States.IA.Code.TIV.«s147.19»
noncomputable abbrev x114 : Sec := States.IA.Code.TIV.«s147.2»
noncomputable abbrev x115 : Sec := States.IA.Code.TIV.«s147.20»
noncomputable abbrev x116 : Sec := States.IA.Code.TIV.«s147.21»
noncomputable abbrev x117 : Sec := States.IA.Code.TIV.«s147.22»
noncomputable abbrev x118 : Sec := States.IA.Code.TIV.«s147.24»
noncomputable abbrev x119 : Sec := States.IA.Code.TIV.«s147.25»

noncomputable def c_s144A_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "pre-April 23 1992 declaration", "remains valid under applicable provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-April 23 1992 declaration", "given effect under 1992 Acts ch. 1132", ["provision covered by 1992 Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144A_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "adult", "individual 18 years or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "attending physician", "physician with primary care responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "attending physician assistant", "physician assistant with primary responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "declaration", "document executed under section 144A.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "emergency medical care provider", "as defined in section 147A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "health care provider", "person authorized to administer health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "hospital", "hospital as defined in 135B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 9⟩, [⟨.definition, "life-sustaining procedure", "procedure sustaining spontaneous vital function", [], ["comfort care or nonparenteral nutrition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a/1", some 10⟩, [], true⟩,
    ⟨⟨x1, "9/a/2", some 11⟩, [], true⟩,
    ⟨⟨x1, "9/b", some 12⟩, [⟨.exemption, "comfort care and nonparenteral nutrition", "definition of life-sustaining procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.definition, "out-of-hospital do-not-resuscitate order", "written order withholding resuscitation outside hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 14⟩, [⟨.definition, "physician", "person licensed to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 15⟩, [⟨.definition, "physician assistant", "person licensed as physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 16⟩, [⟨.definition, "qualified patient", "patient executing declaration/order and terminally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 17⟩, [⟨.definition, "resuscitation", "intervention sustaining spontaneous vital function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 18⟩, [⟨.definition, "terminal condition", "incurable condition causing death or unconsciousness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s144A_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "competent adult", "execute declaration directing withholding life-sustaining procedures", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "declaration", "given operative effect", ["declarant condition terminal", "unable to decide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "declaration", "signed, dated, witnessed or acknowledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.procedure, "witnesses", "sign in presence of each other and declarant", [], [], "", "at least two", "", [], ""⟩,
        ⟨.duty, "at least one witness", "not be relative within third degree consanguinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.prohibition, "attending health care provider", "witness declaration on execution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.prohibition, "employee of attending provider", "witness declaration on execution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.prohibition, "individual under eighteen", "witness declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.procedure, "declaration", "acknowledged before notarial officer under chapter 9B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "declarant", "provide declaration to attending physician or provider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attending physician or provider", "presume declaration complies and is valid", [], ["actual notice to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.effect, "out-of-state declaration", "deemed valid and enforceable", ["consistent with state laws"], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterans advance directive", "deemed valid and enforceable", ["complies with federal VA requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.permission, "declaration", "use statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s144A_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "declarant", "revoke declaration at any time and manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "effective as to physician only upon communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "attending physician or assistant", "make revocation part of medical record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144A_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "attending physician", "confirm terminal condition decision with another physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "record terminal determination in medical record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144A_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "qualified patient", "make decisions regarding life-sustaining procedures", ["able to do so"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "governs decisions regarding life-sustaining procedures", ["patient not able to decide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "declaration", "not in effect during viable pregnancy", ["fetus could develop to live birth"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provisions of subsection", "do not impair existing rights or responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144A_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "attending physician", "withhold or withdraw life-sustaining procedures", ["terminal, comatose/incapable, no declaration", "consultation and written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.procedure, "attorney in fact", "consult and agree under chapter 144B", ["no prior class available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.procedure, "guardian of the person", "consult and agree with court approval", ["no prior class available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.procedure, "patient's spouse", "consult and agree", ["no prior class available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.procedure, "adult child or majority", "consult and agree", ["no prior class available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.procedure, "parent or parents", "consult and agree", ["no prior class available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.procedure, "adult sibling", "consult and agree", ["no prior class available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.duty, "attending physician and parties", "have witness present at consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.effect, "subsections 1 and 2", "not in effect during viable pregnancy", ["fetus could develop to live birth"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provisions of subsection", "do not impair existing rights or responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s144A_7A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "attending physician or assistant", "use prescribed form, file copy, provide copy", ["issuing out-of-hospital DNR order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "department", "prescribe uniform DNR order forms and identifiers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt administrative rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care providers", "use uniform forms and identifiers statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "DNR order form", "include patient's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "DNR order form", "include patient's date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.duty, "DNR order form", "include name of authorized representative", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.duty, "DNR order form", "include statement patient in terminal condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 7⟩, [⟨.duty, "DNR order form", "include physician's or assistant's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 8⟩, [⟨.duty, "DNR order form", "include date form signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/g", some 9⟩, [⟨.duty, "DNR order form", "include concise statement of scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/h", some 10⟩, [⟨.duty, "DNR order form", "include instructions to health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.permission, "health care provider", "withhold or withdraw resuscitation outside hospital", ["consistent with order and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.duty, "health care provider", "provide comfort care and pain relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.exemption, "out-of-hospital DNR order", "inapplicable during sudden accident or injury", ["outside scope of terminal condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 14⟩, [⟨.effect, "out-of-hospital DNR order", "deemed revoked upon communicated intent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "effective as to provider upon communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 15⟩, [⟨.effect, "valid DNR order", "not superseded by unauthorized family wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 16⟩, [⟨.duty, "health care provider", "provide resuscitation", ["uncertainty regarding validity or applicability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 17⟩, [⟨.duty, "health care provider", "document compliance or noncompliance and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 18⟩, [⟨.permission, "licensed hospital", "honor out-of-hospital DNR order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s144A_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "unwilling attending physician", "take all reasonable steps to transfer patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "unwilling health care provider", "take all reasonable steps to transfer patient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144A_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "physician and participating persons", "not subject to liability or discipline", ["in accordance with chapter", "no notice of revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.exemption, "physician", "immune from liability for withholding procedures", ["qualified patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.exemption, "health care provider", "immune from liability for withholding procedures", ["in provider facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.exemption, "participating person", "immune from liability under physician direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.exemption, "physician", "immune for actions under reasonable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.right, "person, institution or facility", "interpose chapter as absolute defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.exemption, "complying health care provider", "immune regarding out-of-hospital DNR order", ["no actual notice of revocation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s144B_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "attorney in fact", "agent designated by durable power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "designee", "person named in chapter 144C declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "durable power of attorney for health care", "document authorizing health care decisions for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "health care", "care to maintain, diagnose, or treat condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "health care decision", "consent, refusal, or withdrawal regarding health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "health care provider", "person authorized by law to administer care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "principal", "person eighteen or older executing durable power", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s144B_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "does not affect emergency treatment law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144B_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "health care entities", "condition care or insurance on power", [], [], "", "", "health care providers, insurers, plans", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "life insurance policy", "not impaired by withholding care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144B_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "chapter", "creates no presumption of intent; preserves rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "chapter", "does not authorize mercy killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "marriage dissolution", "revokes durable power designating spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remarriage to each other", "reinstates power", [], ["otherwise revoked by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "principal", "provide notification of terms to provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144B_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "attorney in fact", "make health care decisions for principal", ["substantial compliance with chapter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-May 8 1991 document", "deemed valid", ["specifically authorizes decisions", "signed by principal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144B_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "attorney in fact", "make health care decisions", ["subdivisions 1/a and 1/b satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "durable power of attorney", "explicitly authorize attorney in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "durable power of attorney", "contain date; witnessed or acknowledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.procedure, "witnesses", "sign in presence of principal and each other", [], [], "", "at least two", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [⟨.procedure, "durable power of attorney", "acknowledged before notarial officer under chapter 9B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.prohibition, "attending health care provider", "witness durable power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.prohibition, "employee of attending provider", "witness durable power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 8⟩, [⟨.prohibition, "designated attorney in fact", "witness durable power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 9⟩, [⟨.prohibition, "individual under eighteen", "witness durable power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [⟨.duty, "at least one witness", "not be relative within third degree consanguinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 11⟩, [⟨.effect, "out-of-state durable power", "deemed valid and enforceable", ["consistent with state laws"], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterans advance directive", "deemed valid and enforceable", ["complies with federal VA requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s144B_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "attending health care provider", "be designated as attorney in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "employee of attending provider", "be designated as attorney in fact", [], ["relative within third degree of consanguinity"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s144B_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "durable power of attorney", "use statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "principal", "provide specific instructions in document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "principal", "include statement attorney in fact consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.permission, "durable power of attorney", "designate alternative attorneys in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.permission, "durable power of attorney", "include chapter 144C declaration naming designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s144B_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "available attorney in fact", "priority over any other person", [], ["court finds contrary", "power provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "attorney in fact", "make decision if principal unable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objecting principal", "presumed able to make health care decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "attorney in fact", "act in accordance with principal desires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 144A declaration", "does not prohibit artificial hydration or nutrition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney in fact", "act in principal's best interests", ["principal's desires are unknown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144B_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "attorney in fact", "review and disclose medical records", [], ["limited by durable power of attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144B_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "principal", "revoke durable power of attorney", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "revocation", "effective to provider upon communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "document revocation in treatment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "principal", "presumed to have revocation capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "valid durable power of attorney", "revokes prior durable power of attorney", [], ["provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "individual", "criminally and civilly immune", ["good faith reliance", "no actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.effect, "execution and revocation", "no effect upon subsequent decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s144B_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.exemption, "health care provider", "immune from liability and discipline", ["believes in good faith agent authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.exemption, "health care provider", "immune from liability and discipline", ["believes decision consistent with principal desires", "opportunity to object given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.exemption, "health care provider", "immune for not withholding lifesaving care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney in fact", "transfer care responsibility to another provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.exemption, "attorney in fact", "immune for good faith decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.effect, "attorney in fact and provider", "presumed acting in good faith", [], ["clear and convincing contrary evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.definition, "good faith", "acting consistent with desires or best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.power, "health care provider or attorney", "presume durable power of attorney valid", [], ["actual knowledge to the contrary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s144C_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "chapter", "cited as Final Disposition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144C_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "designee", "sole discretion determining reasonable disposition, ceremonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "most recent declaration", "controls over prior declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "person", "conduct separate commemorative ceremony at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "anatomical gift donee rights", "superior to authority of designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144C_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "chapter", "does not authorize unlicensed mortuary science", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144C_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Adult", "married person or eighteen or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Adult day services program", "program defined in section 231D.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Assisted living program", "program under chapter 231C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Ceremony", "formal acts established to commemorate decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Child", "son or daughter by birth or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Decedent", "deceased adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "Declarant", "competent adult executing declaration under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.definition, "Declaration", "instrument naming designee for final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.definition, "Designee", "competent adult designated under declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.definition, "Elder group home", "home defined in section 231B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.definition, "Final disposition", "burial, interment, cremation, removal, or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.definition, "Health care facility", "facility defined in section 135C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 12⟩, [⟨.definition, "Health care provider", "provider defined in section 144A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 13⟩, [⟨.definition, "Hospital", "hospital defined in section 135B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 14⟩, [⟨.definition, "Interested person", "specified relatives or designee of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 15⟩, [⟨.definition, "Licensed hospice program", "program defined in section 135J.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 16⟩, [⟨.definition, "Reasonable under the circumstances", "appropriate given finances, customs, and beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18", some 17⟩, [⟨.definition, "Remains", "body or cremated remains of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19/a", some 19⟩, [⟨.definition, "Third party", "person requested to dispose of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19/b", some 20⟩, [⟨.effect, "Third party", "includes listed funeral and medical entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s144C_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "declaration", "name designee for disposition and ceremonies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "declaration", "name alternate designees and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "declaration", "include disposition directives or ceremony arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "designee, alternate, and third party", "act in good faith and reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.prohibition, "specified professionals and facility agents", "serve as designee", [], ["spouse or relative within third degree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.effect, "section", "does not permit unlicensed funeral arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s144C_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "designee or third party", "immune to extent as dealing directly", ["relies in good faith on declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.power, "designee or third party", "presume declaration validly executed", ["good faith reliance", "no actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.power, "designee or third party", "presume declarant competent at execution", ["good faith reliance", "no actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.exemption, "third party", "immune for proper application of property", ["relies in good faith on declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.power, "third party", "seek additional information to verify declaration", ["reasonable cause to question validity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.exemption, "state or county medical examiner", "immune for releasing remains to non-designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 7⟩, [⟨.effect, "section", "does not impair contractual obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s144C_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.right, "designee or alternate", "control disposition and ceremony first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.right, "surviving spouse", "control disposition and ceremony second", [], ["legally separated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.right, "surviving child or majority", "control disposition and ceremony third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.right, "surviving parents", "control disposition and ceremony fourth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.right, "surviving grandchild or majority", "control disposition and ceremony fifth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.right, "surviving sibling or majority", "control disposition and ceremony sixth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.right, "surviving grandparent or majority", "control disposition and ceremony seventh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h", some 8⟩, [⟨.right, "next kin under intestacy", "control disposition and ceremony eighth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/i", some 9⟩, [⟨.right, "affiant warranting identity", "control disposition and assume expenses ninth", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "affiant warranting identity", "liable for resulting damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/j", some 10⟩, [⟨.right, "county medical examiner", "control disposition tenth", ["responsible for decedent's remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 11⟩, [⟨.permission, "third party", "rely on affidavit of class member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 12⟩, [⟨.permission, "third party", "await court order before proceeding", ["aware of dispute among claimants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 13⟩, [⟨.prohibition, "disqualified person", "control disposition or ceremony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s144C_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "declaration", "use statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "declaration", "substantially comply with form; signed, dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.procedure, "declaration", "signed by two non-named witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.procedure, "declaration", "acknowledged before notarial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.permission, "declaration", "include preneed agreement, lots, donation instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.effect, "military disposition form", "constitutes valid declaration of designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s144C_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "declarant", "revoke declaration in signed dated writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "marital dissolution or legal separation", "automatically revokes spouse as designee", [], ["expressly provided in declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "designation as designee", "ineffective upon written revocation or inability", [], ["expressly provided in declaration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144C_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "designee or authorized person", "forfeits authority to control", ["charged with murder or manslaughter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "designee or authorized person", "forfeits authority to control", [], [], "earlier of 24h notice, 40h death", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s144C_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "declaration", "presumed intended for interstate effect", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.permission, "designee, alternate, and third party", "rely in good faith on out-of-state declaration", [], ["declaration invalid, illegal, or unconstitutional"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s144D_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Advanced registered nurse practitioner", "practitioner licensed under chapter 152/152E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Emergency medical care provider", "provider defined in section 147A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "Health care facility", "facilities defined in specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.definition, "Health care provider", "individual or home agency administering care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.definition, "Home health agency", "agency defined in 42 CFR 484", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.definition, "Hospital", "hospital defined in section 135B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.definition, "Legal representative", "individual authorized to execute POST form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.definition, "Patient", "frail, elderly, chronic, critical, terminal individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.definition, "Physician", "licensed medicine or osteopathy practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 10⟩, [⟨.definition, "Physician assistant", "person licensed under chapter 148C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 11⟩, [⟨.definition, "Physician orders for scope of treatment form", "document consolidating preferences for life-sustaining care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s144D_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "POST form", "uniform form based on national model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "POST form", "include patient name and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "POST form", "signed and dated by patient/representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "POST form", "signed and dated by practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "facilitator", "sign and date form", ["facilitated by other than practitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x34, "1/e/1", some 6⟩, [⟨.duty, "POST form", "include CPR wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e/2", some 7⟩, [⟨.duty, "POST form", "include emergency intervention level wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e/3", some 8⟩, [⟨.duty, "POST form", "include tube-feeding nutrition wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 9⟩, [⟨.duty, "POST form", "be easily distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 10⟩, [⟨.effect, "incomplete form section", "implies wishes for full treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 11⟩, [⟨.power, "department", "prescribe uniform POST form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post form on internet site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s144D_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "compliant POST form", "valid and enforceable in this state", [], [], "", "", "consistent with state laws", [], ""⟩,
        ⟨.permission, "health care provider, hospital, facility", "accept valid POST form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "health care provider, hospital, facility", "comply with executed POST form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "patient or legal representative", "revoke POST form at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "effective only upon communication to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "provider complying with POST form", "civil or criminal liability or discipline", ["absence of actual notice of revocation"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider complying with POST form", "interpose liability restriction as absolute defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "unwilling provider, hospital, or facility", "take reasonable steps to transfer patient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s144D_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "declaration under chapter 144A", "controls health care decision making", ["individual is qualified patient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 144A.7", "governs life-sustaining decisions", ["declaration not executed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "POST form", "supersede chapter 144A declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "durable power of attorney", "controls health care decision making", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "POST form", "supersede durable power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "POST form", "supersede out-of-hospital DNR order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "death from withholding life-sustaining procedures", "not suicide, homicide, or adult abuse", ["pursuant to executed POST form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "executing POST form", "does not affect life insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "life insurance policy", "not legally impaired by withholding procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.prohibition, "health insurer, hospital, or provider", "require POST form as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.effect, "chapter 144D", "creates no presumption of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.effect, "chapter 144D", "does not affect right to decide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.effect, "chapter 144D", "does not authorize mercy killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.effect, "pilot project POST form", "remains effective until revoked or replaced", [], [], "executed July 1, 2008 to June 30, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s144E_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "chapter 144E", "Right to Try Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Eligible facility", "institution operating under federalwide assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a/1", some 3⟩, [⟨.definition, "Eligible patient", "patient with terminal illness", ["physician attestation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/2", some 4⟩, [⟨.definition, "Eligible patient", "patient failing all FDA-approved options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/3", some 5⟩, [⟨.definition, "Eligible patient", "patient recommended investigational drug or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/4", some 6⟩, [⟨.definition, "Eligible patient", "patient consenting in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/5", some 7⟩, [⟨.definition, "Eligible patient", "patient documented as meeting paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/1", some 9⟩, [⟨.definition, "Eligible patient", "patient with life-threatening debilitating illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/2", some 10⟩, [⟨.definition, "Eligible patient", "patient exhausting FDA-approved treatment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/3", some 11⟩, [⟨.definition, "Eligible patient", "patient recommended individualized investigational treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/4", some 12⟩, [⟨.definition, "Eligible patient", "patient consenting to individualized treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/5", some 13⟩, [⟨.definition, "Eligible patient", "patient documented as meeting paragraph b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 14⟩, [⟨.definition, "Individualized investigational treatment", "unique treatment based on genetic profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 15⟩, [⟨.definition, "Investigational drug, biological product, device", "product completing FDA phase 1 trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 16⟩, [⟨.definition, "Terminal illness", "progressive irreversible condition resulting in death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 17⟩, [], true⟩,
    ⟨⟨x38, "6/a", some 18⟩, [], true⟩,
    ⟨⟨x38, "6/a/1", some 19⟩, [⟨.definition, "Written informed consent", "explanation of approved treatments", ["eligible patient under paragraph a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/2", some 20⟩, [⟨.definition, "Written informed consent", "attestation approved treatments unlikely to prolong", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/3", some 21⟩, [⟨.definition, "Written informed consent", "identification of proposed investigational product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/4", some 22⟩, [⟨.definition, "Written informed consent", "description of potential outcomes of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/5", some 23⟩, [⟨.definition, "Written informed consent", "statement plan not obligated for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/6", some 24⟩, [⟨.definition, "Written informed consent", "statement hospice eligibility may be withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/7", some 25⟩, [⟨.definition, "Written informed consent", "statement patient liable for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 26⟩, [], true⟩,
    ⟨⟨x38, "6/b/1", some 27⟩, [⟨.definition, "Written informed consent", "explanation of approved products and treatments", ["eligible patient under paragraph b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b/2", some 28⟩, [⟨.definition, "Written informed consent", "attestation approved treatments unlikely to prolong", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b/3", some 29⟩, [⟨.definition, "Written informed consent", "identification of individualized investigational treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b/4", some 30⟩, [⟨.definition, "Written informed consent", "description of potential outcomes of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b/5", some 31⟩, [⟨.definition, "Written informed consent", "statement plan not obligated for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b/6", some 32⟩, [⟨.definition, "Written informed consent", "statement hospice eligibility may be withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b/7", some 33⟩, [⟨.definition, "Written informed consent", "statement patient liable for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s144E_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "manufacturer or eligible facility", "make available investigational drug or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible patient", "request investigational product or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 144E", "does not require providing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.permission, "eligible facility or manufacturer", "provide investigational product without receiving compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.power, "eligible facility or manufacturer", "require eligible patient to pay costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144E_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "chapter 144E", "does not expand required insurer coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "health plan or agency", "provide coverage for investigational treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "chapter 144E", "does not require agency payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "chapter 144E", "does not require facility additional services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144E_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "patient's heirs", "liability for investigational treatment debts", ["patient dies during treatment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "board of medicine", "act against license for recommendations", [], [], "", "", "consistent with state law", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "Medicare certification entity", "act against certification for recommendations", [], [], "", "", "consistent with federal law", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144E_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "state official, employee, agent", "block eligible patient's access to treatment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed physician", "counseling consistent with medical standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144E_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "claimant", "private cause of action for harm", ["good faith compliance and reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "chapter 144E", "does not affect mandatory trial coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144E_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "chapter 144E", "does not allow assisted suicide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144F_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Aftercare assistance", "assistance by lay caregiver after discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Discharge", "release of patient from inpatient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Facility", "health care facility, elder group home, AL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "Hospital", "licensed hospital under section 135B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "Lay caregiver", "adult designated to perform aftercare assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "Legal representative", "attorney in fact or legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.definition, "Patient", "individual receiving hospital inpatient medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.definition, "Residence", "dwelling patient considers home", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s144F_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "hospital", "adopt and maintain discharge policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide opportunity to designate lay caregiver", [], [], "prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.power, "agent under durable power", "designate lay caregiver for patient", ["patient unable to make decision"], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian", "designate lay caregiver for patient", [], [], "", "", "consistent with statutory powers", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.duty, "hospital", "document declination in medical record", ["patient declines to designate caregiver"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital", "deemed compliant with section", ["patient declines to designate caregiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [], true⟩,
    ⟨⟨x47, "3/a", some 5⟩, [⟨.duty, "hospital", "record caregiver designation in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b/1", some 7⟩, [⟨.duty, "hospital", "request written consent to release information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b/2", some 8⟩, [⟨.exemption, "hospital", "providing notice or consulting with caregiver", ["patient declines consent to release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 9⟩, [⟨.power, "patient or legal representative", "change caregiver designation", ["lay caregiver becomes incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 10⟩, [⟨.effect, "designation as lay caregiver", "does not obligate individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 11⟩, [⟨.effect, "section 144F.2", "does not require designating lay caregiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s144F_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "hospital", "attempt to notify caregiver of discharge", ["lay caregiver designated", "as practicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144F_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "hospital", "attempt to consult with lay caregiver", [], [], "prior to discharge; as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "hospital", "attempt to issue discharge plan; instruct", [], [], "prior to discharge; as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.effect, "inability to consult caregiver", "shall not delay care or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144F_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "hospital", "incorporate joint commission accreditation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.permission, "hospital", "incorporate CMS conditions of participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s144F_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "chapter 144F", "does not interfere with health powers", [], [], "", "", "chapter 144B; 232D; 633", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144F_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "chapter 144F", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "chapter 144F", "shall not delay discharge or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.effect, "chapter 144F", "does not interfere with provider instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "chapter 144F", "grants no decision authority to caregiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s144G_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "court", "require withdrawal of life-sustaining procedures", [], ["conclusive medical evidence of death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.definition, "Life-sustaining procedure", "same as defined in section 144A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.definition, "Minor", "same as specified in section 599.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145A_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "political subdivisions", "consolidate to operate area hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "officials committee of whole", "appoint board of hospital trustees", [], [], "upon acceptance of plan", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "meet, elect chair, adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing committee", "determine board number and composition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing committee", "apportion board into area districts equally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "board members' terms", "four years", [], ["initial board staggered terms"], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "initial board", "determine initial terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect successor trustees at regular elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "board", "govern area hospital and do necessary acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise powers of county hospital trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for operation of hospital facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "merged area", "exercise corporate powers and sue or be sued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "merged area", "purchase and sell property; incur debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "board", "prepare annual hospital budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prorate local tax amount among subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify amount to county levying officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county levying officials", "levy tax sufficient for budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurers", "pay collected taxes to hospital treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "city treasurer", "act as area hospital treasurer", ["hospital within city limits", "board appoints no other"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county treasurer", "act as area hospital treasurer", ["hospital outside city", "board appoints no other"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint another person as treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require treasurer furnish bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_16 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.appropriation, "board of hospital trustees", "receive and expend federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.appropriation, "board of hospital trustees", "receive and expend state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.appropriation, "board of hospital trustees", "receive and expend hospital fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.appropriation, "board of hospital trustees", "receive and expend donations and gifts", [], ["local budget law chapter 24"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145A_17 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board of hospital trustees", "acquire sites and buildings by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of hospital trustees", "contract indebtedness and issue bonds", [], [], "", "", "chapters 74A and 75", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_18 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county levying officials", "levy bond taxes under chapter 76", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incurred indebtedness", "not considered general and ordinary debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_19 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "voters in merged area", "vote special tax up to 5 years", [], [], "maximum 5 years", "", "", [], ""⟩,
        ⟨.effect, "special tax", "shall not exceed 1/4 maximum levy", [], [], "", "max 1/4 of maximum levy", "", [], ""⟩,
        ⟨.effect, "total tax levy", "shall not exceed maximum proposed levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Area hospital", "hospital operated by merged area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "Board", "board of trustees of area hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "Merged area", "public corporation formed by merging subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "Officials", "governing bodies of political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "Political subdivision", "county, township, school district or city", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s145A_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "merged areas", "issue revenue bonds for hospital buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise powers of county board of supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_21 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "officials", "amend approved plan of merger", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials", "amend plan under sections 145A.3-145A.9", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officials", "impair existing bond obligations by amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_22 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "contestant", "contest special election under chapter 57", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "file action contesting proceedings after 120 days", [], ["election contests under chapter 57"], "after 120 days", "", "", [], ""⟩,
        ⟨.effect, "organization of merged area", "conclusively presumed lawful after 120 days", [], [], "after 120 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "officials of political subdivision", "plan merged area public corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "exclude township from merged area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "include maximum tax rate in plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum tax rates", "may vary among political subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "officials", "expend public funds on merger plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officials", "arrive at equitable cost distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "approving officials", "jointly issue order of approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "approving officials", "publish order weekly for three weeks", [], [], "", "3 consecutive weeks", "", [], ""⟩,
        ⟨.effect, "published order", "deemed approved after sixty-day protest period", [], [], "60 days after last notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "area hospital plans", "deemed approved", [], ["protest petition filed within 60 days"], "60 days after 3rd publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "receiving officials", "call special election on merger plan", ["protest petition received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials", "hold election under chapter 49", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote at election", "approves order and includes subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "protest petition", "has no effect on other subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residents without protest petition", "deemed to approve proposed plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "officials", "carry out plan as proposed", ["voters approve plan by majority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "original order", "wholly nullified", ["voters of any subdivision reject"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "individual", "need not perform or assist abortion", ["contrary to beliefs or convictions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "discriminate against individual regarding abortion participation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "abortion", "termination of human pregnancy intending non-live birth", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency medical treatment for mother", "excluded from abortion definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "nonpublic hospital", "need not permit performance of abortion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonpublic hospital", "no liability or discipline for refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s146A_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "physician performing abortion", "obtain certification of ultrasound imaging", [], ["medical emergency"], "24 hours prior to abortion", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.duty, "physician performing abortion", "obtain certification woman offered ultrasound viewing", [], ["medical emergency"], "24 hours prior to abortion", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.duty, "physician performing abortion", "obtain certification woman offered description and heartbeat", [], ["medical emergency"], "24 hours prior to abortion", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x78, "1/d/1/a", some 6⟩, [⟨.duty, "physician performing abortion", "obtain certification woman received pregnancy options info", [], ["medical emergency"], "24 hours prior to abortion", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d/1/b", some 7⟩, [⟨.duty, "physician performing abortion", "obtain certification woman received risk factor info", [], ["medical emergency"], "24 hours prior to abortion", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d/2", some 8⟩, [], true⟩,
    ⟨⟨x78, "1/d/2/a", some 9⟩, [⟨.duty, "department", "make agency assistance materials available to physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d/2/b", some 10⟩, [⟨.duty, "department", "make adoption promotion materials available to physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d/2/c", some 11⟩, [⟨.duty, "department", "make abortion procedure materials available to physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 12⟩, [⟨.exemption, "physician performing emergency abortion", "exempt from section prerequisites", ["medical emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 13⟩, [⟨.penalty, "physician violating section", "subject to licensee discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 14⟩, [⟨.effect, "section", "imposes no liability on woman", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not prohibit contraception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 15⟩, [⟨.power, "board of medicine", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 16⟩, [], true⟩,
    ⟨⟨x78, "6/a", some 17⟩, [⟨.definition, "Medical emergency", "life-endangering physical condition or serious impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b", some 18⟩, [⟨.definition, "Unborn child", "homo sapiens organism from fertilization to birth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s146B_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "Abortion", "termination of pregnancy intending non-live birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "Attempt to perform an abortion", "substantial step conduct culminating in abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.definition, "Fertilization", "fusion of human spermatozoon with ovum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.definition, "Major bodily function", "functions of listed or unlisted bodily systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.definition, "Medical emergency", "life-endangering physical condition or serious impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.definition, "Medical facility", "facility or location where medical care provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.definition, "Perform, performed, or performing", "use means to terminate pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.definition, "Physician", "person licensed under chapter 148", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 9⟩, [⟨.definition, "Postfertilization age", "age of unborn child from fertilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 10⟩, [⟨.definition, "Probable postfertilization age", "probable age at time of abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12", some 11⟩, [⟨.definition, "Reasonable medical judgment", "judgment by reasonably prudent knowledgeable physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13", some 12⟩, [⟨.definition, "Unborn child", "homo sapiens from fertilization until birth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s146B_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "physician", "perform abortion without determining postfertilization age", [], ["medical emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "make inquiries, examinations, and tests", [], [], "", "", "determining probable postfertilization age", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x80, "2/a/1", some 3⟩, [⟨.permission, "physician", "perform abortion at 20+ weeks", ["pregnant woman has medical emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/2", some 4⟩, [⟨.permission, "physician", "perform abortion at 20+ weeks", ["necessary to preserve life of unborn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 5⟩, [⟨.duty, "physician", "terminate pregnancy providing best opportunity to survive", ["abortion performed under subsection", "u:greater risk of death or impairment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "greater risk of death or impairment", "not based on woman's conduct claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 6⟩, [], true⟩,
    ⟨⟨x80, "3/a", some 7⟩, [⟨.duty, "physician performing or attempting abortion", "report age and determination method", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b", some 8⟩, [⟨.duty, "physician performing or attempting abortion", "report basis of medical emergency determination", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c", some 9⟩, [⟨.duty, "physician performing or attempting abortion", "report basis of emergency or preserving life", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x80, "3/d", some 10⟩, [⟨.duty, "physician performing or attempting abortion", "report abortion method and survival determination", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x80, "4/a", some 12⟩, [⟨.duty, "department", "issue annual public abortion statistics report", [], [], "by June 30 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure no public identification of woman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b/1", some 14⟩, [⟨.penalty, "physician failing to submit report", "late fee of $500 per month overdue", [], [], "30 days following due date", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b/2", some 15⟩, [⟨.procedure, "court", "direct physician to submit complete report", ["report overdue over one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b/3", some 16⟩, [⟨.penalty, "physician falsifying report", "civil penalty of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 17⟩, [⟨.duty, "medical facility authorizing abortions", "implement written policies consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 18⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s146B_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "failure to comply with 146B.2", "grounds for licensee discipline under chapter 148", [], ["late filing", "complete report noncompliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.right, "woman", "actual damages action against physician", ["intentional or reckless violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.right, "woman", "actual damages action against physician", ["attempted abortion intentional reckless violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.right, "specified persons", "injunctive action against physician violating chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.right, "prevailing plaintiff", "award for reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.right, "prevailing defendant", "reasonable attorney fees", ["suit frivolous and bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.prohibition, "court", "assess damages or fees against woman", [], ["provided in subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.duty, "court", "rule whether woman's anonymity preserved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue protective orders and seal records", ["anonymity should be preserved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include specific written findings with order", ["anonymity order issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-public plaintiff", "bring action under pseudonym", [], ["written consent of woman"], "", "", "", [], ""⟩,
        ⟨.effect, "anonymity provisions", "do not conceal identity from defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.exemption, "woman", "no civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s146C_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "Abortion", "termination of pregnancy without intent for live-birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "Fetal heartbeat", "cardiac activity rhythmic contraction of fetal heart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "Medical emergency", "same as defined in section 146A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [], true⟩,
    ⟨⟨x82, "4/a", some 4⟩, [⟨.definition, "Medically necessary", "pregnancy resulting from reported rape", [], [], "reported within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b", some 5⟩, [⟨.definition, "Medically necessary", "pregnancy resulting from reported incest", [], [], "reported within 140 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/c", some 6⟩, [⟨.definition, "Medically necessary", "spontaneous abortion with retained products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/d", some 7⟩, [⟨.definition, "Medically necessary", "fetus has abnormality incompatible with life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 8⟩, [⟨.definition, "Physician", "person licensed under chapter 148", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 9⟩, [⟨.definition, "Reasonable medical judgment", "judgment made by reasonably prudent physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 10⟩, [⟨.definition, "Unborn child", "same as defined in section 146A.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s146C_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "physician", "perform abortion without heartbeat test and 146A", [], ["medical emergency", "medically necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.duty, "physician", "perform abdominal ultrasound to detect heartbeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x83, "1/b/1", some 3⟩, [⟨.duty, "physician", "inform pregnant woman in writing whether detected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b/2", some 4⟩, [⟨.duty, "physician", "inform pregnant woman abortion is prohibited", ["fetal heartbeat detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 5⟩, [⟨.duty, "pregnant woman", "sign acknowledgment form upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 7⟩, [⟨.prohibition, "physician", "perform abortion with detectable fetal heartbeat", [], ["medical emergency", "medically necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 8⟩, [⟨.prohibition, "physician", "perform abortion with heartbeat at 20+ weeks", [], ["medical emergency", "preserve unborn life"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 9⟩, [], true⟩,
    ⟨⟨x83, "3/a", some 10⟩, [⟨.duty, "physician", "retain heartbeat testing documentation and results", [], [], "", "", "in woman's medical record", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 11⟩, [⟨.duty, "physician", "retain signed acknowledgment form", [], [], "", "", "in woman's medical record", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 12⟩, [⟨.exemption, "woman", "no civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 13⟩, [⟨.power, "board of medicine", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s146D_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.prohibition, "person", "knowingly acquire, provide, receive, transfer, use fetal-parts", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.exemption, "diagnostic or remedial tests", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.exemption, "final disposition actions", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c", some 4⟩, [⟨.exemption, "pathological study of tissue", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/d", some 5⟩, [⟨.exemption, "spontaneous termination parts donated for research", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 6⟩, [⟨.penalty, "violator", "class \"C\" felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 7⟩, [], true⟩,
    ⟨⟨x84, "4/a", some 8⟩, [⟨.definition, "Abortion", "as defined in section 146.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b", some 9⟩, [⟨.definition, "Fetal body part", "part of fetus terminated by abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b/1", some 10⟩, [⟨.exemption, "cultured cells donated for medical research", "excluded from fetal body part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b/2", some 11⟩, [⟨.exemption, "part of fetus aborted before July 1, 2018", "excluded from fetal body part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b/3", some 12⟩, [⟨.exemption, "cells and tissues external to fetal body", "excluded from fetal body part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/c", some 13⟩, [⟨.definition, "Final disposition", "disposition by burial, interment, cremation, or incineration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/d", some 14⟩, [⟨.definition, "Valuable consideration", "any payment including transportation, processing, or storage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s146E_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Abortion", "termination of pregnancy without intent for live-birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Fetal heartbeat", "cardiac activity rhythmic contraction of fetal heart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [], true⟩,
    ⟨⟨x85, "3/a", some 3⟩, [⟨.definition, "Fetal heartbeat exception", "pregnancy resulting from reported rape", [], [], "reported within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 4⟩, [⟨.definition, "Fetal heartbeat exception", "pregnancy resulting from reported incest", [], [], "reported within 140 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c", some 5⟩, [⟨.definition, "Fetal heartbeat exception", "spontaneous abortion with retained products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/d", some 6⟩, [⟨.definition, "Fetal heartbeat exception", "fetus has abnormality incompatible with life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 7⟩, [⟨.definition, "Medical emergency", "same as defined in section 146A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 8⟩, [⟨.definition, "Physician", "person licensed under chapter 148", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 9⟩, [⟨.definition, "Reasonable medical judgment", "judgment made by reasonably prudent physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 10⟩, [⟨.definition, "Unborn child", "same as defined in section 146A.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s146E_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "physician", "perform abortion without heartbeat test and 146A", [], ["medical emergency", "fetal heartbeat exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "physician", "perform abdominal ultrasound to detect heartbeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x86, "1/b/1", some 3⟩, [⟨.duty, "physician", "inform pregnant woman in writing whether detected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b/2", some 4⟩, [⟨.duty, "physician", "inform pregnant woman abortion is prohibited", ["fetal heartbeat detected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 5⟩, [⟨.duty, "pregnant woman", "sign acknowledgment form upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 7⟩, [⟨.prohibition, "physician", "perform abortion with detectable fetal heartbeat", [], ["medical emergency", "fetal heartbeat exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 8⟩, [⟨.prohibition, "physician", "perform abortion with heartbeat at 20+ weeks", [], ["medical emergency", "preserve unborn life"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 9⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 10⟩, [⟨.duty, "physician", "retain heartbeat testing documentation and results", [], [], "", "", "in woman's medical record", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 11⟩, [⟨.duty, "physician", "retain signed acknowledgment form", [], [], "", "", "in woman's medical record", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 12⟩, [⟨.exemption, "woman", "no civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 13⟩, [⟨.power, "board of medicine", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s147_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Board", "board enumerated in 147.13 or subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "Licensed or certified", "person licensed under this subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.definition, "Peer review", "evaluation of professional services by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.definition, "Peer review committee", "persons acting in peer review capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x87, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x87, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x87, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x87, "5/e", some 9⟩, [], true⟩,
    ⟨⟨x87, "5/f", some 10⟩, [], true⟩,
    ⟨⟨x87, "5/g", some 11⟩, [], true⟩,
    ⟨⟨x87, "6", some 12⟩, [⟨.definition, "Profession", "professions listed in subsection 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s147_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "license to practice profession", "expires in multiyear intervals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish renewal rules and concomitant fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "apply for renewal with fee", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "board", "establish grace period by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "assess reasonable renewal penalty during grace period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "becomes inactive or lapsed", ["not renewed within grace period"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice profession", ["license is inactive or lapsed", "until reactivated or reinstated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_106 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "physician or laboratory", "bill only recipient patient for pathology", [], [], "", "", "pathology services", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "physician or laboratory", "bill only responsible third-party payor", [], [], "", "", "pathology services", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.duty, "physician or laboratory", "bill only ordering hospital", [], [], "", "", "pathology services", [], ""⟩], true⟩,
    ⟨⟨x89, "1/d", some 4⟩, [⟨.duty, "physician or laboratory", "bill only ordering public or nonprofit clinic", [], [], "", "", "pathology services", [], ""⟩], true⟩,
    ⟨⟨x89, "1/e", some 5⟩, [⟨.duty, "physician or laboratory", "bill only ordering referring clinical laboratory", [], [], "", "", "pathology services", [], ""⟩,
        ⟨.permission, "physician or laboratory", "bill laboratory of physician's office", ["physician performs professional pathology component"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/f", some 6⟩, [⟨.duty, "physician or laboratory", "bill only responsible governmental agency or agent", [], [], "", "", "pathology services", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 7⟩, [⟨.prohibition, "physician or laboratory", "bill unless services personally rendered or supervised", [], ["subsections 5 and 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 8⟩, [⟨.exemption, "person billed", "not required to pay unlawful bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 9⟩, [⟨.effect, "this section", "does not mandate assignment of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 10⟩, [⟨.exemption, "clinical laboratory", "may present charges to referring laboratory", [], [], "", "", "samples transferred between laboratories", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 11⟩, [⟨.exemption, "ordering clinic", "may present charges identified on claim", [], [], "", "", "public health or nonprofit clinic", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 12⟩, [⟨.penalty, "physician", "disciplinary action under section 272C.3(2)", ["violation of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 13⟩, [], true⟩,
    ⟨⟨x89, "8/a", some 14⟩, [], true⟩,
    ⟨⟨x89, "8/a/1", some 15⟩, [⟨.definition, "anatomic pathology services", "histopathology or surgical pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/a/2", some 16⟩, [⟨.definition, "anatomic pathology services", "cytopathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/a/3", some 17⟩, [⟨.definition, "anatomic pathology services", "hematology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/a/4", some 18⟩, [⟨.definition, "anatomic pathology services", "subcellular pathology and molecular pathology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/a/5", some 19⟩, [⟨.definition, "anatomic pathology services", "bloodbanking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/b", some 20⟩, [⟨.definition, "physician", "person licensed to practice medicine or osteopathy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s147_107 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "unauthorized person", "dispense prescription drugs or controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.power, "prescriber", "delegate nonjudgmental dispensing functions to assistants", ["accuracy verified in prescriber's presence"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prescriber", "physical presence not required for automated dispensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "utilize internal quality control assurance plan", ["using automated dispensing system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [⟨.duty, "prescriber", "report dispensing prescription drugs at least biennially", [], ["drug samples"], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 4⟩, [⟨.duty, "prescriber", "provide or transmit prescription to chosen pharmacy", ["requested by patient", "not samples"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 5⟩, [⟨.power, "pharmacist", "delegate nonjudgmental dispensing functions", ["verified in pharmacist's presence"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist", "verification not required if technician product verification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist", "physical presence not required for telepharmacy; automated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "utilize internal quality control assurance plan", ["technician verification or telepharmacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 6⟩, [⟨.permission, "registered nurse", "supply necessary prescription drugs or devices", ["pharmacist unavailable or patient's best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote clinic", "secure regular advice of pharmacist", ["staffed by registered nurse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 7⟩, [⟨.power, "physician assistant", "prescribe dispense order administer or procure drugs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of physician assistants", "adopt rules on drug authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 8⟩, [⟨.power, "family planning clinic", "dispense birth control on physician order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 9⟩, [⟨.power, "advanced registered nurse practitioner", "prescribe substances or devices", ["in regulated nursing specialty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 10⟩, [⟨.penalty, "violator of section", "guilty of simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s147_108 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.prohibition, "person", "dispense or adapt contact lenses without prescription", [], ["oral authorization under subsection 2"], "", "", "", [], ""⟩,
        ⟨.power, "board of optometry", "adopt rules relating to prescription transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.right, "patient", "request copy of contact lens prescription", [], [], "after adaptation and release", "", "", [], ""⟩,
        ⟨.prohibition, "licensed person", "withhold contact lens prescription", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prescriber", "give contact lens prescription orally", [], [], "", "", "to actively practicing licensee", [], ""⟩,
        ⟨.effect, "contact lens prescription", "valid for at most eighteen months", [], [], "", "at most 18 months", "", [], ""⟩,
        ⟨.definition, "ophthalmic lens", "lens fabricated to fill contact prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "person filling contact prescription", "maintain valid prescription file for two years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.penalty, "violator of section", "guilty of simple misdemeanor", [], [], "", "", "first violation", [], ""⟩,
        ⟨.penalty, "violator of section", "governed by section 147.86", [], [], "", "", "subsequent violations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_109 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "person", "dispense or adapt spectacle lens without prescription", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ophthalmic spectacle lens", "lens fabricated to fill spectacle prescription", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of optometry", "adopt rules relating to prescription transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "licensed person", "furnish patient copy of spectacle prescription", [], [], "upon completion of eye examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "licensed person", "provide nonexpired prescription to another licensee", ["upon request of patient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving licensee", "accept prescription without requiring reexamination", [], ["reason to require examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "dispenser", "maintain file of prescription for two years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.penalty, "violator of section", "guilty of simple misdemeanor", [], [], "", "", "first violation", [], ""⟩,
        ⟨.penalty, "violator of section", "governed by section 147.86", [], [], "", "", "subsequent violations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147_11 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.permission, "licensee", "reactivate inactive or lapsed license", ["pays reactivation fee and complies with rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "licensee", "apply for and receive reinstatement and reactivation", ["license revoked, suspended, or voluntarily surrendered"], [], "prior to practicing profession", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_111 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "licensed person", "report treatment of serious injury to police", [], [], "within 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.permission, "certified person", "report treatment of serious injury to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "confidential communication laws", "suspended for communications under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_112 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "law enforcement agency", "investigate injury and report to county attorney", ["reason to believe crime involved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement personnel", "divulge received information to unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_113 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person failing to report", "guilty of simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_113A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "licensed person", "report burn injuries to law enforcement", [], [], "within 12 hours", "", "", [], ""⟩,
        ⟨.effect, "confidential communication laws", "suspended for reports under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_114 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.prohibition, "person or student", "perform pelvic exam on unconscious patient", [], ["prior written informed consent and necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.prohibition, "person or student", "=", [], ["procedure consent includes pelvic exam"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.prohibition, "person or student", "=", [], ["unconscious incapable and exam necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/d", some 4⟩, [⟨.prohibition, "person or student", "=", [], ["court ordered collection of evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 5⟩, [⟨.penalty, "violator of section", "subject to section 147.86 and discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s147_12 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "governor", "appoint board for each profession", ["subject to senate confirmation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members", "need not belong to professional societies or associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "board", "make disciplinary records available to senate committee", ["appointee previously disciplined", "at committee request", "t:before full senate confirmation vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_13 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "boards provided in section 147.12", "designated as provided in subsections 1 through 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "3", some 2⟩, [], true⟩,
    ⟨⟨x100, "4", some 3⟩, [], true⟩,
    ⟨⟨x100, "5", some 4⟩, [], true⟩,
    ⟨⟨x100, "6", some 5⟩, [], true⟩,
    ⟨⟨x100, "7", some 6⟩, [], true⟩,
    ⟨⟨x100, "8", some 7⟩, [], true⟩,
    ⟨⟨x100, "9", some 8⟩, [], true⟩,
    ⟨⟨x100, "10", some 9⟩, [], true⟩,
    ⟨⟨x100, "11", some 10⟩, [], true⟩,
    ⟨⟨x100, "12", some 11⟩, [], true⟩,
    ⟨⟨x100, "13", some 12⟩, [], true⟩,
    ⟨⟨x100, "14", some 13⟩, [], true⟩,
    ⟨⟨x100, "15", some 14⟩, [], true⟩,
    ⟨⟨x100, "16", some 15⟩, [], true⟩,
    ⟨⟨x100, "17", some 16⟩, [], true⟩,
    ⟨⟨x100, "18", some 17⟩, [], true⟩,
    ⟨⟨x100, "19", some 18⟩, [], true⟩,
    ⟨⟨x100, "20", some 19⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s147_135 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.exemption, "person", "civil liability for peer review committee service", [], ["act made with malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "peer review records", "discipline and competence investigative information held", [], [], "", "", "peer review committee possession", [], ""⟩,
        ⟨.definition, "peer review committee", "does not include licensing boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peer review records", "privileged confidential not discoverable or admissible", [], ["licensee discipline or competence proceeding"], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "civil liability for filing or providing info", [], [], "", "", "to peer review committee", [], ""⟩,
        ⟨.prohibition, "person present at meeting", "testify on peer review committee findings", [], ["licensee discipline or competence proceeding"], "", "", "", [], ""⟩,
        ⟨.effect, "external information or documents", "discoverability not affected by peer review possession", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peer review committee", "disclose information to licensing authority", [], [], "", "", "where licensee licensed or applied", [], ""⟩,
        ⟨.duty, "peer review committee", "report crime evidence to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this subsection", "does not preclude witness or document discovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final board decision and findings", "public record", [], [], "", "", "disciplinary proceeding", [], ""⟩,
        ⟨.procedure, "board", "submit entire case record to court", ["appeal by licensee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "withhold identity of involuntary privilege waver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/a", some 3⟩, [⟨.duty, "hospital administrator or staff chief", "report final adverse privilege action to board", [], [], "within ten days of action", "", "", [], ""⟩,
        ⟨.duty, "board of medicine", "investigate report and take appropriate action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital disciplinary reports", "privileged and confidential under subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reporters and proceeding participants", "civil liability regarding report and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physician", "person licensed pursuant to chapter 148", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/b", some 4⟩, [⟨.duty, "hospital", "provide subpoenaed information to board of medicine", ["investigation by board"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peer review deliberations and opinions", "board request subpoena or legal compulsion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital information received by board", "confidential pursuant to section 272C.6(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s147_136 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "damages awarded", "exclude replaced or indemnified actual economic losses", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.right, "claimant", "recover losses replaced by Medicaid program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.right, "claimant", "recover losses replaced by personal family assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_136A : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.definition, "health care provider", "defined health facilities practitioners and professional corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/1", some 3⟩, [⟨.definition, "noneconomic damages", "damages from nonpecuniary harms and suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/2", some 4⟩, [⟨.effect, "loss of primary caregiver dependent care", "excluded from noneconomic damages; is economic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 5⟩, [⟨.definition, "occurrence", "event proximately causing claimed injury or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 6⟩, [⟨.effect, "noneconomic damages award", "capped at $250000", [], ["loss of bodily function or disfigurement", "death"], "", "", "", [], ""⟩,
        ⟨.effect, "noneconomic damages award", "capped at $1000000 or $2000000", ["warranted by substantial loss or death", "hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 7⟩, [⟨.exemption, "malicious defendant", "noneconomic damage limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 8⟩, [⟨.effect, "damage limitations", "increase by 2.1 percent annually", [], [], "starting January 1 2028", "", "", [], ""⟩,
        ⟨.effect, "applicable limitation", "amount effective at time of occurrence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "publish and annually update damage limits", [], [], "", "", "insurance division internet site", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s147_137 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "written consent meeting requirements", "presumes informed consent was given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "written consent", "set forth procedure nature and known risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "written consent", "acknowledge disclosure made and questions answered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "written consent", "be signed by patient or legal representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s147_138 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "court", "determine reasonableness of plaintiff contingent fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_139 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "court", "allow designated expert witness to testify", ["requirements of subsections 1 through 4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "expert witness", "licensed in similar field in good standing", [], [], "five years preceding act", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "expert witness", "actively practiced or taught in field", [], [], "five years preceding act", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "expert witness", "certified in same specialty", ["defendant is board-certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/a", some 4⟩, [⟨.duty, "expert witness", "licensed physician or osteopathic physician", ["defendant licensed under chapter 148"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 5⟩, [⟨.duty, "expert witness", "licensed physician or podiatric physician", ["defendant licensed under chapter 149"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s147_14 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.establishment, "board of medicine", "five physicians, two osteopaths, three public members", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.establishment, "board of nursing", "four nurses and one public member", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [⟨.establishment, "dental board", "five dentists, two dental hygienists, two public", [], [], "", "9 members", "", [], ""⟩,
        ⟨.establishment, "dental hygiene committee", "two dental hygienists and one dentist member", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/d", some 4⟩, [⟨.establishment, "board of pharmacy", "four pharmacists, one technician, one public member", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/e", some 5⟩, [⟨.establishment, "board of optometry", "four optometrists and one public member", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/f/1", some 7⟩, [⟨.establishment, "board of behavioral health professionals", "seven professional members and one public member", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/f/2", some 8⟩, [⟨.duty, "board of behavioral health professionals", "establish three advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "each advisory committee", "at least five licensed individuals", [], [], "", "at least 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/g", some 9⟩, [⟨.establishment, "board of chiropractic", "five chiropractors and two public members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/h", some 10⟩, [⟨.establishment, "board of speech pathology and audiology", "five speech pathologists or audiologists, two public", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/i", some 11⟩, [⟨.establishment, "board of physical and occupational therapy", "three PTs, two OTs, two public members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/j", some 12⟩, [⟨.establishment, "board of dietetics", "three dietitians and two public members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/k", some 13⟩, [⟨.establishment, "board of physician assistants", "five PAs, two physicians, two public members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/l", some 14⟩, [⟨.establishment, "board of respiratory care and polysomnography", "three practitioners, one physician, one public member", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/m", some 15⟩, [⟨.establishment, "board of mortuary science", "three practitioners, one crematory member, one public", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/n", some 16⟩, [⟨.establishment, "board of massage therapy", "four massage therapists and three public members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/o", some 17⟩, [⟨.establishment, "board of athletic training", "three athletic trainers, three physicians, one public", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/p", some 18⟩, [⟨.establishment, "board of podiatry", "five podiatrists, two orthotists/prosthetists/pedorthists, two public", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/q", some 19⟩, [⟨.establishment, "board of sign language interpreters", "three interpreters and two deaf consumers", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/r", some 20⟩, [⟨.establishment, "board of nursing home administrators", "four administrators, three health professionals, two public", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/s", some 21⟩, [⟨.establishment, "board of barbering and cosmetology", "three practitioners, two educators, one school owner, one public", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 22⟩, [⟨.effect, "majority of board members", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s147_140 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1/a", some 1⟩, [⟨.duty, "plaintiff", "serve certificate of merit affidavit", [], [], "within sixty days of answer", "", "", [], ""⟩,
        ⟨.duty, "expert witness", "meet qualifying standards of section 147.139", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x108, "1/b/1", some 3⟩, [⟨.duty, "certificate of merit affidavit", "state familiarity with standard of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b/2", some 4⟩, [⟨.duty, "certificate of merit affidavit", "state standard of care was breached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 5⟩, [⟨.duty, "plaintiff", "serve separate affidavit on each defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [⟨.effect, "certificate of merit affidavit", "does not preclude additional discovery or supplementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 7⟩, [⟨.duty, "parties", "comply with section 668.11 and expert laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 8⟩, [⟨.power, "parties or court", "extend time limits for good cause", [], [], "prior to expiration of time limits", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 9⟩, [⟨.duty, "pro se plaintiff", "have expert sign affidavit or interrogatory answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 10⟩, [⟨.penalty, "noncompliant plaintiff", "dismissal with prejudice upon motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 11⟩, [⟨.definition, "health care provider", "same as defined in section 147.136A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s147_161 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], false⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.definition, "employer", "person who employs an employee for wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.definition, "mental health professional", "same as defined in section 228.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/1", some 3⟩, [⟨.definition, "mental health professional", "includes individuals completing temporary license supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/2", some 4⟩, [⟨.definition, "mental health professional", "includes supervised licensed master social workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 5⟩, [⟨.prohibition, "employer", "enter noncompete agreement with mental health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 6⟩, [⟨.effect, "prohibited noncompete provision", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s147_162 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "licensing board", "adopt rules establishing opioid overprescribing penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "prescribing practitioner", "licensed professional authorized to prescribe opioids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_163 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "health care provider", "provide written list of considerations to patient", ["referring patient to ambulatory surgical center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.duty, "consideration document", "include differences in ownership licensure and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.duty, "consideration document", "include medical personnel types and facility capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.duty, "consideration document", "include facility capacity to respond to complications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.duty, "consideration document", "include hospital proximity and transfer protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/e", some 5⟩, [⟨.duty, "consideration document", "include anesthesia types and facility compliance capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 6⟩, [], true⟩,
    ⟨⟨x111, "2/a", some 7⟩, [⟨.definition, "ambulatory surgical center", "outpatient surgical facility not exceeding 24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 8⟩, [⟨.definition, "health care provider", "person authorized to administer health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/c", some 9⟩, [⟨.definition, "hospital", "same as defined in section 135B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 10⟩, [⟨.penalty, "violating health care provider", "licensee discipline by licensing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s147_164 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.definition, "Gender", "psychological behavioral social and cultural aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.definition, "Health care professional", "person authorized to administer health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.definition, "Minor", "unemancipated person under eighteen years old", [], [], "", "<18 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 4⟩, [⟨.definition, "Sex", "biological indication of male and female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x112, "2/a/1", some 7⟩, [⟨.prohibition, "health care professional", "prescribe or administer puberty blockers to minor", ["alter or affirm perception of gender", "perception inconsistent with sex"], ["paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a/2", some 8⟩, [⟨.prohibition, "health care professional", "prescribe or administer supranormal sex hormones", ["alter or affirm perception of gender", "perception inconsistent with sex"], ["paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a/3", some 9⟩, [⟨.prohibition, "health care professional", "perform sterilizing surgeries on minor", ["alter or affirm perception of gender", "perception inconsistent with sex"], ["paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a/4", some 10⟩, [⟨.prohibition, "health care professional", "perform genital construction surgeries on minor", ["alter or affirm perception of gender", "perception inconsistent with sex"], ["paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a/5", some 11⟩, [⟨.prohibition, "health care professional", "remove healthy or nondiseased body part", ["alter or affirm perception of gender", "perception inconsistent with sex"], ["paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 12⟩, [⟨.prohibition, "health care professional", "knowingly aid or abet banned practices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph 2/b", "does not impose liability on protected speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x112, "2/c/1", some 14⟩, [⟨.exemption, "paragraphs a and b", "services for verifiable disorder of sex development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c/2", some 15⟩, [⟨.exemption, "paragraphs a and b", "services for diagnosed sexual development disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c/3", some 16⟩, [⟨.exemption, "paragraphs a and b", "treatment of infection injury disease or disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/c/4", some 17⟩, [⟨.exemption, "paragraphs a and b", "procedure for certified physical disorder injury illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/d", some 18⟩, [⟨.effect, "violation of paragraph a or b", "constitutes unprofessional conduct subject to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/a", some 20⟩, [⟨.right, "person", "assert violation as claim or defense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "obtain damages injunctive declaratory or other relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b", some 21⟩, [⟨.procedure, "person", "bring action within two years of accrual", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.right, "minor", "bring action through parent or legal guardian", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "bring action within twenty years of majority", [], [], "within 20 years of majority", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/c", some 22⟩, [⟨.right, "person", "commence action without exhausting administrative remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/d", some 23⟩, [⟨.power, "attorney general", "bring action to enforce this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/e", some 24⟩, [⟨.effect, "this section", "does not impair state authority to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/f", some 25⟩, [⟨.effect, "compliance or enforcement", "does not violate chapter 216", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s147_19 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "board members", "serve three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill board vacancies", ["subject to senate confirmation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than nine years on same board", [], [], "", "9 years maximum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "person", "practice enumerated professions without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "nurse licensed under compact", "considered to have obtained license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "regular state association or society", "recommend potential board members to governor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governor", "not bound by board member recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_21 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "public board members", "participate in administrative examination functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public board members", "determine examination content or correctness of answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.prohibition, "board member", "disclose examination contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.prohibition, "board member", "disclose examination results other than final score", [], ["results given to examinee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [⟨.penalty, "willful communicator or requester", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147_22 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "each board", "annually select chairperson and vice chairperson", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_24 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "board members", "receive actual expenses for board duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "eligible to receive compensation under section 7E.6", [], ["within limits of available funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_25 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "board", "establish health personnel statistics system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "board", "set fee for license and renewal", [], [], "", "", "to administer health personnel statistics system", [], ""⟩,
        ⟨.duty, "board", "retain health personnel statistics fee under 147.82", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s144A_12, c_s144A_2, c_s144A_3, c_s144A_4, c_s144A_5, c_s144A_6, c_s144A_7, c_s144A_7A, c_s144A_8, c_s144A_9, c_s144B_1, c_s144B_10, c_s144B_11, c_s144B_12, c_s144B_2, c_s144B_3, c_s144B_4, c_s144B_5, c_s144B_6, c_s144B_7, c_s144B_8, c_s144B_9, c_s144C_1, c_s144C_10, c_s144C_11, c_s144C_2, c_s144C_3, c_s144C_4, c_s144C_5, c_s144C_6, c_s144C_7, c_s144C_8, c_s144C_9, c_s144D_1, c_s144D_2, c_s144D_3, c_s144D_4, c_s144E_1, c_s144E_2, c_s144E_3, c_s144E_4, c_s144E_5, c_s144E_6, c_s144E_7, c_s144E_8, c_s144E_9, c_s144F_1, c_s144F_2, c_s144F_3, c_s144F_4, c_s144F_5, c_s144F_6, c_s144F_7, c_s144G_1, c_s145A_1, c_s145A_10, c_s145A_11, c_s145A_12, c_s145A_13, c_s145A_14, c_s145A_15, c_s145A_16, c_s145A_17, c_s145A_18, c_s145A_19, c_s145A_2, c_s145A_20, c_s145A_21, c_s145A_22, c_s145A_3, c_s145A_4, c_s145A_5, c_s145A_6, c_s145A_7, c_s145A_8, c_s145A_9, c_s146_1, c_s146_2, c_s146A_1, c_s146B_1, c_s146B_2, c_s146B_3, c_s146C_1, c_s146C_2, c_s146D_1, c_s146E_1, c_s146E_2, c_s147_1, c_s147_10, c_s147_106, c_s147_107, c_s147_108, c_s147_109, c_s147_11, c_s147_111, c_s147_112, c_s147_113, c_s147_113A, c_s147_114, c_s147_12, c_s147_13, c_s147_135, c_s147_136, c_s147_136A, c_s147_137, c_s147_138, c_s147_139, c_s147_14, c_s147_140, c_s147_161, c_s147_162, c_s147_163, c_s147_164, c_s147_19, c_s147_2, c_s147_20, c_s147_21, c_s147_22, c_s147_24, c_s147_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s144A_12, c_s144A_2, c_s144A_3, c_s144A_4, c_s144A_5, c_s144A_6, c_s144A_7, c_s144A_7A, c_s144A_8, c_s144A_9, c_s144B_1, c_s144B_10, c_s144B_11, c_s144B_12, c_s144B_2, c_s144B_3, c_s144B_4, c_s144B_5, c_s144B_6, c_s144B_7, c_s144B_8, c_s144B_9, c_s144C_1, c_s144C_10, c_s144C_11, c_s144C_2, c_s144C_3, c_s144C_4, c_s144C_5, c_s144C_6, c_s144C_7, c_s144C_8, c_s144C_9, c_s144D_1, c_s144D_2, c_s144D_3, c_s144D_4, c_s144E_1, c_s144E_2, c_s144E_3, c_s144E_4, c_s144E_5, c_s144E_6, c_s144E_7, c_s144E_8, c_s144E_9, c_s144F_1, c_s144F_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s144F_3, c_s144F_4, c_s144F_5, c_s144F_6, c_s144F_7, c_s144G_1, c_s145A_1, c_s145A_10, c_s145A_11, c_s145A_12, c_s145A_13, c_s145A_14, c_s145A_15, c_s145A_16, c_s145A_17, c_s145A_18, c_s145A_19, c_s145A_2, c_s145A_20, c_s145A_21, c_s145A_22, c_s145A_3, c_s145A_4, c_s145A_5, c_s145A_6, c_s145A_7, c_s145A_8, c_s145A_9, c_s146_1, c_s146_2, c_s146A_1, c_s146B_1, c_s146B_2, c_s146B_3, c_s146C_1, c_s146C_2, c_s146D_1, c_s146E_1, c_s146E_2, c_s147_1, c_s147_10, c_s147_106, c_s147_107, c_s147_108, c_s147_109, c_s147_11, c_s147_111, c_s147_112, c_s147_113, c_s147_113A, c_s147_114, c_s147_12, c_s147_13, c_s147_135, c_s147_136, c_s147_136A, c_s147_137, c_s147_138, c_s147_139, c_s147_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s147_140, c_s147_161, c_s147_162, c_s147_163, c_s147_164, c_s147_19, c_s147_2, c_s147_20, c_s147_21, c_s147_22, c_s147_24, c_s147_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIV.N8
