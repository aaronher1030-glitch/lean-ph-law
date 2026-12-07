import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S6
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tbpc_2.S8
import States.CA.Code.Tlab.S4
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S2
import States.CA.Code.Tveh.S12

namespace States.CA.Rules.Code.Tbpc_2.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s4325»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s4327»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s4328»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s4329»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s4330»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s4331»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s4332»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s4333»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s4335»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s4336»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s4337»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s4366»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s4369»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s4371»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s4372»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s4373»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s4405»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s4406»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s4407»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s4409»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s4427.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s4427.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s4427.65»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s4427.7»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s4427.8»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s4435»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s4436»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s4437»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s4438»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s4439»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s4440»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s4441»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s4502.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s4502.2»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s4502.3»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s4503»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s4503.1»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s4504»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s4505»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s4507»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s4508»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s4509.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s451»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s4512»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s4513»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s4515»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s4516»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s4517»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s4518»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s4518.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s4519»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s452»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s4522»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s4523»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s4524»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s453»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s4545.3»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s4545.4»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s4546»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s4547»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s4548»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s4603.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s4604»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s4604.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s4604.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s4605»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s4606»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s4607»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s4608»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s4609»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s4610»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s4611»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s4655»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s4656»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s4657»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s467.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s467.6»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s467.7»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s472.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s4804»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s4804.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s4805»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s4806»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s4807»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s4808»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s4809»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s4809.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s4809.6»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s4809.7»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s4809.8»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s4826.3»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s4826.4»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s4826.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s4826.6»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s4826.7»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s4826.8»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s4827»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s4828»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s4829»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s4829.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s4830»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s4836.6»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s4839»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s4839.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s484»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s4840»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s4840.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s4840.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s4840.6»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s4840.7»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s4840.9»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s4841»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s4841.1»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s485»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s4850»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s4852»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s4853»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s4853.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s4853.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s4853.6»

noncomputable def c_s4325 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "unauthorized person", "manufacture, copy, reproduce, or possess prescription blank", [], [], "", "", "", [], "knowingly and willfully manufacture, copy, reproduce"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4327 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person on duty", "guilty of misdemeanor for selling, dispensing, or compounding while impaired", ["under influence of dangerous drug or alcohol"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s4328 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["permits compounding, dispensing, or furnishing dangerous drugs"], ["permitted by chapter", "compounding, dispensing, or furnishing by pharmacist"], "", "", "person's pharmacy", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s4329 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "nonpharmacist", "misdemeanor", ["unlawfully acts as supervisor, compounds, dispenses, or furnishes dangerous drugs"], ["otherwise provided in this chapter"], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s4330 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.penalty, "pharmacy licensee or person", "misdemeanor conviction", ["fails to place pharmacist in charge", "permits dispensing except by pharmacist"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.penalty, "pharmacy owner", "misdemeanor conviction", ["commits act subverting pharmacist-in-charge compliance"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4331 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "unauthorized person", "guilty of a misdemeanor", ["takes charge of entity or dispenses or furnishes"], ["otherwise provided in this chapter"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "unauthorized person", "guilty of a misdemeanor", ["takes charge of 3PL or coordinates warehousing"], ["otherwise provided in this chapter"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.penalty, "veterinary food-animal drug retailer or other person", "guilty of a misdemeanor", ["fails to place pharmacist or designated representative in charge"], ["otherwise provided in this chapter"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.penalty, "licensed wholesaler or other person", "guilty of a misdemeanor", ["fails to place pharmacist or designated representative in charge"], ["otherwise provided in this chapter"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.penalty, "licensed 3PL or other person", "guilty of a misdemeanor", ["fails to place responsible manager in charge"], ["otherwise provided in this chapter"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4332 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person failing, refusing records duties or furnishing false records", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s4333 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "pharmacy", "maintain prescriptions and records on premises for three years", [], ["waiver granted"], "", "", "", [⟨x7, "c/1", some 3⟩], "maintained on the premises and available"⟩,
        ⟨.duty, "pharmacy", "maintain records in board-licensed facility for three years", ["pharmacy discontinues business"], ["waiver granted"], "", "", "", [⟨x7, "c/1", some 3⟩], "maintained in a board-licensed facility"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor punishable by fine up to two hundred dollars", ["willful failure to comply with subdivision (a)"], [], "", "$200", "", [⟨x7, "a", some 0⟩], "guilty of a misdemeanor, and upon"⟩,
        ⟨.penalty, "violator", "fine between two hundred and four hundred dollars", ["second or subsequent offense"], [], "", "$200 - $400", "", [⟨x7, "b", some 1⟩], "fine of not less than two"⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.power, "board", "grant waiver of record maintenance requirements", [], [], "upon written request", "", "", [⟨x7, "a", some 0⟩, ⟨x7, "b", some 1⟩], "board may, upon written request"⟩,
        ⟨.exemption, "person", "exempt from subdivision (b) penalties", ["maintaining records in compliance with waiver"], [], "", "", "", [⟨x7, "b", some 1⟩], "not subject to the penalties set"⟩], true⟩,
    ⟨⟨x7, "c/2", some 6⟩, [⟨.effect, "waiver", "does not affect board authority under chapter", [], [], "", "", "", [⟨x7, "c/1", some 3⟩], "shall not affect the board’s authority"⟩], true⟩],
    [some 0, some 1, some 3, some 6]⟩

noncomputable def c_s4335 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "violator", "guilty of misdemeanor", ["knowingly violates subdivision (b) of Section 4312"], [], "", "", "", [], "Any person who knowingly violates subdivision"⟩], true⟩],
    [none]⟩

noncomputable def c_s4336 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "person", "guilty of a felony", ["knowingly/willfully violates specified sections via minor agent for dangerous drugs"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4055», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s4077», "", none⟩, ⟨x6, "", none⟩], "is guilty of a felony"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "pharmacist", "exempt from section", ["furnishing dangerous drugs pursuant to a prescription"], [], "", "", "", [], "Nothing contained in this section shall apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4337 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "collector of fines", "pay half of collected fines to State Treasury and half locally", [], ["otherwise specified"], "", "", "", [], "all fines collected for violations of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4366 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "contractor administering pharmacists recovery program", "evaluate pharmacists and intern pharmacists requesting participation", [], [], "", "", "", [], "To evaluate those pharmacists and intern"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "contractor administering pharmacists recovery program", "develop treatment contract with each participant", [], [], "", "", "", [], "To develop a treatment contract with"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "contractor administering pharmacists recovery program", "monitor compliance of each participant with treatment contract", [], [], "", "", "", [], "To monitor the compliance of each"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "contractor administering pharmacists recovery program", "prepare reports required by the board", [], [], "", "", "", [], "To prepare reports as required by"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "contractor administering pharmacists recovery program", "inform each participant of procedures followed in program", [], [], "", "", "", [], "To inform each participant of the"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "contractor administering pharmacists recovery program", "inform each participant of their rights and responsibilities", [], [], "", "", "", [], "To inform each participant of their"⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.duty, "contractor administering pharmacists recovery program", "inform each participant of consequences of noncompliance", [], [], "", "", "", [], "To inform each participant of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4369 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "pharmacist or intern pharmacist", "participation in recovery program may be terminated", ["noncompliance or failing to derive benefit"], [], "", "", "", [], "may result in the termination of"⟩,
        ⟨.duty, "recovery program", "report name, license number, and termination basis to board", [], [], "pharmacist or intern pharmacist terminated", "", "", [], "shall be reported to the board"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "recovery program participation", "not a defense to board disciplinary action", [], [], "", "", "", [], "shall not be a defense to"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "board", "commence disciplinary action against terminated licensee", [], [], "", "", "", [], "shall preclude the board from commencing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4371 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "executive officer of board", "designate program manager of pharmacists recovery program", [], [], "", "", "", [], "executive officer of the board shall"⟩,
        ⟨.duty, "executive officer of board", "designate program manager with substance abuse experience", [], [], "", "", "", [], "program manager shall have background experience"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "program manager", "review pharmacists recovery program on quarterly basis", [], [], "", "", "", [], "program manager shall review the pharmacists"⟩,
        ⟨.duty, "program manager", "review files of all program participants", [], [], "as part of quarterly evaluation", "", "", [], "program manager shall review files of"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "program manager", "collaborate with contractor to evaluate participants and contracts", [], [], "", "", "", [], "program manager shall work with the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4372 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board and pharmacists recovery program", "keep confidential treatment records of pharmacist or intern", [], [], "", "", "", [], "shall be kept confidential and"⟩,
        ⟨.exemption, "board and recovery program records", "not subject to discovery, subpoena, or disclosure", [], [], "", "", "", [], "not subject to discovery, subpoena,"⟩,
        ⟨.permission, "board and pharmacists recovery program", "disclose records and provide testimony on program participation", ["relevant to conduct causing termination"], [], "", "", "", [], "may be disclosed and testimony provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s4373 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "member of the board", "not liable for civil damages for good faith acts", [], [], "", "", "this article", [], "No member of the board shall be liable"⟩], true⟩],
    [none]⟩

noncomputable def c_s4405 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "magistrate receiving recoverable fines", "pay fines to the board", [], ["other provision made for disposition"], "", "", "", [], "shall be paid by the magistrate"⟩], true⟩],
    [none]⟩

