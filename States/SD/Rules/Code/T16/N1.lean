import UsLaw.Kernel.Norm
import States.SD.Code.T16.S0
import States.SD.Code.T16.S1

namespace States.SD.Rules.Code.T16.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T16.«s16-16-12.1»
noncomputable abbrev x1 : Sec := States.SD.Code.T16.«s16-16-12.2»
noncomputable abbrev x2 : Sec := States.SD.Code.T16.«s16-16-12.3»
noncomputable abbrev x3 : Sec := States.SD.Code.T16.«s16-16-12.4»
noncomputable abbrev x4 : Sec := States.SD.Code.T16.«s16-16-13»
noncomputable abbrev x5 : Sec := States.SD.Code.T16.«s16-16-14»
noncomputable abbrev x6 : Sec := States.SD.Code.T16.«s16-16-15»
noncomputable abbrev x7 : Sec := States.SD.Code.T16.«s16-16-16»
noncomputable abbrev x8 : Sec := States.SD.Code.T16.«s16-16-16.1»
noncomputable abbrev x9 : Sec := States.SD.Code.T16.«s16-16-17»
noncomputable abbrev x10 : Sec := States.SD.Code.T16.«s16-16-17.1»
noncomputable abbrev x11 : Sec := States.SD.Code.T16.«s16-16-17.2»
noncomputable abbrev x12 : Sec := States.SD.Code.T16.«s16-16-17.3»
noncomputable abbrev x13 : Sec := States.SD.Code.T16.«s16-16-17.4»
noncomputable abbrev x14 : Sec := States.SD.Code.T16.«s16-16-17.5»
noncomputable abbrev x15 : Sec := States.SD.Code.T16.«s16-16-18»
noncomputable abbrev x16 : Sec := States.SD.Code.T16.«s16-16-19»
noncomputable abbrev x17 : Sec := States.SD.Code.T16.«s16-16-2»
noncomputable abbrev x18 : Sec := States.SD.Code.T16.«s16-16-2.1»
noncomputable abbrev x19 : Sec := States.SD.Code.T16.«s16-16-2.2»
noncomputable abbrev x20 : Sec := States.SD.Code.T16.«s16-16-2.3»
noncomputable abbrev x21 : Sec := States.SD.Code.T16.«s16-16-2.4»
noncomputable abbrev x22 : Sec := States.SD.Code.T16.«s16-16-2.5»
noncomputable abbrev x23 : Sec := States.SD.Code.T16.«s16-16-2.6»
noncomputable abbrev x24 : Sec := States.SD.Code.T16.«s16-16-20»
noncomputable abbrev x25 : Sec := States.SD.Code.T16.«s16-16-21»
noncomputable abbrev x26 : Sec := States.SD.Code.T16.«s16-16-22»
noncomputable abbrev x27 : Sec := States.SD.Code.T16.«s16-16-23»
noncomputable abbrev x28 : Sec := States.SD.Code.T16.«s16-16-24»
noncomputable abbrev x29 : Sec := States.SD.Code.T16.«s16-16-3»
noncomputable abbrev x30 : Sec := States.SD.Code.T16.«s16-16-4»
noncomputable abbrev x31 : Sec := States.SD.Code.T16.«s16-16-5»
noncomputable abbrev x32 : Sec := States.SD.Code.T16.«s16-16-6»
noncomputable abbrev x33 : Sec := States.SD.Code.T16.«s16-16-7.1»
noncomputable abbrev x34 : Sec := States.SD.Code.T16.«s16-16-7.2»
noncomputable abbrev x35 : Sec := States.SD.Code.T16.«s16-16-7.3»
noncomputable abbrev x36 : Sec := States.SD.Code.T16.«s16-16-7.4»
noncomputable abbrev x37 : Sec := States.SD.Code.T16.«s16-16-7.5»
noncomputable abbrev x38 : Sec := States.SD.Code.T16.«s16-16-7.6»
noncomputable abbrev x39 : Sec := States.SD.Code.T16.«s16-16-7.7»
noncomputable abbrev x40 : Sec := States.SD.Code.T16.«s16-16-7.8»
noncomputable abbrev x41 : Sec := States.SD.Code.T16.«s16-16-8»
noncomputable abbrev x42 : Sec := States.SD.Code.T16.«s16-16-9»
noncomputable abbrev x43 : Sec := States.SD.Code.T16.«s16-16A-1»
noncomputable abbrev x44 : Sec := States.SD.Code.T16.«s16-16A-10»
noncomputable abbrev x45 : Sec := States.SD.Code.T16.«s16-16A-11»
noncomputable abbrev x46 : Sec := States.SD.Code.T16.«s16-16A-12»
noncomputable abbrev x47 : Sec := States.SD.Code.T16.«s16-16A-13»
noncomputable abbrev x48 : Sec := States.SD.Code.T16.«s16-16A-14»
noncomputable abbrev x49 : Sec := States.SD.Code.T16.«s16-16A-2»
noncomputable abbrev x50 : Sec := States.SD.Code.T16.«s16-16A-3»
noncomputable abbrev x51 : Sec := States.SD.Code.T16.«s16-16A-4»
noncomputable abbrev x52 : Sec := States.SD.Code.T16.«s16-16A-5»
noncomputable abbrev x53 : Sec := States.SD.Code.T16.«s16-16A-6»
noncomputable abbrev x54 : Sec := States.SD.Code.T16.«s16-16A-7»
noncomputable abbrev x55 : Sec := States.SD.Code.T16.«s16-16A-8»
noncomputable abbrev x56 : Sec := States.SD.Code.T16.«s16-16A-9»
noncomputable abbrev x57 : Sec := States.SD.Code.T16.«s16-17-1»
noncomputable abbrev x58 : Sec := States.SD.Code.T16.«s16-17-10»
noncomputable abbrev x59 : Sec := States.SD.Code.T16.«s16-17-11»
noncomputable abbrev x60 : Sec := States.SD.Code.T16.«s16-17-14»
noncomputable abbrev x61 : Sec := States.SD.Code.T16.«s16-17-15»
noncomputable abbrev x62 : Sec := States.SD.Code.T16.«s16-17-2»
noncomputable abbrev x63 : Sec := States.SD.Code.T16.«s16-17-3»
noncomputable abbrev x64 : Sec := States.SD.Code.T16.«s16-17-4»
noncomputable abbrev x65 : Sec := States.SD.Code.T16.«s16-17-4.1»
noncomputable abbrev x66 : Sec := States.SD.Code.T16.«s16-17-5»
noncomputable abbrev x67 : Sec := States.SD.Code.T16.«s16-17-6»
noncomputable abbrev x68 : Sec := States.SD.Code.T16.«s16-17-7»
noncomputable abbrev x69 : Sec := States.SD.Code.T16.«s16-17-8»
noncomputable abbrev x70 : Sec := States.SD.Code.T16.«s16-17-9»
noncomputable abbrev x71 : Sec := States.SD.Code.T16.«s16-17A-1»
noncomputable abbrev x72 : Sec := States.SD.Code.T16.«s16-17A-2»
noncomputable abbrev x73 : Sec := States.SD.Code.T16.«s16-17A-3»
noncomputable abbrev x74 : Sec := States.SD.Code.T16.«s16-17A-4»
noncomputable abbrev x75 : Sec := States.SD.Code.T16.«s16-18-1»
noncomputable abbrev x76 : Sec := States.SD.Code.T16.«s16-18-1.1»
noncomputable abbrev x77 : Sec := States.SD.Code.T16.«s16-18-10»
noncomputable abbrev x78 : Sec := States.SD.Code.T16.«s16-18-11»
noncomputable abbrev x79 : Sec := States.SD.Code.T16.«s16-1A-1»
noncomputable abbrev x80 : Sec := States.SD.Code.T16.«s16-1A-10»
noncomputable abbrev x81 : Sec := States.SD.Code.T16.«s16-1A-11»
noncomputable abbrev x82 : Sec := States.SD.Code.T16.«s16-1A-12»
noncomputable abbrev x83 : Sec := States.SD.Code.T16.«s16-1A-13»
noncomputable abbrev x84 : Sec := States.SD.Code.T16.«s16-1A-15»
noncomputable abbrev x85 : Sec := States.SD.Code.T16.«s16-1A-2»
noncomputable abbrev x86 : Sec := States.SD.Code.T16.«s16-1A-3»
noncomputable abbrev x87 : Sec := States.SD.Code.T16.«s16-1A-4»
noncomputable abbrev x88 : Sec := States.SD.Code.T16.«s16-1A-5»
noncomputable abbrev x89 : Sec := States.SD.Code.T16.«s16-1A-6»
noncomputable abbrev x90 : Sec := States.SD.Code.T16.«s16-1A-7»
noncomputable abbrev x91 : Sec := States.SD.Code.T16.«s16-1A-8»
noncomputable abbrev x92 : Sec := States.SD.Code.T16.«s16-1A-9»
noncomputable abbrev x93 : Sec := States.SD.Code.T16.«s16-18-12»
noncomputable abbrev x94 : Sec := States.SD.Code.T16.«s16-18-13»
noncomputable abbrev x95 : Sec := States.SD.Code.T16.«s16-18-14»
noncomputable abbrev x96 : Sec := States.SD.Code.T16.«s16-18-15»
noncomputable abbrev x97 : Sec := States.SD.Code.T16.«s16-18-16»
noncomputable abbrev x98 : Sec := States.SD.Code.T16.«s16-18-17»
noncomputable abbrev x99 : Sec := States.SD.Code.T16.«s16-18-18»
noncomputable abbrev x100 : Sec := States.SD.Code.T16.«s16-18-19»
noncomputable abbrev x101 : Sec := States.SD.Code.T16.«s16-18-2»
noncomputable abbrev x102 : Sec := States.SD.Code.T16.«s16-18-2.1»
noncomputable abbrev x103 : Sec := States.SD.Code.T16.«s16-18-2.10»
noncomputable abbrev x104 : Sec := States.SD.Code.T16.«s16-18-2.2»
noncomputable abbrev x105 : Sec := States.SD.Code.T16.«s16-18-2.3»
noncomputable abbrev x106 : Sec := States.SD.Code.T16.«s16-18-2.4»
noncomputable abbrev x107 : Sec := States.SD.Code.T16.«s16-18-2.5»
noncomputable abbrev x108 : Sec := States.SD.Code.T16.«s16-18-2.6»
noncomputable abbrev x109 : Sec := States.SD.Code.T16.«s16-18-2.7»
noncomputable abbrev x110 : Sec := States.SD.Code.T16.«s16-18-2.8»
noncomputable abbrev x111 : Sec := States.SD.Code.T16.«s16-18-2.9»
noncomputable abbrev x112 : Sec := States.SD.Code.T16.«s16-18-20»
noncomputable abbrev x113 : Sec := States.SD.Code.T16.«s16-18-20.1»
noncomputable abbrev x114 : Sec := States.SD.Code.T16.«s16-18-20.2»
noncomputable abbrev x115 : Sec := States.SD.Code.T16.«s16-18-21»
noncomputable abbrev x116 : Sec := States.SD.Code.T16.«s16-18-22»
noncomputable abbrev x117 : Sec := States.SD.Code.T16.«s16-18-23»
noncomputable abbrev x118 : Sec := States.SD.Code.T16.«s16-18-24»
noncomputable abbrev x119 : Sec := States.SD.Code.T16.«s16-18-25»

