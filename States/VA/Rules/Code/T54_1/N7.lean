import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T16_1.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T30.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S3
import States.VA.Code.T3_2.S3
import States.VA.Code.T50.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T65_2.S0
import States.VA.Code.T6_2.S1

namespace States.VA.Rules.Code.T54_1.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T54_1.«s54.1-3482»
noncomputable abbrev x1 : Sec := States.VA.Code.T54_1.«s54.1-3482.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T54_1.«s54.1-3483»
noncomputable abbrev x3 : Sec := States.VA.Code.T54_1.«s54.1-3484»
noncomputable abbrev x4 : Sec := States.VA.Code.T54_1.«s54.1-3485»
noncomputable abbrev x5 : Sec := States.VA.Code.T54_1.«s54.1-3486»
noncomputable abbrev x6 : Sec := States.VA.Code.T54_1.«s54.1-3487»
noncomputable abbrev x7 : Sec := States.VA.Code.T54_1.«s54.1-3488»
noncomputable abbrev x8 : Sec := States.VA.Code.T54_1.«s54.1-3489»
noncomputable abbrev x9 : Sec := States.VA.Code.T54_1.«s54.1-3490»
noncomputable abbrev x10 : Sec := States.VA.Code.T54_1.«s54.1-3491»
noncomputable abbrev x11 : Sec := States.VA.Code.T54_1.«s54.1-3492»
noncomputable abbrev x12 : Sec := States.VA.Code.T54_1.«s54.1-3493»
noncomputable abbrev x13 : Sec := States.VA.Code.T54_1.«s54.1-3494»
noncomputable abbrev x14 : Sec := States.VA.Code.T54_1.«s54.1-3495»
noncomputable abbrev x15 : Sec := States.VA.Code.T54_1.«s54.1-3496»
noncomputable abbrev x16 : Sec := States.VA.Code.T54_1.«s54.1-3500»
noncomputable abbrev x17 : Sec := States.VA.Code.T54_1.«s54.1-3500.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T54_1.«s54.1-3501»
noncomputable abbrev x19 : Sec := States.VA.Code.T54_1.«s54.1-3502»
noncomputable abbrev x20 : Sec := States.VA.Code.T54_1.«s54.1-3503»
noncomputable abbrev x21 : Sec := States.VA.Code.T54_1.«s54.1-3504»
noncomputable abbrev x22 : Sec := States.VA.Code.T54_1.«s54.1-3505»
noncomputable abbrev x23 : Sec := States.VA.Code.T54_1.«s54.1-3505.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T54_1.«s54.1-3506»
noncomputable abbrev x25 : Sec := States.VA.Code.T54_1.«s54.1-3506.1»
noncomputable abbrev x26 : Sec := States.VA.Code.T54_1.«s54.1-3506.2»
noncomputable abbrev x27 : Sec := States.VA.Code.T54_1.«s54.1-3507»
noncomputable abbrev x28 : Sec := States.VA.Code.T54_1.«s54.1-3507.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T54_1.«s54.1-3507.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T54_1.«s54.1-3507.3»
noncomputable abbrev x31 : Sec := States.VA.Code.T54_1.«s54.1-3508»
noncomputable abbrev x32 : Sec := States.VA.Code.T54_1.«s54.1-3509»
noncomputable abbrev x33 : Sec := States.VA.Code.T54_1.«s54.1-3510»
noncomputable abbrev x34 : Sec := States.VA.Code.T54_1.«s54.1-3513»
noncomputable abbrev x35 : Sec := States.VA.Code.T54_1.«s54.1-3514»
noncomputable abbrev x36 : Sec := States.VA.Code.T54_1.«s54.1-3515»
noncomputable abbrev x37 : Sec := States.VA.Code.T54_1.«s54.1-3516»
noncomputable abbrev x38 : Sec := States.VA.Code.T54_1.«s54.1-3517»
noncomputable abbrev x39 : Sec := States.VA.Code.T54_1.«s54.1-3518»
noncomputable abbrev x40 : Sec := States.VA.Code.T54_1.«s54.1-3519»
noncomputable abbrev x41 : Sec := States.VA.Code.T54_1.«s54.1-3520»
noncomputable abbrev x42 : Sec := States.VA.Code.T54_1.«s54.1-3521»
noncomputable abbrev x43 : Sec := States.VA.Code.T54_1.«s54.1-3600»
noncomputable abbrev x44 : Sec := States.VA.Code.T54_1.«s54.1-3601»
noncomputable abbrev x45 : Sec := States.VA.Code.T54_1.«s54.1-3602»
noncomputable abbrev x46 : Sec := States.VA.Code.T54_1.«s54.1-3603»
noncomputable abbrev x47 : Sec := States.VA.Code.T54_1.«s54.1-3604»
noncomputable abbrev x48 : Sec := States.VA.Code.T54_1.«s54.1-3605»
noncomputable abbrev x49 : Sec := States.VA.Code.T54_1.«s54.1-3606»
noncomputable abbrev x50 : Sec := States.VA.Code.T54_1.«s54.1-3606.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T54_1.«s54.1-3606.2»
noncomputable abbrev x52 : Sec := States.VA.Code.T54_1.«s54.1-3606.3»
noncomputable abbrev x53 : Sec := States.VA.Code.T54_1.«s54.1-3611»
noncomputable abbrev x54 : Sec := States.VA.Code.T54_1.«s54.1-3614»
noncomputable abbrev x55 : Sec := States.VA.Code.T54_1.«s54.1-3616»
noncomputable abbrev x56 : Sec := States.VA.Code.T54_1.«s54.1-3700»
noncomputable abbrev x57 : Sec := States.VA.Code.T54_1.«s54.1-3701»
noncomputable abbrev x58 : Sec := States.VA.Code.T54_1.«s54.1-3702»
noncomputable abbrev x59 : Sec := States.VA.Code.T54_1.«s54.1-3703»
noncomputable abbrev x60 : Sec := States.VA.Code.T54_1.«s54.1-3704»
noncomputable abbrev x61 : Sec := States.VA.Code.T54_1.«s54.1-3705»
noncomputable abbrev x62 : Sec := States.VA.Code.T54_1.«s54.1-3706»
noncomputable abbrev x63 : Sec := States.VA.Code.T54_1.«s54.1-3707»
noncomputable abbrev x64 : Sec := States.VA.Code.T54_1.«s54.1-3707.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T54_1.«s54.1-3708»
noncomputable abbrev x66 : Sec := States.VA.Code.T54_1.«s54.1-3709»
noncomputable abbrev x67 : Sec := States.VA.Code.T54_1.«s54.1-3709.1»
noncomputable abbrev x68 : Sec := States.VA.Code.T54_1.«s54.1-3709.2»
noncomputable abbrev x69 : Sec := States.VA.Code.T54_1.«s54.1-3709.3»
noncomputable abbrev x70 : Sec := States.VA.Code.T54_1.«s54.1-3709.4»
noncomputable abbrev x71 : Sec := States.VA.Code.T54_1.«s54.1-3800»
noncomputable abbrev x72 : Sec := States.VA.Code.T54_1.«s54.1-3801»
noncomputable abbrev x73 : Sec := States.VA.Code.T54_1.«s54.1-3802»
noncomputable abbrev x74 : Sec := States.VA.Code.T54_1.«s54.1-3803»
noncomputable abbrev x75 : Sec := States.VA.Code.T54_1.«s54.1-3804»
noncomputable abbrev x76 : Sec := States.VA.Code.T54_1.«s54.1-3805»
noncomputable abbrev x77 : Sec := States.VA.Code.T54_1.«s54.1-3805.2»
noncomputable abbrev x78 : Sec := States.VA.Code.T54_1.«s54.1-3805.3»
noncomputable abbrev x79 : Sec := States.VA.Code.T54_1.«s54.1-3806»
noncomputable abbrev x80 : Sec := States.VA.Code.T54_1.«s54.1-3806.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T54_1.«s54.1-3807»
noncomputable abbrev x82 : Sec := States.VA.Code.T54_1.«s54.1-3810»
noncomputable abbrev x83 : Sec := States.VA.Code.T54_1.«s54.1-3811»
noncomputable abbrev x84 : Sec := States.VA.Code.T54_1.«s54.1-3812»
noncomputable abbrev x85 : Sec := States.VA.Code.T54_1.«s54.1-3812.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T54_1.«s54.1-3813»
noncomputable abbrev x87 : Sec := States.VA.Code.T54_1.«s54.1-3814»
noncomputable abbrev x88 : Sec := States.VA.Code.T54_1.«s54.1-3900»
noncomputable abbrev x89 : Sec := States.VA.Code.T54_1.«s54.1-3900.01»
noncomputable abbrev x90 : Sec := States.VA.Code.T54_1.«s54.1-3900.02»
noncomputable abbrev x91 : Sec := States.VA.Code.T54_1.«s54.1-3901»
noncomputable abbrev x92 : Sec := States.VA.Code.T54_1.«s54.1-3902»
noncomputable abbrev x93 : Sec := States.VA.Code.T54_1.«s54.1-3903»
noncomputable abbrev x94 : Sec := States.VA.Code.T54_1.«s54.1-3904»
noncomputable abbrev x95 : Sec := States.VA.Code.T54_1.«s54.1-3905»
noncomputable abbrev x96 : Sec := States.VA.Code.T54_1.«s54.1-3906»
noncomputable abbrev x97 : Sec := States.VA.Code.T54_1.«s54.1-3907»
noncomputable abbrev x98 : Sec := States.VA.Code.T54_1.«s54.1-3908»
noncomputable abbrev x99 : Sec := States.VA.Code.T54_1.«s54.1-3909»
noncomputable abbrev x100 : Sec := States.VA.Code.T54_1.«s54.1-3910»
noncomputable abbrev x101 : Sec := States.VA.Code.T54_1.«s54.1-3910.1»
noncomputable abbrev x102 : Sec := States.VA.Code.T54_1.«s54.1-3911»
noncomputable abbrev x103 : Sec := States.VA.Code.T54_1.«s54.1-3912»
noncomputable abbrev x104 : Sec := States.VA.Code.T54_1.«s54.1-3913»
noncomputable abbrev x105 : Sec := States.VA.Code.T54_1.«s54.1-3913.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T54_1.«s54.1-3914»
noncomputable abbrev x107 : Sec := States.VA.Code.T54_1.«s54.1-3915»
noncomputable abbrev x108 : Sec := States.VA.Code.T54_1.«s54.1-3916»
noncomputable abbrev x109 : Sec := States.VA.Code.T54_1.«s54.1-3917»
noncomputable abbrev x110 : Sec := States.VA.Code.T54_1.«s54.1-3917.1»
noncomputable abbrev x111 : Sec := States.VA.Code.T54_1.«s54.1-3918»
noncomputable abbrev x112 : Sec := States.VA.Code.T54_1.«s54.1-3919»
noncomputable abbrev x113 : Sec := States.VA.Code.T54_1.«s54.1-3920»
noncomputable abbrev x114 : Sec := States.VA.Code.T54_1.«s54.1-3921»
noncomputable abbrev x115 : Sec := States.VA.Code.T54_1.«s54.1-3922»
noncomputable abbrev x116 : Sec := States.VA.Code.T54_1.«s54.1-3923»
noncomputable abbrev x117 : Sec := States.VA.Code.T54_1.«s54.1-3924»
noncomputable abbrev x118 : Sec := States.VA.Code.T54_1.«s54.1-3925»
noncomputable abbrev x119 : Sec := States.VA.Code.T54_1.«s54.1-3925.1»