noncomputable def c_s4406 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board or collector", "report collected fees and receipts each month to Controller", [], [], "each month for preceding month", "", "", [], "shall be reported each month for"⟩,
        ⟨.duty, "board or collector", "pay entire amount into State Treasury for fund credit", [], [], "each month", "", "", [], "shall be paid into the State"⟩,
        ⟨.establishment, "Pharmacy Board Contingent Fund", "created in State Treasury", [], [], "", "", "", [], "Pharmacy Board Contingent Fund which is"⟩,
        ⟨.appropriation, "Pharmacy Board Contingent Fund", "available for board use upon legislative appropriation", [], [], "", "", "", [], "shall be available, upon appropriation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4407 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "compensation of members and board expenses", "paid out of fees and fines", [], [], "", "", "", [], "shall be paid out of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4409 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "pharmacy or pharmacist", "contribute at least $25 when renewing license", [], [], "renewing license", "$25", "", [], "may make a contribution of at"⟩,
        ⟨.duty, "board", "pay contribution into State Treasury for program fund", [], [], "", "", "", [], "shall be paid into the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s4427_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "pharmacy holding ADDS license", "provide training on operation and use of ADDS", [], [], "prior to installation, and annually thereafter", "", "", [], "shall provide training on the operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s4427_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "pharmacy", "develop, implement, and review policies for maintaining security", [], [], "", "", "", [⟨x21, "a", some 0⟩], "Maintaining the security of the APDS"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "pharmacy", "develop, implement, and review policies determining placement inclusion criteria", [], [], "", "", "", [⟨x21, "a", some 0⟩], "Determining and applying inclusion criteria"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "pharmacy", "develop, implement, and review policies ensuring patient awareness of consultation", [], [], "", "", "", [⟨x21, "a", some 0⟩], "Ensuring that patients are aware that consultation"⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "pharmacy", "develop, implement, and review policies describing personnel responsibilities and training", [], [], "", "", "", [⟨x21, "a", some 0⟩], "Describing assignment of responsibilities to, and"⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.duty, "pharmacy", "develop, implement, and review policies orienting patients and notifying nonavailability", [], [], "", "", "", [⟨x21, "a", some 0⟩], "Orienting participating patients on the use"⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.duty, "pharmacy", "develop, implement, and review policies ensuring drug delivery if APDS disabled", [], [], "", "", "", [⟨x21, "a", some 0⟩], "Ensuring delivery of drugs and devices"⟩], true⟩,
    ⟨⟨x21, "b", some 7⟩, [⟨.prohibition, "APDS operator", "use APDS for patient", [], ["patient signed informed consent", "use meets inclusion criteria"], "", "", "", [⟨x21, "a", some 0⟩], "APDS shall only be used for"⟩], true⟩,
    ⟨⟨x21, "c", some 8⟩, [⟨.duty, "APDS", "provide means to identify patient and release only to authorized persons", [], [], "", "", "", [], "APDS shall have a means to"⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [⟨.duty, "pharmacist licensed by the board", "perform all clinical services conducted in dispensing process", [], [], "", "", "", [], "pharmacist licensed by the board shall perform"⟩], true⟩,
    ⟨⟨x21, "e", some 10⟩, [⟨.prohibition, "APDS operator", "dispense drugs from APDS", [], ["licensed pharmacist authorized dispensing after profile review"], "", "", "", [], "Drugs shall be dispensed from the APDS"⟩], true⟩,
    ⟨⟨x21, "f", some 11⟩, [⟨.duty, "pharmacist licensed by the board", "conduct consultation via two-way audiovisual link for first-time dispensing", [], [], "", "", "", [], "All prescribed drugs and devices dispensed to"⟩], true⟩,
    ⟨⟨x21, "g", some 12⟩, [⟨.duty, "pharmacy holding ADDS license", "prominently post notice with pharmacy contact info on APDS", [], [], "", "", "", [], "APDS shall include a notice, prominently"⟩], true⟩,
    ⟨⟨x21, "h", some 13⟩, [⟨.duty, "APDS operator", "comply with drug and device label requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4076», "", none⟩], "labels on all drugs and devices dispensed"⟩], true⟩,
    ⟨⟨x21, "i", some 14⟩, [⟨.duty, "pharmacy", "review APDS complaint, error, or omission incident under quality assurance", [], [], "", "", "", [], "Any incident involving the APDS where"⟩], true⟩,
    ⟨⟨x21, "j", some 15⟩, [⟨.permission, "APDS operator", "locate and operate APDS in medical office or practice location", ["APDS only dispenses to practice patients"], [], "", "", "", [], "APDS may be located and operated"⟩], true⟩,
    ⟨⟨x21, "k", some 16⟩, [⟨.prohibition, "board", "issue a pharmacy more than 15 ADDS licenses for APDS", [], [], "", "15 licenses", "", [], "board shall not issue a pharmacy more"⟩,
        ⟨.power, "board", "reduce number of APDS ADDS licenses issued by regulation", [], [], "", "", "", [], "board, by regulation, may reduce the"⟩], true⟩,
    ⟨⟨x21, "l", some 17⟩, [⟨.duty, "pharmacy holding ADDS license", "maintain APDS policies and procedures for three years after last use", [], [], "three years after last use date", "", "", [⟨x21, "a", some 0⟩], "pharmacy holding the ADDS license for an"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4427_65 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.permission, "AUDS operator", "locate and operate automated unit dose system in statutory pharmaceutical services facility", [], [], "", "", "", [], "may also be located and operated"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.permission, "AUDS operator", "locate and operate automated unit dose system in specified correctional facility", [], [], "", "", "", [], "Jail, youth detention facility, or other"⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "pharmacy operating the AUDS", "develop, implement, and review annually written policies and procedures", [], [], "", "", "", [], "shall develop and implement, and review"⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 5⟩, [⟨.duty, "pharmacy operating the AUDS", "make transaction information readily available and maintain records for three years", [], [], "", "3 years", "", [], "shall be made readily available"⟩], true⟩,
    ⟨⟨x22, "c/2", some 6⟩, [⟨.duty, "pharmacy operating the AUDS", "limit access to facility and contract personnel authorized to administer drugs", [], [], "", "", "", [], "shall be limited to facility"⟩], true⟩,
    ⟨⟨x22, "c/3/A", some 8⟩, [⟨.duty, "facility and pharmacy", "develop and implement written policies and procedures regarding safety, access, and storage", [], [], "", "", "", [], "shall develop and implement written policies"⟩], true⟩,
    ⟨⟨x22, "c/3/B", some 9⟩, [⟨.duty, "pharmacy and facility", "maintain all policies and procedures at operating pharmacy and use location", [], [], "", "", "", [], "All policies and procedures shall be"⟩], true⟩,
    ⟨⟨x22, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x22, "c/4/A", some 11⟩, [⟨.duty, "pharmacy and facility", "permit drug retrieval only on order and pharmacist authorization and review", ["used as emergency pharmaceutical supplies container"], [], "", "72 hours", "", [], "shall be retrieved only upon authorization"⟩], true⟩,
    ⟨⟨x22, "c/4/B", some 12⟩, [⟨.duty, "pharmacy and facility", "permit as-needed drug retrieval if utilization and retrieval subject to ongoing pharmacist review", ["used as emergency pharmaceutical supplies container"], [], "", "", "", [], "if the utilization and retrieval"⟩], true⟩,
    ⟨⟨x22, "c/4/C", some 13⟩, [⟨.duty, "pharmacist", "review emergency or acute onset drug retrieval case within 48 hours", ["used as emergency pharmaceutical supplies container"], [], "", "48 hours", "", [], "Within 48 hours after retrieval"⟩], true⟩,
    ⟨⟨x22, "c/5", some 14⟩, [], true⟩,
    ⟨⟨x22, "c/5/A", some 15⟩, [⟨.duty, "automated drug delivery system operator", "ensure removed drugs are in properly labeled units of administration containers", ["used to provide pharmacy services"], [], "", "", "", [], "shall be in properly labeled units"⟩], true⟩,
    ⟨⟨x22, "c/5/B", some 16⟩, [⟨.duty, "pharmacist", "review and approve orders and profile prior to drug removal", ["used to provide pharmacy services"], [], "", "", "", [], "A pharmacist shall review and approve"⟩], true⟩,
    ⟨⟨x22, "c/5/C", some 17⟩, [⟨.duty, "pharmacy", "control access to drugs stored in system", ["used to provide pharmacy services"], [], "", "", "", [], "shall control access to the drugs"⟩], true⟩,
    ⟨⟨x22, "c/5/D", some 18⟩, [⟨.duty, "automated drug delivery system operator", "control and track access using identification, password system, or biosensor", ["used to provide pharmacy services"], [], "", "", "", [], "shall be controlled and tracked using"⟩], true⟩,
    ⟨⟨x22, "c/5/E", some 19⟩, [⟨.duty, "automated drug delivery system", "make complete and accurate record of all transactions, users, and drugs", ["used to provide pharmacy services"], [], "", "", "", [], "shall make a complete and accurate"⟩], true⟩,
    ⟨⟨x22, "c/5/F", some 20⟩, [⟨.duty, "automated drug delivery system operator", "limit licensed personnel access to patient-specific ordered drugs after review", ["used to provide pharmacy services"], [], "", "", "", [], "access by licensed personnel to the"⟩], true⟩,
    ⟨⟨x22, "c/5/G", some 21⟩, [⟨.permission, "automated drug delivery system operator", "use non-patient-specific multi-drug access systems with electronic and mechanical safeguards", ["used to provide pharmacy services"], [], "", "", "", [], "shall be allowed under this subdivision"⟩], true⟩,
    ⟨⟨x22, "c/6", some 22⟩, [⟨.duty, "pharmacist", "perform stocking of automated drug delivery system unless offsite conditions met", [], [], "", "", "", [], "stocking of an automated drug delivery"⟩], true⟩,
    ⟨⟨x22, "c/6/A", some 23⟩, [⟨.duty, "pharmacist, intern pharmacist, or pharmacy technician", "perform offsite placement of drugs into removable containers under pharmacist supervision", ["system stocked outside facility"], [], "", "", "", [], "performed by a pharmacist, or by"⟩], true⟩,
    ⟨⟨x22, "c/6/B", some 24⟩, [⟨.duty, "pharmacy and facility", "transport removable containers between pharmacy and facility in secure tamper-evident container", ["system stocked outside facility"], [], "", "", "", [], "are transported between the pharmacy and"⟩], true⟩,
    ⟨⟨x22, "c/6/C", some 25⟩, [⟨.duty, "facility and pharmacy", "develop policies and procedures ensuring proper placement of removable containers into system", ["system stocked outside facility"], [], "", "", "", [], "has developed policies and procedures to"⟩], true⟩,
    ⟨⟨x22, "c/7", some 26⟩, [⟨.duty, "pharmacist", "conduct monthly review, physical inspection of drugs and machine, and transaction review", [], [], "", "1 month", "", [], "shall conduct the review on a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s4427_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "pharmacy holding an ADDS license", "complete self-assessment evaluating ADDS compliance", [], [], "", "", "", [], "shall complete a self-assessment, performed"⟩,
        ⟨.duty, "pharmacy holding an ADDS license", "include all ADDS operation, maintenance, compliance, and complaints", [], [], "", "", "", [], "shall be included in the self-assessment"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "pharmacy holding an ADDS license", "comply with recordkeeping and quality assurance requirements", [], [], "", "", "", [], "shall comply with all recordkeeping and"⟩,
        ⟨.duty, "pharmacy holding an ADDS license", "maintain records within pharmacy separate from other records", [], [], "", "", "", [], "shall maintain those records within the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4427_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "this article", "becomes operative on July 1, 2019", [], [], "July 1, 2019", "", "", [], "shall become operative on July 1, 2019"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "board", "report on use and dispersion of ADDS throughout healthcare system", [], [], "on or before January 1, 2025", "", "", [], "report to the appropriate committees"⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "board", "report number of annual ADDS inspections and inspection findings", [], [], "on or before January 1, 2025", "", "", [], "The number of ADDS inspections conducted"⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.duty, "board", "report public safety concerns relating to ADDS use", [], [], "on or before January 1, 2025", "", "", [], "Public safety concerns relating to the use"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4435 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "entity conducting onsite pharmacy audit", "initiate or schedule audit during first five business days", [], ["expressly agreed to by audited pharmacy"], "", "", "", [], "shall not initiate or schedule a"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "entity conducting onsite pharmacy audit", "provide at least two weeks' prior written notice", [], [], "", "", "", [], "shall provide the pharmacy at least"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4436 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "entity conducting audit", "conduct pharmacy audit involving clinical judgment through or with licensed pharmacist", [], [], "", "", "", [], "pharmacy audit that involves clinical judgment shall"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "entity conducting a pharmacy audit", "determine legal validity of prescription consistent with Article 4 Chapter 9", [], [], "", "", "", [], "entity conducting a pharmacy audit shall make"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.permission, "pharmacy benefits manager", "deny claim for specified noncompliance or missing NPI", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "entity conducting a pharmacy audit", "accept paper or electronic signature logs documenting service delivery", [], [], "", "", "", [], "entity conducting a pharmacy audit shall accept"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4437 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "pharmacy benefits manager", "cover more than 24 months in a pharmacy audit", [], ["longer period required by law", "originating prescription is required"], "", "24 months", "", [], "covered by a pharmacy audit shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s4438 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "entity conducting a pharmacy audit", "deliver preliminary audit report to pharmacy before final audit report", [], [], "no later than 60 days after audit", "", "", [], "deliver a preliminary audit report to the"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.right, "pharmacy", "have at least 30 days to respond to preliminary report", [], [], "", "", "", [⟨x28, "a/1", some 1⟩], "provided a time period of at least"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.permission, "pharmacy", "use authentic and verifiable statements or records to validate records", [], [], "", "", "", [], "pharmacy may use authentic and verifiable statements"⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.permission, "pharmacy", "use any legal prescription to validate claims", [], [], "", "", "", [], "Any legal prescription may be used to"⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.permission, "pharmacy", "present evidence to validate orders subject to extrapolation", ["entity uses extrapolation to calculate penalties"], [], "", "", "", [], "pharmacy may present evidence to validate"⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.duty, "entity conducting a pharmacy audit", "consider timely response to preliminary audit report before final report", [], ["otherwise agreed to by the entity"], "", "", "", [], "shall take into consideration any response"⟩], true⟩,
    ⟨⟨x28, "b/1", some 8⟩, [⟨.duty, "entity conducting a pharmacy audit", "deliver final audit report to pharmacy", [], [], "no later than 120 days after response", "", "", [], "deliver a final audit report to the"⟩], true⟩,
    ⟨⟨x28, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x28, "b/2/A", some 10⟩, [⟨.right, "pharmacy", "have at least 30 days to file appeal", [], [], "", "", "", [⟨x28, "b/2", some 9⟩], "provided a time period of at least"⟩], true⟩,
    ⟨⟨x28, "b/2/B", some 11⟩, [⟨.duty, "entity conducting a pharmacy audit", "provide pharmacy written appeal determination appended to final report", [], [], "", "", "", [⟨x28, "b/2", some 9⟩], "provide the pharmacy with a written determination"⟩], true⟩,
    ⟨⟨x28, "b/2/C", some 12⟩, [⟨.permission, "either party", "seek relief under terms of contract", ["not satisfied with appeal"], [], "", "", "", [⟨x28, "b/2", some 9⟩], "party may seek relief under the terms"⟩], true⟩,
    ⟨⟨x28, "c", some 13⟩, [⟨.prohibition, "entity conducting a pharmacy audit or payer", "attempt chargebacks recoupment or penalties", [], ["appeal period passed and appeal exhausted"], "", "$30,000", "", [], "shall not attempt to make chargebacks"⟩], true⟩,
    ⟨⟨x28, "d", some 14⟩, [⟨.prohibition, "either party", "accrue interest during the audit period", [], [], "", "", "", [], "Interest shall not accrue during the audit"⟩], true⟩,
    ⟨⟨x28, "e", some 15⟩, [⟨.duty, "entity conducting a pharmacy audit or payer", "dismiss audit report or unsubstantiated portion thereof", ["audit report or portion found unsubstantiated"], [], "", "", "", [], "entity shall dismiss the audit report"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4439 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter", "does not grant jurisdiction to Department or Pharmacy Board", [], [], "", "", "", [], "not be construed to suggest or imply"⟩], true⟩],
    [none]⟩

noncomputable def c_s4440 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "pharmacy benefit manager", "comply with this section", ["reimburses pharmacy on maximum allowable cost basis"], [], "", "", "", [⟨x30, "", none⟩], "shall comply with this section"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "pharmacy benefit manager", "include drug pricing compendia or data sources in contract", [], [], "contract entered or renewed on or after January 1, 2016", "", "", [], "shall include in a contract"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "pharmacy benefit manager", "make up-to-date MAC list available upon request", [], [], "", "", "", [], "shall make available to a contracting pharmacy"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.prohibition, "pharmacy benefit manager", "not include drug on MAC list or reimburse on MAC basis", [], ["d/1, d/2, and d/3 apply"], "", "", "", [⟨x30, "d/1", some 4⟩, ⟨x30, "d/2", some 5⟩, ⟨x30, "d/3", some 6⟩], "shall not be included on a maximum allowable cost list"⟩], true⟩,
    ⟨⟨x30, "d/1", some 4⟩, [⟨.effect, "drug", "must be rated A, B, NA, NR, Z, or similar", [], [], "", "", "", [], "listed as “A” or “B” rated"⟩], true⟩,
    ⟨⟨x30, "d/2", some 5⟩, [⟨.effect, "drug", "must be generally available for purchase in state", [], [], "", "", "", [], "generally available for purchase in the state"⟩], true⟩,
    ⟨⟨x30, "d/3", some 6⟩, [⟨.effect, "drug", "must not be obsolete", [], [], "", "", "", [], "The drug is not obsolete"⟩], true⟩,
    ⟨⟨x30, "e", some 7⟩, [⟨.duty, "pharmacy benefit manager", "review and adjust maximum allowable cost at least every seven days", [], [], "contract entered or renewed on or after January 1, 2016", "", "", [], "review and shall make necessary adjustments"⟩], true⟩,
    ⟨⟨x30, "f", some 8⟩, [], true⟩,
    ⟨⟨x30, "f/1", some 9⟩, [], true⟩,
    ⟨⟨x30, "f/1/A", some 10⟩, [⟨.right, "contracting pharmacy", "base appeal on MAC being below purchase cost", [], [], "", "", "", [], "base its appeal on either"⟩], true⟩,
    ⟨⟨x30, "f/1/B", some 11⟩, [⟨.right, "contracting pharmacy", "base appeal on drug not meeting subdivision d requirements", [], [], "", "", "", [⟨x30, "d", some 3⟩], "does not meet the requirements of subdivision (d)"⟩], true⟩,
    ⟨⟨x30, "f/2", some 12⟩, [⟨.procedure, "contracting pharmacy", "file appeal within no less than 14 business days", [], [], "", "", "", [], "provided no less than 14 business days"⟩,
        ⟨.duty, "pharmacy benefit manager", "make final determination on appeal within seven business days", [], [], "", "", "", [], "shall make a final determination"⟩], true⟩,
    ⟨⟨x30, "f/3", some 13⟩, [⟨.duty, "pharmacy benefit manager", "provide reason for denial and NDC of equivalent drug", ["appeal is denied"], [], "", "", "", [], "shall provide to the contracting pharmacy the reason"⟩], true⟩,
    ⟨⟨x30, "f/4", some 14⟩, [⟨.duty, "pharmacy benefit manager", "adjust MAC for all similarly situated contracting pharmacies within one day", ["appeal is upheld"], [], "", "", "", [], "shall adjust the maximum allowable cost"⟩,
        ⟨.duty, "pharmacy benefit manager", "permit appealing pharmacy to reverse and resubmit claim", ["appeal is upheld"], [], "", "", "", [], "shall permit the appealing pharmacy to reverse"⟩], true⟩,
    ⟨⟨x30, "g", some 15⟩, [⟨.prohibition, "contracting pharmacy", "not disclose MAC list and related information to third party", [], [], "", "", "", [], "shall not disclose to any third party"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4441 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.definition, "Labeler", "entity repackaging manufacturer/wholesaler prescription drugs for retail sale under FDA labeler code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.definition, "Proprietary information", "business pricing, costs, revenue, taxes, market share, strategies, customers, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.definition, "Purchaser", "health plan sponsor or payer contracting with PBM for drug benefits", [], ["licensed health care service plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.effect, "pharmacy benefit manager contracts", "applies to contracts entered into, amended, or renewed on or after date", [], [], "on or after January 1, 2019", "", "", [], "apply to pharmacy benefit manager contracts"⟩], true⟩,
    ⟨⟨x31, "c/1", some 6⟩, [⟨.duty, "pharmacy benefit manager", "exercise good faith and fair dealing", [], [], "", "", "", [], "shall exercise good faith and fair dealing"⟩], true⟩,
    ⟨⟨x31, "c/2", some 7⟩, [⟨.duty, "pharmacy benefit manager", "owe fiduciary duty to self-insured employer plan", [], [], "", "", "", [], "has a fiduciary duty to a self-insured"⟩], true⟩,
    ⟨⟨x31, "d", some 8⟩, [⟨.duty, "pharmacy benefit manager", "notify purchaser in writing of conflict of interest interfering with good faith", [], [], "", "", "", [⟨x31, "c", some 5⟩], "shall notify a purchaser in writing"⟩], true⟩,
    ⟨⟨x31, "e", some 9⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 10⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate wholesale acquisition costs by qualifying therapeutic category", ["requested by purchaser"], [], "quarterly", "", "", [], "aggregate wholesale acquisition costs from a pharmaceutical"⟩], true⟩,
    ⟨⟨x31, "e/2", some 11⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate rebates and utilization discounts by qualifying therapeutic category", ["requested by purchaser"], [], "quarterly", "", "", [], "aggregate amount of rebates received by"⟩], true⟩,
    ⟨⟨x31, "e/3", some 12⟩, [⟨.duty, "pharmacy benefit manager", "disclose any administrative fees received from pharmaceutical manufacturer or labeler", ["requested by purchaser"], [], "quarterly", "", "", [], "Any administrative fees received from the"⟩], true⟩,
    ⟨⟨x31, "e/4", some 13⟩, [⟨.duty, "pharmacy benefit manager", "disclose exclusive dispensing arrangements and application of consideration received", ["requested by purchaser"], [], "quarterly", "", "", [], "Whether the pharmacy benefit manager has"⟩], true⟩,
    ⟨⟨x31, "e/5", some 14⟩, [⟨.duty, "pharmacy benefit manager", "disclose de-identified prescription drug utilization information", ["requested by purchaser"], [], "quarterly", "", "", [], "Prescription drug utilization information for the"⟩], true⟩,
    ⟨⟨x31, "e/6", some 15⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate payments to pharmacies owned or controlled by it", ["requested by purchaser"], [], "quarterly", "", "", [], "aggregate of payments, or the equivalent"⟩], true⟩,
    ⟨⟨x31, "e/7", some 16⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate payments to pharmacies not owned or collected by it", ["requested by purchaser"], [], "quarterly", "", "", [], "aggregate of payments made by the"⟩], true⟩,
    ⟨⟨x31, "e/8", some 17⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate network pharmacy fees and assessments and application thereof", ["requested by purchaser"], [], "quarterly", "", "", [], "aggregate amount of the fees imposed"⟩], true⟩,
    ⟨⟨x31, "f", some 18⟩, [⟨.effect, "information disclosed under subdivision (e)", "applies to all retail, mail order, specialty, and compounded prescription products", [], [], "", "", "", [⟨x31, "e", some 9⟩], "apply to all retail, mail order"⟩], true⟩,
    ⟨⟨x31, "g", some 19⟩, [⟨.exemption, "pharmacy benefit manager", "not required to make subdivision (e) disclosures", [], ["purchaser agrees in writing to maintain proprietary information confidential", "requested under paragraph (5) of subdivision (e)"], "", "", "", [⟨x31, "e", some 9⟩, ⟨x31, "e/5", some 14⟩], "not required to make the disclosures"⟩], true⟩,
    ⟨⟨x31, "h", some 20⟩, [⟨.prohibition, "pharmacy benefit manager", "impose penalty or offer inducement deterring purchaser from requesting disclosures", [], [], "", "", "", [⟨x31, "e", some 9⟩], "shall not impose a penalty or"⟩], true⟩,
    ⟨⟨x31, "i", some 21⟩, [⟨.duty, "pharmacy benefit manager", "disclose material contract change affecting specified terms at least 30 days prior", [], [], "at least 30 days before", "", "", [], "disclose to a pharmacy network provider"⟩], true⟩,
    ⟨⟨x31, "j", some 22⟩, [⟨.prohibition, "pharmacy benefit manager", "notify enrollee of network pharmacy termination prior to notifying that pharmacy", [], [], "", "", "", [⟨x31, "i", some 21⟩], "shall not notify an individual receiving"⟩], true⟩,
    ⟨⟨x31, "k", some 23⟩, [⟨.prohibition, "pharmacy benefit manager", "include contract provision barring provider from informing patient of less costly alternative", [], [], "", "", "", [], "shall not include in a contract"⟩], true⟩,
    ⟨⟨x31, "l", some 24⟩, [], true⟩,
    ⟨⟨x31, "l/1", some 25⟩, [⟨.exemption, "health care service plan or health insurer", "section does not apply", ["PBM services offered only to own enrollees or insureds"], [], "", "", "", [⟨x31, "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x31, "l/2", some 26⟩, [⟨.exemption, "affiliate, subsidiary, related entity, or medical group", "section does not apply", ["services offered only to own enrollees or insureds"], [], "", "", "", [⟨x31, "", none⟩], "affiliate, subsidiary, related entity, or contracted"⟩], true⟩,
    ⟨⟨x31, "l/3", some 27⟩, [⟨.exemption, "contract authorized by Labor Code Section 4600.2", "section does not apply", [], [], "", "", "", [⟨x31, "", none⟩, ⟨States.CA.Code.Tlab.«s4600.2», "", none⟩], "contract authorized by Section 4600.2"⟩], true⟩,
    ⟨⟨x31, "m", some 28⟩, [⟨.effect, "invalid provision or application", "does not affect valid provisions or applications", [], [], "", "", "", [], "that invalidity shall not affect other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s4502_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "psychiatric technician working in mental health facility", "administer medications by hypodermic injection", ["prescribed by licensed physician and surgeon"], [], "", "", "", [], "may administer medications by hypodermic"⟩], true⟩],
    [none]⟩

noncomputable def c_s4502_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "psychiatric technician", "withdraw blood from patient with mental illness or developmental disability", ["prescribed by physician", "board certified instruction completed or competence shown"], [], "", "", "", [], "psychiatric technician, when prescribed by a licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s4502_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.permission, "psychiatric technician", "perform specified skin tests on patient with mental illness or disability", ["prescribed by physician", "within course of tuberculosis control program"], [], "", "", "", [], "Tuberculin, coccidioidin, and histoplasmin skin tests"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.permission, "psychiatric technician", "perform immunization techniques on patient with mental illness or disability", ["prescribed by physician", "upon standing orders or pursuant to written guidelines"], [], "", "", "", [], "Immunization techniques, providing the administration"⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.duty, "psychiatric technician", "demonstrate competence in administering testing or immunization agents", [], [], "", "", "", [⟨x34, "a", some 0⟩], "satisfactorily demonstrate competence in all of"⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.duty, "psychiatric technician", "demonstrate competence in recognizing emergency reactions to the agent", [], [], "", "", "", [⟨x34, "a", some 0⟩], "Recognizing any emergency reactions to the"⟩], true⟩,
    ⟨⟨x34, "b/3", some 6⟩, [⟨.duty, "psychiatric technician", "demonstrate competence in treating emergency reactions within scope of practice", [], [], "", "", "", [⟨x34, "a", some 0⟩], "Treating those emergency reactions by using"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4503 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "board", "administer and enforce the provisions of this chapter", [], [], "", "", "", [], "board shall administer and enforce the provisions"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "/us/ca/code/tbpc-2/s4503", "repeal this section on January 1, 2029", [], [], "January 1, 2029", "", "", [], "remain in effect only until January 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4503_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "successor entity to the board", "subject to review by legislative policy committees upon repeal", [], [], "", "", "", [⟨x35, "", none⟩], "subject to review by the appropriate policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s4504 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "board", "prosecute persons violating provisions of this chapter", [], [], "", "", "", [], "board shall prosecute all persons"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "board", "employ clerical assistance and fix compensation", [], [], "", "", "", [], "board may employ clerical assistance"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "board", "adopt, amend, or repeal rules and regulations", [], [], "", "", "", [], "adopt, amend, or repeal rules"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4505 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board", "employ necessary personnel for administration of this chapter", [], ["provided by Section 159.5"], "", "", "", [], "board may employ whatever personnel is"⟩], true⟩],
    [none]⟩

noncomputable def c_s4507 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.exemption, "physicians and surgeons", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.exemption, "psychologists", "chapter does not apply", [], [], "", "", "", [], "Psychologists licensed pursuant to Chapter 6.6"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.exemption, "registered nurses", "chapter does not apply", [], [], "", "", "", [], "Registered nurses licensed pursuant to Chapter 6"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.exemption, "vocational nurses", "chapter does not apply", [], [], "", "", "", [], "Vocational nurses licensed pursuant to Chapter 6.5"⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.exemption, "social workers", "chapter does not apply", [], [], "", "", "", [], "Social workers or clinical social workers"⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.exemption, "marriage and family therapists", "chapter does not apply", [], [], "", "", "", [], "Marriage and family therapists licensed pursuant to"⟩], true⟩,
    ⟨⟨x39, "g", some 6⟩, [⟨.exemption, "professional clinical counselors", "chapter does not apply", [], [], "", "", "", [], "Professional clinical counselors licensed pursuant to"⟩], true⟩,
    ⟨⟨x39, "h", some 7⟩, [⟨.exemption, "teachers", "chapter does not apply", [], [], "", "", "", [], "Teachers credentialed pursuant to Article 1"⟩], true⟩,
    ⟨⟨x39, "i", some 8⟩, [⟨.exemption, "occupational therapists", "chapter does not apply", [], [], "", "", "", [], "Occupational therapists as specified in Chapter 5.6"⟩], true⟩,
    ⟨⟨x39, "j", some 9⟩, [⟨.exemption, "specified therapists", "chapter does not apply", [], [], "", "", "", [], "Art therapists, dance therapists, music therapists"⟩], true⟩,
    ⟨⟨x39, "k", some 10⟩, [⟨.power, "the board", "determine categories entitled to specialized exemption", [], [], "", "", "", [⟨x39, "k", some 10⟩], "board determines are entitled to exemption"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4508 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "person acting by church tenets", "chapter does not prohibit services without other practice", [], [], "", "", "", [], "This chapter does not prohibit provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s4509_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "person", "perform Section 4502 services for approved licensure training or allied field", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s451 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "board", "delegate exam preparation, administration, or grading solely to public or lay member", ["board delegates duty to single member"], [], "", "", "", [⟨x42, "", none⟩], "delegation shall not be made solely"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "board", "delegate inspection or investigation of licentiates solely to public or lay member", ["board delegates duty to single member"], [], "", "", "", [⟨x42, "", none⟩], "inspection or investigation of licentiates"⟩,
        ⟨.permission, "public member or lay member", "participate in policy formation, action approval, or multi-member subcommittees", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 1⟩], "Nothing in this section shall be"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4512 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "applicant for psychiatric technician license", "pay application fee to the board", [], [], "upon filing of the application", "", "", [], "pay to the board the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s4513 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "examine every psychiatric technician applicant at least once annually", [], ["otherwise provided in this chapter"], "", "", "", [], "every applicant for a psychiatric technician’s license"⟩], true⟩],
    [none]⟩

noncomputable def c_s4515 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board", "issue license to applicant licensed as psychiatric technician elsewhere", ["written application submitted", "fee received", "applicant meets qualifications in Section 4511"], [], "", "", "", [], "the board may issue a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s4516 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "person licensed under this chapter", "be known as licensed psychiatric technician and use P.T.", [], [], "", "", "", [], "may be known as a licensed psychiatric"⟩], true⟩],
    [none]⟩

noncomputable def c_s4517 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board", "provide for a continuing education program", [], [], "", "<= vocational nurse hours", "", [⟨States.CA.Code.Tbpc_2.«s2892.5», "", none⟩], "The board may, in its discretion, provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s4518 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board", "collect initial approval and biennial renewal fees", ["board adopts qualifying program", "provider requests approval"], [], "", "", "", [⟨x60, "", none⟩, ⟨x49, "", none⟩], "board shall collect an initial approval"⟩], true⟩],
    [none]⟩

noncomputable def c_s4518_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "collect initial approval and biennial renewal fee", [], [], "", "$150 to $250", "", [], "board shall collect an initial approval"⟩], true⟩],
    [none]⟩

noncomputable def c_s4519 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "state", "not expend state funds to release psychiatric technician", [], ["funds for in-service training or state-provided programs"], "", "", "", [], "no state funds shall be expended"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over this section without further legislative action", ["in conflict with section"], ["requires expenditure of funds and not approved"], "", "", "", [], "memorandum of understanding shall be controlling"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s452 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "board", "body exercising powers under this code", [], [], "", "", "", [], "“Board,” as used in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s4522 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "board", "revoke, suspend, or deny a license", [], [], "", "", "", [], "board may revoke, suspend, or deny"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "board", "deny license on grounds specified in Section 480", [], [], "", "", "", [], "board may deny a license to"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.duty, "board", "evaluate evidence of rehabilitation submitted by applicant", [], [], "upon denial of license application", "", "", [⟨x113, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s486», "", none⟩], "Evaluates evidence of rehabilitation submitted by"⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.duty, "board", "provide criteria relating to rehabilitation", [], [], "upon denial of license application", "", "", [⟨x113, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s486», "", none⟩], "Provides the board’s criteria relating to"⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.duty, "board", "justify denial and convey substantial relationship of conviction", ["decision based on prior criminal conviction"], [], "upon denial of license application", "", "", [⟨x113, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s486», "", none⟩], "justifies the board’s denial of a"⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 7⟩, [⟨.duty, "board", "provide copy of criminal history record to applicant", ["applicant makes written request", "denial based in part on criminal record"], [], "commencing July 1, 2009", "", "", [⟨x52, "c/3", some 5⟩], "provide to the applicant a copy"⟩], true⟩,
    ⟨⟨x52, "d/1/A", some 8⟩, [⟨.prohibition, "board", "modify or alter criminal history record from DOJ form", [], [], "", "", "", [], "shall not be modified or altered"⟩], true⟩,
    ⟨⟨x52, "d/1/B", some 9⟩, [⟨.duty, "board", "protect confidentiality and privacy of criminal history record", [], [], "", "", "", [], "shall be provided in such a"⟩], true⟩,
    ⟨⟨x52, "d/1/C", some 10⟩, [⟨.duty, "board", "retain copy of written request and response sent", [], [], "", "", "", [], "board shall retain a copy of"⟩], true⟩,
    ⟨⟨x52, "d/2", some 11⟩, [⟨.duty, "board", "make information available upon DOJ or FBI request", [], [], "", "", "", [], "board shall make that information available"⟩], true⟩,
    ⟨⟨x52, "e", some 12⟩, [⟨.duty, "board", "conduct license denial hearing within 90 days of request", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s487», "", none⟩], "board shall conduct a hearing of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4523 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "plea or verdict of guilty or nolo contendere conviction", "deemed a conviction under this article", ["substantially related to psychiatric technician duties"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "is deemed to be a conviction"⟩,
        ⟨.power, "board", "suspend, revoke, or decline to issue a license", [], [], "time for appeal lapsed, affirmed, or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "board may order the license suspended"⟩], true⟩],
    [none]⟩

noncomputable def c_s4524 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.permission, "person with revoked or surrendered license", "petition board for reinstatement", [], [], "after at least 3 years or board-specified minimum", "3 years", "", [⟨x54, "a", some 0⟩], "at least three years for the"⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.permission, "person on probation", "petition for early termination of probation", [], [], "after at least 2 years of probation period", "2 years", "", [⟨x54, "a", some 0⟩], "early termination of a probation period"⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.permission, "person on probation", "petition for early termination of probation period under 3 years", [], [], "after at least 1 year has elapsed", "1 year", "", [⟨x54, "a", some 0⟩], "probation period of less than three"⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.permission, "disciplined licensee", "petition for probation modification or reinstatement for illness revocation", [], [], "after at least 1 year has elapsed", "1 year", "", [⟨x54, "a", some 0⟩], "modification of a condition of probation"⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.duty, "board", "give notice to Attorney General of petition filing", [], [], "", "", "", [], "give notice to the Attorney General"⟩,
        ⟨.duty, "board", "give timely notice of hearing to petitioner and Attorney General", [], [], "", "", "", [], "given timely notice by letter of"⟩,
        ⟨.right, "petitioner and Attorney General", "present oral and documentary evidence and argument to board", [], [], "", "", "", [], "an opportunity to present both oral"⟩,
        ⟨.duty, "petitioner", "establish entitlement to relief by clear and convincing evidence", [], [], "", "", "", [], "at all times have the burden"⟩], true⟩,
    ⟨⟨x54, "c", some 6⟩, [⟨.duty, "board or administrative law judge", "hear petition and prepare written decision setting forth reasons", [], [], "", "", "", [], "hear the petition and shall prepare"⟩], true⟩,
    ⟨⟨x54, "d", some 7⟩, [⟨.power, "board", "grant or deny petition or impose conditions on reinstatement or penalty", [], [], "", "", "", [], "grant or deny the petition or"⟩], true⟩,
    ⟨⟨x54, "e", some 8⟩, [⟨.prohibition, "board", "consider petition", [], [], "petitioner under criminal sentence, probation, parole, 290 registration; accusation or revocation petition pending", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "No petition shall be considered while"⟩], true⟩,
    ⟨⟨x54, "f", some 9⟩, [⟨.power, "board", "deny petition without hearing within two years of prior decision", [], ["disciplined for violation of Section 822"], "", "2 years", "", [], "deny without hearing or argument any"⟩], true⟩,
    ⟨⟨x54, "g", some 10⟩, [⟨.effect, "section", "not alter provisions of Sections 822 and 823", [], [], "", "", "", [], "alter the provisions of Sections 822"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s453 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "newly appointed board member", "complete departmental training and orientation program", [], [], "within one year of assuming office", "", "", [], "Every newly appointed board member shall"⟩,
        ⟨.power, "department", "adopt regulations establishing training and orientation program and content", [], [], "", "", "", [], "department shall adopt regulations necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s4545_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "certificate and holder", "are subject to section as a license", [], [], "", "", "", [], "A certificate and the holder thereof"⟩,
        ⟨.prohibition, "board", "renew, restore, reinstate, or reissue unrenewed license", ["license not renewed within 4 years"], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨x56, "b", some 1⟩, ⟨x56, "c", some 2⟩], "may not be renewed, restored, reinstated"⟩,
        ⟨.right, "license holder", "apply for and obtain a new license", ["license not renewed within 4 years", "conditions in (a)-(c) met"], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨x56, "b", some 1⟩, ⟨x56, "c", some 2⟩], "may apply for and obtain a new"⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "license applicant", "must not have condition justifying denial", [], [], "", "", "", [], "No fact, circumstance, or condition exists"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "license applicant", "pay all fees required for first-time application", [], [], "", "", "", [], "The holder pays all of the"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "license applicant", "pass first-time examination or establish qualification", [], [], "", "", "", [], "takes and passes the examination"⟩,
        ⟨.power, "board", "provide waiver or refund of application fee", ["license issued without examination"], [], "", "", "", [], "provide for the waiver or refund"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4545_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "board", "issue retired license to licensee", ["licensee holds unrestricted license on application date"], [], "", "", "", [⟨x57, "h", some 9⟩], "shall issue a retired license"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "applicant", "elect to retire upon renewal or upon application", [], [], "", "", "", [], "may elect to retire upon renewal"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.exemption, "retired licensee", "exempt from continuing education requirements", [], [], "", "", "", [], "shall be exempt from continuing"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "retired licensee", "use professional title only with unabbreviated word retired", [], [], "", "", "", [], "shall utilize their professional title only"⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.prohibition, "retired licensee", "not practice as a psychiatric technician", [], [], "", "", "", [], "shall not be entitled to practice"⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.power, "board", "investigate violations or take action against retired license", [], [], "", "", "", [], "may investigate potential violations or take"⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [], true⟩,
    ⟨⟨x57, "g/1", some 7⟩, [⟨.power, "board", "reinstate retired license to active status", ["retired licensee fulfills renewal requirements", "retired four years or fewer and completed CE"], [], "", "", "", [⟨x57, "g", some 6⟩], "reinstate a retired license to active"⟩], true⟩,
    ⟨⟨x57, "g/2", some 8⟩, [⟨.power, "board", "reinstate retired license to active status", ["retired licensee fulfills renewal requirements", "retired over four years and holds license or passes exam"], [], "", "", "", [⟨x57, "g", some 6⟩], "reinstate a retired license to active"⟩], true⟩,
    ⟨⟨x57, "h", some 9⟩, [⟨.effect, "application fee for retired license", "fifty dollars unless board establishes higher fee", [], [], "", "$50 to $100", "", [], "fee to be paid upon filing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4546 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board", "report monthly revenue to Controller and pay into State Treasury", [], [], "each month", "", "", [], "report each month to the Controller"⟩], true⟩],
    [none]⟩

noncomputable def c_s4547 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "board", "pay operating expenses out of Vocational Nursing and Psychiatric Technicians Fund", [], [], "", "", "", [], "expenses incurred in the operation of this"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "/us/ca/code/tbpc-2/s4547", "make section operative on July 1, 2016", [], [], "July 1, 2016", "", "", [], "section shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4548 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "application fee for licensure by examination", "be $265 or higher fee set by board", [], [], "", "$265 to $345", "", [], "The fee to be paid upon"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "application fee for licensure by examination", "be $295 or higher fee set by board", [], [], "", "$295 to $375", "", [], "fee to be paid upon the filing"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "application fee for licensure by endorsement", "be $220 or higher fee set by board", [], [], "", "$220 to $300", "", [], "fee to be paid upon the filing"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.effect, "examination fee", "be actual cost to purchase examination", [], [], "", "", "", [], "actual cost to purchase an examination"⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.effect, "reexamination fee", "be $265 or higher fee set by board", [], [], "", "$265 to $345", "", [], "fee to be paid for any examination"⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.effect, "biennial renewal fee", "be $220 or higher fee set by board", [], [], "", "$220 to $300", "", [], "biennial renewal fee to be paid"⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.effect, "delinquency fee", "be $110 or higher fee set by board", [], [], "", "$110 to $150", "", [], "delinquency fee for failure to pay"⟩], true⟩,
    ⟨⟨x60, "h", some 7⟩, [⟨.effect, "initial license fee", "equal biennial renewal fee in effect", [], [], "", "", "", [], "initial license fee is an amount equal"⟩], true⟩,
    ⟨⟨x60, "i", some 8⟩, [⟨.effect, "interim permit fee", "be $20 or higher fee set by board", [], [], "", "$20 to $50", "", [], "fee to be paid for an interim"⟩], true⟩,
    ⟨⟨x60, "j", some 9⟩, [⟨.effect, "duplicate license or certificate fee", "be $25 to $50 fixed by board", [], [], "", "$25 to $50", "", [], "duplicate license or wall certificate"⟩], true⟩,
    ⟨⟨x60, "k", some 10⟩, [⟨.effect, "verification of licensure fee", "be $20 or higher fee set by board", [], [], "", "$20 to $50", "", [], "processing verification of licensure papers"⟩], true⟩,
    ⟨⟨x60, "l", some 11⟩, [⟨.effect, "blood withdrawal certification fee", "be $20 or higher fee set by board", [], [], "", "$20 to $50", "", [], "postlicensure certification in blood withdrawal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4603_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Local governments", "impose only reasonable and necessary fees and regulations", [], [], "", "", "", [], "Local governments shall impose and enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s4604 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "applicant", "submit written application and evidence of age at least 18", [], [], "", "", "", [], "applicant is 18 years of age"⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "applicant", "submit evidence of completing 500 hours curricula", [], [], "", "500 hours", "", [], "completed the curricula in massage and"⟩], true⟩,
    ⟨⟨x62, "a/2/A", some 3⟩, [⟨.duty, "applicant", "include at least 100 hours instruction in required subjects", [], [], "", "100 hours", "", [], "minimum of 100 hours of instruction"⟩], true⟩,
    ⟨⟨x62, "a/2/B", some 4⟩, [⟨.duty, "applicant", "complete 500 hours from approved schools", [], [], "", "500 hours", "", [], "All of the 500 hours shall"⟩,
        ⟨.duty, "council", "accept hours from school approved when completed", [], [], "", "500 hours", "", [], "council shall accept the 500 hours"⟩,
        ⟨.permission, "applicant", "complete 500 hours at more than one approved school", [], [], "", "500 hours", "", [], "500 hours may be completed at"⟩,
        ⟨.duty, "council", "accept hours completed before July 1, 2016 from unapproved school", ["completed before July 1, 2016", "unapproved solely for NCBTMB action"], [], "", "", "", [], "council shall accept hours earned by"⟩,
        ⟨.definition, "unapproved", "council determined it will not accept school hours", [], [], "", "", "", [], "“unapproved” means that the council determined"⟩], true⟩,
    ⟨⟨x62, "a/2/C/i", some 6⟩, [⟨.right, "applicant", "receive interview or educational hearing as condition of certification", ["other requirements met", "school under investigation", "application within 90 days of revocation"], [], "", "", "", [], "have the opportunity for an interview"⟩,
        ⟨.procedure, "council", "complete interview or hearing within 12 months", [], [], "within 12 months of complete application", "", "", [], "completed no later than 12 months"⟩], true⟩,
    ⟨⟨x62, "a/2/C/ii", some 7⟩, [⟨.duty, "council", "issue certificate to applicant passing interview or hearing", ["school approved within 90 days", "school in good standing with BPPE"], [], "", "", "", [⟨x62, "a/2/C/i", some 6⟩], "council shall issue a certificate to"⟩], true⟩,
    ⟨⟨x62, "a/3/A", some 9⟩, [⟨.effect, "applicant", "requirement inoperative commencing January 1, 2019", [], [], "January 1, 2019", "", "", [], "subparagraph shall be inoperative commencing on"⟩], true⟩,
    ⟨⟨x62, "a/3/B", some 10⟩, [⟨.duty, "approved massage school", "notify student examination is not required in California", [], [], "student completes curriculum", "", "", [⟨x62, "a/3/A", some 9⟩], "provide notice to the student that"⟩], true⟩,
    ⟨⟨x62, "a/4", some 11⟩, [⟨.duty, "applicant", "pass background investigation and not violate chapter", [], [], "", "", "", [⟨x66, "", none⟩], "successfully passed a background investigation pursuant"⟩], true⟩,
    ⟨⟨x62, "a/5", some 12⟩, [⟨.duty, "applicant", "pay all required fees", [], [], "", "", "", [], "All fees required by the council"⟩], true⟩,
    ⟨⟨x62, "a/6", some 13⟩, [⟨.power, "council", "issue certificate to out-of-state registrant", ["applicant holds equivalent out-of-state credential"], [], "", "", "", [], "council may issue a certificate to"⟩,
        ⟨.power, "council", "credit comparable out-of-state academic work", ["school not approved by council"], [], "", "", "", [], "discretion to give credit for comparable"⟩], true⟩,
    ⟨⟨x62, "a/7", some 14⟩, [⟨.power, "council", "credit comparable out-of-state or foreign academic work", ["school not meeting Section 4601(a) requirements"], [], "", "", "", [], "discretion to give credit for comparable"⟩], true⟩,
    ⟨⟨x62, "b", some 15⟩, [⟨.duty, "certificate holder", "surrender certificate and ID card to council", ["certificate is suspended or revoked"], [], "", "", "", [], "surrendered to the council by any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4604_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "council", "accept applications for new certified massage practitioner certificates", [], [], "on or after January 1, 2015", "", "", [], "shall not accept applications to issue"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "certificate holder", "renew certified massage practitioner certificate without additional educational requirements", ["application accepted prior to January 1, 2015"], [], "", "", "", [], "may be renewed without any additional"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "certificate holder", "surrender certificate and identification card to council upon suspension or revocation", [], [], "", "", "", [], "shall be surrendered to the council"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4604_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "person issued conditional certificate", "complete and report education to council", [], [], "within five years of issuance", "30 hours per year; 250 hours total", "", [], "complete and report to the council"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "conditional certificate", "is immediately nullified", ["proof of completion not timely filed"], [], "", "", "", [⟨x64, "a", some 0⟩], "shall immediately be nullified, without need"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "council", "issue new certificate to practice", ["person completes requirements in subdivision (a)"], [], "", "", "", [⟨x63, "a", some 0⟩, ⟨x64, "a", some 0⟩], "the council shall issue a new certificate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4605 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "certification", "be subject to renewal every two years", [], ["otherwise provided"], "", "", "", [], "certification issued pursuant to this chapter"⟩,
        ⟨.effect, "certificate", "expire after two years", [], ["renewed as prescribed"], "", "", "", [], "certificate issued by the council shall expire"⟩,
        ⟨.power, "council", "provide for late renewal of a certificate", [], [], "", "", "", [], "council may provide for the late renewal"⟩], true⟩],
    [none]⟩

noncomputable def c_s4606 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "council", "require applicant to undergo criminal history check", [], [], "prior to issuing certificate", "", "", [], "council shall require the applicant"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "council", "submit fingerprint images and information to DOJ", [], [], "", "", "", [], "council shall submit the fingerprint"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "Department of Justice", "provide state response", [], [], "", "", "", [], "Department of Justice shall provide"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "council", "request subsequent arrest notification service from DOJ", [], [], "", "", "", [], "council shall request subsequent arrest"⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.power, "council", "receive arrest notifications and background materials", [], [], "", "", "", [], "authorized to receive arrest notifications"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4607 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "council", "discipline owner or operator for conduct of massage providers", [], [], "", "", "", [], "council may discipline an owner or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4608 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "certificate holder", "display original certificate and possess identification card", ["providing massage for compensation"], [], "", "", "", [], "Display their original certificate wherever they provide"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "certificate holder", "provide full name and certificate number upon request", ["requested at location providing massage services"], [], "", "", "", [], "Provide their full name and certificate number"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "certificate holder", "include certified name and certificate number in advertising", [], [], "", "", "", [], "Include the name under which they are"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "certificate holder", "notify council of address and email changes", [], [], "within 30 days of change", "", "", [], "Notify the council within 30 days"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4609 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/1/A", some 2⟩, [⟨.prohibition, "applicant or certificate holder", "not engage in sexually suggestive advertising related to massage services", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Engaging in sexually suggestive advertising related"⟩], true⟩,
    ⟨⟨x69, "a/1/B", some 3⟩, [⟨.prohibition, "applicant or certificate holder", "not engage in sexual activity on compensated massage establishment premises", [], ["residence"], "", "", "", [⟨x69, "a", some 0⟩], "Engaging in any form of sexual activity"⟩], true⟩,
    ⟨⟨x69, "a/1/C", some 4⟩, [⟨.prohibition, "applicant or certificate holder", "not engage in sexual activity while providing compensated massage services", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Engaging in sexual activity while providing"⟩], true⟩,
    ⟨⟨x69, "a/1/D", some 5⟩, [⟨.prohibition, "applicant or certificate holder", "not practice massage on suspended or outside restricted certificate", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Practicing massage on a suspended certificate"⟩], true⟩,
    ⟨⟨x69, "a/1/E", some 6⟩, [⟨.prohibition, "applicant or certificate holder", "not provide massage of genitals or anal region", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Providing massage of the genitals or"⟩], true⟩,
    ⟨⟨x69, "a/1/F", some 7⟩, [⟨.prohibition, "applicant or certificate holder", "not provide female breast massage without written consent", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Providing massage of female breasts without"⟩], true⟩,
    ⟨⟨x69, "a/2", some 8⟩, [⟨.prohibition, "applicant or certificate holder", "not procure or attempt to procure certificate by fraud or mistake", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Procuring or attempting to procure a certificate"⟩], true⟩,
    ⟨⟨x69, "a/3", some 9⟩, [⟨.duty, "applicant or certificate holder", "fully disclose all information requested on application", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Failing to fully disclose all information"⟩], true⟩,
    ⟨⟨x69, "a/4", some 10⟩, [⟨.prohibition, "applicant or certificate holder", "not impersonate applicant or act as examination proxy", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Impersonating an applicant or acting as"⟩], true⟩,
    ⟨⟨x69, "a/5", some 11⟩, [⟨.prohibition, "applicant or certificate holder", "not impersonate certificate holder or allow noncertified use", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Impersonating a certificate holder, or permitting"⟩], true⟩,
    ⟨⟨x69, "a/6", some 12⟩, [⟨.prohibition, "applicant or certificate holder", "not violate, assist, abet, or conspire to violate chapter or bylaws", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Violating or attempting to violate, directly"⟩], true⟩,
    ⟨⟨x69, "a/7", some 13⟩, [⟨.prohibition, "applicant or certificate holder", "not commit substantially related fraudulent, dishonest, or corrupt act", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Committing any fraudulent, dishonest, or corrupt"⟩], true⟩,
    ⟨⟨x69, "a/8", some 14⟩, [⟨.effect, "certified copy of disciplinary action", "conclusively proves disciplinary action against applicant or certificate holder", [], [], "", "", "", [], "A certified copy of the decision, order,"⟩], true⟩,
    ⟨⟨x69, "a/9/A", some 16⟩, [⟨.effect, "record of conviction or liability", "conclusively proves substantially related crime or liability", [], [], "", "", "", [], "A record of the conviction or other"⟩], true⟩,
    ⟨⟨x69, "a/9/B", some 17⟩, [⟨.power, "council", "discipline or deny based on conviction", [], [], "appeal elapsed, affirmed, or probation granted suspending sentence", "", "", [⟨x69, "a/9/A", some 16⟩], "The council may take action pursuant"⟩], true⟩,
    ⟨⟨x69, "a/9/C", some 18⟩, [⟨.definition, "conviction", "judgment following guilty plea, verdict, nolo contendere, or finding", [], [], "", "", "", [], "“conviction” means a judgment following a"⟩], true⟩,
    ⟨⟨x69, "a/10", some 19⟩, [⟨.prohibition, "applicant or certificate holder", "not dress in unprofessional attire while practicing or visible", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Dressing while engaged in the practice"⟩], true⟩,
    ⟨⟨x69, "a/11", some 20⟩, [⟨.prohibition, "applicant or certificate holder", "not commit sexually related crime or require sex offender registration", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Committing any act punishable as a"⟩], true⟩,
    ⟨⟨x69, "a/12", some 21⟩, [⟨.effect, "applicant or certificate holder", "grounds for denial or discipline if threat or insane", [], [], "", "", "", [⟨x69, "a", some 0⟩], "Being determined to be a threat to"⟩], true⟩,
    ⟨⟨x69, "b", some 22⟩, [⟨.power, "council", "deny application or discipline certificate holder for subdivision (a) acts", [], [], "", "", "", [⟨x69, "a", some 0⟩], "The council may deny an application for"⟩], true⟩,
    ⟨⟨x69, "c", some 23⟩, [⟨.duty, "council", "deny application or revoke certificate", ["required to register as sex offender"], [], "", "", "", [], "The council shall deny an application for"⟩], true⟩,
    ⟨⟨x69, "d", some 24⟩, [⟨.procedure, "council", "deny initial certificate consistently with Section 480(a) requirements", ["applicant convicted of crime or formally disciplined"], [], "", "", "", [], "Denial of an initial certificate on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4610 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "council", "deny certificate or discipline certificate holder", [], ["procedures satisfy requirements of this section"], "", "", "", [], "applicant for a certificate shall not"⟩,
        ⟨.effect, "denial or discipline", "void and without effect", ["not in accord with this section"], [], "", "", "", [], "Denial or discipline that is not"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.power, "council", "place certificate holder on probation", [], [], "", "", "", [⟨x70, "b", some 1⟩], "Placing the certificate holder on probation"⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.power, "council", "suspend certificate and conferred rights up to one year", [], [], "", "", "", [⟨x70, "b", some 1⟩], "Suspending the certificate and the rights"⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.power, "council", "suspend or stay disciplinary order with or without conditions", [], [], "", "", "", [⟨x70, "b", some 1⟩], "Suspending or staying the disciplinary order"⟩], true⟩,
    ⟨⟨x70, "b/4", some 5⟩, [⟨.power, "council", "revoke certificate", [], [], "", "", "", [⟨x70, "b", some 1⟩], "Revoking the certificate."⟩], true⟩,
    ⟨⟨x70, "b/5", some 6⟩, [⟨.power, "council", "take other proper authorized action", [], [], "", "", "", [⟨x70, "b", some 1⟩], "Taking other action as the council"⟩], true⟩,
    ⟨⟨x70, "c", some 7⟩, [⟨.power, "council", "issue initial certificate on probation with terms and conditions", [], [], "", "", "", [], "council may issue an initial certificate"⟩], true⟩,
    ⟨⟨x70, "d", some 8⟩, [⟨.duty, "council", "decide and impose denial or discipline in good faith", [], [], "", "", "", [], "Any denial or discipline shall be"⟩,
        ⟨.effect, "procedure conforming to subdivision e", "fair and reasonable", [], [], "", "", "", [⟨x70, "e", some 9⟩], "Any procedure that conforms to the"⟩], true⟩,
    ⟨⟨x70, "e", some 9⟩, [⟨.effect, "procedure", "fair and reasonable and meets fair procedure requirements", ["procedures in subdivision f or g followed", "or e/1 to e/4 apply"], [], "", "", "", [⟨x70, "e/1", some 10⟩, ⟨x70, "e/2", some 11⟩, ⟨x70, "e/3", some 12⟩, ⟨x70, "e/4", some 13⟩, ⟨x70, "f", some 14⟩, ⟨x70, "g", some 21⟩], "procedure is fair and reasonable and"⟩], true⟩,
    ⟨⟨x70, "e/1", some 10⟩, [⟨.duty, "council", "base denial or discipline on preponderance of evidence", [], [], "", "", "", [⟨x70, "e", some 9⟩], "Denial or discipline shall be based"⟩,
        ⟨.power, "council", "consider all written documents or statements as evidence", [], [], "", "", "", [⟨x70, "e", some 9⟩], "council may consider all written documents"⟩,
        ⟨.duty, "council", "weigh reliability of written documents or statements", [], [], "", "", "", [⟨x70, "e", some 9⟩], "but shall weigh the reliability of"⟩,
        ⟨.power, "council", "base final decision solely on declaration under perjury", [], [], "", "", "", [⟨x70, "e", some 9⟩], "final decision to deny or impose"⟩,
        ⟨.exemption, "individual providing declaration under penalty of perjury", "appearing at oral hearing or providing additional documents", [], [], "", "", "", [⟨x70, "e", some 9⟩], "individual providing the written statement or"⟩], true⟩,
    ⟨⟨x70, "e/2", some 11⟩, [⟨.duty, "council", "make provisions of procedure publicly available on website", [], [], "", "", "", [⟨x70, "e", some 9⟩], "provisions of the procedure are publicly"⟩], true⟩,
    ⟨⟨x70, "e/3", some 12⟩, [⟨.duty, "council", "provide 15 calendar days prior notice of denial/discipline", [], [], "", "", "", [⟨x70, "e", some 9⟩], "council provides 15 calendar days prior"⟩], true⟩,
    ⟨⟨x70, "e/4", some 13⟩, [⟨.duty, "council", "provide opportunity to be heard at least five days prior", [], [], "", "", "", [⟨x70, "e", some 9⟩], "council provides an opportunity for the"⟩], true⟩,
    ⟨⟨x70, "f/1", some 15⟩, [⟨.duty, "council", "immediately suspend certificate on an interim basis", ["notified certificate holder arrested and charged with specified offenses"], [], "", "", "", [⟨x69, "a/11", some 20⟩, ⟨x70, "f/1/A", some 16⟩, ⟨x70, "f/1/B", some 17⟩, ⟨x70, "f/1/C", some 18⟩], "council shall immediately suspend, on an"⟩], true⟩,
    ⟨⟨x70, "f/1/A", some 16⟩, [⟨.duty, "council", "notify certificate holder of suspension within 10 business days", [], [], "", "", "", [⟨x70, "f/1", some 15⟩], "Notify the certificate holder at the"⟩], true⟩,
    ⟨⟨x70, "f/1/B", some 17⟩, [⟨.duty, "council", "notify local clerk or contact of suspension via email", [], [], "within 10 business days", "", "", [⟨x70, "f/1", some 15⟩], "Provide notification of the suspension by"⟩], true⟩,
    ⟨⟨x70, "f/1/C", some 18⟩, [⟨.duty, "council", "notify employer of suspension by email or mail", [], [], "within 10 business days", "", "", [⟨x70, "f/1", some 15⟩], "Provide notification of the suspension by email"⟩], true⟩,
    ⟨⟨x70, "f/2", some 19⟩, [⟨.duty, "council", "permanently revoke suspended certificate", [], [], "upon notice charges resulted in conviction", "", "", [⟨x70, "f/1", some 15⟩], "council shall permanently revoke the suspended"⟩,
        ⟨.duty, "council", "provide notice of conviction and impending revocation", [], ["holder provides contrary evidence within 15 days"], "within 10 business days", "", "", [⟨x70, "f/1", some 15⟩], "council shall provide notice to the"⟩], true⟩,
    ⟨⟨x70, "f/3", some 20⟩, [⟨.effect, "certificate", "immediately reinstated", [], [], "upon notice charges resulted in acquittal/dismissal", "", "", [⟨x70, "f/1", some 15⟩], "certificate shall be immediately reinstated and"⟩,
        ⟨.duty, "council", "notify holder and employer of reinstatement", [], [], "within 10 business days", "", "", [⟨x70, "f/1", some 15⟩], "certificate holder and any establishment or"⟩], true⟩,
    ⟨⟨x70, "g/1", some 22⟩, [⟨.power, "council", "immediately suspend certificate", ["certificate holder committed sexually related crime or felony"], [], "", "", "", [⟨x70, "g/1/A", some 23⟩, ⟨x70, "g/1/B", some 24⟩], "council may immediately suspend the certificate"⟩,
        ⟨.duty, "council", "base suspension on preponderance of evidence and consider mitigation", [], [], "", "", "", [⟨x70, "g", some 21⟩], "determination to immediately suspend a certificate"⟩,
        ⟨.prohibition, "council", "consider written statements unless made under penalty of perjury", [], [], "", "", "", [⟨x70, "g", some 21⟩], "Written statements by any person shall"⟩], true⟩,
    ⟨⟨x70, "g/1/A", some 23⟩, [⟨.duty, "council", "notify holder of suspension and hearing right", [], [], "within 10 business days", "", "", [⟨x70, "g/1", some 22⟩, ⟨x70, "g/2", some 25⟩], "Notify the certificate holder within 10"⟩], true⟩,
    ⟨⟨x70, "g/1/B", some 24⟩, [⟨.duty, "council", "notify employer and local jurisdiction of suspension", [], [], "within 10 business days", "", "", [⟨x70, "g/1", some 22⟩], "Notify by email or any other"⟩], true⟩,
    ⟨⟨x70, "g/2", some 25⟩, [⟨.right, "certificate holder suspended under subdivision g", "request oral hearing or written statement consideration", [], [], "", "", "", [⟨x70, "g/1", some 22⟩], "certificate holder whose certificate is suspended"⟩,
        ⟨.duty, "council", "hold hearing or consideration within 30 calendar days", ["requested by holder of suspended certificate"], [], "", "", "", [⟨x70, "g/1", some 22⟩], "oral hearing or consideration of a"⟩,
        ⟨.effect, "holder suspended under paragraph 1", "subject to revocation or discipline under subdivision a", [], [], "", "", "", [⟨x70, "a", some 0⟩, ⟨x70, "g/1", some 22⟩], "holder whose certificate is suspended based"⟩], true⟩,
    ⟨⟨x70, "g/3", some 26⟩, [⟨.effect, "certificate", "immediately reinstated", ["council determines after hearing to lift suspension"], [], "", "", "", [⟨x70, "g/1", some 22⟩, ⟨x70, "g/2", some 25⟩], "certificate shall be immediately reinstated and"⟩,
        ⟨.duty, "council", "notify holder, employer, and local jurisdiction of reinstatement", [], [], "within 10 business days", "", "", [⟨x70, "g/1", some 22⟩, ⟨x70, "g/2", some 25⟩], "certificate holder, any establishment or employer,"⟩], true⟩,
    ⟨⟨x70, "h", some 27⟩, [⟨.permission, "council", "give required notice by any method reasonably calculated to provide actual notice", [], [], "", "", "", [], "Any notice required under this section may"⟩,
        ⟨.procedure, "sender", "give notice by first-class or certified mail to last known address", ["notice given by mail"], [], "", "", "", [], "Any notice given by mail shall"⟩], true⟩,
    ⟨⟨x70, "i", some 28⟩, [⟨.right, "applicant or certificate holder", "challenge denial or discipline decision in court of competent jurisdiction", [], [], "", "", "", [], "may challenge a denial or discipline decision"⟩,
        ⟨.procedure, "challenger", "commence action within 90 days after effective date", [], [], "within 90 days after effective date", "", "", [], "shall be commenced within 90 days"⟩,
        ⟨.effect, "certification", "is not a fundamental vested right", [], [], "", "", "", [], "Certification issued pursuant to this chapter is"⟩,
        ⟨.procedure, "court", "review denial and disciplinary decisions using substantial evidence standard", [], [], "", "", "", [], "judicial review of denial and disciplinary decisions"⟩,
        ⟨.power, "court", "order any equitable relief including reinstatement", ["action is successful"], [], "", "", "", [], "court may order any relief, including reinstatement"⟩], true⟩,
    ⟨⟨x70, "j/1", some 30⟩, [⟨.right, "applicant or certificate holder", "request appeal of final denial or discipline decision", [], [], "within 30 days of final decision", "", "", [], "may request an appeal of a final"⟩,
        ⟨.duty, "committee of board of directors", "consider appeal request within 120 days of final decision", [], [], "within 120 days of final decision", "", "", [⟨x70, "j/1", some 30⟩], "shall be considered by a committee"⟩,
        ⟨.permission, "committee of board of directors", "convene in closed session to consider appeal request", [], [], "", "", "", [], "who may convene in closed session"⟩], true⟩,
    ⟨⟨x70, "j/2", some 31⟩, [⟨.duty, "council", "hear appeal at next meeting at least 120 days after grant", ["request to appeal is granted"], ["timely request for continuance is granted"], "", "", "", [⟨x70, "j/1", some 30⟩], "shall be heard at the next board"⟩,
        ⟨.power, "council", "continue hearing date for good cause", [], [], "", "", "", [], "The council may, in its discretion"⟩], true⟩,
    ⟨⟨x70, "j/3", some 32⟩, [⟨.duty, "council", "notify applicant or certificate holder of appeal right", [], [], "at time of final decision", "", "", [⟨x70, "j/1", some 30⟩], "The council shall notify the applicant"⟩], true⟩,
    ⟨⟨x70, "k", some 33⟩, [⟨.effect, "section", "governs only procedures for denial or discipline decision", [], [], "", "", "", [], "This section governs only the procedures"⟩,
        ⟨.effect, "denial or discipline", "is not made valid by compliance with this section", ["based on unlawful grounds"], [], "", "", "", [], "is not made valid by compliance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s4611 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.prohibition, "person", "not imply or suggest certification as massage therapist or practitioner", [], ["holds active and valid certificate issued by council"], "", "", "", [], "To hold himself or herself out"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.prohibition, "person", "not falsely state or represent licensure by governmental agency", [], [], "", "", "", [], "To falsely state or advertise"⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.effect, "engaging in subdivision (a) prohibited behavior", "constitutes unfair competition", [], [], "", "", "", [⟨x71, "a", some 0⟩], "constitutes unfair competition under Section 17200"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4655 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person engaged in music therapy", "state or imply providing mental health counseling or therapy", [], [], "", "", "", [], "state or imply that they provide"⟩,
        ⟨.prohibition, "person using music", "imply being Board Certified Music Therapist", [], ["meets criteria specified in Section 4654"], "", "", "", [], "shall not imply or suggest that"⟩], true⟩],
    [none]⟩

noncomputable def c_s4656 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "person", "using title without meeting Section 4654 requirements is unfair business practice", ["person does not meet Section 4654 requirements"], [], "", "", "", [], "It is an unfair business practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s4657 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "music therapist employed by the State of California", "need not obtain certification as Board Certified Music Therapist", [], [], "", "", "", [], "not be construed to require a"⟩], true⟩],
    [none]⟩

noncomputable def c_s467_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "proceedings conducted by funded program", "subject to Chapter 2 of Division 9 of Evidence Code", [], [], "", "", "", [], "all proceedings conducted by a program"⟩], true⟩],
    [none]⟩

noncomputable def c_s467_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "each program", "maintain required statistical records preserving confidentiality and anonymity", [], [], "", "", "", [], "Each program shall maintain those statistical"⟩], true⟩],
    [none]⟩

noncomputable def c_s467_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "voluntary dispute resolution participant", "revoke consent, withdraw, and seek judicial or administrative redress", [], ["agreed to a binding award"], "", "", "", [], "revoking his or her consent, withdrawing"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "prosecutor or court", "obtain advice of counsel before initiating dispute resolution", ["criminal complaint filed", "not for an infraction"], ["defendant knowingly and voluntarily waives counsel"], "", "", "", [⟨x77, "b", some 1⟩], "advice of counsel shall be obtained"⟩,
        ⟨.duty, "dispute resolution authority", "encourage defendant desiring waiver to consult public defender or counsel", [], [], "", "", "", [], "shall be encouraged to consult"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s472_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "New Motor Vehicle Board", "administer collection of fees to fund administration of chapter", [], [], "", "", "", [], "administer the collection of fees"⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.procedure, "fees collected pursuant to section", "be deposited in Certification Account in Consumer Affairs Fund", [], [], "", "", "", [⟨x78, "a", some 0⟩], "shall be deposited in the Certification"⟩,
        ⟨.effect, "surplus in Certification Account", "carry over into succeeding fiscal year", ["fees collected exceed expenditures"], [], "", "", "", [⟨x78, "a", some 0⟩], "surplus in the Certification Account shall"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "every manufacturer", "file statement of vehicles distributed during preceding calendar year", [], [], "on or before May 1 annually", "", "", [⟨x78, "b", some 1⟩], "every manufacturer shall file with the"⟩,
        ⟨.duty, "every manufacturer", "pay fee not to exceed $1 per motor vehicle distributed", [], [], "upon written notice by certified mail", "<= $1 per vehicle", "", [⟨x78, "b", some 1⟩, ⟨States.CA.Code.Tveh.«s9559», "", none⟩], "pay to the New Motor Vehicle Board"⟩,
        ⟨.prohibition, "New Motor Vehicle Board", "charge or collect more than $1 regarding same motor vehicle", [], [], "", "<= $1", "", [⟨x78, "b", some 1⟩], "Not more than one dollar ($1)"⟩], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.effect, "fee required by subdivision (b)", "becomes due within 30 days after notice received", [], [], "", "", "", [⟨x78, "b", some 1⟩, ⟨x78, "c/1", some 3⟩], "due and payable not later than 30"⟩,
        ⟨.penalty, "manufacturer", "pay 10 percent penalty on delinquent fee amount", ["delinquency continues for more than 30 days"], [], "", "10%", "", [⟨x78, "c/1", some 3⟩], "penalty of 10 percent of the"⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.duty, "New Motor Vehicle Board", "assess amount due using total number of new registrations", ["manufacturer fails to file statement"], [], "", "", "", [⟨x78, "b", some 1⟩, ⟨x78, "c/2", some 4⟩], "New Motor Vehicle Board shall assess"⟩], true⟩,
    ⟨⟨x78, "d", some 5⟩, [⟨.duty, "department", "notify Board of amount necessary to fund program", [], [], "on or before February 1 annually", "", "", [⟨x78, "d", some 5⟩], "department shall notify the New Motor"⟩,
        ⟨.duty, "New Motor Vehicle Board", "use department information to calculate manufacturer fee amounts", [], [], "", "", "", [⟨x78, "d", some 5⟩], "shall use this information in calculating"⟩], true⟩,
    ⟨⟨x78, "e", some 6⟩, [⟨.definition, "motor vehicle", "new passenger or commercial vehicle required to be registered under Vehicle Code", [], [], "", "", "", [⟨x78, "e", some 6⟩], "“motor vehicle” means a new passenger"⟩], true⟩,
    ⟨⟨x78, "f", some 7⟩, [⟨.power, "New Motor Vehicle Board", "adopt regulations to implement section", [], [], "", "", "", [⟨x78, "f", some 7⟩], "may adopt regulations to implement this"⟩,
        ⟨.duty, "New Motor Vehicle Board", "include fee calculation formula in regulations", [], [], "", "", "", [⟨x78, "b", some 1⟩, ⟨x78, "f", some 7⟩], "The regulations shall include, at a"⟩], true⟩,
    ⟨⟨x78, "g", some 8⟩, [⟨.duty, "Arbitration Certification Program", "deposit unspent 1991-92 revenues into Certification Account", [], [], "", "", "", [⟨x78, "g", some 8⟩], "shall be deposited into the Certification"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4804 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "elect president, vice president, and other officers", [], [], "", "", "", [], "The board shall elect a president"⟩,
        ⟨.duty, "Attorney General", "act as counsel for board and members", [], [], "", "", "", [], "The Attorney General shall act as"⟩], true⟩],
    [none]⟩

noncomputable def c_s4804_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "board", "appoint exempt executive officer", [], [], "", "", "", [], "board may appoint a person exempt"⟩,
        ⟨.duty, "executive officer", "exercise powers and perform duties delegated and vested", [], [], "", "", "", [], "exercise the powers and perform the"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "§", "section repealed January 1, 2030", [], [], "January 1, 2030", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4805 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "executive officer of the board", "administer oaths or affirmations on matters of board business", [], [], "", "", "", [], "may administer oaths or affirmations upon"⟩,
        ⟨.penalty, "person willfully making false oath or affirmation", "guilty of perjury", [], [], "", "", "", [], "willfully making any false oath or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4806 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "member of the board", "receive a per diem and expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "receive a per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s4807 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "five members of the board", "constitute quorum for transaction of business", [], [], "", "", "", [], "Five members of the board constitute a"⟩], true⟩],
    [none]⟩

noncomputable def c_s4808 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "adopt rules, hold meetings, issue licenses and registrations", [], [], "", "", "", [], "board may in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s4809 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "board", "keep official record of meetings and register of applicants", [], [], "", "", "", [], "board shall keep an official record"⟩], true⟩],
    [none]⟩

noncomputable def c_s4809_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "the board", "inspect premises where veterinary medicine is practiced", [], ["premises are not registered with the board"], "", "", "", [], "board may at any time inspect"⟩], true⟩],
    [none]⟩

noncomputable def c_s4809_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "California Veterinary Medical Board", "exclusively enforce cleanliness and sanitary requirements", [], [], "", "", "", [⟨x86, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s4854», "", none⟩], "The enforcement of Sections 4809.5 and"⟩], true⟩],
    [none]⟩

noncomputable def c_s4809_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "establish regular inspection program for random premises inspections", [], [], "", "", "", [], "The board shall establish a regular inspection"⟩,
        ⟨.duty, "board", "make every reasonable effort to ensure timely premises inspections", [], [], "", "", "", [], "board shall make every reasonable effort"⟩], true⟩],
    [none]⟩

noncomputable def c_s4809_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "board", "establish Veterinary Medicine Multidisciplinary Advisory Committee", [], [], "", "", "", [], "The board shall establish an advisory"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "multidisciplinary committee members", "serve three-year staggered terms; maximum two consecutive terms", [], [], "", "", "", [], "Multidisciplinary committee members appointed by"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "multidisciplinary committee", "comply with Government Code open meeting requirements", [], [], "", "", "", [], "shall be subject to the requirements"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.right, "multidisciplinary committee members", "receive per diem and travel expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "Multidisciplinary committee members shall receive"⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.power, "board", "remove appointed committee member for neglect, incompetency, or misconduct", [], [], "", "", "", [], "The board may remove a member"⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.purpose, "Legislature", "advisory committee consider issues pertaining to registered veterinary technicians", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4826_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "veterinary technician, assistant, or permit holder", "wear name tag in public veterinary premises", [], [], "", "", "public area of veterinary premises", [], "shall wear a name tag identification"⟩,
        ⟨.effect, "name tag", "include name and board license or registration", [], [], "", "", "", [], "The name tag shall include the"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "veterinary technician, assistant, or permit holder", "remove name tag when handling animal patients", [], [], "", "", "", [⟨x90, "a", some 0⟩], "may remove the name tag when"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4826_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.permission, "California-licensed veterinarian", "render prompt care without establishing veterinarian-client-patient relationship", ["in good faith", "timely relationship cannot be established"], [], "", "", "within 25-mile radius of emergency", [⟨x116, "", none⟩], "Render necessary and prompt care and treatment"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.permission, "California-licensed veterinarian", "dispense or prescribe dangerous drug or device", ["in good faith", "failure may cause death or intense suffering"], [], "", "", "within 25-mile radius of emergency", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩, ⟨x116, "", none⟩], "Dispense or prescribe a dangerous drug or"⟩,
        ⟨.duty, "veterinarian", "make reasonable effort to contact originally prescribing veterinarian", [], [], "prior to refilling prescription", "", "", [], "veterinarian shall make a reasonable effort"⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.duty, "veterinarian acting under section", "make appropriate record including basis for proceeding under section", [], [], "", "", "", [], "shall make an appropriate record that includes"⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.right, "veterinarian performing services", "immunity from liability pursuant to Government Code 8659(b)", [], [], "", "", "", [], "shall have immunity from liability pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4826_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "licensed veterinarian, RVT, or permitted assistant", "compound drugs for animal use", [], [], "", "", "", [], "may compound drugs for animal use"⟩,
        ⟨.duty, "board", "adopt regulations addressing drug storage, supervision, and equipment", [], [], "", "", "", [], "The regulations promulgated by the board shall"⟩,
        ⟨.penalty, "violator", "enforcement or disciplinary action", ["violates regulations adopted pursuant to section"], [], "", "", "", [], "shall constitute grounds for an enforcement"⟩], true⟩],
    [none]⟩

