import UsLaw.Kernel.Norm
import States.IL.Code.T225.S11
import States.IL.Code.T225.S12

namespace States.IL.Rules.Code.T225.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s6_70»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s6_75»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s6_80»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s6_85»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s6_90»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s6_95»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s6_999»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s605_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s605_10»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s605_11»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s605_12»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s605_13»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s605_14»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s605_15»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s605_16»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s605_18»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s605_18.1»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s605_18.2»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s605_19»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s605_2»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s605_2.1»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s605_2.2»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s605_20»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s605_20.5»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s605_21»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s605_22»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s605_3»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s605_3.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s605_3.15»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s605_3.2»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s605_3.3»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s605_3.4»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s605_3.5»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s605_3.6»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s605_3.7»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s605_3.8»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s605_3.9»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s605_4»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s605_5»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s605_6»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s605_6.5»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s605_7»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s605_7.1»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s605_8»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s605_9»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s60_70»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s60_8.1»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s60_9»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s60_9.1»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s60_9.3»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s60_9.5»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s60_9.7»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s610_1.1»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s610_10»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s610_11»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s610_12»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s610_13»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s610_13.1»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s610_13.2»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s610_14»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s610_14.1»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s610_15»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s610_16»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s610_17»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s610_17.1»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s610_18»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s610_18.1»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s610_19»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s610_19a»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s610_2»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s610_3»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s610_4»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s610_5»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s610_6»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s610_7»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s610_8»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s610_9»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s610_9.1»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s610_9.2»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s610_9.3»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s61_1»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s61_10»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s61_15»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s61_20»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s61_25»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s61_30»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s61_5»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s61_900»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s61_999»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s620_1»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s620_10»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s620_14»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s620_15»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s620_16»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s620_17.10»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s620_17.15»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s620_18»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s620_18.1»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s620_18.2»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s620_19»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s620_2»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s620_4»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s620_5»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s620_5.1»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s620_6»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s620_7»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s620_8»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s620_9»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s620_9.1»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s620_9.2»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s620_9.3»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s62_1»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s62_10»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s62_5»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s62_99»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s635_1»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s635_1.5»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s635_10»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s635_11»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s635_12»