noncomputable def c_s54_1_3482 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.prohibition, "person", "practice physical therapy", [], ["licensed and referred by authorized practitioner", "as provided in this section"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "It shall be unlawful for a person"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.permission, "qualifying physical therapist", "evaluate and treat a patient without referral", ["patient not receiving care for presenting symptoms", "or specified conditions are met"], [], "", "", "", [⟨x1, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "may evaluate and treat a patient without"⟩], true⟩,
    ⟨⟨x0, "C", some 4⟩, [⟨.permission, "nonqualifying physical therapist", "conduct a one-time evaluation without referral", [], [], "", "", "", [⟨x1, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "may conduct a one-time evaluation that"⟩,
        ⟨.duty, "nonqualifying physical therapist", "immediately refer patient to appropriate practitioner", ["appropriate"], [], "", "", "", [], "shall immediately refer such patient to the"⟩], true⟩,
    ⟨⟨x0, "D", some 5⟩, [⟨.prohibition, "physical therapist", "perform invasive procedures without referral and direction", [], ["practice of dry needling"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2956.9», "", none⟩], "shall at all times be performed only"⟩], true⟩,
    ⟨⟨x0, "E", some 6⟩, [⟨.duty, "licensed physical therapist", "immediately refer patient to appropriate practitioner", [], [], "condition determined beyond physical therapist's scope", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "immediately refer such patient to an appropriate"⟩], true⟩,
    ⟨⟨x0, "F", some 7⟩, [⟨.duty, "licensed physical therapist assistant", "perform duties only under direction and control of physical therapist", [], [], "", "", "", [], "perform his duties only under the direction"⟩], true⟩,
    ⟨⟨x0, "G", some 8⟩, [⟨.permission, "licensed physical therapist", "provide physical therapy services without referral or supervision", [], [], "", "", "", [], "may provide, without referral or supervision"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3482_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "Board", "promulgate direct access certification regulations", [], [], "", "", "", [⟨x0, "B", some 1⟩, ⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "The Board shall promulgate regulations establishing"⟩], true⟩,
    ⟨⟨x1, "B", some 4⟩, [⟨.duty, "Board", "include specified transitional program or experience requirements for certification", [], [], "", "", "", [⟨x0, "", none⟩], "requirements for certification shall include evidence"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s54_1_3483 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "physical therapist or assistant", "deemed guilty of unprofessional conduct", ["practicing under false name or impersonating another practitioner"], [], "", "", "", [⟨x5, "", none⟩], "considered guilty of unprofessional conduct if"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "physical therapist or assistant", "deemed guilty of unprofessional conduct", ["committing felony or misdemeanor of moral turpitude"], [], "", "", "", [⟨x5, "", none⟩], "considered guilty of unprofessional conduct if"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "physical therapist or assistant", "deemed guilty of unprofessional conduct", ["aiding, abetting, or contacting illegal practitioner"], [], "", "", "", [⟨x5, "", none⟩], "considered guilty of unprofessional conduct if"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "physical therapist or assistant", "deemed guilty of unprofessional conduct", ["practicing dangerously to patients or public"], [], "", "", "", [⟨x5, "", none⟩], "considered guilty of unprofessional conduct if"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "physical therapist or assistant", "deemed guilty of unprofessional conduct", ["unable to practice safely due to illness or abuse"], [], "", "", "", [⟨x5, "", none⟩], "considered guilty of unprofessional conduct if"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "physical therapist or assistant", "deemed guilty of unprofessional conduct", ["publishing advertisement violating Board regulations"], [], "", "", "", [⟨x5, "", none⟩], "considered guilty of unprofessional conduct if"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.effect, "physical therapist or assistant", "deemed guilty of unprofessional conduct", ["performing act likely to deceive, defraud, harm public"], [], "", "", "", [⟨x5, "", none⟩], "considered guilty of unprofessional conduct if"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.effect, "physical therapist or assistant", "deemed guilty of unprofessional conduct", ["violating controlled substances statute or regulation"], [], "", "", "", [⟨x5, "", none⟩], "considered guilty of unprofessional conduct if"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.effect, "physical therapist or assistant", "deemed guilty of unprofessional conduct", ["violating this chapter or Board regulations"], [], "", "", "", [⟨x5, "", none⟩], "considered guilty of unprofessional conduct if"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.effect, "physical therapist or assistant", "deemed guilty of unprofessional conduct", ["engaging in sexual contact or lewd conduct with patient"], [], "", "", "", [⟨x5, "", none⟩], "considered guilty of unprofessional conduct if"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_3484 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board", "require applicant submit fingerprints and descriptive information", [], [], "", "", "", [], "The Board shall require each applicant"⟩,
        ⟨.duty, "applicant", "pay cost of fingerprinting and criminal history search", [], [], "", "", "", [], "shall be paid by the applicant"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward criminal history search results to Board", [], [], "", "", "", [], "Central Criminal Records Exchange shall forward"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "furnish record copy procedures to disputing applicant", ["applicant denied licensure disputes criminal history"], [], "", "", "", [], "Central Criminal Records Exchange shall, upon"⟩,
        ⟨.prohibition, "person", "disseminate criminal history information", [], ["provided in this section"], "", "", "", [], "information shall not be disseminated except"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3485 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "General Assembly and Commonwealth of Virginia", "enacts and enters into Physical Therapy Licensure Compact", [], [], "", "", "", [], "enacts, and the Commonwealth of Virginia"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.purpose, "Compact", "facilitate interstate practice and improve public access", [], [], "", "", "", [], "purpose of this Compact is to"⟩], true⟩,
    ⟨⟨x4, "_1", some 2⟩, [], true⟩,
    ⟨⟨x4, "_1/1", some 3⟩, [⟨.purpose, "Compact", "increase public access through mutual recognition of licenses", [], [], "", "", "", [], "Increase public access to physical therapy"⟩], true⟩,
    ⟨⟨x4, "_1/2", some 4⟩, [⟨.purpose, "Compact", "enhance states' ability to protect public health and safety", [], [], "", "", "", [], "Enhance the states' ability to protect"⟩], true⟩,
    ⟨⟨x4, "_1/3", some 5⟩, [⟨.purpose, "Compact", "encourage cooperation of member states regulating multi-state practice", [], [], "", "", "", [], "Encourage the cooperation of member states"⟩], true⟩,
    ⟨⟨x4, "_1/4", some 6⟩, [⟨.purpose, "Compact", "support spouses of relocating military members", [], [], "", "", "", [], "Support spouses of relocating military members"⟩], true⟩,
    ⟨⟨x4, "_1/5", some 7⟩, [⟨.purpose, "Compact", "enhance exchange of licensure, investigative, and disciplinary information", [], [], "", "", "", [], "Enhance the exchange of licensure, investigative"⟩], true⟩,
    ⟨⟨x4, "_1/6", some 8⟩, [⟨.purpose, "Compact", "allow remote state accountability over compact privilege holders", [], [], "", "", "", [], "Allow a remote state to hold"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3486 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Active duty military", "full-time duty status in active uniformed service", [], [], "", "", "", [], "\"Active duty military\" means full-time duty"⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Adverse action", "disciplinary action taken by licensing board", [], [], "", "", "", [], "\"Adverse action\" means disciplinary action"⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring or practice remediation process", [], [], "", "", "", [], "\"Alternative program\" means a nondisciplinary"⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Compact privilege", "authorization granted by remote state to practice thereunder", [], [], "", "", "", [], "\"Compact privilege\" means the authorization granted"⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "Continuing competence", "requirement to provide evidence of educational or professional activities", [], [], "", "", "", [], "\"Continuing competence\" means a requirement"⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "Data system", "repository of information about licensees", [], [], "", "", "", [], "\"Data system\" means a repository of"⟩], true⟩,
    ⟨⟨x5, "_7", some 6⟩, [⟨.definition, "Encumbered license", "license that a licensing board has limited in any way", [], [], "", "", "", [], "\"Encumbered license\" means a license that"⟩], true⟩,
    ⟨⟨x5, "_8", some 7⟩, [⟨.definition, "Executive Board", "group of directors acting on behalf of the Commission", [], [], "", "", "", [], "\"Executive Board\" means a group of"⟩], true⟩,
    ⟨⟨x5, "_9", some 8⟩, [⟨.definition, "Home state", "member state that is licensee's primary state of residence", [], [], "", "", "", [], "\"Home state\" means the member state"⟩], true⟩,
    ⟨⟨x5, "_10", some 9⟩, [⟨.definition, "Investigative information", "information, records, and documents received or generated pursuant to investigation", [], [], "", "", "", [], "\"Investigative information\" means information, records"⟩], true⟩,
    ⟨⟨x5, "_11", some 10⟩, [⟨.definition, "Jurisprudence requirement", "assessment of knowledge of laws and rules governing practice", [], [], "", "", "", [], "\"Jurisprudence requirement\" means the assessment of"⟩], true⟩,
    ⟨⟨x5, "_12", some 11⟩, [⟨.definition, "Licensee", "individual holding state authorization to practice or work", [], [], "", "", "", [], "\"Licensee\" means an individual who currently"⟩], true⟩,
    ⟨⟨x5, "_13", some 12⟩, [⟨.definition, "Member state", "state that has enacted the Compact", [], [], "", "", "", [], "\"Member state\" means a state that"⟩], true⟩,
    ⟨⟨x5, "_14", some 13⟩, [⟨.definition, "Party state", "member state where licensee holds or applies for license/privilege", [], [], "", "", "", [], "\"Party state\" means any member state"⟩], true⟩,
    ⟨⟨x5, "_15", some 14⟩, [⟨.definition, "Physical therapist", "individual licensed by a state to practice physical therapy", [], [], "", "", "", [], "\"Physical therapist\" means an individual who"⟩], true⟩,
    ⟨⟨x5, "_16", some 15⟩, [⟨.definition, "Physical therapist assistant", "individual licensed/certified assisting physical therapist", [], [], "", "", "", [], "\"Physical therapist assistant\" means an individual"⟩], true⟩,
    ⟨⟨x5, "_17", some 16⟩, [⟨.definition, "Physical therapy, physical therapy practice, and the practice of physical therapy", "care and services provided under direction and supervision of physical therapist", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3473», "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "_18", some 17⟩, [⟨.definition, "Physical Therapy Compact Commission or Commission", "national administrative body of states enacting Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_19", some 18⟩, [⟨.definition, "Physical therapy licensing board or licensing board", "state agency responsible for licensing and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_20", some 19⟩, [⟨.definition, "Remote state", "member state other than home state where exercising compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_21", some 20⟩, [⟨.definition, "Rule", "regulation, principle, or directive promulgated by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s54_1_3487 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.duty, "state", "participate fully in Commission data system", ["state participates in the Compact"], [], "", "", "", [], "Participate fully in the Commission's data"⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.duty, "state", "maintain mechanism for receiving and investigating complaints", ["state participates in the Compact"], [], "", "", "", [], "Have a mechanism in place for"⟩], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [⟨.duty, "state", "notify Commission of adverse action or investigative info", ["state participates in the Compact"], [], "", "", "", [], "Notify the Commission, in compliance with"⟩], true⟩,
    ⟨⟨x6, "A/4", some 4⟩, [⟨.duty, "state", "implement criminal background check requirement", ["state participates in the Compact"], [], "", "", "", [⟨x7, "B", some 9⟩], "Fully implement a criminal background check"⟩], true⟩,
    ⟨⟨x6, "A/5", some 5⟩, [⟨.duty, "state", "comply with rules of the Commission", ["state participates in the Compact"], [], "", "", "", [], "Comply with the rules of the"⟩], true⟩,
    ⟨⟨x6, "A/6", some 6⟩, [⟨.duty, "state", "utilize recognized national examination for licensure", ["state participates in the Compact"], [], "", "", "", [], "Utilize a recognized national examination as"⟩], true⟩,
    ⟨⟨x6, "A/7", some 7⟩, [⟨.duty, "state", "have continuing competence requirements for license renewal", ["state participates in the Compact"], [], "", "", "", [], "Have continuing competence requirements as a"⟩], true⟩,
    ⟨⟨x6, "B", some 8⟩, [⟨.power, "member state", "obtain biometric-based information from physical therapy applicants", [], [], "", "", "", [], "authority to obtain biometric-based information from"⟩,
        ⟨.duty, "member state", "submit biometric info to FBI for background check", [], [], "", "", "", [], "shall submit this information to the"⟩], true⟩,
    ⟨⟨x6, "C", some 9⟩, [⟨.duty, "member state", "grant compact privilege to qualifying licensee", [], [], "", "", "", [], "shall grant the compact privilege to"⟩], true⟩,
    ⟨⟨x6, "D", some 10⟩, [⟨.permission, "member state", "charge fee for granting compact privilege", [], [], "", "", "", [], "may charge a fee for granting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_1_3488 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "licensee", "hold license in home state", ["licensee exercises compact privilege"], [], "", "", "", [], "Hold a license in the home"⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.duty, "licensee", "have no encumbrance on any state license", ["licensee exercises compact privilege"], [], "", "", "", [], "Have no encumbrance on any state"⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.duty, "licensee", "be eligible for compact privilege under subsections", ["licensee exercises compact privilege"], [], "", "", "", [⟨x7, "D", some 11⟩, ⟨x7, "G", some 16⟩, ⟨x7, "H", some 20⟩], "Be eligible for a compact privilege"⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.duty, "licensee", "have no adverse action within previous two years", ["licensee exercises compact privilege"], [], "", "", "", [], "Have not had any adverse action"⟩], true⟩,
    ⟨⟨x7, "A/5", some 5⟩, [⟨.duty, "licensee", "notify Commission of seeking compact privilege", ["licensee exercises compact privilege"], [], "", "", "", [], "Notify the Commission that the licensee"⟩], true⟩,
    ⟨⟨x7, "A/6", some 6⟩, [⟨.duty, "licensee", "pay applicable fees for compact privilege", ["licensee exercises compact privilege"], [], "", "", "", [], "Pay any applicable fees, including any"⟩], true⟩,
    ⟨⟨x7, "A/7", some 7⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirements", ["licensee exercises compact privilege"], [], "", "", "", [], "Meet any jurisprudence requirements established by"⟩], true⟩,
    ⟨⟨x7, "A/8", some 8⟩, [⟨.duty, "licensee", "report nonmember state adverse action within 30 days", ["licensee exercises compact privilege"], [], "within 30 days from adverse action", "", "", [], "Report to the Commission adverse action"⟩], true⟩,
    ⟨⟨x7, "B", some 9⟩, [⟨.effect, "compact privilege", "valid until home license expiration date", [], [], "", "", "", [], "compact privilege is valid until the"⟩,
        ⟨.duty, "licensee", "comply with subsection A to maintain privilege", [], [], "", "", "", [⟨x7, "A", some 0⟩], "must comply with the requirements of"⟩], true⟩,
    ⟨⟨x7, "C", some 10⟩, [⟨.duty, "licensee", "function within remote state laws and regulations", [], [], "", "", "remote state", [], "shall function within the laws and"⟩], true⟩,
    ⟨⟨x7, "D", some 11⟩, [⟨.effect, "licensee", "subject to remote state's regulatory authority", [], [], "", "", "remote state", [], "subject to that state's regulatory authority"⟩,
        ⟨.power, "remote state", "remove compact privilege, impose fines, protect citizens", [], [], "", "", "", [], "remove a licensee's compact privilege in"⟩,
        ⟨.effect, "licensee", "ineligible for compact privilege until removal ends and fines paid", [], [], "", "", "", [], "not eligible for a compact privilege"⟩], true⟩,
    ⟨⟨x7, "E", some 12⟩, [⟨.effect, "licensee", "lose remote state compact privilege", ["home state license is encumbered"], ["E/1 and E/2 occur"], "", "", "", [⟨x7, "E/1", some 13⟩, ⟨x7, "E/2", some 14⟩], "shall lose the compact privilege in"⟩], true⟩,
    ⟨⟨x7, "E/1", some 13⟩, [], true⟩,
    ⟨⟨x7, "E/2", some 14⟩, [], true⟩,
    ⟨⟨x7, "F", some 15⟩, [⟨.duty, "licensee", "meet subsection A requirements to obtain compact privilege", ["encumbered home license restored to good standing"], [], "", "", "", [⟨x7, "A", some 0⟩], "must meet the requirements of subsection"⟩], true⟩,
    ⟨⟨x7, "G", some 16⟩, [⟨.effect, "individual", "lose compact privilege in any remote state", ["compact privilege removed in remote state"], ["G/1, G/2, and G/3 occur"], "", "", "", [⟨x7, "G/1", some 17⟩, ⟨x7, "G/2", some 18⟩, ⟨x7, "G/3", some 19⟩], "shall lose the compact privilege in"⟩], true⟩,
    ⟨⟨x7, "G/1", some 17⟩, [], true⟩,
    ⟨⟨x7, "G/2", some 18⟩, [], true⟩,
    ⟨⟨x7, "G/3", some 19⟩, [], true⟩,
    ⟨⟨x7, "H", some 20⟩, [⟨.duty, "licensee", "meet subsection A requirements to obtain compact privilege", ["requirements of subsection G have been met"], [], "", "", "", [⟨x7, "A", some 0⟩, ⟨x7, "G", some 16⟩], "must meet the requirements in subsection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s54_1_3489 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "licensee", "designate home of record as home state", ["active duty military or spouse thereof"], [], "", "", "", [], "may designate one of the following"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "licensee", "designate Permanent Change of Station as home state", ["active duty military or spouse thereof"], [], "", "", "", [], "Permanent Change of Station (PCS); or"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "licensee", "designate state of current residence as home state", ["active duty military or spouse thereof", "different from PCS or home of record"], [], "", "", "", [], "State of current residence if it"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3490 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "home state", "impose adverse action against license issued by home state", [], [], "", "", "", [], "have exclusive power to impose adverse"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.permission, "home state", "take adverse action based on investigative information of remote state", ["home state follows own procedures"], [], "", "", "", [], "may take adverse action based on"⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [], false⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.permission, "member state", "investigate violations of statutes and rules in another member state", ["licensee holds license or compact privilege"], [], "", "", "", [], "Any member state may investigate actual"⟩], true⟩,
    ⟨⟨x9, "E", some 4⟩, [], true⟩,
    ⟨⟨x9, "E/1", some 5⟩, [⟨.power, "remote state", "take adverse actions against compact privilege in the state", [], [], "", "", "", [⟨x7, "D", some 11⟩], "Take adverse actions as set forth"⟩], true⟩,
    ⟨⟨x9, "E/2", some 6⟩, [], false⟩,
    ⟨⟨x9, "E/3", some 7⟩, [⟨.power, "remote state", "recover costs of investigations and disposition from licensee", ["otherwise permitted by state law"], [], "", "", "", [], "recover from the licensee the costs"⟩], true⟩,
    ⟨⟨x9, "F", some 8⟩, [], true⟩,
    ⟨⟨x9, "F/1", some 9⟩, [⟨.permission, "member state", "participate with other member states in joint investigations", [], [], "", "", "", [], "may participate with other member states"⟩], true⟩,
    ⟨⟨x9, "F/2", some 10⟩, [⟨.duty, "member states", "share investigative litigation or compliance materials", [], [], "", "", "", [], "Member states shall share any investigative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_1_3491 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.establishment, "Compact member states", "establish the Physical Therapy Compact Commission", [], [], "", "", "", [], "create and establish a joint public agency"⟩], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.effect, "Commission", "is an instrumentality of the Compact states", [], [], "", "", "", [], "is an instrumentality of the Compact states"⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.procedure, "judicial proceedings", "brought solely in court where Commission principal office is located", [], [], "", "", "", [], "brought solely and exclusively in a court"⟩,
        ⟨.permission, "Commission", "waive venue and jurisdictional defenses for ADR proceedings", [], [], "", "", "", [], "may waive venue and jurisdictional defenses"⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.effect, "Compact", "not construed as waiver of sovereign immunity", [], [], "", "", "", [], "be construed to be a waiver"⟩], true⟩,
    ⟨⟨x10, "B", some 4⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 5⟩, [⟨.duty, "each member state", "have one delegate selected by its licensing board", [], [], "", "", "", [], "have and be limited to one delegate"⟩], true⟩,
    ⟨⟨x10, "B/2", some 6⟩, [⟨.effect, "delegate", "be licensing board member, public member, or board administrator", [], [], "", "", "", [], "shall be a current member"⟩], true⟩,
    ⟨⟨x10, "B/3", some 7⟩, [⟨.permission, "member state", "remove or suspend delegate pursuant to state law", [], [], "", "", "", [], "may be removed or suspended from office"⟩], true⟩,
    ⟨⟨x10, "B/4", some 8⟩, [⟨.duty, "member state board", "fill any vacancy occurring in the Commission", [], [], "", "", "", [], "shall fill any vacancy occurring"⟩], true⟩,
    ⟨⟨x10, "B/5", some 9⟩, [⟨.right, "each delegate", "have one vote on rules and bylaws and participate", [], [], "", "", "", [], "shall be entitled to one vote"⟩], true⟩,
    ⟨⟨x10, "B/6", some 10⟩, [⟨.procedure, "delegate", "vote in person or as provided in bylaws", [], [], "", "", "", [], "shall vote in person or by such"⟩,
        ⟨.power, "bylaws", "provide for participation by telephone or other communication", [], [], "", "", "", [], "may provide for delegates' participation"⟩], true⟩,
    ⟨⟨x10, "B/7", some 11⟩, [⟨.duty, "Commission", "meet at least once during each calendar year", [], [], "", "", "", [], "meet at least once during each calendar"⟩,
        ⟨.procedure, "Commission", "hold additional meetings as set forth in bylaws", [], [], "", "", "", [], "Additional meetings shall be held"⟩], true⟩,
    ⟨⟨x10, "C", some 12⟩, [], true⟩,
    ⟨⟨x10, "C/1", some 13⟩, [⟨.power, "Commission", "establish the fiscal year of the Commission", [], [], "", "", "", [], "Establish the fiscal year of the Commission"⟩], true⟩,
    ⟨⟨x10, "C/2", some 14⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], "Establish bylaws"⟩], true⟩,
    ⟨⟨x10, "C/3", some 15⟩, [⟨.duty, "Commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "Maintain its financial records in accordance"⟩], true⟩,
    ⟨⟨x10, "C/4", some 16⟩, [⟨.power, "Commission", "meet and take actions consistent with Compact and bylaws", [], [], "", "", "", [], "Meet and take such actions as are"⟩], true⟩,
    ⟨⟨x10, "C/5", some 17⟩, [⟨.power, "Commission", "promulgate uniform rules binding in all member states", [], [], "", "", "", [], "Promulgate uniform rules to facilitate"⟩], true⟩,
    ⟨⟨x10, "C/6", some 18⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings in its name", [], [], "", "", "", [], "Bring and prosecute legal proceedings or actions"⟩], true⟩,
    ⟨⟨x10, "C/7", some 19⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "Purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x10, "C/8", some 20⟩, [⟨.power, "Commission", "borrow, accept, or contract for services of personnel", [], [], "", "", "", [], "Borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x10, "C/9", some 21⟩, [⟨.power, "Commission", "hire employees, appoint officers, fix pay, and set personnel policies", [], [], "", "", "", [], "Hire employees, elect or appoint officers"⟩], true⟩,
    ⟨⟨x10, "C/10", some 22⟩, [⟨.power, "Commission", "accept and dispose of donations, grants, and services", [], [], "", "", "", [], "Accept any and all appropriate donations"⟩], true⟩,
    ⟨⟨x10, "C/11", some 23⟩, [⟨.power, "Commission", "lease, purchase, accept, own, hold, improve, or use property", [], [], "", "", "", [], "Lease, purchase, accept appropriate gifts"⟩], true⟩,
    ⟨⟨x10, "C/12", some 24⟩, [⟨.power, "Commission", "sell, convey, mortgage, lease, or dispose of property", [], [], "", "", "", [], "Sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x10, "C/13", some 25⟩, [⟨.power, "Commission", "establish a budget and make expenditures", [], [], "", "", "", [], "Establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x10, "C/14", some 26⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], "Borrow money"⟩], true⟩,
    ⟨⟨x10, "C/15", some 27⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], "Appoint committees, including standing committees"⟩], true⟩,
    ⟨⟨x10, "C/16", some 28⟩, [⟨.power, "Commission", "provide, receive information, and cooperate with law enforcement", [], [], "", "", "", [], "Provide and receive information from, and cooperate"⟩], true⟩,
    ⟨⟨x10, "C/17", some 29⟩, [⟨.power, "Commission", "establish and elect an Executive Board", [], [], "", "", "", [], "Establish and elect an Executive Board"⟩], true⟩,
    ⟨⟨x10, "C/18", some 30⟩, [⟨.power, "Commission", "perform other functions necessary to achieve Compact purposes", [], [], "", "", "", [], "Perform such other functions as may"⟩], true⟩,
    ⟨⟨x10, "D", some 31⟩, [⟨.power, "Executive Board", "act on behalf of the Commission under Compact terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D/1", some 32⟩, [], true⟩,
    ⟨⟨x10, "D/1/a", some 33⟩, [⟨.effect, "Executive Board", "include seven voting members elected by Commission from members", [], [], "", "", "", [], "Seven voting members who are elected"⟩], true⟩,
    ⟨⟨x10, "D/1/b", some 34⟩, [⟨.effect, "Executive Board", "include one ex officio nonvoting member from national association", [], [], "", "", "", [], "One ex officio, nonvoting member from"⟩], true⟩,
    ⟨⟨x10, "D/1/c", some 35⟩, [⟨.effect, "Executive Board", "include one ex officio nonvoting member from licensing boards organization", [], [], "", "", "", [], "One ex officio, nonvoting member from"⟩], true⟩,
    ⟨⟨x10, "D/2", some 36⟩, [⟨.procedure, "organizations", "select their respective ex officio members", [], [], "", "", "", [], "selected by their respective organizations"⟩], true⟩,
    ⟨⟨x10, "D/3", some 37⟩, [⟨.power, "Commission", "remove any member of Executive Board per bylaws", [], [], "", "", "", [], "may remove any member of the"⟩], true⟩,
    ⟨⟨x10, "D/4", some 38⟩, [⟨.duty, "Executive Board", "meet at least annually", [], [], "", "", "", [], "shall meet at least annually"⟩], true⟩,
    ⟨⟨x10, "D/5", some 39⟩, [], true⟩,
    ⟨⟨x10, "D/5/a", some 40⟩, [⟨.duty, "Executive Board", "recommend changes to rules, bylaws, Compact, and fees", [], [], "", "", "", [], "Recommend to the entire Commission changes"⟩], true⟩,
    ⟨⟨x10, "D/5/b", some 41⟩, [⟨.duty, "Executive Board", "ensure Compact administration services are appropriately provided", [], [], "", "", "", [], "Ensure Compact administration services are appropriately"⟩], true⟩,
    ⟨⟨x10, "D/5/c", some 42⟩, [⟨.duty, "Executive Board", "prepare and recommend the budget", [], [], "", "", "", [], "Prepare and recommend the budget"⟩], true⟩,
    ⟨⟨x10, "D/5/d", some 43⟩, [⟨.duty, "Executive Board", "maintain financial records on behalf of Commission", [], [], "", "", "", [], "Maintain financial records on behalf of"⟩], true⟩,
    ⟨⟨x10, "D/5/e", some 44⟩, [⟨.duty, "Executive Board", "monitor Compact compliance and provide reports to Commission", [], [], "", "", "", [], "Monitor Compact compliance of member states"⟩], true⟩,
    ⟨⟨x10, "D/5/f", some 45⟩, [⟨.power, "Executive Board", "establish additional committees as necessary", [], [], "", "", "", [], "Establish additional committees as necessary"⟩], true⟩,
    ⟨⟨x10, "D/5/g", some 46⟩, [⟨.duty, "Executive Board", "perform other duties provided in rules or bylaws", [], [], "", "", "", [], "Perform other duties as provided in"⟩], true⟩,
    ⟨⟨x10, "E", some 47⟩, [], true⟩,
    ⟨⟨x10, "E/1", some 48⟩, [⟨.duty, "Commission", "hold open meetings and give public notice", [], [], "", "", "", [⟨x12, "", none⟩], "open to the public, and public"⟩], true⟩,
    ⟨⟨x10, "E/2", some 49⟩, [⟨.permission, "Commission, Executive Board, or committees", "convene in closed nonpublic meeting", ["discussing matters under E/2/a through E/2/j"], [], "", "", "", [⟨x10, "E/2/a", some 50⟩, ⟨x10, "E/2/b", some 51⟩, ⟨x10, "E/2/c", some 52⟩, ⟨x10, "E/2/d", some 53⟩, ⟨x10, "E/2/e", some 54⟩, ⟨x10, "E/2/f", some 55⟩, ⟨x10, "E/2/g", some 56⟩, ⟨x10, "E/2/h", some 57⟩, ⟨x10, "E/2/i", some 58⟩, ⟨x10, "E/2/j", some 59⟩], "may convene in a closed, nonpublic"⟩], true⟩,
    ⟨⟨x10, "E/2/a", some 50⟩, [], true⟩,
    ⟨⟨x10, "E/2/b", some 51⟩, [], true⟩,
    ⟨⟨x10, "E/2/c", some 52⟩, [], true⟩,
    ⟨⟨x10, "E/2/d", some 53⟩, [], true⟩,
    ⟨⟨x10, "E/2/e", some 54⟩, [], true⟩,
    ⟨⟨x10, "E/2/f", some 55⟩, [], true⟩,
    ⟨⟨x10, "E/2/g", some 56⟩, [], true⟩,
    ⟨⟨x10, "E/2/h", some 57⟩, [], true⟩,
    ⟨⟨x10, "E/2/i", some 58⟩, [], true⟩,
    ⟨⟨x10, "E/2/j", some 59⟩, [], true⟩,
    ⟨⟨x10, "E/3", some 60⟩, [⟨.duty, "legal counsel or designee", "certify meeting closure and reference exempting provisions", ["meeting or portion is closed"], [], "", "", "", [], "shall certify that the meeting may"⟩], true⟩,
    ⟨⟨x10, "E/4", some 61⟩, [⟨.duty, "Commission", "keep detailed minutes and identify considered documents", [], [], "", "", "", [], "shall keep minutes that fully and"⟩,
        ⟨.duty, "Commission", "keep closed meeting minutes and documents under seal", [], ["released by majority vote or court order"], "", "", "", [], "shall remain under seal, subject to"⟩], true⟩,
    ⟨⟨x10, "F", some 62⟩, [], true⟩,
    ⟨⟨x10, "F/1", some 63⟩, [⟨.duty, "the Commission", "pay reasonable expenses of establishment, organization, and ongoing activities", [], [], "", "", "", [], "pay or provide for the payment"⟩], true⟩,
    ⟨⟨x10, "F/2", some 64⟩, [⟨.permission, "the Commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], "may accept any and all appropriate"⟩], true⟩,
    ⟨⟨x10, "F/3", some 65⟩, [⟨.power, "the Commission", "levy annual assessment from member states or impose fees", [], [], "", "", "", [], "may levy on and collect an"⟩,
        ⟨.duty, "the Commission", "allocate assessment by formula and promulgate binding rule", [], [], "", "", "", [], "promulgate a rule binding upon all"⟩], true⟩,
    ⟨⟨x10, "F/4", some 66⟩, [⟨.prohibition, "the Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], "shall not incur obligations of any"⟩,
        ⟨.prohibition, "the Commission", "pledge credit of any member state", [], ["authorized by the member state"], "", "", "", [], "nor shall the Commission pledge"⟩], true⟩,
    ⟨⟨x10, "F/5", some 67⟩, [⟨.duty, "the Commission", "keep accurate accounts of all receipts and disbursements", [], [], "", "", "", [], "shall keep accurate accounts of all"⟩,
        ⟨.duty, "the Commission", "have all receipts and disbursements audited yearly by public accountant", [], [], "yearly", "", "", [], "shall be audited yearly by a"⟩,
        ⟨.duty, "the Commission", "include audit report in annual report", [], [], "", "", "", [], "report of the audit shall be"⟩], true⟩,
    ⟨⟨x10, "G", some 68⟩, [], true⟩,
    ⟨⟨x10, "G/1", some 69⟩, [⟨.exemption, "members, officers, employees, and representatives", "immune from suit and liability for acts within scope of duties", [], ["caused by intentional, willful, or wanton misconduct"], "", "", "", [], "shall be immune from suit and"⟩], true⟩,
    ⟨⟨x10, "G/2", some 70⟩, [⟨.duty, "the Commission", "defend members, officers, employees, or representatives in civil action", ["within scope of Commission employment", "not intentional, willful, or wanton misconduct"], [], "", "", "", [], "Commission shall defend any member, officer"⟩,
        ⟨.permission, "member, officer, employee, or representative", "retain own counsel", [], [], "", "", "", [], "retaining his or her own counsel"⟩], true⟩,
    ⟨⟨x10, "G/3", some 71⟩, [⟨.duty, "the Commission", "indemnify members, officers, employees, or representatives for settlement or judgment", ["within scope of Commission employment", "not intentional, willful, or wanton misconduct"], [], "", "", "", [], "Commission shall indemnify and hold harmless"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s54_1_3492 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "the Commission", "provide for development, maintenance, and utilization of coordinated database system", [], [], "", "", "", [], "Commission shall provide for the development"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.duty, "member state", "submit identifying information to the data system", [], [], "", "", "", [], "submit a uniform data set to"⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.duty, "member state", "submit licensure data to the data system", [], [], "", "", "", [], "submit a uniform data set to"⟩], true⟩,
    ⟨⟨x11, "B/3", some 4⟩, [⟨.duty, "member state", "submit adverse actions against license or compact privilege", [], [], "", "", "", [], "submit a uniform data set to"⟩], true⟩,
    ⟨⟨x11, "B/4", some 5⟩, [⟨.duty, "member state", "submit nonconfidential alternative program participation info to data system", [], [], "", "", "", [], "submit a uniform data set to"⟩], true⟩,
    ⟨⟨x11, "B/5", some 6⟩, [⟨.duty, "member state", "submit application denials and reasons to data system", [], [], "", "", "", [], "submit a uniform data set to"⟩], true⟩,
    ⟨⟨x11, "B/6", some 7⟩, [⟨.duty, "member state", "submit other information determined by Commission rules to data system", [], [], "", "", "", [], "submit a uniform data set to"⟩], true⟩,
    ⟨⟨x11, "C", some 8⟩, [⟨.effect, "investigative information", "only available to other party states", [], [], "", "", "", [], "will only be available to other"⟩], true⟩,
    ⟨⟨x11, "D", some 9⟩, [⟨.duty, "the Commission", "promptly notify member states of adverse action taken", [], [], "", "", "", [], "shall promptly notify all member states"⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], "Adverse action information pertaining to a"⟩], true⟩,
    ⟨⟨x11, "E", some 10⟩, [⟨.power, "member states", "designate information not to be shared with public", [], [], "", "", "", [], "may designate information that may not"⟩], true⟩,
    ⟨⟨x11, "F", some 11⟩, [⟨.duty, "the Commission", "remove from data system information required to be expunged", ["required expunged by laws of contributing state"], [], "", "", "", [], "shall be removed from the data"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1_3493 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "Commission", "exercise rulemaking powers pursuant to criteria", [], [], "", "", "", [], "exercise its rulemaking powers pursuant"⟩,
        ⟨.effect, "rules and amendments", "become binding as of date specified in rule", [], [], "", "", "", [], "become binding as of the date"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "rule", "have no further force and effect in any member state", ["majority of member state legislatures reject rule"], [], "within four years of adoption", "", "", [], "have no further force and effect"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.procedure, "rules or amendments", "be adopted at regular or special meeting", [], [], "", "", "", [], "adopted at a regular or special"⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [], true⟩,
    ⟨⟨x12, "D/1", some 4⟩, [⟨.duty, "Commission", "file Notice of Proposed Rulemaking on Commission website", [], [], "at least 30 days before meeting", "", "", [], "file a Notice of Proposed Rulemaking"⟩], true⟩,
    ⟨⟨x12, "D/2", some 5⟩, [⟨.duty, "Commission", "file Notice of Proposed Rulemaking on state boards' platforms", [], [], "at least 30 days before meeting", "", "", [], "file a Notice of Proposed Rulemaking"⟩], true⟩,
    ⟨⟨x12, "E", some 6⟩, [], true⟩,
    ⟨⟨x12, "E/1", some 7⟩, [⟨.duty, "Notice of Proposed Rulemaking", "include proposed time, date, and location of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E/2", some 8⟩, [⟨.duty, "Notice of Proposed Rulemaking", "include text of proposed rule and reason therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E/3", some 9⟩, [⟨.duty, "Notice of Proposed Rulemaking", "include request for comments from interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E/4", some 10⟩, [⟨.duty, "Notice of Proposed Rulemaking", "include manner to submit notice of hearing attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "F", some 11⟩, [⟨.duty, "Commission", "allow submission of written comments and make available", [], [], "prior to adoption of proposed rule", "", "", [], "allow persons to submit written data"⟩], true⟩,
    ⟨⟨x12, "G", some 12⟩, [⟨.duty, "Commission", "grant opportunity for public hearing", ["requested pursuant to G/1, G/2, or G/3"], [], "", "", "", [⟨x12, "G/1", some 13⟩, ⟨x12, "G/2", some 14⟩, ⟨x12, "G/3", some 15⟩], "grant an opportunity for a public"⟩], true⟩,
    ⟨⟨x12, "G/1", some 13⟩, [], true⟩,
    ⟨⟨x12, "G/2", some 14⟩, [], true⟩,
    ⟨⟨x12, "G/3", some 15⟩, [], true⟩,
    ⟨⟨x12, "H", some 16⟩, [⟨.duty, "Commission", "publish place, time, and date of hearing", ["hearing is held on proposed rule"], [], "", "", "", [], "publish the place, time, and date"⟩,
        ⟨.duty, "Commission", "publish mechanism for access to electronic hearing", ["hearing held via electronic means"], [], "", "", "", [], "publish the mechanism for access to"⟩], true⟩,
    ⟨⟨x12, "H/1", some 17⟩, [⟨.procedure, "all persons wishing to testify", "notify executive director or designated member in writing", [], [], "not less than 5 business days before", "", "", [], "notify the executive director of the"⟩], true⟩,
    ⟨⟨x12, "H/2", some 18⟩, [⟨.duty, "Commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], "fair and reasonable opportunity to comment"⟩], true⟩,
    ⟨⟨x12, "H/3", some 19⟩, [⟨.duty, "Commission", "record all hearings and make copy available on request", [], [], "", "", "", [], "All hearings shall be recorded"⟩], true⟩,
    ⟨⟨x12, "H/4", some 20⟩, [⟨.permission, "Commission", "group rules for convenience at hearings", [], [], "", "", "", [], "Rules may be grouped for the"⟩], true⟩,
    ⟨⟨x12, "I", some 21⟩, [⟨.duty, "Commission", "consider all written and oral comments received", [], [], "following scheduled hearing date or close of business", "", "", [], "consider all written and oral comments"⟩], true⟩,
    ⟨⟨x12, "J", some 22⟩, [⟨.permission, "Commission", "proceed with promulgation without public hearing", ["no written notice of intent to attend received"], [], "", "", "", [], "proceed with promulgation of the proposed"⟩], true⟩,
    ⟨⟨x12, "K", some 23⟩, [⟨.duty, "Commission", "take final action by majority vote and determine effective date", [], [], "", "", "", [], "take final action on the proposed"⟩], true⟩,
    ⟨⟨x12, "L", some 24⟩, [⟨.power, "Commission", "adopt emergency rule without prior notice, comment, or hearing", ["emergency exists", "retroactively applied within 90 days"], [], "", "", "", [], "adopt an emergency rule without prior"⟩], true⟩,
    ⟨⟨x12, "L/1", some 25⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet imminent threat", [], [], "", "", "", [], "Meet an imminent threat to public"⟩], true⟩,
    ⟨⟨x12, "L/2", some 26⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent loss of funds", [], [], "", "", "", [], "Prevent a loss of Commission or"⟩], true⟩,
    ⟨⟨x12, "L/3", some 27⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet federal administrative deadline", [], [], "", "", "", [], "Meet a deadline for the promulgation"⟩], true⟩,
    ⟨⟨x12, "L/4", some 28⟩, [⟨.definition, "emergency rule", "rule adopted immediately to protect public health and safety", [], [], "", "", "", [], "Protect public health and safety"⟩], true⟩,
    ⟨⟨x12, "M", some 29⟩, [⟨.power, "Commission or authorized committee", "direct revisions to rule for typographical or formatting errors", [], [], "", "", "", [], "direct revisions to a previously adopted"⟩,
        ⟨.duty, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], "Public notice of any revisions shall"⟩,
        ⟨.right, "any person", "challenge revision on grounds of material change", [], [], "within 30 days after posting", "", "", [], "subject to challenge by any person"⟩,
        ⟨.effect, "revision", "take effect without further action", ["no challenge is made"], [], "", "", "", [], "take effect without further action"⟩,
        ⟨.effect, "revision", "not take effect without Commission approval", ["revision is challenged"], [], "", "", "", [], "may not take effect without the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s54_1_3494 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.duty, "branches of state government", "enforce this Compact and take necessary effectuation actions", [], [], "", "", "", [], "branches of state government in each member state"⟩,
        ⟨.effect, "Compact and rules", "have standing as statutory law", [], [], "", "", "", [], "have standing as statutory law"⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.duty, "all courts", "take judicial notice of Compact and rules in relevant proceedings", [], [], "", "", "", [], "All courts shall take judicial notice"⟩], true⟩,
    ⟨⟨x13, "A/3", some 3⟩, [⟨.right, "Commission", "receive service of process and intervene in proceedings", [], [], "", "", "", [], "entitled to receive service of process"⟩,
        ⟨.effect, "judgment or order", "void as to Commission without service of process", ["service of process not provided"], [], "", "", "", [], "render a judgment or order void"⟩], true⟩,
    ⟨⟨x13, "B", some 4⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 5⟩, [], true⟩,
    ⟨⟨x13, "B/1/a", some 6⟩, [⟨.duty, "Commission", "notify defaulting state and member states of default and remedies", ["member state defaults"], [], "", "", "", [], "Provide written notice to the defaulting state"⟩], true⟩,
    ⟨⟨x13, "B/1/b", some 7⟩, [⟨.duty, "Commission", "provide remedial training and specific technical assistance", ["member state defaults"], [], "", "", "", [], "Provide remedial training and specific technical"⟩], true⟩,
    ⟨⟨x13, "B/2", some 8⟩, [⟨.power, "member states", "terminate defaulting state from Compact by majority vote", ["defaulting state fails to cure default"], [], "", "", "", [], "defaulting state may be terminated"⟩,
        ⟨.effect, "offending state", "remains liable for obligations incurred during default despite cure", ["default is cured"], [], "", "", "", [], "cure of the default does not relieve"⟩], true⟩,
    ⟨⟨x13, "B/3", some 9⟩, [⟨.duty, "Commission", "impose termination only after exhausting compliance means and giving notice", [], [], "", "", "", [], "Termination of membership in the Compact shall"⟩], true⟩,
    ⟨⟨x13, "B/4", some 10⟩, [⟨.duty, "terminated state", "pay assessments and fulfill obligations incurred through termination date", [], [], "", "", "", [], "responsible for all assessments, obligations, and liabilities"⟩], true⟩,
    ⟨⟨x13, "B/5", some 11⟩, [⟨.prohibition, "Commission", "bear costs related to defaulting or terminated state", [], ["agreed upon in writing"], "", "", "", [], "Commission shall not bear any costs"⟩], true⟩,
    ⟨⟨x13, "B/6", some 12⟩, [⟨.permission, "defaulting state", "appeal Commission action in federal district court", [], [], "", "", "", [], "defaulting state may appeal the action"⟩,
        ⟨.right, "prevailing member", "recover all litigation costs and reasonable attorney fees", [], [], "", "", "", [], "prevailing member shall be awarded all costs"⟩], true⟩,
    ⟨⟨x13, "C", some 13⟩, [], true⟩,
    ⟨⟨x13, "C/1", some 14⟩, [⟨.duty, "Commission", "attempt to resolve interstate disputes related to Compact", ["requested by a member state"], [], "", "", "", [], "Commission shall attempt to resolve disputes"⟩], true⟩,
    ⟨⟨x13, "C/2", some 15⟩, [⟨.power, "Commission", "promulgate rule providing mediation and binding dispute resolution", [], [], "", "", "", [], "Commission shall promulgate a rule providing"⟩], true⟩,
    ⟨⟨x13, "D", some 16⟩, [], true⟩,
    ⟨⟨x13, "D/1", some 17⟩, [⟨.duty, "Commission", "enforce Compact provisions and rules in reasonable discretion", [], [], "", "", "", [], "Commission, in the reasonable exercise of"⟩], true⟩,
    ⟨⟨x13, "D/2", some 18⟩, [⟨.power, "Commission", "initiate federal court legal action by majority vote against default", [], [], "", "", "", [], "Commission may initiate legal action in"⟩,
        ⟨.right, "prevailing member", "recover litigation costs and reasonable attorney fees", ["judicial enforcement is necessary"], [], "", "", "", [], "prevailing member shall be awarded all costs of"⟩], true⟩,
    ⟨⟨x13, "D/3", some 19⟩, [⟨.effect, "remedies", "not exclusive remedies of the Commission", [], [], "", "", "", [], "remedies herein shall not be the exclusive"⟩,
        ⟨.power, "Commission", "pursue other remedies under federal or state law", [], [], "", "", "", [], "Commission may pursue any other remedies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s54_1_3495 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.effect, "Compact", "takes effect when enacted by tenth member state", [], [], "", "", "", [], "come into effect on the date"⟩,
        ⟨.effect, "initial Compact provisions", "limited to powers relating to assembly and rulemaking", [], [], "enacted by tenth member state", "", "", [], "limited to the powers granted to the"⟩,
        ⟨.duty, "Commission", "meet and exercise rulemaking powers for Compact administration", [], [], "after enactment by tenth state", "", "", [], "Commission shall meet and exercise rulemaking powers"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.effect, "rules", "apply to joining state as existing on enactment date", [], [], "", "", "", [], "subject to the rules as they exist"⟩,
        ⟨.effect, "previously adopted rule", "has full force and effect of law on enactment date", [], [], "", "", "", [], "full force and effect of law"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.permission, "member state", "withdraw from Compact by enacting repealing statute", [], [], "", "", "", [], "member state may withdraw from this Compact"⟩], true⟩,
    ⟨⟨x14, "C/1", some 3⟩, [⟨.effect, "withdrawal", "takes effect six months after repealing statute enactment", [], [], "", "", "", [], "shall not take effect until six months"⟩], true⟩,
    ⟨⟨x14, "C/2", some 4⟩, [⟨.duty, "physical therapy licensing board", "comply with investigative and adverse action reporting prior to withdrawal", [], [], "", "", "", [], "continuing requirement of the withdrawing state's"⟩], true⟩,
    ⟨⟨x14, "D", some 5⟩, [⟨.effect, "Compact", "does not invalidate non-conflicting cooperative arrangements with nonmember states", [], [], "", "", "", [], "Nothing contained in this Compact shall be"⟩], true⟩,
    ⟨⟨x14, "E", some 6⟩, [⟨.power, "member states", "amend this Compact", [], [], "", "", "", [], "Compact may be amended by the member"⟩,
        ⟨.effect, "amendment", "effective only when enacted into law by all member states", [], [], "", "", "", [], "No amendment to this Compact shall become"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_3496 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "this Compact", "be liberally construed to effectuate its purposes", [], [], "", "", "", [], "This Compact shall be liberally construed"⟩,
        ⟨.effect, "provisions of this Compact", "be severable", [], [], "", "", "", [], "provisions of this Compact shall be severable"⟩,
        ⟨.effect, "remainder of this Compact and its applicability", "remain unaffected", ["any provision or applicability is declared contrary or invalid"], [], "", "", "", [], "validity of the remainder of this Compact"⟩,
        ⟨.effect, "this Compact", "remain in full force as specified", ["held contrary to constitution of any party state"], [], "", "", "", [], "Compact shall remain in full force and effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "\"Appraisal activities\"", "exercise of professional judgment to evaluate, diagnose, and select treatment", [], [], "", "", "", [], "\"Appraisal activities\" means the exercise of"⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "\"Art therapist\"", "person degreed, meeting licensure regulations, and licensed for independent art therapy", [], [], "", "", "", [], "\"Art therapist\" means a person who"⟩], true⟩,
    ⟨⟨x16, "_3", some 5⟩, [⟨.definition, "\"Art therapy\"", "integrated use of psychotherapeutic principles, visual art, and creative process", [], [], "", "", "", [], "\"Art therapy\" means the integrated use"⟩], true⟩,
    ⟨⟨x16, "_4", some 6⟩, [⟨.definition, "\"Art therapy associate\"", "person degreed, meeting licensure regulations, and licensed under approved supervisor", [], [], "", "", "", [], "\"Art therapy associate\" means a person"⟩], true⟩,
    ⟨⟨x16, "_5", some 10⟩, [⟨.definition, "\"Behavioral health technician\"", "person with associate degree registered to provide collaborative services", [], [], "", "", "", [⟨x39, "", none⟩], "\"Behavioral health technician\" means a person"⟩,
        ⟨.duty, "behavioral health technician", "provide services as employee or contractor of specified departments or provider", [], [], "", "", "", [], "shall provide such services as an employee"⟩], true⟩,
    ⟨⟨x16, "_6", some 11⟩, [⟨.definition, "\"Behavioral health technician assistant\"", "person with high school diploma registered to provide collaborative services", [], [], "", "", "", [⟨x40, "", none⟩], "\"Behavioral health technician assistant\" means a"⟩,
        ⟨.duty, "behavioral health technician assistant", "provide services as employee or contractor of specified departments or provider", [], [], "", "", "", [], "shall provide such services as an employee"⟩], true⟩,
    ⟨⟨x16, "_7", some 12⟩, [⟨.definition, "\"Board\"", "Board of Counseling", [], [], "", "", "", [], "\"Board\" means the Board of Counseling"⟩], true⟩,
    ⟨⟨x16, "_8", some 13⟩, [⟨.definition, "\"Certified substance abuse counseling assistant\"", "person certified by Board to practice substance abuse counseling assistance", [], [], "", "", "", [⟨x29, "", none⟩], "\"Certified substance abuse counseling assistant\" means"⟩], true⟩,
    ⟨⟨x16, "_9", some 14⟩, [⟨.definition, "\"Certified substance abuse counselor\"", "person certified by Board to practice substance abuse counseling", [], [], "", "", "", [⟨x28, "", none⟩], "\"Certified substance abuse counselor\" means a"⟩], true⟩,
    ⟨⟨x16, "_10", some 15⟩, [⟨.definition, "\"Collaborative behavioral health services\"", "supportive services provided by registered technicians or professionals under direction", [], [], "", "", "", [], "\"Collaborative behavioral health services\" means those"⟩], true⟩,
    ⟨⟨x16, "_11", some 16⟩, [⟨.definition, "\"Counseling\"", "application of counseling profession principles in assessment, diagnosis, and treatment", [], [], "", "", "", [], "\"Counseling\" means the application of principles"⟩], true⟩,
    ⟨⟨x16, "_12", some 19⟩, [⟨.definition, "\"Licensed substance abuse treatment practitioner\"", "person trained and licensed to provide advanced independent substance abuse treatment", [], [], "", "", "", [], "\"Licensed substance abuse treatment practitioner\" means"⟩], true⟩,
    ⟨⟨x16, "_13", some 22⟩, [⟨.definition, "\"Marriage and family therapist\"", "person trained in appraisal and treatment within marriage and family systems", [], [], "", "", "", [], "\"Marriage and family therapist\" means a"⟩], true⟩,
    ⟨⟨x16, "_14", some 23⟩, [⟨.definition, "\"Marriage and family therapy\"", "appraisal and treatment of disorders within marriage and family systems context", [], [], "", "", "", [], "\"Marriage and family therapy\" means the"⟩], true⟩,
    ⟨⟨x16, "_15", some 24⟩, [⟨.definition, "\"Practice of counseling\"", "rendering services applying counseling principles including appraisal, counseling, and referral", [], [], "", "", "", [], "\"Practice of counseling\" means rendering or"⟩], true⟩,
    ⟨⟨x16, "_16", some 25⟩, [⟨.definition, "\"Practice of marriage and family therapy\"", "appraisal and treatment within marriage and family systems including assessment, treatment, referral", [], [], "", "", "", [], "\"Practice of marriage and family therapy\" means"⟩], true⟩,
    ⟨⟨x16, "_17", some 26⟩, [⟨.definition, "Practice of substance abuse treatment", "rendering or offering substance abuse treatment to individuals, groups, or public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_18", some 27⟩, [⟨.definition, "Professional counselor", "person trained in counseling principles, interventions, and remediating disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_19", some 28⟩, [⟨.definition, "Qualified mental health professional", "person meeting degree, registration, and experience requirements for behavioral services", [], [], "", "", "", [⟨x41, "", none⟩], ""⟩,
        ⟨.duty, "qualified mental health professional", "provide services as employee or contractor of specified departments or providers", [], [], "", "", "", [], "shall provide such services as an"⟩], true⟩,
    ⟨⟨x16, "_20", some 32⟩, [⟨.definition, "Qualified mental health professional-trainee", "person receiving supervised training qualifying under specified section and registered", [], [], "", "", "", [⟨x42, "", none⟩], ""⟩,
        ⟨.duty, "qualified mental health professional-trainee", "provide services as employee or contractor of specified departments or providers", [], [], "", "", "", [], "shall provide such services as an employee"⟩], true⟩,
    ⟨⟨x16, "_21", some 33⟩, [⟨.definition, "Referral activities", "evaluation of data to identify problems and determine advisability of referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_22", some 34⟩, [⟨.definition, "Registered peer recovery specialist", "professionally qualified registered person providing collaborative recovery assistance services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered peer recovery specialist", "provide services as employee or contractor of specified agencies or licensees", [], [], "", "", "", [], "shall provide such services as an employee or"⟩], true⟩,
    ⟨⟨x16, "_23", some 35⟩, [⟨.definition, "Residency", "post-internship supervised clinical experience registered with the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_24", some 36⟩, [⟨.definition, "Resident", "individual with approved supervisory contract to provide counseling under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Substance abuse and substance dependence", "maladaptive pattern of substance use leading to clinically significant impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_25", some 37⟩, [⟨.definition, "Substance abuse treatment", "application of specific skills and techniques for recovery and referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_26", some 40⟩, [⟨.definition, "Supervision", "ongoing monitoring, consultation, guidance, and instruction by a supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervisor", "supervise only activities within scope and Board-defined competency", [], [], "", "", "", [], "may only supervise activities within their"⟩,
        ⟨.prohibition, "nonlicensed supervisor", "supervision shall not replace direction and collaboration with licensed professional", [], [], "", "", "", [], "shall not be a replacement for"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36, some 37, some 40]⟩

noncomputable def c_s54_1_3500_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "General Assembly", "enters into the Counseling Compact", [], [], "", "", "", [], "General Assembly hereby enacts, and"⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "Compact", "increase public access by mutual recognition of licenses", [], [], "", "", "", [], "Increase public access to Professional Counseling"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "Compact", "enhance states' ability to protect public health", [], [], "", "", "", [], "Enhance the States' ability to protect"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.purpose, "Compact", "encourage cooperation of member states regulating practice", [], [], "", "", "", [], "Encourage the cooperation of Member States"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.purpose, "Compact", "support spouses of relocating active duty military", [], [], "", "", "", [], "Support spouses of relocating Active Duty"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.purpose, "Compact", "enhance exchange of licensure and disciplinary information", [], [], "", "", "", [], "Enhance the exchange of licensure, investigative"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.purpose, "Compact", "allow use of telehealth technology", [], [], "", "", "", [], "Allow for the use of Telehealth"⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.purpose, "Compact", "support uniformity of professional counseling licensure requirements", [], [], "", "", "", [], "Support the uniformity of Professional Counseling"⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.purpose, "Compact", "invest member states with regulatory accountability authority", [], [], "", "", "", [], "Invest all Member States with the"⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.purpose, "Compact", "eliminate necessity for licenses in multiple states", [], [], "", "", "", [], "Eliminate the necessity for licenses in"⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.purpose, "Compact", "provide opportunities for interstate practice", [], [], "", "", "", [], "Provide opportunities for interstate practice by"⟩], true⟩,
    ⟨⟨x17, "_1", some 10⟩, [], true⟩,
    ⟨⟨x17, "_1/_1", some 11⟩, [⟨.definition, "Active Duty Military", "full-time duty status in active uniformed service", [], [], "", "", "", [], "Active Duty Military\" means full-time duty"⟩], true⟩,
    ⟨⟨x17, "_1/_2", some 12⟩, [⟨.definition, "Adverse Action", "administrative, civil, equitable, or criminal regulatory action", [], [], "", "", "", [], "Adverse Action\" means any administrative, civil"⟩], true⟩,
    ⟨⟨x17, "_1/_3", some 13⟩, [⟨.definition, "Alternative Program", "non-disciplinary monitoring or practice remediation process", [], [], "", "", "", [], "Alternative Program\" means a non-disciplinary monitoring"⟩], true⟩,
    ⟨⟨x17, "_1/_4", some 14⟩, [⟨.definition, "Continuing Competence/Education", "requirement to provide evidence of educational activities", [], [], "", "", "", [], "Continuing Competence/Education\" means a requirement"⟩], true⟩,
    ⟨⟨x17, "_1/_5", some 15⟩, [⟨.definition, "Counseling Compact Commission", "national administrative body consisting of member states", [], [], "", "", "", [], "Counseling Compact Commission\" or \"Commission\" means"⟩], true⟩,
    ⟨⟨x17, "_1/_6", some 16⟩, [], true⟩,
    ⟨⟨x17, "_1/_6/1", some 17⟩, [⟨.definition, "Current Significant Investigative Information", "investigative information reasonably believed not groundless", ["required by State law"], [], "", "", "", [], "Investigative Information that a Licensing Board"⟩], true⟩,
    ⟨⟨x17, "_1/_6/2", some 18⟩, [⟨.definition, "Current Significant Investigative Information", "investigative information indicating immediate threat to safety", [], [], "", "", "", [], "Investigative Information that indicates that the"⟩], true⟩,
    ⟨⟨x17, "_1/_7", some 19⟩, [⟨.definition, "Data System", "repository of information about licensees", [], [], "", "", "", [], "Data System\" means a repository of"⟩], true⟩,
    ⟨⟨x17, "_1/_8", some 20⟩, [⟨.definition, "Encumbered License", "license restricted by adverse action reported to NPDB", [], [], "", "", "", [], "Encumbered License\" means a license in"⟩], true⟩,
    ⟨⟨x17, "_1/_9", some 21⟩, [⟨.definition, "Encumbrance", "revocation, suspension, or limitation on practice", [], [], "", "", "", [], "Encumbrance\" means a revocation or suspension"⟩], true⟩,
    ⟨⟨x17, "_1/_10", some 22⟩, [⟨.definition, "Executive Committee", "directors elected or appointed on behalf of Commission", [], [], "", "", "", [], "Executive Committee\" means a group of"⟩], true⟩,
    ⟨⟨x17, "_1/_11", some 23⟩, [⟨.definition, "Home State", "member state that is primary state of residence", [], [], "", "", "", [], "Home State\" means the Member State"⟩], true⟩,
    ⟨⟨x17, "_1/_12", some 24⟩, [⟨.definition, "Impaired Practitioner", "individual with conditions impairing practice ability", [], [], "", "", "", [], "Impaired Practitioner\" means an individual who"⟩], true⟩,
    ⟨⟨x17, "_1/_13", some 25⟩, [⟨.definition, "Investigative Information", "records received or generated pursuant to investigation", [], [], "", "", "", [], "Investigative Information\" means information, records"⟩], true⟩,
    ⟨⟨x17, "_1/_14", some 26⟩, [⟨.definition, "Licensed Professional Counselor", "counselor licensed to independently assess and treat conditions", [], [], "", "", "", [], "Licensed Professional Counselor\" means a counselor"⟩], true⟩,
    ⟨⟨x17, "_1/_15", some 27⟩, [⟨.definition, "Licensee", "individual holding state authorization to practice", [], [], "", "", "", [], "Licensee\" means an individual who currently"⟩], true⟩,
    ⟨⟨x17, "_1/_16", some 28⟩, [⟨.definition, "Licensing Board", "state agency responsible for licensing professional counselors", [], [], "", "", "", [], "Licensing Board\" means the agency of"⟩], true⟩,
    ⟨⟨x17, "_1/_17", some 29⟩, [⟨.definition, "Member State", "state that has enacted the Compact", [], [], "", "", "", [], "Member State\" means a State that"⟩], true⟩,
    ⟨⟨x17, "_1/_18", some 30⟩, [⟨.definition, "Privilege to Practice", "legal authorization permitting practice in remote state", [], [], "", "", "", [], "Privilege to Practice\" means a legal"⟩], true⟩,
    ⟨⟨x17, "_1/_19", some 31⟩, [⟨.definition, "Professional Counseling", "assessment, diagnosis, and treatment of behavioral health", [], [], "", "", "", [], "Professional Counseling\" means the assessment, diagnosis"⟩], true⟩,
    ⟨⟨x17, "_1/_20", some 32⟩, [⟨.definition, "Remote State", "member state other than home state", [], [], "", "", "", [], "Remote State\" means a Member State"⟩], true⟩,
    ⟨⟨x17, "_1/_21", some 33⟩, [⟨.definition, "Rule", "regulation promulgated by Commission having force of law", [], [], "", "", "", [], "Rule\" means a regulation promulgated by"⟩], true⟩,
    ⟨⟨x17, "_1/_22", some 34⟩, [⟨.definition, "Single State License", "license authorizing practice only within issuing state", [], [], "", "", "", [], "Single State License\" means a Licensed"⟩], true⟩,
    ⟨⟨x17, "_1/_23", some 35⟩, [⟨.definition, "State", "state, commonwealth, district, or territory regulating practice", [], [], "", "", "", [], "State\" means any state, commonwealth, district"⟩], true⟩,
    ⟨⟨x17, "_1/_24", some 36⟩, [⟨.definition, "Telehealth", "application of telecommunication technology to deliver services", [], [], "", "", "", [], "Telehealth\" means the application of telecommunication"⟩], true⟩,
    ⟨⟨x17, "_1/_25", some 37⟩, [⟨.definition, "Unencumbered License", "license authorizing full and unrestricted practice", [], [], "", "", "", [], "Unencumbered License\" means a license that"⟩], true⟩,
    ⟨⟨x17, "_2", some 38⟩, [], true⟩,
    ⟨⟨x17, "_2/A", some 39⟩, [], true⟩,
    ⟨⟨x17, "_2/A/1", some 40⟩, [⟨.duty, "State", "license and regulate Licensed Professional Counselors", [], [], "", "", "to participate in Compact", [], "License and regulate Licensed Professional Counselors"⟩], true⟩,
    ⟨⟨x17, "_2/A/2", some 41⟩, [⟨.duty, "State", "require Licensees pass Commission-approved exam", [], [], "", "", "to participate in Compact", [], "Require Licensees to pass a nationally"⟩], true⟩,
    ⟨⟨x17, "_2/A/3", some 42⟩, [⟨.duty, "State", "require specified 60-hour master's degree or graduate coursework", [], [], "", "", "to participate in Compact", [⟨x17, "_2/A/3/a", some 43⟩, ⟨x17, "_2/A/3/b", some 44⟩, ⟨x17, "_2/A/3/c", some 45⟩, ⟨x17, "_2/A/3/d", some 46⟩, ⟨x17, "_2/A/3/e", some 47⟩, ⟨x17, "_2/A/3/f", some 48⟩, ⟨x17, "_2/A/3/g", some 49⟩, ⟨x17, "_2/A/3/h", some 50⟩, ⟨x17, "_2/A/3/i", some 51⟩], "Require Licensees to have a 60"⟩], true⟩,
    ⟨⟨x17, "_2/A/3/a", some 43⟩, [], true⟩,
    ⟨⟨x17, "_2/A/3/b", some 44⟩, [], true⟩,
    ⟨⟨x17, "_2/A/3/c", some 45⟩, [], true⟩,
    ⟨⟨x17, "_2/A/3/d", some 46⟩, [], true⟩,
    ⟨⟨x17, "_2/A/3/e", some 47⟩, [], true⟩,
    ⟨⟨x17, "_2/A/3/f", some 48⟩, [], true⟩,
    ⟨⟨x17, "_2/A/3/g", some 49⟩, [], true⟩,
    ⟨⟨x17, "_2/A/3/h", some 50⟩, [], true⟩,
    ⟨⟨x17, "_2/A/3/i", some 51⟩, [], true⟩,
    ⟨⟨x17, "_2/A/4", some 52⟩, [⟨.duty, "State", "require supervised postgraduate professional experience", [], [], "", "", "to participate in Compact", [], "Require Licensees to complete a supervised"⟩], true⟩,
    ⟨⟨x17, "_2/A/5", some 53⟩, [⟨.duty, "State", "have mechanism for complaints about Licensees", [], [], "", "", "to participate in Compact", [], "Have a mechanism in place for"⟩], true⟩,
    ⟨⟨x17, "_2/B", some 54⟩, [], true⟩,
    ⟨⟨x17, "_2/B/1", some 55⟩, [⟨.duty, "Member State", "participate fully in Commission Data System", [], [], "", "", "", [], "Participate fully in the Commission's Data"⟩], true⟩,
    ⟨⟨x17, "_2/B/2", some 56⟩, [⟨.duty, "Member State", "notify Commission of Adverse Action or Investigative Information", [], [], "", "", "", [], "Notify the Commission, in compliance with"⟩], true⟩,
    ⟨⟨x17, "_2/B/3", some 57⟩, [⟨.duty, "Member State", "implement procedures considering applicant criminal history records", [], [], "", "", "", [], "Implement or utilize procedures for considering"⟩], true⟩,
    ⟨⟨x17, "_2/B/3/a", some 58⟩, [⟨.duty, "Member State", "fully implement criminal background check requirement", [], [], "", "", "", [], "fully implement a criminal background check"⟩], true⟩,
    ⟨⟨x17, "_2/B/3/b", some 59⟩, [⟨.prohibition, "Member State and Commission", "include FBI criminal background info in verification communication", [], [], "", "", "", [], "shall not include any information received"⟩], true⟩,
    ⟨⟨x17, "_2/B/4", some 60⟩, [⟨.duty, "Member State", "comply with Rules of the Commission", [], [], "", "", "", [], "Comply with the Rules of the"⟩], true⟩,
    ⟨⟨x17, "_2/B/5", some 61⟩, [⟨.duty, "Member State", "require applicant obtain or retain Home State license", [], [], "", "", "", [], "Require an applicant to obtain or"⟩], true⟩,
    ⟨⟨x17, "_2/B/6", some 62⟩, [⟨.duty, "Member State", "grant Privilege to Practice to qualifying Licensees", [], [], "", "", "", [], "Grant the Privilege to Practice to"⟩], true⟩,
    ⟨⟨x17, "_2/B/7", some 63⟩, [⟨.duty, "Member State", "provide for attendance of commissioner at meetings", [], [], "", "", "", [], "Provide for the attendance of the"⟩], true⟩,
    ⟨⟨x17, "_2/C", some 64⟩, [⟨.permission, "Member State", "charge fee for granting Privilege to Practice", [], [], "", "", "", [], "may charge a fee for granting"⟩], true⟩,
    ⟨⟨x17, "_2/D", some 65⟩, [⟨.right, "non-resident individual", "apply for Member State Single State License", [], [], "", "", "", [], "shall continue to be able to"⟩], true⟩,
    ⟨⟨x17, "_2/E", some 66⟩, [⟨.effect, "Compact", "not affect Member State requirements for Single State License", [], [], "", "", "", [], "Nothing in this Compact shall affect"⟩], true⟩,
    ⟨⟨x17, "_2/F", some 67⟩, [⟨.duty, "Member State", "recognize Home State license as authorizing Professional Counseling", [], [], "", "", "", [], "shall be recognized by each Member"⟩], true⟩,
    ⟨⟨x17, "_3", some 68⟩, [], true⟩,
    ⟨⟨x17, "_3/A", some 69⟩, [], true⟩,
    ⟨⟨x17, "_3/A/1", some 70⟩, [⟨.duty, "Licensee", "hold license in Home State", [], [], "", "", "to exercise Privilege to Practice", [], "Hold a license in the Home"⟩], true⟩,
    ⟨⟨x17, "_3/A/2", some 71⟩, [⟨.duty, "Licensee", "have valid SSN or National Practitioner Identifier", [], [], "", "", "to exercise Privilege to Practice", [], "Have a valid United States Social"⟩], true⟩,
    ⟨⟨x17, "_3/A/3", some 72⟩, [⟨.duty, "Licensee", "be eligible for Privilege under subsections D, G, H", [], [], "", "", "to exercise Privilege to Practice", [⟨x17, "_3/D", some 81⟩, ⟨x17, "_3/G", some 86⟩, ⟨x17, "_3/H", some 90⟩], "Be eligible for a Privilege to"⟩], true⟩,
    ⟨⟨x17, "_3/A/4", some 73⟩, [⟨.duty, "Licensee", "have no encumbrance or restriction within previous 2 years", [], [], "", "", "to exercise Privilege to Practice", [], "Have not had any Encumbrance or"⟩], true⟩,
    ⟨⟨x17, "_3/A/5", some 74⟩, [⟨.duty, "Licensee", "notify Commission of seeking Privilege in Remote State", [], [], "", "", "to exercise Privilege to Practice", [], "Notify the Commission that the Licensee"⟩], true⟩,
    ⟨⟨x17, "_3/A/6", some 75⟩, [⟨.duty, "Licensee", "pay applicable fees for Privilege to Practice", [], [], "", "", "to exercise Privilege to Practice", [], "Pay any applicable fees, including any"⟩], true⟩,
    ⟨⟨x17, "_3/A/7", some 76⟩, [⟨.duty, "Licensee", "meet Home State Continuing Competence/Education requirements", [], [], "", "", "to exercise Privilege to Practice", [], "Meet any Continuing Competence/Education requirements"⟩], true⟩,
    ⟨⟨x17, "_3/A/8", some 77⟩, [⟨.duty, "Licensee", "meet Remote State Jurisprudence Requirements", [], [], "", "", "to exercise Privilege to Practice", [], "Meet any Jurisprudence Requirements established"⟩], true⟩,
    ⟨⟨x17, "_3/A/9", some 78⟩, [⟨.duty, "Licensee", "report non-Member State adverse action within 30 days", [], [], "", "", "to exercise Privilege to Practice", [], "Report to the Commission any Adverse"⟩], true⟩,
    ⟨⟨x17, "_3/B", some 79⟩, [⟨.effect, "Privilege to Practice", "valid until expiration date of Home State license", [], [], "", "", "", [], "valid until the expiration date of"⟩], true⟩,
    ⟨⟨x17, "_3/C", some 80⟩, [⟨.duty, "Licensee", "adhere to laws and regulations of Remote State", [], [], "", "", "providing counseling in Remote State", [], "shall adhere to the laws and"⟩], true⟩,
    ⟨⟨x17, "_3/D", some 81⟩, [⟨.power, "Remote State", "remove Privilege to Practice, impose fines, protect public", [], [], "", "", "Remote State", [], "remove a Licensee's Privilege to Practice"⟩], true⟩,
    ⟨⟨x17, "_3/E", some 82⟩, [⟨.effect, "Licensee", "lose Remote State Privilege if Home State license encumbered", [], ["Home State license unencumbered", "no encumbrance within previous 2 years"], "", "", "", [⟨x17, "_3/E/1", some 83⟩, ⟨x17, "_3/E/2", some 84⟩], "lose the Privilege to Practice in"⟩], true⟩,
    ⟨⟨x17, "_3/E/1", some 83⟩, [], true⟩,
    ⟨⟨x17, "_3/E/2", some 84⟩, [], true⟩,
    ⟨⟨x17, "_3/F", some 85⟩, [⟨.duty, "Licensee", "meet subsection A requirements to obtain Remote State Privilege", ["Encumbered License restored to good standing"], [], "", "", "", [⟨x17, "_3/A", some 69⟩], "must meet the requirements of subsection"⟩], true⟩,
    ⟨⟨x17, "_3/G", some 86⟩, [⟨.effect, "Licensee", "may lose Privilege in all Remote States", [], ["removal period ended", "fines paid", "no encumbrance within previous 2 years"], "", "", "", [⟨x17, "_3/G/1", some 87⟩, ⟨x17, "_3/G/2", some 88⟩, ⟨x17, "_3/G/3", some 89⟩], "may lose the Privilege to Practice"⟩], true⟩,
    ⟨⟨x17, "_3/G/1", some 87⟩, [], true⟩,
    ⟨⟨x17, "_3/G/2", some 88⟩, [], true⟩,
    ⟨⟨x17, "_3/G/3", some 89⟩, [], true⟩,
    ⟨⟨x17, "_3/H", some 90⟩, [⟨.duty, "Licensee", "meet subsection A requirements to obtain Privilege", ["requirements of subsection G met"], [], "", "", "", [⟨x17, "_3/A", some 69⟩, ⟨x17, "_3/G", some 86⟩], "must meet the requirements in subsection"⟩], true⟩,
    ⟨⟨x17, "_4", some 91⟩, [], true⟩,
    ⟨⟨x17, "_4/A", some 92⟩, [⟨.prohibition, "Licensed Professional Counselor", "hold a Home State license in more than one Member State", [], [], "", "", "", [], "in only one Member State at"⟩], true⟩,
    ⟨⟨x17, "_4/B", some 93⟩, [], true⟩,
    ⟨⟨x17, "_4/B/1", some 94⟩, [⟨.duty, "Licensed Professional Counselor", "apply for new Home State license, pay fees, and notify states", [], [], "moving between two Member States", "", "", [], "shall file an application for obtaining"⟩], true⟩,
    ⟨⟨x17, "_4/B/2", some 95⟩, [], true⟩,
    ⟨⟨x17, "_4/B/2/a", some 96⟩, [⟨.duty, "new Home State", "verify Article IV criteria via Data System without primary verification", [], ["FBI fingerprint criminal background check needed"], "", "", "", [], "without need for primary source verification"⟩], true⟩,
    ⟨⟨x17, "_4/B/2/b", some 97⟩, [⟨.duty, "new Home State", "verify Article IV criteria via Data System without primary verification", [], ["other criminal background check required"], "", "", "", [], "Other criminal background check as required"⟩], true⟩,
    ⟨⟨x17, "_4/B/2/c", some 98⟩, [⟨.duty, "new Home State", "verify Article IV criteria via Data System without primary verification", [], ["completion of requisite Jurisprudence Requirements needed"], "", "", "", [], "Completion of any requisite Jurisprudence Requirements"⟩], true⟩,
    ⟨⟨x17, "_4/B/3", some 99⟩, [⟨.duty, "former Home State", "convert former Home State license into Privilege to Practice", [], [], "new Home State activates new license", "", "", [], "shall convert the former Home State"⟩], true⟩,
    ⟨⟨x17, "_4/B/4", some 100⟩, [⟨.power, "new Home State", "apply requirements for issuing new Single State License", ["counselor cannot meet Article IV criteria"], [], "", "", "", [], "may apply its requirements for issuing"⟩], true⟩,
    ⟨⟨x17, "_4/B/5", some 101⟩, [⟨.duty, "Licensed Professional Counselor", "pay all applicable fees to new Home State", [], [], "", "", "", [], "shall pay all applicable fees to"⟩], true⟩,
    ⟨⟨x17, "_4/C", some 102⟩, [⟨.effect, "State criteria", "apply for issuance of Single State License in new State", [], [], "moving to or from non-Member State", "", "", [], "State criteria shall apply for issuance"⟩], true⟩,
    ⟨⟨x17, "_4/D", some 103⟩, [⟨.permission, "Licensee", "hold a Single State License in multiple States", [], [], "", "", "", [], "ability to hold a Single State"⟩], true⟩,
    ⟨⟨x17, "_4/E", some 104⟩, [⟨.effect, "Compact", "not affect Member State requirements for Single State License", [], [], "", "", "", [], "Nothing in this Compact shall affect"⟩], true⟩,
    ⟨⟨x17, "_5", some 105⟩, [⟨.duty, "Active Duty Military personnel or spouse", "designate Home State where individual holds current license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6", some 106⟩, [], true⟩,
    ⟨⟨x17, "_6/A", some 107⟩, [⟨.duty, "Member States", "recognize right of counselor to practice via Telehealth", [], [], "", "", "", [], "Member States shall recognize the right"⟩], true⟩,
    ⟨⟨x17, "_6/B", some 108⟩, [⟨.duty, "Licensee", "adhere to laws and regulations of Remote State", [], [], "practicing under Privilege to Practice", "", "", [], "shall adhere to the laws and"⟩], true⟩,
    ⟨⟨x17, "_7", some 109⟩, [], true⟩,
    ⟨⟨x17, "_7/A", some 110⟩, [], true⟩,
    ⟨⟨x17, "_7/A/1", some 111⟩, [⟨.power, "Remote State", "take Adverse Action against Privilege to Practice within Member State", [], [], "", "", "", [], "authority, in accordance with existing State"⟩], true⟩,
    ⟨⟨x17, "_7/A/2", some 112⟩, [⟨.power, "Remote State", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], "Issue subpoenas for both hearings and"⟩], true⟩,
    ⟨⟨x17, "_7/A/3", some 113⟩, [⟨.power, "Home State", "take Adverse Action against counselor's Home State license", [], [], "", "", "exclusively", [], "Only the Home State shall have"⟩], true⟩,
    ⟨⟨x17, "_7/B", some 114⟩, [⟨.duty, "Home State", "give same priority and effect to reported conduct", [], [], "", "", "", [], "shall give the same priority and"⟩], true⟩,
    ⟨⟨x17, "_7/C", some 115⟩, [⟨.duty, "Home State", "complete pending investigations of counselor who moved", [], [], "", "", "", [], "The Home State shall complete any"⟩], true⟩,
    ⟨⟨x17, "_7/D", some 116⟩, [⟨.power, "Member State", "recover costs of investigations and dispositions from counselor", ["permitted by State law"], [], "", "", "", [], "may recover from the affected Licensed"⟩], true⟩,
    ⟨⟨x17, "_7/E", some 117⟩, [⟨.power, "Member State", "take Adverse Action based on factual findings of Remote State", ["Member State follows own procedures"], [], "", "", "", [], "may take Adverse Action based on"⟩], true⟩,
    ⟨⟨x17, "_7/F", some 118⟩, [], true⟩,
    ⟨⟨x17, "_7/F/1", some 119⟩, [⟨.power, "Member State", "participate in joint investigations of Licensees", [], [], "", "", "", [], "may participate with other Member States"⟩], true⟩,
    ⟨⟨x17, "_7/F/2", some 120⟩, [⟨.duty, "Member States", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], "Member States shall share any investigative"⟩], true⟩,
    ⟨⟨x17, "_7/G", some 121⟩, [⟨.effect, "Licensed Professional Counselor", "Privilege to Practice deactivated in other Member States", [], [], "Home State takes Adverse Action", "", "", [], "Privilege to Practice in all other"⟩], true⟩,
    ⟨⟨x17, "_7/H", some 122⟩, [⟨.duty, "Member State", "promptly notify administrator of Data System of Adverse Action", [], [], "", "", "", [], "promptly notify the administrator of the"⟩], true⟩,
    ⟨⟨x17, "_7/I", some 123⟩, [⟨.effect, "Member State decision", "allow participation in Alternative Program in lieu of Adverse Action", [], [], "", "", "", [], "Nothing in this Compact shall override"⟩], true⟩,
    ⟨⟨x17, "_8", some 124⟩, [], true⟩,
    ⟨⟨x17, "_8/A", some 125⟩, [⟨.establishment, "Compact Member States", "create and establish Counseling Compact Commission", [], [], "", "", "", [], "create and establish a joint public agency"⟩], true⟩,
    ⟨⟨x17, "_8/A/1", some 126⟩, [⟨.effect, "Commission", "is an instrumentality of the Compact States", [], [], "", "", "", [], "instrumentality of the Compact States"⟩], true⟩,
    ⟨⟨x17, "_8/A/2", some 127⟩, [⟨.duty, "court", "venue lies solely where principal office of Commission is located", [], [], "", "", "", [], "brought solely and exclusively in a court"⟩,
        ⟨.permission, "Commission", "waive venue and jurisdictional defenses for ADR", ["it adopts or participates in ADR proceedings"], [], "", "", "", [], "may waive venue and jurisdictional defenses"⟩], true⟩,
    ⟨⟨x17, "_8/A/3", some 128⟩, [⟨.effect, "Compact", "not construed as waiver of sovereign immunity", [], [], "", "", "", [], "construed to be a waiver of sovereign immunity"⟩], true⟩,
    ⟨⟨x17, "_8/B", some 129⟩, [], true⟩,
    ⟨⟨x17, "_8/B/1", some 130⟩, [⟨.effect, "Member State", "limited to one delegate selected by Licensing Board", [], [], "", "", "", [], "limited to one (1) delegate selected"⟩], true⟩,
    ⟨⟨x17, "_8/B/2", some 131⟩, [], true⟩,
    ⟨⟨x17, "_8/B/2/a", some 132⟩, [⟨.definition, "delegate", "current member of Licensing Board who is LPC or public member", [], [], "", "", "", [], "current member of the Licensing Board"⟩], true⟩,
    ⟨⟨x17, "_8/B/2/b", some 133⟩, [⟨.definition, "delegate", "administrator of the Licensing Board", [], [], "", "", "", [], "administrator of the Licensing Board"⟩], true⟩,
    ⟨⟨x17, "_8/B/3", some 134⟩, [⟨.permission, "State", "remove or suspend delegate pursuant to State law", [], [], "", "", "", [], "may be removed or suspended from office"⟩], true⟩,
    ⟨⟨x17, "_8/B/4", some 135⟩, [⟨.duty, "Member State Licensing Board", "fill Commission vacancy", [], [], "within 60 days", "", "", [], "fill any vacancy occurring on the Commission"⟩], true⟩,
    ⟨⟨x17, "_8/B/5", some 136⟩, [⟨.right, "delegate", "one vote for Rules and bylaws and participate in Commission", [], [], "", "", "", [], "entitled to one (1) vote"⟩], true⟩,
    ⟨⟨x17, "_8/B/6", some 137⟩, [⟨.procedure, "delegate", "vote in person or as provided in bylaws", [], [], "", "", "", [], "vote in person or by such other means"⟩,
        ⟨.power, "bylaws", "provide for participation by telephone or other communication", [], [], "", "", "", [], "provide for delegates' participation in meetings"⟩], true⟩,
    ⟨⟨x17, "_8/B/7", some 138⟩, [⟨.duty, "Commission", "meet at least once during each calendar year", [], [], "", "", "", [], "meet at least once during each calendar year"⟩], true⟩,
    ⟨⟨x17, "_8/B/8", some 139⟩, [⟨.power, "Commission", "establish delegate term of office and optional term limits by Rule", [], [], "", "", "", [], "establish a term of office for delegates"⟩], true⟩,
    ⟨⟨x17, "_8/C", some 140⟩, [], true⟩,
    ⟨⟨x17, "_8/C/1", some 141⟩, [⟨.power, "Commission", "establish fiscal year of Commission", [], [], "", "", "", [], "Establish the fiscal year of the Commission"⟩], true⟩,
    ⟨⟨x17, "_8/C/2", some 142⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], "Establish bylaws"⟩], true⟩,
    ⟨⟨x17, "_8/C/3", some 143⟩, [⟨.duty, "Commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "Maintain its financial records in accordance"⟩], true⟩,
    ⟨⟨x17, "_8/C/4", some 144⟩, [⟨.power, "Commission", "meet and act consistent with Compact and bylaws", [], [], "", "", "", [], "Meet and take such actions as are consistent"⟩], true⟩,
    ⟨⟨x17, "_8/C/5", some 145⟩, [⟨.power, "Commission", "promulgate binding Rules", [], [], "", "", "", [], "Promulgate Rules which shall be binding"⟩], true⟩,
    ⟨⟨x17, "_8/C/6", some 146⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings in its name", [], [], "", "", "", [], "Bring and prosecute legal proceedings or actions"⟩], true⟩,
    ⟨⟨x17, "_8/C/7", some 147⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "Purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x17, "_8/C/8", some 148⟩, [⟨.power, "Commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "Borrow, accept, or contract for services"⟩], true⟩,
    ⟨⟨x17, "_8/C/9", some 149⟩, [⟨.power, "Commission", "hire personnel, appoint officers, fix pay, define duties, set policies", [], [], "", "", "", [], "Hire employees, elect or appoint officers"⟩], true⟩,
    ⟨⟨x17, "_8/C/10", some 150⟩, [⟨.power, "Commission", "accept, receive, utilize, and dispose of donations and grants", [], ["appearance of impropriety or conflict of interest"], "", "", "", [], "Accept any and all appropriate donations"⟩], true⟩,
    ⟨⟨x17, "_8/C/11", some 151⟩, [⟨.power, "Commission", "lease, purchase, accept, own, hold, improve, or use property", [], ["appearance of impropriety"], "", "", "", [], "Lease, purchase, accept appropriate gifts"⟩], true⟩,
    ⟨⟨x17, "_8/C/12", some 152⟩, [⟨.power, "Commission", "sell, convey, mortgage, pledge, lease, exchange, or abandon property", [], [], "", "", "", [], "Sell convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x17, "_8/C/13", some 153⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], "Establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x17, "_8/C/14", some 154⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], "Borrow money"⟩], true⟩,
    ⟨⟨x17, "_8/C/15", some 155⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], "Appoint committees, including standing committees composed"⟩], true⟩,
    ⟨⟨x17, "_8/C/16", some 156⟩, [⟨.power, "Commission", "provide, receive information from, and cooperate with law enforcement", [], [], "", "", "", [], "Provide and receive information from, and cooperate"⟩], true⟩,
    ⟨⟨x17, "_8/C/17", some 157⟩, [⟨.power, "Commission", "establish and elect Executive Committee", [], [], "", "", "", [], "Establish and elect an Executive Committee"⟩], true⟩,
    ⟨⟨x17, "_8/C/18", some 158⟩, [⟨.power, "Commission", "perform other functions necessary to achieve Compact purposes", [], [], "", "", "", [], "Perform such other functions as may be necessary"⟩], true⟩,
    ⟨⟨x17, "_8/D", some 159⟩, [], true⟩,
    ⟨⟨x17, "_8/D/1", some 160⟩, [⟨.power, "Executive Committee", "act on behalf of Commission according to Compact", [], [], "", "", "", [], "power to act on behalf of the Commission"⟩], true⟩,
    ⟨⟨x17, "_8/D/2", some 161⟩, [], true⟩,
    ⟨⟨x17, "_8/D/2/a", some 162⟩, [⟨.effect, "Executive Committee", "include seven voting members elected from Commission membership", [], [], "", "", "", [], "Seven voting members who are elected"⟩], true⟩,
    ⟨⟨x17, "_8/D/2/b", some 163⟩, [⟨.effect, "Executive Committee", "include up to four ex-officio nonvoting counselor organization members", [], [], "", "", "", [], "Up to four (4) ex-officio, nonvoting members"⟩], true⟩,
    ⟨⟨x17, "_8/D/2/c", some 164⟩, [⟨.procedure, "national professional counselor organizations", "select ex-officio members", [], [], "", "", "", [], "ex-officio members will be selected by their"⟩], true⟩,
    ⟨⟨x17, "_8/D/3", some 165⟩, [⟨.power, "Commission", "remove Executive Committee member as provided in bylaws", [], [], "", "", "", [], "remove any member of the Executive Committee"⟩], true⟩,
    ⟨⟨x17, "_8/D/4", some 166⟩, [⟨.duty, "Executive Committee", "meet at least annually", [], [], "", "", "", [], "meet at least annually"⟩], true⟩,
    ⟨⟨x17, "_8/D/5", some 167⟩, [], true⟩,
    ⟨⟨x17, "_8/D/5/a", some 168⟩, [⟨.duty, "Executive Committee", "recommend changes to Rules, bylaws, Compact, and fees", [], [], "", "", "", [], "Recommend to the entire Commission changes"⟩], true⟩,
    ⟨⟨x17, "_8/D/5/b", some 169⟩, [⟨.duty, "Executive Committee", "ensure Compact administration services are appropriately provided", [], [], "", "", "", [], "Ensure Compact administration services are appropriately provided"⟩], true⟩,
    ⟨⟨x17, "_8/D/5/c", some 170⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], "Prepare and recommend the budget"⟩], true⟩,
    ⟨⟨x17, "_8/D/5/d", some 171⟩, [⟨.duty, "Executive Committee", "maintain financial records on behalf of Commission", [], [], "", "", "", [], "Maintain financial records on behalf of"⟩], true⟩,
    ⟨⟨x17, "_8/D/5/e", some 172⟩, [⟨.duty, "Executive Committee", "monitor Member State compliance and provide compliance reports", [], [], "", "", "", [], "Monitor Compact compliance of Member States"⟩], true⟩,
    ⟨⟨x17, "_8/D/5/f", some 173⟩, [⟨.power, "Executive Committee", "establish additional committees as necessary", [], [], "", "", "", [], "Establish additional committees as necessary"⟩], true⟩,
    ⟨⟨x17, "_8/D/5/g", some 174⟩, [⟨.duty, "Executive Committee", "perform other duties provided in Rules or bylaws", [], [], "", "", "", [], "Other duties as provided in Rules"⟩], true⟩,
    ⟨⟨x17, "_8/E", some 175⟩, [], true⟩,
    ⟨⟨x17, "_8/E/1", some 176⟩, [⟨.duty, "Commission", "open all meetings to public and give notice per Article XI", [], [], "", "", "", [⟨x17, "", none⟩], "open to the public, and public notice"⟩], true⟩,
    ⟨⟨x17, "_8/E/2", some 177⟩, [], true⟩,
    ⟨⟨x17, "_8/E/2/a", some 178⟩, [⟨.permission, "Commission or committees", "convene closed meeting to discuss Member State non-compliance", [], [], "", "", "", [], "convene in a closed, non-public meeting"⟩], true⟩,
    ⟨⟨x17, "_8/E/2/b", some 179⟩, [⟨.permission, "Commission or committees", "convene closed meeting to discuss personnel matters", [], [], "", "", "", [], "related to specific employees or other matters"⟩], true⟩,
    ⟨⟨x17, "_8/E/2/c", some 180⟩, [⟨.permission, "Commission or committees", "convene closed meeting to discuss current or anticipated litigation", [], [], "", "", "", [], "Current, threatened, or reasonably anticipated litigation"⟩], true⟩,
    ⟨⟨x17, "_8/E/2/d", some 181⟩, [⟨.permission, "Commission or committees", "convene closed meeting to negotiate commercial or real estate contracts", [], [], "", "", "", [], "Negotiation of contracts for the purchase"⟩], true⟩,
    ⟨⟨x17, "_8/E/2/e", some 182⟩, [⟨.permission, "Commission or committees", "convene closed meeting to discuss criminal accusation or censure", [], [], "", "", "", [], "Accusing any person of a crime"⟩], true⟩,
    ⟨⟨x17, "_8/E/2/f", some 183⟩, [⟨.permission, "Commission or committees", "convene closed meeting to discuss trade secrets or privileged info", [], [], "", "", "", [], "Disclosure of trade secrets or commercial"⟩], true⟩,
    ⟨⟨x17, "_8/E/2/g", some 184⟩, [⟨.permission, "Commission or committees", "convene closed meeting to prevent unwarranted invasion of personal privacy", [], [], "", "", "", [], "clearly unwarranted invasion of personal privacy"⟩], true⟩,
    ⟨⟨x17, "_8/E/2/h", some 185⟩, [⟨.permission, "Commission or committees", "convene closed meeting to discuss law enforcement investigative records", [], [], "", "", "", [], "investigative records compiled for law enforcement"⟩], true⟩,
    ⟨⟨x17, "_8/E/2/i", some 186⟩, [⟨.permission, "Commission or committees", "convene closed meeting to discuss compliance investigative reports", [], [], "", "", "", [], "investigative reports prepared by or on behalf"⟩], true⟩,
    ⟨⟨x17, "_8/E/2/j", some 187⟩, [⟨.permission, "Commission or committees", "convene closed meeting for matters exempt under federal/State statute", [], [], "", "", "", [], "specifically exempted from disclosure by federal"⟩], true⟩,
    ⟨⟨x17, "_8/E/3", some 188⟩, [⟨.duty, "Commission legal counsel or designee", "certify closed meeting and reference relevant exempting provisions", ["meeting or portion is closed"], [], "", "", "", [], "certify that the meeting may be closed"⟩], true⟩,
    ⟨⟨x17, "_8/E/4", some 189⟩, [⟨.duty, "Commission", "keep detailed minutes and identify documents considered", [], [], "", "", "", [], "keep minutes that fully and clearly describe"⟩,
        ⟨.duty, "Commission", "keep closed meeting minutes and documents sealed", [], ["majority vote of Commission or court order"], "", "", "", [], "remain under seal, subject to release"⟩], true⟩,
    ⟨⟨x17, "_8/F", some 190⟩, [], true⟩,
    ⟨⟨x17, "_8/F/1", some 191⟩, [⟨.duty, "Commission", "pay reasonable expenses of establishment, organization, and activities", [], [], "", "", "", [], "pay, or provide for the payment"⟩], true⟩,
    ⟨⟨x17, "_8/F/2", some 192⟩, [⟨.permission, "Commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], "accept any and all appropriate revenue sources"⟩], true⟩,
    ⟨⟨x17, "_8/F/3", some 193⟩, [⟨.power, "Commission", "levy annual assessment on Member States or impose fees", [], [], "", "", "", [], "levy on and collect an annual assessment"⟩,
        ⟨.duty, "Commission", "allocate aggregate assessment via formula in binding Rule", [], [], "", "", "", [], "allocated based upon a formula to be determined"⟩], true⟩,
    ⟨⟨x17, "_8/F/4", some 194⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], "not incur obligations of any kind prior"⟩,
        ⟨.prohibition, "Commission", "pledge credit of Member State", [], ["authorized by that Member State"], "", "", "", [], "nor shall the Commission pledge the credit"⟩], true⟩,
    ⟨⟨x17, "_8/F/5", some 195⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], "keep accurate accounts of all receipts"⟩,
        ⟨.duty, "Commission", "have funds audited yearly by CPA or LPA and include in report", [], [], "", "", "", [], "audited yearly by a certified or licensed"⟩], true⟩,
    ⟨⟨x17, "_8/G", some 196⟩, [], true⟩,
    ⟨⟨x17, "_8/G/1", some 197⟩, [⟨.exemption, "Commission personnel", "immune from civil suit and liability within scope of duties", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "immune from suit and liability"⟩], true⟩,
    ⟨⟨x17, "_8/G/2", some 198⟩, [⟨.duty, "Commission", "defend personnel in civil actions within scope of duties", [], ["act resulted from intentional or willful misconduct"], "", "", "", [], "defend any member, officer, executive director"⟩,
        ⟨.right, "Commission personnel", "retain own counsel in civil actions", [], [], "", "", "", [], "retaining his or her own counsel"⟩], true⟩,
    ⟨⟨x17, "_8/G/3", some 199⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel for settlement or judgment", [], ["act resulted from intentional or willful misconduct"], "", "", "", [], "indemnify and hold harmless any member"⟩], true⟩,
    ⟨⟨x17, "_9", some 200⟩, [], true⟩,
    ⟨⟨x17, "_9/A", some 201⟩, [⟨.duty, "Commission", "provide coordinated database and reporting system", [], [], "", "", "", [], "The Commission shall provide for the"⟩], true⟩,
    ⟨⟨x17, "_9/B", some 202⟩, [⟨.duty, "Member State", "submit uniform data set to Data System", [], [], "", "", "", [⟨x17, "_9/B/1", some 203⟩, ⟨x17, "_9/B/2", some 204⟩, ⟨x17, "_9/B/3", some 205⟩, ⟨x17, "_9/B/4", some 206⟩, ⟨x17, "_9/B/5", some 207⟩, ⟨x17, "_9/B/6", some 208⟩, ⟨x17, "_9/B/7", some 209⟩], "a Member State shall submit a uniform"⟩], true⟩,
    ⟨⟨x17, "_9/B/1", some 203⟩, [⟨.duty, "Member State", "submit identifying information to Data System", [], [], "", "", "", [], "Identifying information;"⟩], true⟩,
    ⟨⟨x17, "_9/B/2", some 204⟩, [⟨.duty, "Member State", "submit licensure data to Data System", [], [], "", "", "", [], "Licensure data;"⟩], true⟩,
    ⟨⟨x17, "_9/B/3", some 205⟩, [⟨.duty, "Member State", "submit Adverse Actions against license or Privilege to Practice", [], [], "", "", "", [], "Adverse Actions against a license or"⟩], true⟩,
    ⟨⟨x17, "_9/B/4", some 206⟩, [⟨.duty, "Member State", "submit non-confidential information on Alternative Program participation", [], [], "", "", "", [], "Non-confidential information related to Alternative Program"⟩], true⟩,
    ⟨⟨x17, "_9/B/5", some 207⟩, [⟨.duty, "Member State", "submit denial of licensure application and reasons", [], [], "", "", "", [], "Any denial of application for licensure,"⟩], true⟩,
    ⟨⟨x17, "_9/B/6", some 208⟩, [⟨.duty, "Member State", "submit current Significant Investigative Information", [], [], "", "", "", [], "Current Significant Investigative Information; and"⟩], true⟩,
    ⟨⟨x17, "_9/B/7", some 209⟩, [⟨.duty, "Member State", "submit other information facilitating Compact administration", [], [], "", "", "", [], "Other information that may facilitate the"⟩], true⟩,
    ⟨⟨x17, "_9/C", some 210⟩, [⟨.effect, "Investigative Information", "be available only to other Member States", [], [], "", "", "", [], "will only be available to other"⟩], true⟩,
    ⟨⟨x17, "_9/D", some 211⟩, [⟨.duty, "Commission", "promptly notify all Member States of Adverse Action", [], [], "", "", "", [], "The Commission shall promptly notify all"⟩], true⟩,
    ⟨⟨x17, "_9/E", some 212⟩, [⟨.permission, "Member States", "designate information not shared with public", [], [], "", "", "", [], "may designate information that may not"⟩], true⟩,
    ⟨⟨x17, "_9/F", some 213⟩, [⟨.duty, "Commission", "remove expunged information from Data System", ["expungement required by contributing State laws"], [], "", "", "", [], "shall be removed from the Data"⟩], true⟩,
    ⟨⟨x17, "_10", some 214⟩, [], true⟩,
    ⟨⟨x17, "_10/A", some 215⟩, [⟨.duty, "Commission", "promulgate reasonable Rules", [], ["beyond scope of Compact purposes"], "", "", "", [], "The Commission shall promulgate reasonable Rules"⟩], true⟩,
    ⟨⟨x17, "_10/B", some 216⟩, [⟨.duty, "Commission", "exercise Rulemaking powers pursuant to criteria", [], [], "", "", "", [], "The Commission shall exercise its Rulemaking"⟩], true⟩,
    ⟨⟨x17, "_10/C", some 217⟩, [⟨.effect, "Rule", "have no further force and effect", ["majority of legislatures rejects Rule"], [], "within 4 years of adoption", "", "", [], "shall have no further force and"⟩], true⟩,
    ⟨⟨x17, "_10/D", some 218⟩, [⟨.procedure, "Commission", "adopt Rules or amendments at regular or special meeting", [], [], "", "", "", [], "Rules or amendments to the Rules"⟩], true⟩,
    ⟨⟨x17, "_10/E", some 219⟩, [], true⟩,
    ⟨⟨x17, "_10/E/1", some 220⟩, [⟨.duty, "Commission", "file Notice of Proposed Rulemaking on website", [], [], "at least 30 days before meeting", "", "", [], "On the website of the Commission"⟩], true⟩,
    ⟨⟨x17, "_10/E/2", some 221⟩, [⟨.duty, "Commission", "file Notice of Proposed Rulemaking on State websites", [], [], "at least 30 days before meeting", "", "", [], "On the website of each Member"⟩], true⟩,
    ⟨⟨x17, "_10/F", some 222⟩, [], true⟩,
    ⟨⟨x17, "_10/F/1", some 223⟩, [⟨.procedure, "Commission", "include meeting time, date, and location in notice", [], [], "", "", "", [], "The proposed time, date, and location"⟩], true⟩,
    ⟨⟨x17, "_10/F/2", some 224⟩, [⟨.procedure, "Commission", "include text and reason for proposed Rule", [], [], "", "", "", [], "The text of the proposed Rule"⟩], true⟩,
    ⟨⟨x17, "_10/F/3", some 225⟩, [⟨.procedure, "Commission", "include comment request from interested persons", [], [], "", "", "", [], "A request for comments on the"⟩], true⟩,
    ⟨⟨x17, "_10/F/4", some 226⟩, [⟨.procedure, "Commission", "include manner to submit attendance notice and comments", [], [], "", "", "", [], "The manner in which interested persons"⟩], true⟩,
    ⟨⟨x17, "_10/G", some 227⟩, [⟨.duty, "Commission", "allow public written submissions and make them available", [], [], "prior to adoption of proposed Rule", "", "", [], "the Commission shall allow persons to"⟩], true⟩,
    ⟨⟨x17, "_10/H", some 228⟩, [], true⟩,
    ⟨⟨x17, "_10/H/1", some 229⟩, [⟨.duty, "Commission", "grant public hearing on Rule or amendment", ["hearing requested by 25+ persons"], [], "", "", "", [], "At least twenty-five (25) persons;"⟩], true⟩,
    ⟨⟨x17, "_10/H/2", some 230⟩, [⟨.duty, "Commission", "grant public hearing on Rule or amendment", ["requested by governmental subdivision or agency"], [], "", "", "", [], "A State or federal governmental subdivision"⟩], true⟩,
    ⟨⟨x17, "_10/H/3", some 231⟩, [⟨.duty, "Commission", "grant public hearing on Rule or amendment", ["requested by association with 25+ members"], [], "", "", "", [], "An association having at least twenty-five"⟩], true⟩,
    ⟨⟨x17, "_10/I", some 232⟩, [⟨.duty, "Commission", "publish place, time, date, and access mechanism", ["hearing held on proposed Rule"], [], "", "", "", [], "the Commission shall publish the place,"⟩], true⟩,
    ⟨⟨x17, "_10/I/1", some 233⟩, [⟨.duty, "persons wishing to be heard", "notify executive director in writing", [], [], "not less than 5 business days", "", "", [], "shall notify the executive director of"⟩], true⟩,
    ⟨⟨x17, "_10/I/2", some 234⟩, [⟨.duty, "Commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], "Hearings shall be conducted in a"⟩], true⟩,
    ⟨⟨x17, "_10/I/3", some 235⟩, [⟨.duty, "Commission", "record hearings and make copies available on request", [], [], "", "", "", [], "All hearings will be recorded. A"⟩], true⟩,
    ⟨⟨x17, "_10/I/4", some 236⟩, [⟨.permission, "Commission", "group Rules for convenience at required hearings", [], [], "", "", "", [], "Rules may be grouped for the"⟩], true⟩,
    ⟨⟨x17, "_10/J", some 237⟩, [⟨.duty, "Commission", "consider all written and oral comments received", [], [], "following scheduled hearing date", "", "", [], "the Commission shall consider all written"⟩], true⟩,
    ⟨⟨x17, "_10/K", some 238⟩, [⟨.permission, "Commission", "proceed with promulgation without public hearing", ["no written notice of intent received"], [], "", "", "", [], "the Commission may proceed with promulgation"⟩], true⟩,
    ⟨⟨x17, "_10/L", some 239⟩, [⟨.duty, "Commission", "take final action on proposed Rule by majority", [], [], "", "", "", [], "The Commission shall, by majority vote"⟩], true⟩,
    ⟨⟨x17, "_10/M", some 240⟩, [], true⟩,
    ⟨⟨x17, "_10/M/1", some 241⟩, [⟨.power, "Commission", "adopt emergency Rule without prior notice or hearing", ["to meet imminent threat to public"], [], "retroactively applied within 90 days", "", "", [], "Meet an imminent threat to public"⟩], true⟩,
    ⟨⟨x17, "_10/M/2", some 242⟩, [⟨.power, "Commission", "adopt emergency Rule without prior notice or hearing", ["to prevent loss of funds"], [], "retroactively applied within 90 days", "", "", [], "Prevent a loss of Commission or"⟩], true⟩,
    ⟨⟨x17, "_10/M/3", some 243⟩, [⟨.power, "Commission", "adopt emergency Rule without prior notice or hearing", ["to meet administrative Rule promulgation deadline"], [], "retroactively applied within 90 days", "", "", [], "Meet a deadline for the promulgation"⟩], true⟩,
    ⟨⟨x17, "_10/M/4", some 244⟩, [⟨.power, "Commission", "adopt emergency Rule without prior notice or hearing", ["to protect public health and safety"], [], "retroactively applied within 90 days", "", "", [], "Protect public health and safety."⟩], true⟩,
    ⟨⟨x17, "_10/N", some 245⟩, [⟨.power, "Commission", "direct revisions correcting typographical, format, consistency, grammatical errors", [], [], "", "", "", [], "may direct revisions to a previously"⟩], true⟩,
    ⟨⟨x17, "_11", some 246⟩, [], true⟩,
    ⟨⟨x17, "_11/A", some 247⟩, [], true⟩,
    ⟨⟨x17, "_11/A/1", some 248⟩, [⟨.duty, "executive, legislative, and judicial branches", "enforce this Compact and effectuate its purposes and intent", [], [], "", "", "", [], "branches of State government in each Member"⟩,
        ⟨.effect, "Compact and Rules", "have standing as statutory law", [], [], "", "", "", [], "have standing as statutory law"⟩], true⟩,
    ⟨⟨x17, "_11/A/2", some 249⟩, [⟨.duty, "all courts", "take judicial notice of Compact and Rules", [], [], "", "", "", [], "All courts shall take judicial notice"⟩], true⟩,
    ⟨⟨x17, "_11/A/3", some 250⟩, [⟨.right, "Commission", "receive service of process and intervene in proceedings", [], [], "", "", "", [], "entitled to receive service of process"⟩,
        ⟨.effect, "judgment or order", "void as to Commission without service of process", ["failure to provide service of process"], [], "", "", "", [], "render a judgment or order void"⟩], true⟩,
    ⟨⟨x17, "_11/B", some 251⟩, [], true⟩,
    ⟨⟨x17, "_11/B/1", some 252⟩, [], true⟩,
    ⟨⟨x17, "_11/B/1/a", some 253⟩, [⟨.duty, "Commission", "provide written notice of default to defaulting State and others", ["Commission determines Member State has defaulted"], [], "", "", "", [], "Provide written notice to the defaulting"⟩], true⟩,
    ⟨⟨x17, "_11/B/1/b", some 254⟩, [⟨.duty, "Commission", "provide remedial training and specific technical assistance", ["Commission determines Member State has defaulted"], [], "", "", "", [], "Provide remedial training and specific technical"⟩], true⟩,
    ⟨⟨x17, "_11/C", some 255⟩, [⟨.power, "Member States", "terminate defaulting State from Compact by majority vote", ["State in default fails to cure"], [], "", "", "", [], "defaulting State may be terminated from"⟩,
        ⟨.effect, "defaulting State", "cure does not relieve obligations incurred during default", [], [], "", "", "", [], "does not relieve the offending State"⟩], true⟩,
    ⟨⟨x17, "_11/D", some 256⟩, [⟨.procedure, "Commission", "give notice of intent to suspend or terminate", ["all other compliance means exhausted"], [], "", "", "", [], "Notice of intent to suspend or"⟩], true⟩,
    ⟨⟨x17, "_11/E", some 257⟩, [⟨.duty, "terminated State", "remain responsible for all incurred assessments and liabilities", [], [], "", "", "", [], "responsible for all assessments, obligations, and"⟩], true⟩,
    ⟨⟨x17, "_11/F", some 258⟩, [⟨.prohibition, "Commission", "bear costs related to defaulted or terminated State", [], ["agreed upon in writing"], "", "", "", [], "shall not bear any costs related"⟩], true⟩,
    ⟨⟨x17, "_11/G", some 259⟩, [⟨.permission, "defaulting State", "appeal Commission action in federal district court", [], [], "", "", "", [], "defaulting State may appeal the action"⟩,
        ⟨.right, "prevailing member", "receive award of all litigation costs including reasonable attorney's fees", [], [], "", "", "", [], "prevailing member shall be awarded all"⟩], true⟩,
    ⟨⟨x17, "_11/H", some 260⟩, [], true⟩,
    ⟨⟨x17, "_11/H/1", some 261⟩, [⟨.duty, "Commission", "attempt to resolve Compact disputes upon request", ["requested by Member State"], [], "", "", "", [], "Commission shall attempt to resolve disputes"⟩], true⟩,
    ⟨⟨x17, "_11/H/2", some 262⟩, [⟨.power, "Commission", "promulgate Rule providing mediation and binding dispute resolution", [], [], "", "", "", [], "promulgate a Rule providing for both"⟩], true⟩,
    ⟨⟨x17, "_11/I", some 263⟩, [], true⟩,
    ⟨⟨x17, "_11/I/1", some 264⟩, [⟨.duty, "Commission", "enforce provisions and Rules of Compact", [], [], "", "", "", [], "reasonable exercise of its discretion, shall"⟩], true⟩,
    ⟨⟨x17, "_11/I/2", some 265⟩, [⟨.power, "Commission", "initiate legal action against defaulting Member State by majority vote", [], [], "", "", "", [], "Commission may initiate legal action in"⟩,
        ⟨.right, "prevailing member", "receive award of all litigation costs including reasonable attorney's fees", ["judicial enforcement is necessary"], [], "", "", "", [], "prevailing member shall be awarded all"⟩], true⟩,
    ⟨⟨x17, "_11/I/3", some 266⟩, [⟨.permission, "Commission", "pursue other remedies available under federal or State law", [], [], "", "", "", [], "may pursue any other remedies available"⟩], true⟩,
    ⟨⟨x17, "_12", some 267⟩, [], true⟩,
    ⟨⟨x17, "_12/A", some 268⟩, [⟨.effect, "Compact", "take effect upon enactment by tenth Member State", [], [], "", "", "", [], "come into effect on the date"⟩,
        ⟨.duty, "Commission", "meet and exercise rulemaking powers necessary to Compact administration", [], [], "after tenth Member State enacts", "", "", [], "Commission shall meet and exercise Rulemaking"⟩], true⟩,
    ⟨⟨x17, "_12/B", some 269⟩, [⟨.effect, "Rules", "apply to joining State as existing on enactment date", [], [], "", "", "", [], "subject to the Rules as they"⟩], true⟩,
    ⟨⟨x17, "_12/C", some 270⟩, [⟨.power, "Member State", "withdraw from Compact by enacting repealing statute", [], [], "", "", "", [], "withdraw from this Compact by enacting"⟩], true⟩,
    ⟨⟨x17, "_12/C/1", some 271⟩, [⟨.effect, "withdrawal", "takes effect six months after enactment of repealing statute", [], [], "", "", "", [], "withdrawal shall not take effect until"⟩], true⟩,
    ⟨⟨x17, "_12/C/2", some 272⟩, [⟨.duty, "Professional Counseling Licensing Board", "comply with reporting requirements prior to effective withdrawal date", [], [], "", "", "", [], "comply with the investigative and Adverse"⟩], true⟩,
    ⟨⟨x17, "_12/D", some 273⟩, [⟨.effect, "Compact", "does not invalidate nonconflicting licensure agreements with non-Member States", [], [], "", "", "", [], "construed to invalidate or prevent any"⟩], true⟩,
    ⟨⟨x17, "_12/E", some 274⟩, [⟨.power, "Member States", "amend Compact by enactment into laws of all Member States", [], [], "", "", "", [], "Compact may be amended by the"⟩], true⟩,
    ⟨⟨x17, "_13", some 275⟩, [⟨.effect, "this Compact", "be liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_14", some 276⟩, [], true⟩,
    ⟨⟨x17, "_14/A", some 277⟩, [⟨.duty, "a Licensee", "adhere to Remote State laws, regulations, and scope", ["providing services in Remote State under Privilege"], [], "", "", "", [], "shall adhere to the laws and regulations"⟩], true⟩,
    ⟨⟨x17, "_14/B", some 278⟩, [⟨.effect, "member state law", "not prevented from enforcement if not inconsistent with Compact", [], [], "", "", "", [], "Nothing herein prevents the enforcement of"⟩], true⟩,
    ⟨⟨x17, "_14/C", some 279⟩, [⟨.effect, "member state laws", "superseded to extent of conflict with Compact", [], [], "", "", "", [], "superseded to the extent of the conflict"⟩], true⟩,
    ⟨⟨x17, "_14/D", some 280⟩, [⟨.effect, "lawful actions of Commission", "are binding upon Member States", [], [], "", "", "", [], "are binding upon the Member States"⟩], true⟩,
    ⟨⟨x17, "_14/E", some 281⟩, [⟨.effect, "permissible agreements", "are binding in accordance with their terms", [], [], "", "", "", [], "are binding in accordance with their terms"⟩], true⟩,
    ⟨⟨x17, "_14/F", some 282⟩, [⟨.effect, "compact provision", "ineffective to extent of conflict with state constitutional limits", [], [], "", "", "", [], "shall be ineffective to the extent of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282]⟩

noncomputable def c_s54_1_3501 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "person rendering similar services", "exempt from licensure requirements", ["recipients not charged", "person not held out as licensed"], [], "", "", "", [⟨x18, "", none⟩], "The requirements for licensure in this chapter"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "student pursuing course of study", "exempt from licensure requirements", ["activities part of study", "adequately supervised"], [], "", "", "", [⟨x18, "", none⟩], "The activities or services of a student"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "religious clergy", "exempt from licensure requirements", ["within ministerial duties or under church auspices", "accountable"], [], "", "", "", [⟨x18, "", none⟩], "activities, including marriage and family therapy"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "government or nonprofit employee or volunteer", "exempt from licensure requirements", [], ["renders psychological services", "engages in independent private practice"], "", "", "", [⟨x18, "", none⟩, ⟨x43, "", none⟩], "Persons employed as salaried employees or volunteers"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.exemption, "business personnel manager or deputy", "exempt from licensure requirements", ["activities relate only to employer's employees"], [], "", "", "", [⟨x18, "", none⟩], "Persons regularly employed by private business"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.exemption, "person regulated by DHP board", "exempt from licensure requirements", ["providing therapy or counseling within scope"], [], "", "", "", [⟨x18, "", none⟩], "Persons regulated by this Board as professional"⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.exemption, "out-of-state practitioner", "exempt from licensure requirements", ["in good standing", "continuity of care via telemedicine"], [], "no more than one year", "", "", [⟨x18, "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3418.16», "", none⟩], "Any practitioner of a profession regulated by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_3502 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "person under this chapter", "administer or prescribe drugs or infringe upon medicine practice", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2900», "", none⟩], "not be construed as permitting the administration"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3503 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Board of Counseling", "regulate practice of counseling, substance abuse, art, marriage therapy", [], [], "", "", "", [], "Board of Counseling shall regulate the practice"⟩,
        ⟨.establishment, "Governor", "appoint 12 Board members confirmed by General Assembly", [], [], "", "", "", [], "Board shall consist of 12 members"⟩,
        ⟨.effect, "Board of Counseling", "10 members licensed professionals, 2 nonlegislative citizen members", [], [], "", "12 members", "", [], "Ten members shall be professionals licensed"⟩,
        ⟨.effect, "Board of Counseling", "6 professional counselors, 3 marriage/family therapists, 1 substance abuse practitioner", [], [], "", "10 members", "", [], "Of the 10 professional members, six"⟩,
        ⟨.effect, "members of the Board", "serve terms of four years", [], [], "", "4 years", "", [], "terms of the members of the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3504 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "specified associations", "submit list of at least three names per vacancy", [], [], "", "", "", [], "Nominations for professional members may be made"⟩,
        ⟨.permission, "Governor", "notify specified organizations of professional vacancy other than expiration", [], [], "", "", "", [], "Governor may notify such organizations of any"⟩,
        ⟨.exemption, "Governor", "not bound to appoint from among nominees", [], [], "", "", "", [], "no case shall the Governor be bound"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3505 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Board of Counseling", "cooperate and maintain liaison with other boards and community", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩], "cooperate with and maintain a close liaison"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Board of Counseling", "conduct inspections to ensure competent practice and regulatory conformance", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩], "conduct inspections to ensure that licensees conduct"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "Board of Counseling", "designate specialties within the profession", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩], "designate specialties within the profession"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "Board of Counseling", "administer certification of rehabilitation providers and prescribe fees", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩, ⟨x33, "", none⟩], "administer the certification of rehabilitation providers"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "Board of Counseling", "promulgate regulations for licensure of marriage and family therapists", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩], "promulgate regulations for the qualifications, education, and"⟩,
        ⟨.permission, "Board of Counseling", "consider AAMFT membership and national examination requirements", [], [], "", "", "", [], "requirements for clinical membership in the American"⟩,
        ⟨.prohibition, "Board of Counseling", "set marriage/family therapist hour requirements below professional counselor requirements", [], [], "", "", "", [], "requirements for marriage and family therapists shall"⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.power, "Board of Counseling", "promulgate regulations for substance abuse treatment practitioners, counselors, assistants", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩, ⟨x27, "", none⟩], "promulgate, subject to the requirements of Article"⟩,
        ⟨.permission, "Board of Counseling", "consider NAADAC requirements and use Substance Abuse Certification Alliance services", [], [], "", "", "", [], "requirements for membership in NAADAC: the"⟩,
        ⟨.prohibition, "Board of Counseling", "set substance abuse practitioner hour requirements below professional counselor requirements", [], [], "", "", "", [], "requirements for licensed substance abuse treatment practitioners"⟩,
        ⟨.duty, "Board of Counseling", "establish supervision standards, protocols, and access in regulations", [], [], "", "", "", [], "regulations also shall establish standards and protocols"⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.duty, "Board of Counseling", "maintain registry of approved residency supervisors and make available", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩], "maintain a registry of persons who meet"⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.power, "Board of Counseling", "promulgate regulations for registration of behavioral health and mental health professionals", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩, ⟨x39, "", none⟩], "promulgate, subject to the requirements of Article"⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.power, "Board of Counseling", "promulgate regulations for registration of qualified peer recovery specialists", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-203», "", none⟩], "promulgate regulations for the registration of peer"⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.power, "Board of Counseling", "promulgate regulations for temporary licenses for counseling residency", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩], "promulgate regulations for the issuance of temporary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_1_3505_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Board of Counseling", "promulgate regulations establishing continued competency requirements for license renewal", [], [], "", "", "", [], "Board shall promulgate regulations establishing requirements for"⟩,
        ⟨.power, "Board of Counseling", "approve persons providing or accrediting continuing education programs", [], [], "", "", "", [], "Board may approve persons who provide or"⟩,
        ⟨.power, "Board of Counseling", "grant exemptions, waivers, or reductions for illness or hardship", ["certified illness or undue hardship"], [], "", "", "", [], "authority to grant exemptions or waivers or"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3506 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "engage in counseling, marriage therapy, or independent substance abuse practice", [], ["holding a license issued by Board"], "", "", "", [], "it shall be necessary to hold"⟩,
        ⟨.power, "Board", "issue license without examination to licensed professional counselors meeting requirements", [], [], "", "", "", [], "The Board may issue a license"⟩,
        ⟨.duty, "applicant", "present satisfactory evidence of equal qualifications", [], [], "", "", "", [], "applicant for such license shall present"⟩,
        ⟨.prohibition, "unlicensed person", "render substance abuse treatment services", [], ["exempt under § 54.1-3501", "under supervision or in DBHDS-compliant facility"], "", "", "", [⟨x18, "", none⟩], "shall render such services only when"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3506_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "person licensed, certified, or registered by Board", "post copy of credential in conspicuous place", ["operating in a nonhospital setting"], [], "", "", "", [], "shall post a copy of his"⟩,
        ⟨.duty, "person licensed, certified, or registered by Board", "provide complaint number, website, and right to report", ["operating in a nonhospital setting"], [], "", "", "", [], "The posting shall also provide clients"⟩,
        ⟨.duty, "licensee, certificate holder, or registrant", "provide required info on signed client disclosure form", [], ["operates in central location visited by clients"], "", "", "", [], "shall provide such information on a"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3506_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Board", "recognize National Counselor Examination as valid examination", [], [], "", "", "", [], "The Board shall recognize the National"⟩,
        ⟨.duty, "Board", "incorporate NCE into licensure regulations and procedures", [], ["recognition conflicts with interstate compacts or agreements"], "", "", "", [], "The Board shall incorporate the NCE"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3507 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.right, "licensed substance abuse treatment practitioner", "perform independent treatment, exercise judgment, and supervise others", [], [], "", "", "", [], "shall be qualified to (i) perform"⟩], true⟩,
    ⟨⟨x27, "B", some 4⟩, [⟨.duty, "applicant", "submit evidence of graduate studies, master's degree, and supervised experience", [], [], "", "", "", [], "shall submit evidence satisfactory to the"⟩,
        ⟨.duty, "applicant", "pass an examination required by the Board", [], [], "", "", "", [], "applicant shall also pass an examination"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s54_1_3507_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.right, "certified substance abuse counselor", "perform specified substance abuse treatment functions, direct care, and supervise assistants", [], [], "", "", "", [], "qualified to perform, under appropriate supervision"⟩,
        ⟨.prohibition, "certified substance abuse counselor", "engage in independent or autonomous practice", [], [], "", "", "", [], "shall not engage in independent or"⟩], true⟩,
    ⟨⟨x28, "B", some 4⟩, [⟨.duty, "certified substance abuse counselor", "be clinically supervised or comply with licensed facility supervision requirements", [], [], "", "", "", [⟨x18, "", none⟩], "shall also be clinically supervised or directed"⟩], true⟩,
    ⟨⟨x28, "C", some 5⟩, [⟨.duty, "applicant for certification as substance abuse counselor", "submit evidence of didactic education, degree, and supervised experience", [], [], "", "", "", [], "shall submit evidence satisfactory to the Board"⟩,
        ⟨.duty, "applicant for certification as substance abuse counselor", "pass an examination as required by Board", [], [], "", "", "", [], "shall also pass an examination as required"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s54_1_3507_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.right, "certified substance abuse counseling assistant", "perform specified substance abuse treatment functions under supervision", [], [], "", "", "", [], "qualified to perform, under appropriate supervision"⟩,
        ⟨.permission, "certified substance abuse counseling assistant", "participate in recovery group discussions", [], [], "", "", "", [], "may participate in recovery group discussions"⟩,
        ⟨.prohibition, "certified substance abuse counseling assistant", "engage in counseling or independent practice", [], [], "", "", "", [], "shall not engage in counseling with either"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "certified substance abuse counseling assistant", "be supervised or comply with licensed facility supervision requirements", [], [], "", "", "", [⟨x18, "", none⟩], "shall be supervised or directed either by"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.duty, "applicant for certification as counseling assistant", "submit evidence of diploma, didactic education, and supervised experience", [], [], "", "", "", [], "shall submit evidence satisfactory to the Board"⟩,
        ⟨.duty, "applicant for certification as counseling assistant", "pass an examination as required by Board", [], [], "", "", "", [], "shall also pass an examination, as required"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3507_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "claim to be or use regulated title", [], ["licensed or certified pursuant to specified sections"], "", "", "", [⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩], "No person shall claim to be, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3508 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Board", "issue license to person with substantially equivalent qualifications", ["completed at least one year supervised clinical experience"], [], "", "", "", [⟨x22, "", none⟩, ⟨x27, "", none⟩], "Board may issue a license as a"⟩,
        ⟨.duty, "Board", "issue license to person meeting grandfathering criteria", ["applied within Board-determined period", "completed one year supervised clinical experience"], [], "not less than one year after effective date", "", "", [⟨x22, "", none⟩, ⟨x27, "", none⟩], "Board shall issue such a license to"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3509 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Board", "continue to certify qualifying certified substance abuse counselor", [], ["certification suspended or revoked by Board"], "on and after July 1, 2001", "", "", [], "the Board shall continue to certify"⟩,
        ⟨.effect, "person", "scope of practice limited to subsection A of 54.1-3507.1", [], [], "", "", "", [⟨x28, "A", some 0⟩], "scope of practice shall be limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3510 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "\"Certified rehabilitation provider\"", "person certified by Board meeting statutory evaluation standards", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-603», "A/3", some 8⟩], "\"Certified rehabilitation provider\" means a person"⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "\"Professional judgment\"", "consideration of disability, aptitudes, skills, education, return-to-work options", [], [], "", "", "", [], "\"Professional judgment\" includes consideration of the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1_3513 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.prohibition, "person", "hold out as rehabilitation services provider or use title", [], ["licensed by specified Boards", "holds valid certificate under this article"], "", "", "", [], "No person, other than a person"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.exemption, "employees or independent contractors", "subsection A does not apply", ["not providing vocational rehabilitation under 65.2-603", "or meeting dual-program certification criteria"], [], "", "", "", [⟨x34, "A", some 0⟩, ⟨States.VA.Code.T65_2.«s65.2-603», "", none⟩], "Subsection A shall not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3514 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Board of Counseling", "issue certificate to person actively providing services on January 1, 1994", [], [], "on or before June 30, 1995", "", "", [], "shall issue a certificate to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3515 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "Board of Counseling", "renew certificate under 54.1-3514 without documentation of current requirements", [], ["met 1997 continuous service and examination requirements"], "after July 1, 2001", "", "", [⟨x35, "", none⟩], "shall not renew a certificate to"⟩,
        ⟨.duty, "Board of Counseling", "adopt regulations to implement 1997 revisions", [], [], "in 280 days or less", "", "", [⟨x22, "", none⟩], "shall adopt regulations to implement the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3516 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.prohibition, "person", "practice art therapy or use art therapist titles", [], ["licensed by the Board"], "", "", "", [], "No person shall engage in the"⟩,
        ⟨.exemption, "health regulatory board licensee, certificate holder, or registrant", "using modalities of art media within scope of practice", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "Board", "adopt regulations governing practice of art therapy", [], [], "", "", "", [⟨x38, "", none⟩], "The Board shall adopt regulations governing"⟩], true⟩,
    ⟨⟨x37, "C", some 5⟩, [⟨.duty, "Board", "consider specified ATR credentials and examination in adopting regulations", [], [], "", "", "", [], "the Board shall consider requirements for"⟩], true⟩,
    ⟨⟨x37, "D", some 6⟩, [⟨.effect, "art therapy associate license", "valid for a period of five years", [], [], "", "", "", [], "shall be valid for a period"⟩,
        ⟨.permission, "art therapy associate", "submit application for extension of licensure", [], [], "at end of five-year period", "", "", [], "may submit an application for extension"⟩,
        ⟨.effect, "extension of art therapy associate license", "valid for two years and not renewable", [], [], "", "", "", [], "shall be valid for a period of two years"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s54_1_3517 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.establishment, "Advisory Board on Art Therapy", "established to assist the Board", [], [], "", "", "", [], "Advisory Board on Art Therapy (the Advisory Board) is hereby established"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.power, "Governor", "appoint five nonlegislative citizen members to Advisory Board", [], [], "", "", "", [], "appointed by the Governor as follows"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.effect, "members", "serve term of four years", [], [], "after initial staggering of terms", "", "", [], "members shall be appointed for a term"⟩,
        ⟨.effect, "appointments to fill vacancies", "be for the unexpired terms", ["other than by expiration of term"], [], "", "", "", [], "Appointments to fill vacancies, other than"⟩,
        ⟨.permission, "all members", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩,
        ⟨.prohibition, "member", "serve more than two consecutive four-year terms", [], [], "", "", "", [], "no member shall serve more than"⟩,
        ⟨.effect, "remainder of vacancy term", "not constitute term in determining eligibility for reappointment", [], [], "", "", "", [], "remainder of any term to which"⟩,
        ⟨.procedure, "vacancies", "filled in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3518 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.right, "registered behavioral health technician", "qualified to perform specified collaborative behavioral health services", [], [], "", "", "", [], "qualified to perform, under Board-approved supervision"⟩,
        ⟨.right, "registered behavioral health technician", "qualified to supervise technicians and technician assistants", ["practiced three years in good standing", "completed supervisor training"], [], "", "", "", [], "qualified to supervise, as part of"⟩,
        ⟨.prohibition, "registered behavioral health technician", "engage in independent or autonomous practice", [], [], "", "", "", [], "shall not engage in independent or"⟩,
        ⟨.duty, "registered behavioral health technician", "only perform collaborative behavioral health services", [], [], "", "", "", [], "shall only perform collaborative behavioral health"⟩], true⟩,
    ⟨⟨x39, "B", some 3⟩, [⟨.duty, "registered behavioral health technician", "be supervised by specified licensed or approved professional", [], [], "", "", "", [], "registered behavioral health technician shall be supervised"⟩], true⟩,
    ⟨⟨x39, "C", some 4⟩, [⟨.duty, "applicant for registration", "submit evidence of completed didactic education and associate degree", [], [], "", "", "", [], "applicant for registration as a behavioral health"⟩,
        ⟨.prohibition, "Board", "require bachelor's degree for registration", [], [], "", "", "", [], "bachelor's degree shall not be a requirement"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s54_1_3519 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.right, "registered behavioral health technician assistant", "qualified to perform specified collaborative behavioral health services", [], [], "", "", "", [], "qualified to perform, under Board-approved supervision"⟩,
        ⟨.prohibition, "registered behavioral health technician assistant", "engage in independent or autonomous practice", [], [], "", "", "", [], "assistant shall not engage in independent"⟩,
        ⟨.duty, "registered behavioral health technician assistant", "only provide collaborative behavioral health services", [], [], "", "", "", [], "shall only provide collaborative behavioral health"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "registered behavioral health technician assistant", "be supervised by specified trained professional or technician", [], [], "", "", "", [], "technician assistants shall be supervised by"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.duty, "applicant for registration", "submit evidence of high school diploma and didactic education", [], [], "", "", "", [], "applicant for registration as a behavioral health"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3520 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.permission, "qualified mental health professional", "perform collaborative behavioral health services", ["under Board-approved supervision"], [], "", "", "", [], "shall be qualified to perform"⟩,
        ⟨.prohibition, "registered qualified mental health professional", "engage in independent or autonomous practice", [], [], "", "", "", [], "shall not engage in independent or"⟩,
        ⟨.duty, "registered qualified mental health professional", "only perform collaborative behavioral health services", [], [], "", "", "", [], "shall only perform collaborative behavioral health"⟩], true⟩,
    ⟨⟨x41, "B", some 12⟩, [⟨.duty, "registered qualified mental health professional", "be supervised by a specified qualified supervisor", [], [], "", "", "", [], "shall be supervised by either a"⟩,
        ⟨.permission, "registered qualified mental health professional meeting supervisor requirements", "supervise activities within their scope", ["under direction and in collaboration with professional"], [], "", "", "", [], "may supervise activities within their scope"⟩,
        ⟨.duty, "registered qualified mental health professional supervisor", "supervise under broader direction of licensed or eligible professional", [], [], "", "", "", [], "supervision must occur under the broader"⟩], true⟩,
    ⟨⟨x41, "C", some 13⟩, [⟨.duty, "applicant for registration as qualified mental health professional", "submit satisfactory evidence of didactic education, degree, and supervised experience", [], [], "", "", "", [], "shall submit evidence satisfactory to the Board"⟩], true⟩],
    [some 0, some 12, some 13]⟩