noncomputable def c_s4826_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "veterinarian", "not prescribe dispense or administer drug or treatment to animal", [], ["VCPR exists", "permitted by law", "patient is wild animal", "owner unknown"], "", "", "", [], "A veterinarian shall not prescribe, dispense,"⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.effect, "veterinarian-client-patient relationship", "client authorizes veterinarian to assume medical judgment responsibility", [], [], "", "", "", [⟨x93, "a", some 0⟩], "The client has authorized the veterinarian"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.effect, "veterinarian-client-patient relationship", "veterinarian possesses sufficient knowledge to initiate diagnosis", [], [], "", "", "", [⟨x93, "a", some 0⟩], "The veterinarian possesses sufficient knowledge"⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.effect, "veterinarian-client-patient relationship", "veterinarian assumes medical responsibility and communicates plan", [], [], "", "", "", [⟨x93, "a", some 0⟩], "The veterinarian has assumed responsibility for"⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 5⟩, [⟨.effect, "sufficient knowledge", "established by examining animal patient in person", [], [], "", "", "", [⟨x93, "a/2", some 2⟩, ⟨x93, "b", some 4⟩], "Examining the animal patient in person."⟩], true⟩,
    ⟨⟨x93, "b/2", some 6⟩, [⟨.effect, "sufficient knowledge", "established by synchronous audio-video communication examination", [], [], "", "", "", [⟨x93, "a/2", some 2⟩, ⟨x93, "b", some 4⟩], "Examining the animal patient by use"⟩], true⟩,
    ⟨⟨x93, "b/3", some 7⟩, [⟨.effect, "sufficient knowledge", "established by timely visits to premises where kept", [], [], "", "", "", [⟨x93, "a/2", some 2⟩, ⟨x93, "b", some 4⟩], "Making medically appropriate and timely visits"⟩], true⟩,
    ⟨⟨x93, "c", some 8⟩, [⟨.permission, "client", "authorize an agent to act on client's behalf", [], [], "", "", "", [⟨x93, "a/1", some 1⟩, ⟨x93, "a/3", some 3⟩], "client may authorize an agent to"⟩], true⟩,
    ⟨⟨x93, "d", some 9⟩, [⟨.exemption, "veterinarian", "synchronous audio-video communication not required for telehealth delivery", ["VCPR has been established"], ["necessary under prevailing veterinary medical practice"], "", "", "", [], "Synchronous audio-video communication is not required"⟩], true⟩,
    ⟨⟨x93, "e", some 10⟩, [⟨.prohibition, "veterinarian", "not establish VCPR solely by audio-only or questionnaire", [], [], "", "", "", [], "shall not be established solely by"⟩], true⟩,
    ⟨⟨x93, "f", some 11⟩, [⟨.power, "person", "practice veterinary medicine via telehealth on animal in state", ["holds current California veterinary license"], [], "", "", "California", [], "Only a person who holds a"⟩], true⟩,
    ⟨⟨x93, "g", some 12⟩, [], true⟩,
    ⟨⟨x93, "g/1", some 13⟩, [⟨.duty, "veterinarian", "inform client and obtain consent that same care standards apply", [], [], "before delivering veterinary medicine via telehealth", "", "", [⟨x93, "g", some 12⟩], "The same standards of care apply"⟩], true⟩,
    ⟨⟨x93, "g/2", some 14⟩, [⟨.duty, "veterinarian", "inform client and obtain consent regarding in-person visit option", [], [], "before delivering veterinary medicine via telehealth", "", "", [⟨x93, "g", some 12⟩], "The client has the option to"⟩], true⟩,
    ⟨⟨x93, "g/3", some 15⟩, [⟨.duty, "veterinarian", "inform client and obtain consent regarding followup care advice", [], [], "before delivering veterinary medicine via telehealth", "", "", [⟨x93, "g", some 12⟩], "The client has been advised how"⟩], true⟩,
    ⟨⟨x93, "h", some 16⟩, [], true⟩,
    ⟨⟨x93, "h/1", some 17⟩, [⟨.duty, "veterinarian", "ensure telehealth technology and equipment comply with privacy laws", ["practices veterinary medicine via telehealth"], [], "", "", "", [⟨x93, "h", some 16⟩], "Ensure that the technology, method, and"⟩], true⟩,
    ⟨⟨x93, "h/2", some 18⟩, [⟨.duty, "veterinarian", "obtain and review animal patient's relevant medical history", ["practices veterinary medicine via telehealth"], [], "", "", "", [⟨x93, "h", some 16⟩], "Have historical knowledge of the animal"⟩,
        ⟨.permission, "client", "transmit previous in-person visit records electronically to veterinarian", ["available to client"], [], "", "", "", [], "client may transmit those records, including"⟩], true⟩,
    ⟨⟨x93, "h/3", some 19⟩, [⟨.duty, "veterinarian", "employ professional judgment on telehealth appropriateness and quality", ["practices veterinary medicine via telehealth"], [], "", "", "", [⟨x93, "h", some 16⟩], "Employ sound professional judgment to determine"⟩], true⟩,
    ⟨⟨x93, "h/4", some 20⟩, [⟨.duty, "veterinarian", "know medical resources, provide veterinarian list, maintain record", ["practices veterinary medicine via telehealth"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4855», "", none⟩, ⟨x93, "h", some 16⟩], "Be familiar with available medical resources,"⟩], true⟩,
    ⟨⟨x93, "h/5", some 21⟩, [⟨.duty, "veterinarian", "provide client with veterinarian's name contact info and license", ["practices veterinary medicine via telehealth"], [], "", "", "", [⟨x93, "h", some 16⟩], "Provide the client with the veterinarian’s"⟩], true⟩,
    ⟨⟨x93, "h/6", some 22⟩, [⟨.duty, "veterinarian", "secure alternative means of contacting client if interrupted", ["practices veterinary medicine via telehealth"], [], "", "", "", [⟨x93, "h", some 16⟩], "Secure an alternative means of contacting"⟩], true⟩,
    ⟨⟨x93, "i/1", some 24⟩, [⟨.prohibition, "veterinarian", "not prescribe drug for duration inconsistent with condition or drug", [], [], "", "", "", [], "A veterinarian shall not prescribe a"⟩], true⟩,
    ⟨⟨x93, "i/2", some 25⟩, [⟨.prohibition, "veterinarian", "not prescribe drug for duration exceeding one year", ["VCPR established in person or premise visit"], [], "", "", "", [], "shall not prescribe a drug for"⟩], true⟩,
    ⟨⟨x93, "i/3", some 26⟩, [⟨.permission, "veterinarian", "order prescribe or make available drugs via telehealth", ["in accordance with state and federal regulations"], ["paragraphs 4 to 8 apply"], "", "", "", [⟨x93, "i/4", some 27⟩, ⟨x93, "i/5", some 28⟩, ⟨x93, "i/6", some 29⟩, ⟨x93, "i/7", some 30⟩, ⟨x93, "i/8", some 31⟩], "veterinarian who practices veterinary medicine via"⟩], true⟩,
    ⟨⟨x93, "i/4", some 27⟩, [⟨.prohibition, "veterinarian", "not prescribe drug for period exceeding six months", ["VCPR established via synchronous audio-video"], [], "", "", "", [], "not prescribe a drug to the"⟩,
        ⟨.prohibition, "veterinarian", "not issue same drug prescription without conducting another examination", ["VCPR established via synchronous audio-video"], [], "", "", "", [], "shall not issue another prescription to"⟩], true⟩,
    ⟨⟨x93, "i/5", some 28⟩, [⟨.prohibition, "veterinarian", "not prescribe antimicrobial drug for period longer than 14 days", ["VCPR established via synchronous audio-video"], [], "", "", "", [], "not prescribe an antimicrobial drug to"⟩,
        ⟨.prohibition, "veterinarian", "not issue further antimicrobial prescription without in-person examination", ["VCPR established via synchronous audio-video"], [], "", "", "", [], "shall not issue any further antimicrobial"⟩], true⟩,
    ⟨⟨x93, "i/6", some 29⟩, [⟨.prohibition, "veterinarian", "not order prescribe or make available controlled substance or xylazine", [], ["performed in-person examination or premises visits"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4021», "", none⟩], "shall not order, prescribe, or make"⟩], true⟩,
    ⟨⟨x93, "i/7", some 30⟩, [⟨.duty, "veterinarian", "notify client drugs may be available at pharmacy", [], [], "", "", "", [], "veterinarian shall notify the client that"⟩,
        ⟨.duty, "veterinarian", "submit prescription to pharmacy chosen by client", ["requested"], [], "", "", "", [], "veterinarian shall submit a prescription to"⟩], true⟩,
    ⟨⟨x93, "i/8", some 31⟩, [⟨.prohibition, "veterinarian", "not prescribe via telehealth drug for racing or training horse", [], [], "", "", "", [], "A veterinarian shall not prescribe via"⟩], true⟩,
    ⟨⟨x93, "j", some 32⟩, [⟨.definition, "drug", "controlled substance or dangerous drug", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4021», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "“drug” means any controlled substance"⟩], true⟩,
    ⟨⟨x93, "k", some 33⟩, [⟨.permission, "veterinarian", "use telehealth without establishing VCPR to advise", ["advice in an emergency"], [], "", "", "", [⟨x107, "", none⟩], "permitted to use telehealth without"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s4826_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "“Private animal shelter”", "non-profit caring for and placing animals through adoption", [], [], "", "", "", [], "“Private animal shelter” means a not-for-profit"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "“Veterinarian”", "a California licensed veterinarian", [], [], "", "", "", [], "“Veterinarian” means a California licensed veterinarian."⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.permission, "veterinarian", "authorize registered veterinary technician as agent to establish VCPR", ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6/A", "b/6/B"], [], "", "", "", [], "A veterinarian may authorize a registered"⟩], true⟩,
    ⟨⟨x94, "b/1", some 4⟩, [⟨.duty, "registered veterinary technician", "administer vaccines or medications when veterinarian is physically present", [], ["b/2"], "", "", "", [], "registered veterinary technician administers preventive or prophylactic"⟩], true⟩,
    ⟨⟨x94, "b/2", some 5⟩, [⟨.duty, "registered veterinary technician", "have equipment and drugs necessary for immediate emergency care", ["working outside registered premises or at specified shelters"], [], "", "", "", [], "registered veterinary technician shall have equipment"⟩], true⟩,
    ⟨⟨x94, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x94, "b/3/A", some 7⟩, [⟨.duty, "veterinarian", "include obtaining animal patient's history in written protocols", [], [], "", "", "", [], "Obtaining the animal patient’s history from the"⟩], true⟩,
    ⟨⟨x94, "b/3/B", some 8⟩, [⟨.duty, "veterinarian", "include physical examination data collection in written protocols", [], [], "", "", "", [], "Data that must be collected by physical"⟩], true⟩,
    ⟨⟨x94, "b/3/C", some 9⟩, [⟨.duty, "veterinarian", "include precluding history or physical examination info in protocols", [], [], "", "", "", [], "Information in the patient history or physical"⟩], true⟩,
    ⟨⟨x94, "b/3/D", some 10⟩, [⟨.duty, "veterinarian", "include disqualifying criteria in written protocols", [], [], "", "", "", [], "Criteria that would disqualify the animal patient"⟩], true⟩,
    ⟨⟨x94, "b/3/E", some 11⟩, [⟨.duty, "veterinarian", "include vaccination protocols and emergency response in written protocols", [], [], "", "", "", [], "Vaccination protocols for each animal species"⟩], true⟩,
    ⟨⟨x94, "b/3/F", some 12⟩, [⟨.duty, "veterinarian", "include parasite control procedures and emergency response in protocols", [], [], "", "", "", [], "Preventative procedures for parasite control for"⟩], true⟩,
    ⟨⟨x94, "b/3/G", some 13⟩, [], true⟩,
    ⟨⟨x94, "b/3/G/i", some 14⟩, [⟨.duty, "veterinarian", "require recording name or initials of person responsible", [], [], "", "", "", [], "Name or initials of the person responsible"⟩], true⟩,
    ⟨⟨x94, "b/3/G/ii", some 15⟩, [⟨.duty, "veterinarian", "require recording name, address, and phone of client", [], [], "", "", "", [], "Name, address, and phone number of"⟩], true⟩,
    ⟨⟨x94, "b/3/G/iii", some 16⟩, [⟨.duty, "veterinarian", "require recording name or identity of animal or herd", [], [], "", "", "", [], "Name or identity of the animal, herd,"⟩], true⟩,
    ⟨⟨x94, "b/3/G/iv", some 17⟩, [⟨.duty, "veterinarian", "require recording age, sex, breed, species, and color", [], ["herds or flocks"], "", "", "", [], "age, sex, breed, species, and color"⟩], true⟩,
    ⟨⟨x94, "b/3/G/v", some 18⟩, [⟨.duty, "veterinarian", "require recording custody dates if applicable", [], [], "", "", "", [], "Beginning and ending dates of custody of"⟩], true⟩,
    ⟨⟨x94, "b/3/G/vi", some 19⟩, [⟨.duty, "veterinarian", "require recording medical status history or pertinent information", [], [], "", "", "", [], "A history or pertinent information as it"⟩], true⟩,
    ⟨⟨x94, "b/3/G/vii", some 20⟩, [⟨.duty, "veterinarian", "require recording physical examination data", [], [], "", "", "", [], "Data, including that obtained by instrumentation,"⟩], true⟩,
    ⟨⟨x94, "b/3/G/viii", some 21⟩, [⟨.duty, "veterinarian", "require recording treatment and intended treatment plan", [], [], "", "", "", [], "Treatment and intended treatment plan, including"⟩], true⟩,
    ⟨⟨x94, "b/3/G/ix", some 22⟩, [⟨.duty, "veterinarian", "require recording diagnosis or assessment before treatment or procedure", [], [], "", "", "", [], "Diagnosis or assessment before performing a treatment"⟩], true⟩,
    ⟨⟨x94, "b/3/G/x", some 23⟩, [⟨.duty, "veterinarian", "require recording prognosis of condition if relevant", [], [], "", "", "", [], "If relevant, a prognosis of the"⟩], true⟩,
    ⟨⟨x94, "b/3/G/xi", some 24⟩, [⟨.duty, "veterinarian", "require recording medications and treatments prescribed and dispensed", [], [], "", "", "", [], "All medications and treatments prescribed and dispensed,"⟩], true⟩,
    ⟨⟨x94, "b/4", some 25⟩, [⟨.duty, "veterinarian and registered veterinary technician", "sign and date statement of assumption of risk", [], [], "", "", "", [], "sign and date a statement containing an"⟩], true⟩,
    ⟨⟨x94, "b/5", some 26⟩, [⟨.duty, "veterinarian and registered veterinary technician", "sign and date statement authorizing limited agency to establish VCPR", [], [], "", "", "", [⟨x94, "b/3", some 6⟩], "sign and date a statement containing authorization"⟩], true⟩,
    ⟨⟨x94, "b/6/A", some 28⟩, [⟨.duty, "registered veterinary technician", "inform client of agency status and veterinarian info", [], [], "before examining or administering vaccines or medications", "", "", [], "informs the client verbally or in writing"⟩], true⟩,
    ⟨⟨x94, "b/6/B", some 29⟩, [⟨.duty, "registered veterinary technician", "record client's authorization in medical record", [], [], "after providing the disclosure", "", "", [⟨x94, "b/6/A", some 28⟩], "records in the animal patient’s medical"⟩], true⟩,
    ⟨⟨x94, "c/1", some 31⟩, [⟨.duty, "veterinarian", "retain statements for agency duration and three years post-termination", [], [], "", "3 years", "", [⟨x94, "b/4", some 25⟩, ⟨x94, "b/5", some 26⟩], "shall be retained by the veterinarian for"⟩], true⟩,
    ⟨⟨x94, "c/2", some 32⟩, [⟨.duty, "veterinarian", "retain patient documentation for minimum of three years", [], [], "after animal patient's last visit", "3 years", "", [⟨x94, "b/3/G", some 13⟩], "shall be retained by the veterinarian for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32]⟩

noncomputable def c_s4826_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "anyone", "perform claw alteration procedures solely for therapeutic purpose", [], [], "", "", "", [], "shall be performed solely for"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "therapeutic purpose", "medically necessary procedure addressing claws, nail bed, or toe bone", [], [], "", "", "", [], "“therapeutic purpose” means a medically"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.exemption, "veterinarian", "section does not prohibit nail trimming or nonsurgical mitigation", [], [], "", "", "", [], "section shall not prohibit a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4827 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.exemption, "owner", "practice veterinary medicine on own animals", [], ["procedures specified in Section 4826.8"], "", "", "", [⟨x95, "", none⟩], "Practicing veterinary medicine as a bona"⟩], true⟩,
    ⟨⟨x96, "a/1/A", some 2⟩, [⟨.exemption, "owner's bona fide employees", "practice veterinary medicine on owner's animals", [], ["procedures specified in Section 4826.8"], "", "", "", [⟨x95, "", none⟩], "The owner’s bona fide employees."⟩], true⟩,
    ⟨⟨x96, "a/1/B", some 3⟩, [⟨.exemption, "assistant to owner", "practice veterinary medicine on owner's animals gratuitously", [], ["procedures specified in Section 4826.8"], "", "", "", [⟨x95, "", none⟩], "Any person assisting the owner, provided"⟩], true⟩,
    ⟨⟨x96, "a/2", some 4⟩, [⟨.exemption, "any person", "lay testing of poultry by whole blood agglutination test", [], [], "", "", "", [], "Lay testing of poultry by the"⟩,
        ⟨.definition, "poultry", "flocks of avian species maintained for food production", [], [], "", "", "", [], "“poultry” means flocks of avian species"⟩], true⟩,
    ⟨⟨x96, "a/3", some 5⟩, [⟨.exemption, "any person", "determine pregnancy, sterility, or infertility at insemination gratuitously", [], [], "", "", "", [], "Making any determination as to the"⟩], true⟩,
    ⟨⟨x96, "a/4", some 6⟩, [⟨.exemption, "animal control or humane society employee", "administer sodium pentobarbital for euthanasia with proper training", [], [], "", "", "", [], "Administering sodium pentobarbital for euthanasia of"⟩], true⟩,
    ⟨⟨x96, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x96, "a/5/A", some 8⟩, [⟨.exemption, "shelter personnel", "administer nonprescription vaccinations under veterinary protocol with proper training", [], [], "", "", "", [⟨x116, "", none⟩], "Administering preventative or prophylactic nonprescription vaccinations"⟩], true⟩,
    ⟨⟨x96, "a/5/B", some 9⟩, [⟨.exemption, "shelter personnel", "administer nonprescription parasite medications under veterinary protocol with training", [], [], "", "", "", [⟨x116, "", none⟩], "Administering nonprescription medications to the animal"⟩], true⟩,
    ⟨⟨x96, "a/5/C", some 10⟩, [⟨.exemption, "shelter personnel", "administer prescribed medications under treatment plan and dispensing protocol", [], [], "", "", "", [⟨x116, "", none⟩], "Administering medications prescribed by a veterinarian"⟩], true⟩,
    ⟨⟨x96, "b", some 11⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 12⟩, [⟨.definition, "proper training", "completing at least four hours of curriculum by veterinarian", [], [], "", "", "", [], "“Proper training” means completing a training"⟩], true⟩,
    ⟨⟨x96, "b/2", some 13⟩, [⟨.definition, "shelter", "unregistered public animal control, SPCA, or humane society shelter", [], [], "", "", "", [⟨x116, "", none⟩], "“Shelter” means a public animal control"⟩], true⟩,
    ⟨⟨x96, "c", some 14⟩, [⟨.duty, "unregistered shelter", "report adverse events resulting in significant impairment or death", [], [], "", "", "", [⟨x116, "", none⟩], "shelter providing care to an animal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4828 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "all veterinarians employed by state, local government, or entity", "secure a license issued by the board", [], [], "", "", "", [], "shall secure a license issued by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4829 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "prior veterinary license", "remains in force until renewal fee due and holder complies", [], [], "", "", "", [], "Any license granted to any person to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4829_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "veterinarian", "offer consultation verbally, in writing, or by email", [], [], "initially prescribing, dispensing, furnishing dangerous drug", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩, ⟨x99, "a/1", some 1⟩, ⟨x99, "a/2", some 2⟩, ⟨x99, "a/3", some 3⟩, ⟨x99, "a/4", some 4⟩, ⟨x99, "a/5", some 5⟩], "the veterinarian shall offer to provide"⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x99, "b", some 6⟩, [⟨.duty, "veterinarian", "provide drug documentation if available", ["requested"], [], "", "", "", [], "veterinarian shall provide drug documentation, if available"⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [⟨.power, "veterinarian", "delegate consultation and drug documentation tasks to technician or assistant", [], [], "", "", "", [], "A veterinarian may delegate to a registered"⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [⟨.duty, "veterinarian", "note in medical record whether consultation was provided or declined", [], [], "", "", "", [], "It shall be noted in the medical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4830 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.exemption, "US military or USDA veterinarians", "chapter does not apply", ["serving in armed branch or USDA", "actually engaged in official capacity"], [], "", "", "", [], "This chapter does not apply"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.exemption, "out-of-state or foreign licensed veterinarians", "chapter does not apply", ["assisting California-licensed veterinarian", "attending on a specific case"], [], "", "", "", [], "holding a current, valid license"⟩,
        ⟨.duty, "California-licensed veterinarian", "maintain valid veterinarian-client-patient relationship", [], [], "", "", "", [], "shall maintain a valid veterinarian-client-patient relationship"⟩,
        ⟨.prohibition, "out-of-state or foreign assisting veterinarian", "establish veterinarian-client-patient relationship or practice veterinary medicine", [], [], "", "", "", [], "shall not establish a veterinarian-client-patient relationship"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.exemption, "veterinarians called by law enforcement or animal control", "chapter does not apply", [], [], "", "", "", [⟨x100, "b", some 9⟩], "called into the state by"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.exemption, "accredited veterinary medical program student", "chapter does not apply", ["participating in formal curriculum", "under direct or immediate supervision", "site approved by enrolled university", "has prior curriculum training"], [], "", "", "", [⟨x100, "a/4/A", some 5⟩, ⟨x100, "a/4/B", some 6⟩], "A student of a veterinary medical"⟩], true⟩,
    ⟨⟨x100, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x100, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x100, "a/5", some 7⟩, [⟨.exemption, "CDFA Meat and Poultry Inspection Branch veterinarian", "chapter does not apply", ["actually engaged in official capacity"], [], "", "", "", [], "employed by the Meat and Poultry"⟩,
        ⟨.prohibition, "exempt CDFA veterinarian", "engage in practice of veterinary medicine", [], ["issued a license by the board"], "", "", "", [], "shall not otherwise engage in the practice"⟩], true⟩,
    ⟨⟨x100, "a/6", some 8⟩, [⟨.exemption, "unlicensed CDFA or USDA personnel", "chapter does not apply", ["directed by veterinarian supervisor", "conducting monitoring, investigation, control, or eradication activities"], [], "", "", "", [], "Unlicensed personnel employed by the"⟩], true⟩,
    ⟨⟨x100, "b/1", some 10⟩, [⟨.exemption, "out-of-state veterinarian called by agency", "exempt from licensing requirements of this chapter", ["agency determines call necessary for investigation", "within single geographic location"], [], "", "", "", [⟨x100, "a/3", some 3⟩], "shall be exempt from the licensing"⟩,
        ⟨.duty, "agency, department, or officer calling veterinarian", "notify the board of the investigation", [], [], "", "", "", [⟨x100, "b/1", some 10⟩], "shall notify the board of the"⟩], true⟩,
    ⟨⟨x100, "b/2", some 11⟩, [⟨.permission, "out-of-state veterinarian called for investigation", "provide veterinary care for affected animals with temporary shelter facility", ["temporary facility meets all specified conditions"], [], "", "", "", [⟨x100, "b/1", some 10⟩, ⟨x100, "b/2/A", some 12⟩, ⟨x100, "b/2/B", some 13⟩, ⟨x100, "b/2/C", some 14⟩, ⟨x100, "b/2/D", some 15⟩, ⟨x100, "b/2/E", some 16⟩], "may provide veterinary medical care for"⟩,
        ⟨.exemption, "temporary shelter facility", "exempt from registration requirement of Section 4853", ["established solely for investigation", "serves only affected animals", "complies with Section 4854", "under 60 days or agency extended", "report filed within 30 days"], [], "", "", "", [⟨x116, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s4854», "", none⟩, ⟨x100, "b/2/A", some 12⟩, ⟨x100, "b/2/B", some 13⟩, ⟨x100, "b/2/C", some 14⟩, ⟨x100, "b/2/D", some 15⟩, ⟨x100, "b/2/E", some 16⟩], "shall be exempt from the registration"⟩], true⟩,
    ⟨⟨x100, "b/2/A", some 12⟩, [], true⟩,
    ⟨⟨x100, "b/2/B", some 13⟩, [], true⟩,
    ⟨⟨x100, "b/2/C", some 14⟩, [], true⟩,
    ⟨⟨x100, "b/2/D", some 15⟩, [], true⟩,
    ⟨⟨x100, "b/2/E", some 16⟩, [⟨.duty, "veterinarian called from another state", "file report with board containing specified care and practitioner details", [], [], "within 30 days upon completion", "", "", [⟨x100, "b/2", some 11⟩], "shall file a report with the"⟩], true⟩,
    ⟨⟨x100, "c", some 17⟩, [⟨.power, "board", "inspect temporary facilities established pursuant to this section", [], [], "", "", "", [⟨x100, "a/3", some 3⟩, ⟨x100, "b/2", some 11⟩], "the board may inspect temporary facilities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4836_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board", "take action against veterinarian permitting unauthorized services", [], [], "", "", "", [], "board shall take action pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4839 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "registered veterinary technician", "person meeting Section 4841.5 requirements and registered by board", [], [], "", "", "", [], "registered veterinary technician” means a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s4839_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "person", "use RVT title or abbreviations", [], ["person meets Section 4839 requirements"], "", "", "", [⟨x102, "", none⟩], "No person shall use the title"⟩], true⟩],
    [none]⟩

noncomputable def c_s484 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "licensing board", "require applicant for licensure to submit attestation to moral character", [], [], "", "", "", [⟨x104, "", none⟩], "No person applying for licensure under"⟩], true⟩],
    [none]⟩