noncomputable def c_s6_70 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "civil penalty up to $10,000 per offense", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-5", some 1⟩, [⟨.effect, "unlicensed clinical decision maker", "deemed to violate this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 2⟩, [⟨.power, "Department", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 3⟩, [⟨.duty, "violator", "pay civil penalty within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "penalty order", "constitutes final judgment executable as court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_75 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Secretary", "petition for enjoining order or compliance enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue TRO, preliminary injunction, or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish violation of injunction for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceedings", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.right, "any injured or interested party", "petition for injunctive relief against unlicensed practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause against cease-desist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allow at least 7 days to answer", [], [], "at least 7 days", "", "", [], ""⟩,
        ⟨.effect, "failure to answer rule", "causes cease and desist order to issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_80 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Department", "exercise powers under Civil Administrative Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "exercise other necessary powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Department", "adopt rules to administer and enforce Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "prescribe forms to implement Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include standards, conduct, and discipline in rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "consult Board in adopting rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "seek advice and knowledge of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.duty, "Department", "authorize examinations for behavior analyst licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pass upon qualifications for endorsement licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.duty, "Department", "conduct hearings on license refusal or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.duty, "Department", "adopt rules required for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 6⟩, [⟨.duty, "Department", "conduct investigations related to possible violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prescribe forms for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.duty, "Department", "maintain examination and investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose examination or investigation information", [], ["law enforcement", "regulatory agencies", "lawful subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient agency", "disclose information received from Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or Department order", "constitutes public record", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_85 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "Department", "investigate actions of applicant or licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Department", "notify applicant or licensee of charges", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct filing written answer under oath", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform failure to answer causes default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.procedure, "Department", "serve notice personally, email, or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.duty, "Department", "hear charges and accord opportunity to present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "discipline licensee without hearing upon default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s6_90 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary and Board members", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_95 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "order witness attendance, testimony, and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_999 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Animal Welfare Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department", "refuse, suspend, or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.other, "Department", "discipline for material misstatement in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.other, "Department", "discipline for violation of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.other, "Department", "discipline for aiding or abetting violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.other, "Department", "discipline for allowing unlicensed use of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.other, "Department", "discipline for felony or dishonest crime conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.other, "Department", "discipline for violation of Illinois law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.other, "Department", "discipline for substantial misrepresentations or false promises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 7⟩, [⟨.other, "Department", "discipline for continued misrepresentations through advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 8⟩, [⟨.other, "Department", "discipline for failure to meet qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 9⟩, [⟨.other, "Department", "discipline for gross negligence, incompetency, or cruelty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse or suspend license for unpaid taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order 72-hour cessation to correct deficiencies", [], [], "up to 72 hours", "", "", [], ""⟩,
        ⟨.prohibition, "revoked licensee", "apply for license for three years", [], [], "minimum 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s605_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Department", "investigate applicant or licensee on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate on verified written complaint of recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 10 days written hearing notice", [], [], "10 days prior to hearing", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve notice personally or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hear charges and allow parties presentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "subpoena persons and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized agent", "administer oaths to witnesses at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department", "preserve record of hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of proceeding", "notice, complaint, pleadings, motions, transcript, orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "obtain copies of transcript of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department", "serve report copy upon respondent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "file written motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Director", "enter order per report recommendations", ["no motion filed or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "time to file runs from transcript delivery", ["transcript ordered and paid for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "circuit court", "order witness attendance and evidence production", ["application by Director, applicant, or licensee"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience through contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "affected person", "obtain judicial review of final decision", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "need not certify record unless purchased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify exhibits without cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "licensee", "surrender licenses forthwith upon revocation or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seize licenses if not surrendered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "licensee", "maintain sanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "licensee", "ensure proper ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "licensee", "provide adequate nutrition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "licensee", "provide humane care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "licensee", "take reasonable care to release healthy animals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterinarian health certificate", "prima facie evidence of reasonable care", [], [], "within 5 days before release", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect licensee premises for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s605_18_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "pet shop", "sell or gift reptile without displayed notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.other, "pet shop", "use Department of Public Health notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.duty, "pet shop", "use 8.5x11 inch visible notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/_1", some 6⟩, [], true⟩,
    ⟨⟨x16, "b/_1/A", some 7⟩, [⟨.duty, "pet shop", "include salmonella warning statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/_1/B", some 8⟩, [⟨.duty, "pet shop", "include handwashing instruction statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/_1/C", some 9⟩, [⟨.duty, "pet shop", "include kitchen exclusion instruction statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/_1/D", some 10⟩, [⟨.duty, "pet shop", "include statement not to kiss reptile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/_1/E", some 11⟩, [⟨.duty, "pet shop", "include young children and immunocompromised warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/_1/F", some 12⟩, [⟨.duty, "pet shop", "include child care center prohibition statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/_1/G", some 13⟩, [⟨.duty, "pet shop", "include roaming restriction statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s605_18_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/_1", some 1⟩, [⟨.definition, "fire alarm system", "system triggering notification to emergency responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_2", some 2⟩, [⟨.definition, "staffing plan", "plan to staff kennel when animals present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules adding staffing plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/_3", some 3⟩, [⟨.definition, "qualified fire inspector", "local official qualified to inspect fire safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.duty, "kennel operator", "equip housing buildings with fire system", [], ["staffed at all times animals present"], "", "", "", [], ""⟩,
        ⟨.duty, "kennel operator", "certify fire system or staffing annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include certification on license forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [⟨.power, "qualified fire inspector", "inspect kennel operator during routine inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified fire inspector", "inform Department of missing fire system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.definition, "kennel operator", "excludes veterinary hospitals, practices, or offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s605_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Director", "issue regulations and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [⟨.definition, "Director", "Director of Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 2⟩, [⟨.definition, "Pet shop operator", "person selling pets at retail to public", [], ["producer selling own", "licensed veterinary hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4", some 3⟩, [⟨.definition, "Dog dealer", "person selling or offering dogs for adoption", [], ["producer selling own", "licensed veterinary hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5", some 4⟩, [⟨.definition, "Secretary of Agriculture or Secretary", "Secretary of Agriculture of USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6", some 5⟩, [⟨.definition, "Person", "legal entity, public or private institution, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7", some 6⟩, [⟨.definition, "Kennel operator", "person operating establishment maintaining dogs or cats for compensation", [], ["animal control facility, veterinary hospital, animal shelter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8", some 7⟩, [⟨.definition, "Boarding", "period over 12 hours or overnight keeping animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_9", some 8⟩, [⟨.definition, "Cat breeder", "person selling cats produced and raised", [], ["possessing 5 or fewer reproductive females"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_10", some 9⟩, [⟨.definition, "Dog breeder", "person selling dogs produced and raised", [], ["possessing 5 or fewer reproductive females"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_11", some 10⟩, [⟨.definition, "Animal control facility", "facility impounding animals for government or licensed veterinary hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_12", some 11⟩, [⟨.definition, "Animal shelter", "tax-exempt nonprofit welfare facility, foster-only organization, or veterinary hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13", some 12⟩, [⟨.definition, "Day care operator", "person keeping dogs or cats not exceeding 12 hours", [], ["animal control facility, veterinary hospital, animal shelter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_14", some 13⟩, [⟨.definition, "Foster home", "entity contracted with shelter or control facility for stewardship", [], [], "", "up to 4 animals or 2 litters", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_15", some 14⟩, [⟨.definition, "Guard dog service", "entity furnishing or leasing guard or sentry dogs", [], ["solely guarding own home, business, or farmland"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_16", some 15⟩, [⟨.definition, "Guard dog", "dog protecting commercial property or life", [], ["stock dogs", "personal pets providing security"], "", "", "", [], ""⟩,
        ⟨.definition, "Return", "return cat to field after sterilization and rabies vaccination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_17", some 16⟩, [⟨.definition, "Sentry dog", "dog trained to work unsupervised in fenced facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_18", some 17⟩, [⟨.definition, "Probationary status", "12-month period where further violation causes automatic suspension", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_19", some 18⟩, [⟨.definition, "Owner", "person holding property right, keeping, harboring, or caring for animal", [], ["feral cat caretaker in TNR program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_20", some 19⟩, [⟨.definition, "Offer for sale", "sell, exchange, offer adoption, advertise, barter, auction, or giveaway", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s605_2_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Department", "cooperate with Secretary of Agriculture under PL 89-544", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "promulgate regulations facilitating cooperation and avoiding duplication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_2_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "dog dealer, breeder, cat breeder", "separate puppy or kitten from mother for sale", [], [], "under 8 weeks of age", "", "", [], ""⟩,
        ⟨.duty, "licensees", "maintain dog origin and sale records; produce on demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "include purebred proof in records; provide to acquirer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guard dog services", "maintain transfer, death, or disappearance records of dogs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "violator of Act or order", "Class C misdemeanor per day", [], ["violation of Section 3.8"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_20_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "violator", "fine of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "violator", "fine of $1,000", ["second violation within 3 years"], [], "", "$1,000; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.penalty, "violator", "probationary status and $2,500 fine", ["third violation within 3 years"], [], "", "$2,500; 3 years", "", [], ""⟩,
        ⟨.power, "Department", "prohibit license renewal until fine paid", ["fails or refuses to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit unpaid penalty to Revenue Department", ["penalty of $500+ unpaid"], [], "within 120 days of issuance", "$500 or more; 120 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s605_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "application for original individual license", "accompanied by nonreturnable $350 fee", [], [], "", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "application for original entity license", "accompanied by nonreturnable $350 fee", [], [], "", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "application for annual renewal license", "accompanied by nonreturnable $100 fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "application for branch office license", "accompanied by nonreturnable $100 fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.effect, "renewal not renewed by July 1", "accompanied by nonreturnable $400 fee", [], [], "not renewed by July 1", "$400", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s605_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.appropriation, "Department", "pay fees into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person", "operate regulated animal business without Department license", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "business with multiple operations", "license each operation separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state guard dog services", "obtain Department license and comply with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "licensed private detective or security agency", "Act does not apply", [], ["otherwise operates kennel for hire"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s605_3_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "dog dealer, dog breeder, cat breeder", "provide age, sex, and weight of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "dog dealer, dog breeder, cat breeder", "provide breed of animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "dog dealer, dog breeder, cat breeder", "provide record of vaccinations and veterinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "dog dealer, dog breeder, cat breeder", "provide record of surgical sterilization status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "dog dealer, dog breeder, cat breeder", "provide name and address of breeder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.duty, "dog dealer, dog breeder, cat breeder", "provide name and address of previous owners/harborers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.duty, "dog dealer, dog breeder, cat breeder", "provide documentation of microchip enrollment in searchable database", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s605_3_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "pet shop operator", "disclose retail price and additional fees", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "pet shop operator", "disclose breed, age, DOB, sex, color", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.duty, "pet shop operator", "disclose inoculation and medical treatment history", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.duty, "pet shop operator", "disclose Section 3.8(b) sourcing information", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x28, "a/7", some 7⟩, [⟨.duty, "pet shop operator", "disclose return date and reason", ["returned by previous customer"], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 8⟩, [⟨.duty, "pet shop operator", "provide policy copy and explanation of remedies", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 9⟩, [⟨.duty, "pet shop operator", "disclose pet shop operator license number", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/10", some 10⟩, [⟨.duty, "pet shop operator", "disclose microchip database enrollment and secondary option", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a-5", some 11⟩, [⟨.duty, "pet shop operator", "microchip all dogs and cats", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 12⟩, [⟨.procedure, "pet shop operator", "provide written disclosures and signed acknowledgement form", [], [], "time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 13⟩, [⟨.procedure, "acknowledgment of disclosures form", "include operator signature and attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 14⟩, [⟨.procedure, "acknowledgment of disclosures form", "include customer signature and attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 15⟩, [⟨.duty, "pet shop operator", "give copy to customer; maintain original", [], [], "retain 2 years from sale", "", "", [], ""⟩,
        ⟨.duty, "pet shop operator", "provide copy of warranty and refund policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 16⟩, [⟨.duty, "pet shop operator", "post written disclosures on cage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 17⟩, [⟨.duty, "pet shop operator", "notify Department immediately of disease outbreak", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet shop operator", "notify recent purchasers in writing of quarantine", [], [], "within 2 business days of quarantine", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 18⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 19⟩, [⟨.right, "customer", "remedy for unfit animal or early death", ["vet certification within 21 days"], [], "within 21 days after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 20⟩, [⟨.right, "customer", "remedy for congenital or hereditary condition", ["vet certification within 1 year"], [], "within 1 year after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/_1", some 21⟩, [⟨.procedure, "veterinarian statement", "include required examination details and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/_1/A", some 22⟩, [], true⟩,
    ⟨⟨x28, "f/_1/B", some 23⟩, [], true⟩,
    ⟨⟨x28, "f/_1/C", some 24⟩, [], true⟩,
    ⟨⟨x28, "f/_1/D", some 25⟩, [], true⟩,
    ⟨⟨x28, "f/_1/E", some 26⟩, [], true⟩,
    ⟨⟨x28, "f/_1/F", some 27⟩, [], true⟩,
    ⟨⟨x28, "g", some 28⟩, [], true⟩,
    ⟨⟨x28, "g/1", some 29⟩, [⟨.right, "customer", "return animal for full refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/2", some 30⟩, [⟨.right, "customer", "exchange animal for comparable value animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/3", some 31⟩, [⟨.right, "customer", "retain animal and receive veterinary reimbursement", [], [], "", "up to purchase price", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4", some 32⟩, [⟨.right, "customer", "full refund plus veterinary fee reimbursement", ["animal is deceased"], [], "", "fees up to purchase price", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 35⟩, [⟨.duty, "pet shop", "reimburse customer", [], ["pet shop contests reimbursement"], "within 10 business days of statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 36⟩, [], true⟩,
    ⟨⟨x28, "i/1", some 37⟩, [⟨.duty, "customer", "notify pet shop of veterinarian diagnosis", [], [], "within 3 business days of diagnosis", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/2", some 38⟩, [⟨.duty, "customer", "provide written veterinarian statement to pet shop", [], [], "within 5 business days of diagnosis", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/3", some 39⟩, [⟨.duty, "customer", "take animal for second veterinarian examination", ["pet shop requests second exam"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party choosing second veterinarian", "assume cost of second examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/4", some 40⟩, [⟨.duty, "customer", "provide itemized bill for veterinary fees", ["reimbursement requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j", some 41⟩, [], true⟩,
    ⟨⟨x28, "j/1", some 42⟩, [⟨.exemption, "customer", "no remedy for maltreatment, customer injury, disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j/2", some 43⟩, [⟨.exemption, "customer", "no remedy if recommended treatment not followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j/3", some 44⟩, [⟨.exemption, "customer", "no remedy if registration documents not returned", [], ["documents already sent to registry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "k", some 45⟩, [⟨.power, "pet shop", "contest remedy by second exam or record review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1", some 46⟩, [], true⟩,
    ⟨⟨x28, "_1/1", some 47⟩, [⟨.permission, "customer", "bring suit in court of competent jurisdiction", [], [], "after 10 business days of exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/2", some 48⟩, [⟨.permission, "customer and pet shop", "submit dispute to binding arbitration", ["written agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or arbiter", "award attorney fees and court costs", ["party acted in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "l", some 49⟩, [⟨.exemption, "adoption of dogs or cats", "Section 3.15 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "m", some 50⟩, [⟨.permission, "customer", "waive statutory remedies for pet shop warranty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pet shop", "provide written statutory remedy statement and warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s605_3_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "person", "operate foster home without written affiliation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliating shelter or control facility", "responsible for records and stewardship of foster animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster homes", "provide statutory care; report agreement deviations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect foster home if subject of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department", "revoke license for refusal of inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foster home", "care for over 4 animals or 2 litters", [], [], "", "max 4 animals or 2 litters", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_3_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "animal shelter or animal control facility", "adopt out unsterilized unmicrochipped dog or cat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "animal shelter or animal control facility", "return to field unsterilized unmicrochipped cat", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "animal shelter or animal control facility", "adopt out unsterilized unmicrochipped dog or cat", ["written agreement", "vet certifies health delay"], [], "within 14 days after certified healthy", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "animal shelter or animal control facility", "adopt out non-healthy dog or cat", ["written disclosure to adopter", "return allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.exemption, "adoptions under Animal Control Act s11", "subsections (a) and (b) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.permission, "animal shelter or animal control facility", "waive adoption fee for dog or cat", ["veteran ID presented", "complies with policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x30, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x30, "e", some 8⟩, [⟨.power, "animal shelter or animal control facility", "limit adoptions to one per 2 years", [], [], "", "1 per 2-year period", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s605_3_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "animal shelter or animal control facility", "release animal to individual representing facility", [], ["licensed/permit", "out-of-state transfer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_3_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "animal shelter or animal control facility", "disclose breed, age, DOB, sex, color", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "animal shelter or animal control facility", "disclose inoculation and medical treatment details", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "animal shelter or animal control facility", "disclose adoption fee and additional fees", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "animal shelter or animal control facility", "disclose return date and reason", ["returned by previous adopter"], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "animal shelter or animal control facility", "provide written statement on warranty policy", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.duty, "animal shelter or animal control facility", "disclose facility license number", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 7⟩, [⟨.procedure, "animal shelter or animal control facility", "provide disclosures with signed acknowledgement form", [], [], "time of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 8⟩, [⟨.procedure, "acknowledgement of disclosures form", "include representative signature and attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 9⟩, [⟨.procedure, "acknowledgement of disclosures form", "include adopter signature and attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 10⟩, [⟨.duty, "animal shelter or animal control facility", "provide disclosure copy to adopter; retain original", [], [], "retain 2 years from adoption", "", "", [], ""⟩,
        ⟨.duty, "animal shelter or animal control facility", "provide copy of warranty/refund policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 11⟩, [⟨.duty, "animal shelter or animal control facility", "post written disclosures on or near cage", [], [], "", "", "conspicuous place", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s605_3_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "animal shelter", "accept stray dog or cat", [], ["reported to local agency by next day"], "", "", "", [], ""⟩,
        ⟨.permission, "animal shelter", "accept animals from owner, shelter, or out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.duty, "animal shelter", "scan for microchip and examine identification", [], [], "within 24 hours after intake", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "notify owner and transfer identified dog", [], [], "", "", "animal control or law enforcement", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.duty, "animal shelter", "attempt to contact owner if no transfer", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.procedure, "animal shelter", "give 7 business days mailed notice", [], [], "prior to disposal", "7 business days", "", [], ""⟩,
        ⟨.effect, "testimony of shelter or agent mailing notice", "evidence of receipt by owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "attempt contact by telephone or email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "contact secondary contacts listed by manufacturer", ["microchipped", "primary unreachable or refuses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "rescan microchip and examine identification", [], [], "prior to transfer or euthanization", "", "", [], ""⟩,
        ⟨.permission, "animal shelter", "proceed with adoption, transfer, or euthanization", ["rescan matches", "owner not located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [⟨.duty, "animal shelter", "hold stray animal with no identified owner", [], [], "local ordinance hold period", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "allow public access to view housed animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "transfer identified dog to animal control", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "animal shelter", "proceed pursuant to Section 3.7", ["no transfer can occur"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership of stray animal", "transfers to shelter by operation of law", ["hold period lapses and no owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 7⟩, [⟨.prohibition, "shelter representative", "enter private property and remove animal", [], ["owner permission", "approved humane investigator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 8⟩, [⟨.permission, "shelter and animal control facility", "enter mutual service agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s605_3_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "owner, agent, or caretaker", "pay daily boarding fee to redeem animal", [], [], "", "capped at agency rate", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.procedure, "owner, agent, or caretaker", "pay reasonable veterinary care costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "shelter", "waive any fees or veterinary costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s605_3_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "pet shop operator", "sell dog or cat not from compliant source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "pet shop operator", "keep compliant record of sold dog or cat", [], [], "retain 2 years; submit May 1 and Nov 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.penalty, "violating pet shop operator", "ban on selling dogs or cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.permission, "pet shop operator", "provide space to showcase animals for adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s605_3_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "animal control facility or animal shelter", "breed or obtain dogs/cats from breeder or auction", ["supplies pet shop operators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "animal control facility or animal shelter", "provide compliance documentation to pet shops", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s605_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.prohibition, "Department", "require reporting or consider juvenile adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.prohibition, "Department", "require reporting or consider 17yo records", [], ["tried as adult", "offense after 2013-12-31"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.prohibition, "Department", "require reporting or consider arrests without conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.prohibition, "Department", "require reporting or consider overturned convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.prohibition, "Department", "require reporting or consider sealed or expunged records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 6⟩, [⟨.duty, "Department", "consider rehabilitation and mitigating factors", ["applicant has qualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 7⟩, [⟨.other, "Department", "consider lack of direct relation to duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 8⟩, [⟨.other, "Department", "consider passage of time without subsequent conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 9⟩, [⟨.other, "Department", "consider lack of prior misconduct in profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 10⟩, [⟨.other, "Department", "consider applicant age at offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 11⟩, [⟨.other, "Department", "consider sentence completion or compliance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 12⟩, [⟨.other, "Department", "consider present fitness and character evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 13⟩, [⟨.other, "Department", "consider rehabilitation evidence or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/8", some 14⟩, [⟨.other, "Department", "consider other mitigating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 15⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 16⟩, [⟨.duty, "Department", "notify applicant in writing of denial decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 17⟩, [⟨.duty, "Department", "list impairing convictions in denial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 18⟩, [⟨.duty, "Department", "list basis convictions in denial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 19⟩, [⟨.duty, "Department", "summarize appeal process or reapplication time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 20⟩, [⟨.duty, "Department", "publish annual application statistical report", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 21⟩, [⟨.duty, "Department", "report total new and renewal applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 22⟩, [⟨.duty, "Department", "report applicants with criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 23⟩, [⟨.duty, "Department", "report applicants granted licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4", some 24⟩, [⟨.duty, "Department", "report convicted applicants granted licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/5", some 25⟩, [⟨.duty, "Department", "report applicants denied licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/6", some 26⟩, [⟨.duty, "Department", "report convicted applicants denied for convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/7", some 27⟩, [⟨.duty, "Department", "report unmonitored probation licenses issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/8", some 28⟩, [⟨.duty, "Department", "report monitored probation licenses issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s605_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "applicant", "apply in writing with fee", [], [], "", "", "Department forms", [], ""⟩,
        ⟨.power, "Department", "require qualifying information in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include personal, facility, and background details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider felony conviction for qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "felony conviction", "does not bar licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "partnership or corporation", "apply in writing with nonrefundable fee", [], [], "", "", "Department forms", [], ""⟩,
        ⟨.duty, "partnership or corporation", "list partners, directors, address, and representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_6_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "applicant", "noncompliance within 60 days forfeits application", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "licensee", "apply for renewal with nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report inventory and intake-outcome statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "_1", some 1⟩, [], true⟩,
    ⟨⟨x41, "_1/A", some 2⟩, [⟨.duty, "licensee", "report animals surrendered by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/B", some 3⟩, [⟨.duty, "licensee", "report stray animals taken in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/C", some 4⟩, [⟨.duty, "licensee", "report non-stray impounded animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/D", some 5⟩, [⟨.duty, "licensee", "report animals confiscated under Humane Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/E", some 6⟩, [⟨.duty, "licensee", "report transfers from in-state licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/F", some 7⟩, [⟨.duty, "licensee", "report animals transferred from other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/G", some 8⟩, [⟨.duty, "licensee", "report animals imported from other countries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/H", some 9⟩, [⟨.duty, "licensee", "report animals born in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 10⟩, [], true⟩,
    ⟨⟨x41, "_2", some 11⟩, [], true⟩,
    ⟨⟨x41, "_2/A", some 12⟩, [⟨.duty, "licensee", "report owner reclamations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/B", some 13⟩, [⟨.duty, "licensee", "report adoptions and sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/C", some 14⟩, [⟨.duty, "licensee", "report euthanized animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/D", some 15⟩, [⟨.duty, "licensee", "report owner-requested euthanasias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/E", some 16⟩, [⟨.duty, "licensee", "report animals died in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/F", some 17⟩, [⟨.duty, "licensee", "report transfers to another licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/G", some 18⟩, [⟨.duty, "licensee", "report transfers to out-of-state nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/H", some 19⟩, [⟨.duty, "licensee", "report missing, stolen, or escaped animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/I", some 20⟩, [⟨.duty, "licensee", "report cats returned to field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2/J", some 21⟩, [⟨.duty, "licensee", "report ending inventory at year-end", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not required to audit reported statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s605_7_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department", "post licensees and statistics on website", [], [], "annually by December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "non-resident applicant", "file irrevocable consent for service", [], ["foreign corporation"], "", "", "", [], ""⟩,
        ⟨.effect, "service on Director", "valid and binding on non-resident applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "send process copy by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign corporation", "receive license without Secretary of State authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "license", "valid for up to one fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license during June", [], [], "June of each year", "", "", [], ""⟩,
        ⟨.effect, "license", "unrenewed license expires June 30", [], [], "June 30", "", "", [], ""⟩,
        ⟨.duty, "licensee", "prominently display license at place of business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue branch office licenses upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "sign license under Department seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_70 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "physician", "retain adult patient medical records 6 years", [], ["transferred", "otherwise required by law"], "at least 6 years", "", "", [], ""⟩,
        ⟨.duty, "physician", "retain minor medical records until 21/6 years", [], ["transferred", "otherwise required by law"], "6 years or age 21, longer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Department", "present advanced practice registered nurse rules", [], [], "", "", "to Medical Board", [], ""⟩,
        ⟨.duty, "Board of Nursing and Medical Board", "present recommendations to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "convene joint meeting of Board officers", ["Boards disagree on rule or policy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "applicant for license", "make application on furnished blank forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [], true⟩,
    ⟨⟨x47, "B/1", some 2⟩, [⟨.duty, "applicant for license", "submit evidence of good moral character", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider disciplinable conduct and endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B/2", some 3⟩, [⟨.duty, "applicant for license", "submit evidence of required education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x47, "B/4", some 5⟩, [⟨.duty, "applicant for license", "submit evidence of physical mental professional capability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Medical Board", "compel applicant to submit to examination", ["showing of possible incapacity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Medical Board", "condition or restrict license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief or Deputy Coordinator", "review compliance with license conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Board", "consider Federation of State Medical Boards recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B/_1", some 6⟩, [⟨.permission, "Medical Board", "require additional testing training or education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Medical Board", "consider criteria in evaluating professional capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B/_1/1", some 7⟩, [], true⟩,
    ⟨⟨x47, "B/_1/2", some 8⟩, [], true⟩,
    ⟨⟨x47, "B/_1/3", some 9⟩, [], true⟩,
    ⟨⟨x47, "B/_1/4", some 10⟩, [], true⟩,
    ⟨⟨x47, "B/_1/5", some 11⟩, [], true⟩,
    ⟨⟨x47, "B/_1/5.5", some 12⟩, [], true⟩,
    ⟨⟨x47, "B/_1/6", some 13⟩, [⟨.duty, "applicant for license", "submit proof of professional capacity", ["inactive for 2 or 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 14⟩, [⟨.duty, "applicant for license", "designate school and practice category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D", some 15⟩, [⟨.duty, "applicant for license", "pay required fees at application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E", some 16⟩, [⟨.duty, "applicant for license", "pass authorized examination pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F", some 17⟩, [⟨.procedure, "applicant for license", "complete application process within 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.effect, "uncompleted application", "expires and fees forfeited after 3 years", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s60_9_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Department", "allow one-time waiver of specified fees", [], [], "State fiscal years 2022-2024", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "benefit from waiver more than once", [], [], "", "1 time", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "applicant for license or permit", "withdraw application at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report withdrawal to Federation of State Medical Boards", ["withdrawn after intent to deny"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "applicant for original license", "include Social Security Number or ITIN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "retain number and assign customer identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal or reinstatement", "require customer identification number in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "applicant for licensure or permit", "submit fingerprints to Illinois State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "check fingerprints against state and federal databases", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois State Police", "charge fee not exceeding actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish records of Illinois convictions to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require payment of separate fingerprinting fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "allow alternative fingerprinting manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_1_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "Department", "Department of Agriculture of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "Person", "individual, firm, partnership, association, corporation, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.definition, "Renderer", "person collecting, cooking, processing animal parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.definition, "Blender", "person acquiring inedible animal by-products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.definition, "Collection center", "place where animal parts or grease collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.definition, "Permittee", "person issued vehicle permit under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.definition, "Licensee", "person licensed under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 7⟩, [⟨.definition, "Rendering materials", "dead animal bodies, parts, grease, oils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 8⟩, [⟨.definition, "Animal collection service", "company conveying dead animals to landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 9⟩, [⟨.definition, "Grease and oil collector", "person collecting grease and oils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 10⟩, [⟨.definition, "Grease and oil processor", "person storing, filtering, processing grease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "l", some 11⟩, [⟨.definition, "Mass animal mortality event", "Director-declared event of large animal mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "m", some 12⟩, [⟨.definition, "Director", "Director of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "n", some 13⟩, [⟨.definition, "Dead animal", "carcass or tissue from deceased animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "o", some 14⟩, [⟨.definition, "Operator", "person or entity designated conveying dead animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s610_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "licensed place", "provide non-absorbent floors, drainage, steam equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed place", "keep floors, walls, equipment sanitary with steam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed place", "keep trucks sanitary, cleaned with steam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all plants", "equip with sufficient steam and hose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "licensee", "process or dispose within 48 hours", [], [], "within 48 hours after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "licensee", "skin and dismember within approved building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "licensee", "maintain airtight cooking vats", [], ["proper steam escapes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "licensee", "control odors and steam complying with EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.duty, "licensee", "dispose unconsumed body portions complying with EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.duty, "licensee", "institute salmonella control measures requested by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.duty, "licensee", "maintain adequate storage facilities for finished product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department", "make reasonable regulations for business conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons engaged in business", "comply with Department regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or representatives", "enter premises during usual working hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "comply with federal meat and poultry rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal meat and poultry rules", "effective on USDA designated date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department", "inspect licensed facility at least annually", [], [], "", "at least once each year", "", [], ""⟩,
        ⟨.duty, "Department", "suspend or revoke non-complying licensee's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_13_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "Department", "refuse, suspend, or revoke license or permit", ["material misstatement in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "Department", "refuse, suspend, or revoke license or permit", ["wilful violation of Act or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.permission, "Department", "refuse, suspend, or revoke license or permit", ["wilfully aiding or abetting violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.permission, "Department", "refuse, suspend, or revoke license or permit", ["allowing unlicensed person to use license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.permission, "Department", "refuse, suspend, or revoke license or permit", ["conviction of crime", "not rehabilitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.permission, "Department", "refuse, suspend, or revoke license or permit", ["making wilful misrepresentations or false promises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.permission, "Department", "refuse, suspend, or revoke license or permit", ["pursuing continued course of misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.permission, "Department", "refuse, suspend, or revoke license or permit", ["failure to meet requirements of Act"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s610_13_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Department", "investigate applicant or permit holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give written notice of hearing", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.right, "respondent and complainant", "present evidence, testimony, arguments at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "continue hearing not exceeding 30 days", [], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.power, "Department", "subpoena persons and receive evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized agent", "administer oaths to witnesses at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Department", "grant special permission for post-mortem transport", [], [], "within 24 hours of death", "", "", [], ""⟩,
        ⟨.power, "Department", "prohibit hauling diseased animals; order destroyed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_14_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "person in dead animal business", "buy, sell, transport non-slaughtered animals", [], ["in compliance with Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "driver of diseased animal vehicle", "drive directly to place of disposal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver of diseased animal vehicle", "stop on highway for other bodies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver of diseased animal vehicle", "enter premises without first obtaining permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_16 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "driver or owner of vehicle", "disinfect vehicle bed, wheels, and covers", [], [], "immediately after unloading diseased animals", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_17 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "person responsible for dead animal", "allow body or parts to lie about", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person responsible for dead animal", "dispose of dead animal body or parts", [], [], "within 24 hours after death", "", "", [], ""⟩,
        ⟨.power, "Department", "prohibit hauling of diseased dead animal body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "specify method of disposal of diseased body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "owner, operator, caretaker or service", "compost dead bodies on death site", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner, operator, caretaker or service", "transport dead bodies to licensed landfill", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner, operator, caretaker or service", "transport body parts to licensed landfill", ["on-site slaughter or necropsy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, operator, caretaker or service", "transport bodies or parts in owned conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "person disposing of body", "comply with Department rules and Environmental Act", ["burying, burning or composting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 4⟩, [⟨.duty, "site owner", "compost dead animals with 200-foot well setback", [], ["Environmental Protection Act Section 14.2(b)"], "", "at least 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 5⟩, [⟨.duty, "site owner", "locate compost site outside 10-year floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 6⟩, [⟨.duty, "site owner", "locate new facility 1/4 mile from residence", ["constructed after amendatory Act of 1997"], [], "", "at least 1/4 mile", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_17_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "Director", "declare mass animal mortality event", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify IEMA of declaration", [], [], "no later than 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Department", "create and file mortality event plan with IEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.procedure, "Department", "include burial options in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.procedure, "Department", "include rendering option in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.procedure, "Department", "include landfill transfer option in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.procedure, "Department", "include composting options in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 6⟩, [⟨.procedure, "Department", "include incineration option in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/6", some 7⟩, [⟨.procedure, "Department", "include other acceptable methods in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 8⟩, [⟨.duty, "Department", "implement most recent mortality plan on file", ["following declaration of mortality event"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s610_18 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "any person", "transport raw unrendered dead bodies out-of-state", [], ["green or salted hides", "reciprocal agreements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_18_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "any person", "commercial acts with inedible dead animal products", [], ["denatured, identified, or naturally inedible"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_19 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "knowing violator of Act", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer, director, manager of entity", "Class C misdemeanor", ["violates or causes entity violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_19a : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Animal Mortality Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "person", "dispose of dead animals without license", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.permission, "owner, operator, or collection service", "convey dead animals to licensed landfill", ["no rendering service available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, operator, or collection service", "transport directly without other collection activities", [], ["incidental dead animal waste collection"], "", "", "", [], ""⟩,
        ⟨.exemption, "owner, operator, or caretaker", "license or permit conveying to landfill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "qualifying non-profit or government collection center", "registration, licensure, fee, and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "applicant", "apply for license on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "classified according to plant type operated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Department personnel", "inspect building and equipment proposed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "certify findings and forward to Department", ["complies with Act", "applicant suitable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Department", "issue calendar year license to applicant", ["upon certification and fee payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue license for out-of-state plant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license issued under this Section", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "applicant", "pay $150 original non-Class F fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "applicant", "pay $150 annual non-Class F renewal", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "applicant", "pay $50 additional original non-Class F", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "applicant", "pay $50 additional renewal non-Class F", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.effect, "applicant", "pay $25 original Class F fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.effect, "applicant", "pay $25 renewal Class F fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.effect, "applicant", "pay $25 original Class G fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.effect, "applicant", "pay $25 renewal Class G fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.effect, "applicant", "pay $25 original Class H fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.effect, "applicant", "pay $25 renewal Class H fee", [], [], "", "$25", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s610_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Department", "keep record of licenses and permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "inspector", "notify applicant of non-complying defects", ["building does not comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make second inspection", ["defects remedied within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "not more than two inspections required", [], [], "", "maximum 2 inspections", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "licensee", "renew license for subsequent calendar year", ["responsible, suitable, complying", "fee paid"], [], "during preceding December", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "expires on December 31", [], [], "December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_9_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "person", "operate rendering transport vehicle without permit", [], ["otherwise provided in Section 14"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "accept vehicle permit applications only from licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners or operators of non-licensee vehicles", "secure permit through receiving licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue Class 1 through Class 4 permits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "renew permit annually", [], [], "during December", "", "", [], ""⟩,
        ⟨.effect, "unrenewed vehicle permit", "expires on December 31", [], [], "December 31", "", "", [], ""⟩,
        ⟨.effect, "applicant", "pay $10 vehicle permit fee", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_9_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "permittee", "display assigned permit inscription on vehicle", [], [], "", "", "left side of vehicle bed", [], ""⟩,
        ⟨.duty, "permittee", "cover non-van vehicle bed and tanks", ["loaded or partially loaded"], [], "", "", "traveling Illinois highways", [], ""⟩,
        ⟨.duty, "permittee", "maintain leak-proof vehicle beds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "scrub and disinfect collection vehicle", [], [], "after load or before next", "", "", [], ""⟩,
        ⟨.duty, "permittee", "keep vehicle beds painted and repaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_9_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "permittee", "record each rendering collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "give receipt to person collected from", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "retain original record and receipt copy", [], [], "until delivery to destination", "", "", [], ""⟩,
        ⟨.duty, "permittee", "retain record and receipt for inspection", [], [], "minimum 3 months; inspection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "General Assembly", "cite as Patients' Right to Know Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Department", "make physician profiles available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "Department", "include full name of physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "Department", "include 10-year criminal convictions", [], [], "most recent 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "Department", "include 10-year final Department disciplinary actions", [], [], "most recent 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "Department", "include 10-year final out-of-state disciplinary actions", [], [], "most recent 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.duty, "Department", "include 10-year hospital privilege revocations or restrictions", [], [], "most recent 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.duty, "Department", "include 10-year malpractice judgments, awards, and settlements", [], [], "most recent 10 years", "", "", [], ""⟩,
        ⟨.duty, "Department", "prominently identify appealed judgment as Under Appeal", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "accompany settlement disclosures with specified explanatory statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose pending malpractice claims to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline physician on basis of pending claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.duty, "Department", "include medical schools, attendance dates, graduation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.duty, "Department", "include graduate medical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.duty, "Department", "include board certification and ABMS toll-free number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 9⟩, [⟨.duty, "Department", "include practice years and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 10⟩, [⟨.duty, "Department", "include hospitals where physician has privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 11⟩, [⟨.duty, "Department", "include faculty appointments and graduate education responsibility", [], [], "most recent 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "13", some 12⟩, [⟨.duty, "Department", "include peer-reviewed literature publications", [], [], "most recent 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "14", some 13⟩, [⟨.duty, "Department", "include professional or community service activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "15", some 14⟩, [⟨.duty, "Department", "include primary practice setting location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "16", some 15⟩, [⟨.duty, "Department", "identify translating services at primary practice location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "17", some 16⟩, [⟨.duty, "Department", "indicate Medicaid program participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retired physician", "use title Retired on profile", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retired physician", "provide office addresses or practice-specific information", ["physician uses title Retired"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_15 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Disciplinary Board", "provide physician copy of profile before release", [], [], "", "", "", [], ""⟩,
        ⟨.right, "physician", "60 days to correct factual inaccuracies", [], [], "60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "physician", "elect to omit items 12 through 14", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Disciplinary Board", "inform physicians of election to omit items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_25 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department", "promulgate rules necessary to accomplish Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_30 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "physician", "disciplinary action for failure to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "Disciplinary Board", "Medical Disciplinary Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Physician", "licensed physician or chiropractic physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4", some 3⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_900 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Section 24.1 of Medical Practice Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_999 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2", some 1⟩, [⟨.definition, "Director", "Director of Department or appointed representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_3", some 2⟩, [⟨.definition, "Feeder swine dealer", "person selling, offering, or buying feeder swine", [], ["sells only self-produced raised swine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_4", some 3⟩, [⟨.definition, "Feeder swine", "all swine", [], ["consigned to slaughter", "brucellosis-negative breeding animals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_5", some 4⟩, [⟨.definition, "Person", "any individual, firm, partnership or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_6", some 5⟩, [⟨.definition, "Agent", "person authorized to act for licensed dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s620_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Department", "investigate applicant or licensee actions on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate applicant or licensee on written complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "give 10 days written notice of hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "Director", "issue, renew, refuse, reinstate, or revoke license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue subpoenas duces tecum for records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_14 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "licensee", "forthwith surrender licenses upon revocation or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "seize licenses if licensee fails to surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Director", "issue regulations and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_16 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "licensee", "file $5,000 surety bond with Department", [], ["licensed under Livestock Auction Market Law"], "", "$5,000", "", [], ""⟩,
        ⟨.procedure, "surety", "provide 30 days written cancellation notice", [], [], "30 days prior to termination", "", "", [], ""⟩,
        ⟨.permission, "licensee", "deliver $5,000 cash or securities trust agreement", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.procedure, "licensee", "submit written request to terminate trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement", "terminates within 30 days of request", [], ["Director objects"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "object to trust termination if obligations unsatisfied", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Agriculture", "exercise trustee authorities under Department Agriculture Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_17_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Administrative Procedure Act and Department rules", "apply to hearings under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_17_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "final administrative decisions", "subject to judicial review under Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Code Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "commence judicial review in authorized circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_18 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "original license fee for individual", "$25 nonreturnable fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "original license fee for entity", "$25 nonreturnable fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "annual renewal license fee", "$10 nonreturnable fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "branch office license fee", "$10 nonreturnable fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.effect, "agent authorization fee", "$5 nonreturnable fee", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s620_18_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "dealer", "ear-tag Illinois-origin feeder swine consecutively", [], ["direct farm-to-farm group transfer"], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "ensure out-of-state swine have ear tags and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "report out-of-state swine sales to Department", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "buyer", "quarantine out-of-state swine", [], [], "21 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_18_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "licensed feeder swine dealer", "record all feeder swine transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed feeder swine dealer", "retain transaction records for 12 months", [], [], "12 months", "", "", [], ""⟩,
        ⟨.duty, "licensed feeder swine dealer", "make transaction records available for Department inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_19 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Illinois Feeder Swine Dealer Licensing Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "any person", "act as feeder swine dealer without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "individual license applicant", "apply in writing with bond and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish license information requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "entity license applicant", "apply in writing with bond and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity license applicant", "list partners, officers, addresses, resources, representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_5_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "licensed feeder swine dealer", "obtain permit for each designated agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed feeder swine dealer", "renew agent permit on license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer license denial and revocation provisions", "apply to agent permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "conduct feeder swine transactions only for dealer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer bond or trust fund", "applies to agent transactions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agent", "conduct transactions independently", ["is licensed feeder swine dealer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "renewal applicant", "apply in writing with information and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "non-resident applicant", "file irrevocable consent to jurisdiction and service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of two copies on Director", "valid and binding service on applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "send process copy to applicant forthwith", [], [], "", "", "by certified mail", [], ""⟩,
        ⟨.prohibition, "foreign corporation", "receive license before Secretary of State authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "feeder swine dealer license", "term of one calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license during December", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license not renewed during December", "expires on December 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to apply renewal before Dec 31", "forfeiture of right of renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "prominently display license at each business place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dealer with multiple addresses", "obtain branch office licenses upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "sign each license under seal of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_9 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "Department", "refuse, suspend, revoke license for application misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "Department", "refuse, suspend, revoke license for statutory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "Department", "refuse, suspend, revoke license for aiding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.power, "Department", "refuse, suspend, revoke license for allowing unlicensed use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.power, "Department", "refuse, suspend, revoke license for certain convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.power, "Department", "refuse, suspend, revoke license for swine law conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.power, "Department", "refuse, suspend, revoke license for substantial misrepresentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.power, "Department", "refuse, suspend, revoke license for continued advertising misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 8⟩, [⟨.power, "Department", "refuse, suspend, revoke license for lacking necessary qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 9⟩, [⟨.power, "Department", "refuse, suspend, revoke license for operating without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 10⟩, [⟨.power, "Department", "refuse, suspend, revoke license for tax noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s620_9_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Director", "suspend license and require cessation of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue written suspension order stating reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "serve order personally or by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_9_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.penalty, "violator or aider", "administrative penalty of $300", [], [], "", "$300; first violation", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.penalty, "violator or aider", "administrative penalty of $600", [], [], "", "$600; second violation in 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.penalty, "violator or aider", "administrative penalty of $1,000", [], [], "", "$1,000; third violation in 3 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s620_9_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.prohibition, "Department", "require reporting or consider juvenile adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.prohibition, "Department", "require reporting or consider certain age-17 records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.prohibition, "Department", "require reporting or consider arrests without conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.prohibition, "Department", "require reporting or consider overturned convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.prohibition, "Department", "require reporting or consider sealed or expunged records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 6⟩, [⟨.duty, "Department", "consider rehabilitation and mitigating factors of applicant", ["applicant convicted of felony or misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 7⟩, [⟨.procedure, "Department", "consider lack of direct relation of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 8⟩, [⟨.procedure, "Department", "consider passage of 5 years or 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 9⟩, [⟨.procedure, "Department", "consider lack of prior licensed misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 10⟩, [⟨.procedure, "Department", "consider age at time of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 11⟩, [⟨.procedure, "Department", "consider successful completion of sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/6", some 12⟩, [⟨.procedure, "Department", "consider present fitness and professional character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/7", some 13⟩, [⟨.procedure, "Department", "consider evidence of rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/8", some 14⟩, [⟨.procedure, "Department", "consider other mitigating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 15⟩, [⟨.duty, "Department", "notify denied applicant in writing with reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 16⟩, [⟨.procedure, "Department", "include statement about refusal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 17⟩, [⟨.procedure, "Department", "include list of impairing convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 18⟩, [⟨.procedure, "Department", "include list of refusal basis convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 19⟩, [⟨.procedure, "Department", "include appeal summary or earliest reapplication date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 20⟩, [⟨.duty, "Department", "publish statistical report of license applications", [], [], "annually no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 21⟩, [⟨.procedure, "Department", "report number of new and renewal applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 22⟩, [⟨.procedure, "Department", "report number of applicants with criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 23⟩, [⟨.procedure, "Department", "report number of applicants granted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/4", some 24⟩, [⟨.procedure, "Department", "report applicants with criminal conviction granted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/5", some 25⟩, [⟨.procedure, "Department", "report number of applicants denied license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/6", some 26⟩, [⟨.procedure, "Department", "report applicants denied license due to conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s62_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "General Assembly", "cite as Osteopathic and Allopathic Healthcare Discrimination Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "State's Attorney", "bring action to enjoin violation of Act", [], [], "", "", "circuit court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.purpose, "General Assembly", "M.D. and D.O. degrees have equal status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.purpose, "General Assembly", "allopathic and osteopathic facilities have equal status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.prohibition, "health care entity or government agency", "discriminate against physician by degree or classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "licensed hospital", "deemed equal whether allopathic or osteopathic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care entity or government agency", "discriminate against hospital by allopathic/osteopathic identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.duty, "hospital", "consider American osteopathic board certification equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.effect, "contract reference to medical board", "construed to include osteopathic boards equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.effect, "contract reference to JCAHO accreditation", "construed to include AOA accreditation equally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_99 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Horse Meat", "flesh of equine family animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Slaughterer", "person killing equines butchered except for tankage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "Wholesale Distributor", "unlicensed slaughterer distributing horse meat to retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "Package", "closed sealed container sold unopened to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "Bulk meat", "whole, half, or quarter carcass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.definition, "Director", "Director of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.definition, "Processor", "establishment canning, packing, or processing equine meat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.definition, "Breeder and Raiser of Fur Bearing Animals", "breeder butchering equines for fur animal feed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s635_1_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "any person", "slaughter horse for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "any person", "possess, transport, or trade horse meat for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.penalty, "knowing violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 4⟩, [⟨.exemption, "noncommercial recreational or sporting activity", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 5⟩, [⟨.exemption, "horse tax or zoning laws", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 6⟩, [⟨.exemption, "processing non-equine food producing animals", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s635_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "slaughterer", "possess horse meat package unless plainly labeled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession of noncompliant horse meat", "prima facie evidence of intent to violate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possessor with intent to sell", "deemed to know true character and quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "food establishment", "possess unlabeled horse meat package", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "any person", "deface, erase, or remove required label", ["intent to mislead or deceive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6_70, c_s6_75, c_s6_80, c_s6_85, c_s6_90, c_s6_95, c_s6_999, c_s605_1, c_s605_10, c_s605_11, c_s605_12, c_s605_13, c_s605_14, c_s605_15, c_s605_16, c_s605_18, c_s605_18_1, c_s605_18_2, c_s605_19, c_s605_2, c_s605_2_1, c_s605_2_2, c_s605_20, c_s605_20_5, c_s605_21, c_s605_22, c_s605_3, c_s605_3_1, c_s605_3_15, c_s605_3_2, c_s605_3_3, c_s605_3_4, c_s605_3_5, c_s605_3_6, c_s605_3_7, c_s605_3_8, c_s605_3_9, c_s605_4, c_s605_5, c_s605_6, c_s605_6_5, c_s605_7, c_s605_7_1, c_s605_8, c_s605_9, c_s60_70, c_s60_8_1, c_s60_9, c_s60_9_1, c_s60_9_3, c_s60_9_5, c_s60_9_7, c_s610_1_1, c_s610_10, c_s610_11, c_s610_12, c_s610_13, c_s610_13_1, c_s610_13_2, c_s610_14, c_s610_14_1, c_s610_15, c_s610_16, c_s610_17, c_s610_17_1, c_s610_18, c_s610_18_1, c_s610_19, c_s610_19a, c_s610_2, c_s610_3, c_s610_4, c_s610_5, c_s610_6, c_s610_7, c_s610_8, c_s610_9, c_s610_9_1, c_s610_9_2, c_s610_9_3, c_s61_1, c_s61_10, c_s61_15, c_s61_20, c_s61_25, c_s61_30, c_s61_5, c_s61_900, c_s61_999, c_s620_1, c_s620_10, c_s620_14, c_s620_15, c_s620_16, c_s620_17_10, c_s620_17_15, c_s620_18, c_s620_18_1, c_s620_18_2, c_s620_19, c_s620_2, c_s620_4, c_s620_5, c_s620_5_1, c_s620_6, c_s620_7, c_s620_8, c_s620_9, c_s620_9_1, c_s620_9_2, c_s620_9_3, c_s62_1, c_s62_10, c_s62_5, c_s62_99, c_s635_1, c_s635_1_5, c_s635_10, c_s635_11, c_s635_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_70, c_s6_75, c_s6_80, c_s6_85, c_s6_90, c_s6_95, c_s6_999, c_s605_1, c_s605_10, c_s605_11, c_s605_12, c_s605_13, c_s605_14, c_s605_15, c_s605_16, c_s605_18, c_s605_18_1, c_s605_18_2, c_s605_19, c_s605_2, c_s605_2_1, c_s605_2_2, c_s605_20, c_s605_20_5, c_s605_21, c_s605_22, c_s605_3, c_s605_3_1, c_s605_3_15, c_s605_3_2, c_s605_3_3, c_s605_3_4, c_s605_3_5, c_s605_3_6, c_s605_3_7, c_s605_3_8, c_s605_3_9, c_s605_4, c_s605_5, c_s605_6, c_s605_6_5, c_s605_7, c_s605_7_1, c_s605_8, c_s605_9, c_s60_70, c_s60_8_1, c_s60_9, c_s60_9_1, c_s60_9_3, c_s60_9_5, c_s60_9_7, c_s610_1_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s610_10, c_s610_11, c_s610_12, c_s610_13, c_s610_13_1, c_s610_13_2, c_s610_14, c_s610_14_1, c_s610_15, c_s610_16, c_s610_17, c_s610_17_1, c_s610_18, c_s610_18_1, c_s610_19, c_s610_19a, c_s610_2, c_s610_3, c_s610_4, c_s610_5, c_s610_6, c_s610_7, c_s610_8, c_s610_9, c_s610_9_1, c_s610_9_2, c_s610_9_3, c_s61_1, c_s61_10, c_s61_15, c_s61_20, c_s61_25, c_s61_30, c_s61_5, c_s61_900, c_s61_999, c_s620_1, c_s620_10, c_s620_14, c_s620_15, c_s620_16, c_s620_17_10, c_s620_17_15, c_s620_18, c_s620_18_1, c_s620_18_2, c_s620_19, c_s620_2, c_s620_4, c_s620_5, c_s620_5_1, c_s620_6, c_s620_7, c_s620_8, c_s620_9, c_s620_9_1, c_s620_9_2, c_s620_9_3, c_s62_1, c_s62_10, c_s62_5, c_s62_99, c_s635_1, c_s635_1_5, c_s635_10, c_s635_11, c_s635_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N9
