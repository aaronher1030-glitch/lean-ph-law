import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T16_1.S0
import States.VA.Code.T17_1.S1
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T24_2.S0
import States.VA.Code.T32_1.S0
import States.VA.Code.T3_2.S3
import States.VA.Code.T46_2.S0
import States.VA.Code.T4_1.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T65_2.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T18_2.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T18_2.«s18.2-41»
noncomputable abbrev x1 : Sec := States.VA.Code.T18_2.«s18.2-410»
noncomputable abbrev x2 : Sec := States.VA.Code.T18_2.«s18.2-411»
noncomputable abbrev x3 : Sec := States.VA.Code.T18_2.«s18.2-412»
noncomputable abbrev x4 : Sec := States.VA.Code.T18_2.«s18.2-413»
noncomputable abbrev x5 : Sec := States.VA.Code.T18_2.«s18.2-414»
noncomputable abbrev x6 : Sec := States.VA.Code.T18_2.«s18.2-414.1»
noncomputable abbrev x7 : Sec := States.VA.Code.T18_2.«s18.2-414.2»
noncomputable abbrev x8 : Sec := States.VA.Code.T18_2.«s18.2-415»
noncomputable abbrev x9 : Sec := States.VA.Code.T18_2.«s18.2-416»
noncomputable abbrev x10 : Sec := States.VA.Code.T18_2.«s18.2-417»
noncomputable abbrev x11 : Sec := States.VA.Code.T18_2.«s18.2-418»
noncomputable abbrev x12 : Sec := States.VA.Code.T18_2.«s18.2-419»
noncomputable abbrev x13 : Sec := States.VA.Code.T18_2.«s18.2-42»
noncomputable abbrev x14 : Sec := States.VA.Code.T18_2.«s18.2-42.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T18_2.«s18.2-420»
noncomputable abbrev x16 : Sec := States.VA.Code.T18_2.«s18.2-421»
noncomputable abbrev x17 : Sec := States.VA.Code.T18_2.«s18.2-422»
noncomputable abbrev x18 : Sec := States.VA.Code.T18_2.«s18.2-423»
noncomputable abbrev x19 : Sec := States.VA.Code.T18_2.«s18.2-423.01»
noncomputable abbrev x20 : Sec := States.VA.Code.T18_2.«s18.2-423.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T18_2.«s18.2-423.2»
noncomputable abbrev x22 : Sec := States.VA.Code.T18_2.«s18.2-426»
noncomputable abbrev x23 : Sec := States.VA.Code.T18_2.«s18.2-427»
noncomputable abbrev x24 : Sec := States.VA.Code.T18_2.«s18.2-428»
noncomputable abbrev x25 : Sec := States.VA.Code.T18_2.«s18.2-429»
noncomputable abbrev x26 : Sec := States.VA.Code.T18_2.«s18.2-429.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T18_2.«s18.2-43»
noncomputable abbrev x28 : Sec := States.VA.Code.T18_2.«s18.2-430»
noncomputable abbrev x29 : Sec := States.VA.Code.T18_2.«s18.2-431»
noncomputable abbrev x30 : Sec := States.VA.Code.T18_2.«s18.2-431.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T18_2.«s18.2-433.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T18_2.«s18.2-433.2»
noncomputable abbrev x33 : Sec := States.VA.Code.T18_2.«s18.2-433.3»
noncomputable abbrev x34 : Sec := States.VA.Code.T18_2.«s18.2-434»
noncomputable abbrev x35 : Sec := States.VA.Code.T18_2.«s18.2-435»
noncomputable abbrev x36 : Sec := States.VA.Code.T18_2.«s18.2-436»
noncomputable abbrev x37 : Sec := States.VA.Code.T18_2.«s18.2-437»
noncomputable abbrev x38 : Sec := States.VA.Code.T18_2.«s18.2-438»
noncomputable abbrev x39 : Sec := States.VA.Code.T18_2.«s18.2-439»
noncomputable abbrev x40 : Sec := States.VA.Code.T18_2.«s18.2-44»
noncomputable abbrev x41 : Sec := States.VA.Code.T18_2.«s18.2-440»
noncomputable abbrev x42 : Sec := States.VA.Code.T18_2.«s18.2-441»
noncomputable abbrev x43 : Sec := States.VA.Code.T18_2.«s18.2-441.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T18_2.«s18.2-442»
noncomputable abbrev x45 : Sec := States.VA.Code.T18_2.«s18.2-443»
noncomputable abbrev x46 : Sec := States.VA.Code.T18_2.«s18.2-444»
noncomputable abbrev x47 : Sec := States.VA.Code.T18_2.«s18.2-444.2»
noncomputable abbrev x48 : Sec := States.VA.Code.T18_2.«s18.2-445»
noncomputable abbrev x49 : Sec := States.VA.Code.T18_2.«s18.2-446»
noncomputable abbrev x50 : Sec := States.VA.Code.T18_2.«s18.2-447»
noncomputable abbrev x51 : Sec := States.VA.Code.T18_2.«s18.2-448»
noncomputable abbrev x52 : Sec := States.VA.Code.T18_2.«s18.2-449»
noncomputable abbrev x53 : Sec := States.VA.Code.T18_2.«s18.2-45»
noncomputable abbrev x54 : Sec := States.VA.Code.T18_2.«s18.2-450»
noncomputable abbrev x55 : Sec := States.VA.Code.T18_2.«s18.2-451»
noncomputable abbrev x56 : Sec := States.VA.Code.T18_2.«s18.2-452»
noncomputable abbrev x57 : Sec := States.VA.Code.T18_2.«s18.2-453»
noncomputable abbrev x58 : Sec := States.VA.Code.T18_2.«s18.2-454»
noncomputable abbrev x59 : Sec := States.VA.Code.T18_2.«s18.2-455»
noncomputable abbrev x60 : Sec := States.VA.Code.T18_2.«s18.2-456»
noncomputable abbrev x61 : Sec := States.VA.Code.T18_2.«s18.2-457»
noncomputable abbrev x62 : Sec := States.VA.Code.T18_2.«s18.2-458»
noncomputable abbrev x63 : Sec := States.VA.Code.T18_2.«s18.2-459»
noncomputable abbrev x64 : Sec := States.VA.Code.T18_2.«s18.2-46»
noncomputable abbrev x65 : Sec := States.VA.Code.T18_2.«s18.2-46.1»
noncomputable abbrev x66 : Sec := States.VA.Code.T18_2.«s18.2-46.10»
noncomputable abbrev x67 : Sec := States.VA.Code.T18_2.«s18.2-46.2»
noncomputable abbrev x68 : Sec := States.VA.Code.T18_2.«s18.2-46.3»
noncomputable abbrev x69 : Sec := States.VA.Code.T18_2.«s18.2-46.3:1»
noncomputable abbrev x70 : Sec := States.VA.Code.T18_2.«s18.2-46.3:2»
noncomputable abbrev x71 : Sec := States.VA.Code.T18_2.«s18.2-46.3:3»
noncomputable abbrev x72 : Sec := States.VA.Code.T18_2.«s18.2-46.4»
noncomputable abbrev x73 : Sec := States.VA.Code.T18_2.«s18.2-46.5»
noncomputable abbrev x74 : Sec := States.VA.Code.T18_2.«s18.2-46.6»
noncomputable abbrev x75 : Sec := States.VA.Code.T18_2.«s18.2-46.7»
noncomputable abbrev x76 : Sec := States.VA.Code.T18_2.«s18.2-46.8»
noncomputable abbrev x77 : Sec := States.VA.Code.T18_2.«s18.2-460»
noncomputable abbrev x78 : Sec := States.VA.Code.T18_2.«s18.2-460.1»
noncomputable abbrev x79 : Sec := States.VA.Code.T18_2.«s18.2-461»
noncomputable abbrev x80 : Sec := States.VA.Code.T18_2.«s18.2-461.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T18_2.«s18.2-462»
noncomputable abbrev x82 : Sec := States.VA.Code.T18_2.«s18.2-462.1»
noncomputable abbrev x83 : Sec := States.VA.Code.T18_2.«s18.2-463»
noncomputable abbrev x84 : Sec := States.VA.Code.T18_2.«s18.2-464»
noncomputable abbrev x85 : Sec := States.VA.Code.T18_2.«s18.2-465»
noncomputable abbrev x86 : Sec := States.VA.Code.T18_2.«s18.2-465.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T18_2.«s18.2-465.2»
noncomputable abbrev x88 : Sec := States.VA.Code.T18_2.«s18.2-466»
noncomputable abbrev x89 : Sec := States.VA.Code.T18_2.«s18.2-467»
noncomputable abbrev x90 : Sec := States.VA.Code.T18_2.«s18.2-468»
noncomputable abbrev x91 : Sec := States.VA.Code.T18_2.«s18.2-469»
noncomputable abbrev x92 : Sec := States.VA.Code.T18_2.«s18.2-47»
noncomputable abbrev x93 : Sec := States.VA.Code.T18_2.«s18.2-470»
noncomputable abbrev x94 : Sec := States.VA.Code.T18_2.«s18.2-471»
noncomputable abbrev x95 : Sec := States.VA.Code.T18_2.«s18.2-471.1»
noncomputable abbrev x96 : Sec := States.VA.Code.T18_2.«s18.2-472»
noncomputable abbrev x97 : Sec := States.VA.Code.T18_2.«s18.2-472.1»
noncomputable abbrev x98 : Sec := States.VA.Code.T18_2.«s18.2-473»
noncomputable abbrev x99 : Sec := States.VA.Code.T18_2.«s18.2-473.1»
noncomputable abbrev x100 : Sec := States.VA.Code.T18_2.«s18.2-473.2»
noncomputable abbrev x101 : Sec := States.VA.Code.T18_2.«s18.2-474»
noncomputable abbrev x102 : Sec := States.VA.Code.T18_2.«s18.2-474.1»
noncomputable abbrev x103 : Sec := States.VA.Code.T18_2.«s18.2-474.2»
noncomputable abbrev x104 : Sec := States.VA.Code.T18_2.«s18.2-475»
noncomputable abbrev x105 : Sec := States.VA.Code.T18_2.«s18.2-476»
noncomputable abbrev x106 : Sec := States.VA.Code.T18_2.«s18.2-477»
noncomputable abbrev x107 : Sec := States.VA.Code.T18_2.«s18.2-477.1»
noncomputable abbrev x108 : Sec := States.VA.Code.T18_2.«s18.2-477.2»
noncomputable abbrev x109 : Sec := States.VA.Code.T18_2.«s18.2-478»
noncomputable abbrev x110 : Sec := States.VA.Code.T18_2.«s18.2-479»
noncomputable abbrev x111 : Sec := States.VA.Code.T18_2.«s18.2-48»
noncomputable abbrev x112 : Sec := States.VA.Code.T18_2.«s18.2-48.1»
noncomputable abbrev x113 : Sec := States.VA.Code.T18_2.«s18.2-480»
noncomputable abbrev x114 : Sec := States.VA.Code.T18_2.«s18.2-480.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T18_2.«s18.2-481»
noncomputable abbrev x116 : Sec := States.VA.Code.T18_2.«s18.2-482»
noncomputable abbrev x117 : Sec := States.VA.Code.T18_2.«s18.2-483»
noncomputable abbrev x118 : Sec := States.VA.Code.T18_2.«s18.2-484»
noncomputable abbrev x119 : Sec := States.VA.Code.T18_2.«s18.2-485»