noncomputable def c_s4840 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "RVTs and veterinary assistants", "perform lawful animal health care services under supervision", [], [], "", "", "", [], "approved to perform animal health"⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.permission, "RVTs and veterinary assistants", "perform lawful animal health care services pursuant to order", ["animals housed in specified shelters"], [], "", "", "", [], "may perform animal health care"⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/2/A", some 4⟩, [⟨.permission, "veterinarian", "include intake and monitoring assessment time periods in order", [], [], "", "", "", [⟨x105, "b/1", some 2⟩], "Time periods by which an animal"⟩], true⟩,
    ⟨⟨x105, "b/2/B", some 5⟩, [⟨.permission, "veterinarian", "include treatment protocols for common medical conditions in order", [], [], "", "", "", [⟨x105, "b/1", some 2⟩], "Protocols to address the treatment"⟩], true⟩,
    ⟨⟨x105, "b/2/C", some 6⟩, [⟨.permission, "veterinarian", "include infectious and zoonotic disease control protocols in order", [], [], "", "", "", [⟨x105, "b/1", some 2⟩], "Protocols for controlling infectious and"⟩], true⟩,
    ⟨⟨x105, "b/2/D", some 7⟩, [⟨.permission, "veterinarian", "include acute pain control protocols in order", [], [], "", "", "", [⟨x105, "b/1", some 2⟩], "Protocols for controlling the acute pain"⟩], true⟩,
    ⟨⟨x105, "b/2/E", some 8⟩, [⟨.permission, "veterinarian", "include communication requirements in order", [], [], "", "", "", [⟨x105, "b/1", some 2⟩], "Communication requirements between the registered"⟩], true⟩,
    ⟨⟨x105, "b/2/F", some 9⟩, [⟨.permission, "veterinarian", "include euthanasia criteria in order", [], [], "", "", "", [⟨x105, "b/1", some 2⟩], "Euthanasia criteria for medically related"⟩], true⟩,
    ⟨⟨x105, "c", some 10⟩, [⟨.permission, "registered veterinary technicians", "perform dental care procedures under supervision of veterinarian", [], [], "", "", "", [], "may perform dental care procedures"⟩], true⟩,
    ⟨⟨x105, "d", some 11⟩, [⟨.permission, "registered veterinary technicians", "apply for DEA registration to purchase sodium pentobarbital", [], [], "", "", "", [⟨x96, "a/4", some 6⟩], "may apply for registration from"⟩], true⟩,
    ⟨⟨x105, "e", some 12⟩, [⟨.permission, "registered veterinary technicians", "act as agent establishing VCPR for vaccines or medications", [], [], "", "", "", [⟨x94, "b", some 3⟩], "may act as an agent"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4840_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "registered veterinary technicians and veterinary assistants", "not perform surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "registered veterinary technicians and veterinary assistants", "not diagnose or prognose animal diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.prohibition, "registered veterinary technicians and veterinary assistants", "not prescribe drugs, medicine, or appliances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4840_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "registered veterinary technician", "render lifesaving aid and treatment under regulations", [], [], "", "", "", [], "may render such lifesaving aid"⟩], true⟩],
    [none]⟩

noncomputable def c_s4840_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "registered veterinary technician, employing veterinarian or agency", "not liable for civil damages for emergency animal health care", ["in good faith renders emergency animal health care"], ["registered veterinary technician is grossly negligent"], "", "", "", [⟨x110, "", none⟩], "shall not be liable for any civil damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s4840_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "registered veterinary technician", "operate radiographic equipment under indirect supervision", ["examined by board in radiation safety"], [], "", "", "", [⟨x109, "a", some 0⟩], "may operate radiographic equipment under the indirect"⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.permission, "veterinary assistant", "operate radiographic equipment under direct supervision", ["trained in radiation safety and techniques"], [], "", "", "", [⟨x109, "b/1", some 2⟩], "may operate radiographic equipment under the direct"⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "responsible managing licensee", "maintain records of veterinary assistant training", [], [], "", "", "", [⟨x109, "b/1", some 2⟩], "shall maintain records of the training"⟩,
        ⟨.prohibition, "veterinary assistant", "not operate radiographic equipment", ["training records do not exist"], [], "", "", "", [⟨x109, "b/1", some 2⟩], "shall not operate radiographic equipment"⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.duty, "responsible managing licensee", "make training records available to board", [], [], "upon request and at inspection", "", "", [⟨x109, "b/2", some 3⟩], "shall be made available to the board"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s4840_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "registered veterinary technicians and assistants", "be employed by licensed veterinarians or employing governmental agencies", [], [], "", "", "", [], "Registered veterinary technicians and veterinary assistants may"⟩], true⟩],
    [none]⟩