noncomputable def c_s54_1_3521 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.permission, "qualified mental health professional-trainee", "perform collaborative behavioral health services", ["under Board-approved supervision"], [], "", "", "", [], "shall be qualified to perform"⟩,
        ⟨.prohibition, "registered qualified mental health professional-trainee", "engage in independent or autonomous practice", [], [], "", "", "", [], "shall not engage in independent or"⟩,
        ⟨.duty, "registered qualified mental health professional-trainee", "only perform collaborative behavioral health services", [], [], "", "", "", [], "shall only perform collaborative behavioral health"⟩], true⟩,
    ⟨⟨x42, "B", some 12⟩, [⟨.duty, "registered qualified mental health professional-trainee", "be supervised by a specified qualified supervisor", [], [], "", "", "", [], "shall be supervised by a mental"⟩], true⟩,
    ⟨⟨x42, "C", some 13⟩, [⟨.duty, "applicant for registration as qualified mental health professional-trainee", "submit satisfactory evidence of didactic education and degree or active enrollment", [], [], "", "", "", [], "shall submit evidence satisfactory to the Board"⟩], true⟩],
    [some 0, some 12, some 13]⟩

noncomputable def c_s54_1_3600 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "\"Applied psychologist\"", "individual licensed to practice applied psychology", [], [], "", "", "", [], "individual licensed to practice applied psychology"⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "\"Board\"", "the Board of Psychology", [], [], "", "", "", [], "means the Board of Psychology"⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "\"Certified sex offender treatment provider\"", "person certified to provide treatment to sex offenders under specified statutes", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3005», "", none⟩, ⟨x22, "", none⟩, ⟨x53, "", none⟩, ⟨x61, "", none⟩], "certified to provide treatment to sex offenders"⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "\"Clinical psychologist\"", "individual licensed to practice clinical psychology", [], [], "", "", "", [], "individual licensed to practice clinical psychology"⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "\"Practice of applied psychology\"", "applying psychology principles to organizational function, personnel, programs, motivation, teaching, research", [], [], "", "", "", [], "application of the principles and methods"⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [], true⟩,
    ⟨⟨x43, "_6/1", some 6⟩, [⟨.definition, "\"Testing and measuring\"", "psychological evaluation or assessment of personal characteristics of individuals or groups", [], [], "", "", "", [], "psychological evaluation or assessment of personal"⟩], true⟩,
    ⟨⟨x43, "_6/2", some 7⟩, [⟨.definition, "\"Diagnosis and treatment of mental and emotional disorders\"", "diagnosing mental disorders and ordering or providing treatments including therapies and interventions", [], [], "", "", "", [], "appropriate diagnosis of mental disorders according"⟩], true⟩,
    ⟨⟨x43, "_6/3", some 8⟩, [⟨.definition, "\"Psychological consulting\"", "interpreting research, rendering expert opinion, engaging in research, development, or service administration", [], [], "", "", "", [], "interpreting or reporting on scientific theory"⟩], true⟩,
    ⟨⟨x43, "_7", some 9⟩, [⟨.definition, "\"Practice of psychology\"", "practice of applied psychology, clinical psychology, or school psychology", [], [], "", "", "", [], "practice of applied psychology, clinical psychology"⟩], true⟩,
    ⟨⟨x43, "_8", some 10⟩, [], true⟩,
    ⟨⟨x43, "_8/1", some 11⟩, [⟨.definition, "\"Testing and measuring\"", "psychological assessment, evaluation, and diagnosis directly relating to learning or behavioral problems", [], [], "", "", "", [], "psychological assessment, evaluation, and diagnosis relative"⟩], true⟩,
    ⟨⟨x43, "_8/2", some 12⟩, [⟨.definition, "\"Counseling\"", "professional advisement and interpretive services ameliorating or preventing problems impacting education", [], [], "", "", "", [], "professional advisement and interpretive services with"⟩], true⟩,
    ⟨⟨x43, "_8/3", some 13⟩, [⟨.definition, "\"Consultation\"", "educational or vocational consultation or direct educational services relating to learning problems", [], [], "", "", "", [], "educational or vocational consultation or direct"⟩], true⟩,
    ⟨⟨x43, "_8/4", some 14⟩, [⟨.definition, "\"practice of school psychology\"", "development of programs including sound classroom situations and catalyzing teacher involvement", [], [], "", "", "", [], "Development of programs such as designing"⟩], true⟩,
    ⟨⟨x43, "_9", some 15⟩, [⟨.definition, "\"Psychological practitioner\"", "person licensed pursuant to § 54.1-3606.3 to diagnose, treat, assess, and evaluate", [], [], "", "", "", [⟨x52, "", none⟩], "person licensed pursuant to § 54.1-3606.3"⟩], true⟩,
    ⟨⟨x43, "_10", some 16⟩, [⟨.definition, "\"Psychologist\"", "person licensed to practice school, applied, or clinical psychology", [], [], "", "", "", [], "person licensed to practice school, applied"⟩], true⟩,
    ⟨⟨x43, "_11", some 17⟩, [⟨.definition, "\"School psychologist\"", "person licensed by Board of Psychology to practice school psychology", [], [], "", "", "", [], "person licensed by the Board of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s54_1_3601 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "persons rendering similar services", "exempt from chapter licensure requirements", ["recipients subject to no charge or fee", "not held out as licensed or provider"], [], "", "", "", [], "shall not be applicable to"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.exemption, "students pursuing psychology course of study", "exempt from chapter licensure requirements", ["activities constitute part of study", "activities are adequately supervised"], [], "", "", "", [], "activities or services of a student"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.exemption, "rabbis, priests, ministers, or clergymen", "exempt from chapter licensure requirements", ["within scope of regular ministerial duties", "no separate charge or under church auspices"], [], "", "", "", [], "activities of rabbis, priests, ministers"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.exemption, "government or nonprofit employees and volunteers", "exempt from chapter licensure requirements", ["supervised, DOE-licensed, or at certified school"], ["engages in independent private practice"], "", "", "", [], "Persons employed as salaried employees"⟩], true⟩,
    ⟨⟨x44, "5", some 7⟩, [⟨.exemption, "private business personnel managers and assistants", "exempt from chapter licensure requirements", ["counseling relates only to employer employees"], [], "", "", "", [], "Persons regularly employed by private business"⟩], true⟩,
    ⟨⟨x44, "6", some 8⟩, [⟨.exemption, "out-of-jurisdiction licensed psychologists", "exempt from chapter licensure requirements", ["consulting with licensed psychologists in Commonwealth"], [], "", "", "", [], "consulting with licensed psychologists"⟩], true⟩,
    ⟨⟨x44, "7", some 9⟩, [⟨.exemption, "temporarily present out-of-jurisdiction psychologists", "exempt from chapter licensure requirements", ["issued temporary license for CE or free clinic"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-106», "", none⟩], "when in Virginia temporarily and such"⟩], true⟩,
    ⟨⟨x44, "8", some 10⟩, [⟨.exemption, "commissioned or contract military clinical psychologists", "exempt from chapter licensure requirements", [], [], "in active service while so commissioned", "", "", [], "performance of the duties of any"⟩], true⟩,
    ⟨⟨x44, "9", some 11⟩, [⟨.exemption, "persons conducting lawful profession or business", "exempt from chapter licensure requirements", ["services in lawful conduct under state law"], [], "", "", "", [], "Any person performing services in the"⟩], true⟩,
    ⟨⟨x44, "10", some 12⟩, [⟨.exemption, "psychologists licensed in another state or DC", "exempt from chapter licensure requirements", ["testifying or employed for possible expert testimony"], [], "", "", "", [], "testifies as a treating psychologist"⟩], true⟩,
    ⟨⟨x44, "11", some 13⟩, [⟨.exemption, "out-of-jurisdiction licensed psychologists", "exempt from chapter licensure requirements", ["in good standing", "continuity of care telemedicine", "established prior practitioner-patient relationship"], [], "", "maximum 1 year", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3418.16», "", none⟩], "provides behavioral health services, as defined"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_1_3602 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person", "administer or prescribe drugs or infringe practice of medicine", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2900», "", none⟩], "not be construed as permitting the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3603 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Board of Psychology", "regulate the practice of psychology", [], [], "", "", "", [], "shall regulate the practice of psychology"⟩,
        ⟨.establishment, "Board of Psychology", "consist of nine specified members serving four-year terms", [], [], "", "9 members, 4 years", "", [], "shall consist of nine members"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3604 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "Governor", "appoint professional members from submitted lists", [], [], "", "", "", [], "Nominations for professional members may be"⟩,
        ⟨.permission, "Governor", "notify specified organizations of non-expiration professional vacancies", [], [], "", "", "", [], "Governor may notify such organizations"⟩,
        ⟨.exemption, "Governor", "not be bound to appoint from submitted nominees", [], [], "", "", "", [], "In no case shall the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3605 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "Board", "cooperate and maintain liaison with other professional boards", [], [], "", "", "", [], "cooperate with and maintain a close liaison"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "Board", "conduct inspections of licensees' practices", [], [], "", "", "", [], "To conduct inspections to ensure that licensees"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "Board", "designate specialties within the profession", [], [], "", "", "", [], "To designate specialties within the profession"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "Board", "issue temporary licenses to practice psychology", ["engaged in residency or under referenced subdivision"], [], "", "", "", [⟨x44, "7", some 9⟩], "To issue a temporary license for such"⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.power, "Board", "promulgate regulations for voluntary sex offender treatment provider certification", [], [], "", "", "", [], "To promulgate regulations for the voluntary certification"⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "Board", "administer mandatory certification and promulgate governing regulations", [], [], "", "", "", [⟨x18, "4", some 3⟩, ⟨x44, "4", some 3⟩, ⟨x57, "4", some 3⟩], "To administer the mandatory certification of sex"⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.power, "Board", "promulgate regulations establishing clinical psychologist licensure requirements", [], [], "", "", "", [], "To promulgate regulations establishing the requirements for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_3606 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.prohibition, "any person", "practice applied, school, clinical psychology or as practitioner", [], ["person holds a license"], "", "", "", [], "it shall be necessary to hold"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "Board of Psychology", "license qualified Board of Education licensees as school psychologists-limited", [], [], "", "", "", [⟨x44, "4", some 3⟩], "Board of Psychology shall license, as school"⟩,
        ⟨.duty, "Board of Psychology", "issue licenses without examination upon credentials review and fee payment", [], [], "", "", "", [], "issue licenses to such persons without examination"⟩,
        ⟨.duty, "school psychologist-limited", "practice solely in public school divisions", [], ["licensed by Board to offer public services"], "", "", "", [⟨x43, "", none⟩], ""⟩,
        ⟨.duty, "Board", "issue a license noting limitations on practice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "psychologists licensed without limitations", "requirements of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3606_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "Board", "promulgate regulations governing continuing education requirements", [], [], "", "", "", [], "Board shall promulgate regulations governing continuing"⟩,
        ⟨.duty, "Board regulations", "require equivalent of 14 hours annually of approved continuing education", [], [], "for license renewal or reinstatement", "14 hours annually", "", [], "require the completion of the equivalent"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "Board", "allow licensees to carry up to seven continuing education hours forward", [], [], "", "up to seven hours", "", [⟨x50, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.duty, "Board", "approve criteria for continuing education courses directly related to practice", [], [], "", "", "", [], "Board shall approve criteria for continuing"⟩,
        ⟨.duty, "Board", "require clinical psychologist courses emphasize diagnosis, treatment, and care", [], [], "", "", "", [], "courses for clinical psychologists shall emphasize"⟩,
        ⟨.permission, "hospital, higher education institution, or health association", "submit applications to Board for approval as continuing education provider", [], [], "", "", "", [], "may submit applications to the Board"⟩,
        ⟨.power, "Board", "require approved course providers to register courses", [], [], "", "", "", [], "may be required to register continuing"⟩,
        ⟨.power, "Board", "designate courses as qualifying for continuing education credit", ["meeting Board criteria", "offered by Board-approved provider"], [], "", "", "", [], "may be designated by the Board"⟩], true⟩,
    ⟨⟨x50, "D", some 3⟩, [⟨.duty, "course providers", "furnish written certification to licensed psychologists completing courses", [], [], "", "", "", [], "course providers shall furnish written certification"⟩,
        ⟨.duty, "course provider", "retain attendance and completion records for four years following course", [], [], "", "4 years", "", [], "retain records of all persons attending"⟩,
        ⟨.duty, "applicants for renewal or reinstatement", "retain written certification of course completion for four years", [], [], "", "4 years", "", [], "retain for a period of four years"⟩,
        ⟨.power, "Board", "require course providers or licensees to submit records or certification", [], [], "", "", "", [], "Board may require course providers or"⟩], true⟩,
    ⟨⟨x50, "E", some 4⟩, [⟨.power, "Board", "grant exemptions, waivers, or reductions in required hours", ["certified illness or undue hardship"], [], "", "", "", [], "have the authority to grant exemptions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_3606_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "Compact", "increase public access to professional psychological services", [], [], "", "", "", [], "Increase public access to professional psychological"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.purpose, "Compact", "enhance states' ability to protect public health and safety", [], [], "", "", "", [], "Enhance the states' ability to protect"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.purpose, "Compact", "encourage cooperation of Compact States in psychology licensure", [], [], "", "", "", [], "Encourage the cooperation of Compact States"⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.purpose, "Compact", "facilitate exchange of information between Compact States", [], [], "", "", "", [], "Facilitate the exchange of information between"⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.purpose, "Compact", "promote compliance with laws governing psychological practice", [], [], "", "", "", [], "Promote compliance with the laws governing"⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.purpose, "Compact", "invest Compact States with authority to hold psychologists accountable", [], [], "", "", "", [], "Invest all Compact States with the authority"⟩], true⟩,
    ⟨⟨x51, "_1", some 6⟩, [], true⟩,
    ⟨⟨x51, "_1/A", some 7⟩, [⟨.definition, "Adverse Action", "action finding violation identified as discipline and public record", [], [], "", "", "", [], "\"Adverse Action\" means any action taken"⟩], true⟩,
    ⟨⟨x51, "_1/B", some 8⟩, [⟨.definition, "Association of State and Provincial Psychology Boards", "recognized membership organization composed of psychology regulatory authorities", [], [], "", "", "", [], "\"Association of State and Provincial Psychology Boards\""⟩], true⟩,
    ⟨⟨x51, "_1/C", some 9⟩, [⟨.definition, "Authority to Practice Interjurisdictional Telepsychology", "licensed psychologist's authority to practice telepsychology in another Compact State", [], [], "", "", "", [], "\"Authority to Practice Interjurisdictional Telepsychology\" means"⟩], true⟩,
    ⟨⟨x51, "_1/D", some 10⟩, [⟨.definition, "Bylaws", "bylaws established by Commission pursuant to Article X", [], [], "", "", "", [], "\"Bylaws\" means those bylaws established"⟩], true⟩,
    ⟨⟨x51, "_1/E", some 11⟩, [⟨.definition, "Client/Patient", "recipient of psychological services", [], [], "", "", "", [], "\"Client/Patient\" means the recipient of"⟩], true⟩,
    ⟨⟨x51, "_1/F", some 12⟩, [⟨.definition, "Commissioner", "voting representative appointed by State Psychology Regulatory Authority", [], [], "", "", "", [], "\"Commissioner\" means the voting representative appointed"⟩], true⟩,
    ⟨⟨x51, "_1/G", some 13⟩, [⟨.definition, "Compact State", "state enacting Compact that has not withdrawn or been terminated", [], [], "", "", "", [], "\"Compact State\" means a state"⟩], true⟩,
    ⟨⟨x51, "_1/H", some 14⟩, [⟨.definition, "Coordinated Licensure Information System", "integrated process for collecting, storing, and sharing licensure information", [], [], "", "", "", [], "\"Coordinated Licensure Information System,\" also referred"⟩], true⟩,
    ⟨⟨x51, "_1/I", some 15⟩, [⟨.definition, "Confidentiality", "principle that data is not disclosed to unauthorized persons", [], [], "", "", "", [], "\"Confidentiality\" means the principle that data"⟩], true⟩,
    ⟨⟨x51, "_1/J", some 16⟩, [⟨.definition, "Day", "any part of day in which psychological work is performed", [], [], "", "", "", [], "\"Day\" means any part of a"⟩], true⟩,
    ⟨⟨x51, "_1/K", some 17⟩, [⟨.definition, "Distant State", "Compact State where psychologist is physically present for temporary services", [], [], "", "", "", [], "\"Distant State\" means the Compact State"⟩], true⟩,
    ⟨⟨x51, "_1/L", some 18⟩, [⟨.definition, "E.Passport", "certificate issued by ASPPB promoting standardized interjurisdictional telepsychology criteria", [], [], "", "", "", [], "\"E.Passport\" means a certificate issued by"⟩], true⟩,
    ⟨⟨x51, "_1/M", some 19⟩, [⟨.definition, "Executive Board", "group of directors acting on Commission's behalf", [], [], "", "", "", [], "\"Executive Board\" means a group of"⟩], true⟩,
    ⟨⟨x51, "_1/N", some 20⟩, [⟨.definition, "Home State", "Compact State where psychologist is licensed to practice psychology", [], [], "", "", "", [], "\"Home State\" means a Compact State"⟩], true⟩,
    ⟨⟨x51, "_1/O", some 21⟩, [⟨.definition, "Identity History Summary", "summary of FBI information regarding arrests, employment, naturalization, or military", [], [], "", "", "", [], "\"Identity History Summary\" means: a summary"⟩], true⟩,
    ⟨⟨x51, "_1/P", some 22⟩, [⟨.definition, "In-Person, Face-to-Face", "interactions where psychologist and client/patient are in same physical space", [], [], "", "", "", [], "\"In-Person, Face-to-Face\" means interactions"⟩], true⟩,
    ⟨⟨x51, "_1/Q", some 23⟩, [⟨.definition, "Interjurisdictional Practice Certificate (IPC)", "ASPPB certificate granting temporary authority to practice", [], [], "", "", "", [], "\"Interjurisdictional Practice Certificate (IPC)\" means"⟩], true⟩,
    ⟨⟨x51, "_1/R", some 24⟩, [⟨.definition, "License", "authorization by State Psychology Regulatory Authority for independent practice", [], [], "", "", "", [], "\"License\" means authorization by a State"⟩], true⟩,
    ⟨⟨x51, "_1/S", some 25⟩, [⟨.definition, "Non-Compact State", "any State which is not at the time a Compact State", [], [], "", "", "", [], "\"Non-Compact State\" means any State"⟩], true⟩,
    ⟨⟨x51, "_1/T", some 26⟩, [⟨.definition, "Psychologist", "individual licensed for independent practice of psychology", [], [], "", "", "", [], "\"Psychologist\" means an individual licensed"⟩], true⟩,
    ⟨⟨x51, "_1/U", some 27⟩, [⟨.definition, "Psychology Interjurisdictional Compact Commission", "national administration of which all Compact States are members", [], [], "", "", "", [], "\"Psychology Interjurisdictional Compact Commission\" also"⟩], true⟩,
    ⟨⟨x51, "_1/V", some 28⟩, [⟨.definition, "Receiving State", "Compact State where client/patient is physically located during services", [], [], "", "", "", [], "\"Receiving State\" means a Compact State"⟩], true⟩,
    ⟨⟨x51, "_1/W", some 29⟩, [⟨.definition, "Rule", "written statement by Commission having force and effect of law", [], [], "", "", "", [], "\"Rule\" means a written statement by"⟩], true⟩,
    ⟨⟨x51, "_1/X", some 30⟩, [], true⟩,
    ⟨⟨x51, "_1/X/1", some 31⟩, [⟨.definition, "Significant Investigatory Information", "investigative information indicating more than minor infraction if proven true", [], [], "", "", "", [], "Investigative information that a State Psychology"⟩], true⟩,
    ⟨⟨x51, "_1/X/2", some 32⟩, [⟨.definition, "Significant Investigatory Information", "investigative information indicating psychologist represents immediate threat to safety", [], [], "", "", "", [], "Investigative information that indicates that the"⟩], true⟩,
    ⟨⟨x51, "_1/Y", some 33⟩, [⟨.definition, "State", "state, commonwealth, territory, or possession of United States", [], [], "", "", "", [], "\"State\" means a state, commonwealth,"⟩], true⟩,
    ⟨⟨x51, "_1/Z", some 34⟩, [⟨.definition, "State Psychology Regulatory Authority", "board, office, or agency with legislative mandate to regulate psychology", [], [], "", "", "", [], "\"State Psychology Regulatory Authority\" means the"⟩], true⟩,
    ⟨⟨x51, "_2", some 35⟩, [], true⟩,
    ⟨⟨x51, "_2/A", some 36⟩, [⟨.effect, "Home State", "is a Compact State where psychologist is licensed to practice", [], [], "", "", "", [], "Home State shall be a Compact State"⟩], true⟩,
    ⟨⟨x51, "_2/B", some 37⟩, [⟨.permission, "psychologist", "hold one or more Compact State licenses at a time", [], [], "", "", "", [], "psychologist may hold one or more Compact"⟩], true⟩,
    ⟨⟨x51, "_2/C", some 38⟩, [⟨.permission, "Compact State", "require psychologist to obtain license for unauthorized practice", [], [], "", "", "", [], "Any Compact State may require a psychologist"⟩], true⟩,
    ⟨⟨x51, "_2/D", some 39⟩, [⟨.permission, "Compact State", "require psychologist to obtain license for unauthorized practice", [], [], "", "", "", [], "Any Compact State may require a psychologist"⟩], true⟩,
    ⟨⟨x51, "_2/E", some 40⟩, [⟨.effect, "Home State's license", "authorizes psychologist to practice under Authority to Practice Interjurisdictional Telepsychology", ["Compact State meets listed requirements"], [], "", "", "", [⟨x51, "_2/E/1", some 41⟩, ⟨x51, "_2/E/2", some 42⟩, ⟨x51, "_2/E/3", some 43⟩, ⟨x51, "_2/E/4", some 44⟩, ⟨x51, "_2/E/5", some 45⟩], "A Home State's license authorizes a psychologist"⟩], true⟩,
    ⟨⟨x51, "_2/E/1", some 41⟩, [], true⟩,
    ⟨⟨x51, "_2/E/2", some 42⟩, [], true⟩,
    ⟨⟨x51, "_2/E/3", some 43⟩, [], true⟩,
    ⟨⟨x51, "_2/E/4", some 44⟩, [], true⟩,
    ⟨⟨x51, "_2/E/5", some 45⟩, [], true⟩,
    ⟨⟨x51, "_2/F", some 46⟩, [⟨.effect, "Home State's license", "grants Temporary Authorization to Practice to psychologist in Distant State", ["Compact State meets listed requirements"], [], "", "", "", [⟨x51, "_2/F/1", some 47⟩, ⟨x51, "_2/F/2", some 48⟩, ⟨x51, "_2/F/3", some 49⟩, ⟨x51, "_2/F/4", some 50⟩, ⟨x51, "_2/F/5", some 51⟩], "A Home State's license grants Temporary"⟩], true⟩,
    ⟨⟨x51, "_2/F/1", some 47⟩, [], true⟩,
    ⟨⟨x51, "_2/F/2", some 48⟩, [], true⟩,
    ⟨⟨x51, "_2/F/3", some 49⟩, [], true⟩,
    ⟨⟨x51, "_2/F/4", some 50⟩, [], true⟩,
    ⟨⟨x51, "_2/F/5", some 51⟩, [], true⟩,
    ⟨⟨x51, "_3", some 52⟩, [], true⟩,
    ⟨⟨x51, "_3/A", some 53⟩, [⟨.duty, "Compact States", "recognize right of licensed psychologist to practice telepsychology", [], [], "", "", "", [⟨x51, "_2", some 35⟩], "Compact States shall recognize the right of"⟩], true⟩,
    ⟨⟨x51, "_3/B", some 54⟩, [⟨.duty, "psychologist", "meet telepsychology practice criteria to exercise authority", [], [], "", "", "", [⟨x51, "_3/B/1", some 55⟩, ⟨x51, "_3/B/2", some 58⟩, ⟨x51, "_3/B/3", some 69⟩, ⟨x51, "_3/B/4", some 70⟩, ⟨x51, "_3/B/5", some 71⟩, ⟨x51, "_3/B/6", some 72⟩, ⟨x51, "_3/B/7", some 73⟩, ⟨x51, "_3/B/8", some 74⟩], "To exercise the Authority to Practice Interjurisdictional"⟩], true⟩,
    ⟨⟨x51, "_3/B/1", some 55⟩, [], true⟩,
    ⟨⟨x51, "_3/B/1/a", some 56⟩, [], true⟩,
    ⟨⟨x51, "_3/B/1/b", some 57⟩, [], true⟩,
    ⟨⟨x51, "_3/B/2", some 58⟩, [], true⟩,
    ⟨⟨x51, "_3/B/2/a", some 59⟩, [], true⟩,
    ⟨⟨x51, "_3/B/2/b", some 60⟩, [], true⟩,
    ⟨⟨x51, "_3/B/2/c", some 61⟩, [], true⟩,
    ⟨⟨x51, "_3/B/2/d", some 62⟩, [], true⟩,
    ⟨⟨x51, "_3/B/2/e", some 63⟩, [], true⟩,
    ⟨⟨x51, "_3/B/2/f", some 64⟩, [], true⟩,
    ⟨⟨x51, "_3/B/2/g", some 65⟩, [], true⟩,
    ⟨⟨x51, "_3/B/2/h", some 66⟩, [], true⟩,
    ⟨⟨x51, "_3/B/2/i", some 67⟩, [], true⟩,
    ⟨⟨x51, "_3/B/2/j", some 68⟩, [], true⟩,
    ⟨⟨x51, "_3/B/3", some 69⟩, [], true⟩,
    ⟨⟨x51, "_3/B/4", some 70⟩, [], true⟩,
    ⟨⟨x51, "_3/B/5", some 71⟩, [], true⟩,
    ⟨⟨x51, "_3/B/6", some 72⟩, [], true⟩,
    ⟨⟨x51, "_3/B/7", some 73⟩, [], true⟩,
    ⟨⟨x51, "_3/B/8", some 74⟩, [], true⟩,
    ⟨⟨x51, "_3/C", some 75⟩, [⟨.effect, "Home State", "maintains authority over license of psychologist practicing into Receiving State", [], [], "", "", "", [], "Home State maintains authority over the license"⟩], true⟩,
    ⟨⟨x51, "_3/D", some 76⟩, [⟨.effect, "psychologist", "is subject to Receiving State's scope of practice", [], [], "", "", "", [], "will be subject to the Receiving State's"⟩], true⟩,
    ⟨⟨x51, "_3/E", some 77⟩, [⟨.effect, "E.Passport", "is revoked and psychologist ineligible to practice telepsychology", ["psychologist license or authority is restricted or suspended"], [], "", "", "", [], "E.Passport shall be revoked and therefore"⟩], true⟩,
    ⟨⟨x51, "_4", some 78⟩, [], true⟩,
    ⟨⟨x51, "_4/A", some 79⟩, [⟨.duty, "Compact States", "recognize right of psychologist licensed in Compact State to practice temporarily", [], [], "", "", "", [], "Compact States shall also recognize the"⟩], true⟩,
    ⟨⟨x51, "_4/B", some 80⟩, [], true⟩,
    ⟨⟨x51, "_4/B/1", some 81⟩, [], true⟩,
    ⟨⟨x51, "_4/B/1/a", some 82⟩, [⟨.duty, "psychologist", "hold graduate degree from accredited or authorized institution", [], [], "", "", "", [⟨x51, "_4/B/1", some 81⟩], "Regionally accredited by an accrediting body"⟩], true⟩,
    ⟨⟨x51, "_4/B/1/b", some 83⟩, [⟨.duty, "psychologist", "hold graduate degree from equivalent foreign college or university", [], [], "", "", "", [⟨x51, "_4/B/1", some 81⟩], "foreign college or university deemed to"⟩], true⟩,
    ⟨⟨x51, "_4/B/2", some 84⟩, [], true⟩,
    ⟨⟨x51, "_4/B/2/a", some 85⟩, [⟨.duty, "psychologist", "hold degree from clearly identified psychology program specifying intent", [], [], "", "", "", [⟨x51, "_4/B/2", some 84⟩], "clearly identified and labeled as a"⟩], true⟩,
    ⟨⟨x51, "_4/B/2/b", some 86⟩, [⟨.duty, "psychologist", "hold degree from recognizable, coherent organizational psychology program entity", [], [], "", "", "", [⟨x51, "_4/B/2", some 84⟩], "recognizable, coherent, organizational entity within"⟩], true⟩,
    ⟨⟨x51, "_4/B/2/c", some 87⟩, [⟨.duty, "psychologist", "hold degree from program with clear authority for core/specialty areas", [], [], "", "", "", [⟨x51, "_4/B/2", some 84⟩], "clear authority and primary responsibility for"⟩], true⟩,
    ⟨⟨x51, "_4/B/2/d", some 88⟩, [⟨.duty, "psychologist", "hold degree from program having integrated, organized sequence of study", [], [], "", "", "", [⟨x51, "_4/B/2", some 84⟩], "integrated, organized sequence of study"⟩], true⟩,
    ⟨⟨x51, "_4/B/2/e", some 89⟩, [⟨.duty, "psychologist", "hold degree from program with identifiable, sufficient psychology faculty", [], [], "", "", "", [⟨x51, "_4/B/2", some 84⟩], "identifiable psychology faculty sufficient in size"⟩], true⟩,
    ⟨⟨x51, "_4/B/2/f", some 90⟩, [⟨.duty, "psychologist", "hold degree from program whose director is psychologist and core faculty", [], [], "", "", "", [⟨x51, "_4/B/2", some 84⟩], "designated director of the program must"⟩], true⟩,
    ⟨⟨x51, "_4/B/2/g", some 91⟩, [⟨.duty, "psychologist", "hold degree from program with identifiable matriculated student body", [], [], "", "", "", [⟨x51, "_4/B/2", some 84⟩], "identifiable body of students who are"⟩], true⟩,
    ⟨⟨x51, "_4/B/2/h", some 92⟩, [⟨.duty, "psychologist", "hold degree from program including supervised practicum, internship, or training", [], [], "", "", "", [⟨x51, "_4/B/2", some 84⟩], "supervised practicum, internship, or field"⟩], true⟩,
    ⟨⟨x51, "_4/B/2/i", some 93⟩, [⟨.duty, "psychologist", "hold degree from program meeting minimum full-time graduate study curriculum", [], [], "", "", "", [⟨x51, "_4/B/2", some 84⟩], "curriculum shall encompass a minimum of"⟩], true⟩,
    ⟨⟨x51, "_4/B/2/j", some 94⟩, [⟨.duty, "psychologist", "hold degree from program including Commission-defined acceptable residency", [], [], "", "", "", [⟨x51, "_4/B/2", some 84⟩], "includes an acceptable residency as defined"⟩], true⟩,
    ⟨⟨x51, "_4/B/3", some 95⟩, [⟨.duty, "psychologist", "possess current, full, unrestricted psychology license in Compact Home State", [], [], "", "", "", [], "Possess a current, full, and unrestricted"⟩], true⟩,
    ⟨⟨x51, "_4/B/4", some 96⟩, [⟨.duty, "psychologist", "have no adverse action history violating Commission Rules", [], [], "", "", "", [], "No history of adverse action that"⟩], true⟩,
    ⟨⟨x51, "_4/B/5", some 97⟩, [⟨.duty, "psychologist", "have no criminal record history violating Commission Rules", [], [], "", "", "", [], "No criminal record history that violates"⟩], true⟩,
    ⟨⟨x51, "_4/B/6", some 98⟩, [⟨.duty, "psychologist", "possess current, active IPC", [], [], "", "", "", [], "Possess a current, active IPC"⟩], true⟩,
    ⟨⟨x51, "_4/B/7", some 99⟩, [⟨.duty, "psychologist", "provide attestations and release of information for primary source verification", [], [], "", "", "", [], "Provide attestations in regard to areas"⟩], true⟩,
    ⟨⟨x51, "_4/B/8", some 100⟩, [⟨.duty, "psychologist", "meet other criteria defined by Commission Rules", [], [], "", "", "", [], "Meet other criteria as defined by"⟩], true⟩,
    ⟨⟨x51, "_4/C", some 101⟩, [⟨.duty, "psychologist", "practice within scope of practice authorized by Distant State", [], [], "", "", "", [], "practice within the scope of practice"⟩], true⟩,
    ⟨⟨x51, "_4/D", some 102⟩, [⟨.power, "Distant State", "limit or revoke Temporary Authorization to Practice and take necessary actions", [], [], "", "", "", [], "Distant State may, in accordance with"⟩,
        ⟨.duty, "Distant State", "promptly notify Home State and Commission of action taken", ["Distant State takes action"], [], "", "", "", [], "state shall promptly notify the Home"⟩], true⟩,
    ⟨⟨x51, "_4/E", some 103⟩, [⟨.effect, "psychologist", "revoke IPC and terminate eligibility for Temporary Authorization to Practice", ["license or Temporary Authorization restricted, suspended, or limited"], [], "", "", "", [], "IPC shall be revoked and therefore"⟩], true⟩,
    ⟨⟨x51, "_5", some 104⟩, [], true⟩,
    ⟨⟨x51, "_5/A", some 105⟩, [], true⟩,
    ⟨⟨x51, "_5/A/1", some 106⟩, [⟨.permission, "psychologist", "practice telepsychology in Receiving State initiating contact in Home State", [], [], "", "", "", [⟨x51, "_5/A", some 105⟩], "psychologist initiates a client/patient contact in"⟩], true⟩,
    ⟨⟨x51, "_5/A/2", some 107⟩, [⟨.permission, "psychologist", "practice telepsychology in Receiving State under Commission Rules", [], [], "", "", "", [⟨x51, "_5/A", some 105⟩], "Other conditions regarding telepsychology as determined"⟩], true⟩,
    ⟨⟨x51, "_6", some 108⟩, [], true⟩,
    ⟨⟨x51, "_6/A", some 109⟩, [⟨.power, "Home State", "impose adverse action against psychologist's license issued by Home State", [], [], "", "", "", [], "power to impose adverse action against"⟩,
        ⟨.power, "Distant State", "take adverse action on Temporary Authorization to Practice within Distant State", [], [], "", "", "", [], "power to take adverse action on"⟩], true⟩,
    ⟨⟨x51, "_6/B", some 110⟩, [⟨.power, "Receiving State", "take adverse action on Authority to Practice Interjurisdictional Telepsychology", [], [], "", "", "", [], "Receiving State may take adverse action"⟩,
        ⟨.power, "Home State", "take adverse action based on Distant State adverse action", [], [], "", "", "", [], "Home State may take adverse action"⟩], true⟩,
    ⟨⟨x51, "_6/C", some 111⟩, [⟨.effect, "psychologist", "terminate telepsychology authority, revoke E.Passport, terminate temporary practice, revoke IPC", ["Home State takes adverse action against license"], [], "", "", "", [], "Authority to Practice Interjurisdictional Telepsychology is"⟩], true⟩,
    ⟨⟨x51, "_6/C/1", some 112⟩, [⟨.duty, "Home State", "report all disciplinary orders imposing adverse action to Commission", [], [], "", "", "", [], "disciplinary orders that impose adverse action"⟩,
        ⟨.duty, "Compact State", "report adverse actions in accordance with Commission Rules", [], [], "", "", "", [], "Compact State shall report adverse actions"⟩], true⟩,
    ⟨⟨x51, "_6/C/2", some 113⟩, [⟨.prohibition, "psychologist", "practice telepsychology or temporary face-to-face practice", ["discipline is reported on psychologist"], [], "", "", "", [], "psychologist will not be eligible for"⟩], true⟩,
    ⟨⟨x51, "_6/C/3", some 114⟩, [⟨.effect, "psychologist", "submit to other actions determined by Commission Rules", [], [], "", "", "", [], "Other actions may be imposed as"⟩], true⟩,
    ⟨⟨x51, "_6/D", some 115⟩, [⟨.duty, "Home State Psychology Regulatory Authority", "investigate and act on licensee's conduct in Receiving State", [], [], "", "", "", [], "Authority shall investigate and take appropriate"⟩], true⟩,
    ⟨⟨x51, "_6/E", some 116⟩, [⟨.duty, "Distant State Psychology Regulatory Authority", "investigate and act on conduct of psychologist practicing under temporary authorization", [], [], "", "", "", [], "Authority shall investigate and take appropriate action"⟩], true⟩,
    ⟨⟨x51, "_6/F", some 117⟩, [⟨.permission, "Compact State", "use psychologist participation in alternative program in lieu of adverse action", [], [], "", "", "", [], "psychologist's participation in an alternative program"⟩,
        ⟨.duty, "Compact States", "prohibit telepsychology or temporary practice during alternative program term", [], [], "", "", "", [], "Compact States must require psychologists who"⟩], true⟩,
    ⟨⟨x51, "_6/G", some 118⟩, [⟨.prohibition, "psychologist", "seek other judicial or administrative remedies", ["Compact State imposes adverse action under subsection C"], [], "", "", "", [⟨x51, "_6/C", some 111⟩], "No other judicial or administrative remedies"⟩], true⟩,
    ⟨⟨x51, "_7", some 119⟩, [], true⟩,
    ⟨⟨x51, "_7/A", some 120⟩, [], true⟩,
    ⟨⟨x51, "_7/A/1", some 121⟩, [⟨.power, "Compact State's Psychology Regulatory Authority", "issue subpoenas for witness attendance and evidence", [], [], "", "", "", [], "Issue subpoenas, for both hearings"⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas issued by another Compact State's Psychology Regulatory Authority", [], [], "", "", "", [], "shall be enforced in the latter state"⟩,
        ⟨.duty, "issuing State Psychology Regulatory Authority", "pay witness fees, travel expenses, mileage and other fees", [], [], "", "", "", [], "shall pay any witness fees, travel"⟩], true⟩,
    ⟨⟨x51, "_7/A/2", some 122⟩, [⟨.power, "Compact State's Psychology Regulatory Authority", "issue cease and desist or injunctive relief orders", [], [], "", "", "", [], "Issue cease and desist and/or injunctive"⟩], true⟩,
    ⟨⟨x51, "_7/B", some 123⟩, [⟨.prohibition, "psychologist", "change Home State licensure during pending investigation", [], [], "during investigation", "", "", [], "may not change his Home State"⟩,
        ⟨.power, "Home State Psychology Regulatory Authority", "complete pending investigations of a psychologist and take appropriate actions", [], [], "", "", "", [], "authorized to complete any pending investigations"⟩,
        ⟨.duty, "Home State Psychology Regulatory Authority", "promptly report investigation conclusions to the Commission", [], [], "", "", "", [], "shall promptly report the conclusions"⟩,
        ⟨.permission, "psychologist", "change Home State licensure after investigation completed", [], [], "investigation has been completed", "", "", [], "psychologist may change his Home State"⟩,
        ⟨.duty, "Commission", "promptly notify new Home State of investigation decisions", [], [], "", "", "", [], "Commission shall promptly notify the new"⟩,
        ⟨.effect, "all information provided to Commission or distributed", "be confidential, filed under seal, and used for investigatory matters", [], [], "", "", "", [], "shall be confidential, filed under seal"⟩,
        ⟨.power, "Commission", "create rules for mandated or discretionary sharing of information", [], [], "", "", "", [], "Commission may create additional rules for"⟩], true⟩,
    ⟨⟨x51, "_8", some 124⟩, [], true⟩,
    ⟨⟨x51, "_8/A", some 125⟩, [⟨.duty, "Commission", "provide for development and maintenance of Coordinated Database", [], [], "", "", "", [], "Commission shall provide for the development"⟩], true⟩,
    ⟨⟨x51, "_8/B", some 126⟩, [⟨.duty, "Compact State", "submit uniform data set to Coordinated Database on licensees", [], [], "", "", "", [⟨x51, "_8/B/1", some 127⟩, ⟨x51, "_8/B/2", some 128⟩, ⟨x51, "_8/B/3", some 129⟩, ⟨x51, "_8/B/4", some 130⟩, ⟨x51, "_8/B/5", some 131⟩, ⟨x51, "_8/B/6", some 132⟩, ⟨x51, "_8/B/7", some 133⟩, ⟨x51, "_8/B/8", some 134⟩], "Compact State shall submit a uniform"⟩], true⟩,
    ⟨⟨x51, "_8/B/1", some 127⟩, [], true⟩,
    ⟨⟨x51, "_8/B/2", some 128⟩, [], true⟩,
    ⟨⟨x51, "_8/B/3", some 129⟩, [], true⟩,
    ⟨⟨x51, "_8/B/4", some 130⟩, [], true⟩,
    ⟨⟨x51, "_8/B/5", some 131⟩, [], true⟩,
    ⟨⟨x51, "_8/B/6", some 132⟩, [], true⟩,
    ⟨⟨x51, "_8/B/7", some 133⟩, [], true⟩,
    ⟨⟨x51, "_8/B/8", some 134⟩, [], true⟩,
    ⟨⟨x51, "_8/C", some 135⟩, [⟨.duty, "Coordinated Database administrator", "promptly notify Compact States of adverse action or investigative information", [], [], "", "", "", [], "administrator shall promptly notify all Compact"⟩], true⟩,
    ⟨⟨x51, "_8/D", some 136⟩, [⟨.power, "Compact State reporting information", "designate information not to be shared with public", [], [], "", "", "", [], "may designate information that may not"⟩], true⟩,
    ⟨⟨x51, "_8/E", some 137⟩, [⟨.duty, "Coordinated Database administrator", "remove expunged information from Coordinated Database", ["expungement required by state reporting information"], [], "", "", "", [], "shall be removed from the Coordinated"⟩], true⟩,
    ⟨⟨x51, "_9", some 138⟩, [], true⟩,
    ⟨⟨x51, "_9/A", some 139⟩, [⟨.establishment, "Compact States", "create Psychology Interjurisdictional Compact Commission", [], [], "", "", "", [], "create and establish a joint public"⟩], true⟩,
    ⟨⟨x51, "_9/A/1", some 140⟩, [⟨.effect, "Commission", "be a body politic and instrumentality of Compact States", [], [], "", "", "", [], "Commission is a body politic and"⟩], true⟩,
    ⟨⟨x51, "_9/A/2", some 141⟩, [⟨.procedure, "plaintiff", "bring proceedings by or against Commission where principal office located", [], [], "", "", "", [], "judicial proceedings by or against the"⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses for alternative dispute resolution", [], [], "", "", "", [], "Commission may waive venue and jurisdictional"⟩], true⟩,
    ⟨⟨x51, "_9/A/3", some 142⟩, [⟨.effect, "Psychology Interjurisdictional Compact", "not waive sovereign immunity", [], [], "", "", "", [], "Nothing in this Compact shall be"⟩], true⟩,
    ⟨⟨x51, "_9/B", some 143⟩, [], true⟩,
    ⟨⟨x51, "_9/B/1", some 144⟩, [⟨.effect, "Commission", "consist of one voting Commissioner appointed per Compact State", [], [], "", "", "", [], "Commission shall consist of one voting"⟩,
        ⟨.power, "State Psychology Regulatory Authority", "appoint delegate empowered to act for Compact State", [], [], "", "", "", [⟨x51, "_9/B/1/a", some 145⟩, ⟨x51, "_9/B/1/b", some 146⟩, ⟨x51, "_9/B/1/c", some 147⟩], "State Psychology Regulatory Authority shall appoint"⟩], true⟩,
    ⟨⟨x51, "_9/B/1/a", some 145⟩, [], true⟩,
    ⟨⟨x51, "_9/B/1/b", some 146⟩, [], true⟩,
    ⟨⟨x51, "_9/B/1/c", some 147⟩, [], true⟩,
    ⟨⟨x51, "_9/B/2", some 148⟩, [⟨.procedure, "Compact State", "remove or suspend Commissioner pursuant to state law", [], [], "", "", "", [], "Any Commissioner may be removed or"⟩,
        ⟨.procedure, "Compact State", "fill vacancy in accordance with Compact State laws", [], [], "", "", "", [], "vacancy occurring in the Commission shall"⟩], true⟩,
    ⟨⟨x51, "_9/B/3", some 149⟩, [⟨.right, "Commissioner", "cast one vote regarding Rules and Bylaws", [], [], "", "1 vote", "", [], "Commissioner shall be entitled to one"⟩,
        ⟨.power, "Commission", "provide in Bylaws for meeting participation by communication means", [], [], "", "", "", [], "Bylaws may provide for Commissioners' participation"⟩], true⟩,
    ⟨⟨x51, "_9/B/4", some 150⟩, [⟨.duty, "Commission", "meet at least once during each calendar year", [], [], "", "1 meeting per calendar year", "", [], "Commission shall meet at least once"⟩], true⟩,
    ⟨⟨x51, "_9/B/5", some 151⟩, [⟨.duty, "Commission", "keep meetings open to public and give required notice", [], [], "", "", "", [], "All meetings shall be open to"⟩], true⟩,
    ⟨⟨x51, "_9/B/6", some 152⟩, [⟨.permission, "Commission", "convene in closed, non-public meeting", [], [], "", "", "", [⟨x51, "_9/B/6/a", some 153⟩, ⟨x51, "_9/B/6/b", some 154⟩, ⟨x51, "_9/B/6/c", some 155⟩, ⟨x51, "_9/B/6/d", some 156⟩, ⟨x51, "_9/B/6/e", some 157⟩, ⟨x51, "_9/B/6/f", some 158⟩, ⟨x51, "_9/B/6/g", some 159⟩, ⟨x51, "_9/B/6/h", some 160⟩, ⟨x51, "_9/B/6/i", some 161⟩, ⟨x51, "_9/B/6/j", some 162⟩], "Commission may convene in a closed"⟩], true⟩,
    ⟨⟨x51, "_9/B/6/a", some 153⟩, [], true⟩,
    ⟨⟨x51, "_9/B/6/b", some 154⟩, [], true⟩,
    ⟨⟨x51, "_9/B/6/c", some 155⟩, [], true⟩,
    ⟨⟨x51, "_9/B/6/d", some 156⟩, [], true⟩,
    ⟨⟨x51, "_9/B/6/e", some 157⟩, [], true⟩,
    ⟨⟨x51, "_9/B/6/f", some 158⟩, [], true⟩,
    ⟨⟨x51, "_9/B/6/g", some 159⟩, [], true⟩,
    ⟨⟨x51, "_9/B/6/h", some 160⟩, [], true⟩,
    ⟨⟨x51, "_9/B/6/i", some 161⟩, [], true⟩,
    ⟨⟨x51, "_9/B/6/j", some 162⟩, [], true⟩,
    ⟨⟨x51, "_9/B/7", some 163⟩, [⟨.duty, "Commission's legal counsel or designee", "certify closed meeting and reference relevant exempting provision", ["meeting or portion is closed"], [], "", "", "", [], "counsel or designee shall certify that"⟩,
        ⟨.duty, "Commission", "keep detailed minutes and identify all documents considered", ["meeting is closed"], [], "", "", "", [], "Commission shall keep minutes which fully"⟩,
        ⟨.effect, "minutes and documents of closed meeting", "remain under seal", [], ["majority vote of Commission or court order"], "", "", "", [], "All minutes and documents of a"⟩], true⟩,
    ⟨⟨x51, "_9/C", some 164⟩, [⟨.duty, "Commission", "prescribe Bylaws or Rules by majority vote to govern conduct", [], [], "", "", "", [⟨x51, "_9/C/1", some 165⟩, ⟨x51, "_9/C/2/a", some 167⟩, ⟨x51, "_9/C/2/b", some 168⟩, ⟨x51, "_9/C/3", some 169⟩, ⟨x51, "_9/C/4", some 170⟩, ⟨x51, "_9/C/5", some 171⟩, ⟨x51, "_9/C/6", some 172⟩, ⟨x51, "_9/C/7", some 173⟩], "Commission shall, by a majority vote"⟩], true⟩,
    ⟨⟨x51, "_9/C/1", some 165⟩, [], true⟩,
    ⟨⟨x51, "_9/C/2", some 166⟩, [], true⟩,
    ⟨⟨x51, "_9/C/2/a", some 167⟩, [], true⟩,
    ⟨⟨x51, "_9/C/2/b", some 168⟩, [], true⟩,
    ⟨⟨x51, "_9/C/3", some 169⟩, [⟨.permission, "Commission", "meet in closed session upon majority vote", [], [], "", "", "", [], "Commission may meet in closed session"⟩,
        ⟨.duty, "Commission", "make public vote to close meeting revealing each vote", [], [], "", "", "", [], "must make public a copy of"⟩], true⟩,
    ⟨⟨x51, "_9/C/4", some 170⟩, [], true⟩,
    ⟨⟨x51, "_9/C/5", some 171⟩, [⟨.effect, "Bylaws", "exclusively govern Commission personnel policies and programs", [], [], "", "", "", [], "Bylaws shall exclusively govern the personnel"⟩], true⟩,
    ⟨⟨x51, "_9/C/6", some 172⟩, [], true⟩,
    ⟨⟨x51, "_9/C/7", some 173⟩, [], true⟩,
    ⟨⟨x51, "_9/C/8", some 174⟩, [⟨.duty, "Commission", "publish Bylaws and file copies and amendments in Compact States", [], [], "", "", "", [], "Commission shall publish its Bylaws in"⟩], true⟩,
    ⟨⟨x51, "_9/C/9", some 175⟩, [⟨.duty, "Commission", "maintain financial records in accordance with Bylaws", [], [], "", "", "", [], "Commission shall maintain its financial records"⟩], true⟩,
    ⟨⟨x51, "_9/C/10", some 176⟩, [⟨.duty, "Commission", "meet and take actions consistent with Compact and Bylaws", [], [], "", "", "", [], "Commission shall meet and take such"⟩], true⟩,
    ⟨⟨x51, "_9/D", some 177⟩, [], true⟩,
    ⟨⟨x51, "_9/D/1", some 178⟩, [⟨.power, "Commission", "promulgate uniform rules to implement Compact", [], [], "", "", "", [], "authority to promulgate uniform rules to"⟩,
        ⟨.effect, "uniform rules", "have force and effect of law binding in Compact States", [], [], "", "", "", [], "rule shall have the force and"⟩], true⟩,
    ⟨⟨x51, "_9/D/2", some 179⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings in name of Commission", [], [], "", "", "", [], "bring and prosecute legal proceedings or"⟩], true⟩,
    ⟨⟨x51, "_9/D/3", some 180⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x51, "_9/D/4", some 181⟩, [⟨.power, "Commission", "borrow, accept, or contract for services of personnel", [], [], "", "", "", [], "borrow, accept or contract for services"⟩], true⟩,
    ⟨⟨x51, "_9/D/5", some 182⟩, [⟨.power, "Commission", "hire employees, elect officers, fix pay, and establish policies", [], [], "", "", "", [], "hire employees, elect or appoint officers"⟩], true⟩,
    ⟨⟨x51, "_9/D/6", some 183⟩, [⟨.power, "Commission", "accept, receive, utilize, and dispose of donations and grants", [], [], "", "", "", [], "accept any and all appropriate donations"⟩], true⟩,
    ⟨⟨x51, "_9/D/7", some 184⟩, [⟨.power, "Commission", "lease, purchase, accept, own, hold, improve, or use property", [], [], "", "", "", [], "lease, purchase, accept appropriate gifts or"⟩], true⟩,
    ⟨⟨x51, "_9/D/8", some 185⟩, [⟨.power, "Commission", "sell, convey, mortgage, pledge, lease, exchange, or dispose property", [], [], "", "", "", [], "sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x51, "_9/D/9", some 186⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], "establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x51, "_9/D/10", some 187⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], "borrow money"⟩], true⟩,
    ⟨⟨x51, "_9/D/11", some 188⟩, [⟨.power, "Commission", "appoint committees including advisory committees", [], [], "", "", "", [], "appoint committees, including advisory committees comprised"⟩], true⟩,
    ⟨⟨x51, "_9/D/12", some 189⟩, [⟨.power, "Commission", "provide, receive information, and cooperate with law enforcement", [], [], "", "", "", [], "provide and receive information from, and"⟩], true⟩,
    ⟨⟨x51, "_9/D/13", some 190⟩, [⟨.power, "Commission", "adopt and use an official seal", [], [], "", "", "", [], "adopt and use an official seal"⟩], true⟩,
    ⟨⟨x51, "_9/D/14", some 191⟩, [⟨.power, "Commission", "perform other functions necessary to achieve Compact purposes", [], [], "", "", "", [], "perform such other functions as may"⟩], true⟩,
    ⟨⟨x51, "_9/E", some 192⟩, [], true⟩,
    ⟨⟨x51, "_9/E/1", some 193⟩, [⟨.power, "Executive Board", "act on behalf of Commission according to Compact terms", [], [], "", "", "", [], "Executive Board, which shall have the"⟩,
        ⟨.effect, "Executive Board", "comprise six members including five voting and one ex-officio", [], [], "", "6 members", "", [⟨x51, "_9/E/1/a", some 194⟩, ⟨x51, "_9/E/1/b", some 195⟩], "Executive Board shall be comprised of"⟩], true⟩,
    ⟨⟨x51, "_9/E/1/a", some 194⟩, [], true⟩,
    ⟨⟨x51, "_9/E/1/b", some 195⟩, [], true⟩,
    ⟨⟨x51, "_9/E/2", some 196⟩, [⟨.procedure, "recognized membership organization", "select ex-officio member who served on State Psychology Regulatory Authority", [], [], "", "", "", [], "ex-officio member must have served as"⟩], true⟩,
    ⟨⟨x51, "_9/E/3", some 197⟩, [⟨.power, "Commission", "remove any member of Executive Board as provided in Bylaws", [], [], "", "", "", [], "Commission may remove any member of"⟩], true⟩,
    ⟨⟨x51, "_9/E/4", some 198⟩, [⟨.duty, "Executive Board", "meet at least annually", [], [], "", "1 meeting per year", "", [], "Executive Board shall meet at least"⟩], true⟩,
    ⟨⟨x51, "_9/E/5", some 199⟩, [], true⟩,
    ⟨⟨x51, "_9/E/5/a", some 200⟩, [⟨.duty, "Executive Board", "recommend changes to Rules, Bylaws, Compact legislation, and fees", [], [], "", "", "", [], "Recommend to the entire Commission changes"⟩], true⟩,
    ⟨⟨x51, "_9/E/5/b", some 201⟩, [⟨.duty, "Executive Board", "ensure Compact administration services are appropriately provided", [], [], "", "", "", [], "Ensure Compact administration services are appropriately"⟩], true⟩,
    ⟨⟨x51, "_9/E/5/c", some 202⟩, [⟨.duty, "Executive Board", "prepare and recommend budget", [], [], "", "", "", [], "Prepare and recommend the budget"⟩], true⟩,
    ⟨⟨x51, "_9/E/5/d", some 203⟩, [⟨.duty, "Executive Board", "maintain financial records on behalf of Commission", [], [], "", "", "", [], "Maintain financial records on behalf of"⟩], true⟩,
    ⟨⟨x51, "_9/E/5/e", some 204⟩, [⟨.duty, "Executive Board", "monitor Compact compliance and provide reports to Commission", [], [], "", "", "", [], "Monitor Compact compliance of member states"⟩], true⟩,
    ⟨⟨x51, "_9/E/5/f", some 205⟩, [⟨.power, "Executive Board", "establish additional committees as necessary", [], [], "", "", "", [], "Establish additional committees as necessary"⟩], true⟩,
    ⟨⟨x51, "_9/E/5/g", some 206⟩, [⟨.duty, "Executive Board", "perform other duties provided in Rules or Bylaws", [], [], "", "", "", [], "Other duties as provided in Rules"⟩], true⟩,
    ⟨⟨x51, "_9/F", some 207⟩, [], true⟩,
    ⟨⟨x51, "_9/F/1", some 208⟩, [⟨.duty, "Commission", "pay or provide for payment of reasonable expenses", [], [], "", "", "", [], "Commission shall pay, or provide for"⟩], true⟩,
    ⟨⟨x51, "_9/F/2", some 209⟩, [⟨.permission, "Commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], "Commission may accept any and all"⟩], true⟩,
    ⟨⟨x51, "_9/F/3", some 210⟩, [⟨.power, "Commission", "levy annual assessment on Compact States or impose fees", [], [], "", "", "", [], "Commission may levy on and collect"⟩], true⟩,
    ⟨⟨x51, "_9/F/4", some 211⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], "Commission shall not incur obligations of"⟩,
        ⟨.prohibition, "Commission", "pledge credit of Compact State without state authority", [], [], "", "", "", [], "nor shall the Commission pledge the"⟩,
        ⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], "Commission shall keep accurate accounts of"⟩,
        ⟨.duty, "Commission", "have funds audited yearly by CPA and include in annual report", [], [], "", "1 audit per year", "", [], "audited yearly by a certified or"⟩], true⟩,
    ⟨⟨x51, "_9/G", some 212⟩, [], true⟩,
    ⟨⟨x51, "_9/G/1", some 213⟩, [⟨.exemption, "Commission members, officers, Executive Director, employees, and representatives", "immune from suit and liability for civil acts within scope", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "shall be immune from suit and"⟩], true⟩,
    ⟨⟨x51, "_9/G/2", some 214⟩, [⟨.duty, "Commission", "defend member, officer, Executive Director, employee, or representative", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "Commission shall defend any member, officer"⟩], true⟩,
    ⟨⟨x51, "_9/G/3", some 215⟩, [⟨.duty, "Commission", "indemnify and hold harmless member, officer, Executive Director, employee, representative", [], ["intentional or willful or wanton misconduct"], "", "", "", [], "Commission shall indemnify and hold harmless"⟩], true⟩,
    ⟨⟨x51, "_10", some 216⟩, [], true⟩,
    ⟨⟨x51, "_10/A", some 217⟩, [⟨.power, "the Commission", "exercise rulemaking powers pursuant to criteria in this Article", [], [], "", "", "", [], "Commission shall exercise its rulemaking powers"⟩,
        ⟨.effect, "rules and amendments", "become binding as of date specified therein", [], [], "", "", "", [], "become binding as of the date"⟩], true⟩,
    ⟨⟨x51, "_10/B", some 218⟩, [⟨.effect, "rejected rule", "have no further force and effect in any Compact State", ["majority of legislatures of Compact States rejects it"], [], "", "", "", [], "shall have no further force and"⟩], true⟩,
    ⟨⟨x51, "_10/C", some 219⟩, [⟨.procedure, "rules or amendments", "be adopted at regular or special meeting of Commission", [], [], "", "", "", [], "adopted at a regular or special"⟩], true⟩,
    ⟨⟨x51, "_10/D", some 220⟩, [], true⟩,
    ⟨⟨x51, "_10/D/1", some 221⟩, [⟨.duty, "the Commission", "file Notice of Proposed Rulemaking on Commission website", [], [], "at least 60 days before meeting", "", "", [], "file a Notice of Proposed Rulemaking"⟩], true⟩,
    ⟨⟨x51, "_10/D/2", some 222⟩, [⟨.duty, "the Commission", "file Notice on each Compact State's Authority website or publication", [], [], "at least 60 days before meeting", "", "", [], "website of each Compact States'"⟩], true⟩,
    ⟨⟨x51, "_10/E", some 223⟩, [], true⟩,
    ⟨⟨x51, "_10/E/1", some 224⟩, [⟨.effect, "Notice of Proposed Rulemaking", "include proposed time, date, and location of meeting", [], [], "", "", "", [], "Notice of Proposed Rulemaking shall include"⟩], true⟩,
    ⟨⟨x51, "_10/E/2", some 225⟩, [⟨.effect, "Notice of Proposed Rulemaking", "include text of proposed rule and reason", [], [], "", "", "", [], "text of the proposed rule"⟩], true⟩,
    ⟨⟨x51, "_10/E/3", some 226⟩, [⟨.effect, "Notice of Proposed Rulemaking", "include request for comments from any interested person", [], [], "", "", "", [], "request for comments on the proposed"⟩], true⟩,
    ⟨⟨x51, "_10/E/4", some 227⟩, [⟨.effect, "Notice of Proposed Rulemaking", "include manner to submit attendance notice and written comments", [], [], "", "", "", [], "manner in which interested persons may"⟩], true⟩,
    ⟨⟨x51, "_10/F", some 228⟩, [⟨.duty, "the Commission", "allow persons to submit written comments and make available", [], [], "prior to adoption of proposed rule", "", "", [], "allow persons to submit written data"⟩], true⟩,
    ⟨⟨x51, "_10/G", some 229⟩, [], true⟩,
    ⟨⟨x51, "_10/G/1", some 230⟩, [⟨.duty, "the Commission", "grant public hearing before adoption", ["hearing requested by 25 persons submitting comments independently"], [], "", "", "", [], "grant an opportunity for a public"⟩], true⟩,
    ⟨⟨x51, "_10/G/2", some 231⟩, [⟨.duty, "the Commission", "grant public hearing before adoption", ["hearing requested by governmental subdivision or agency"], [], "", "", "", [], "governmental subdivision or agency"⟩], true⟩,
    ⟨⟨x51, "_10/G/3", some 232⟩, [⟨.duty, "the Commission", "grant public hearing before adoption", ["hearing requested by person in association with 25+ members"], [], "", "", "", [], "association that has having at least"⟩], true⟩,
    ⟨⟨x51, "_10/H", some 233⟩, [⟨.duty, "the Commission", "publish place, time, and date of scheduled hearing", ["hearing is held"], [], "", "", "", [], "publish the place, time, and"⟩], true⟩,
    ⟨⟨x51, "_10/H/1", some 234⟩, [⟨.duty, "persons wishing to be heard", "notify Executive Director in writing at least 5 business days prior", [], [], "", "", "", [], "notify the Executive Director of the"⟩], true⟩,
    ⟨⟨x51, "_10/H/2", some 235⟩, [⟨.duty, "the Commission", "conduct hearings providing fair opportunity to comment orally or in writing", [], [], "", "", "", [], "Hearings shall be conducted in a"⟩], true⟩,
    ⟨⟨x51, "_10/H/3", some 236⟩, [⟨.duty, "person requesting transcript", "bear cost of producing transcript", ["written request for transcript is made"], ["no transcript requested"], "", "", "", [], "bear the cost of producing the"⟩,
        ⟨.permission, "the Commission", "make recording or transcript of hearing", [], [], "", "", "", [], "Commission from making a transcript or"⟩], true⟩,
    ⟨⟨x51, "_10/H/4", some 237⟩, [⟨.permission, "the Commission", "group rules for convenience at required hearings", [], [], "", "", "", [], "Rules may be grouped for the"⟩], true⟩,
    ⟨⟨x51, "_10/I", some 238⟩, [⟨.duty, "the Commission", "consider all written and oral comments received", [], [], "following scheduled hearing date or close of business", "", "", [], "consider all written and oral comments"⟩], true⟩,
    ⟨⟨x51, "_10/J", some 239⟩, [⟨.duty, "the Commission", "take final action on proposed rule by majority vote", [], [], "", "", "", [], "take final action on the proposed"⟩], true⟩,
    ⟨⟨x51, "_10/K", some 240⟩, [⟨.permission, "the Commission", "proceed with promulgation without hearing", ["no written notice of intent to attend received"], [], "", "", "", [], "proceed with promulgation of the proposed"⟩], true⟩,
    ⟨⟨x51, "_10/L", some 241⟩, [⟨.power, "the Commission", "adopt emergency rule without prior notice or hearing", ["determination that an emergency exists"], [], "", "", "", [], "adopt an emergency rule without prior"⟩,
        ⟨.duty, "the Commission", "retroactively apply usual rulemaking procedures within 90 days of effective date", [], [], "after adopting emergency rule", "90 days", "", [], "retroactively applied to the rule as"⟩], true⟩,
    ⟨⟨x51, "_10/L/1", some 242⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet imminent threat to public health", [], [], "", "", "", [], "imminent threat to public health, safety"⟩], true⟩,
    ⟨⟨x51, "_10/L/2", some 243⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent loss of Commission or state funds", [], [], "", "", "", [], "Prevent a loss of Commission or"⟩], true⟩,
    ⟨⟨x51, "_10/L/3", some 244⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet federal deadline", [], [], "", "", "", [], "established by federal law or rule"⟩], true⟩,
    ⟨⟨x51, "_10/L/4", some 245⟩, [⟨.definition, "emergency rule", "rule adopted immediately to protect public health and safety", [], [], "", "", "", [], "Protect public health and safety"⟩], true⟩,
    ⟨⟨x51, "_10/M", some 246⟩, [⟨.power, "Commission or authorized committee", "direct revisions to correct typographical, formatting, consistency, or grammatical errors", [], [], "", "", "", [], "direct revisions to a previously adopted"⟩,
        ⟨.duty, "Commission or authorized committee", "post public notice of revisions on website", [], [], "", "", "", [], "Public notice of any revisions shall"⟩,
        ⟨.right, "any person", "challenge revision in writing to Chair within 30 days of posting", [], [], "", "30 days", "", [], "subject to challenge by any person"⟩,
        ⟨.effect, "revision", "take effect without further action", ["no challenge is made"], [], "", "", "", [], "revision will take effect without further"⟩,
        ⟨.prohibition, "the Commission", "allow revision to take effect without Commission approval", ["revision is challenged"], [], "", "", "", [], "may not take effect without the"⟩], true⟩,
    ⟨⟨x51, "_11", some 247⟩, [], true⟩,
    ⟨⟨x51, "_11/A", some 248⟩, [], true⟩,
    ⟨⟨x51, "_11/A/1", some 249⟩, [⟨.duty, "executive, legislative, and judicial branches", "enforce Compact and effectuate purposes", [], [], "", "", "each Compact State", [], "each Compact State shall enforce this"⟩,
        ⟨.effect, "Compact and promulgated rules", "have standing as statutory law", [], [], "", "", "", [], "standing as statutory law"⟩], true⟩,
    ⟨⟨x51, "_11/A/2", some 250⟩, [⟨.duty, "all courts", "take judicial notice of Compact and rules", [], [], "", "", "Compact State", [], "All courts shall take judicial notice"⟩], true⟩,
    ⟨⟨x51, "_11/A/3", some 251⟩, [⟨.right, "the Commission", "receive service of process and intervene in proceedings", [], [], "", "", "", [], "receive service of process in any"⟩,
        ⟨.effect, "judgment or order", "void as to Commission, Compact, or rules", ["service of process not provided to Commission"], [], "", "", "", [], "render a judgment or order void"⟩], true⟩,
    ⟨⟨x51, "_11/B", some 252⟩, [], true⟩,
    ⟨⟨x51, "_11/B/1", some 253⟩, [], true⟩,
    ⟨⟨x51, "_11/B/1/a", some 254⟩, [⟨.duty, "the Commission", "provide written notice of default to defaulting state and other states", ["Compact State defaulted"], [], "", "", "", [], "Provide written notice to the defaulting"⟩], true⟩,
    ⟨⟨x51, "_11/B/1/b", some 255⟩, [⟨.duty, "the Commission", "provide remedial training and technical assistance regarding default", ["Compact State defaulted"], [], "", "", "", [], "Provide remedial training and specific technical"⟩], true⟩,
    ⟨⟨x51, "_11/B/2", some 256⟩, [⟨.power, "Compact States", "terminate defaulting state by affirmative majority vote", ["state in default fails to remedy default"], [], "", "", "", [], "terminated from the Compact upon an"⟩,
        ⟨.effect, "offending state", "remain liable for obligations incurred during default", ["default is remedied"], [], "", "", "", [], "remedy of the default does not"⟩], true⟩,
    ⟨⟨x51, "_11/B/3", some 257⟩, [⟨.duty, "the Commission", "submit notice of intent to terminate to Governor, leaders, and states", [], ["all other means of compliance not exhausted"], "before termination", "", "", [], "Notice of intent to suspend or"⟩], true⟩,
    ⟨⟨x51, "_11/B/4", some 258⟩, [⟨.effect, "terminated Compact State", "remain responsible for all assessments, obligations, and liabilities", [], [], "", "", "", [], "responsible for all assessments, obligations, and"⟩], true⟩,
    ⟨⟨x51, "_11/B/5", some 259⟩, [⟨.prohibition, "the Commission", "bear costs incurred by defaulted or terminated state", [], ["agreed upon in writing"], "", "", "", [], "Commission shall not bear any costs"⟩], true⟩,
    ⟨⟨x51, "_11/B/6", some 260⟩, [⟨.permission, "defaulting state", "appeal Commission action in specified US District Court", [], [], "", "", "", [], "appeal the action of the Commission"⟩,
        ⟨.right, "prevailing member", "recover all litigation costs and reasonable attorney's fees", [], [], "", "", "", [], "awarded all costs of such litigation"⟩], true⟩,
    ⟨⟨x51, "_11/C", some 261⟩, [], true⟩,
    ⟨⟨x51, "_11/C/1", some 262⟩, [⟨.duty, "the Commission", "attempt to resolve disputes related to Compact upon request", ["requested by Compact State"], [], "", "", "", [], "attempt to resolve disputes related to"⟩,
        ⟨.power, "the Commission", "promulgate rule providing mediation and binding dispute resolution", [], [], "", "", "", [], "promulgate a rule providing for both"⟩], true⟩,
    ⟨⟨x51, "_11/D", some 263⟩, [], true⟩,
    ⟨⟨x51, "_11/D/1", some 264⟩, [⟨.duty, "the Commission", "enforce provisions and rules of Compact", [], [], "", "", "", [], "Commission, in the reasonable exercise of"⟩], true⟩,
    ⟨⟨x51, "_11/D/2", some 265⟩, [⟨.power, "the Commission", "initiate legal action against defaulting Compact State by majority vote", [], [], "", "", "", [], "initiate legal action in the United"⟩,
        ⟨.right, "prevailing member", "receive award of all litigation costs including attorney fees", ["judicial enforcement occurs"], [], "", "", "", [], "awarded all costs of such litigation,"⟩], true⟩,
    ⟨⟨x51, "_11/D/3", some 266⟩, [⟨.effect, "Commission remedies", "be non-exclusive", [], [], "", "", "", [], "remedies herein shall not be the"⟩], true⟩,
    ⟨⟨x51, "_12", some 267⟩, [], true⟩,
    ⟨⟨x51, "_12/A", some 268⟩, [⟨.effect, "Compact", "come into effect on enactment in seventh Compact State", [], [], "enacted in seventh Compact State", "", "", [], "Compact shall come into effect on"⟩,
        ⟨.power, "Commission", "meet and exercise rulemaking powers", [], [], "after initial enactment", "", "", [], "Commission shall meet and exercise rulemaking"⟩], true⟩,
    ⟨⟨x51, "_12/B", some 269⟩, [⟨.effect, "state joining later", "subject to existing rules with full force and effect", [], [], "", "", "", [], "subject to the rules as they"⟩], true⟩,
    ⟨⟨x51, "_12/C", some 270⟩, [⟨.permission, "Compact State", "withdraw from Compact by enacting repealing statute", [], [], "", "", "", [], "Any Compact State may withdraw from"⟩], true⟩,
    ⟨⟨x51, "_12/C/1", some 271⟩, [⟨.effect, "withdrawal", "takes effect six months after enactment of repealing statute", [], [], "six months after repealing statute", "", "", [], "withdrawal shall not take effect until"⟩], true⟩,
    ⟨⟨x51, "_12/C/2", some 272⟩, [⟨.duty, "withdrawing State's Psychology Regulatory Authority", "comply with investigative and adverse action reporting requirements", [], [], "prior to effective date of withdrawal", "", "", [], "comply with the investigative and adverse"⟩], true⟩,
    ⟨⟨x51, "_12/D", some 273⟩, [⟨.effect, "Compact", "does not invalidate non-conflicting psychology licensure or cooperative agreements", [], [], "", "", "", [], "Nothing contained in this Compact shall"⟩], true⟩,
    ⟨⟨x51, "_12/E", some 274⟩, [⟨.permission, "Compact States", "amend this Compact", [], [], "", "", "", [], "This Compact may be amended by"⟩,
        ⟨.effect, "amendment", "effective only when enacted into law of all Compact States", [], ["enacted by all Compact States"], "", "", "", [], "No amendment to this Compact shall"⟩], true⟩,
    ⟨⟨x51, "_13", some 275⟩, [⟨.effect, "Compact", "be liberally construed and remain effective if invalid in part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275]⟩

noncomputable def c_s54_1_3606_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.prohibition, "person", "practice, hold out, or use title as psychological practitioner", [], ["holds license issued by Board"], "", "", "Commonwealth", [], "unlawful for any person to practice"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [], true⟩,
    ⟨⟨x52, "B/1", some 2⟩, [⟨.duty, "Board", "require master's degree documentation from approved accredited program", [], [], "", "", "", [], "Documentation that the applicant received a"⟩], true⟩,
    ⟨⟨x52, "B/2", some 3⟩, [⟨.duty, "Board", "require documentation of passing academic portion of national exam", [], [], "", "", "", [], "Documentation that the applicant successfully completed"⟩], true⟩,
    ⟨⟨x52, "C", some 4⟩, [⟨.duty, "psychological practitioner", "practice under supervision of clinical psychologist", [], ["requirements of subsection D are met"], "", "", "", [⟨x52, "B", some 1⟩, ⟨x52, "D", some 5⟩], "practice under the supervision of a"⟩,
        ⟨.power, "Board", "determine requirements and procedures for supervision", [], [], "", "", "", [], "Board shall determine the requirements and"⟩], true⟩,
    ⟨⟨x52, "D", some 5⟩, [], true⟩,
    ⟨⟨x52, "D/1", some 6⟩, [⟨.permission, "psychological practitioner", "practice without supervision upon passing clinical exam and experience", [], [], "", "", "", [⟨x52, "D/2", some 7⟩], "practice without supervision upon"⟩], true⟩,
    ⟨⟨x52, "D/2", some 7⟩, [⟨.duty, "Board", "issue new license designating independent practice authorization", [], [], "upon receipt of documentation and fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "E", some 8⟩, [⟨.power, "Board", "determine appropriate standards of practice for psychological practitioners", [], [], "", "", "", [], "Board shall determine appropriate standards of"⟩], true⟩,
    ⟨⟨x52, "F", some 9⟩, [⟨.duty, "Board", "promulgate regulations to implement this section", [], [], "", "", "", [], "Board shall promulgate such regulations as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_3611 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "person", "claim to be certified sex offender treatment provider", [], ["has been so certified"], "", "", "", [], "claim to be a certified sex"⟩,
        ⟨.prohibition, "exempt person", "hold out as provider of sex offender treatment services", [], ["certified by Board of Psychology"], "", "", "", [⟨x18, "4", some 3⟩, ⟨x44, "4", some 3⟩, ⟨x57, "4", some 3⟩], "hold himself out as a provider"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3614 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "licensed psychologist", "delegate nondiscretionary activities not requiring professional judgment to supervised unlicensed personnel", ["authorized by and responsibility assumed by psychologist"], [], "", "", "", [], "delegate to unlicensed personnel supervised by"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3616 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "person regulated under this chapter", "use title \"Doctor\" or abbreviation \"Dr.\" in writing or advertising", [], ["simultaneously uses clarifying title identifying licensed practice"], "", "", "", [], "use the title \"Doctor\" or the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3700 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "\"Administration\"", "process of attaining organization objectives to make social service programs effective", [], [], "", "", "", [], "\"Administration\" means the process of attaining"⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "\"Baccalaureate social worker\"", "person practicing social work under supervision of master's social worker", [], [], "", "", "", [], "\"Baccalaureate social worker\" means a person"⟩], true⟩,
    ⟨⟨x56, "_3", some 2⟩, [⟨.definition, "\"Board\"", "Board of Social Work", [], [], "", "", "", [], "\"Board\" means the Board of Social Work"⟩], true⟩,
    ⟨⟨x56, "_4", some 3⟩, [⟨.definition, "\"Casework\"", "direct treatment and intervention to meet client's needs and capacities", [], [], "", "", "", [], "\"Casework\" means both direct treatment"⟩], true⟩,
    ⟨⟨x56, "_5", some 4⟩, [⟨.definition, "\"Casework management and supportive services\"", "assessment, referral, policy interpretation, data gathering, planning, advocacy, coordination", [], [], "", "", "", [], "\"Casework management and supportive services\" means"⟩], true⟩,
    ⟨⟨x56, "_6", some 5⟩, [⟨.definition, "\"Clinical social worker\"", "social worker qualified at autonomous level providing diagnostic and treatment services", [], [], "", "", "", [], "\"Clinical social worker\" means a social"⟩], true⟩,
    ⟨⟨x56, "_7", some 6⟩, [⟨.definition, "\"Consultation and education\"", "program consultation, academic programs, and staff training using social work principles", [], [], "", "", "", [], "\"Consultation and education\" means program"⟩], true⟩,
    ⟨⟨x56, "_8", some 7⟩, [⟨.definition, "\"Group work\"", "helping people realize potential for social functioning through group experiences", [], [], "", "", "", [], "\"Group work\" means helping people"⟩], true⟩,
    ⟨⟨x56, "_9", some 8⟩, [⟨.definition, "\"Master's social worker\"", "person practicing social work providing non-clinical generalist services or clinical under supervision", [], [], "", "", "", [], "\"Master's social worker\" means a person"⟩], true⟩,
    ⟨⟨x56, "_10", some 9⟩, [⟨.definition, "\"Planning and community organization\"", "helping organizations and communities analyze problems, organize development, improve conditions", [], [], "", "", "", [], "\"Planning and community organization\" means helping"⟩], true⟩,
    ⟨⟨x56, "_11", some 10⟩, [⟨.definition, "\"Practice of social work\"", "rendering or offering service guided by special knowledge of social resources", [], [], "", "", "", [], "\"Practice of social work\" means rendering"⟩,
        ⟨.exemption, "hospital or nursing home employee", "not deemed engaged in practice of social work", ["employed by licensed hospital or nursing home", "renders services per patient care policies", "excludes behavioral modification therapy"], [], "", "", "", [], "shall not be deemed to be engaged"⟩], true⟩,
    ⟨⟨x56, "_12", some 11⟩, [⟨.definition, "\"Research\"", "application of systematic procedures to expand knowledge of social work practice", [], [], "", "", "", [], "\"Research\" means the application of systematic"⟩], true⟩,
    ⟨⟨x56, "_13", some 12⟩, [⟨.definition, "\"Social worker\"", "person trained to effect changes by applying social work methods", [], [], "", "", "", [], "\"Social worker\" means a person trained"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_1_3701 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.exemption, "persons rendering similar uncharged services", "licensure requirements of this chapter do not apply", ["recipients are not charged", "person is not held out as licensed"], [], "", "", "", [], "shall not be applicable to"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.exemption, "students pursuing recognized social work study", "licensure requirements of this chapter do not apply", ["activities form part of study", "activities are adequately supervised"], [], "", "", "", [], "activities or services of a student"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.exemption, "religious leaders", "licensure requirements of this chapter do not apply", ["activities within regular duties, no fee", "or under religious auspices with accountability"], [], "", "", "", [], "activities of rabbis, priests, ministers"⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.exemption, "government or nonprofit employees and volunteers", "licensure requirements of this chapter do not apply", [], ["rendering psychological services", "engaging in independent private practice"], "", "", "", [⟨x43, "", none⟩], "Persons employed as salaried employees"⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.exemption, "business personnel managers and deputies", "licensure requirements of this chapter do not apply", ["counseling relates only to employees' employment"], [], "", "", "", [], "Persons regularly employed by private"⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.exemption, "out-of-state licensed clinical social workers", "licensure requirements of this chapter do not apply", ["providing continuity telemedicine care", "prior relationship exists"], [], "max 1 year from starting services", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3418.16», "", none⟩], "licensed to practice as a clinical"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_3702 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "this chapter", "does not permit administering/prescribing drugs or infringing medicine practice", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2900», "", none⟩], "not be construed as permitting the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3703 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Board of Social Work", "regulate the practice of social work", [], [], "", "", "", [], "shall regulate the practice of social"⟩,
        ⟨.establishment, "Governor", "appoint nine nonlegislative citizen members to Board of Social Work", [], [], "", "9 members, 4 years", "", [], "composed of nine nonlegislative citizen"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3704 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "NASW Virginia Chapter and VSCSW", "submit nomination lists of at least three names per vacancy", [], [], "", "at least 3 names", "", [], "Nominations for professional members may be"⟩,
        ⟨.permission, "Governor", "notify organizations of professional vacancy other than by expiration", [], [], "", "", "", [], "Governor may notify such organizations"⟩,
        ⟨.effect, "Governor", "not bound to appoint from nominees", [], [], "", "", "", [], "In no case shall the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3705 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "Board", "cooperate and maintain liaison with other boards and community", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩], "cooperate with and maintain a close liaison"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "Board", "conduct inspections to ensure competent practice and regulatory conformance", [], [], "", "", "", [], "conduct inspections to ensure that licensees conduct"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "Board", "designate specialties within the profession", [], [], "", "", "", [], "designate specialties within the profession"⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.power, "Board", "license baccalaureate, master's, and clinical social workers", [], [], "", "", "", [], "license baccalaureate social workers, master's social"⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.duty, "Board", "register persons obtaining required supervised post-degree experience", [], [], "", "", "", [], "register persons proposing to obtain supervised"⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.duty, "Board", "pursue reciprocal licensure agreements with contiguous jurisdictions", [], [], "", "", "", [], "pursue the establishment of reciprocal agreements"⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.duty, "Board", "maintain website list of approved supervisor names and contact info", [], [], "", "", "", [], "maintain on the Board's website a list"⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.duty, "Board", "allow supervisees to change or add approved supervisor without approval", [], [], "", "", "", [], "allow supervisees pursuing licensure as a clinical"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3706 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "any person", "engage in practice of social work", [], ["person holds a license"], "", "", "", [], "necessary to hold a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3707 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "licenses previously issued", "continue in effect and be renewable under chapter", [], [], "", "", "", [], "continue in effect, and be renewable under"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3707_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Board", "accept specified educational completions as satisfaction of educational requirements", [], [], "", "", "", [], "accept proof of the successful completion of"⟩,
        ⟨.definition, "clinical course of study", "graduate coursework including specialized advanced courses, research, and practicum", [], [], "", "", "", [], "clinical course of study\" means graduate coursework"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3708 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Board", "establish continuing education requirements for licensed social workers", [], [], "", "", "", [], "establish in regulations requirements for the continuing"⟩,
        ⟨.power, "Board", "approve continuing education providers or accredit programs", [], [], "", "", "", [], "approve persons who provide continuing education or"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3709 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.prohibition, "unlicensed person", "use title Social Worker in writing or advertising", [], ["person uses clarifying initials signifying degree"], "", "", "", [], "unlawful for any person not licensed under"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.procedure, "complainant or Department", "refer complaint against regulated person to applicable board", ["complaint of violation is made"], [], "", "", "", [], "complaint shall be referred to the applicable"⟩,
        ⟨.penalty, "violator of section", "punishment as a Class 1 misdemeanor", [], [], "", "", "", [], "violation of this section shall be a"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.exemption, "individual meeting 42 CFR Part 483", "practice as qualified social worker in nursing home", [], [], "", "", "in licensed nursing home", [], "may practice as a \"qualified social worker\""⟩,
        ⟨.prohibition, "individual qualifying under 42 CFR Part 483", "use title social worker outside nursing home activities", [], [], "", "", "in licensed nursing home", [], "only use the title \"social worker\" in"⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.exemption, "individual meeting 42 CFR 418.114(b)(3)", "practice as social worker in licensed hospice", [], [], "", "", "in licensed hospice", [], "may practice as a \"social worker\" in"⟩,
        ⟨.prohibition, "individual qualifying under 42 CFR 418.114(b)(3)", "use title social worker outside hospice activities", [], [], "", "", "in licensed hospice", [], "only use the title \"social worker\" in"⟩], true⟩,
    ⟨⟨x66, "E", some 4⟩, [⟨.effect, "chapter", "not require entities to hire licensed or degreed social workers", [], [], "", "", "", [], "nothing in this act shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_3709_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "_1", some 0⟩, [⟨.definition, "\"Music therapist\"", "person meeting education, licensure requirements, and licensed by Board", [], [], "", "", "", [⟨x68, "", none⟩], "\"Music therapist\" means a person who has"⟩], true⟩,
    ⟨⟨x67, "_2", some 4⟩, [⟨.definition, "\"Music therapy\"", "clinical and evidence-based use of music interventions for individualized goals", [], [], "", "", "", [], "\"Music therapy\" means the clinical and"⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s54_1_3709_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "Board", "adopt regulations governing practice of music therapy", [], [], "", "", "", [⟨x69, "", none⟩], "The Board shall adopt regulations governing"⟩], true⟩,
    ⟨⟨x68, "B", some 4⟩, [⟨.prohibition, "person", "not practice music therapy or claim to be music therapist", [], ["licensed by the Board"], "", "", "", [], "No person shall engage in the practice"⟩], true⟩,
    ⟨⟨x68, "C", some 5⟩, [⟨.exemption, "student or other professional", "practice music therapy or incidental music use", ["supervised study or practicing licensed profession without claiming title"], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s54_1_3709_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.establishment, "Advisory Board on Music Therapy", "established to assist Board in formulating regulations and related matters", [], [], "", "", "", [], "The Advisory Board on Music Therapy (Advisory"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.procedure, "Governor", "appoint five nonlegislative citizen members to Advisory Board", [], [], "", "", "", [], "The Advisory Board shall have a total"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.procedure, "Governor and members", "four-year terms, vacancy fills, max two consecutive full terms", [], [], "", "", "", [], "After the initial staggering of terms, members"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3709_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Commonwealth of Virginia", "enters into the Social Work Licensure Compact", [], [], "", "", "", [], "enters into, the Social Work Licensure Compact"⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "applicant for bachelor's-category multistate license", "fulfill competency requirement via exam, prior licensure, or substantial equivalency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply for reissuance, pay fees, and notify prior home state", ["moving between two member states"], [], "", "", "", [], "immediately apply for the reissuance of"⟩,
        ⟨.power, "Remote State", "take Adverse Action against Multistate Authorization to Practice", [], [], "", "", "within that Member State", [], ""⟩,
        ⟨.right, "Commission members, officers, and staff", "be immune from civil suit and liability", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission meetings", "be open to the public", [], ["meeting closed under subsection F 2"], "", "", "", [⟨x70, "2", some 1⟩], ""⟩,
        ⟨.duty, "Member State", "have and be limited to one delegate selected by State Licensing Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish fiscal year of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Committee", "act on behalf of Commission according to Compact terms", [], [], "", "", "", [], "power to act on behalf of the"⟩,
        ⟨.duty, "Commission", "attempt to resolve disputes related to the Compact", [], [], "upon request by a Member State", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review enactments of first seven Member States", [], [], "on or after effective date", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "not take effect until 180 days after repealing statute", [], [], "", "", "", [], "withdrawal shall not take effect until 180"⟩,
        ⟨.duty, "Commission", "publish notice on website or other accessible platform", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "adopt changes not enlarging original purpose of Rule", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "emergency Rule", "meet imminent threat to public health, safety, or welfare", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Social Work Licensure Compact", "facilitate interstate practice and increase access to services", [], [], "", "", "", [⟨x70, "", none⟩], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "applicant for master's-category multistate license", "attain at least master's degree in social work from qualifying program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for bachelor's-category multistate license", "attain at least bachelor's degree in social work from qualifying program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new home state", "verify multistate license active, unencumbered, and eligible", [], [], "upon receipt of reissuance application", "", "", [], "verify that the Multistate License is"⟩,
        ⟨.effect, "prior home state multistate license", "deactivated and all member states notified", [], [], "", "", "", [], "issued by the prior Home State"⟩,
        ⟨.power, "Home State", "take Adverse Action against Multistate License", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "defend personnel in civil actions within scope of duties", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish code of conduct and conflict of interest policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate a Rule providing for dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent Member States", "subject to review process set forth in section 10 C 21", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing State Licensing Authority", "comply with investigative and adverse action reporting requirements", [], [], "prior to effective date of withdrawal", "", "", [], "continuing requirement of the withdrawing State's Licensing"⟩,
        ⟨.duty, "Commission", "send notice to persons requesting rulemaking notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide explanation of reasons for substantive changes or rejections", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "emergency Rule", "prevent loss of Commission or Member State funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide copy of default notice to other Member States", [], [], "", "", "", [], "provide a copy of the notice"⟩,
        ⟨.purpose, "Social Work Licensure Compact", "reduce burdensome and duplicative licensing requirements", [], [], "", "", "", [⟨x70, "", none⟩], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "potential Member State", "require applicants for clinical licensure to complete supervised practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new Home State", "conduct procedures considering applicant criminal history records", [], [], "prior to reissuing Multistate License", "", "", [], "new Home State shall conduct procedures"⟩,
        ⟨.duty, "Commission", "indemnify and hold harmless personnel for settlement or judgment", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "remove any member of Executive Committee", [], [], "", "", "", [⟨x70, "3", some 2⟩], ""⟩,
        ⟨.duty, "presiding officer", "state meeting is closed and reference exempting provision", ["meeting or portion is closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish term of office for delegates by Rule or bylaw", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish term limits by Rule or bylaw", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish and amend Rules and bylaws", [], [], "", "", "", [], "Establish and amend Rules and bylaws"⟩,
        ⟨.effect, "actions taken before effective date", "considered actions of Commission unless specifically repudiated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing State", "immediately provide notice of withdrawal to all Licensees", [], [], "upon enactment of repealing statute", "", "", [], "State shall immediately provide notice of such"⟩,
        ⟨.duty, "withdrawing State", "recognize compact licenses for minimum 180 days", [], [], "after date of notice of withdrawal", "", "", [], "continue to recognize all licenses granted pursuant"⟩,
        ⟨.duty, "Commission", "publish notice in other specified ways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine reasonable effective date at least 30 days after notice", [], ["emergency rule under § 12 L"], "", "", "", [⟨x70, "3/L", some 262⟩], ""⟩,
        ⟨.purpose, "emergency Rule", "meet deadline established by federal law or rule", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Social Work Licensure Compact", "enhance member states ability to protect public health and safety", [], [], "", "", "", [⟨x70, "", none⟩], "Enhance the Member States' ability"⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "potential Member State", "maintain mechanism for handling complaints about Licensees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "new Home State", "require completion of jurisprudence requirements", ["required for initial licensure"], [], "", "", "", [], "new Home State may require completion"⟩,
        ⟨.effect, "licensee", "liability for professional malpractice or misconduct is not limited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "meet at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep detailed minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "recommend removal or suspension of any delegate from office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], "Maintain its financial records in accordance"⟩,
        ⟨.effect, "State joining after initial rules", "subject to existing Rules and bylaws", [], [], "", "", "", [], "subject to the Rules and bylaws as they"⟩,
        ⟨.purpose, "emergency Rule", "protect public health and safety", [], [], "", "", "", [], "Protect public health and safety"⟩,
        ⟨.purpose, "Social Work Licensure Compact", "encourage cooperation of member states regulating multistate practice", [], [], "", "", "", [⟨x70, "", none⟩], "Encourage the cooperation of Member States"⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.effect, "Licensee", "be subject to new Home State requirements for Single State License", ["not meeting Compact reissuance requirements"], [], "", "", "", [], "subject to the new Home State"⟩,
        ⟨.effect, "Member State", "state action antitrust immunity is not waived or abrogated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Licensing Authority", "fill vacancy of its delegate on Commission", [], [], "within 60 days of the vacancy", "", "", [], ""⟩,
        ⟨.power, "Commission", "meet and take actions consistent with Compact, Rules, and bylaws", [], [], "", "", "", [], "Meet and take such actions as are"⟩,
        ⟨.purpose, "Social Work Licensure Compact", "promote mobility and address workforce shortages through mutual recognition", [], [], "", "", "", [⟨x70, "", none⟩], "Promote mobility and address workforce shortages"⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.effect, "Member States and Commission", "sovereign immunity is not waived", [], [], "", "", "", [], ""⟩,
        ⟨.right, "delegate", "one vote on all matters requiring Commission delegate vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "initiate and conclude legal proceedings or actions in Commission's name", [], [], "", "", "", [], "Initiate and conclude legal proceedings or actions"⟩,
        ⟨.purpose, "Social Work Licensure Compact", "support military families", [], [], "", "", "", [⟨x70, "", none⟩], "Support military families"⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.procedure, "delegate", "vote in person or by means provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bylaws", "provide for delegates to meet by telecommunication or other means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "maintain and certify authenticated business records and designate agent", [], [], "", "", "", [], "Maintain and certify records and information"⟩,
        ⟨.purpose, "Social Work Licensure Compact", "facilitate exchange of licensure and disciplinary information", [], [], "", "", "", [⟨x70, "", none⟩], "Facilitate the exchange of licensure and"⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [⟨.duty, "Commission", "meet at least once during each calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "hold additional meetings as set forth in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "meet by telecommunication, video conference, or similar electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "Purchase and maintain insurance and bonds"⟩,
        ⟨.purpose, "Social Work Licensure Compact", "authorize member states to hold regulated social workers accountable", [], [], "", "", "", [⟨x70, "", none⟩], "Authorize all Member States to hold"⟩], true⟩,
    ⟨⟨x70, "9", some 8⟩, [⟨.power, "Commission", "borrow, accept, or contract for services of personnel", [], [], "", "", "", [], "Borrow, accept, or contract for services"⟩,
        ⟨.purpose, "Social Work Licensure Compact", "allow use of telehealth to increase access to services", [], [], "", "", "", [⟨x70, "", none⟩], "Allow for the use of telehealth"⟩], true⟩,
    ⟨⟨x70, "_1", some 9⟩, [], true⟩,
    ⟨⟨x70, "_1/_1", some 10⟩, [⟨.definition, "Active Military Member", "individual with full-time duty status in active armed forces", [], [], "", "", "", [], "\"Active Military Member\" means any individual"⟩], true⟩,
    ⟨⟨x70, "_1/_2", some 11⟩, [⟨.definition, "Adverse Action", "administrative, civil, equitable, or criminal action imposed against licensee", [], [], "", "", "", [], "\"Adverse Action\" means any administrative"⟩], true⟩,
    ⟨⟨x70, "_1/_3", some 12⟩, [⟨.definition, "Alternative Program", "non-disciplinary monitoring or practice remediation process approved by authority", [], [], "", "", "", [], "\"Alternative Program\" means a non-disciplinary"⟩], true⟩,
    ⟨⟨x70, "_1/_4", some 13⟩, [⟨.definition, "Charter Member States", "member states enacting compact legislation predating its effective date", [], [], "", "", "", [], "\"Charter Member States\" means Member States"⟩], true⟩,
    ⟨⟨x70, "_1/_5", some 14⟩, [⟨.definition, "Compact Commission", "government agency consisting of all member states operating as instrumentality", [], [], "", "", "", [], "\"Compact Commission\" or \"Commission\" means"⟩], true⟩,
    ⟨⟨x70, "_1/_6", some 15⟩, [], true⟩,
    ⟨⟨x70, "2/_1", some 18⟩, [⟨.definition, "Data System", "repository of information about licensees required by commission", [], [], "", "", "", [], "\"Data System\" means a repository"⟩], true⟩,
    ⟨⟨x70, "2/_2", some 19⟩, [⟨.definition, "Domicile", "jurisdiction in which licensee resides and intends to remain indefinitely", [], [], "", "", "", [], "\"Domicile\" means the jurisdiction in which"⟩], true⟩,
    ⟨⟨x70, "2/_3", some 20⟩, [⟨.definition, "Disqualifying Event", "adverse action or incident making licensee ineligible for multistate license", [], [], "", "", "", [], "\"Disqualifying Event\" means any Adverse Action"⟩], true⟩,
    ⟨⟨x70, "2/_4", some 21⟩, [⟨.definition, "Encumbrance", "revocation, suspension, or limitation on practice licensed by authority", [], [], "", "", "", [], "\"Encumbrance\" means a revocation or suspension"⟩], true⟩,
    ⟨⟨x70, "2/_5", some 22⟩, [⟨.definition, "Executive Committee", "delegates elected or appointed to act on behalf of commission", [], [], "", "", "", [], "\"Executive Committee\" means a group of delegates"⟩], true⟩,
    ⟨⟨x70, "2/_6", some 23⟩, [⟨.definition, "Home State", "member state that is licensee primary domicile", [], [], "", "", "", [], "\"Home State\" means the Member State"⟩], true⟩,
    ⟨⟨x70, "2/_7", some 24⟩, [⟨.definition, "Impairment", "condition impairing ability to engage in full unrestricted practice", [], [], "", "", "", [], "\"Impairment\" means a condition(s) that may"⟩], true⟩,
    ⟨⟨x70, "2/_8", some 25⟩, [⟨.definition, "Licensee(s)", "individual currently holding state license to practice as social worker", [], [], "", "", "", [], "\"Licensee(s)\" means an individual who"⟩], true⟩,
    ⟨⟨x70, "2/_9", some 26⟩, [⟨.definition, "Licensing Authority", "member state board or agency responsible for licensing social workers", [], [], "", "", "", [], "\"Licensing Authority\" means the board or"⟩], true⟩,
    ⟨⟨x70, "2/_10", some 27⟩, [⟨.definition, "Member State", "state, commonwealth, district, or territory that enacted this compact", [], [], "", "", "", [], "\"Member State\" means a state, commonwealth"⟩], true⟩,
    ⟨⟨x70, "2/_11", some 28⟩, [⟨.definition, "Multistate Authorization to Practice", "legally authorized privilege to practice social work in remote state", [], [], "", "", "", [], "\"Multistate Authorization to Practice\" means"⟩], true⟩,
    ⟨⟨x70, "2/_12", some 29⟩, [⟨.definition, "Multistate License", "home state license authorizing practice across member states under compact", [], [], "", "", "", [], "\"Multistate License\" means a license to"⟩], true⟩,
    ⟨⟨x70, "2/_13", some 30⟩, [⟨.definition, "Qualifying National Exam", "national licensing examination approved by commission", [], [], "", "", "", [], "\"Qualifying National Exam\" means a national"⟩], true⟩,
    ⟨⟨x70, "2/_14", some 31⟩, [⟨.definition, "Regulated Social Worker", "clinical, master's or bachelor's social worker licensed by member state", [], [], "", "", "", [], "\"Regulated Social Worker\" means any clinical"⟩], true⟩,
    ⟨⟨x70, "2/_15", some 32⟩, [⟨.definition, "Remote State", "member state other than licensee home state", [], [], "", "", "", [], "\"Remote State\" means a Member State"⟩], true⟩,
    ⟨⟨x70, "2/_16", some 33⟩, [⟨.definition, "Rule(s)", "regulation promulgated by commission that has force of law", [], [], "", "", "", [], "\"Rule(s)\" or \"Rule(s) of the Commission\""⟩], true⟩,
    ⟨⟨x70, "2/_17", some 34⟩, [⟨.definition, "Single State License", "state social work license authorizing practice only within issuing state", [], [], "", "", "", [], "\"Single State License\" means a Social"⟩], true⟩,
    ⟨⟨x70, "2/_18", some 35⟩, [⟨.definition, "Social Work", "application of social work theory, knowledge, methods, and ethics", [], [], "", "", "", [], "\"Social Work\" or \"Social Work Services\""⟩], true⟩,
    ⟨⟨x70, "2/_19", some 36⟩, [⟨.definition, "State", "state, commonwealth, district, or territory regulating practice of social work", [], [], "", "", "", [], "\"State\" means any state, commonwealth, district"⟩], true⟩,
    ⟨⟨x70, "2/_20", some 37⟩, [⟨.definition, "Unencumbered License", "license authorizing full and unrestricted practice of social work", [], [], "", "", "", [], "\"Unencumbered License\" means a license that"⟩], true⟩,
    ⟨⟨x70, "2/_20/A", some 38⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 41⟩, [⟨.permission, "Commission or committees", "convene in closed meeting", ["receiving legal advice or discussing non-compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegate", "may be current member of State Licensing Authority at appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair and vice chair", "voting members of Executive Committee", [], [], "", "", "", [], "voting members of the Executive Committee"⟩], true⟩,
    ⟨⟨x70, "2/b", some 42⟩, [⟨.permission, "Commission or committees", "convene in closed meeting", ["discussing employee employment compensation or discipline"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegate", "may be administrator of State Licensing Authority or their designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect five voting members from Commission membership to Executive Committee", [], [], "", "", "", [], "elect five voting members from the"⟩], true⟩,
    ⟨⟨x70, "2/b/1", some 43⟩, [], true⟩,
    ⟨⟨x70, "2/b/2", some 44⟩, [], true⟩,
    ⟨⟨x70, "2/c", some 45⟩, [⟨.duty, "potential Member State", "require graduation from a program meeting specified criteria", [], [], "", "", "", [⟨x70, "2/a", some 41⟩, ⟨x70, "2/b", some 42⟩, ⟨x70, "2/b/1", some 43⟩, ⟨x70, "2/b/2", some 44⟩, ⟨x70, "2/c", some 45⟩], ""⟩,
        ⟨.permission, "Commission or committees", "convene in closed meeting", ["discussing discipline of a Licensee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Committee", "include up to four ex-officio nonvoting members from national organizations", [], [], "", "", "", [], "Up to four (4) ex-officio"⟩], true⟩,
    ⟨⟨x70, "4/B", some 48⟩, [⟨.power, "Member State", "withdraw from Compact by enacting repealing statute", [], [], "", "", "", [], "Any Member State may withdraw from this"⟩], true⟩,
    ⟨⟨x70, "8/C", some 57⟩, [⟨.duty, "Member State", "designate eligible categories of Social Work licensure for Multistate License", ["meeting requirements of §§ 3 A and 3 B"], [], "", "", "", [⟨x70, "2/_20/A", some 38⟩, ⟨x70, "4/B", some 48⟩], "designate the categories of Social Work"⟩,
        ⟨.permission, "Member State", "issue Multistate License in non-qualifying category if applicant qualifies", ["not meeting category requirements"], [], "", "", "", [], "may choose, but is not obligated"⟩], true⟩,
    ⟨⟨x70, "8/D", some 58⟩, [⟨.permission, "Home State", "charge fee for granting Multistate License", [], [], "", "", "", [], "may charge a fee for granting"⟩], true⟩,
    ⟨⟨x70, "8/A", some 59⟩, [], true⟩,
    ⟨⟨x70, "6/B", some 66⟩, [⟨.duty, "Commission", "assign each Multistate License applicant a unique identifier", [], [], "", "", "", [], "Commission shall assign each applicant"⟩], true⟩,
    ⟨⟨x70, "1/a", some 68⟩, [⟨.duty, "Commission", "give public notice of full meetings", [], ["holding special meeting under subsection F 1 b"], "", "", "", [⟨x70, "1/b", some 69⟩], "Public notice for all meetings of"⟩,
        ⟨.duty, "Executive Committee", "oversee day-to-day administration, enforcement, and compliance of compact", [], [], "", "", "", [], "Oversee the day-to-day activities of"⟩,
        ⟨.right, "Charter Member State", "entitled to default process set forth in section 13", ["enactment is materially different"], [], "", "", "", [], "entitled to the default process set forth"⟩], true⟩,
    ⟨⟨x70, "1/b", some 69⟩, [⟨.permission, "Commission", "hold special meeting to conduct emergency business", [], [], "giving 48 hours' notice", "", "", [], "may hold a special meeting when"⟩,
        ⟨.duty, "Executive Committee", "recommend changes to Rules, bylaws, legislation, and fees", [], [], "", "", "", [], "Recommend to the Commission changes"⟩,
        ⟨.effect, "Commission and Compact", "remain in existence and effect with fewer than seven states", ["Member State defaults, terminates, or withdraws"], [], "", "", "", [], "Commission shall remain in existence and the"⟩], true⟩,
    ⟨⟨x70, "1/c", some 70⟩, [⟨.duty, "Executive Committee", "ensure Compact administration services are appropriately provided", [], [], "", "", "", [], "Ensure Compact administration services are appropriately"⟩], true⟩,
    ⟨⟨x70, "3/a", some 77⟩, [], false⟩,
    ⟨⟨x70, "3/b", some 78⟩, [], false⟩,
    ⟨⟨x70, "3/c", some 79⟩, [], false⟩,
    ⟨⟨x70, "3/c/C", some 80⟩, [], true⟩,
    ⟨⟨x70, "2/b/2/D", some 90⟩, [⟨.effect, "multistate license", "recognized by all member states as authorizing corresponding category practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact and commission rule", "does not reduce remote state ability to take adverse action", [], [], "", "", "", [], "reduce the ability of a Remote"⟩], true⟩,
    ⟨⟨x70, "2/b/2/E", some 100⟩, [⟨.duty, "regulated social worker", "satisfy renewal requirements of home state and maintain compliance with requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact and commission rule", "does not reduce home state ability to take adverse action", [], [], "", "", "", [], "reduce the ability of a Licensee's"⟩], true⟩,
    ⟨⟨x70, "2/b/2/F", some 101⟩, [⟨.power, "remote state", "remove multistate authorization, impose fines, and protect health and safety", [], [], "", "", "", [], "Remote State may, in accordance with"⟩], true⟩,
    ⟨⟨x70, "2/b/2/G", some 102⟩, [⟨.effect, "regulated social worker's multistate authorization", "deactivated in all remote states until multistate license is unencumbered", ["multistate license is encumbered"], [], "", "", "", [], "Multistate Authorization to Practice shall be"⟩], true⟩,
    ⟨⟨x70, "2/b/2/H", some 103⟩, [⟨.power, "remote state", "deactivate multistate authorization in that state until no longer encumbered", ["multistate authorization is encumbered in remote state"], [], "", "", "", [], "regulated Social Worker's Multistate Authorization"⟩], true⟩,
    ⟨⟨x70, "2/b/2/A", some 104⟩, [⟨.duty, "home state licensing authority", "determine applicant's eligibility for multistate license", [], [], "upon receipt of application", "", "", [], ""⟩,
        ⟨.effect, "compact and commission rule", "does not reduce member state ability to enact and enforce laws", [], ["inconsistent with provisions of compact"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "hold multistate license in more than one member state concurrently", [], [], "", "", "", [], "hold a Multistate License, issued by"⟩], true⟩,
    ⟨⟨x70, "2/b/2/B", some 105⟩, [⟨.duty, "home state licensing authority", "issue multistate license authorizing practice in all member states", ["applicant is eligible pursuant to Section 4"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not affect member state requirements for single state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b/2/C", some 106⟩, [⟨.duty, "home state licensing authority", "designate whether licensee holds bachelor's, masters, or clinical multistate license", [], [], "upon issuance of multistate license", "", "", [], ""⟩,
        ⟨.effect, "compact and commission rule", "does not reduce member state ability to take adverse action", [], [], "", "", "", [], "reduce the ability of a Member"⟩], true⟩,
    ⟨⟨x70, "5/C", some 120⟩, [⟨.effect, "Licensee", "be subject to requirements for Single State License", ["primary residence changes between Member and non-Member State"], [], "", "", "", [], "subject to the State requirements for"⟩], true⟩,
    ⟨⟨x70, "5/D", some 121⟩, [⟨.right, "Licensee", "hold Single State License in multiple States", [], [], "", "", "", [], "ability to hold a Single State"⟩], true⟩,
    ⟨⟨x70, "5/E", some 122⟩, [⟨.effect, "Member State", "maintain requirements established for Single State License issuance", [], [], "", "", "", [], "Nothing in this Compact shall interfere"⟩], true⟩,
    ⟨⟨x70, "5/A", some 123⟩, [], true⟩,
    ⟨⟨x70, "2/B", some 126⟩, [⟨.duty, "Home State", "give same priority and effect to reported conduct", [], [], "", "", "", [], "Home State shall give the same"⟩], true⟩,
    ⟨⟨x70, "2/C", some 127⟩, [⟨.duty, "Home State", "complete pending investigations of Regulated Social Worker changing Home State", [], [], "", "", "", [], "Home State shall complete any pending"⟩,
        ⟨.power, "Member States", "terminate defaulting State from Compact by majority delegate vote", ["State in default fails to cure"], [], "", "", "", [], "defaulting State may be terminated from"⟩], true⟩,
    ⟨⟨x70, "2/D", some 128⟩, [⟨.permission, "Member State", "recover costs of investigations and case dispositions", ["permitted by State law"], [], "", "", "", [], "Member State, if otherwise permitted"⟩,
        ⟨.procedure, "Commission", "give notice of intent to suspend or terminate to officials", [], [], "all other means of compliance exhausted", "", "", [], "Termination of membership in the Compact"⟩], true⟩,
    ⟨⟨x70, "2/E", some 129⟩, [⟨.permission, "Member State", "take Adverse Action based on another Member State's findings", ["following own Adverse Action procedures"], [], "", "", "", [], "Member State may take Adverse Action"⟩,
        ⟨.duty, "terminated State", "remain responsible for assessments, obligations, and liabilities", [], [], "", "", "", [], "responsible for all assessments, obligations"⟩], true⟩,
    ⟨⟨x70, "2/F", some 130⟩, [⟨.duty, "terminated State", "immediately notify Licensees and recognize licenses for six months", [], [], "", "", "", [], "immediately provide notice to all Licensees"⟩], true⟩,
    ⟨⟨x70, "2/G", some 133⟩, [⟨.effect, "Regulated Social Worker", "have Multistate Authorization to Practice deactivated", ["Home State takes Adverse Action"], [], "", "", "", [], "Multistate Authorization to Practice in all"⟩,
        ⟨.exemption, "Commission", "not bear costs related to defaulting or terminated State", [], ["agreed upon in writing"], "", "", "", [], "not bear any costs related to"⟩], true⟩,
    ⟨⟨x70, "2/H", some 134⟩, [⟨.duty, "Member State", "promptly notify Data System administrator of Adverse Action", [], [], "", "", "", [], "promptly notify the administrator of the"⟩,
        ⟨.right, "defaulting State", "appeal Commission action to federal district court", [], [], "", "", "", [], "appeal the action of the Commission"⟩], true⟩,
    ⟨⟨x70, "2/I", some 135⟩, [⟨.effect, "Member State", "allow participation in Alternative Program in lieu of Adverse Action", [], [], "", "", "", [], "participation in an Alternative Program may"⟩], true⟩,
    ⟨⟨x70, "2/J", some 136⟩, [⟨.prohibition, "Member State", "demand subpoena issuance from another Member State for lawful actions", [], [], "", "", "", [], "Nothing in this Compact shall authorize"⟩], true⟩,
    ⟨⟨x70, "2/K", some 137⟩, [⟨.prohibition, "Member State", "discipline Regulated Social Worker for lawful actions within another State", [], [], "", "", "", [], "Nothing in this Compact shall authorize"⟩], true⟩,
    ⟨⟨x70, "2/A", some 138⟩, [⟨.establishment, "Compact Member States", "create and establish Social Work Licensure Compact Commission", [], [], "effective date of the Compact", "", "", [⟨x70, "14", some 164⟩], "create and establish a joint government agency"⟩], true⟩,
    ⟨⟨x70, "10", some 160⟩, [⟨.power, "Commission", "conduct annual financial review", [], [], "", "", "", [], "Conduct an annual financial review"⟩], true⟩,
    ⟨⟨x70, "11", some 161⟩, [⟨.power, "Commission", "hire employees, elect officers, fix compensation, and establish personnel policies", [], [], "", "", "", [], "Hire employees, elect or appoint officers"⟩], true⟩,
    ⟨⟨x70, "12", some 162⟩, [⟨.power, "Commission", "assess and collect fees", [], [], "", "", "", [], "Assess and collect fees"⟩], true⟩,
    ⟨⟨x70, "13", some 163⟩, [⟨.power, "Commission", "accept, receive, utilize, and dispose of gifts, grants, and property", [], ["failing to avoid appearance of impropriety"], "", "", "", [], "Accept any and all appropriate gifts"⟩], true⟩,
    ⟨⟨x70, "14", some 164⟩, [⟨.power, "Commission", "lease, purchase, retain, own, hold, improve, or use property", [], [], "", "", "", [], "Lease, purchase, retain, own, hold"⟩], true⟩,
    ⟨⟨x70, "15", some 165⟩, [⟨.power, "Commission", "sell, convey, mortgage, pledge, lease, exchange, or dispose of property", [], [], "", "", "", [], "Sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x70, "16", some 166⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], "Establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x70, "17", some 167⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], "Borrow money"⟩], true⟩,
    ⟨⟨x70, "18", some 168⟩, [⟨.power, "Commission", "appoint committees composed of members, regulators, legislators, and others", [], [], "", "", "", [], "Appoint committees, including standing committees"⟩], true⟩,
    ⟨⟨x70, "19", some 169⟩, [⟨.power, "Commission", "provide, receive information, and cooperate with law enforcement", [], [], "", "", "", [], "Provide and receive information from"⟩], true⟩,
    ⟨⟨x70, "20", some 170⟩, [⟨.power, "Commission", "establish and elect Executive Committee including chair and vice chair", [], [], "", "", "", [], "Establish and elect an Executive Committee"⟩], true⟩,
    ⟨⟨x70, "21", some 171⟩, [⟨.power, "Commission", "determine whether State language is materially different from model compact", [], [], "", "", "", [], "Determine whether a State's adopted language"⟩], true⟩,
    ⟨⟨x70, "22", some 172⟩, [⟨.power, "Commission", "perform other functions necessary or appropriate to achieve Compact purposes", [], [], "", "", "", [], "Perform such other functions as may"⟩], true⟩,
    ⟨⟨x70, "22/D", some 173⟩, [], true⟩,
    ⟨⟨x70, "1/d", some 178⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], "Prepare and recommend the budget"⟩], true⟩,
    ⟨⟨x70, "1/e", some 179⟩, [⟨.duty, "Executive Committee", "maintain financial records on behalf of Commission", [], [], "", "", "", [], "Maintain financial records on behalf of"⟩], true⟩,
    ⟨⟨x70, "1/f", some 180⟩, [⟨.duty, "Executive Committee", "monitor compliance of Member States and provide reports", [], [], "", "", "", [], "Monitor Compact compliance of Member States"⟩], true⟩,
    ⟨⟨x70, "1/g", some 181⟩, [⟨.power, "Executive Committee", "establish additional committees as necessary", [], [], "", "", "", [], "Establish additional committees as necessary"⟩], true⟩,
    ⟨⟨x70, "1/h", some 182⟩, [⟨.power, "Executive Committee", "exercise Commission powers during interim between meetings", [], ["adopting Rules, amending bylaws, or reserved powers"], "", "", "", [], "Exercise the powers and duties of"⟩], true⟩,
    ⟨⟨x70, "1/i", some 183⟩, [⟨.duty, "Executive Committee", "perform other duties provided in Rules or bylaws", [], [], "", "", "", [], "Other duties as provided in the"⟩], true⟩,
    ⟨⟨x70, "2/d", some 188⟩, [⟨.permission, "Commission or committees", "convene in closed meeting", ["discussing current threatened or anticipated litigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "recognized national Social Work organizations", "select ex-officio members of Executive Committee", [], [], "", "", "", [], "selected by their respective organizations"⟩], true⟩,
    ⟨⟨x70, "4/a", some 191⟩, [⟨.duty, "Executive Committee meetings", "be open to the public", [], ["meeting closed under subsection F 2"], "", "", "", [⟨x70, "2", some 1⟩], "meetings shall be open to the"⟩], true⟩,
    ⟨⟨x70, "4/b", some 192⟩, [⟨.duty, "Executive Committee", "give seven days' notice of meetings", [], [], "", "", "", [], "shall give seven (7) days' notice"⟩], true⟩,
    ⟨⟨x70, "4/c", some 193⟩, [⟨.permission, "Executive Committee", "hold a special meeting", [], [], "", "", "", [⟨x70, "1/b", some 69⟩], "may hold a special meeting in"⟩], true⟩,
    ⟨⟨x70, "4/c/E", some 194⟩, [⟨.duty, "Commission", "adopt and provide annual report to Member States", [], [], "", "", "", [], "shall adopt and provide to the"⟩], true⟩,
    ⟨⟨x70, "4/c/F", some 195⟩, [], true⟩,
    ⟨⟨x70, "2/e", some 204⟩, [⟨.permission, "Commission or committees", "convene in closed meeting", ["negotiating contracts for goods, services, or realty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f", some 205⟩, [⟨.permission, "Commission or committees", "convene in closed meeting", ["accusing person of crime or censuring person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/g", some 206⟩, [⟨.permission, "Commission or committees", "convene in closed meeting", ["discussing privileged trade secrets or financial information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/h", some 207⟩, [⟨.permission, "Commission or committees", "convene in closed meeting", ["discussing personal information invading privacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/i", some 208⟩, [⟨.permission, "Commission or committees", "convene in closed meeting", ["discussing law enforcement investigative records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/j", some 209⟩, [⟨.permission, "Commission or committees", "convene in closed meeting", ["discussing investigative reports on compliance issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/k", some 210⟩, [⟨.permission, "Commission or committees", "convene in closed meeting", ["discussing matters exempt by federal or state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/l", some 211⟩, [⟨.permission, "Commission or committees", "convene in closed meeting", ["discussing other matters promulgated by Rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/G", some 214⟩, [], true⟩,
    ⟨⟨x70, "5/H", some 220⟩, [], true⟩,
    ⟨⟨x70, "6/A", some 227⟩, [⟨.duty, "Commission", "provide for development, maintenance, and operation of coordinated Data System", [], [], "", "", "", [], "Commission shall provide for the development"⟩], true⟩,
    ⟨⟨x70, "6/C", some 229⟩, [], true⟩,
    ⟨⟨x70, "7/D", some 237⟩, [⟨.effect, "Commission records", "constitute authenticated business records entitled to hearsay exception", ["certified by Commission or an agent thereof"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact Rule", "have no force or effect if rejected by majority of legislatures", ["rejected within four years of adoption"], [], "", "", "", [], "Rule shall have no further force and effect"⟩], true⟩,
    ⟨⟨x70, "7/E", some 238⟩, [⟨.effect, "Current Significant Investigative Information", "be available only to other Member States", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member State", "report Adverse Actions against a Licensee and monitor database", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Adverse Action information", "be available to any other Member State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "adopt Rules at a regular or special meeting", [], [], "", "", "", [], "Rules shall be adopted at a regular or special meeting"⟩], true⟩,
    ⟨⟨x70, "7/F", some 239⟩, [⟨.permission, "Member State", "designate contributed information as not shareable with public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "remove expunged information from Data System", ["expunged pursuant to federal or state law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold public hearing and allow comments before rule adoption", [], [], "", "", "", [], "Commission shall hold a public hearing and allow"⟩], true⟩,
    ⟨⟨x70, "7/A", some 240⟩, [⟨.duty, "Commission", "promulgate reasonable Rules", [], [], "", "", "", [], "Commission shall promulgate reasonable Rules"⟩,
        ⟨.effect, "compact Rule", "be invalid only if declared beyond scope or authority", [], [], "", "", "", [], "Rule shall be invalid and have no force"⟩], true⟩,
    ⟨⟨x70, "7/B", some 241⟩, [⟨.effect, "Commission Rules", "have force of law in each Member State", [], ["conflicting with State laws governing social work practice"], "", "", "", [], "Rules of the Commission shall have the force"⟩], true⟩,
    ⟨⟨x70, "7/C", some 242⟩, [⟨.procedure, "Commission", "adopt binding rules on day after adoption or specified date", [], [], "", "", "", [], "Rules shall become binding on the day"⟩], true⟩,
    ⟨⟨x70, "7/G", some 246⟩, [], true⟩,
    ⟨⟨x70, "3/H", some 250⟩, [], true⟩,
    ⟨⟨x70, "5/I", some 256⟩, [⟨.duty, "Commission", "record hearings and make recording and comments publicly available", [], [], "", "", "", [], "All hearings will be recorded"⟩], true⟩,
    ⟨⟨x70, "5/J", some 257⟩, [⟨.permission, "Commission", "group rules for convenience at required hearings", [], [], "", "", "", [], "Rules may be grouped for the"⟩], true⟩,
    ⟨⟨x70, "5/K", some 258⟩, [⟨.duty, "Commission", "take final action on proposed Rule by majority vote", [], [], "", "", "", [], "take final action on the proposed"⟩], true⟩,
    ⟨⟨x70, "3/L", some 262⟩, [⟨.power, "Commission", "adopt emergency Rule with 48 hours notice", ["emergency exists", "meets specified criteria"], [], "", "", "", [⟨x70, "1", some 0⟩, ⟨x70, "2", some 1⟩, ⟨x70, "3", some 2⟩, ⟨x70, "4", some 3⟩], "consider and adopt an emergency Rule"⟩], true⟩,
    ⟨⟨x70, "4/M", some 267⟩, [⟨.power, "Commission", "direct revisions to correct typographical, format, consistency, or grammatical errors", [], [], "", "", "", [], "direct revisions to a previously adopted"⟩], true⟩,
    ⟨⟨x70, "4/N", some 268⟩, [⟨.exemption, "Member State rulemaking requirements", "not apply under this Compact", [], [], "", "", "", [], "No Member State's rulemaking requirements shall"⟩], true⟩,
    ⟨⟨x70, "4/A", some 269⟩, [], true⟩,
    ⟨⟨x70, "3/B", some 273⟩, [⟨.effect, "Compact provisions", "severable if held contrary to constitution", [], [], "", "", "", [], "provisions of this Compact shall be severable"⟩,
        ⟨.effect, "member state laws", "not prevented if not inconsistent with Compact", [], [], "", "", "", [], "enforcement of any other law"⟩], true⟩,
    ⟨⟨x70, "3/A", some 289⟩, [⟨.effect, "this Compact", "come into effect upon enactment by seventh Member State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Compact and rulemaking authority", "liberally construed to effectuate purposes and administration", [], [], "", "", "", [], "Compact and the Commission's rulemaking authority shall"⟩,
        ⟨.duty, "Licensee", "adhere to laws and regulations of Remote State", [], [], "care is rendered", "", "Remote State", [], "shall adhere to the laws and regulations"⟩], true⟩,
    ⟨⟨x70, "3/C", some 300⟩, [⟨.permission, "Member State", "enter cooperative arrangement with non-Member State", [], ["conflicts with provisions of this Compact"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "deny participation or terminate Member State", ["constitutional requirement is material departure"], [], "", "", "", [⟨x70, "3/B", some 273⟩], "Commission may deny a State's participation"⟩,
        ⟨.effect, "this Compact", "remain in effect as to remaining states if held unconstitutional", [], ["denied or terminated by Commission"], "", "", "", [], "Compact shall remain in full force and effect"⟩,
        ⟨.effect, "member state legal requirements", "superseded to extent of conflict with Compact", [], [], "", "", "", [], "are superseded to the extent of"⟩], true⟩,
    ⟨⟨x70, "3/D", some 301⟩, [⟨.power, "Member States", "amend this Compact", [], [], "", "", "", [], "This Compact may be amended by the"⟩,
        ⟨.effect, "Compact amendment", "effective only when enacted into laws of all Member States", [], [], "", "", "", [], "No amendment to this Compact shall become"⟩,
        ⟨.effect, "agreements between Commission and Member States", "binding in accordance with their terms", [], [], "", "", "", [], "are binding in accordance with their"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 48, some 57, some 58, some 59, some 66, some 68, some 69, some 70, some 77, some 78, some 79, some 80, some 90, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 120, some 121, some 122, some 123, some 126, some 127, some 128, some 129, some 130, some 133, some 134, some 135, some 136, some 137, some 138, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 178, some 179, some 180, some 181, some 182, some 183, some 188, some 191, some 192, some 193, some 194, some 195, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 214, some 220, some 227, some 229, some 237, some 238, some 239, some 240, some 241, some 242, some 246, some 250, some 256, some 257, some 258, some 262, some 267, some 268, some 269, some 273, some 289, some 300, some 301]⟩

noncomputable def c_s54_1_3800 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "any person", "regarded as practicing veterinary medicine", ["represents self as veterinary doctor"], [], "", "", "", [], "Any person shall be regarded as"⟩,
        ⟨.effect, "any person", "deemed to be practicing veterinary medicine", ["performs animal diagnosis treatment surgery or procedures"], [], "", "", "", [], "deemed to be practicing veterinary medicine"⟩,
        ⟨.exemption, "permitted persons", "provide care for wildlife", ["compliance with DWR regulations and permit"], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-100», "", none⟩], "Nothing in this chapter shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3801 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.exemption, "animal owner or regular employee", "chapter does not apply to caring for own animal", [], ["ownership transferred to circumvent chapter"], "", "", "", [], "This chapter shall not apply to"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.exemption, "out-of-state licensed veterinarians", "chapter does not apply to consultation with Virginia veterinarians", [], ["open office or appoint place to practice"], "", "", "", [], "called in actual consultation with veterinarians"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.exemption, "federal or Commonwealth employed veterinarians", "chapter does not apply while engaged in official duties", [], ["practicing under accredited veterinary medical program"], "", "", "", [⟨x71, "", none⟩], "while actually engaged in the performance"⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.exemption, "veterinarians", "chapter does not apply to free care in underserved areas", ["criteria (i) through (vi) met"], [], "", "", "", [], "Veterinarians providing free care in underserved"⟩,
        ⟨.power, "Board", "deny right to practice in Virginia", ["license revoked felony conviction or violation"], [], "", "", "", [], "The Board may deny the right"⟩,
        ⟨.duty, "Board", "allow volunteer services without prior notice up to three days", ["criteria met and organization verifies license"], [], "", "", "", [], "Board shall allow a veterinarian who meets"⟩], true⟩,
    ⟨⟨x72, "5", some 10⟩, [⟨.exemption, "shelter personnel", "chapter does not apply to purchasing possessing administering drugs", ["shelter matches § 3.2-6500", "compliant with § 54.1-3423"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6500», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3423», "", none⟩], "Persons purchasing, possessing, and administering drugs"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 10]⟩

noncomputable def c_s54_1_3802 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "Board of Veterinary Medicine", "consist of seven members", [], [], "", "", "", [], "shall consist of seven members as"⟩,
        ⟨.effect, "Board members", "terms shall be for four years", [], [], "", "", "", [], "terms of the members of the"⟩,
        ⟨.duty, "Board", "annually elect president vice-president and secretary", [], [], "", "", "", [], "The Board shall annually elect a"⟩,
        ⟨.duty, "Board", "meet at least once annually", [], [], "", "", "", [], "Board shall meet at least once"⟩,
        ⟨.permission, "president and any three members", "call special meetings of the Board", [], [], "", "", "", [], "Special meetings may be held upon"⟩,
        ⟨.effect, "four members of the Board", "constitute a quorum", [], [], "", "", "", [], "Four members of the Board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3803 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "Virginia Veterinary Medical Association", "submit nominations of professional members to Governor", [], [], "", "", "", [], "Nominations of professional members may be"⟩,
        ⟨.permission, "Governor", "notify Virginia Veterinary Medical Association of professional vacancy", [], ["vacancy by expiration"], "", "", "", [], "The Governor may notify such organization"⟩,
        ⟨.exemption, "Governor", "not bound to appoint from among nominees", [], [], "", "", "", [], "In no case shall the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3804 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "Board", "establish requirements and standards for veterinary programs", [], [], "", "", "", [], "To establish essential requirements and"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "Board", "monitor practical training programs for veterinary students", [], [], "", "", "", [], "To establish and monitor programs for"⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "Board", "regulate, inspect, and register veterinary establishments and premises", [], [], "", "", "", [], "To regulate, inspect, and register all"⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.power, "Board", "establish licensure requirements for accredited educational program practitioners", [], [], "", "", "", [⟨x71, "", none⟩], "To establish requirements for the licensure"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3805 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "person", "practice veterinary medicine or as veterinary technician", [], ["licensed by the Board"], "", "", "Commonwealth", [], "No person shall practice veterinary medicine"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3805_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Board", "adopt regulations providing continuing education requirements", [], [], "", "", "", [], "The Board shall adopt regulations which"⟩,
        ⟨.duty, "veterinarian", "complete minimum fifteen hours approved continuing education annually", [], [], "after January 1, 1997", "15 hours", "", [], "veterinarian shall be required to complete"⟩,
        ⟨.duty, "veterinary technician", "complete minimum six hours approved continuing education annually", [], [], "after January 1, 1997", "6 hours", "", [], "veterinary technician shall be required to"⟩,
        ⟨.power, "Board", "approve continuing education courses or approving organizations", [], [], "", "", "", [], "Continuing education courses shall be approved"⟩,
        ⟨.power, "Board", "provide for waiver of continuing education requirements", [], [], "", "", "", [], "may provide for the waiver of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3805_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Board", "provide for limited practice by supervised traineeship applicant", [], [], "", "", "", [], "The Board may provide for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3806 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Board", "license veterinary technician to perform animal health acts", [], [], "", "", "", [], "The Board may license a veterinary"⟩,
        ⟨.prohibition, "licensed veterinary technician", "perform surgery, diagnose, or prescribe medication", [], [], "", "", "", [], "No person licensed as a veterinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3806_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "animal medical care facility", "provide disclosure form specifying hours continuous care unavailable", [], ["dealing with livestock"], "", "", "Commonwealth", [⟨States.VA.Code.T3_2.«s3.2-5900», "", none⟩], "provide the client or agent thereof"⟩,
        ⟨.prohibition, "animal medical care facility", "take charge of animal without signed disclosure form", [], ["emergency situations", "dealing with livestock"], "", "", "Commonwealth", [⟨States.VA.Code.T3_2.«s3.2-5900», "", none⟩], "may take charge of an animal"⟩,
        ⟨.duty, "animal medical care facility", "keep signed client disclosure form on file", [], [], "", "1 form per client", "", [], "form shall be kept on file"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3807 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or registration", ["convicted of felony or misdemeanor moral turpitude"], [], "", "", "", [], "convicted of any felony or of"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or registration", ["employs unlicensed person for licensed work"], [], "", "", "", [], "Employs or permits any person who"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or registration", ["willfully violates chapter or Board regulation"], [], "", "", "", [], "Willfully violates any provision of this"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or registration", ["violated controlled substances laws"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "Has violated any federal or state"⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or registration", ["guilty of unprofessional conduct"], [], "", "", "", [], "Is guilty of unprofessional conduct as"⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or registration", ["substance use or condition renders unsafe"], [], "", "", "", [], "Uses alcohol or drugs to the"⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.power, "Board", "refuse, suspend, or revoke license or registration", ["out-of-state license revoked, suspended, or surrendered"], [], "", "", "", [], "Has had his license to practice"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_3810 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "clerk of court", "report conviction or injunction under chapter to Board", [], [], "", "", "", [], "duty of the clerk of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3811 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "licensee of Board of Veterinary Medicine", "liability for civil damages from uncompensated services", [], ["gross negligence or willful misconduct"], "", "", "", [], "shall not be liable for civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3812 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "veterinarian licensed by the Board", "release or authorize release of rabies immunization records and data", [], [], "", "", "", [], "veterinarian licensed by the Board shall"⟩], true⟩,
    ⟨⟨x84, "B", some 4⟩, [⟨.exemption, "veterinarian licensed by the Board", "immune from civil damages for releasing records and data", ["in good faith"], [], "", "", "", [], "shall not be liable for civil damages"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s54_1_3812_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "person regulated by the Board", "immune from civil or criminal liability or administrative sanction", [], ["acted in bad faith or malicious purpose"], "", "", "", [], "shall be immune from any civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3813 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.definition, "equine dental technician", "individual satisfying criteria established by Board for registration", [], [], "", "", "", [], "\"equine dental technician\" means an individual"⟩,
        ⟨.duty, "licensed veterinary technician", "practice in accordance with requirements and regulations", [], [], "", "", "", [⟨x79, "", none⟩], "licensed veterinary technician shall practice in"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.power, "Board", "register person as equine dental technician meeting specified criteria", [], [], "", "", "", [], "Board may register a person as"⟩,
        ⟨.power, "Board", "register experienced individuals lacking certification or training under alternative criteria", [], [], "", "", "", [⟨x86, "C", some 5⟩, ⟨x86, "E", some 15⟩], "Board may register individuals who have"⟩], true⟩,
    ⟨⟨x86, "C", some 5⟩, [⟨.prohibition, "equine dental technician", "administer any sedative, tranquilizer, analgesic, prescription medication, or drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C/1", some 6⟩, [⟨.prohibition, "person", "planing or leveling equine teeth using nonmotorized hand tools", [], ["holds current valid registration or license"], "", "", "", [⟨x86, "C", some 5⟩], "It shall be unlawful for any"⟩], true⟩,
    ⟨⟨x86, "C/2", some 7⟩, [⟨.prohibition, "person", "planing or leveling equine teeth using motorized tools or extracting premolars", [], ["holds current valid registration or license"], "", "", "", [⟨x86, "C", some 5⟩], "It shall be unlawful for any"⟩], true⟩,
    ⟨⟨x86, "C/3", some 11⟩, [⟨.prohibition, "person", "performing any other task restricted by Board regulations", [], ["holds current valid registration or license"], "", "", "", [⟨x86, "C", some 5⟩], "It shall be unlawful for any"⟩], true⟩,
    ⟨⟨x86, "D", some 12⟩, [], true⟩,
    ⟨⟨x86, "D/1", some 13⟩, [⟨.exemption, "person", "perform equine dentistry tasks under supervision during training", [], [], "period not exceeding twelve months", "", "", [⟨x86, "D", some 12⟩], "provisions of this section shall not"⟩], true⟩,
    ⟨⟨x86, "D/2", some 14⟩, [⟨.exemption, "licensed veterinary technician", "plane or level equine teeth under veterinarian supervision", ["graduated accredited program or documented training"], [], "", "", "", [⟨x86, "D", some 12⟩], "provisions of this section shall not"⟩], true⟩,
    ⟨⟨x86, "E", some 15⟩, [⟨.duty, "Board", "promulgate regulations to carry out this section", [], [], "", "", "", [], "Board shall promulgate regulations in order"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_1_3814 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/_1", some 1⟩, [⟨.definition, "Cat", "domesticated species of the family Felidae", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/_2", some 2⟩, [⟨.definition, "Declawing procedure", "procedure removing digit portion or cutting tendon or preventing claw function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/_3", some 6⟩, [⟨.definition, "Therapeutic purpose", "action intended to address claw condition or protect owner's health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 9⟩, [⟨.prohibition, "person practicing veterinary medicine", "perform a declawing procedure on a cat", [], ["necessary for a therapeutic purpose"], "", "", "", [], "unlawful for any person engaged in the practice"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9]⟩

noncomputable def c_s54_1_3900 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "licensed attorney", "practice law in the Commonwealth", ["paid the prescribed license tax"], [], "", "", "Commonwealth", [], "may practice law in the Commonwealth"⟩,
        ⟨.permission, "out-of-state attorney", "practice in Commonwealth courts for occasional case with Virginia counsel", [], [], "", "", "Commonwealth", [], "may for the purpose of attending"⟩,
        ⟨.exemption, "out-of-state attorney", "not pay a license fee", [], [], "attending occasional case with Virginia counsel", "", "Commonwealth", [], "no license fee shall be chargeable"⟩,
        ⟨.permission, "military legal assistance attorney", "limited practice of law pursuant to Supreme Court rules", ["employed by qualifying military program"], [], "", "", "", [⟨x88, "", none⟩], "limited practice of law by military legal"⟩,
        ⟨.permission, "law student or reader", "limited practice of law under supervision of practicing attorney", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3926», "", none⟩], "limited practice of law under the supervision"⟩,
        ⟨.permission, "state agency employee", "represent agency interests at certain administrative hearings", [], [], "", "", "Commonwealth", [], "representing the interests of his agency"⟩,
        ⟨.permission, "designated nonattorney DSS employee", "complete, sign, and file support petitions and motions", [], [], "", "", "juvenile and domestic relations district courts", [], "completing, signing and filing petitions and motions"⟩,
        ⟨.permission, "designated nonattorney local DSS employee", "appear before intake officer to initiate case", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-260», "A", some 0⟩], "appearing before an intake officer to initiate"⟩,
        ⟨.permission, "designated nonattorney local DSS employee", "complete, sign, and file specified petitions and motions", [], [], "", "", "juvenile and domestic relations district court", [], "completing, signing, and filing with the clerk"⟩,
        ⟨.permission, "nonattorney attendance officer", "complete, sign, and file school attendance violation petition", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-258», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.5», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "completing, signing, and filing with the intake"⟩,
        ⟨.definition, "attorney", "attorney-at-law", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3900_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.power, "circuit court", "appoint receiver for subject attorney's practice", [], [], "", "", "", [], "may issue an order appointing one or more"⟩,
        ⟨.permission, "circuit court", "require appointed receiver to post bond", [], [], "", "", "", [], "may require a receiver appointed pursuant to"⟩,
        ⟨.duty, "Virginia State Bar", "provide copy of petition and notice of hearing", [], [], "", "", "", [], "shall use its best efforts to provide"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "receiver", "be bound by attorney-client privilege and confidentiality", [], [], "", "", "", [], "shall be bound by the attorney-client privilege"⟩,
        ⟨.prohibition, "receiver", "disclose privileged or confidential client information", [], ["client consent", "required by court order", "responding to specified bar investigations"], "", "", "", [], "shall not disclose any privileged or confidential"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.duty, "receiver", "perform duties (i) through (x)", [], ["otherwise ordered by the court"], "", "", "", [], "shall, unless otherwise ordered by the court"⟩,
        ⟨.duty, "receiver", "distribute funds according to statutory priority", [], [], "upon court approval of receiver's report", "", "", [⟨x89, "E", some 14⟩], "receiver shall distribute the funds in the"⟩], true⟩,
    ⟨⟨x89, "D", some 13⟩, [⟨.power, "court", "determine whether assets should be returned during receivership", [], [], "", "", "", [], "court may determine whether any assets under"⟩], true⟩,
    ⟨⟨x89, "E", some 14⟩, [⟨.right, "receiver", "recover reasonable fees, costs and expenses upon proper court application", [], [], "", "", "", [], "entitled, upon proper application to the court"⟩,
        ⟨.duty, "Virginia State Bar", "pay award shortfall from available funds", ["nontrust funds are insufficient"], [], "", "", "", [], "shortfall shall be paid by the Virginia"⟩,
        ⟨.right, "Virginia State Bar", "assert claim against attorney or estate for amount paid", [], [], "", "", "", [], "shall have a claim against the subject"⟩], true⟩,
    ⟨⟨x89, "F", some 15⟩, [⟨.purpose, "General Assembly", "protect client interests affected by attorney misconduct, disability, or death", [], [], "", "", "", [], "purpose is to protect the interests"⟩], true⟩],
    [some 0, some 1, some 2, some 13, some 14, some 15]⟩

noncomputable def c_s54_1_3900_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "accredited attorney", "provide written disclosure of free Department of Veterans Services programs", [], [], "", "", "", [], "shall provide a written disclosure informing"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3901 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.definition, "an attorney recognized to practice before the United States Patent and Trademark Office in patent cases", "lawyer authorized in a state or territory and recognized by USPTO", [], [], "", "", "", [], "is defined as anyone who is authorized"⟩,
        ⟨.definition, "practice of patent law", "professional and related legal services requiring recognition before USPTO", [], [], "", "", "", [], "defined as the performance of all necessary"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.permission, "attorney", "continue active limited Virginia State Bar membership", ["admitted as of July 1, 2000", "compliant with Mandatory Continuing Legal Education Rules"], [], "", "", "", [], "may continue such active membership subject"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.prohibition, "person recognized before USPTO", "appear in courts or tribunals outside USPTO tribunals", [], ["active Virginia State Bar member generally", "or limited member as of July 1, 2000"], "", "", "", [], "not authorize a person recognized to practice"⟩,
        ⟨.effect, "this section", "does not limit general admission to the Virginia State Bar", [], [], "", "", "", [], "shall not be construed to limit"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.effect, "non-active bar attorney", "not deemed admitted to practice patent law under § 54.1-3902 B 1", [], [], "", "", "", [⟨x92, "B/1", some 2⟩], "shall be deemed to be admitted"⟩,
        ⟨.effect, "non-active bar attorney", "not deemed licensed or authorized to practice law under § 13.1-544", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-544», "", none⟩], "duly licensed or otherwise legally authorized"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3902 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.prohibition, "professional entity", "render attorney professional services in Commonwealth", [], ["registered under this section"], "", "", "in this Commonwealth", [⟨States.VA.Code.T13_1.«s13.1-542.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1100», "", none⟩, ⟨States.VA.Code.T50.«s50-73.132», "", none⟩], "No professional corporation organized or qualifying"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.duty, "Virginia State Bar", "issue registration certificate to qualifying professional entity", ["application made", "conditions met"], [], "", "$100", "", [⟨x92, "B/1", some 2⟩, ⟨x92, "B/2", some 3⟩, ⟨States.VA.Code.T13_1.«s13.1-542.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1100», "", none⟩, ⟨States.VA.Code.T50.«s50-73.132», "", none⟩], "shall be issued a professional corporation"⟩], true⟩,
    ⟨⟨x92, "B/1", some 2⟩, [⟨.effect, "professional entity", "qualify if each practitioner is active VSB member or authorized", [], [], "", "", "", [⟨x92, "B", some 1⟩], "Each member, manager, partner, employee"⟩,
        ⟨.permission, "nonlicensed individual", "serve as secretary, treasurer, office manager, or business manager", [], [], "", "", "", [], "nothing herein shall prohibit a nonlicensed individual"⟩], true⟩,
    ⟨⟨x92, "B/2", some 3⟩, [⟨.effect, "professional entity", "qualify if name and practice conform to ethical and entity standards", [], [], "", "", "", [⟨x92, "B", some 1⟩, ⟨x91, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-630», "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-1012», "A", some 0⟩, ⟨States.VA.Code.T50.«s50-73.133», "", none⟩], "The name of the professional corporation"⟩], true⟩,
    ⟨⟨x92, "C", some 4⟩, [⟨.duty, "professional entity", "renew registration certificate biennially", [], [], "biennially", "$50", "", [], "registration certificates shall be renewed biennially"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_3903 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "attorney", "take oath of fidelity to Commonwealth before practicing in court", [], [], "before practicing in any court", "", "in any court in the Commonwealth", [], "he shall take the oath of fidelity"⟩,
        ⟨.effect, "attorney qualified before Supreme Court", "be qualified to practice in all Commonwealth courts", [], [], "", "", "all courts of the Commonwealth", [], "qualified before the Supreme Court of Virginia"⟩,
        ⟨.effect, "attorney qualified before other court", "be qualified to practice only in the administering court", [], [], "", "", "", [], "qualified to practice only in the court"⟩,
        ⟨.power, "court", "require attorney to produce satisfactory evidence of licensure or authorization", [], [], "", "", "", [], "Each court in which an attorney intends"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3904 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor for practicing law without authorization or license", ["practices law without authority or license"], [], "", "", "", [], "Any person who practices law without"⟩,
        ⟨.exemption, "collection agency", "not be deemed engaged in unauthorized practice of law", ["creditor approves referral and fee arrangement"], [], "", "", "", [], "shall not be deemed to be engaged"⟩,
        ⟨.permission, "attorney", "enter into representation agreements upon creditor authorization", ["creditor authorizes"], [], "", "", "", [], "An attorney is permitted by the creditor's"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3905 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "furnishing debt-pooling advice or services", "deemed to be practicing law", [], ["licensed pursuant to § 6.2-2005"], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-2005», "", none⟩], "shall be deemed to be practicing law"⟩,
        ⟨.prohibition, "unauthorized person or agency", "furnish or offer debt-pooling advice or services for compensation", [], ["authorized or Virginia State Bar member"], "", "", "", [], "Any person or agency not so authorized"⟩,
        ⟨.exemption, "person or agency", "making payments to creditors on behalf of debtors not practice", [], ["negotiates or undertakes to negotiate with creditors"], "", "", "", [], "However, it shall not constitute the practice"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor for violating this section", [], [], "", "", "", [], "Any person who violates this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3906 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "attorney", "liable to client for damage sustained through neglect of duty", [], [], "", "", "", [], "Every attorney shall be liable to his"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3907 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "attorney", "deemed to have used reasonable care in selecting court index", ["relies on index correctness examining court clerk records"], [], "", "", "in this Commonwealth", [], "deemed to have used reasonable care"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3908 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "person", "immune from civil liability for words in bar conduct proceedings", [], ["statements were false and made willfully and maliciously"], "", "", "", [], "No person shall be held liable in"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3909 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Supreme Court", "promulgate rules defining practice, ethics, and disciplinary procedures", [], [], "", "", "", [], "Supreme Court may promulgate rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3910 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Supreme Court", "promulgate rules organizing and governing Virginia State Bar", [], [], "", "", "", [], "Supreme Court may promulgate rules"⟩,
        ⟨.duty, "Virginia State Bar", "act as administrative agency investigating violations", [], [], "", "", "", [], "Virginia State Bar shall act"⟩,
        ⟨.duty, "Virginia State Bar", "incorporate advisory opinions into Code of Virginia", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-154», "", none⟩], "advisory opinions issued by the Virginia"⟩,
        ⟨.duty, "persons practicing law in Commonwealth", "be active members in good standing of State Bar", [], [], "", "", "Virginia", [], "All persons engaged in the practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3910_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "orders of Disciplinary Board regarding unpaid costs", "recorded, enforced, and satisfied as circuit court orders", ["certified by Disciplinary Board"], [], "", "", "", [], "may be recorded, enforced, and satisfied"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3911 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "Virginia State Bar", "transmit disciplinary evidence to legislative courts committees", ["requested by Chairman of either Committee"], [], "", "", "", [], "authorized to transmit to the House"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3912 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Supreme Court", "promulgate rules fixing bar fees up to $250 annually", [], [], "", "$250", "", [], "Supreme Court may promulgate rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3913 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "State Bar Fund", "continued as special fund in state treasury", [], [], "", "", "", [], "State Bar Fund is continued"⟩,
        ⟨.duty, "Virginia State Bar", "pay collected fees into state treasury immediately", [], [], "", "", "", [⟨x103, "", none⟩], "paid into the state treasury immediately"⟩,
        ⟨.appropriation, "Virginia State Bar", "all moneys paid into Fund appropriated for administering article", [], [], "", "", "", [], "All moneys paid into the Fund"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements upon warrants issued on signed vouchers", [], [], "", "", "", [], "All disbursements from the Fund shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3913_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.establishment, "Clients' Protection Fund", "continued as special fund of Virginia State Bar", [], [], "", "", "", [], "Clients' Protection Fund is continued"⟩,
        ⟨.procedure, "Virginia State Bar", "transfer funds only upon approval through annual budgetary process", [], [], "", "", "", [], "Disbursements to the Clients' Protection Fund"⟩,
        ⟨.power, "Supreme Court", "adopt rules assessing members annual fee up to $25", [], [], "", "$25", "", [⟨x103, "", none⟩], "Supreme Court may adopt rules assessing"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3914 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "attorney licensed to practice", "forfeit license to practice law", ["failing for two successive years to pay fees"], [], "", "", "", [⟨x103, "", none⟩], "shall thereby forfeit his license to"⟩,
        ⟨.duty, "Executive Director of Virginia State Bar", "notify attorney whose fees are unpaid for two preceding years", [], [], "on or before July 31 annually", "", "", [], "Executive Director of the Virginia State"⟩,
        ⟨.procedure, "Executive Director of Virginia State Bar", "give notice by registered or certified mail", [], [], "", "", "", [], "notice shall be deemed to have"⟩,
        ⟨.duty, "Executive Director of Virginia State Bar", "remove attorney from qualified list and notify clerk", ["payment not received within six months"], [], "", "", "", [], "he shall remove the name of"⟩,
        ⟨.procedure, "Executive Director of Virginia State Bar", "restore removed name upon application with fees and $100 penalty", [], [], "", "$100", "", [], "restored only upon application of such"⟩,
        ⟨.duty, "Executive Director of Virginia State Bar", "restore attorney and notify Supreme Court clerk upon payment", [], [], "", "", "", [], "Executive Director shall restore the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3915 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "Supreme Court", "promulgate ethics rules inconsistent with any statute", [], [], "", "", "", [], "Supreme Court shall not promulgate rules"⟩,
        ⟨.prohibition, "Supreme Court", "eliminate court jurisdiction over attorney discipline", [], [], "", "", "", [], "nor shall it promulgate any rule"⟩,
        ⟨.prohibition, "court or disciplinary body", "try demanding attorney other than by court of competent jurisdiction", [], [], "", "", "", [], "In no case shall an attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3916 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.power, "Virginia State Bar", "promulgate rules governing function and operation of legal aid societies", [], [], "", "", "", [], "authorized to promulgate rules and regulations"⟩,
        ⟨.duty, "financial institution", "pay interest earned on pooled accounts to Legal Services Corporation", [], [], "periodically, but at least quarterly", "", "", [], "any interest earned on such accounts"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.power, "Virginia State Bar", "enforce rules and regulations adopted under subsection A", [], [], "", "", "", [⟨x108, "A", some 0⟩], "may be enforced by the Virginia"⟩,
        ⟨.power, "Attorney General", "enforce rules and regulations adopted under subsection A", ["authorized by the Virginia State Bar"], [], "", "", "", [⟨x108, "A", some 0⟩], "or by the Attorney General if"⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.penalty, "person, firm, corporation, or other organization", "Class 1 misdemeanor for unauthorized legal aid services", [], ["complies with rules under subsection A"], "", "", "", [⟨x108, "A", some 0⟩], "It shall be a Class 1"⟩,
        ⟨.right, "any person", "obtain injunction to prevent violation of section or rules", [], [], "", "", "", [], "an injunction shall lie to prevent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3917 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Virginia State Bar", "approve, join master retirement program and pay costs from Fund", [], [], "", "", "", [⟨x104, "", none⟩], "authorized to approve and be a"⟩,
        ⟨.effect, "master retirement program or expenditure before June 28, 1968", "validated", [], [], "before June 28, 1968", "", "", [], "entered into or expenditure made before"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3917_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Virginia State Bar", "endorse insurance coverages or hold group or individual insurance policies", [], [], "", "", "", [], "authorized to endorse insurance coverages or"⟩,
        ⟨.power, "Virginia State Bar", "execute, amend and revoke agreements for insurance coverages or policies", [], [], "", "", "", [], "authorized to execute, amend and revoke"⟩,
        ⟨.effect, "insurance policies or coverages endorsed or held before July 1, 1995", "approved", [], [], "before July 1, 1995", "", "", [], "endorsed or held by the Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3918 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Virginia State Bar", "make membership address list copies available to qualifying organizations", ["requested by qualifying organization"], [], "", "", "", [], "copies of the Virginia State Bar"⟩,
        ⟨.duty, "Virginia State Bar", "provide list in computer sorted zip code sequence label format", ["specified by the requestor"], [], "", "", "", [], "the list shall be made available"⟩,
        ⟨.duty, "Virginia State Bar", "provide mailing lists on a cost recovery basis", [], [], "", "", "", [], "Lists shall be provided by the"⟩,
        ⟨.procedure, "requesting organization", "request mailing list in writing to Executive Director stating need date", [], [], "postmarked at least 30 days prior", "", "", [], "Each request for the mailing list"⟩,
        ⟨.duty, "requestor", "bear cost of mailing or shipping", [], [], "", "", "", [], "The cost of mailing or shipping"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3919 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Board of Bar Examiners", "examine applicants and ascertain qualifications for admission to bar", [], [], "", "", "", [], "responsible for the examination of applicants"⟩,
        ⟨.establishment, "Board of Bar Examiners", "composed of five attorney residents of the Commonwealth", [], [], "", "", "", [], "composed of five attorneys who are"⟩,
        ⟨.effect, "three members of the Board", "constitute a quorum for examinations or other business", [], [], "", "", "", [], "Three members of the Board shall"⟩,
        ⟨.definition, "Board", "Board of Bar Examiners", [], [], "", "", "/us/va/code/t54.1/c39", [], "word \"Board\" when used in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3920 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Supreme Court", "appoint members of the Board for five-year terms", [], [], "", "", "", [], "appointed by the Supreme Court for"⟩,
        ⟨.duty, "Supreme Court", "fill vacancies on Board for full term of five years", [], [], "", "", "", [], "Vacancies shall be filled by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3921 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Board", "elect one of its members to serve as president", [], [], "", "", "", [], "Board shall elect one of its"⟩,
        ⟨.permission, "Board", "appoint qualified Virginia State Bar member as secretary and treasurer", [], [], "", "", "", [], "may appoint a qualified member of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3922 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Board", "perform acts necessary for examination, qualification, and granting certificates", [], [], "", "", "", [], "Board shall do, or cause to"⟩,
        ⟨.power, "Board", "promulgate rules and regulations to exercise authority and discharge duties", [], [], "", "", "", [], "Board may promulgate rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3923 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "members of Board and character and fitness committee", "receive compensation established by Supreme Court Rules and travel expense reimbursement", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2814», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2826», "", none⟩], "shall each receive such compensation as"⟩,
        ⟨.power, "Board", "fix compensation of secretary and treasurer", [], [], "", "", "", [], "compensation of the secretary and treasurer"⟩,
        ⟨.effect, "compensation for services and expenses", "capped at total applicant fees received", [], [], "", "", "", [], "compensation for services and expenses shall"⟩,
        ⟨.power, "Board", "fix fees from applicants by rules and regulations", [], [], "", "", "", [], "which shall be fixed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3924 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Board", "fix applicant fees by general rule or special order", [], [], "", "", "", [], "Board shall fix by general rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3925 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "person desiring to take examination", "file application with Board by deadline", [], [], "by May 10 or Dec 15", "", "", [], "shall file with the Board his application"⟩,
        ⟨.effect, "application", "deemed timely filed", ["mailed prepaid by deadline", "official receipt shows timely transmission"], [], "", "", "", [], "shall be deemed to be timely filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3925_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "Board", "find applicant has good character, age over 18, and fitness", [], [], "before issuing license or certificate", "", "", [], "the Board shall have found from satisfactory"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.duty, "Board", "conduct further inquiries, interviews and hearings as deemed necessary", [], [], "", "", "", [], "the Board shall conduct such further inquiries"⟩,
        ⟨.power, "Supreme Court", "appoint separate character and fitness committee", ["requested by Board"], [], "", "", "", [], "Supreme Court may appoint a separate"⟩,
        ⟨.prohibition, "Board", "deny license on character and fitness reasons", [], ["majority action after notice and hearing opportunity"], "", "", "", [], "no applicant shall be denied a license"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.duty, "Board", "set character and fitness application fees sufficient to cover costs", [], [], "", "", "", [], "The Board shall from time to time"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s54_1_3482, c_s54_1_3482_1, c_s54_1_3483, c_s54_1_3484, c_s54_1_3485, c_s54_1_3486, c_s54_1_3487, c_s54_1_3488, c_s54_1_3489, c_s54_1_3490, c_s54_1_3491, c_s54_1_3492, c_s54_1_3493, c_s54_1_3494, c_s54_1_3495, c_s54_1_3496, c_s54_1_3500, c_s54_1_3500_1, c_s54_1_3501, c_s54_1_3502, c_s54_1_3503, c_s54_1_3504, c_s54_1_3505, c_s54_1_3505_1, c_s54_1_3506, c_s54_1_3506_1, c_s54_1_3506_2, c_s54_1_3507, c_s54_1_3507_1, c_s54_1_3507_2, c_s54_1_3507_3, c_s54_1_3508, c_s54_1_3509, c_s54_1_3510, c_s54_1_3513, c_s54_1_3514, c_s54_1_3515, c_s54_1_3516, c_s54_1_3517, c_s54_1_3518, c_s54_1_3519, c_s54_1_3520, c_s54_1_3521, c_s54_1_3600, c_s54_1_3601, c_s54_1_3602, c_s54_1_3603, c_s54_1_3604, c_s54_1_3605, c_s54_1_3606, c_s54_1_3606_1, c_s54_1_3606_2, c_s54_1_3606_3, c_s54_1_3611, c_s54_1_3614, c_s54_1_3616, c_s54_1_3700, c_s54_1_3701, c_s54_1_3702, c_s54_1_3703, c_s54_1_3704, c_s54_1_3705, c_s54_1_3706, c_s54_1_3707, c_s54_1_3707_1, c_s54_1_3708, c_s54_1_3709, c_s54_1_3709_1, c_s54_1_3709_2, c_s54_1_3709_3, c_s54_1_3709_4, c_s54_1_3800, c_s54_1_3801, c_s54_1_3802, c_s54_1_3803, c_s54_1_3804, c_s54_1_3805, c_s54_1_3805_2, c_s54_1_3805_3, c_s54_1_3806, c_s54_1_3806_1, c_s54_1_3807, c_s54_1_3810, c_s54_1_3811, c_s54_1_3812, c_s54_1_3812_1, c_s54_1_3813, c_s54_1_3814, c_s54_1_3900, c_s54_1_3900_01, c_s54_1_3900_02, c_s54_1_3901, c_s54_1_3902, c_s54_1_3903, c_s54_1_3904, c_s54_1_3905, c_s54_1_3906, c_s54_1_3907, c_s54_1_3908, c_s54_1_3909, c_s54_1_3910, c_s54_1_3910_1, c_s54_1_3911, c_s54_1_3912, c_s54_1_3913, c_s54_1_3913_1, c_s54_1_3914, c_s54_1_3915, c_s54_1_3916, c_s54_1_3917, c_s54_1_3917_1, c_s54_1_3918, c_s54_1_3919, c_s54_1_3920, c_s54_1_3921, c_s54_1_3922, c_s54_1_3923, c_s54_1_3924, c_s54_1_3925, c_s54_1_3925_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_1_3482, c_s54_1_3482_1, c_s54_1_3483, c_s54_1_3484, c_s54_1_3485, c_s54_1_3486, c_s54_1_3487, c_s54_1_3488, c_s54_1_3489, c_s54_1_3490, c_s54_1_3491, c_s54_1_3492, c_s54_1_3493, c_s54_1_3494, c_s54_1_3495, c_s54_1_3496, c_s54_1_3500, c_s54_1_3500_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_1_3501, c_s54_1_3502, c_s54_1_3503, c_s54_1_3504, c_s54_1_3505, c_s54_1_3505_1, c_s54_1_3506, c_s54_1_3506_1, c_s54_1_3506_2, c_s54_1_3507, c_s54_1_3507_1, c_s54_1_3507_2, c_s54_1_3507_3, c_s54_1_3508, c_s54_1_3509, c_s54_1_3510, c_s54_1_3513, c_s54_1_3514, c_s54_1_3515, c_s54_1_3516, c_s54_1_3517, c_s54_1_3518, c_s54_1_3519, c_s54_1_3520, c_s54_1_3521, c_s54_1_3600, c_s54_1_3601, c_s54_1_3602, c_s54_1_3603, c_s54_1_3604, c_s54_1_3605, c_s54_1_3606, c_s54_1_3606_1, c_s54_1_3606_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s54_1_3606_3, c_s54_1_3611, c_s54_1_3614, c_s54_1_3616, c_s54_1_3700, c_s54_1_3701, c_s54_1_3702, c_s54_1_3703, c_s54_1_3704, c_s54_1_3705, c_s54_1_3706, c_s54_1_3707, c_s54_1_3707_1, c_s54_1_3708, c_s54_1_3709, c_s54_1_3709_1, c_s54_1_3709_2, c_s54_1_3709_3, c_s54_1_3709_4, c_s54_1_3800, c_s54_1_3801, c_s54_1_3802, c_s54_1_3803, c_s54_1_3804, c_s54_1_3805, c_s54_1_3805_2, c_s54_1_3805_3, c_s54_1_3806, c_s54_1_3806_1, c_s54_1_3807, c_s54_1_3810, c_s54_1_3811, c_s54_1_3812, c_s54_1_3812_1, c_s54_1_3813, c_s54_1_3814, c_s54_1_3900, c_s54_1_3900_01, c_s54_1_3900_02, c_s54_1_3901, c_s54_1_3902, c_s54_1_3903, c_s54_1_3904, c_s54_1_3905, c_s54_1_3906, c_s54_1_3907, c_s54_1_3908, c_s54_1_3909, c_s54_1_3910, c_s54_1_3910_1, c_s54_1_3911, c_s54_1_3912, c_s54_1_3913, c_s54_1_3913_1, c_s54_1_3914, c_s54_1_3915, c_s54_1_3916, c_s54_1_3917, c_s54_1_3917_1, c_s54_1_3918, c_s54_1_3919, c_s54_1_3920, c_s54_1_3921, c_s54_1_3922, c_s54_1_3923, c_s54_1_3924, c_s54_1_3925, c_s54_1_3925_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T54_1.N7