noncomputable def c_s18_2_41 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person composing mob wounding another with intent to maim, kill, etc.", "guilty of a Class 3 felony", [], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_410 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Governor", "order agencies to execute process and preserve peace", ["locality power insufficient"], [], "", "", "", [], "he may order law-enforcement agencies"⟩,
        ⟨.duty, "summoned persons", "attend and act", [], [], "ordered or summoned by Governor", "", "", [], "required to attend and act"⟩,
        ⟨.penalty, "person refusing Governor command", "guilty of a Class 1 misdemeanor", [], ["lawful cause"], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_411 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "sheriff, police, and assigned militia", "command unlawfully assembled persons to disperse immediately", [], [], "unlawfully or riotously assembled", "", "", [], "command them in the name"⟩,
        ⟨.permission, "sheriff, officer, or militia", "use reasonably necessary force to disperse and arrest", ["assembled do not disperse immediately"], [], "", "", "", [], "may use such force as"⟩,
        ⟨.permission, "sheriff or law-enforcement officer", "request and use private citizen assistance", [], [], "", "", "", [], "may request and use the assistance"⟩,
        ⟨.duty, "sheriff, officers, and commanding officer", "use every endeavor consistent with life preservation to disperse", [], [], "before attack endangering lives is made", "", "", [], "Every endeavor shall be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_412 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "authorized person dispersing assembly", "immune from criminal or civil liability", ["action reasonably necessary after command to disperse"], [], "", "", "", [], "No liability, criminal or civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_413 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person resisting process, force, or aiding escape", "guilty of a Class 5 felony", ["proclamation published or notice to disperse given"], [], "", "", "", [], "guilty of a Class 5 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_414 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person unlawfully assembled damaging buildings or injuring person", "guilty of a Class 6 felony", [], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_414_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person obstructing EMS personnel", "guilty of a Class 2 misdemeanor", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_414_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "cross or remain within established police lines", [], ["proper authorization"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1714», "", none⟩], "It shall be unlawful for any person"⟩,
        ⟨.penalty, "violator", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_415 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.prohibition, "person", "not engage in conduct tending to provoke violence", ["with intent or reckless risk", "in public place or conveyance"], ["conduct is utterance or display"], "", "", "", [⟨x8, "B", some 8⟩, ⟨x8, "D", some 10⟩], "engages in conduct having a direct tendency"⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.prohibition, "person", "not disrupt funeral, memorial service, or meeting", ["with intent or reckless risk", "disruption interferes or provokes violence"], ["conduct is utterance or display"], "", "", "", [⟨x8, "B", some 8⟩, ⟨x8, "D", some 10⟩], "disrupts any funeral, memorial service, or meeting"⟩], true⟩,
    ⟨⟨x8, "A/3", some 5⟩, [⟨.prohibition, "person", "not disrupt operation or activity of school", ["with intent or reckless risk", "disruption interferes or provokes violence"], ["conduct is utterance or display"], "", "", "", [⟨x8, "B", some 8⟩, ⟨x8, "D", some 10⟩], "disrupts the operation of any school"⟩], true⟩,
    ⟨⟨x8, "B", some 8⟩, [⟨.effect, "prohibited conduct", "excludes utterance or display of words or other punishable conduct", [], [], "", "", "", [], "shall not be deemed to include"⟩], true⟩,
    ⟨⟨x8, "C", some 9⟩, [⟨.power, "person in charge", "eject person violating this section", [], [], "", "", "", [⟨x8, "A/1", some 1⟩, ⟨x8, "A/2", some 2⟩, ⟨x8, "A/3", some 5⟩], "may eject therefrom any person who violates"⟩], true⟩,
    ⟨⟨x8, "D", some 10⟩, [⟨.exemption, "elementary or secondary school student", "this section does not apply", ["disorderly conduct occurred on school property, bus, activity"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "shall not apply to any elementary"⟩], true⟩,
    ⟨⟨x8, "E", some 11⟩, [⟨.power, "governing body", "adopt ordinances prohibiting conduct prohibited by this section", [], [], "", "max Class 1 misdemeanor", "", [⟨x8, "A/1", some 1⟩, ⟨x8, "A/2", some 2⟩, ⟨x8, "A/3", some 5⟩], "authorized to adopt ordinances prohibiting"⟩,
        ⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18_2_416 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person", "guilty of a Class 3 misdemeanor", ["curses, abuses, or uses abusive language", "calculated to provoke breach of peace"], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_417 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person", "guilty of a Class 3 misdemeanor", ["slanders chastity or insults tending to violence"], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩,
        ⟨.right, "defendant", "prove provocation or facts disproving malice in mitigation", [], [], "upon trial", "", "", [], "entitled to prove upon trial in mitigation"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_418 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "declare protection and preservation of home", [], [], "", "", "", [], "protection and preservation of the home"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_419 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person", "guilty of a Class 3 misdemeanor", ["pickets residence or disrupts tranquility of home"], ["labor picketing, construction site, public assembly"], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩,
        ⟨.effect, "violation", "each day of violation constitutes separate offense", [], [], "", "", "", [], "constitute a separate offense"⟩,
        ⟨.power, "court of general equity jurisdiction", "enjoin proscribed conduct and award damages", [], [], "", "", "", [], "may enjoin conduct, or threatened conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_42 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person composing mob committing simple assault or battery", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_42_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person composing mob committing act of violence", "guilty of that act of violence", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-297.1», "", none⟩], "shall be guilty of that act"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_420 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Clandestine organization", "organization meeting secrecy criteria and unlawful violence purpose", [], [], "", "", "", [], "\"Clandestine organization\" means"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_421 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "clandestine organization", "file constitution, bylaws, rules, oath, roster, and list of officers", [], [], "", "", "", [⟨x15, "", none⟩], "shall file with the clerk of the State Corporation Commission"⟩,
        ⟨.duty, "clandestine organization", "file sworn copy of revised constitution, bylaws, rules, or oath", [], [], "within ten days after revision", "", "", [], "within ten days after such revision or amendment, file"⟩,
        ⟨.duty, "clandestine organization", "file sworn statement showing change in officers", [], [], "within thirty days after change", "", "", [], "within thirty days after a change has been made"⟩,
        ⟨.duty, "clandestine organization", "file sworn statement showing names and addresses of additional members", [], [], "at intervals of six months", "", "", [], "at intervals of six months, file with the clerk"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "shall constitute a Class 3 misdemeanor"⟩,
        ⟨.exemption, "fraternal organization", "exempt from §§ 18.2-420 and 18.2-421", ["organized for charitable, benevolent, educational objectives", "transactions and member list open to public"], [], "", "", "", [⟨x15, "", none⟩, ⟨x16, "", none⟩], "shall not apply to fraternal organizations which are organized"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_422 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person over 16 years of age", "wear face-concealing mask in public or on unconsented private property", ["with intent to conceal identity"], ["wearing traditional holiday costume", "wearing necessary safety mask", "bona fide theater or masquerade", "bona fide medical reasons"], "", "", "", [], "It shall be unlawful for any person over 16"⟩,
        ⟨.penalty, "violator", "Class 6 felony", [], [], "", "", "", [], "violation of any provisions of this section is a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_423 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "burn cross on another's property or in public place", ["with intent of intimidating any person"], [], "", "", "", [], "unlawful for any person or persons, with the intent"⟩,
        ⟨.penalty, "violator", "Class 6 felony", [], [], "", "", "", [], "shall be guilty of a Class 6 felony"⟩,
        ⟨.effect, "court", "cross burning is prima facie evidence of intent to intimidate", [], [], "", "", "", [], "shall be prima facie evidence of an intent"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_423_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.penalty, "person", "Class 6 felony", ["with intent of intimidating", "burns object on another's property without permission"], [], "", "", "", [], "burns an object on the private property of another"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.penalty, "person", "Class 6 felony", ["with intent of intimidating", "burns object in public causing reasonable fear"], [], "", "", "", [], "burns an object on a highway or other public place"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_423_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.prohibition, "person", "place Nazi symbol on religious building, school, or unconsented property", ["with intent of intimidating another"], [], "", "", "", [], "unlawful for any person or persons, with the intent"⟩], true⟩,
    ⟨⟨x20, "B", some 4⟩, [⟨.prohibition, "person", "place Nazi symbol in public causing reasonable fear of injury", ["with intent of intimidating another"], [], "", "", "", [], "unlawful for any person or persons, with the intent"⟩], true⟩,
    ⟨⟨x20, "C", some 5⟩, [⟨.penalty, "violator", "Class 6 felony", [], [], "", "", "", [], "punishable as a Class 6 felony"⟩], true⟩,
    ⟨⟨x20, "D", some 6⟩, [⟨.effect, "court", "placing Nazi symbol is prima facie evidence of intent to intimidate", [], [], "", "", "", [], "shall be prima facie evidence of an intent"⟩,
        ⟨.definition, "Nazi symbol or emblem", "excludes sacred swastika used by certain religions", [], [], "", "", "", [], "terms do not include and are distinct from"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s18_2_423_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.penalty, "person", "Class 6 felony", ["with intent of intimidating", "displays noose on another's property without permission"], [], "", "", "", [], "displays a noose on the private property of another"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.penalty, "person", "Class 6 felony", ["with intent of intimidating", "displays noose in public causing reasonable fear"], [], "", "", "", [], "displays a noose on a highway or other public place"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_426 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "\"Emergency call\"", "call reporting fire, summoning police, or emergency medical aid", [], [], "", "", "", [], "\"Emergency call\" means a call to report"⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "\"Emergency personnel\"", "persons who receive dispatch calls, including officers, firefighters, and medics", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1135», "", none⟩], "\"Emergency personnel\" means any persons"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_2_427 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", [], [], "", "", "in this Commonwealth", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "\"Over any telephone\"", "includes electronic communication producing visual message via wireless device", [], [], "", "", "", [], "\"Over any telephone\" includes, for purposes"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s18_2_428 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", [], [], "", "", "in this Commonwealth", [], "he shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_429 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.penalty, "person", "Class 3 misdemeanor; Class 2 misdemeanor on subsequent conviction", [], [], "", "", "", [], "is guilty of a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.penalty, "person", "Class 1 misdemeanor", [], [], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_429_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/_1", some 1⟩, [⟨.definition, "\"Caller identification information\"", "data identifying caller identity or telephone number to recipient", [], [], "", "", "", [], "\"Caller identification information\" means data that"⟩], true⟩,
    ⟨⟨x26, "A/_2", some 2⟩, [⟨.definition, "\"False caller identification information\"", "data misrepresenting caller identity or telephone number to recipient", [], [], "", "", "", [], "\"False caller identification information\" means data that"⟩], true⟩,
    ⟨⟨x26, "B", some 3⟩, [⟨.penalty, "person", "Class 3 misdemeanor; Class 2 misdemeanor on subsequent conviction", [], [], "", "", "", [], "is guilty of a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x26, "C", some 4⟩, [], true⟩,
    ⟨⟨x26, "C/1", some 5⟩, [⟨.exemption, "person", "section does not apply to blocking caller identification information", [], [], "", "", "", [⟨x26, "B", some 3⟩], "blocking of caller identification information"⟩], true⟩,
    ⟨⟨x26, "C/2", some 6⟩, [⟨.exemption, "law-enforcement agency or officer", "section does not apply while performing official duties", [], [], "", "", "", [⟨x26, "B", some 3⟩], "engaged in the performance of his"⟩], true⟩,
    ⟨⟨x26, "C/3", some 7⟩, [⟨.exemption, "federal intelligence or security agency", "section does not apply while performing official duties", [], [], "", "", "", [⟨x26, "B", some 3⟩], "engaged in the performance of his"⟩], true⟩,
    ⟨⟨x26, "C/4", some 8⟩, [⟨.exemption, "telecommunications, broadband, or VoIP provider", "section does not apply when performing specified communications functions", [], [], "", "", "", [⟨x26, "B", some 3⟩], "acting in its capacity as an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_2_43 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "attorney for the Commonwealth", "endeavor to identify participants in lynching, apprehend them, and prosecute", [], [], "", "", "", [], "shall promptly and diligently endeavor to"⟩,
        ⟨.power, "Attorney General or designated prosecutors", "assist attorney for the Commonwealth in endeavors and prosecutions", [], [], "", "", "", [], "may be assisted in all such"⟩,
        ⟨.appropriation, "Governor", "spend sums deemed necessary to identify and apprehend mob members", [], [], "", "", "", [], "full authority to spend such sums"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_430 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "prosecution", "venue lies in county or city where call was made or received", [], [], "", "", "", [], "may be prosecuted either in the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_431 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "telephone company", "furnish subpoenaed information aiding apprehension of suspected violators immediately", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-83», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-212», "", none⟩], "duty, on pain of contempt of"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "telephone directory distributor", "include prominent notice in directory explaining offenses under this article", [], [], "", "", "", [], "shall contain a notice which explains"⟩,
        ⟨.penalty, "violator", "Class 4 misdemeanor", ["directory omits required notice"], [], "", "", "", [], "Any violation of this subsection shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_431_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.prohibition, "person", "provide cellular telephone to incarcerated or committed person without authorization", [], [], "", "", "", [], "unlawful for any person without authorization"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.prohibition, "incarcerated prisoner or committed person", "possess cellular telephone or wireless device without authorization", [], [], "", "", "", [], "unlawful for an incarcerated prisoner or person"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.penalty, "violator", "Class 6 felony", [], [], "", "", "", [⟨x30, "A", some 0⟩, ⟨x30, "B", some 1⟩], "Any violation of this section is"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_433_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Civil disorder", "violent public disturbance by three or more causing danger or injury", [], [], "", "", "", [], "\"Civil disorder\" means any public disturbance"⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Explosive or incendiary device", "high explosives, explosive bombs, grenades, or specified incendiary devices", [], [], "", "", "", [], "\"Explosive or incendiary device\" means"⟩], true⟩,
    ⟨⟨x31, "_3", some 5⟩, [⟨.definition, "Firearm", "projectile weapon powered by explosion of combustible material, or frame", [], [], "", "", "", [], "\"Firearm\" means any weapon that"⟩], true⟩,
    ⟨⟨x31, "_4", some 6⟩, [⟨.definition, "Law-enforcement officer", "officer under § 9.1-101, armed forces member, or militia member", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "\"Law-enforcement officer\" means any officer"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def c_s18_2_433_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.penalty, "person", "guilty of unlawful paramilitary activity, punishable as Class 5 felony", ["teaches or demonstrates use knowing or intending civil disorder use"], [], "", "", "", [⟨x32, "A", some 0⟩], "guilty of unlawful paramilitary activity, punishable"⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.penalty, "person", "guilty of unlawful paramilitary activity, punishable as Class 5 felony", ["assembles to train intending civil disorder use"], [], "", "", "", [⟨x32, "A", some 0⟩], "guilty of unlawful paramilitary activity, punishable"⟩], true⟩,
    ⟨⟨x32, "A/3", some 3⟩, [⟨.penalty, "person", "guilty of unlawful paramilitary activity, punishable as Class 5 felony", ["violates § 18.2-282(A) assembled to intimidate persons"], [], "", "", "", [⟨x32, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-282», "A", some 0⟩], "guilty of unlawful paramilitary activity, punishable"⟩], true⟩,
    ⟨⟨x32, "B", some 4⟩, [⟨.exemption, "member", "exempt from subsection A when participating in specified exercises or ceremonies", [], ["member engages in activity with malicious intent"], "", "", "", [⟨x32, "A", some 0⟩], "provisions of subsection A shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_433_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "act of law-enforcement officer", "exempt from this article if performed in lawful official duties", [], [], "", "", "", [], "Nothing contained in this article shall"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "activity", "exempt from this article if intended for self-defense without civil disorder intent", [], [], "", "", "", [], "Nothing contained in this article shall"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "facility, program or activity", "exempt from this article if related to safe firearms instruction", [], [], "", "", "", [], "Nothing contained in this article shall"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.exemption, "sports or activities", "exempt from this article if lawful individual recreational firearms use", [], [], "", "", "", [], "Nothing contained in this article shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_434 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s18_2_435 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "any person", "commits perjury by knowingly giving conflicting material testimony", [], [], "", "", "", [], "It shall likewise constitute perjury"⟩,
        ⟨.procedure, "Commonwealth", "may indict for perjury by alleging conflicting testimony", [], [], "", "", "", [], "In any indictment for such perjury"⟩,
        ⟨.procedure, "Commonwealth", "proves offense by showing knowing differing testimony on separate occasions", [], [], "", "", "", [], "Upon the trial on such indictment"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_436 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person procuring or inducing perjury", "punished as prescribed in § 18.2-434", [], [], "", "", "", [⟨x34, "", none⟩], "shall be punished as prescribed"⟩,
        ⟨.procedure, "prosecution", "sufficient to prove person was procured or induced by defendant", [], [], "", "", "", [], "In any prosecution under this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_437 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "prosecution witness", "immune from prosecution for the offense testified about", [], [], "", "", "", [], "shall ever be proceeded against"⟩,
        ⟨.duty, "prosecution witness", "must testify when called and required", [], [], "", "", "", [], "Such witness shall be compelled to"⟩,
        ⟨.penalty, "court", "may punish refusing witness for contempt", [], [], "", "", "", [], "may be punished for contempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_438 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person bribing officer or candidate", "guilty of Class 4 felony and forfeits gift given", [], [], "", "", "", [], "shall be guilty of a Class 4 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_439 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "officer or candidate accepting bribe", "guilty of Class 4 felony, forfeits office, and disqualified", [], [], "", "", "", [], "shall be guilty of a Class 4 felony"⟩,
        ⟨.definition, "candidate", "person filing candidacy or defined in § 24.2-101", [], [], "", "", "", [⟨x38, "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-101», "", none⟩], "The word candidate as used"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_44 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "member of a mob", "not relieved from civil liability to victim's personal representative", [], [], "", "", "", [], "No provisions of this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_440 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "process serving officer", "guilty of Class 2 misdemeanor for accepting bribe", [], [], "", "", "", [], "shall be guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_441 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "person giving bribe to commissioner or juror", "guilty of a Class 4 felony", [], [], "", "", "", [], "shall be guilty of a Class 4 felony"⟩,
        ⟨.penalty, "commissioner or juror receiving bribe", "guilty of a Class 4 felony", [], [], "", "", "", [], "corruptly take or receive such money"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_441_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "person bribing witness", "guilty of a Class 6 felony", [], [], "", "", "", [], "shall be guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_442 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person bribing sports participant", "guilty of a Class 5 felony", [], [], "", "", "", [], "shall be guilty of a Class 5 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_443 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "sports participant, coach, or trainer", "guilty of Class 5 felony for soliciting or accepting bribe", [], [], "", "", "", [], "shall be guilty of a Class 5 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_444 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.penalty, "person giving gift to agent", "guilty of a Class 3 misdemeanor", ["given to prejudice principal's business", "without knowledge and consent of principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.penalty, "agent requesting or accepting gift", "guilty of a Class 3 misdemeanor", ["done without principal's knowledge and consent", "under agreement to act in particular manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.penalty, "agent procuring or employing", "guilty of a Class 3 misdemeanor", ["receives commission discount or bonus", "authorized to procure or employ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.penalty, "person offering commission to agent", "guilty of a Class 3 misdemeanor", ["gives or offers commission to agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_444_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.prohibition, "officer, director, employee, or major stockholder", "not accept fee or gift to influence financial institution decisions", [], [], "", "", "", [], "No officer, director, or employee of"⟩,
        ⟨.prohibition, "any person", "not give fee or gift to influence financial institution decisions", [], [], "", "", "", [], "No person shall give, provide or cause"⟩,
        ⟨.exemption, "person receiving compensation from institution", "section does not apply to regular salary, wages, fees, or expenses", [], [], "", "", "", [], "shall not apply to salary, wages, fees"⟩,
        ⟨.penalty, "violator of this section", "punished as a Class 6 felony", [], [], "", "", "", [], "punishable as a Class 6 felony"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.exemption, "broker officer, director, employee, or stockholder", "section does not apply to brokerage services at usual commission rate", ["written notice provided within five business days"], [], "", "", "", [], "The provisions of this section shall not"⟩,
        ⟨.permission, "broker officer, director, employee, or stockholder", "make annual disclosure if continuing business relationship exists", ["continuing business relationship exists"], [], "", "", "", [], "an annual disclosure may be made"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.exemption, "officer, director, employee, or stockholder", "section does not apply to fees for borrower services outside institution", ["disclosed in writing within five business days"], [], "", "", "", [], "The provisions of this section shall not"⟩,
        ⟨.permission, "officer, director, employee, or stockholder", "make annual disclosure if continuing business relationship exists", ["continuing business relationship exists"], [], "", "", "", [], "an annual disclosure may be made"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_445 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "prosecution witness", "immune from prosecution for bribery at indicated time and place", ["called by court or Commonwealth's attorney", "gives evidence for prosecution"], [], "", "", "", [], "shall ever be proceeded against for any"⟩,
        ⟨.duty, "witness", "compelled to testify", [], [], "", "", "", [], "such witness shall be compelled to testify"⟩,
        ⟨.penalty, "witness refusing to answer", "punished by court for contempt", [], [], "", "", "", [], "may, by the court, be punished"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_446 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "\"Benefits\"", "gain or advantage, excluding broad campaign promises", [], [], "", "", "", [], "\"Benefits\" means a gain or advantage"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "\"Party official\"", "person directing party affairs via elective or appointive post", [], [], "", "", "", [], "\"Party official\" means a person"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "\"Pecuniary benefit\"", "benefit whose primary significance is economic gain", [], [], "", "", "", [], "\"Pecuniary benefit\" means a benefit"⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "\"Public servant\"", "officer, employee, juror, advisor performing governmental function, excluding witnesses", [], [], "", "", "", [], "\"Public servant\" means any officer"⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "\"Administrative proceeding\"", "nonjudicial proceeding whose outcome must be based on record", [], [], "", "", "", [], "\"Administrative proceeding\" means any proceeding"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_447 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "person", "must not offer or confer benefit to influence official action", [], [], "", "", "", [], "offers, confers or agrees to confer"⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.prohibition, "person", "must not accept benefit intended to influence official action", [], [], "", "", "", [], "accepts or agrees to accept"⟩], true⟩,
    ⟨⟨x50, "3", some 6⟩, [⟨.prohibition, "person", "must not solicit benefit in exchange for official action", [], [], "", "", "", [], "solicits from another (a) any pecuniary"⟩], true⟩],
    [none, some 0, some 3, some 6]⟩

noncomputable def c_s18_2_448 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_2_449 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_2_45 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "person suffering death from mob attempting to lynch another", "subject to article and personal representative entitled to relief as intended victim", [], [], "", "", "", [], "his personal representative shall be entitled"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_450 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18_2_451 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "barratry", "offense of stirring up litigation", [], [], "", "", "", [], "\"Barratry\" is the offense of"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "barrator", "person or entity who or which stirs up litigation", [], [], "", "", "", [], "A \"barrator\" is an individual, partnership"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "stirring up litigation", "instigating or attempting to instigate a person to institute suit", [], [], "", "", "", [], "\"Stirring up litigation\" means instigating"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "instigating", "bringing about expenses paid by barrator or concerted persons", [], ["instigation is justified"], "", "", "", [], "\"Instigating\" means bringing it about that"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.definition, "justified", "instigator related, entitled to share, interested, trustee, or legal aid", [], [], "", "", "", [], "\"Justified\" means that the instigator"⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.definition, "direct interest", "personal right or a pecuniary right or liability", [], [], "", "", "", [], "\"Direct interest\" means a personal right"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_452 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person", "guilty of Class 1 misdemeanor", ["individual engages in barratry"], [], "", "", "", [⟨x55, "", none⟩], "who shall engage in barratry shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_453 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person", "guilty of barratry and punished under § 18.2-452", ["aids and abets barrator with money or services"], [], "", "", "", [⟨x56, "", none⟩], "aids and abets a barrator by"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_454 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Attorney General or Commonwealth's attorney", "bring suits to enjoin barratry in appropriate circuit court", [], [], "", "", "", [], "Suits to enjoin barratry may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_455 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "conduct", "is unprofessional conduct", ["illegal by this article by licensed professional"], [], "", "", "", [⟨x55, "", none⟩], "is made illegal by this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_456 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [], true⟩,
    ⟨⟨x60, "A/1", some 1⟩, [⟨.power, "courts and judges", "issue attachments and punish summarily for misbehavior obstructing justice", [], [], "", "", "", [], "Misbehavior in the presence of the"⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.power, "courts and judges", "issue attachments and punish summarily for violence or threats", [], [], "", "", "", [], "Violence, or threats of violence, to"⟩], true⟩,
    ⟨⟨x60, "A/3", some 3⟩, [⟨.power, "courts and judges", "issue attachments and punish summarily for vile or insulting language", [], [], "", "", "", [], "Vile, contemptuous, or insulting language"⟩], true⟩,
    ⟨⟨x60, "A/4", some 4⟩, [⟨.power, "courts and judges", "issue attachments and punish summarily for officer's official misbehavior", [], [], "", "", "", [], "Misbehavior of an officer of the"⟩], true⟩,
    ⟨⟨x60, "A/5", some 5⟩, [⟨.power, "courts and judges", "issue attachments and punish summarily for disobedience to lawful process", [], [], "", "", "", [], "Disobedience or resistance of an officer"⟩], true⟩,
    ⟨⟨x60, "A/6", some 6⟩, [⟨.power, "courts and judges", "issue attachments and punish summarily for willful failure to appear", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-73», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-74», "", none⟩], "Willful failure to appear before any"⟩], true⟩,
    ⟨⟨x60, "B", some 7⟩, [⟨.duty, "judge", "indicate in writing subdivision under which person charged and punished", [], [], "", "", "", [⟨x60, "A", some 0⟩], "The judge shall indicate, in writing,"⟩], true⟩,
    ⟨⟨x60, "C", some 8⟩, [⟨.effect, "subdivision A 6", "does not prohibit prosecution under § 19.2-128", [], [], "", "", "", [⟨x60, "A/6", some 6⟩, ⟨States.VA.Code.T19_2.«s19.2-128», "", none⟩], "Nothing in subdivision A 6 shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_2_457 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "court", "impose fine exceeding $250 or imprison over ten days | without: jury", [], [], "", "$250, 10 days", "", [⟨x60, "A/1", some 1⟩], "No court shall, without a jury,"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_458 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "district court judge", "punish summarily for contempt as circuit court judge", [], [], "", "", "", [⟨x60, "", none⟩], "A judge of a district court"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_459 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "sentenced person", "appeal to the circuit court", ["entering into recognizance before sentencing judge"], [], "", "", "", [⟨x62, "", none⟩], "may appeal therefrom to the circuit"⟩,
        ⟨.duty, "sentencing judge", "transmit certificate of conviction and recognizance", ["appeal is taken"], [], "forthwith", "", "", [], "shall forthwith be transmitted by the"⟩,
        ⟨.duty, "clerk of circuit court", "deliver certificate and recognizance to judge", [], [], "immediately", "", "", [], "who shall immediately deliver the same"⟩,
        ⟨.duty, "circuit court judge", "hear case without jury and make proper order", [], [], "", "", "", [], "sitting without a jury, shall hear"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_46 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "court", "lay venue where violation occurred or person was taken", [], [], "", "", "", [], "Venue for all actions and prosecutions"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_46_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Act of violence", "felony offenses described in § 17.1-805(C) or § 19.2-297.1(A)", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-805», "C", some 14⟩, ⟨States.VA.Code.T19_2.«s19.2-297.1», "A", some 0⟩], "\"Act of violence\" means those felony"⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Criminal street gang", "group of three or more meeting specified gang criteria", [], [], "", "", "", [], "\"Criminal street gang\" means any ongoing"⟩], true⟩,
    ⟨⟨x65, "_3", some 5⟩, [⟨.definition, "Predicate criminal act", "specified acts of violence, code violations, or foreign offenses", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x68, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-56.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-59», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-83», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-103.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-108.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-121», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-127», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-128», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-137», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-138», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-146», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-147», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248.03», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-255», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-255.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-287.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-300», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.2:01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-357.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-60.3», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-346.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-348», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-349», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-1101», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248.1», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1812.2», "", none⟩], "\"Predicate criminal act\" means"⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s18_2_46_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "violation", "constitute separate and distinct offense", [], [], "", "", "", [], "shall constitute a separate and distinct offense"⟩,
        ⟨.permission, "prosecutor", "prosecute under other provision of law", ["acts violate article and another provision"], [], "", "", "", [], "shall not prohibit or bar any prosecution"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_46_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.penalty, "active gang participant", "Class 4 felony", ["knowingly participating in predicate criminal act for gang"], [], "", "", "", [], "is guilty of a Class 4 felony"⟩,
        ⟨.penalty, "active gang participant", "Class 3 felony", ["adult knowing gang has juvenile", "or act is violence"], [], "", "", "", [⟨x65, "", none⟩], "he is guilty of a Class 3 felony"⟩], true⟩,
    ⟨⟨x67, "B", some 3⟩, [⟨.effect, "violation", "constitutes separate and distinct offense", [], [], "", "", "", [], "constitute a separate and distinct offense"⟩,
        ⟨.effect, "prosecution under this section", "does not bar other prosecutions or penalties", [], [], "", "", "", [], "shall not prohibit or bar any prosecution"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s18_2_46_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["recruiting another into known criminal street gang"], [], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "adult", "Class 6 felony", ["recruiting a juvenile into known criminal street gang"], [], "", "", "", [], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.penalty, "person", "Class 6 felony", ["using or threatening force to encourage gang involvement"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "is guilty of a Class 6 felony"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_46_3_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "person", "Class 2 felony", ["third gang conviction within 10 years on separate dates"], [], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩], "such person is guilty of a Class 2 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_46_3_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "property used in or derived from gang violations", "subject to civil forfeiture to the Commonwealth", [], [], "", "", "", [⟨x68, "", none⟩], "is subject to civil forfeiture to the Commonwealth"⟩,
        ⟨.effect, "application of civil remedy", "does not preclude other remedies under Code", [], [], "", "", "", [], "does not preclude the application of any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_46_3_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "person violating § 18.2-46.2 in designated zone", "guilty of felony under § 18.2-46.2 with mandatory minimum term", [], [], "", "2 years imprisonment", "", [⟨x67, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "guilty of a felony punishable as specified"⟩,
        ⟨.penalty, "person violating § 18.2-46.3(A) in designated zone", "guilty of a Class 5 felony", [], ["18 or older and committed against juvenile"], "", "", "", [⟨x68, "", none⟩], "guilty of a Class 5 felony"⟩,
        ⟨.penalty, "adult violating § 18.2-46.3(A) against juvenile in designated zone", "guilty of a Class 4 felony", ["18 or older", "committed against a juvenile"], [], "", "", "", [⟨x68, "", none⟩], "is guilty of a Class 4 felony"⟩,
        ⟨.penalty, "person violating § 18.2-46.3(B) in designated zone", "guilty of a Class 4 felony", [], [], "", "", "", [⟨x68, "", none⟩], "Any person who violates subsection B"⟩,
        ⟨.effect, "violator of § 18.2-46.2 or § 18.2-46.3 on school zone property", "liable regardless of where intended to commit violation", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩], "regardless of where the person intended"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_46_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "_1", some 0⟩, [⟨.definition, "\"Act of terrorism\"", "defined act of violence committed with specified intimidation intent", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-297.1», "", none⟩], "\"Act of terrorism\" means an act"⟩], true⟩,
    ⟨⟨x72, "_2", some 3⟩, [⟨.definition, "\"Base offense\"", "act of violence committed with intent for act of terrorism", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-297.1», "", none⟩], "\"Base offense\" means an act of"⟩], true⟩,
    ⟨⟨x72, "_3", some 4⟩, [⟨.definition, "\"Weapon of terrorism\"", "device or material causing harm via agents, radiation, or fentanyl", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "\"Weapon of terrorism\" means any device"⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s18_2_46_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.penalty, "person committing, conspiring, or aiding act of terrorism", "guilty of a Class 2 felony", ["base offense punishable by 20+ years or life"], [], "", "", "", [⟨x72, "", none⟩], "guilty of a Class 2 felony"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.penalty, "person committing, conspiring, or aiding act of terrorism", "guilty of a Class 3 felony", ["max penalty for base offense under 20 years"], [], "", "", "", [⟨x72, "", none⟩], "guilty of a Class 3 felony"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.penalty, "person soliciting, inviting, or recruiting terrorism participation", "guilty of a Class 4 felony", [], [], "", "", "", [⟨x72, "", none⟩], "guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x73, "D", some 3⟩, [⟨.penalty, "person knowingly providing material support to terrorism entity", "guilty of a Class 3 felony", [], ["death results from material support"], "", "", "", [], "guilty of a Class 3 felony"⟩,
        ⟨.penalty, "person whose provision of material support causes death", "guilty of a Class 2 felony", ["death results from providing material support"], [], "", "", "", [], "guilty of a Class 2 felony"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_46_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.penalty, "person possessing, distributing, or making terrorist weapon/explosive", "guilty of a Class 2 felony", ["intent to commit an act of terrorism"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-85», "", none⟩], "guilty of a Class 2 felony"⟩], true⟩,
    ⟨⟨x74, "B", some 3⟩, [⟨.penalty, "person possessing, distributing, or making imitation terrorist weapon", "guilty of a Class 3 felony", ["intent to commit an act of terrorism"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-85», "", none⟩], "guilty of a Class 3 felony"⟩], true⟩,
    ⟨⟨x74, "C", some 6⟩, [⟨.penalty, "person using, distributing, or making imitation terrorism weapon", "guilty of a Class 6 felony", ["specified intent to intimidate, evacuate, or threaten"], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x74, "D", some 11⟩, [⟨.penalty, "person manufacturing or distributing fentanyl weapon of terrorism", "guilty of a Class 4 felony", ["knowing weapon is or contains fentanyl"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "guilty of a Class 4 felony"⟩], true⟩],
    [some 0, some 3, some 6, some 11]⟩

noncomputable def c_s18_2_46_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "person", "be guilty of Class 3 felony", ["maliciously destroys crops or animals", "using infectious biological substance", "intent to intimidate or influence government"], [], "", "$2,500 or more", "", [], "is guilty of a Class 3 felony"⟩,
        ⟨.definition, "agricultural animal", "all livestock and poultry defined in § 3.2-5900", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-5900», "", none⟩], "\"agricultural animal\" means all livestock and poultry"⟩,
        ⟨.definition, "agricultural crop", "cultivated plants or produce including grain silage or turf", [], [], "", "", "", [], "\"agricultural crop\" means cultivated plants or produce"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_46_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "court", "have venue in county or city of crime or furtherance", [], [], "", "", "", [], "Venue for any violation of this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_460 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.penalty, "person obstructing officer or failing to cease", "Class 1 misdemeanor", ["without just cause knowingly obstructs"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6555», "", none⟩], "he is guilty of a Class 1 misdemeanor."⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.penalty, "person intimidating or impeding officer or justice", "Class 1 misdemeanor", [], ["provided in subsection C"], "", "", "", [⟨x77, "C", some 2⟩, ⟨States.VA.Code.T3_2.«s3.2-6555», "", none⟩], "is guilty of a Class 1 misdemeanor."⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.penalty, "person threatening officer or impeding justice", "Class 5 felony", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248.1», "", none⟩, ⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-805», "", none⟩], "he is guilty of a Class 5 felony."⟩], true⟩,
    ⟨⟨x77, "D", some 3⟩, [⟨.penalty, "person making false statement to investigating officer", "Class 1 misdemeanor", ["knowingly and willfully makes false statement"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6555», "", none⟩], "is guilty of a Class 1 misdemeanor."⟩], true⟩,
    ⟨⟨x77, "E", some 4⟩, [⟨.penalty, "person preventing lawful arrest", "Class 1 misdemeanor", ["intentionally prevents or attempts to prevent"], [], "", "", "", [], "is guilty of a Class 1 misdemeanor."⟩,
        ⟨.definition, "intentionally preventing or attempting to prevent a lawful arrest", "fleeing from officer under specified conditions", [], [], "", "", "E", [], "means fleeing from a law-enforcement officer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_460_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "person with official knowledge", "intentionally disclose wiretap order or application", [], ["authorized by Chapter 6 or in performance of duties"], "", "", "", [], "unlawful for any person who, by virtue"⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor."⟩,
        ⟨.power, "court authorizing interception", "prohibit disclosure and impose contempt sanctions", [], [], "", "", "", [], "Nothing herein precludes a court authorizing"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_461 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person", "falsely report, simulate crime, or summon law enforcement", [], [], "", "", "", [], "unlawful for any person (i) to knowingly"⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "punishable as a Class 1 misdemeanor."⟩,
        ⟨.penalty, "person violating section due to bias", "Class 6 felony", ["done because of protected characteristic"], [], "", "", "", [], "the person is guilty of a Class 6 felony."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_461_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/_1", some 1⟩, [⟨.definition, "\"Emergency communication\"", "communication reporting fire or summoning aid in jeopardy", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-107», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩], "\"Emergency communication\" means a communication"⟩], true⟩,
    ⟨⟨x80, "A/_2", some 2⟩, [⟨.definition, "\"Emergency personnel\"", "same meaning as in § 18.2-426", [], [], "", "", "", [⟨x22, "", none⟩], "\"Emergency personnel\" means the same"⟩], true⟩,
    ⟨⟨x80, "A/_3", some 3⟩, [⟨.definition, "\"Emergency response\"", "response by firefighter, law-enforcement officer, or EMS personnel", [], [], "", "", "", [], "\"Emergency response\" means a response"⟩], true⟩,
    ⟨⟨x80, "B", some 4⟩, [⟨.penalty, "person knowingly making false emergency communication resulting in emergency response", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor."⟩], true⟩,
    ⟨⟨x80, "C", some 5⟩, [⟨.penalty, "person knowingly making false emergency communication causing serious bodily injury", "guilty of a Class 6 felony", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩], "guilty of a Class 6 felony."⟩], true⟩,
    ⟨⟨x80, "D", some 6⟩, [⟨.penalty, "person making false emergency communication causing death", "guilty of a Class 5 felony", [], [], "", "", "", [], "guilty of a Class 5 felony."⟩], true⟩,
    ⟨⟨x80, "E", some 7⟩, [⟨.power, "prosecutor", "may prosecute in county or city where sent, received, or responded", [], [], "", "", "", [], "may be prosecuted in the county"⟩], true⟩,
    ⟨⟨x80, "F", some 8⟩, [⟨.effect, "violation", "constitutes a separate and distinct offense without precluding other prosecution", [], [], "", "", "", [], "constitute a separate and distinct offense."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_2_462 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.penalty, "person compounding or concealing felony offense for money or reward", "guilty of a Class 2 misdemeanor", [], ["subsection B applies"], "", "", "", [⟨x81, "B", some 1⟩], "be guilty of a Class 2 misdemeanor;"⟩,
        ⟨.penalty, "person compounding or concealing misdemeanor offense for reward", "guilty of a Class 4 misdemeanor", [], ["subsection B applies", "punishable merely by forfeiture"], "", "", "", [⟨x81, "B", some 1⟩], "guilty of a Class 4 misdemeanor."⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.penalty, "person willfully concealing or destroying physical evidence of Chapter 4 felony", "guilty of a Class 6 felony", [], ["victim or designated close family member of offender"], "", "", "", [], "guilty of a Class 6 felony."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_462_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "person possessing or using police radio receiving device during felony", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor."⟩,
        ⟨.effect, "prosecution or conviction under this section", "does not bar conviction for any other crime committed", [], [], "", "", "", [], "is not a bar to conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_463 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "person refusing or neglecting to assist officer when required", "guilty of a Class 2 misdemeanor", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_464 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "person refusing or neglecting to obey conservator of the peace", "guilty of a Class 2 misdemeanor", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor;"⟩,
        ⟨.effect, "person refusing or neglecting order of conservator of peace", "cannot plead ignorance of office if conservator declared or known", [], [], "", "", "", [], "ignorance of his office shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_465 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "sheriff or other officer corruptly summoning biased juror", "guilty of Class 3 misdemeanor, forfeits office, permanently disqualified", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor,"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_465_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "employer", "discharge, penalize, or require leave for employee's court appearance or jury duty", ["employee gave reasonable notice"], ["employee is defendant in criminal case"], "", "", "", [], "shall neither be discharged from employment,"⟩,
        ⟨.prohibition, "employer", "require person serving jury duty 4+ hours to work certain shifts", [], [], "", "", "", [], "shall be required to start any"⟩,
        ⟨.penalty, "employer violating this section", "guilty of a Class 3 misdemeanor", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_465_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "defendant", "not contact juror regarding service to harass, intimidate, or threaten", [], [], "after a jury trial", "", "", [], "No defendant shall knowingly and intentionally"⟩,
        ⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", ["defendant violates this section"], [], "", "", "", [], "A violation of this section is"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_466 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "person", "guilty of a Class 3 misdemeanor", ["procuring juror to find specific verdict"], [], "", "", "", [], "If any person procure or attempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_467 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["committing fraud in drawing jurors"], [], "", "", "", [], "If any person be guilty of"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_468 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "person", "guilty of a Class 6 felony", ["installing or using device to record jury deliberations"], [], "", "", "in this Commonwealth", [], "he shall be guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_469 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "officer", "guilty of a Class 3 misdemeanor", ["corruptly refusing or delaying execution of process"], [], "", "", "", [], "such officer shall be guilty of"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_47 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.penalty, "person", "be deemed guilty of abduction", ["without legal justification seizes detains or secretes person", "with intent to deprive liberty or conceal"], [], "", "", "", [], "shall be deemed guilty of \"abduction.\""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.penalty, "person", "be deemed guilty of abduction", ["without legal justification obtains labor or detains person", "with intent to subject to forced labor"], [], "", "", "", [], "shall be deemed guilty of \"abduction.\""⟩,
        ⟨.definition, "intimidation", "destroying or withholding passport ID or threatening deportation", [], [], "", "", "", [], "the term \"intimidation\" shall include destroying"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.exemption, "law-enforcement officer", "section does not apply", ["in performance of duty"], [], "", "", "", [], "shall not apply to any law-enforcement officer"⟩,
        ⟨.definition, "abduction", "synonymous with kidnapping in Code", [], [], "", "", "", [], "terms \"abduction\" and \"kidnapping\" shall be synonymous"⟩,
        ⟨.penalty, "person", "be punished as Class 2 felony", ["abducting minor"], ["provided in subsection D"], "", "", "", [⟨x92, "D", some 3⟩], "abduction of a minor shall be punished"⟩,
        ⟨.penalty, "person", "be punished as Class 5 felony", ["no punishment otherwise prescribed"], [], "", "", "", [], "Abduction for which no punishment is otherwise prescribed"⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [⟨.penalty, "person", "be guilty of Class 1 misdemeanor", ["subsection A offense by parent with ordered custody", "punishable as contempt of court"], [], "", "", "", [⟨x92, "A", some 0⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "the offense shall be a Class 1 misdemeanor"⟩,
        ⟨.penalty, "person", "be guilty of Class 6 felony", ["subsection A offense by parent with ordered custody", "abducted person removed from Commonwealth"], [], "", "", "", [⟨x92, "A", some 0⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "shall be a Class 6 felony"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_470 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "officer", "guilty of a Class 4 misdemeanor", ["knowingly demanding and receiving excessive fee"], [], "", "", "", [], "he shall be guilty of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_471 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person", "guilty of a Class 3 misdemeanor", ["fraudulently issuing fee bill"], [], "", "", "", [], "he shall be guilty of a"⟩,
        ⟨.effect, "person", "forfeit office and disqualified from holding office under Virginia Constitution", ["fraudulently issuing fee bill"], [], "", "", "", [], "shall forfeit his office and be"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_471_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "clerk of court or other public official", "guilty of a Class 6 felony", ["willfully violating order entered pursuant to referenced section"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-270.4:1», "", none⟩], "is guilty of a Class 6"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_472 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "clerk of court or other public officer", "guilty of a Class 1 misdemeanor", ["fraudulently altering, falsifying, or destroying official record"], [], "", "", "", [], "he shall be guilty of a"⟩,
        ⟨.effect, "clerk of court or other public officer", "forfeit office and disqualified from holding office under Virginia Constitution", ["fraudulently altering, falsifying, or destroying official record"], [], "", "", "", [], "shall forfeit his office and be"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_472_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.penalty, "non-Tier III registrant", "Class 1 misdemeanor for failing to register or providing false information", [], ["convicted of Tier III offense or murder"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-902», "", none⟩], "is guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "non-Tier III registrant", "Class 6 felony for second or subsequent offense", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-902», "", none⟩], "is a Class 6 felony"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.penalty, "Tier III or murder offender", "Class 6 felony for failing to register or providing false information", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-902», "", none⟩], "is guilty of a Class 6 felony"⟩,
        ⟨.penalty, "Tier III or murder offender", "Class 5 felony for second or subsequent conviction", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-902», "", none⟩], "is a Class 5 felony"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.procedure, "attorney for the Commonwealth", "bring prosecution in specified city or county", [], [], "", "", "", [], "A prosecution pursuant to this section shall"⟩], true⟩,
    ⟨⟨x97, "D", some 3⟩, [⟨.effect, "State Police affidavit", "constitutes prima facie evidence at preliminary hearing", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-907», "", none⟩], "shall be admitted into evidence as prima facie"⟩,
        ⟨.duty, "attorney for the Commonwealth", "provide copy of affidavit seven days prior to hearing or trial", [], [], "seven days prior to hearing or trial", "", "", [], "shall be provided to the registrant"⟩], true⟩,
    ⟨⟨x97, "E", some 4⟩, [⟨.right, "accused", "summon, call, and examine records custodian as adverse witness", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-907», "", none⟩], "shall have the right to summon"⟩,
        ⟨.duty, "Commonwealth", "bear cost of custodian witness appearance", [], [], "", "", "", [], "witness shall appear at the cost of"⟩], true⟩,
    ⟨⟨x97, "F", some 5⟩, [⟨.effect, "State Police affidavit", "constitutes prima facie evidence at trial or non-preliminary hearing", ["subsection G satisfied", "accused has not objected under subsection H"], [], "", "", "", [⟨x97, "G", some 6⟩, ⟨x97, "H", some 10⟩, ⟨States.VA.Code.T9_1.«s9.1-907», "", none⟩], "shall constitute prima facie evidence of the failure"⟩], true⟩,
    ⟨⟨x97, "G", some 6⟩, [], true⟩,
    ⟨⟨x97, "G/1", some 7⟩, [⟨.duty, "attorney for the Commonwealth", "provide affidavit copy at no charge", ["offering affidavit in lieu of testimony"], [], "no later than 28 days prior", "", "", [], "Provide by mail, delivery, or otherwise"⟩], true⟩,
    ⟨⟨x97, "G/2", some 8⟩, [⟨.duty, "attorney for the Commonwealth", "provide notice of right to object to affidavit simultaneously", ["offering affidavit in lieu of testimony"], [], "", "", "", [⟨x97, "G/1", some 7⟩], "Provide simultaneously with the copy"⟩], true⟩,
    ⟨⟨x97, "G/3", some 9⟩, [⟨.duty, "attorney for the Commonwealth", "file affidavit copy and notice with clerk of court", ["offering affidavit in lieu of testimony"], [], "day provided to accused", "", "", [], "File a copy of the affidavit and notice"⟩], true⟩,
    ⟨⟨x97, "H", some 10⟩, [⟨.permission, "accused", "object in writing to admission of affidavit in lieu of testimony", [], [], "no more than 14 days after filing", "", "", [], "the accused may object in writing to admission"⟩,
        ⟨.effect, "affidavit", "inadmissible upon timely objection", [], ["objection waived", "parties stipulate to admissibility"], "", "", "", [], "affidavit shall not be admissible into evidence"⟩], true⟩,
    ⟨⟨x97, "I", some 13⟩, [⟨.duty, "court", "order continuance where records custodian unavailable despite due diligence", [], [], "", "max 90 days custody, 180 days noncustody", "", [], "court shall order a continuance"⟩], true⟩,
    ⟨⟨x97, "J", some 14⟩, [⟨.procedure, "accused or counsel", "object to timeliness of notice before hearing or trial", [], ["accused did not receive actual notice prior"], "", "", "", [⟨x97, "G", some 6⟩], "Any objection by counsel for the accused"⟩,
        ⟨.effect, "Commonwealth showing of compliance", "constitutes prima facie evidence notice was timely received", [], [], "", "", "", [], "shall constitute prima facie evidence that the notice"⟩,
        ⟨.effect, "accused's objection", "objection not deemed waived if notice was untimely", ["court finds notice not timely"], [], "", "", "", [⟨x97, "G", some 6⟩], "accused's objection shall not be deemed waived"⟩,
        ⟨.duty, "court", "order continuance if requested by either party", ["objection made prior to hearing or trial", "notice untimely"], [], "", "", "", [⟨x97, "I", some 13⟩], "a continuance shall be ordered if requested"⟩], true⟩,
    ⟨⟨x97, "K", some 15⟩, [⟨.effect, "foreign or out-of-state conviction", "considered prior conviction if substantially similar", [], [], "", "", "", [], "shall be considered a prior conviction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s18_2_473 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "person aiding escape", "confinement in a state correctional facility", ["escape effected", "detainee held on felony"], [], "", "1 to 5 years", "", [], "confined in a state correctional facility not"⟩,
        ⟨.penalty, "person aiding escape", "guilty of a Class 1 misdemeanor", [], ["escape effected and detainee held on felony"], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_473_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person outside facility", "must not communicate without authority intending institutional disruption", [], ["jailers or custodial officers in charge"], "", "", "", [], "It shall be unlawful for any person"⟩,
        ⟨.penalty, "person violating section", "guilty of a Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_473_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.definition, "security camera", "device capable of recording or transmitting image installed in facility", [], [], "", "", "", [], "\"security camera\" means an analog or digital"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.penalty, "person obscuring camera", "guilty of a Class 1 misdemeanor", [], ["with permission of designated official"], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.penalty, "person obscuring camera", "guilty of a Class 6 felony", ["intending to inhibit recording of felony commission"], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_474 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "person", "must not willfully deliver article to confined or committed person", [], ["first securing permission of person in charge"], "", "", "", [], "No person shall willfully in any manner"⟩,
        ⟨.power, "person in charge", "may in discretion grant or refuse permission", [], [], "", "", "", [], "may in his discretion grant or refuse"⟩,
        ⟨.penalty, "person violating section", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "section", "does not repeal or amend § 18.2-473", [], [], "", "", "", [⟨x98, "", none⟩], "Nothing herein contained shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_474_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "person delivering drugs", "guilty of a Class 5 felony", [], [], "", "", "", [⟨x101, "", none⟩], "guilty of a Class 5 felony"⟩,
        ⟨.penalty, "person delivering firearms or explosives", "guilty of a Class 3 felony", [], [], "", "", "", [], "guilty of a Class 3 felony"⟩,
        ⟨.effect, "section", "does not repeal or amend § 18.2-473", [], [], "", "", "", [⟨x98, "", none⟩], "Nothing herein contained shall be construed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_474_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.penalty, "recipient of bribe", "guilty of bribery punishable as Class 4 felony", [], [], "", "", "", [⟨x101, "", none⟩, ⟨x102, "", none⟩], "guilty of bribery, punishable as a Class"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.penalty, "officer violating section", "must be decertified and forever ineligible for reemployment", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1707», "", none⟩], "shall be decertified in accordance with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_475 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "officer or employee", "guilty of a Class 4 felony", ["voluntarily allows felonious prisoner or child escape"], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_476 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "officer or employee", "guilty of a Class 2 misdemeanor", ["willfully permits nonfelon escape or refuses custody"], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_477 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "convicted person escaping", "guilty of a Class 6 felony", ["escapes by force or violence", "other than by setting fire"], [], "", "", "", [], "guilty of a Class 6 felony"⟩,
        ⟨.procedure, "court or custodian", "term of confinement commences from expiration of former sentence", [], [], "after expiration of former sentence", "", "", [], "term of confinement under this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_477_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.prohibition, "any person", "not escape or remain away without proper authority from facility", [], [], "", "", "", [], "unlawful for any person to escape"⟩,
        ⟨.duty, "law-enforcement officer", "take person into custody and bring before court", ["person violates subsection A"], [], "", "", "", [], "taken into custody and brought before"⟩,
        ⟨.power, "juvenile and domestic relations court", "find person in violation of section 16.1-292", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-292», "", none⟩], "may find the person in violation"⟩,
        ⟨.power, "juvenile and domestic relations court", "return person to custody of Department", ["court finds person amenable to further treatment"], [], "", "", "", [], "may return him to the custody"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.prohibition, "any person", "not escape or remain away without authority from secure facility", [], [], "", "", "", [], "unlawful for any person to escape"⟩,
        ⟨.penalty, "person who escapes", "Class 6 felony", ["escape is by force or violence"], [], "", "Class 6 felony", "", [], "guilty of a Class 6 felony"⟩,
        ⟨.penalty, "person who violates subsection", "Class 1 misdemeanor", ["violation occurs other than by force or violence"], [], "", "Class 1 misdemeanor", "", [], "a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_477_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "committed or detained person", "not commit offenses enumerated in section 53.1-203", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-203», "", none⟩], "unlawful for a person committed"⟩,
        ⟨.penalty, "person violating section", "Class 6 felony", [], ["violation is of subdivision 6 of section 53.1-203"], "", "Class 6 felony", "", [⟨States.VA.Code.T53_1.«s53.1-203», "", none⟩], "punishable as a Class 6 felony"⟩,
        ⟨.penalty, "person violating subdivision 6", "Class 5 felony", [], [], "", "Class 5 felony", "", [⟨States.VA.Code.T53_1.«s53.1-203», "", none⟩], "violation of subdivision 6 of § 53.1-203"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_478 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person imprisoned or in custody", "Class 6 felony", ["escapes by force or violence", "not by setting fire to jail"], [], "", "Class 6 felony", "", [⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_479 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.penalty, "person confined or in custody", "Class 1 misdemeanor", ["escapes without force, violence, or setting fire"], ["subsection B applies"], "", "Class 1 misdemeanor", "", [⟨x110, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.penalty, "person confined or in custody", "Class 6 felony", ["escapes on charge or conviction of felony"], [], "", "Class 6 felony", "", [⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩], "guilty of a Class 6 felony"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_48 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person", "be punishable as Class 2 felony", ["abducting for extortion defilement prostitution or child pornography"], [], "", "", "", [], "punishable as a Class 2 felony"⟩,
        ⟨.duty, "judge", "impose suspended sentence of no less than 40 years", ["confinement under life imposed for violations ii through v"], [], "", "40 years", "", [], "the judge shall impose, in addition"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_48_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "person confined or committed", "be guilty of Class 3 felony", ["abducts or takes any person hostage"], [], "", "", "", [], "who abducts or takes any person hostage"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_480 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person imprisoned in jail", "Class 4 felony", ["escapes or attempts escape by setting fire"], [], "", "Class 4 felony", "", [], "guilty of a Class 4 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_480_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "attested records of Department", "admissible in evidence of confinement fact, location, dates", ["filed at least seven days prior to proceeding"], [], "", "", "", [], "admissible in evidence as evidence"⟩,
        ⟨.power, "court", "require custodian to appear as Commonwealth witness", ["accused moves within reasonable time prior to trial"], [], "", "", "", [], "may require the custodian to appear"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_481 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "treason", "levying war against the Commonwealth", [], [], "", "", "", [], "Levying war against the Commonwealth"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "treason", "adhering to enemies, giving them aid and comfort", [], [], "", "", "", [], "Adhering to its enemies, giving them"⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "treason", "establishing separate government without legislative authority", [], [], "", "", "", [], "Establishing, without authority of the legislature"⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "treason", "holding office or professing allegiance to usurped government", [], [], "", "", "", [], "Holding or executing, in such usurped"⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "treason", "resisting execution of laws under usurped authority", [], [], "", "", "", [], "Resisting the execution of the laws"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_482 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "person knowing of treason", "give information to Governor or conservator of peace", [], [], "as soon as may be", "", "", [], "give information thereof to the Governor"⟩,
        ⟨.penalty, "person failing to give information", "Class 6 felony", [], [], "", "Class 6 felony", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_483 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "person attempting usurped government", "Class 1 misdemeanor", [], [], "", "Class 1 misdemeanor", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_484 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "any person, group, or organization", "not advocate unlawful change in government", [], [], "", "", "", [], "unlawful for any person, group, or"⟩,
        ⟨.prohibition, "any person", "not join or assist group advocating unlawful government change", [], [], "", "", "", [], "unlawful for any person to join"⟩,
        ⟨.penalty, "violator", "Class 6 felony", [], [], "", "Class 6 felony", "", [], "punishable as a Class 6 felony"⟩,
        ⟨.exemption, "advocacy of change", "advocacy by peaceful means is permitted", [], [], "", "", "", [], "Nothing herein shall be construed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_485 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "person conspiring", "Class 4 felony", ["conspires to incite racial violence or war"], [], "", "Class 4 felony", "", [], "guilty of a Class 4 felony"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18_2_41, c_s18_2_410, c_s18_2_411, c_s18_2_412, c_s18_2_413, c_s18_2_414, c_s18_2_414_1, c_s18_2_414_2, c_s18_2_415, c_s18_2_416, c_s18_2_417, c_s18_2_418, c_s18_2_419, c_s18_2_42, c_s18_2_42_1, c_s18_2_420, c_s18_2_421, c_s18_2_422, c_s18_2_423, c_s18_2_423_01, c_s18_2_423_1, c_s18_2_423_2, c_s18_2_426, c_s18_2_427, c_s18_2_428, c_s18_2_429, c_s18_2_429_1, c_s18_2_43, c_s18_2_430, c_s18_2_431, c_s18_2_431_1, c_s18_2_433_1, c_s18_2_433_2, c_s18_2_433_3, c_s18_2_434, c_s18_2_435, c_s18_2_436, c_s18_2_437, c_s18_2_438, c_s18_2_439, c_s18_2_44, c_s18_2_440, c_s18_2_441, c_s18_2_441_1, c_s18_2_442, c_s18_2_443, c_s18_2_444, c_s18_2_444_2, c_s18_2_445, c_s18_2_446, c_s18_2_447, c_s18_2_448, c_s18_2_449, c_s18_2_45, c_s18_2_450, c_s18_2_451, c_s18_2_452, c_s18_2_453, c_s18_2_454, c_s18_2_455, c_s18_2_456, c_s18_2_457, c_s18_2_458, c_s18_2_459, c_s18_2_46, c_s18_2_46_1, c_s18_2_46_10, c_s18_2_46_2, c_s18_2_46_3, c_s18_2_46_3_1, c_s18_2_46_3_2, c_s18_2_46_3_3, c_s18_2_46_4, c_s18_2_46_5, c_s18_2_46_6, c_s18_2_46_7, c_s18_2_46_8, c_s18_2_460, c_s18_2_460_1, c_s18_2_461, c_s18_2_461_1, c_s18_2_462, c_s18_2_462_1, c_s18_2_463, c_s18_2_464, c_s18_2_465, c_s18_2_465_1, c_s18_2_465_2, c_s18_2_466, c_s18_2_467, c_s18_2_468, c_s18_2_469, c_s18_2_47, c_s18_2_470, c_s18_2_471, c_s18_2_471_1, c_s18_2_472, c_s18_2_472_1, c_s18_2_473, c_s18_2_473_1, c_s18_2_473_2, c_s18_2_474, c_s18_2_474_1, c_s18_2_474_2, c_s18_2_475, c_s18_2_476, c_s18_2_477, c_s18_2_477_1, c_s18_2_477_2, c_s18_2_478, c_s18_2_479, c_s18_2_48, c_s18_2_48_1, c_s18_2_480, c_s18_2_480_1, c_s18_2_481, c_s18_2_482, c_s18_2_483, c_s18_2_484, c_s18_2_485]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_2_41, c_s18_2_410, c_s18_2_411, c_s18_2_412, c_s18_2_413, c_s18_2_414, c_s18_2_414_1, c_s18_2_414_2, c_s18_2_415, c_s18_2_416, c_s18_2_417, c_s18_2_418, c_s18_2_419, c_s18_2_42, c_s18_2_42_1, c_s18_2_420, c_s18_2_421, c_s18_2_422, c_s18_2_423, c_s18_2_423_01, c_s18_2_423_1, c_s18_2_423_2, c_s18_2_426, c_s18_2_427, c_s18_2_428, c_s18_2_429, c_s18_2_429_1, c_s18_2_43, c_s18_2_430, c_s18_2_431, c_s18_2_431_1, c_s18_2_433_1, c_s18_2_433_2, c_s18_2_433_3, c_s18_2_434, c_s18_2_435, c_s18_2_436, c_s18_2_437, c_s18_2_438, c_s18_2_439, c_s18_2_44, c_s18_2_440, c_s18_2_441, c_s18_2_441_1, c_s18_2_442, c_s18_2_443, c_s18_2_444, c_s18_2_444_2, c_s18_2_445, c_s18_2_446, c_s18_2_447, c_s18_2_448, c_s18_2_449, c_s18_2_45, c_s18_2_450, c_s18_2_451, c_s18_2_452, c_s18_2_453, c_s18_2_454, c_s18_2_455, c_s18_2_456, c_s18_2_457, c_s18_2_458, c_s18_2_459, c_s18_2_46, c_s18_2_46_1, c_s18_2_46_10, c_s18_2_46_2, c_s18_2_46_3, c_s18_2_46_3_1, c_s18_2_46_3_2, c_s18_2_46_3_3, c_s18_2_46_4, c_s18_2_46_5, c_s18_2_46_6, c_s18_2_46_7, c_s18_2_46_8, c_s18_2_460, c_s18_2_460_1, c_s18_2_461, c_s18_2_461_1, c_s18_2_462, c_s18_2_462_1, c_s18_2_463, c_s18_2_464, c_s18_2_465, c_s18_2_465_1, c_s18_2_465_2, c_s18_2_466, c_s18_2_467, c_s18_2_468, c_s18_2_469, c_s18_2_47, c_s18_2_470, c_s18_2_471, c_s18_2_471_1, c_s18_2_472, c_s18_2_472_1, c_s18_2_473, c_s18_2_473_1, c_s18_2_473_2, c_s18_2_474, c_s18_2_474_1, c_s18_2_474_2, c_s18_2_475, c_s18_2_476, c_s18_2_477, c_s18_2_477_1, c_s18_2_477_2, c_s18_2_478, c_s18_2_479, c_s18_2_48, c_s18_2_48_1, c_s18_2_480, c_s18_2_480_1, c_s18_2_481, c_s18_2_482, c_s18_2_483, c_s18_2_484, c_s18_2_485].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T18_2.N5