noncomputable def c_s4841 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "person performing designated tasks or representing as RVT", "hold valid unexpired certificate of registration", [], [], "", "", "", [], "shall hold a valid unexpired certificate of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4841_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "students in California veterinary technology program", "article does not apply", ["performing job tasks as educational experience", "under direct supervision of California veterinarian"], [], "", "", "", [], "This article shall not apply to"⟩,
        ⟨.prohibition, "students in California veterinary technology program", "administer controlled substances or compound drugs", [], ["under immediate supervision of RVT or veterinarian"], "", "", "", [], "shall only administer controlled substances and"⟩,
        ⟨.definition, "immediate supervision", "supervision by person within audible and visual range of both", [], [], "", "", "", [], "“immediate supervision” means supervision by"⟩], true⟩],
    [none]⟩

noncomputable def c_s485 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "board", "file and serve statement of issues", [], [], "upon denial of license application", "", "", [], "File and serve a statement of issues"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "board", "notify applicant of denial, reasons, and hearing rights", [], [], "upon denial of license application", "", "", [], "Notify the applicant that the application"⟩,
        ⟨.effect, "applicant", "right to hearing is deemed waived", [], ["written request made within 60 days"], "", "", "", [], "applicant’s right to a hearing is deemed waived"⟩,
        ⟨.permission, "board", "serve notice as summons or by registered mail", [], [], "", "", "", [], "Service of the notice of denial may"⟩,
        ⟨.effect, "service by mail", "complete on date of mailing", [], [], "", "", "", [], "Service by mail is complete on the date"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4850 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "license holder", "conspicuously display license in principal place of business", [], [], "", "", "", [], "conspicuously display the license in his"⟩], true⟩],
    [none]⟩