noncomputable def c_s16_16_12_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "applicant for admission without examination", "meet requirements of § 16-16-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "applicant for admission without examination", "furnish evidence of accredited law graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "applicant for admission without examination", "show active law practice for 3 years", [], [], "", "3 of last 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.permission, "applicant", "practice as sole practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.permission, "applicant", "practice as firm member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.permission, "applicant", "serve as court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.permission, "applicant", "serve as government entity attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 7⟩, [⟨.permission, "applicant", "serve as inside counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/6", some 8⟩, [⟨.permission, "applicant", "serve as federal attorney or JAG", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_16_12_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "applicant", "file application with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Bar Examiners", "deny application for failure to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "applicant", "pay applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "applicant", "submit criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "applicant", "submit certified copy of prior applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "applicant", "submit certification of prior bar admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "applicant", "submit certification of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "applicant", "submit disciplinary history certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.duty, "applicant", "submit NCBE character report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.duty, "applicant", "submit copy of reciprocal jurisdiction rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Bar Examiners", "impose reciprocal state additional requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_16_12_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "military spouse attorney", "be admitted to South Dakota bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "applicant's spouse", "be member of US armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "applicant's spouse", "be transferred to South Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "applicant", "have left employment to accompany spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "applicant", "meet requirements in § 16-16-12.4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_16_12_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "applicant spouse of armed forces", "submit name and post office address", [], [], "", "", "application to Supreme Court", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "applicant spouse of armed forces", "submit licensed jurisdictions", [], [], "", "", "application to Supreme Court", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "applicant spouse of armed forces", "submit statement of good standing", [], [], "", "", "application to Supreme Court", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "applicant spouse of armed forces", "submit statement of no disciplinary action", [], [], "preceding five years", "", "application to Supreme Court", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "applicant spouse of armed forces", "submit statement of no admission denial", [], [], "preceding five years", "", "application to Supreme Court", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "applicant spouse of armed forces", "submit statement of familiarity and compliance", [], [], "", "", "application to Supreme Court", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 6⟩, [], true⟩,
    ⟨⟨x3, "_1/a", some 7⟩, [⟨.duty, "applicant spouse of armed forces", "accompany application with admission certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/b", some 8⟩, [⟨.duty, "applicant spouse of armed forces", "accompany application with good standing certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_16_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant on examination", "pay four hundred fifty dollars fee", [], [], "", "$450", "", [], ""⟩,
        ⟨.duty, "applicant without examination", "pay six hundred fifty dollars fee", [], [], "", "$650", "", [], ""⟩,
        ⟨.duty, "applicant", "pay NCBE fee for character report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee paid", "applies to one of next examinations", ["applicant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "inform Secretary in writing of chosen examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "retain fees in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state court administrator", "pay compensation and expenses of Board", ["authorized by Secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state", "refuse license on account of sex", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Board of Bar Examiners", "investigate qualifications of applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Bar Examiners", "take testimony and compel witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contents and author of report", "privileged and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board of Bar Examiners", "furnish relevant information to Disciplinary Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "secretary of the board", "transmit file to Supreme Court for review", ["aggrieved applicant requests"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "conduct investigation necessary to decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "communicate Court decision to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Court decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved applicant", "file request for review with Court", [], [], "within thirty days of decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_16_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "secretary of the board", "transmit file to Supreme Court for review", ["aggrieved applicant on ADA request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "conduct proceedings necessary to ADA decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "communicate Court decision to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Court decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved applicant", "file request for review with Court", [], [], "within ten days of decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Board of Bar Examiners", "recommend compliant applicant for admission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board recommendation", "effective for period not exceeding 120 days", [], [], "", "120 days", "", [], ""⟩,
        ⟨.power, "Supreme Court", "extend recommendation period for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "order admission", ["satisfied as to qualifications"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of admission", "effective upon payment of fees and oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the Supreme Court", "issue certificate of admission", ["upon payment of fees and oath"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the Supreme Court", "notify secretary and remit membership fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_17_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Board of Bar Examiners", "recommend conditional admission to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Bar Examiners", "incorporate terms, conditions, restrictions, and duration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "accept, reject, or modify recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional admission", "confidential", [], ["statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Bar Examiners", "advise bar and disciplinary board secretaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conditionally admitted applicant", "comply with terms of conditional admission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved applicant", "seek review pursuant to § 16-16-16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_17_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Supreme Court", "conditional admission purpose and limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_17_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Board of Bar Examiners", "recommend conditional admission to bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "conditional admission applicant", "meet criteria including treatment for substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "conditional admission applicant", "meet criteria including treatment for impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "conditional admission applicant", "meet criteria including remediation of financial neglect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional admission", "employed only after demonstrated commitment and progress", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_16_17_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Board of Bar Examiners", "report applicant treatment details to Supreme Court", ["majority votes to recommend conditional admission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_17_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Board of Bar Examiners", "review conditional admission", [], [], "no later than date specified in order", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Board of Bar Examiners", "recommend conditional admission be terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Board of Bar Examiners", "recommend conditional admission be modified or extended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Board of Bar Examiners", "recommend full admission be granted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "accept or reject recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_16_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "state or federal judge", "administer oath of attorney", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "oath of attorney", "substance of oath set forth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "license under § 16-16-1", "constitutes recipient attorney and counselor at law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed attorney", "practice in courts and receive compensation", ["good behavior and active membership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "applicant for admission", "be eighteen, moral, qualified, and resident", [], [], "", "at least 18 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_2_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "good moral character", "honesty, candor, trustworthiness, diligence, and reliability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Bar Examiners", "deny admission on moral character deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untruthfulness or failure to supply material", "justifies finding applicant lacks moral character", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_2_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "applicant", "prove good moral character", [], [], "", "", "clear and convincing evidence", [], ""⟩,
        ⟨.duty, "conditionally admitted attorney", "maintain continuing burden of moral character", [], ["satisfactory completion of conditions"], "", "", "pursuant to § 16-16-17.1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_2_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "unlawful conduct", "cause for further inquiry", [], ["juvenile arrests without serious felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "academic misconduct", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.effect, "making false statements or omissions", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.effect, "misconduct in employment", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.effect, "dishonest, fraudulent, or deceitful acts", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.effect, "abuse of legal process", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 7⟩, [⟨.effect, "neglect of financial responsibilities", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h", some 8⟩, [⟨.effect, "neglect of professional obligations", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/i", some 9⟩, [⟨.effect, "violation of court order", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/j", some 10⟩, [⟨.effect, "evidence of mental or emotional instability", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/k", some 11⟩, [⟨.effect, "evidence of drug or alcohol abuse", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/l", some 12⟩, [⟨.effect, "bar denial in another jurisdiction", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/m", some 13⟩, [⟨.effect, "disciplinary action in any jurisdiction", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/n", some 14⟩, [⟨.effect, "unlicensed practice of law", "cause for further inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_16_2_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "Board of Bar Examiners", "consider applicant's age at conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "Board of Bar Examiners", "consider recency of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "Board of Bar Examiners", "consider reliability of conduct information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "Board of Bar Examiners", "consider seriousness of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "Board of Bar Examiners", "consider factors underlying conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.duty, "Board of Bar Examiners", "consider cumulative effect of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.duty, "Board of Bar Examiners", "consider evidence of rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [⟨.duty, "Board of Bar Examiners", "consider applicant's candor in admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/i", some 9⟩, [⟨.duty, "Board of Bar Examiners", "consider criminal background check results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_16_2_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board", "state findings in writing and notify", ["application denied on character grounds"], [], "promptly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_2_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "applicant", "submit to criminal background investigation", [], [], "", "", "fingerprint checks", [], ""⟩,
        ⟨.duty, "Board of Bar Examiners", "submit fingerprint cards to Division", [], [], "prior to admittance", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "forward fingerprints to FBI", ["no disqualifying state record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Bar Examiners", "use background check results for qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "clerk of the Supreme Court", "maintain permanent roll of admitted attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the Supreme Court", "show active membership status in records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "§§ 16-16-22 to 16-16-24", "apply to previously licensed inactive attorney", ["meets character and bylaw criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_16_22 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "applicant for reinstatement", "apply for certification as Supreme Court directs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for reinstatement", "pay required license fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "determine qualifications pursuant to § 16-16-23", ["satisfied as to prerequisites"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "certification pursuant to § 16-16-21", "issued only upon passing examination", [], ["specifically stated otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "issue certification without examination", ["satisfied applicant manifestly qualified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "consider pertinent factors in determining manifest qualification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant failing examination three times", "take another examination", [], ["by permission of Supreme Court"], "", "3 fails", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_24 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "clerk of Supreme Court", "notify secretary of State Bar of certification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "enroll as active State Bar member", ["upon paying required fees and penalties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "Supreme Court", "create Board of Bar Examiners", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Supreme Court", "designate chairman and ex officio secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "affiliate with law school or preparation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "vary appointments to stagger term expirations", [], [], "", "maximum 3-year term; maximum 2 terms expire", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "Supreme Court", "reimburse board expenses and approve compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Board of Bar Examiners", "administer requirements for bar admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Bar Examiners", "adopt rules and regulations", ["approved by Supreme Court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "applicant for admission", "pass examination by board", [], ["§§ 16-16-7.6, 16-16-12.1, 16-16-12.3, 16-16-12.4, chapter 16-16A"], "", "", "", [], ""⟩,
        ⟨.duty, "examination applicant", "furnish evidence of accredited law graduation", [], [], "prior to examination", "", "", [], ""⟩,
        ⟨.permission, "foreign law school graduate", "apply to take bar examination", ["good cause", "passed other bar"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_7_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "nonresident attorney", "be admitted to South Dakota practice", ["employed by legal aid or defender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "applicant", "provide post office address", [], [], "", "", "written application", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "applicant", "provide employer name and address", [], [], "", "", "written application", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "applicant", "provide supervising attorney name and address", [], [], "", "", "written application", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "applicant", "state jurisdictions where licensed", [], [], "", "", "written application", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "applicant", "state good standing in licensing jurisdiction", [], [], "", "", "written application", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "applicant", "state no bar discipline in 5 years", [], [], "", "5 years", "written application", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "applicant", "state no court admission denial in 5", [], [], "", "5 years", "written application", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.duty, "applicant", "state familiarity and compliance with rules", [], [], "", "", "written application", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.duty, "applicant", "state simultaneous filing of bar application", [], [], "", "", "written application", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_16_7_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "applicant", "file certificate of admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "applicant", "file certificate of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "supervising attorney", "file affidavit of licensing and recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_16_7_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Supreme Court", "order admission upon filed oath", ["applicant has good moral character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "admission", "terminates on failure to sit examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "admission", "terminates on examination result announcement", [], ["continues 60 days if passed"], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "admission", "terminates on employment termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "admission", "terminates upon Supreme Court termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising attorney", "inform Supreme Court of employment termination", [], [], "immediately", "", "", [], ""⟩,
        ⟨.definition, "bar examination", "MEE, Indian Law, MPT, MBE, and MPRE", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_16_7_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "filing admission application", "constitutes submission to Disciplinary Board jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "revoke admission for professional misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "refer misconduct to Disciplinary Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal aid agency county", "deemed applicant's residence for venue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_7_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "nonresident attorney", "practice solely for employer bureau or agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident attorney", "receive client compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legal aid or defender agency", "pay attorney and charge for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_7_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "foreign licensed attorney", "apply for admission to practice", ["court administrator, faculty, or law administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "applicant", "state name and post office address", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "applicant", "state jurisdictions of licensure", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "applicant", "state good standing in licensed jurisdictions", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "applicant", "state no discipline during preceding 5 years", [], [], "", "5 years", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "applicant", "state no admission denial in 5 years", [], [], "", "5 years", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "applicant", "state familiarity and compliance with rules", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x38, "_1", some 6⟩, [], true⟩,
    ⟨⟨x38, "_1/1", some 7⟩, [⟨.duty, "applicant", "file certificate of admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/2", some 8⟩, [⟨.duty, "applicant", "file certificate of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 9⟩, [], true⟩,
    ⟨⟨x38, "_2/1", some 10⟩, [⟨.duty, "Dean of law school", "submit affidavit of applicant standing and recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full-time administrator", "dean, librarian, or academic administrator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full-time faculty member", "one devoting work time to teaching, scholarship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "full-time faculty member", "hold joint appointment with another college", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_16_7_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Supreme Court", "order admission upon filed oath", ["applicant has good moral character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "admission", "terminates on bar examination pass and admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "admission", "terminates on law school employment end", [], ["5 of 7 years faculty admission"], "", "5 of 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "admission", "terminates on ending state court administrator employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "admission", "terminates upon order of Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "inform Supreme Court of employment change", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_16_7_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "filing application", "constitutes submission to Disciplinary Board jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "revoke admission for professional misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "refer misconduct to Disciplinary Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Clay County", "deemed venue for law faculty or administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Hughes County", "deemed venue for state court administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "applicant", "file application for admission on examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Bar Examiners", "deny application for failure to furnish information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Board of Bar Examiners", "determine times and places of examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16A_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Board", "South Dakota Board of Bar Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Law school", "University of South Dakota Knudson Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "NCBE", "National Conference of Bar Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Public service", "full-time employment in specified public positions", [], [], "", "", "within South Dakota", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Supervising attorney", "qualifying attorney agreeing to supervise participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_16A_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Supreme Court", "appoint three-member oversight committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "oversight committee", "monitor program and suggest changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16A_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "participant", "comply with Rules of Professional Responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participant", "denial of admission and disciplinary referral", ["fails to comply with rules"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refer participant to Disciplinary Board", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participant", "denial of admission", ["fails to furnish information or answer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "disclose misconduct allegations in waiver application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16A_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "chapter provisions", "effective for five years from adoption order", [], [], "5 years", "", "", [], ""⟩,
        ⟨.duty, "oversight committee", "make continuation or amendment recommendation to Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16A_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board", "promulgate policies and regulations to implement program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16A_14 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "application and accompanying materials", "confidential", [], ["portfolio submissions"], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "furnish relevant information to Disciplinary Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "release records to applicant or other jurisdiction", ["applicant consents for other jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16A_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "student", "be admitted to public service pathway program", ["satisfies specified eligibility requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "satisfy eligibility requirements by program commencement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "complete application on law school form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law school", "give notice of application period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dean of the law school", "review applications and select participants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dean of the law school", "admit more than ten students per class", [], [], "", "max 10 students", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16A_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "participant", "complete at least 500 hours work experience", [], [], "", "500 hours", "", [], ""⟩,
        ⟨.duty, "host public service entity", "offer experiences and provide supervising attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law school", "provide training to supervising attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16A_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "public service pathway applicant", "obtain admission to practice", ["satisfies admission and program criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "4", some 3⟩, [], true⟩,
    ⟨⟨x51, "5", some 4⟩, [], true⟩,
    ⟨⟨x51, "6", some 5⟩, [], true⟩,
    ⟨⟨x51, "7", some 6⟩, [], true⟩,
    ⟨⟨x51, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_16A_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "participant seeking admission", "submit application on board form", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "participant seeking admission", "submit prescribed application fee", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "participant seeking admission", "submit recent photograph", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "participant seeking admission", "submit current law school transcript", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "participant seeking admission", "submit completed fingerprint cards", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.duty, "participant seeking admission", "submit required fingerprinting fee", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.duty, "participant seeking admission", "submit NCBE report request and proof of payment", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.effect, "application", "not complete until all items received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_16A_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board", "make recommendation to Supreme Court regarding admission", [], [], "upon program and investigation completion", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "consider recommendation and issue order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16A_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "participant", "complete two years of public service", [], [], "within three years of admission", "2 years", "", [], ""⟩,
        ⟨.prohibition, "clerkship service", "count toward two-year requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three-year period", "tolled during judicial clerkship service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16A_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "participant", "submit written request for waiver or extension", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct hearing upon receiving request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "initiate investigation and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "prove grounds for waiver by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "take testimony and compel witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board member", "administer oath or issue subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue recommendation to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "recommend extension, waiver, or denial and revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16A_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "participant", "report place of employment to board secretary", [], [], "until public service completed", "", "", [], ""⟩,
        ⟨.duty, "participant", "file affidavit attesting completion of public service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "State Bar of South Dakota", "continued as public association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "bylaws, rules, and regulations", "binding upon all State Bar members", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member violating bylaw", "discipline under chapter 16-19", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Secretary of State Bar", "furnish active member list to clerks", [], [], "by March 15 each year", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State Bar", "furnish corrections and additions as needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_14 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "State Bar personnel", "specified statutory immunity and indemnification apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "State Bar personnel", "immune from liability for good-faith acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Bar personnel", "immunity inapplicable to negligent motor vehicle operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "State Bar", "aims and objects of State Bar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "membership of State Bar", "all persons entitled to practice law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "State Bar", "determine annual membership fee amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bar", "regulate payment, recipient officer, and disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_4_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "State Bar", "creates senior emeritus status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "emeritus lawyer", "rights and privileges of active member", [], ["practice law except as provided"], "", "", "", [], ""⟩,
        ⟨.permission, "emeritus status lawyer", "represent clients pro bono from approved programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual dues", "amount approved by Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lawyer taking emeritus status", "file registration form with Secretary-Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary-Treasurer", "advise approved pro bono programs of availability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "State Bar", "elect commissioners and set commissioner terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "State Bar", "hold annual and special meetings", [], [], "", "", "times and places designated", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "State Bar", "adopt bylaws and rules at meetings", [], ["inconsistent with state laws"], "", "", "", [], ""⟩,
        ⟨.effect, "bylaws and rules", "effective upon Supreme Court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "State Bar", "adopt amendments to bylaws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments", "effective upon Supreme Court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "State Bar", "formulate professional conduct rules", [], [], "", "", "subject to Supreme Court approval", [], ""⟩,
        ⟨.prohibition, "State Bar", "fix fees charged by members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17A_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "impaired", "cognitive deficit from addiction or medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "confidential information", "information communicated solely for assistance treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_17A_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "person assisting impaired lawyer", "immune from liability for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "person assisting impaired lawyer", "immunity inapplicable to compensated healthcare provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "person assisting impaired lawyer", "immunity inapplicable to gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_17A_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "person reporting impaired lawyer", "immune from liability for damages", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "person reporting impaired lawyer", "reporting immunity does not relieve ethical duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17A_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "State Bar and judicial entities", "disclose source or use confidential information", [], ["assisting subject lawyer or judge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "person", "practice law without license and membership", [], ["§ 16-18-2"], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed practitioner", "restrained by permanent injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_1_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "active State Bar member", "complete sexual harassment prevention training", [], [], "within two years; triennially thereafter", "", "", [], ""⟩,
        ⟨.penalty, "active State Bar member", "inactive status placement and disciplinary action", ["failure to complete training"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "practicing attorney", "be surety in suit or proceeding", [], [], "", "", "South Dakota courts", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_11 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "attorney and counselor", "bind client by agreement", [], [], "", "", "within scope of proper duties", [], ""⟩,
        ⟨.effect, "evidence of agreement", "receivable only by statement, writing, or entry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1A_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "Commission", "Commission on Judicial Qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "Judge", "Supreme Court justice or circuit or limited judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_1A_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "judge", "disqualified from acting without loss of salary", ["felony pending or removal recommended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1A_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "participating judge", "participate in appeal involving that judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1A_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Supreme Court", "suspend judge without salary on conviction", ["conviction of felony or moral turpitude"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension of judge", "terminates with back pay if conviction reversed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "remove suspended judge when conviction becomes final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1A_13 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "retired judge", "retain chapter 3-12C retirement benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removed judge", "permanently ineligible for office; contributions refunded only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1A_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Judicial Qualifications Commission", "review and investigate matters from DCI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Qualifications Commission", "recommend appropriate action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1A_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "Commission on Judicial Qualifications", "created consisting of seven members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "two circuit court judges", "elected by judicial conference to commission", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "three bar members", "appointed by state bar commissioners", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "two citizens", "appointed by Governor to commission", [], [], "", "2 citizens", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_1A_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "commission membership", "terminates on departure from qualifying position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing power", "remove commission members for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing power", "fill vacancy for term of four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1A_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Supreme Court", "prepare and present proposed budget to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "make rules implementing commission powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "provide confidentiality of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "provide administrative support to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1A_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commission", "elect chairman for prescribed term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission act", "valid only if concurred in by majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1A_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "commission member", "travel expenses and per diem by Supreme Court rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1A_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "commission", "employ personnel for investigations and nominations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "administer oaths, subpoena witnesses, take depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1A_8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "commission", "employ personnel, compensate experts, pay necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "act as counsel if requested by commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ special counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_1A_9 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "commission", "recommend no action or censure, suspension, removal, retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "court", "require adverse attorney prove authority", ["motion showing reasonable grounds"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay proceedings until authority proved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "attorney and counselor", "maintain respect to courts and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "attorney and counselor", "abstain from offensive personalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney and counselor", "advance no fact prejudicial to honor", [], ["required by justice of cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "attorney and counselor", "counsel only legal and just actions", [], ["defense of person charged criminally"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_16 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "attorney and counselor", "not encourage action from passion or interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "attorney and counselor", "never reject cause of defenseless or oppressed", [], [], "", "", "for personal consideration", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_18 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "attorney and counselor", "maintain client confidence and preserve secret", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_19 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "attorney and counselor", "employ truthful means only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney and counselor", "seek to mislead judges by artifice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "nonresident attorney", "participate pro hac vice with resident attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant nonresident attorney", "file written sworn motion requesting admission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant nonresident attorney", "pay two hundred dollar fee", [], [], "", "$200", "", [], ""⟩,
        ⟨.procedure, "resident practicing attorney", "file supporting motion and recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "examine applicant; grant or deny motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "refund fee if denied; remit fee", [], [], "", "$100 to fund; $100 to Bar", "", [], ""⟩,
        ⟨.power, "admitting judge", "revoke admission, cite contempt, refer discipline", ["nonresident attorney engages in misconduct"], [], "", "", "", [], ""⟩,
        ⟨.effect, "motion filing", "submission to jurisdiction and venue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonresident attorney", "comply with section in administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.procedure, "motion", "contain post-office address of nonresident attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.procedure, "motion", "contain office address of associated attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.procedure, "motion", "contain statement of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.procedure, "motion", "contain statement of no discipline", [], [], "preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.procedure, "motion", "contain statement of no admission denials", [], [], "preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.procedure, "motion", "contain statement of familiarity with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [], true⟩,
    ⟨⟨x101, "7/a", some 7⟩, [⟨.procedure, "motion", "contain sales and use tax statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7/b", some 8⟩, [⟨.procedure, "motion", "contain employer representation statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_18_2_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "State of South Dakota", "provide legal assistance and encourage field placement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "extern", "student in academic credit field placement program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "intern", "other student providing legal assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_2_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "non-admitted person", "prior lawful rights unaffected by student provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_2_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "law student", "be enrolled in or graduate of approved school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "law student", "complete at least four semesters of legal studies", [], [], "", "4 semesters", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "law student", "be certified by law school dean", [], [], "maximum eighteen months", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "law student", "be introduced by authorized lawyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.prohibition, "law student", "ask or receive compensation from client", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lawyer or agency", "pay intern or reimburse expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.duty, "law student", "certify familiarity with rules and agree to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_18_2_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.procedure, "dean certification", "filed with Supreme Court and Bar Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dean certification", "effective until term expires, bar exam, or admission", [], [], "continuation up to three months", "", "", [], ""⟩,
        ⟨.permission, "failing student", "obtain extension certificate for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "law school dean", "withdraw certification at any time without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "Supreme Court", "terminate certification at any time without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "Board of Bar Examiners", "terminate certification at any time without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_18_2_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "legal intern or extern", "appear and participate in civil matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supervising lawyer", "certify client consent and be personally present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.permission, "legal intern or extern", "appear and participate in criminal matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legal intern or extern", "obtain written client consent and lawyer approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising lawyer", "be personally present throughout criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_18_2_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "legal intern or extern", "appear for state, county, or municipality", ["written approval of designated attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal intern or extern", "remain under supervision of approving attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "approving attorney", "grant general or specific approval, withdraw approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "approving attorney", "file withdrawal of approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legal intern or extern", "appear without supervising lawyer present", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_2_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "legal intern or extern", "prepare pleadings and documents under general supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized lawyer", "sign any document requiring signature under rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_2_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "legal intern or extern", "participate in Supreme Court oral argument", ["supervising lawyer present and certifies consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_2_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "court or agency presiding officer", "note oral certification or file written consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or prosecutor", "file general approval with court clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_2_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "supervising lawyer", "certify active membership in good standing in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "supervising lawyer", "assume personal professional responsibility for student", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_18_20 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "attorney and counselor", "receive money claimed by client", [], ["previously discharged by client"], "", "", "", [], ""⟩,
        ⟨.power, "attorney and counselor", "discharge claim or satisfy judgment", ["upon payment of money"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_20_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "every attorney", "maintain complete records of client property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every attorney", "preserve records for five years", [], [], "after final distribution", "5 years", "", [], ""⟩,
        ⟨.effect, "failure to keep records", "grounds for appropriate disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_20_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "provisions of rule", "apply to State Bar members receiving trust funds", [], ["excepted judges, attorneys, organizations, inactive members"], "", "", "", [], ""⟩,
        ⟨.duty, "lawyers lacking insurance", "sign verification and certification of disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "lawyer or law firm", "maintain separate labeled trust bank account", [], ["client otherwise directs in writing"], "", "", "FDIC/NCUA institution in South Dakota", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.duty, "attorney", "maintain records identifying date and source of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.duty, "attorney", "maintain records identifying client or matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [⟨.duty, "attorney", "maintain numbered cancelled checks or images", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "maintain detailed record of electronic transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "complete separate transaction for each electronic transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 5⟩, [⟨.duty, "attorney", "maintain documentary support for disbursements and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 6⟩, [], true⟩,
    ⟨⟨x114, "5/a", some 7⟩, [⟨.duty, "attorney", "record client or matter in journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/b", some 8⟩, [⟨.duty, "attorney", "record date funds received or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/c", some 9⟩, [⟨.duty, "attorney", "record check or confirmation number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/d", some 10⟩, [⟨.duty, "attorney", "record reason for funds received or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 11⟩, [], true⟩,
    ⟨⟨x114, "6/a", some 12⟩, [⟨.duty, "attorney", "record client or matter in ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/b", some 13⟩, [⟨.duty, "attorney", "record date funds received or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/c", some 14⟩, [⟨.duty, "attorney", "record check or confirmation number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/d", some 15⟩, [⟨.duty, "attorney", "record reason and billing number for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 16⟩, [⟨.duty, "attorney", "maintain bank statements for trust accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1", some 17⟩, [], true⟩,
    ⟨⟨x114, "_1/1", some 18⟩, [], true⟩,
    ⟨⟨x114, "_1/1/a", some 19⟩, [⟨.duty, "lawyer", "cause monthly reconciliations of trust accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/1/b", some 20⟩, [⟨.duty, "lawyer", "cause monthly comparison of reconciled balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/2", some 21⟩, [⟨.duty, "lawyer", "list balance of unexpended trust money", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/3", some 22⟩, [⟨.duty, "lawyer", "retain reconciliations, comparisons, and listing", [], [], "at least six years", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/4", some 23⟩, [⟨.duty, "lawyer", "file trust accounting compliance certificate annually", [], [], "between December 1 and January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2", some 24⟩, [], true⟩,
    ⟨⟨x114, "_2/1", some 25⟩, [⟨.power, "Disciplinary Board", "order audit of lawyer's trust accounts", ["failure to file certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2/2", some 26⟩, [⟨.power, "Disciplinary Board", "order audit of trust accounts", ["trust check returned NSF"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2/3", some 27⟩, [⟨.power, "Disciplinary Board", "order audit of trust accounts", ["petition for creditor relief filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2/4", some 28⟩, [⟨.power, "Disciplinary Board", "order audit of trust accounts", ["felony charges filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2/5", some 29⟩, [⟨.power, "Disciplinary Board", "order audit of trust accounts", ["attorney adjudged insane or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2/6", some 30⟩, [⟨.power, "Disciplinary Board", "order audit of trust accounts", ["Clients' Security Fund claim filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2/7", some 31⟩, [⟨.power, "Disciplinary Board", "order audit of trust accounts", ["authorized by statute or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2/8", some 32⟩, [⟨.power, "Disciplinary Board", "order audit of trust accounts", ["pursuant to Disciplinary Board investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2/9", some 33⟩, [⟨.power, "Disciplinary Board", "order audit of trust accounts", ["upon court order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of audit", "at cost of attorney audited", ["not in compliance or nonfiling"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney being audited", "produce records and provide required explanations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records of general accounts", "not required to be produced", [], ["to verify trust deposits"], "", "", "", [], ""⟩,
        ⟨.effect, "firm account transactions", "subject to audit", ["trust money deposited in general account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3", some 34⟩, [], true⟩,
    ⟨⟨x114, "_3/1", some 35⟩, [⟨.procedure, "member of State Bar", "certify status and books in compliance form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/5", some 36⟩, [⟨.procedure, "member of State Bar", "report trust account banking details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/6", some 37⟩, [], true⟩,
    ⟨⟨x114, "_3/6/a", some 38⟩, [⟨.procedure, "member of State Bar", "certify separate labeled trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/6/b", some 39⟩, [⟨.procedure, "member of State Bar", "certify deposit slips and cash receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/6/c", some 40⟩, [⟨.procedure, "member of State Bar", "certify cancelled checks or check images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/6/d", some 41⟩, [⟨.procedure, "member of State Bar", "certify documentary support for transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/6/e", some 42⟩, [⟨.procedure, "member of State Bar", "certify trust account journal maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/6/f", some 43⟩, [⟨.procedure, "member of State Bar", "certify separate client files or ledgers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/6/g", some 44⟩, [⟨.procedure, "member of State Bar", "certify bank statements maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/6/h", some 45⟩, [⟨.procedure, "member of State Bar", "certify property records and client accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/6/_1", some 46⟩, [⟨.procedure, "member of State Bar", "certify monthly total comparisons and differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/9/A", some 48⟩, [⟨.procedure, "member of State Bar", "check box indicating no liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/9/B", some 49⟩, [⟨.procedure, "member of State Bar", "disclose liability insurance details and certify compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/9/_1", some 50⟩, [⟨.procedure, "responding lawyer", "sign compliance report and certify disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3/9/_2", some 51⟩, [⟨.duty, "responding lawyer lacking insurance", "attach letterhead disclosing lack of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s16_18_21 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.right, "attorney and counselor", "lien on client paper in case", [], [], "", "", "for general balance of compensation", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.right, "attorney and counselor", "lien on client money in hands", [], [], "", "", "for general balance of compensation", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.right, "attorney and counselor", "lien on money due from adverse party", ["written notice given"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney and counselor", "make lien effective against debtor by docketing", [], [], "after judgment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_18_22 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "person interested", "release attorney's lien by executing bond", [], [], "", "double amount claimed", "", [], ""⟩,
        ⟨.effect, "attorney's lien", "released", [], ["bill of particulars or contract furnished"], "within ten days after demand", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_23 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "attorney refusing payment to client", "Class 2 misdemeanor", [], [], "after demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_24 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "attorney claiming lien", "not liable under § 16-18-23", [], ["demanding person proffers sufficient security"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18_25 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "attorney", "not liable under § 16-18-23", ["gives sufficient security for payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_16_12_1, c_s16_16_12_2, c_s16_16_12_3, c_s16_16_12_4, c_s16_16_13, c_s16_16_14, c_s16_16_15, c_s16_16_16, c_s16_16_16_1, c_s16_16_17, c_s16_16_17_1, c_s16_16_17_2, c_s16_16_17_3, c_s16_16_17_4, c_s16_16_17_5, c_s16_16_18, c_s16_16_19, c_s16_16_2, c_s16_16_2_1, c_s16_16_2_2, c_s16_16_2_3, c_s16_16_2_4, c_s16_16_2_5, c_s16_16_2_6, c_s16_16_20, c_s16_16_21, c_s16_16_22, c_s16_16_23, c_s16_16_24, c_s16_16_3, c_s16_16_4, c_s16_16_5, c_s16_16_6, c_s16_16_7_1, c_s16_16_7_2, c_s16_16_7_3, c_s16_16_7_4, c_s16_16_7_5, c_s16_16_7_6, c_s16_16_7_7, c_s16_16_7_8, c_s16_16_8, c_s16_16_9, c_s16_16A_1, c_s16_16A_10, c_s16_16A_11, c_s16_16A_12, c_s16_16A_13, c_s16_16A_14, c_s16_16A_2, c_s16_16A_3, c_s16_16A_4, c_s16_16A_5, c_s16_16A_6, c_s16_16A_7, c_s16_16A_8, c_s16_16A_9, c_s16_17_1, c_s16_17_10, c_s16_17_11, c_s16_17_14, c_s16_17_15, c_s16_17_2, c_s16_17_3, c_s16_17_4, c_s16_17_4_1, c_s16_17_5, c_s16_17_6, c_s16_17_7, c_s16_17_8, c_s16_17_9, c_s16_17A_1, c_s16_17A_2, c_s16_17A_3, c_s16_17A_4, c_s16_18_1, c_s16_18_1_1, c_s16_18_10, c_s16_18_11, c_s16_1A_1, c_s16_1A_10, c_s16_1A_11, c_s16_1A_12, c_s16_1A_13, c_s16_1A_15, c_s16_1A_2, c_s16_1A_3, c_s16_1A_4, c_s16_1A_5, c_s16_1A_6, c_s16_1A_7, c_s16_1A_8, c_s16_1A_9, c_s16_18_12, c_s16_18_13, c_s16_18_14, c_s16_18_15, c_s16_18_16, c_s16_18_17, c_s16_18_18, c_s16_18_19, c_s16_18_2, c_s16_18_2_1, c_s16_18_2_10, c_s16_18_2_2, c_s16_18_2_3, c_s16_18_2_4, c_s16_18_2_5, c_s16_18_2_6, c_s16_18_2_7, c_s16_18_2_8, c_s16_18_2_9, c_s16_18_20, c_s16_18_20_1, c_s16_18_20_2, c_s16_18_21, c_s16_18_22, c_s16_18_23, c_s16_18_24, c_s16_18_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_16_12_1, c_s16_16_12_2, c_s16_16_12_3, c_s16_16_12_4, c_s16_16_13, c_s16_16_14, c_s16_16_15, c_s16_16_16, c_s16_16_16_1, c_s16_16_17, c_s16_16_17_1, c_s16_16_17_2, c_s16_16_17_3, c_s16_16_17_4, c_s16_16_17_5, c_s16_16_18, c_s16_16_19, c_s16_16_2, c_s16_16_2_1, c_s16_16_2_2, c_s16_16_2_3, c_s16_16_2_4, c_s16_16_2_5, c_s16_16_2_6, c_s16_16_20, c_s16_16_21, c_s16_16_22, c_s16_16_23, c_s16_16_24, c_s16_16_3, c_s16_16_4, c_s16_16_5, c_s16_16_6, c_s16_16_7_1, c_s16_16_7_2, c_s16_16_7_3, c_s16_16_7_4, c_s16_16_7_5, c_s16_16_7_6, c_s16_16_7_7, c_s16_16_7_8, c_s16_16_8, c_s16_16_9, c_s16_16A_1, c_s16_16A_10, c_s16_16A_11, c_s16_16A_12, c_s16_16A_13, c_s16_16A_14, c_s16_16A_2, c_s16_16A_3, c_s16_16A_4, c_s16_16A_5, c_s16_16A_6, c_s16_16A_7, c_s16_16A_8, c_s16_16A_9, c_s16_17_1, c_s16_17_10, c_s16_17_11, c_s16_17_14, c_s16_17_15, c_s16_17_2, c_s16_17_3, c_s16_17_4, c_s16_17_4_1, c_s16_17_5, c_s16_17_6, c_s16_17_7, c_s16_17_8, c_s16_17_9, c_s16_17A_1, c_s16_17A_2, c_s16_17A_3, c_s16_17A_4, c_s16_18_1, c_s16_18_1_1, c_s16_18_10, c_s16_18_11, c_s16_1A_1, c_s16_1A_10, c_s16_1A_11, c_s16_1A_12, c_s16_1A_13, c_s16_1A_15, c_s16_1A_2, c_s16_1A_3, c_s16_1A_4, c_s16_1A_5, c_s16_1A_6, c_s16_1A_7, c_s16_1A_8, c_s16_1A_9, c_s16_18_12, c_s16_18_13, c_s16_18_14, c_s16_18_15, c_s16_18_16, c_s16_18_17, c_s16_18_18, c_s16_18_19, c_s16_18_2, c_s16_18_2_1, c_s16_18_2_10, c_s16_18_2_2, c_s16_18_2_3, c_s16_18_2_4, c_s16_18_2_5, c_s16_18_2_6, c_s16_18_2_7, c_s16_18_2_8, c_s16_18_2_9, c_s16_18_20, c_s16_18_20_1, c_s16_18_20_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_18_21, c_s16_18_22, c_s16_18_23, c_s16_18_24, c_s16_18_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T16.N1