noncomputable def c_s4852 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "licensee", "notify board of new mailing address", [], [], "within 30 days of change", "", "", [], "shall notify the board of his or"⟩,
        ⟨.prohibition, "board", "renew license of person failing to comply", [], ["person pays penalty fee in Section 4905"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4905», "", none⟩], "board shall not renew the license"⟩,
        ⟨.duty, "applicant for license renewal", "specify in application whether mailing address changed", [], [], "", "", "", [], "applicant for the renewal of a license"⟩,
        ⟨.permission, "board", "accept applicant statement on address change as evidence", [], [], "", "", "", [], "board may accept that statement as"⟩], true⟩],
    [none]⟩

noncomputable def c_s4853 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "veterinary premises owner or operator", "register premises with board on prescribed form", [], [], "", "", "", [], "All veterinary premises shall be registered"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "premises", "location of operation where veterinary medicine is practiced", [], [], "", "", "", [], "“Premises” for purposes of this chapter"⟩,
        ⟨.exemption, "mobile units and vehicles", "independent premises registration", ["operated from registered building licensee manager's principal business"], [], "", "", "", [], "Mobile units and vehicles shall be exempted"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "veterinary premises owner or operator", "submit premises registration application to board", [], [], "", "", "", [], "shall submit a premises registration application"⟩,
        ⟨.permission, "veterinary premises owner or operator", "substitute responsible licensee manager by application", ["conditions in c/1 and c/2 met"], [], "", "", "", [⟨x116, "c/1", some 3⟩, ⟨x116, "c/2", some 4⟩], "Substitution of the responsible licensee manager may"⟩], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.effect, "substituted person", "qualifies as responsible licensee manager", ["holds valid, unexpired, unrevoked, unsuspended license"], [], "", "", "", [], "The person substituted qualifies by presenting"⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [⟨.effect, "substitution", "permitted", ["no circumvention of law is contemplated"], [], "", "", "", [], "No circumvention of the law is contemplated"⟩], true⟩,
    ⟨⟨x116, "d", some 5⟩, [⟨.duty, "veterinary corporation owner or operator", "report officer, director, shareholder changes within 30 days", [], [], "within 30 days of change", "", "", [], "reported to the board within 30 days"⟩], true⟩,
    ⟨⟨x116, "e", some 6⟩, [⟨.duty, "non-veterinary corporate entity owner or operator", "report owner, officer, partner, agent changes", [], [], "within 30 days of change", "", "", [⟨x116, "d", some 5⟩], "reported to the board within 30 days"⟩], true⟩,
    ⟨⟨x116, "f", some 7⟩, [⟨.effect, "premises registration", "nontransferable", [], [], "", "", "", [], "The premises registration is nontransferable"⟩,
        ⟨.duty, "premises registration holder", "notify board of change of owner or operator", [], [], "within 30 days after change", "", "", [], "notify the board of the change"⟩], true⟩,
    ⟨⟨x116, "g", some 8⟩, [⟨.effect, "section", "does not authorize unlicensed veterinary practice or corporate practice", [], [], "", "", "", [], "This section does not authorize any"⟩], true⟩,
    ⟨⟨x116, "h", some 9⟩, [⟨.exemption, "telehealth practice location", "premises registration requirement", ["requirements in h/1 through h/4 are satisfied"], [], "", "", "", [⟨x116, "h/1", some 10⟩, ⟨x116, "h/2", some 11⟩, ⟨x116, "h/3", some 12⟩, ⟨x116, "h/4", some 13⟩], "location where a veterinarian practices telehealth"⟩], true⟩,
    ⟨⟨x116, "h/1", some 10⟩, [⟨.effect, "telehealth location", "exempt", ["no in-person exam or treatment performed there"], [], "", "", "", [], "veterinarian does not perform in-person examination"⟩], true⟩,
    ⟨⟨x116, "h/2", some 11⟩, [⟨.effect, "telehealth location", "exempt", ["no veterinary drug, medicine, appliance, equipment kept"], [], "", "", "", [], "No veterinary drug, medicine, appliance, or"⟩], true⟩,
    ⟨⟨x116, "h/3", some 12⟩, [⟨.effect, "telehealth location", "exempt", ["records created, maintained, stored securely"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4855», "", none⟩], "medical records required pursuant to Sections 4855"⟩], true⟩,
    ⟨⟨x116, "h/4", some 13⟩, [], true⟩,
    ⟨⟨x116, "h/4/A", some 14⟩, [⟨.duty, "telehealth veterinarian", "prominently display name, contact info, license number online", [], [], "", "", "", [], "veterinarian’s name, contact information, and California"⟩], true⟩,
    ⟨⟨x116, "h/4/B", some 15⟩, [⟨.duty, "telehealth veterinarian", "provide contact info and instructions for medical records", [], [], "", "", "", [], "Contact information and instruction for obtaining"⟩], true⟩,
    ⟨⟨x116, "h/4/C", some 16⟩, [⟨.duty, "telehealth veterinarian", "provide statement that client may contact board", [], [], "", "", "", [], "statement that a client may contact the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4853_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "applicant", "make application to register premises on board-provided form", [], [], "", "", "", [⟨x116, "", none⟩], "Each application to register a premises"⟩], true⟩],
    [none]⟩

noncomputable def c_s4853_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "board", "discipline premises registration or assess per-day fine up to limit", ["adjudicated licensee manager failed cleanliness or violated s4854"], [], "", "$50 to $500 per day; max $5,000", "", [⟨States.CA.Code.Tbpc_2.«s4883», "h", some 13⟩, ⟨States.CA.Code.Tbpc_2.«s4854», "", none⟩], "board may withhold, suspend, or revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s4853_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "board", "deny, suspend, or revoke premises registration", ["responsible licensee manager ceases and no substitution made"], [], "", "", "", [⟨x116, "", none⟩], "board shall deny, suspend, or"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "board", "deny, suspend, or revoke premises registration", ["registration holder or manager has license revoked or suspended"], [], "", "", "", [], "board shall deny, suspend, or"⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "board", "deny, suspend, or revoke premises registration", ["registration holder exerted control over veterinary practice"], ["licensed pursuant to Section 4825"], "", "", "", [], "board shall deny, suspend, or"⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.prohibition, "board", "renew premises registration", ["no licensee manager associated with premises"], [], "", "", "", [], "board shall not renew the"⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [⟨.power, "board", "deny, suspend, or revoke registration for unlicensed practice", [], [], "", "", "", [], "board may deny, suspend, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s4325, c_s4327, c_s4328, c_s4329, c_s4330, c_s4331, c_s4332, c_s4333, c_s4335, c_s4336, c_s4337, c_s4366, c_s4369, c_s4371, c_s4372, c_s4373, c_s4405, c_s4406, c_s4407, c_s4409, c_s4427_5, c_s4427_6, c_s4427_65, c_s4427_7, c_s4427_8, c_s4435, c_s4436, c_s4437, c_s4438, c_s4439, c_s4440, c_s4441, c_s4502_1, c_s4502_2, c_s4502_3, c_s4503, c_s4503_1, c_s4504, c_s4505, c_s4507, c_s4508, c_s4509_5, c_s451, c_s4512, c_s4513, c_s4515, c_s4516, c_s4517, c_s4518, c_s4518_1, c_s4519, c_s452, c_s4522, c_s4523, c_s4524, c_s453, c_s4545_3, c_s4545_4, c_s4546, c_s4547, c_s4548, c_s4603_1, c_s4604, c_s4604_1, c_s4604_2, c_s4605, c_s4606, c_s4607, c_s4608, c_s4609, c_s4610, c_s4611, c_s4655, c_s4656, c_s4657, c_s467_5, c_s467_6, c_s467_7, c_s472_5, c_s4804, c_s4804_5, c_s4805, c_s4806, c_s4807, c_s4808, c_s4809, c_s4809_5, c_s4809_6, c_s4809_7, c_s4809_8, c_s4826_3, c_s4826_4, c_s4826_5, c_s4826_6, c_s4826_7, c_s4826_8, c_s4827, c_s4828, c_s4829, c_s4829_5, c_s4830, c_s4836_6, c_s4839, c_s4839_5, c_s484, c_s4840, c_s4840_2, c_s4840_5, c_s4840_6, c_s4840_7, c_s4840_9, c_s4841, c_s4841_1, c_s485, c_s4850, c_s4852, c_s4853, c_s4853_1, c_s4853_5, c_s4853_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4325, c_s4327, c_s4328, c_s4329, c_s4330, c_s4331, c_s4332, c_s4333, c_s4335, c_s4336, c_s4337, c_s4366, c_s4369, c_s4371, c_s4372, c_s4373, c_s4405, c_s4406, c_s4407, c_s4409, c_s4427_5, c_s4427_6, c_s4427_65, c_s4427_7, c_s4427_8, c_s4435, c_s4436, c_s4437, c_s4438, c_s4439, c_s4440, c_s4441, c_s4502_1, c_s4502_2, c_s4502_3, c_s4503, c_s4503_1, c_s4504, c_s4505, c_s4507, c_s4508, c_s4509_5, c_s451, c_s4512, c_s4513, c_s4515, c_s4516, c_s4517, c_s4518, c_s4518_1, c_s4519, c_s452, c_s4522, c_s4523, c_s4524, c_s453, c_s4545_3, c_s4545_4, c_s4546, c_s4547, c_s4548, c_s4603_1, c_s4604, c_s4604_1, c_s4604_2, c_s4605, c_s4606, c_s4607, c_s4608, c_s4609].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4610, c_s4611, c_s4655, c_s4656, c_s4657, c_s467_5, c_s467_6, c_s467_7, c_s472_5, c_s4804, c_s4804_5, c_s4805, c_s4806, c_s4807, c_s4808, c_s4809, c_s4809_5, c_s4809_6, c_s4809_7, c_s4809_8, c_s4826_3, c_s4826_4, c_s4826_5, c_s4826_6, c_s4826_7, c_s4826_8, c_s4827, c_s4828, c_s4829, c_s4829_5, c_s4830, c_s4836_6, c_s4839, c_s4839_5, c_s484, c_s4840, c_s4840_2, c_s4840_5, c_s4840_6, c_s4840_7, c_s4840_9, c_s4841, c_s4841_1, c_s485, c_s4850, c_s4852, c_s4853, c_s4853_1, c_s4853_5, c_s4853_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N28
