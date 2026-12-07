import UsLaw.Kernel.Norm
import States.AK.Admin.T8.S1
import States.AK.Admin.T8.S2

namespace States.AK.Rules.Admin.T8.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T8.«s8_AAC_62.030»
noncomputable abbrev x1 : Sec := States.AK.Admin.T8.«s8_AAC_62.035»
noncomputable abbrev x2 : Sec := States.AK.Admin.T8.«s8_AAC_62.050»
noncomputable abbrev x3 : Sec := States.AK.Admin.T8.«s8_AAC_62.055»
noncomputable abbrev x4 : Sec := States.AK.Admin.T8.«s8_AAC_62.056»
noncomputable abbrev x5 : Sec := States.AK.Admin.T8.«s8_AAC_62.059»
noncomputable abbrev x6 : Sec := States.AK.Admin.T8.«s8_AAC_62.060»
noncomputable abbrev x7 : Sec := States.AK.Admin.T8.«s8_AAC_62.065»
noncomputable abbrev x8 : Sec := States.AK.Admin.T8.«s8_AAC_62.070»
noncomputable abbrev x9 : Sec := States.AK.Admin.T8.«s8_AAC_63.010»
noncomputable abbrev x10 : Sec := States.AK.Admin.T8.«s8_AAC_63.020»
noncomputable abbrev x11 : Sec := States.AK.Admin.T8.«s8_AAC_63.025»
noncomputable abbrev x12 : Sec := States.AK.Admin.T8.«s8_AAC_70.010»
noncomputable abbrev x13 : Sec := States.AK.Admin.T8.«s8_AAC_70.025»
noncomputable abbrev x14 : Sec := States.AK.Admin.T8.«s8_AAC_70.035»
noncomputable abbrev x15 : Sec := States.AK.Admin.T8.«s8_AAC_70.040»
noncomputable abbrev x16 : Sec := States.AK.Admin.T8.«s8_AAC_70.060»
noncomputable abbrev x17 : Sec := States.AK.Admin.T8.«s8_AAC_70.070»
noncomputable abbrev x18 : Sec := States.AK.Admin.T8.«s8_AAC_70.075»
noncomputable abbrev x19 : Sec := States.AK.Admin.T8.«s8_AAC_70.080»
noncomputable abbrev x20 : Sec := States.AK.Admin.T8.«s8_AAC_70.085»
noncomputable abbrev x21 : Sec := States.AK.Admin.T8.«s8_AAC_70.086»
noncomputable abbrev x22 : Sec := States.AK.Admin.T8.«s8_AAC_70.090»
noncomputable abbrev x23 : Sec := States.AK.Admin.T8.«s8_AAC_75.010»
noncomputable abbrev x24 : Sec := States.AK.Admin.T8.«s8_AAC_75.020»
noncomputable abbrev x25 : Sec := States.AK.Admin.T8.«s8_AAC_75.030»
noncomputable abbrev x26 : Sec := States.AK.Admin.T8.«s8_AAC_77.005»
noncomputable abbrev x27 : Sec := States.AK.Admin.T8.«s8_AAC_77.025»
noncomputable abbrev x28 : Sec := States.AK.Admin.T8.«s8_AAC_77.026»
noncomputable abbrev x29 : Sec := States.AK.Admin.T8.«s8_AAC_77.028»
noncomputable abbrev x30 : Sec := States.AK.Admin.T8.«s8_AAC_77.030»
noncomputable abbrev x31 : Sec := States.AK.Admin.T8.«s8_AAC_77.035»
noncomputable abbrev x32 : Sec := States.AK.Admin.T8.«s8_AAC_77.040»
noncomputable abbrev x33 : Sec := States.AK.Admin.T8.«s8_AAC_77.045»
noncomputable abbrev x34 : Sec := States.AK.Admin.T8.«s8_AAC_77.065»
noncomputable abbrev x35 : Sec := States.AK.Admin.T8.«s8_AAC_77.085»
noncomputable abbrev x36 : Sec := States.AK.Admin.T8.«s8_AAC_77.105»
noncomputable abbrev x37 : Sec := States.AK.Admin.T8.«s8_AAC_77.110»
noncomputable abbrev x38 : Sec := States.AK.Admin.T8.«s8_AAC_77.130»
noncomputable abbrev x39 : Sec := States.AK.Admin.T8.«s8_AAC_77.905»
noncomputable abbrev x40 : Sec := States.AK.Admin.T8.«s8_AAC_78.010»
noncomputable abbrev x41 : Sec := States.AK.Admin.T8.«s8_AAC_78.020»
noncomputable abbrev x42 : Sec := States.AK.Admin.T8.«s8_AAC_78.025»
noncomputable abbrev x43 : Sec := States.AK.Admin.T8.«s8_AAC_78.030»
noncomputable abbrev x44 : Sec := States.AK.Admin.T8.«s8_AAC_78.040»
noncomputable abbrev x45 : Sec := States.AK.Admin.T8.«s8_AAC_78.050»
noncomputable abbrev x46 : Sec := States.AK.Admin.T8.«s8_AAC_78.070»
noncomputable abbrev x47 : Sec := States.AK.Admin.T8.«s8_AAC_78.080»
noncomputable abbrev x48 : Sec := States.AK.Admin.T8.«s8_AAC_78.085»
noncomputable abbrev x49 : Sec := States.AK.Admin.T8.«s8_AAC_78.090»
noncomputable abbrev x50 : Sec := States.AK.Admin.T8.«s8_AAC_78.100»
noncomputable abbrev x51 : Sec := States.AK.Admin.T8.«s8_AAC_78.110»
noncomputable abbrev x52 : Sec := States.AK.Admin.T8.«s8_AAC_78.120»
noncomputable abbrev x53 : Sec := States.AK.Admin.T8.«s8_AAC_78.130»
noncomputable abbrev x54 : Sec := States.AK.Admin.T8.«s8_AAC_78.140»
noncomputable abbrev x55 : Sec := States.AK.Admin.T8.«s8_AAC_78.150»
noncomputable abbrev x56 : Sec := States.AK.Admin.T8.«s8_AAC_78.160»
noncomputable abbrev x57 : Sec := States.AK.Admin.T8.«s8_AAC_78.170»
noncomputable abbrev x58 : Sec := States.AK.Admin.T8.«s8_AAC_78.180»
noncomputable abbrev x59 : Sec := States.AK.Admin.T8.«s8_AAC_78.250»
noncomputable abbrev x60 : Sec := States.AK.Admin.T8.«s8_AAC_78.260»
noncomputable abbrev x61 : Sec := States.AK.Admin.T8.«s8_AAC_78.270»
noncomputable abbrev x62 : Sec := States.AK.Admin.T8.«s8_AAC_78.275»
noncomputable abbrev x63 : Sec := States.AK.Admin.T8.«s8_AAC_78.280»
noncomputable abbrev x64 : Sec := States.AK.Admin.T8.«s8_AAC_78.285»
noncomputable abbrev x65 : Sec := States.AK.Admin.T8.«s8_AAC_78.290»
noncomputable abbrev x66 : Sec := States.AK.Admin.T8.«s8_AAC_78.300»
noncomputable abbrev x67 : Sec := States.AK.Admin.T8.«s8_AAC_78.320»
noncomputable abbrev x68 : Sec := States.AK.Admin.T8.«s8_AAC_78.330»
noncomputable abbrev x69 : Sec := States.AK.Admin.T8.«s8_AAC_78.340»
noncomputable abbrev x70 : Sec := States.AK.Admin.T8.«s8_AAC_78.900»
noncomputable abbrev x71 : Sec := States.AK.Admin.T8.«s8_AAC_80.010»
noncomputable abbrev x72 : Sec := States.AK.Admin.T8.«s8_AAC_80.015»
noncomputable abbrev x73 : Sec := States.AK.Admin.T8.«s8_AAC_80.020»
noncomputable abbrev x74 : Sec := States.AK.Admin.T8.«s8_AAC_80.030»
noncomputable abbrev x75 : Sec := States.AK.Admin.T8.«s8_AAC_80.040»
noncomputable abbrev x76 : Sec := States.AK.Admin.T8.«s8_AAC_80.050»
noncomputable abbrev x77 : Sec := States.AK.Admin.T8.«s8_AAC_80.060»
noncomputable abbrev x78 : Sec := States.AK.Admin.T8.«s8_AAC_80.070»
noncomputable abbrev x79 : Sec := States.AK.Admin.T8.«s8_AAC_80.080»
noncomputable abbrev x80 : Sec := States.AK.Admin.T8.«s8_AAC_80.090»
noncomputable abbrev x81 : Sec := States.AK.Admin.T8.«s8_AAC_80.100»
noncomputable abbrev x82 : Sec := States.AK.Admin.T8.«s8_AAC_80.110»
noncomputable abbrev x83 : Sec := States.AK.Admin.T8.«s8_AAC_80.120»
noncomputable abbrev x84 : Sec := States.AK.Admin.T8.«s8_AAC_80.130»
noncomputable abbrev x85 : Sec := States.AK.Admin.T8.«s8_AAC_80.800»
noncomputable abbrev x86 : Sec := States.AK.Admin.T8.«s8_AAC_80.900»
noncomputable abbrev x87 : Sec := States.AK.Admin.T8.«s8_AAC_81.010»
noncomputable abbrev x88 : Sec := States.AK.Admin.T8.«s8_AAC_81.020»
noncomputable abbrev x89 : Sec := States.AK.Admin.T8.«s8_AAC_81.030»
noncomputable abbrev x90 : Sec := States.AK.Admin.T8.«s8_AAC_81.040»
noncomputable abbrev x91 : Sec := States.AK.Admin.T8.«s8_AAC_81.050»
noncomputable abbrev x92 : Sec := States.AK.Admin.T8.«s8_AAC_81.900»
noncomputable abbrev x93 : Sec := States.AK.Admin.T8.«s8_AAC_82.100»
noncomputable abbrev x94 : Sec := States.AK.Admin.T8.«s8_AAC_84.010»
noncomputable abbrev x95 : Sec := States.AK.Admin.T8.«s8_AAC_84.020»
noncomputable abbrev x96 : Sec := States.AK.Admin.T8.«s8_AAC_84.030»
noncomputable abbrev x97 : Sec := States.AK.Admin.T8.«s8_AAC_84.040»
noncomputable abbrev x98 : Sec := States.AK.Admin.T8.«s8_AAC_84.045»
noncomputable abbrev x99 : Sec := States.AK.Admin.T8.«s8_AAC_84.050»
noncomputable abbrev x100 : Sec := States.AK.Admin.T8.«s8_AAC_84.060»
noncomputable abbrev x101 : Sec := States.AK.Admin.T8.«s8_AAC_84.070»
noncomputable abbrev x102 : Sec := States.AK.Admin.T8.«s8_AAC_84.080»
noncomputable abbrev x103 : Sec := States.AK.Admin.T8.«s8_AAC_84.090»
noncomputable abbrev x104 : Sec := States.AK.Admin.T8.«s8_AAC_84.100»
noncomputable abbrev x105 : Sec := States.AK.Admin.T8.«s8_AAC_84.110»
noncomputable abbrev x106 : Sec := States.AK.Admin.T8.«s8_AAC_84.120»
noncomputable abbrev x107 : Sec := States.AK.Admin.T8.«s8_AAC_84.130»
noncomputable abbrev x108 : Sec := States.AK.Admin.T8.«s8_AAC_84.140»
noncomputable abbrev x109 : Sec := States.AK.Admin.T8.«s8_AAC_84.150»
noncomputable abbrev x110 : Sec := States.AK.Admin.T8.«s8_AAC_84.900»
noncomputable abbrev x111 : Sec := States.AK.Admin.T8.«s8_AAC_85.010»
noncomputable abbrev x112 : Sec := States.AK.Admin.T8.«s8_AAC_85.015»
noncomputable abbrev x113 : Sec := States.AK.Admin.T8.«s8_AAC_85.020»
noncomputable abbrev x114 : Sec := States.AK.Admin.T8.«s8_AAC_85.030»
noncomputable abbrev x115 : Sec := States.AK.Admin.T8.«s8_AAC_85.041»
noncomputable abbrev x116 : Sec := States.AK.Admin.T8.«s8_AAC_85.050»
noncomputable abbrev x117 : Sec := States.AK.Admin.T8.«s8_AAC_85.060»
noncomputable abbrev x118 : Sec := States.AK.Admin.T8.«s8_AAC_85.075»
noncomputable abbrev x119 : Sec := States.AK.Admin.T8.«s8_AAC_85.085»

noncomputable def c_s8_AAC_62_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "certificate of fitness", "authorizes use of explosives", [], [], "effective three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "applicant", "pass department examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "applicant", "have six months hands-on experience", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "applicant", "not be afflicted with disabling condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "applicant", "pay $150 fee", [], [], "", "$150 fee", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "applicant", "not be indicted/convicted under 18 USC 842(i)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/A", some 6⟩, [⟨.prohibition, "applicant", "indictment or conviction of person misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/B", some 7⟩, [⟨.prohibition, "applicant", "indictment or conviction of property misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/C", some 8⟩, [⟨.prohibition, "applicant", "indictment or conviction of domestic violence misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.duty, "applicant", "not be prohibited under 18 USC 842(i)(2)-(7)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_AAC_62_035 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "cardholder", "notify mechanical inspection section immediately", ["upon losing certificate card"], [], "", "", "", [], ""⟩,
        ⟨.permission, "cardholder", "apply for duplicate certificate", [], [], "", "$25 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_62_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "give another examination at applicant's request", ["failed", "30 days elapsed", "max 2 in 6mo"], [], "at least 30 days elapsed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_62_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "certificate of fitness", "effective three years; renewable without reexamination", [], [], "effective three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "certificate holder", "submit updated application within 30 days", [], [], "within 30 calendar days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "certificate holder", "pay $150 fee", [], [], "", "$150 fee", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "a/3/A", some 4⟩, [⟨.duty, "certificate holder", "provide proof of 32-hour initial course", ["completed within 18 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/B", some 5⟩, [⟨.duty, "certificate holder", "provide proof of eight-hour refresher course", ["completed within 18 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.power, "department", "refuse to renew certificate for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 8⟩, [⟨.duty, "department", "notify applicant promptly in writing of reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 9⟩, [⟨.duty, "department", "advise applicant in writing of appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 10⟩, [⟨.duty, "applicant", "submit two fingerprint copies and fees", [], ["submitted qualifying USATFE background check"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_AAC_62_056 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "certificate of fitness", "lapses if not renewed before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "holder", "apply for renewal without examination", ["lapsed no more than 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.permission, "holder", "apply for renewal with examination", ["lapsed 12 months to five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.prohibition, "department", "renew certificate lapsed five years or more", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_AAC_62_059 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "applicant", "document at least 32 hours instruction", ["initial training course"], [], "", "32 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "applicant", "document at least eight hours instruction", ["refresher course"], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.duty, "initial or refresher course", "include introduction to explosives handler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.duty, "initial or refresher course", "include federal statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [⟨.duty, "initial or refresher course", "include state statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 7⟩, [⟨.duty, "initial or refresher course", "include types and properties of explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 8⟩, [⟨.duty, "initial or refresher course", "include initiation systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 9⟩, [⟨.duty, "initial or refresher course", "include blast design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 10⟩, [⟨.duty, "initial or refresher course", "include environmental effects controlling damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 11⟩, [⟨.duty, "initial or refresher course", "include priming and loading operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/9", some 12⟩, [⟨.duty, "initial or refresher course", "include blasting safety practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/10", some 13⟩, [⟨.duty, "initial or refresher course", "include transportation, recordkeeping, cold weather operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/11", some 14⟩, [⟨.duty, "initial or refresher course", "include blasting calculations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8_AAC_62_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "revoke certificate of fitness for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing and consider testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "department", "promptly notify holder in writing of reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "department", "advise holder in writing of appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.duty, "revoked person", "surrender certificate to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revoked person", "ineligible for new certificate for specified time", [], [], "90 days to one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_AAC_62_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "revocation or refusal to renew", "final unless appealed within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "appellant", "include objections and summary of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "appellant", "describe relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "commissioner", "base decision on record; state facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.power, "commissioner", "hold hearing to supplement record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.duty, "commissioner", "send decision copy by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_AAC_62_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.definition, "cause", "providing false information on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.definition, "cause", "evidence of improper handling of explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.definition, "cause", "disability interfering with safe explosive handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.definition, "cause", "indictment or conviction of listed crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/E", some 5⟩, [⟨.definition, "cause", "prohibition under 18 USC 842(i)(2)-(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/F", some 6⟩, [⟨.definition, "cause", "other conduct showing incompetence under 8 AAC 62.020(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [⟨.definition, "commissioner", "Commissioner of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.definition, "department", "Department of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.definition, "director", "director of labor standards and safety division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.definition, "examination", "series of prepared written or oral questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [], true⟩,
    ⟨⟨x8, "6/A", some 12⟩, [⟨.definition, "convicted or conviction", "court judgment including suspended imposition of sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/B", some 13⟩, [⟨.definition, "convicted or conviction", "excludes executive clemency or expunged record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 14⟩, [], true⟩,
    ⟨⟨x8, "7/A", some 15⟩, [⟨.definition, "indictment", "indictment by information or presentment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/B", some 16⟩, [⟨.definition, "indictment", "arrest and uniform summons and complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_AAC_63_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "department", "adopts minimum plumbing codes by reference", [], ["AS 18.60.710 or 18.60.735"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "department", "adopts 2018 Uniform Plumbing Code portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.effect, "Uniform Plumbing Code 1210.2.3", "amended to ban LPG in pits/basements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.effect, "Uniform Plumbing Code 612.2", "revised for wet-pipe sprinkler systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 4⟩, [⟨.effect, "department", "adopts 2018 Swimming Pool Code portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 5⟩, [⟨.effect, "department", "adopts 2018 Solar Hydronics Geothermal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_AAC_63_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "department", "issue permits on fee basis under schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_63_025 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "violation notice under AS 18.60.725", "final unless appealed within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "appellant", "include objections and summary of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "appellant", "describe relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "commissioner", "base decision on record; state facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.power, "commissioner", "hold hearing to supplement record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.procedure, "director", "act as hearing officer under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 6⟩, [⟨.power, "hearing officer", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 7⟩, [⟨.power, "hearing officer", "permit witness deposition testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 8⟩, [⟨.power, "hearing officer", "order continuance of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 9⟩, [⟨.power, "hearing officer", "act upon evidence if appellant absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 10⟩, [⟨.duty, "department", "send copy of decision to appellant", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.right, "appellant", "appeal to superior court", [], [], "within 30 days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_AAC_70_010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "8 AAC 70.010 - 70.090", "apply to public structures and workplaces", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_70_025 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "NFPA 70 2020 Edition", "adopted by reference as minimum code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "ANSI C2-2017", "adopted by reference as minimum safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_AAC_70_035 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "electrical maintenance", "excluded from new installations and alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "electrical maintenance", "replacement/repair of equipment with identical characteristics", [], ["needs alteration or changes load"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.effect, "replacement of conduit or conductors", "constitutes installation subject to statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_AAC_70_040 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "applicant", "submit inspector qualifications on employer stationery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "department", "appoint qualified applicant as deputy electrical inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_AAC_70_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "entity employing inspector", "report inspection to department within 15 days", [], [], "within 15 days after inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "5", some 4⟩, [], true⟩,
    ⟨⟨x16, "6", some 5⟩, [], true⟩,
    ⟨⟨x16, "7", some 6⟩, [], true⟩,
    ⟨⟨x16, "8", some 7⟩, [], true⟩,
    ⟨⟨x16, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_AAC_70_070 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "inspecting entity", "charge fee not exceeding $50", [], [], "", "not to exceed $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_70_075 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "violation notice under AS 18.60.630", "final unless appealed within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "appellant", "include objections and summary of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "appellant", "describe relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "commissioner", "base decision on record; state facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.power, "commissioner", "hold hearing to supplement record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.procedure, "director", "act as hearing officer under AS 44.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.duty, "department", "send copy of decision to appellant", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.right, "appellant", "appeal to superior court", [], [], "within 30 days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_AAC_70_080 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "State of Alaska", "Sundays and state holidays excluded from mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Alaska", "day of mailing and receipt excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_70_085 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "third-party certification program", "meet requirements of ANSI Z34.1-1987", ["to qualify as approved program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "unlisted consumer electrical product", "bear specified warning label", ["manufactured before August 14, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "seller or transferor", "obtain warning labels from department", ["product made before August 14, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.duty, "applicant for labels", "identify date of manufacture or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.duty, "applicant for labels", "identify model or catalog number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.duty, "applicant for labels", "identify product name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 6⟩, [⟨.duty, "applicant for labels", "identify display or transfer location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 7⟩, [⟨.duty, "applicant for labels", "identify person responsible for labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.duty, "responsible person", "permanently attach label readily visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 9⟩, [⟨.prohibition, "any person", "use defaced or altered warning label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_AAC_70_086 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "reviewed work of art", "requirements of AS 45.45.910", ["within 8 AAC 70.090(10)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "unusual design electrical product", "requirements of AS 45.45.910", ["no standard exists", "no undue hazard"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_AAC_70_090 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "department", "Department of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of labor and authorized designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "electrical wiring", "entire electrical system and apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "public structure", "specified public assembly or residential buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "alteration", "addition to structure costing $2,000+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "electrical product", "equipment, appliance, material or device using current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "third-party testing/inspection body", "technically competent organization without conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "work of art", "energized electrical components of artistic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_AAC_75_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "install prefabricated beam with protruding studs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_75_020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "installer or owner", "erect wooden deck over beam studs", ["traffic surface rendered hazardous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer or owner", "secure wooden deck overlapping beam 2+ inches", [], [], "", "no less than 2 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_75_030 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "beam", "structural steel member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "stud", "all protruding metal attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "traffic surface", "portion of beam used as walkway", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_AAC_77_005 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "minimum elevator safety standards", "set out in adopted ASME codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "ASME A17.1-2016", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/A/i", some 2⟩, [⟨.effect, "Section 2.2.2.3", "amended regarding pit drains and pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/ii", some 3⟩, [⟨.effect, "Section 2.2.2.5", "amended regarding multi-story elevator drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/iii", some 4⟩, [⟨.effect, "Sections 2.2.2.7 to 2.2.2.11", "added regarding sump pump requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/iv", some 5⟩, [⟨.effect, "Section 2.2.4.4", "amended to allow trained authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/v", some 6⟩, [⟨.effect, "Section 8.6.1.1.2", "amended to add manufacturer's design function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/vi", some 7⟩, [⟨.effect, "Section 8.6.1.2.1(a)", "amended regarding on-site Maintenance Control Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/vii", some 8⟩, [⟨.effect, "Section 8.6.1.7.2", "amended regarding department periodic test forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/viii", some 9⟩, [⟨.effect, "Section 8.6.11.1", "amended regarding quarterly firefighters' emergency testing", [], [], "at least once every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/ix", some 10⟩, [⟨.effect, "Section 8.11.1.1.2", "amended regarding witnessing and conducting tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/x", some 13⟩, [⟨.effect, "Section 8.11.1.2", "amended regarding applicable requirements and design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/xi", some 14⟩, [⟨.effect, "Section 8.11.1.3", "amended regarding periodic inspection and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 15⟩, [], true⟩,
    ⟨⟨x26, "1/B/i", some 16⟩, [⟨.exemption, "hand elevators", "Section 4.3 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/ii", some 17⟩, [⟨.exemption, "private residence elevators", "Section 5.3 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/iii", some 18⟩, [⟨.exemption, "private residence inclined elevators", "Section 5.4 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/iv", some 19⟩, [⟨.exemption, "marine elevators", "Section 5.8 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/v", some 20⟩, [⟨.exemption, "mine elevators", "Section 5.9 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/vi", some 21⟩, [⟨.exemption, "wind turbine tower elevators", "Section 5.11 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/vii", some 22⟩, [⟨.exemption, "material lifts without transfer devices", "Section 7.4 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/viii", some 23⟩, [⟨.exemption, "electric material lifts without transfer", "Section 7.5 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/ix", some 24⟩, [⟨.exemption, "hydraulic material lifts without transfer", "Section 7.6 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/x", some 25⟩, [⟨.exemption, "electric material lifts with transfer", "Section 7.9 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xi", some 26⟩, [⟨.exemption, "hydraulic material lifts with transfer", "Section 7.10 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xii", some 27⟩, [⟨.exemption, "material lifts with obscured transfer", "Section 7.11 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xiii", some 28⟩, [⟨.exemption, "hand elevators maintenance", "Section 8.6.6.3 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xiv", some 29⟩, [⟨.exemption, "private residence elevators maintenance", "Section 8.6.7.3 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xv", some 30⟩, [⟨.exemption, "private residence inclined elevators maintenance", "Section 8.6.7.4 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xvi", some 31⟩, [⟨.exemption, "shipboard elevators maintenance", "Section 8.6.7.8 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xvii", some 32⟩, [⟨.exemption, "mine elevators maintenance", "Section 8.6.7.9 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xviii", some 33⟩, [⟨.exemption, "wind turbine tower elevators maintenance", "Section 8.6.7.11 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xix", some 34⟩, [⟨.exemption, "hand elevators alterations", "Section 8.7.4.3 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xx", some 35⟩, [⟨.exemption, "private residence elevators alterations", "Section 8.7.5.3 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xxi", some 36⟩, [⟨.exemption, "private residence inclined elevators alterations", "Section 8.7.5.4 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xxii", some 37⟩, [⟨.exemption, "shipboard elevators alterations", "Section 8.7.5.8 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xxiii", some 38⟩, [⟨.exemption, "mine elevators alterations", "Section 8.7.5.9 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xxiv", some 39⟩, [⟨.exemption, "private residence elevators acceptance", "Section 8.10.5.2 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xxv", some 40⟩, [⟨.exemption, "hand elevators acceptance", "Section 8.10.5.3 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xxvi", some 41⟩, [⟨.exemption, "shipboard elevators acceptance", "Section 8.10.5.8 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xxvii", some 42⟩, [⟨.exemption, "wind turbine tower elevators acceptance", "Section 8.10.5.14 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xxviii", some 43⟩, [⟨.exemption, "private residence elevators periodic inspection", "Section 8.11.5.2 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xxix", some 44⟩, [⟨.exemption, "hand elevators periodic inspection", "Section 8.11.5.3 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xxx", some 45⟩, [⟨.exemption, "shipboard elevators periodic inspection", "Section 8.11.5.8 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/xxxi", some 46⟩, [⟨.exemption, "wind turbine tower elevators periodic", "Section 8.11.5.14 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 47⟩, [⟨.effect, "ASME A17.3-2011", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A", some 48⟩, [⟨.effect, "ASME A17.3-2011", "applies to alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B", some 49⟩, [⟨.exemption, "maintenance, repair, or replacement", "ASME A17.3-2011 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 50⟩, [⟨.effect, "ASME A18.1-2017", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/A", some 51⟩, [], true⟩,
    ⟨⟨x26, "3/A/i", some 52⟩, [⟨.effect, "Section 10.1.2.1", "amended regarding witnessing periodic inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/A/ii", some 53⟩, [⟨.effect, "Section 10.1.2.2", "amended regarding qualified testing and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/A/iii", some 54⟩, [⟨.effect, "Section 10.2.1", "amended regarding inspection and test periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B", some 55⟩, [], true⟩,
    ⟨⟨x26, "3/B/i", some 56⟩, [⟨.exemption, "inclined stairway chairlifts", "Section 4 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B/ii", some 57⟩, [⟨.exemption, "private residence vertical platform lifts", "Section 5 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B/iii", some 58⟩, [⟨.exemption, "private residence inclined platform lifts", "Section 6 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/B/iv", some 59⟩, [⟨.exemption, "private residence inclined chairlifts", "Section 7 not adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 60⟩, [⟨.effect, "ASME A17.2-2017", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 61⟩, [⟨.effect, "ASME A17.6-2017", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 62⟩, [⟨.effect, "ASME A17.7-2007", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s8_AAC_77_025 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "department", "inspect elevator biennially", [], ["(b) of this section"], "", "", "", [], ""⟩,
        ⟨.power, "department", "reinspect elevator on random basis between inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "department", "inspect escalator on annual basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reinspect escalator on random basis between inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escalator owner", "have qualified personnel available for inspection", ["reasonable advance notice given"], [], "", "", "", [], ""⟩,
        ⟨.permission, "escalator owner", "perform routine maintenance during inspection visit", [], ["interferes or prolongs state inspection"], "", "", "", [], ""⟩,
        ⟨.duty, "escalator owner", "make daily startup/shutdown logs available for review", [], [], "during inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "elevator owner", "ensure contractor submits equipment working layout", [], [], "before equipment is installed", "", "", [], ""⟩,
        ⟨.duty, "elevator owner", "arrange special inspection before placing in service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-service inspection", "special inspection billed in one-hour minimum increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "owner or operator", "report entrapment or injury accident in writing", [], [], "within 48 hours of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "elevator or escalator owner", "immediately telephone department reporting fatality or serious injury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elevator or escalator owner", "notify local police or state troopers", ["department's office is closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elevator or escalator owner", "mail written accident report to department", [], [], "within 48 hours after accident", "", "", [], ""⟩,
        ⟨.duty, "elevator or escalator owner", "secure accident scene and leave undisturbed", [], ["necessary to prevent injuries or remove person"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct immediate investigation", ["device removed from service to secure area"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elevator or escalator owner", "repair or operate device", [], [], "until investigation is completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [], true⟩,
    ⟨⟨x27, "f/1", some 6⟩, [⟨.duty, "elevator or escalator owner", "include maintenance records in control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 7⟩, [⟨.duty, "elevator or escalator owner", "include personnel qualifications in control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 8⟩, [⟨.duty, "elevator or escalator owner", "include quarterly Phase 1 testing in program", [], [], "", "", "if an elevator", [], ""⟩], true⟩,
    ⟨⟨x27, "f/4", some 9⟩, [⟨.duty, "elevator or escalator owner", "include evacuation personnel listing in control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/5", some 10⟩, [⟨.duty, "elevator or escalator owner", "include wiring diagrams in control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/6", some 11⟩, [⟨.duty, "elevator or escalator owner", "include oil usage log in control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/7", some 12⟩, [⟨.duty, "elevator or escalator owner", "include security in control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/8", some 13⟩, [⟨.duty, "elevator or escalator owner", "include code data plates in control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/9", some 14⟩, [⟨.duty, "elevator or escalator owner", "include approval of periodic testers in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/10", some 15⟩, [⟨.duty, "elevator or escalator owner", "include periodic test forms in control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 16⟩, [], true⟩,
    ⟨⟨x27, "g/1", some 17⟩, [], true⟩,
    ⟨⟨x27, "g/1/A", some 18⟩, [⟨.duty, "elevator or escalator owner", "store room keys outside public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/1/B", some 19⟩, [⟨.duty, "elevator maintenance contractor or owner", "provide inspector access to lock box keys", [], [], "", "minimum of 4 keys", "", [], ""⟩,
        ⟨.prohibition, "elevator maintenance contractor or owner", "maintain lock box keys in elevator pit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elevator maintenance contractor or owner", "maintain other elevator keys in elevator room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2", some 20⟩, [⟨.duty, "elevator owner", "keep evacuation procedures and list on premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elevator owner", "maintain evacuation procedures or list in pit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/3", some 21⟩, [⟨.duty, "elevator owner", "post maintenance control program location instructions", [], [], "", "", "elevator machine room", [], ""⟩,
        ⟨.duty, "elevator owner", "maintain control program records in written format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/4", some 22⟩, [⟨.duty, "elevator owner", "post owner contact and contractor identity", [], [], "", "", "elevator machine room", [], ""⟩,
        ⟨.duty, "elevator owner", "post code data plate on controller/disconnect switch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elevator owner", "post master periodic test tag in machine room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/5", some 23⟩, [⟨.duty, "elevator owner", "keep current wiring diagrams in machine room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/6", some 24⟩, [⟨.duty, "elevator owner", "post oil usage record in machine room", [], [], "", "", "unexposed hydraulic elevators", [], ""⟩], true⟩,
    ⟨⟨x27, "g/7", some 25⟩, [⟨.duty, "elevator owner", "keep qualifications of maintenance and testing personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 26⟩, [⟨.duty, "elevator owner", "maintain written maintenance and repair records on-site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elevator owner", "make maintenance records available during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elevator owner", "retain historic records with device permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 27⟩, [⟨.duty, "elevator owner", "maintain permanent machine room rescue/repair/variance record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elevator owner", "record who acted, action taken, and date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elevator owner", "record each variance approved under 8 AAC 77.085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 28⟩, [], true⟩,
    ⟨⟨x27, "j/1", some 29⟩, [⟨.duty, "department", "verify all inspection reports are complete", [], [], "before issuing certificate of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/2", some 30⟩, [⟨.duty, "department", "receive verification or explanation regarding remedied violations", [], [], "before issuing certificate of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/3", some 31⟩, [⟨.duty, "department", "receive written request for delay or waiver", [], [], "before issuing certificate of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/4", some 32⟩, [⟨.duty, "department", "determine inspection report complete and deficiencies resolved", [], [], "before issuing certificate of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 33⟩, [⟨.power, "department", "reinspect new or altered elevator after issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinspection of new or altered elevator", "conducted without charge", [], ["substantial non-compliance found"], "", "", "", [], ""⟩,
        ⟨.power, "department inspector", "cite and enforce code violations during reinspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s8_AAC_77_026 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "person", "obtain department authorization before inspecting elevator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "applicant for initial registration", "submit completed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "applicant for initial registration", "submit copy of valid ASME QEI-1 card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "applicant for initial registration", "submit resume showing one year QEI-1 experience", [], [], "", "minimum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.duty, "applicant for initial registration", "complete department orientation session before conducting inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.effect, "authorized elevator inspector registration", "expires on December 31 each year", [], [], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 7⟩, [⟨.duty, "authorized elevator inspector", "submit completed renewal application by December 31", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x28, "d/2/A", some 9⟩, [⟨.duty, "authorized elevator inspector", "submit copy of ASME QEI-1 card", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2/B", some 10⟩, [⟨.duty, "authorized elevator inspector", "submit notice of complaints or actions", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 11⟩, [⟨.power, "director", "require applicant for renewal attend updated orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 12⟩, [⟨.duty, "authorized elevator inspector", "notify department of changed information in writing", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_AAC_77_028 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "authorized elevator inspector", "conduct inspections in accordance with adopted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "authorized elevator inspector", "cite code violations in inspection report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "authorized elevator inspector", "complete department inspection report within seven days", [], [], "within 7 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/A", some 4⟩, [⟨.duty, "authorized elevator inspector", "include device address and legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/B", some 5⟩, [⟨.duty, "authorized elevator inspector", "include device owner and invoice address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/C", some 6⟩, [⟨.duty, "authorized elevator inspector", "include date of inspection in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/D", some 7⟩, [⟨.duty, "authorized elevator inspector", "include Alaska Device Number in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/E", some 8⟩, [⟨.duty, "authorized elevator inspector", "include kind of device in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/F", some 9⟩, [⟨.duty, "authorized elevator inspector", "include type of device in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/G", some 10⟩, [⟨.duty, "authorized elevator inspector", "include size capacity by weight limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/H", some 11⟩, [⟨.duty, "authorized elevator inspector", "include manufacturer name in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/I", some 12⟩, [⟨.duty, "authorized elevator inspector", "include date of manufacture and installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/J", some 13⟩, [⟨.duty, "authorized elevator inspector", "include speed and number of stops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/K", some 14⟩, [⟨.duty, "authorized elevator inspector", "include number of passengers in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/L", some 15⟩, [⟨.duty, "authorized elevator inspector", "include applicable installation code year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/M", some 16⟩, [⟨.duty, "authorized elevator inspector", "include applicable inspection code year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/N", some 17⟩, [⟨.duty, "authorized elevator inspector", "include recipient contact information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 18⟩, [⟨.duty, "authorized elevator inspector", "reference equipment device number on all reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 19⟩, [⟨.duty, "authorized elevator inspector", "note imminent danger and submit immediate notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized elevator inspector", "follow immediate notice with completed inspection report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 20⟩, [⟨.duty, "authorized elevator inspector", "note approval, expiration, and violation abatement dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 21⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 22⟩, [], true⟩,
    ⟨⟨x29, "b/1/A", some 23⟩, [⟨.prohibition, "public", "use new or altered elevator", [], [], "before work is completed", "", "", [], ""⟩,
        ⟨.duty, "elevator owner", "obtain written department approval for construction use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/B", some 24⟩, [⟨.duty, "authorized elevator inspector", "witness acceptance tests by competent contractor personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 25⟩, [⟨.duty, "authorized elevator inspector", "use equipment necessary for proper inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 26⟩, [], true⟩,
    ⟨⟨x29, "b/3/A", some 27⟩, [⟨.duty, "authorized elevator inspector", "fill out and attach test tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/B", some 28⟩, [⟨.duty, "authorized elevator inspector", "legibly print all required tag information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/C", some 29⟩, [⟨.duty, "authorized elevator inspector", "attach tags and seal adjustments upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/D", some 30⟩, [⟨.duty, "authorized elevator inspector", "crimp seal using assigned numbered department die", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 31⟩, [], true⟩,
    ⟨⟨x29, "b/4/A", some 32⟩, [⟨.duty, "authorized elevator inspector", "affix department identification decal to control panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4/B", some 33⟩, [⟨.power, "authorized elevator inspector", "replace displayed department decal with current decal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s8_AAC_77_030 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department", "register and maintain permanent elevator inspection records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "department", "assign serial number and tag for controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_AAC_77_035 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "department", "issue two-year regular certificate of operation", ["elevator substantially complies with safety code"], [], "valid for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "department", "issue temporary certificate of operation", ["remote danger", "written compliance plan acceptable"], [], "valid for at most 60 days", "", "", [], ""⟩,
        ⟨.duty, "owner", "submit written substantial compliance plan to department", [], [], "within 15 days of inspection", "", "", [], ""⟩,
        ⟨.duty, "department", "reinspect device before issuing regular certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinspection before regular certificate", "considered a special inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "department", "reissue temporary certificate any number of times", ["owner making reasonable progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "department", "order owner stop operation of elevator", ["operated without valid certificate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_AAC_77_040 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "owner of passenger elevator", "display certificate of operation in elevator interior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "elevator owner", "display certificate on equipment or in office", [], ["when impossible to display on equipment"], "", "", "", [], ""⟩,
        ⟨.duty, "elevator owner", "make certificate available for inspection on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_AAC_77_045 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "department", "suspend, revoke, or deny certificate of operation", ["elevator fails safety requirements", "present danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.right, "person denied certificate", "appeal decision to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_AAC_77_065 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/1/A", some 2⟩, [⟨.effect, "inspection fee for elevator 1-3 stops", "$450", [], [], "", "$450", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/B", some 3⟩, [⟨.effect, "inspection fee for elevator 4-9 stops", "$550", [], [], "", "$550", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/C", some 4⟩, [⟨.effect, "inspection fee for elevator 10-14 stops", "$625", [], [], "", "$625", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/D", some 5⟩, [⟨.effect, "inspection fee for elevator 15-19 stops", "$725", [], [], "", "$725", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/E", some 6⟩, [⟨.effect, "inspection fee for elevator 20-24 stops", "$825", [], [], "", "$825", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x34, "a/1/G", some 8⟩, [⟨.effect, "fee for each additional five stops", "$200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 9⟩, [⟨.effect, "inspection fee for escalator", "$200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 10⟩, [⟨.effect, "inspection fee for moving walk", "$550", [], [], "", "$550", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 11⟩, [], true⟩,
    ⟨⟨x34, "a/5", some 12⟩, [⟨.effect, "inspection fee for dumbwaiter", "$325", [], [], "", "$325", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 13⟩, [⟨.effect, "inspection fee for limited use device", "$350", [], [], "", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 14⟩, [⟨.effect, "special inspection fees", "travel, actual expense, and $200 per hour", [], [], "", "$200/hr", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 15⟩, [⟨.effect, "inspection fee for wheelchair lift", "$350", [], [], "", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 16⟩, [⟨.duty, "department", "calculate unlisted device fee at special rate", [], [], "", "", "excluding travel and actual expenses", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_AAC_77_085 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "elevator owner", "file written request for variance with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "applicant for variance", "include name and address in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "applicant for variance", "include apparatus location in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.duty, "applicant for variance", "specify standard from which variance sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.duty, "applicant for variance", "include statement of facts, alternatives, and abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [⟨.duty, "applicant for variance", "include statement on physical safety effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x35, "c", some 8⟩, [⟨.power, "director", "approve or deny application for variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 9⟩, [⟨.right, "applicant denied variance", "appeal denial to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_AAC_77_105 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "authorized elevator inspector", "make written note of observed violations", [], [], "during inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "authorized elevator inspector", "review findings with owner at inspection close", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized elevator inspector", "prepare inspection report identifying observed violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized elevator inspector", "deliver report and compliance card within 10 days", [], [], "within 10 days of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.duty, "authorized elevator inspector", "include inspector name in violation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.duty, "authorized elevator inspector", "include inspector certification number in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.duty, "authorized elevator inspector", "include date of inspection in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 6⟩, [⟨.duty, "authorized elevator inspector", "include specific code references and descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 7⟩, [⟨.duty, "authorized elevator inspector", "include deadline for remedying each violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/6", some 8⟩, [⟨.duty, "authorized elevator inspector", "include owner responsibility to return card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/7", some 9⟩, [⟨.duty, "authorized elevator inspector", "include owner right to appeal findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_AAC_77_110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "owner", "remedy remote danger violation within determined period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/2/A", some 3⟩, [⟨.duty, "owner", "remedy present danger violation within 15 days", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/B", some 4⟩, [⟨.duty, "authorized elevator inspector", "post warning notice on elevator accesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x37, "a/3/A", some 6⟩, [⟨.duty, "owner", "remedy imminent danger violation immediately", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/B", some 7⟩, [⟨.duty, "owner", "close and cease further use of elevator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/C", some 8⟩, [⟨.duty, "authorized elevator inspector", "post warning notice and serve cease order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 9⟩, [⟨.duty, "owner", "close and cease elevator use", ["violation not remedied within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized elevator inspector", "post warning notice and serve cease order", ["owner fails to close elevator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 10⟩, [⟨.right, "owner", "request extension of time to remedy violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized elevator inspector", "grant extension of time", ["threat remote or substantially reduced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_AAC_77_130 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "owner of elevator", "appeal department decision to commissioner", [], [], "within 15 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "owner of elevator", "submit appeal in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner of elevator", "deliver in person or mail appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "owner of elevator", "identify elevator and its location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "owner of elevator", "specify decision being appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "owner of elevator", "state particular basis for appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "owner of elevator", "address effect of reversal on safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.duty, "commissioner", "request written response from authorized inspector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "obtain recommendation of independent expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.duty, "commissioner", "decide appeal within 30 days", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "commissioner's decision", "final agency decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_AAC_77_905 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.other, "repealed provision", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of labor and workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "department", "Alaska Department of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "director", "director of labor standards and safety division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "elevator", "elevators, dumbwaiters, escalators, walks, lifts, hoistways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "imminent danger", "impending immediate threat of danger instantly met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.other, "repealed provision", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.definition, "owner", "person vested with ownership, control, or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.definition, "present danger", "danger near at hand in immediate time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.definition, "remote danger", "effect uncertain and not probable consequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 10⟩, [⟨.definition, "special inspection", "owner-requested inspection or reinspection under 8 AAC 77.035(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 11⟩, [⟨.definition, "authorized elevator inspector", "inspector qualified under 8 AAC 77.026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 12⟩, [⟨.definition, "elevator personnel", "personnel trained in device construction, maintenance, repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_AAC_78_010 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "8 AAC 78.010 - 78.180", "prescribe minimum safety requirements for amusement rides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_78_020 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "operator", "operate amusement ride", [], ["notifies department 30 days beforehand"], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "operator or designee", "submit notification in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "operator or designee", "identify ride or structure in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "operator or designee", "specify intended dates and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.procedure, "operator or designee", "submit notification to mechanical inspection section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.duty, "operator or owner", "obtain certificate of operation before public service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator or owner", "request inspection by department or NAARSO inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated inspector", "file inspection report copy within 15 days", [], [], "not later than 15 days", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate of operation valid one year", ["ride complies with chapter and statute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of operation", "valid for one year after issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "operator or owner", "obtain new certificate before operating post-expiration", ["operating ride after certificate expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.other, "repealed provision", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.power, "department", "inspect amusement ride at reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "assist with inspection upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 8⟩, [⟨.duty, "operator", "immediately stop operation of ride", ["prohibition order issued under AS 05.20.030(2)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "re-open ride to public use", [], ["repairs made and department approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 9⟩, [⟨.prohibition, "designated inspector", "condemn equipment under AS 05.20.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_AAC_78_025 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "operator of amusement ride", "submit annual operating schedule", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.procedure, "operator of amusement ride", "submit schedule to mechanical inspection section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of amusement ride", "identify each ride, dates, and locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of amusement ride", "notify section of schedule change in writing", [], [], "at least 15 days in advance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_78_030 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "notify Department of Public Safety of violation", ["structure or foundation fails building code"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_78_040 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "means of access and egress", "provide protection from adjacent hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "means of access and egress", "provide secure footing and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.other, "repealed provision", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "repealed provision", "have adequate lighting for clear visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.duty, "department", "notify Department of Public Safety of violation", ["access or egress fails building code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.other, "repealed provision", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_AAC_78_050 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "passenger loading platforms and stairways", "conform to standards in 8 AAC 61.1010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_78_070 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "amusement ride electrical equipment", "conform to NEC and NESC adopted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "electrical substation and distribution box", "be completely enclosed and locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "amusement ride", "have disconnect switch within attendant reach", [], ["arcade-type rides under (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "amusement ride", "have momentary contact or deadman switch", [], ["solely passenger-operated rides"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "override momentary contact or deadman switch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.permission, "arcade ride operator", "use central visible supervised disconnect switch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arcade ride operator", "supervise central disconnect switch during operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.duty, "operator", "use protective mats for setup over 5 days", ["set-up over five days duration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_AAC_78_080 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "passenger-carrying amusement rides", "be free from sharp edges and projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "area beneath and around rides", "be fenced or barricaded under seven feet", [], [], "", "less than 7 feet", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "driving motors and transmission equipment", "be guarded against contact; secured against entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "self-powered passenger-operated ride", "have driving mechanism guarded and locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [], true⟩,
    ⟨⟨x47, "e/1", some 5⟩, [⟨.duty, "go-cart area operator", "enclose tracks to prevent pedestrian traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 6⟩, [⟨.duty, "go-cart area operator", "install buffer zone between track and enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3", some 7⟩, [⟨.duty, "go-cart area operator", "install buffer zone in center of track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/4", some 8⟩, [⟨.duty, "go-cart area operator", "equip go-cart with safety equipment and governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/5", some 9⟩, [⟨.duty, "go-cart area operator", "locate refueling area away from public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/6", some 10⟩, [⟨.duty, "go-cart area operator", "install direction of travel and operating signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/7", some 11⟩, [⟨.duty, "go-cart area operator", "post age and height requirement signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/8", some 12⟩, [⟨.duty, "go-cart area operator", "install sound or public address system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/9", some 13⟩, [⟨.duty, "go-cart area operator", "install fire extinguisher at stations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_AAC_78_085 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "owner and operator", "use rider spacing dispatch procedure", [], [], "", "", "mixed adult and child water slides", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "owner and operator", "station lifeguard with view and catch-pool access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "attendant", "station at dispatch point and contact lifeguard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "lifeguard", "require patrons to exit immediately upon arrival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.duty, "water slide exit height", "conform to manufacturer recommendation or under six inches", [], [], "", "<= 6 inches above static water", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.prohibition, "attendant", "allow patrons to stop, change positions, chain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/7", some 7⟩, [⟨.prohibition, "attendant", "allow patrons to ride with lap children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/8", some 8⟩, [⟨.prohibition, "attendant", "allow life jackets or flotation devices", [], ["recommended by manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9", some 9⟩, [⟨.duty, "attendant", "require patrons to ride feet-first", [], ["manufacturer specifically permits other positions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x48, "a/10/A", some 11⟩, [⟨.duty, "attendant", "instruct speed slide patrons ride lying feet-first", ["absence of manufacturer guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/10/B", some 12⟩, [⟨.duty, "attendant", "instruct patrons cross legs and arms", ["absence of manufacturer guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/10/C", some 13⟩, [⟨.duty, "attendant", "instruct patrons keep limbs close to body", ["absence of manufacturer guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/11", some 14⟩, [⟨.duty, "owner and operator", "clearly post water slide rule signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 15⟩, [⟨.definition, "attendant", "individual responsible for control of slide patrons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_AAC_78_090 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "amusement ride", "have grab bars, foot rests, safety equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "safety belt or safety bar", "have ultimate strength at least 3,000 pounds", [], [], "", ">= 3,000 pounds", "", [], ""⟩,
        ⟨.duty, "belt or bar anchor", "have strength equal to belt or bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "restraining belt or bar", "be adequate to restrain passengers", ["shock loads cannot be generated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "safety belt snap", "be type released only with manual manipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "locking safety bar mechanism", "meet manufacturer requirements or prevent release in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.duty, "owner or operator", "provide all manufacturer recommended safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_AAC_78_100 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "amusement ride", "have signal system if collision possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "amusement ride", "have starting and stopping signal system", ["attendant lacks clear view of loading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "operator", "post code at attendant and signalman stations", ["coded signals needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person using signals", "thoroughly understand signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.prohibition, "attendant or operator", "give movement signal before passengers safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.other, "repealed provision", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_AAC_78_110 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "area around amusement ride", "be kept clear of debris and obstructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency escape ways", "be kept clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "passenger section of ride", "be maintained in sanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "operator", "place flammable waste in closed metal container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep container easily accessible and non-blocking exits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_AAC_78_120 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "person under 18", "handle controls of amusement ride", [], ["passenger operated or controlled ride"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "attendant with physical impairment", "operate ride if impairment affects operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "impaired person", "operate amusement ride under alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "attendant", "be familiar with controls, signals, safety devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attendant", "be in immediate vicinity and complete control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "prevent unauthorized operation when shut down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.prohibition, "unauthorized person", "handle ride controls during operation", [], ["passenger operated or controlled ride"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_AAC_78_130 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "owner and operator", "post necessary warning or danger signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and operator", "locate signs for effective protection; legible six feet", [], [], "", ">= 6 feet", "", [], ""⟩,
        ⟨.duty, "owner and operator", "provide adequate lighting for clear sign visibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_78_140 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "operator", "take additional precautions for unusual hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "discontinue ride if operation cannot be safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.other, "repealed provision", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_AAC_78_150 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "owner or operator", "maintain at least $1,000,000 liability insurance", [], [], "", ">=$1,000,000", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "submit insurance evidence at least 10 days beforehand", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "have insurance evidence available at ride location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "owner or operator", "have certified first aid person available", [], ["medical facility in immediate proximity"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "ensure two on-site persons have emergency numbers", [], [], "", "at least 2 persons", "", [], ""⟩,
        ⟨.duty, "owner or operator", "post emergency numbers at booth and office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.other, "repealed provision", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 4⟩, [⟨.duty, "owner or operator", "immediately notify section by telephone of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 5⟩, [⟨.duty, "owner or operator", "immediately notify section by telephone of injury", ["requires emergency transport from failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/3", some 6⟩, [⟨.duty, "owner or operator", "immediately notify section by telephone of failure", ["mechanical failure affects safe operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 7⟩, [⟨.duty, "owner or operator", "notify section within 24 hours of injury", [], ["reportable under (d)(1) or (d)(2)"], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 8⟩, [⟨.duty, "owner or operator", "immediately notify police or state troopers", ["occurrence described in (d) after hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 9⟩, [⟨.duty, "owner or operator", "submit written report within 48 hours", [], [], "within 48 hours after occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/1", some 10⟩, [⟨.duty, "owner or operator", "include date of occurrence in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/2", some 11⟩, [⟨.duty, "owner or operator", "include ride name, manufacturer, and serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/3", some 12⟩, [⟨.duty, "owner or operator", "include injured or deceased person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/4", some 13⟩, [⟨.duty, "owner or operator", "include description of injury and medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/5", some 14⟩, [⟨.duty, "owner or operator", "include narrative description of occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 15⟩, [⟨.duty, "owner or operator", "immediately remove ride from service", ["occurrence under (d)(1) or (2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct prompt investigation of removed ride", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "repair or operate ride until investigation complete", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_AAC_78_160 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "operator or designee", "inspect ride foundations and supports daily", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "operator or designee", "repair or replace weakened foundations before operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.duty, "operator or designee", "perform daily operating inspection and test", [], [], "daily before passenger rides", "", "", [], ""⟩,
        ⟨.duty, "operator or designee", "correct present danger condition before passenger rides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.duty, "operator", "maintain permanent record of inspections and repairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "make records available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "perform manufacturer recommended non-destructive examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "perform welding according to manufacturer recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "welder", "be certified qualified by independent testing laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.duty, "operator", "test signal system daily before operation", [], [], "at least once daily", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "operate ride if signal system malfunctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_AAC_78_170 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "owner or operator", "request variance from safety standard in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "applicant", "include applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "applicant", "include amusement ride location name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.duty, "applicant", "specify standard from which variance sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.duty, "applicant", "explain inability to comply with standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.duty, "applicant", "describe alternative safety measures and specific dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 7⟩, [⟨.duty, "applicant", "state effect on safety of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 8⟩, [⟨.power, "director", "make final determination on variance request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variance", "granted only if protection equal or better", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 9⟩, [⟨.right, "applicant", "appeal variance denial under 8 AAC 78.180", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_AAC_78_180 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "violation notice under AS 05.20.050", "final", [], ["appeal filed within 15 days"], "within 15 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "appellant", "include specific objections and summary facts", [], [], "", "", "in written appeal", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "appellant", "describe relief sought", [], [], "", "", "in written appeal", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.procedure, "commissioner or designee", "conduct hearing with assigned hearing officer", [], [], "", "", "under AS 44.62.330 - 44.62.630", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_AAC_78_250 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "department", "adopts 2017 edition of B77.1-2017", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_78_260 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "owner or operator", "register new or modified tramway", [], [], "at least 30 days pre-installation", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide required tramway details in registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_78_270 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "owner or operator", "have new tramway plans approved and sealed", [], [], "", "", "registered engineer under AS 08.48", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "owner or operator", "obtain written department approval of plans", [], [], "before equipment is ordered", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "owner or operator", "ensure new tramway plans comply", [], [], "", "", "standard in 8 AAC 78.250", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.duty, "department", "review and notify operator of status", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 6⟩, [⟨.duty, "owner or operator", "have modification plans approved and sealed", [], [], "", "", "registered engineer under AS 08.48", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 7⟩, [⟨.duty, "owner or operator", "obtain written department approval of modification", [], [], "before modification begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 8⟩, [⟨.duty, "owner or operator", "ensure modification complies with 8 AAC 78.250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 9⟩, [⟨.duty, "department", "review modification and notify of deficiencies", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 10⟩, [⟨.duty, "owner or operator", "subject tramway or modification to inspection", [], [], "before public use", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1", some 11⟩, [⟨.duty, "inspector or tramway specialist", "witness acceptance inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 12⟩, [⟨.duty, "approving registered engineer", "witness acceptance inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 13⟩, [⟨.duty, "inspector or tramway specialist", "submit acceptance inspection report to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue certificate of operation", ["tramway complies with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_AAC_78_275 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "tramway specialist designation", "valid for one year from issuance", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_78_280 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "owner or operator", "have tramway inspected annually", [], [], "annually before public access", "", "", [], ""⟩,
        ⟨.duty, "inspector or tramway specialist", "submit inspection report to department", [], [], "within 15 days after inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "department", "issue new certificate of operation", ["tramway complies with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_AAC_78_285 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "inspector or tramway specialist", "make written report of observed violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "inspector or tramway specialist", "review report; provide copy and compliance card", [], [], "at close of inspection", "", "", [], ""⟩,
        ⟨.duty, "inspector or tramway specialist", "send report and compliance card certified", ["owner and operator not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.duty, "department", "send violation notice with remediation period", ["department concurs with report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.duty, "department", "advise owner and operator of responsibilities", ["department concurs with report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [⟨.duty, "department", "advise of right to appeal", ["department concurs with report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 6⟩, [⟨.prohibition, "tramway specialist", "condemn equipment under AS 05.20.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_AAC_78_290 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "owner or operator of tramway", "maintain at least $1,000,000 liability insurance", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.exemption, "municipality", "liability insurance binder requirement", ["provides proof of self-insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of tramway", "deliver insurance evidence to department", [], [], "at least 10 days pre-operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "e", some 4⟩, [], true⟩,
    ⟨⟨x65, "e/1", some 5⟩, [⟨.duty, "owner or operator of tramway", "notify department by telephone immediately", ["tramway occurrence causes death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 6⟩, [⟨.duty, "owner or operator of tramway", "notify department by telephone immediately", ["mechanical failure requires emergency transport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/3", some 7⟩, [⟨.duty, "owner or operator of tramway", "notify department by telephone immediately", ["mechanical failure affects safe operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 8⟩, [⟨.duty, "owner or operator of tramway", "notify department of injury within 24 hours", [], ["reportable under (e)(1) or (2)"], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 9⟩, [⟨.duty, "owner or operator of tramway", "notify local police or state troopers", ["occurrence occurs after business hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 10⟩, [⟨.duty, "owner or operator of tramway", "prepare and submit written accident report", [], [], "within 48 hours of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/1", some 11⟩, [⟨.duty, "owner or operator of tramway", "include occurrence date in accident report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/2", some 12⟩, [⟨.duty, "owner or operator of tramway", "include tramway details in accident report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/3", some 13⟩, [⟨.duty, "owner or operator of tramway", "include injured or deceased person details", ["injured or deceased person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/4", some 14⟩, [⟨.duty, "owner or operator of tramway", "include injury description and medical treatment", ["injured or deceased person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/5", some 15⟩, [⟨.duty, "owner or operator of tramway", "include narrative description of occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 16⟩, [⟨.duty, "owner or operator of tramway", "secure scene and remove tramway from service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly investigate tramway removed from service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator of tramway", "repair or operate tramway", [], ["department completes its investigation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_AAC_78_300 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "tramway operator or designee", "conduct daily operating test", [], [], "daily before passenger rides", "", "", [], ""⟩,
        ⟨.duty, "tramway operator or designee", "correct present danger condition", [], [], "before passenger rides", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "tramway operator or designee", "correct dangerous or noncompliant condition", [], [], "before passenger rides", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "operator", "maintain permanent inspection and repair records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "make records available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "perform manufacturer-recommended examination as specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "perform steel welding per manufacturer recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker performing welding", "be certified by independent testing laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.power, "department", "inspect tramway at any reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "assist with inspection upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "stop operation immediately", ["prohibition order issued under AS 05.20.030(2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue report and tag tramway out-of-service", ["prohibition order issued"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "re-open tramway to public use", [], ["repairs made and approved in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.duty, "operator or designee", "inspect tramway after safety stop activation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or designee", "correct unsafe condition before passenger rides", [], ["operation to unload passengers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "install device allowing automatic restart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_AAC_78_320 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "attendant", "sell tickets or receive money", ["tramway in operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "fiber rope tow attendant", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_AAC_78_330 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.right, "owner or operator of tramway", "file written variance request with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "variance applicant", "include applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "variance applicant", "include tramway location and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.duty, "variance applicant", "specify standard from which variance sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.duty, "variance applicant", "explain inability to comply with standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [⟨.duty, "variance applicant", "describe alternative safety measures and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/6", some 7⟩, [⟨.duty, "variance applicant", "state safety effect of granting variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 8⟩, [⟨.power, "director", "make final determination on variance request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variance", "granted only if safety equal or better", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 9⟩, [⟨.right, "denied applicant", "appeal variance denial to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_AAC_78_340 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "violation notice under AS 05.20.050", "final", [], ["appeal filed within 15 days"], "within 15 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "appellant", "include specific objections and summary facts", [], [], "", "", "in written appeal", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "appellant", "describe relief sought", [], [], "", "", "in written appeal", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.procedure, "commissioner or designee", "conduct hearing with assigned hearing officer", [], [], "", "", "under AS 44.62.330 - 44.62.630", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_AAC_78_900 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/1/A", some 2⟩, [⟨.definition, "amusement ride", "device carrying passengers for amusement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/B", some 3⟩, [⟨.definition, "amusement ride", "carnival, fair, water park, commercial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 4⟩, [⟨.definition, "attendant", "person mechanically operating device or loading area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 5⟩, [⟨.definition, "automatic restart", "mechanism restarting equipment without human intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 6⟩, [⟨.definition, "buffer zone", "clear area designed to cushion shock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 7⟩, [⟨.definition, "commissioner", "commissioner of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/6", some 8⟩, [⟨.definition, "department", "Department of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/7", some 9⟩, [⟨.definition, "director", "director of labor standards and safety division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/8", some 10⟩, [⟨.definition, "disassembly", "dismantling equipment for visual component examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/9", some 11⟩, [⟨.definition, "division", "division of labor standards and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/10", some 12⟩, [⟨.definition, "enclosure", "visible barrier surrounding an amusement ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/11", some 13⟩, [⟨.definition, "equipment", "amusement rides, tramways, machinery, and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/12", some 14⟩, [⟨.definition, "modification", "change in original manufacturer engineering requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/13", some 15⟩, [⟨.definition, "portable tramway", "movable tramway without permanent apparatus installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/14", some 16⟩, [⟨.definition, "safety gate", "device automatically stopping tramway upon contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/15", some 17⟩, [⟨.definition, "tramway", "passenger tramway, lift, or rope tow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/16", some 18⟩, [⟨.definition, "tramway specialist", "person authorized in writing to inspect tramways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/17", some 19⟩, [⟨.definition, "independent testing laboratory", "laboratory not affiliated with owner, operator, welder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/18", some 20⟩, [⟨.definition, "NAARSO", "National Association of Amusement Ride Safety Officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/19", some 21⟩, [⟨.definition, "present danger", "danger near at hand or immediately likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/20", some 22⟩, [⟨.definition, "speed slide", "water slide designed for 25+ mph exit", [], [], "", ">= 25 mph", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/21", some 23⟩, [], true⟩,
    ⟨⟨x70, "a/21/A", some 24⟩, [⟨.definition, "water slide", "amusement slide with continuous water stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/21/A/i", some 25⟩, [], true⟩,
    ⟨⟨x70, "a/21/A/ii", some 26⟩, [], true⟩,
    ⟨⟨x70, "a/21/A/iii", some 27⟩, [], true⟩,
    ⟨⟨x70, "a/21/B", some 28⟩, [⟨.definition, "water slide", "receiving pool of water and run-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/21/C", some 29⟩, [⟨.definition, "water slide", "excludes slide with under 10-foot drop", [], ["under 10-foot vertical drop"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/22", some 30⟩, [⟨.definition, "working day", "day other than weekend or state holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 31⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 32⟩, [⟨.definition, "inspector", "department employee inspecting tramways or rides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 33⟩, [⟨.definition, "operator", "person controlling operation of ride or tramway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 34⟩, [⟨.definition, "owner", "person owning or holding financial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s8_AAC_80_010 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.power, "department", "adopts ASME BPVC Section I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.power, "department", "adopts ASME BPVC Section II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.power, "department", "adopts ASME BPVC Section IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.power, "department", "adopts ASME BPVC Section V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.power, "department", "adopts ASME BPVC Section VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.power, "department", "adopts ASME BPVC Section VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/7", some 7⟩, [⟨.power, "department", "adopts ASME BPVC Section VIII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/8", some 8⟩, [⟨.power, "department", "adopts ASME BPVC Section IX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/9", some 9⟩, [⟨.power, "department", "adopts ASME BPVC Section X", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 10⟩, [⟨.power, "department", "adopts API 510 10th edition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 11⟩, [⟨.power, "department", "approve Canadian registration number vessels", ["manufacturer data sheet received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 12⟩, [⟨.duty, "vessel fabricator", "bear National Board registration number", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cast iron heating boilers", "registration number requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_AAC_80_015 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "contractor or subcontractor", "notify department of vessel installation", [], [], "within 30 days of installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "contractor or subcontractor", "include date of installation in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "contractor or subcontractor", "include owner name in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "contractor or subcontractor", "include owner address in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.duty, "contractor or subcontractor", "include installation address in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.duty, "contractor or subcontractor", "include specific vessel location in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.duty, "contractor or subcontractor", "include installer telephone number in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/7", some 7⟩, [⟨.duty, "contractor or subcontractor", "include type of boiler or vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/8", some 8⟩, [⟨.duty, "contractor or subcontractor", "include serial or National Board number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/9", some 9⟩, [⟨.duty, "contractor or subcontractor", "include BTU input or cubic volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/10", some 10⟩, [⟨.duty, "contractor or subcontractor", "include contractor name and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/11", some 11⟩, [⟨.duty, "contractor or subcontractor", "include contractor license number in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 12⟩, [⟨.duty, "department", "add installation information to database", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installation information", "appears on overdue list until certified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_AAC_80_020 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "owner or user of vessel", "pay inspection fees upon invoice receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/A/i", some 2⟩, [⟨.effect, "internal inspection fee", "high-pressure boiler under 250 sq ft", [], [], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/A/ii", some 3⟩, [⟨.effect, "external inspection fee", "high-pressure boiler under 250 sq ft", [], [], "", "$85", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x73, "1/B/i", some 5⟩, [⟨.effect, "internal inspection fee", "high-pressure boiler 250-750 sq ft", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B/ii", some 6⟩, [⟨.effect, "external inspection fee", "high-pressure boiler 250-750 sq ft", [], [], "", "$85", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 7⟩, [], true⟩,
    ⟨⟨x73, "1/C/i", some 8⟩, [⟨.effect, "internal inspection fee", "high-pressure boiler over 750 sq ft", [], [], "", "$130", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C/ii", some 9⟩, [⟨.effect, "external inspection fee", "high-pressure boiler over 750 sq ft", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 10⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 11⟩, [], true⟩,
    ⟨⟨x73, "2/A/i", some 12⟩, [⟨.effect, "internal inspection fee", "low-pressure boiler under 500 sq ft", [], [], "", "$80", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/A/ii", some 13⟩, [⟨.effect, "external inspection fee", "low-pressure boiler under 500 sq ft", [], [], "", "$65", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 14⟩, [], true⟩,
    ⟨⟨x73, "2/B/i", some 15⟩, [⟨.effect, "internal inspection fee", "low-pressure boiler 500+ sq ft", [], [], "", "$105", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B/ii", some 16⟩, [⟨.effect, "external inspection fee", "low-pressure boiler 500+ sq ft", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 17⟩, [⟨.effect, "inspection fee", "cast iron and miniature boilers", [], [], "", "$65", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 18⟩, [⟨.effect, "inspection fee", "hot water supply boilers", [], [], "", "$55", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 19⟩, [⟨.effect, "inspection fee", "unfired pressure vessels, refrigeration systems", [], [], "", "$65", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 20⟩, [], true⟩,
    ⟨⟨x73, "6/A", some 21⟩, [⟨.effect, "shop and special inspection fee", "rate per hour", [], [], "", "$150 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/B", some 22⟩, [], true⟩,
    ⟨⟨x73, "6/C", some 23⟩, [⟨.effect, "shop and special inspection fee", "transportation, travel, and actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 24⟩, [⟨.effect, "certificate fee", "each certificate of inspection", [], [], "", "$60", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s8_AAC_80_030 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "certificate of inspection", "valid until stated expiration date", [], ["break in insurance coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "insurance carrier", "provide notice of insurance or binder", [], [], "within 30 days after coverage", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "provide copy of initial inspection report", ["certificate is due to expire"], [], "", "", "", [], ""⟩,
        ⟨.power, "special inspector", "assign state vessel number", ["no number assigned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "process certificate of inspection", ["required items received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "canceling insurance carrier", "provide notice of cancellation of coverage", [], [], "within 20 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "department", "provide updated computer information sheet", ["requested by carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "department", "inspect vessel if certificate expiring", ["no continuing coverage within 40 days"], [], "", "40 days", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.duty, "department", "inspect vessels not covered by insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue certificate of inspection", ["vessel meets statutory and regulatory requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_AAC_80_040 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "special inspector", "pay $50 fee; obtain identification card", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "special inspector identification card", "valid for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "special inspector", "carry identification card when inspecting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special inspector", "obtain card in person or advance arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special inspector", "return identification card upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_80_050 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "installer or inspector", "use NBIC Manual installation portion as guideline", ["manufacturer's recommendation not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "combination boiler-water heater unit", "comply with current NBIC Manual standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "most stringent standard", "applies in conflict between standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_AAC_80_060 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "deputy or special inspector", "inspect boiler or unfired pressure vessel", [], [], "upon completion of installation", "", "", [], ""⟩,
        ⟨.duty, "department", "assign state vessel number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.procedure, "responsible inspector", "stamp steel vessel with visible 5/16-inch numbers", [], ["provided in (2) of subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.permission, "responsible inspector", "use permanent readable paint marker pens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible inspector", "place state vessel number above or below nameplate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x77, "b/3/A", some 5⟩, [⟨.duty, "responsible inspector", "affix department inspection tag", [], [], "initial and periodic inspections", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x77, "b/3/B/i", some 7⟩, [⟨.procedure, "inspection tag", "set out state vessel number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3/B/ii", some 8⟩, [⟨.procedure, "inspection tag", "set out name of responsible inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3/B/iii", some 9⟩, [⟨.procedure, "inspection tag", "set out special inspector's card identification number", ["inspector is special inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3/B/iv", some 10⟩, [⟨.procedure, "inspection tag", "set out inspection month and year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3/C", some 11⟩, [⟨.duty, "responsible inspector", "replace inspection tag at periodic inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_AAC_80_070 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "owner or installer", "equip steam boiler with automatic low-water fuel cutoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "owner or installer", "equip boiler with cutoff or flow switch", ["input exceeds 400,000 Btu per hour"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_AAC_80_080 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "owner or installer", "protect steam boiler with high-limit safety control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "owner or installer", "protect steam boiler with operating control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [⟨.duty, "owner or installer", "protect boiler with high-limit safety control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.duty, "owner or installer", "protect boiler with operating control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_AAC_80_090 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "manufacturer or owner", "build vented blowdown tank per ASME Section VIII", [], [], "", "minimum working pressure 50 psi", "", [], ""⟩,
        ⟨.duty, "manufacturer or owner", "meet ASME Code, MAWP, and safety valve", ["blowdown tank not vented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_80_100 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "company without VR stamp", "obtain written authorization signed by director", ["employees repair, reset, or reseal valves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized company", "renew authorization every three years", [], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "authorized company", "have written quality control manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "authorized company", "have approved test bench with calibrated gauges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "authorized company", "possess manufacturer or owner-user training certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "authorized company", "assign seals only to qualified sealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.other, "department", "repealed 12/17/99", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.duty, "company with VR stamp", "file VR certification, symbol, quality manual", [], [], "", "", "chief inspector", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 7⟩, [⟨.prohibition, "department", "issue or renew letters of authorization", [], [], "on or after December 17, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 8⟩, [⟨.duty, "company", "file VR certification under (c)", ["repairing valves on or after 12/17/2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 9⟩, [⟨.permission, "company", "hold unexpired pre-12/17/2000 authorization", ["repairing valves on or after 12/17/2000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_AAC_80_110 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "owner or installer", "equip lower-pressure boiler or piping with valves", ["interconnected at different pressures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "owner or operator", "perform in-service valve testing up to five-year intervals", ["testing impractical due to hazardous/costly contents"], [], "", "intervals not to exceed 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.permission, "certified operator", "perform testing at API 510 intervals", ["verified program certified under API 510"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_AAC_80_120 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "person performing alteration or repair", "perform under direct supervision of inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/A", some 2⟩, [⟨.duty, "NB repair stamp holder", "submit quality-assurance system for acceptance", [], [], "", "", "chief inspector", [], ""⟩], true⟩,
    ⟨⟨x83, "2/B", some 3⟩, [⟨.duty, "NB repair stamp holder", "have available applicable ASME and NBIC codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/C", some 4⟩, [⟨.duty, "NB repair stamp holder", "submit form, pay fee, receive tracer number", [], [], "", "$100 fee", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_AAC_80_130 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "applicant for boiler operator license", "submit documented proof of qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.exemption, "fireman applicant", "no experience required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/2/A", some 3⟩, [⟨.procedure, "third class applicant", "40 hours training and three months' experience", [], [], "", "40 hours; 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 4⟩, [⟨.procedure, "third class applicant", "six months' boiler experience", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x84, "a/3/A", some 6⟩, [⟨.procedure, "second class applicant", "six months' qualifying experience with third class license", [], [], "", "6 months; 3,500 to 100,000 lbs/hr", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3/B", some 7⟩, [⟨.procedure, "second class applicant", "12 months' experience on large boilers", [], [], "", "12 months; at least 100,000 lbs/hr", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x84, "a/4/A", some 9⟩, [⟨.procedure, "first class applicant", "12 months' qualifying experience with second class license", [], [], "", "12 months; at least 100,000 lbs/hr", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4/B", some 10⟩, [⟨.procedure, "first class applicant", "24 months' experience on large boilers", [], [], "", "24 months; at least 100,000 lbs/hr", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 11⟩, [⟨.procedure, "department", "give examination upon approval of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "failed applicant", "wait 30 days before reexamination", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 12⟩, [⟨.effect, "boiler operator license", "valid for three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "licensee", "renew license upon request", [], [], "", "", "Anchorage office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_AAC_80_800 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "department", "consider days to be consecutive calendar days", [], [], "", "", "under 8 AAC 80.015 and .030", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_80_900 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "alteration", "change in data report affecting pressure capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "ASME Code", "American Society of Mechanical Engineers Boiler Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "boiler", "closed vessel heating fluid under pressure or vacuum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3/A", some 4⟩, [⟨.definition, "power boiler", "boiler generating steam over 15 psi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3/B", some 5⟩, [⟨.definition, "miniature boiler", "power or high-temperature boiler within specified limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3/B/i", some 6⟩, [], true⟩,
    ⟨⟨x86, "a/3/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x86, "a/3/B/iii", some 8⟩, [], true⟩,
    ⟨⟨x86, "a/3/B/iv", some 9⟩, [], true⟩,
    ⟨⟨x86, "a/3/C", some 10⟩, [⟨.definition, "waste heat boiler", "unfired pressure vessel system producing thermal energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3/D", some 11⟩, [⟨.definition, "steam heating boiler", "boiler converting water to steam for space heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3/E", some 12⟩, [⟨.definition, "hot water heating boiler", "boiler heating water for space heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3/F", some 13⟩, [⟨.definition, "hot water supply boiler", "boiler heating water for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3/G", some 14⟩, [⟨.definition, "portable boiler", "readily movable boiler primarily for temporary location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3/H", some 15⟩, [⟨.definition, "electric boiler", "power or high-temperature boiler heated by electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3/I", some 16⟩, [⟨.definition, "high-temperature water boiler", "water boiler operating over 160 psi or 250°F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 17⟩, [⟨.definition, "certificate of inspection", "operating certificate issued by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 18⟩, [⟨.definition, "chief inspector", "individual in charge of boiler inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 19⟩, [⟨.definition, "commissioner", "commissioner of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 20⟩, [⟨.definition, "department", "Alaska Department of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 21⟩, [⟨.definition, "director", "director of labor standards and safety division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 22⟩, [⟨.definition, "discharge capacity", "discharge capacity of valves in Btu or lbs/hr", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/10", some 23⟩, [⟨.definition, "external inspection", "inspection made while vessel is in operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11", some 24⟩, [⟨.definition, "internal inspection", "examination of vessel surfaces while shut down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/12", some 25⟩, [⟨.definition, "owner or user", "person legally responsible for vessel safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/13", some 26⟩, [⟨.definition, "pressure vessel", "vessel with pressure from external or indirect source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/14", some 27⟩, [⟨.definition, "psi", "pounds per square inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/15", some 28⟩, [⟨.definition, "repair", "work restoring vessel to safe operating condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/16", some 29⟩, [⟨.definition, "NB", "National Board of Boiler and Pressure Vessel Inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/17", some 30⟩, [⟨.definition, "NBIC", "National Board Inspection Code Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/18", some 31⟩, [⟨.definition, "R stamp", "National Board boiler or pressure vessel repair stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/19", some 32⟩, [⟨.definition, "VR stamp", "National Board safety relief valve repair stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/20", some 33⟩, [⟨.definition, "automatic utility hot water heater", "vessel heating potable water for external use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/21", some 34⟩, [⟨.definition, "Btu", "British thermal unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/22", some 35⟩, [⟨.definition, "control copy", "quality system manual under NBIC RA 2151(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/23", some 36⟩, [⟨.definition, "deputy inspector", "department employee assigned to conduct inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/24", some 37⟩, [⟨.definition, "kPa", "kilopascal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/25", some 38⟩, [⟨.other, "department", "repealed 9/25/2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/26", some 39⟩, [⟨.definition, "special inspector", "individual commissioned under AS 18.60.240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/27", some 40⟩, [⟨.definition, "approved inspector", "department employee approved to inspect cast iron boilers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/28", some 41⟩, [⟨.definition, "National Board", "meaning given for NB in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/29", some 42⟩, [⟨.definition, "combination boiler-water heater unit", "device combining water heater and heating boiler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 43⟩, [⟨.definition, "inside diameter not exceeding six inches", "having cross sectional area under 28.26 sq. in.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 44⟩, [⟨.definition, "unfired pressure vessels", "portable DOT stamped pressure vessels for shipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 45⟩, [⟨.definition, "place of public assembly", "public structures in AS 18.60.660", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s8_AAC_81_010 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "department", "certify eligible postsecondary career and technical program", ["meets application, location, and listed criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.procedure, "career and technical school", "operated by accredited postsecondary entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.procedure, "career and technical school", "results in required industry-recognized certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2/A", some 3⟩, [⟨.definition, "industry-recognized certificate", "independent third-party industry-accepted credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2/B", some 4⟩, [⟨.procedure, "industry-recognized certificate", "verifies individual knowledge against predetermined standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 5⟩, [⟨.procedure, "career and technical school", "offers program required for occupational license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 6⟩, [⟨.procedure, "career and technical school", "is registered apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 7⟩, [⟨.effect, "certification under this chapter", "does not relieve compliance with postsecondary requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_AAC_81_020 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "postsecondary career and technical school", "submit complete application with certification", [], [], "no later than annual published date", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "department", "notify school of decision in writing", [], [], "no later than 30 days after application", "", "", [], ""⟩,
        ⟨.duty, "department", "include reasons for denial in notice", ["department denies application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_AAC_81_030 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "postsecondary career and technical school", "submit additional application for accelerated delivery", [], [], "", "", "with application under 8 AAC 81.020", [], ""⟩,
        ⟨.power, "department", "approve application for accelerated program", ["clock hours met in accelerated period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.procedure, "accelerated full-time program", "meets 20 AAC 16.220(b)(3) hours in under 12 weeks", [], [], "less than 12 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.procedure, "accelerated part-time program", "meets 20 AAC 16.220(c)(3) hours in under 6 weeks", [], [], "less than 6 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.effect, "initial approval", "valid for two school years", [], [], "", "2 school years", "", [], ""⟩,
        ⟨.duty, "career and technical school", "submit additional application to renew approval", [], [], "", "", "with application under 8 AAC 81.040", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_AAC_81_040 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "initial certification", "valid for two school years", [], [], "", "2 school years", "", [], ""⟩,
        ⟨.duty, "career and technical school", "submit complete application to request recertification", [], [], "at least 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "department", "notify school in writing of renewal decision", [], [], "within 30 days of receiving application", "", "", [], ""⟩,
        ⟨.duty, "department", "include reasons for denial in notice", ["department denies application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_AAC_81_050 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "career and technical school program", "file written request for reconsideration", [], [], "within 10 working days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "commissioner", "issue written decision on reconsideration request", [], [], "within 15 working days of request", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reconsider application", ["demonstrates substantial change, new info, or error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.procedure, "applicant", "demonstrate substantial change in conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.procedure, "applicant", "demonstrate relevant previously unavailable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.procedure, "applicant", "demonstrate technical, legal, or administrative error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.effect, "request for reconsideration", "considered denied", ["no decision within 15 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 6⟩, [⟨.effect, "commissioner's decision", "constitutes final decision of department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "seek judicial review under Appellate Rule 602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 7⟩, [⟨.effect, "department's decision", "constitutes final determination", ["no timely reconsideration request filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_AAC_81_900 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "Alaska performance scholarship program", "scholarship program under AS 14.43.810 - 14.43.849", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of labor and workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "department", "Department of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.definition, "school year", "period set out in AS 14.03.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.definition, "working day", "day other than weekend or state holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_AAC_82_100 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.effect, "AVTEC", "tuition rate is $3,287 per term", [], [], "July 1 2024 to June 30 2025", "$3,287", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.effect, "AVTEC", "tuition rate is $4,929 two terms", [], [], "July 1 2024 to June 30 2025", "$4,929", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.effect, "AVTEC", "workforce training application fee is $50", [], [], "July 1 2024 to June 30 2025", "$50", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x93, "c/1/A", some 6⟩, [⟨.effect, "AVTEC", "technology fee is $195 one term", [], [], "July 1 2024 to June 30 2025", "$195", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1/B", some 7⟩, [⟨.effect, "AVTEC", "technology fee is $390 two terms", [], [], "July 1 2024 to June 30 2025", "$390", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x93, "c/2/A", some 9⟩, [⟨.effect, "AVTEC", "student services fee is $150 term", [], [], "July 1 2024 to June 30 2025", "$150", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2/B", some 10⟩, [⟨.effect, "AVTEC", "student services fee is $300 terms", [], [], "July 1 2024 to June 30 2025", "$300", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 11⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 12⟩, [⟨.effect, "AVTEC", "room-and-board daily rate is $92", [], [], "July 1 2024 to June 30 2025", "$92", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 13⟩, [⟨.effect, "AVTEC", "room-and-board one term rate is $6,212", [], [], "July 1 2024 to June 30 2025", "$6,212", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 14⟩, [⟨.effect, "AVTEC", "room-and-board two terms rate is $12,425", [], [], "July 1 2024 to June 30 2025", "$12,425", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 15⟩, [], true⟩,
    ⟨⟨x93, "e/1", some 16⟩, [⟨.effect, "AVTEC", "one-bedroom apartment rate is $975 monthly", [], [], "July 1 2024 to June 30 2025", "$975", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 17⟩, [⟨.effect, "AVTEC", "two-bedroom apartment rate is $1,100 monthly", [], [], "July 1 2024 to June 30 2025", "$1,100", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3", some 18⟩, [⟨.effect, "AVTEC", "two-bedroom with washer rate is $1,250", [], [], "July 1 2024 to June 30 2025", "$1,250", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "e/4", some 19⟩, [⟨.effect, "AVTEC", "four-bedroom apartment rate is $1,450 monthly", [], [], "July 1 2024 to June 30 2025", "$1,450", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "e/5", some 20⟩, [⟨.effect, "AVTEC", "apartment security deposit is $800", [], [], "", "$800", "Seward facility", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 21⟩, [], true⟩,
    ⟨⟨x93, "f/1", some 22⟩, [⟨.effect, "AVTEC", "short-term training fee is $91 daily", [], ["f/2 of this subsection"], "July 1 2024 to June 30 2025", "$91", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 23⟩, [⟨.effect, "AVTEC", "short-term maritime upgrade rate is cost-based", [], [], "July 1 2024 to June 30 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 24⟩, [], true⟩,
    ⟨⟨x93, "g/1", some 25⟩, [⟨.effect, "AVTEC", "contracted workforce training is $885 daily", [], ["g/2 of this subsection"], "July 1 2024 to June 30 2025", "$885", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g/2", some 26⟩, [⟨.effect, "AVTEC", "contracted maritime upgrade rate is cost-based", [], [], "July 1 2024 to June 30 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 27⟩, [], true⟩,
    ⟨⟨x93, "h/1", some 28⟩, [⟨.definition, "AVTEC", "Alaska Vocational Technical Center division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/2", some 29⟩, [], true⟩,
    ⟨⟨x93, "h/2/A", some 30⟩, [⟨.definition, "contracted workforce training", "training exclusively meeting employer workforce need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/2/B", some 31⟩, [⟨.definition, "contracted workforce training", "training offered through employer training contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/3", some 32⟩, [], true⟩,
    ⟨⟨x93, "h/3/A", some 33⟩, [⟨.definition, "long-term workforce training", "training in terms over 600 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/3/B", some 34⟩, [⟨.definition, "long-term workforce training", "training accredited through Council Occupational Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/4", some 35⟩, [⟨.definition, "short-term workforce training", "training offered in less one term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/5", some 36⟩, [⟨.definition, "workforce training", "structured training equipping workers with skills", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s8_AAC_84_010 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "8 AAC 84.010 - 84.090", "applies to grants under AS 23.15.580(c)", [], ["8 AAC 86", "8 AAC 87"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_84_020 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "state or federal statute", "supersedes inconsistent 8 AAC 84.010-84.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_84_030 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "board", "review and approve grant disbursement priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "assist in evaluation of grant proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/A", some 2⟩, [⟨.duty, "department", "solicit grant proposals consistent with priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/B", some 3⟩, [⟨.duty, "department", "select grantees and resolve appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/C", some 4⟩, [⟨.duty, "department", "distribute financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/D", some 5⟩, [⟨.duty, "department", "finance grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/E", some 6⟩, [⟨.duty, "department", "assess grantee performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/F", some 7⟩, [⟨.duty, "department", "develop policies affecting grant disbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_AAC_84_040 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [⟨.duty, "applicant", "demonstrate accounting provides grant financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B", some 2⟩, [⟨.duty, "applicant", "demonstrate accounting controls grant assets effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C", some 3⟩, [⟨.duty, "applicant", "demonstrate accounting compares budgeted and actual expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/D", some 4⟩, [⟨.duty, "applicant", "demonstrate accounting provides accurate financial disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 5⟩, [⟨.duty, "applicant", "include in proposal all solicitation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 6⟩, [⟨.duty, "applicant", "submit proposal to department per solicitation", [], [], "no later than specified date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_AAC_84_045 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "department", "review proposals and prepare written recommendations", [], ["department cancels solicitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "department", "evaluate each proposal for solicitation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.duty, "department", "eliminate proposal failing submission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.duty, "department", "prepare written evaluation using solicitation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.duty, "department", "recommend whether to finance grant proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 6⟩, [⟨.duty, "department", "forward evaluations and recommendations to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.duty, "review committee of board", "review responsive proposals using department evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 8⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 9⟩, [⟨.duty, "review committee of board", "meet to recommend approval disapproval modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 10⟩, [⟨.duty, "review committee of board", "rank proposals in priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 11⟩, [⟨.duty, "department", "base grant award decision on evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 12⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 13⟩, [⟨.power, "department", "approve grant award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 14⟩, [⟨.power, "department", "approve grant award with modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/3", some 15⟩, [⟨.power, "department", "approve grant award with special conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/4", some 16⟩, [⟨.power, "department", "deny grant award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 17⟩, [⟨.duty, "board members or designees", "simple majority must participate in evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members or designees", "participate with conflict of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8_AAC_84_050 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "department", "send applicant notice of intent award", ["decision to award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "department", "send applicant notice of denial", ["decision to deny"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.duty, "department", "send grant agreement to approved grantee", ["money available", "revisions made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x99, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.duty, "grantee", "sign grant agreement indicating acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 7⟩, [⟨.effect, "signed agreement", "is contract between department and grantee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_AAC_84_060 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.effect, "grant award", "usable only for necessary reasonable expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "grant award", "usable only if supported by source documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x100, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x100, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x100, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x100, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x100, "a/2/G", some 9⟩, [], true⟩,
    ⟨⟨x100, "a/2/H", some 10⟩, [], true⟩,
    ⟨⟨x100, "b", some 11⟩, [⟨.effect, "failure to document expenditures", "may result in withholding payment termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_AAC_84_070 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "grantee", "establish separate fund and accounting codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "grantee", "administer grant money per regulation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [], true⟩,
    ⟨⟨x101, "3/A", some 3⟩, [⟨.duty, "grantee", "report grant-financed activities to department periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/B", some 4⟩, [⟨.duty, "grantee", "report disposition of grant money periodically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_AAC_84_080 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "grantee", "maintain all appropriate grant-related records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x102, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x102, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x102, "b", some 10⟩, [⟨.duty, "grantee", "maintain grant records for three years", [], [], "three years after grant closed", "", "", [], ""⟩,
        ⟨.duty, "grantee", "maintain records until unresolved matters resolved", ["unresolved audit litigation or grievance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 11⟩, [⟨.duty, "grantee", "ensure subgrantee or subcontractor maintains records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 14⟩, [⟨.duty, "grantee", "ensure records are available for monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "make records available for inspection", [], [], "within 24 hours of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s8_AAC_84_090 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "denied applicant", "file request for reconsideration with commissioner", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "denied applicant", "address reasons proposal was denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "commissioner", "issue written decision on request", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.power, "commissioner", "reconsider proposal for an award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x103, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x103, "e", some 7⟩, [⟨.duty, "commissioner", "make award decision using solicitation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 8⟩, [⟨.effect, "request for reconsideration", "is considered denied", ["no decision within 10 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 9⟩, [⟨.effect, "commissioner decision", "is final decision of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 10⟩, [⟨.effect, "department decision", "is final", ["no timely reconsideration requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 11⟩, [⟨.right, "aggrieved person", "judicial review under Appellate Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_AAC_84_100 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "training program", "compliant if 50 percent employed year-later", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "training program", "compliant if median wage increases $1,000", [], [], "", "at least $1,000 increase", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.effect, "training program", "compliant if 50 percent training job-related", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.effect, "training program", "compliant if 65 percent participants satisfied", [], [], "within 60 days of completion", "at least 65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.effect, "training program", "compliant if 60 percent employers satisfied", [], [], "within 60 days of start", "at least 60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 6⟩, [⟨.duty, "board", "evaluate WIA training program per standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 7⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 8⟩, [⟨.duty, "board", "evaluate how STEP achieved statutory purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 9⟩, [⟨.duty, "board", "evaluate STEP potential to earn average wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 10⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 11⟩, [⟨.power, "board", "adjust performance percentage by five points", [], [], "on or before January 15", "up to 5 percentage points", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 12⟩, [⟨.power, "board", "adjust median wage amount by five percent", [], [], "on or before January 15", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 13⟩, [⟨.duty, "board", "consider public testimony unemployment rate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/1", some 14⟩, [], false⟩,
    ⟨⟨x104, "e/2", some 15⟩, [], false⟩,
    ⟨⟨x104, "e/3", some 16⟩, [], false⟩,
    ⟨⟨x104, "e/4", some 17⟩, [], false⟩,
    ⟨⟨x104, "f", some 18⟩, [⟨.effect, "former participants", "only employment-seeking counted for calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 19⟩, [⟨.duty, "program", "submit cost per participant to board", [], [], "by December 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 20⟩, [⟨.prohibition, "board", "apply standards to self-service activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/1", some 21⟩, [], true⟩,
    ⟨⟨x104, "h/2", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8_AAC_84_110 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "board", "contact each participant within 60 days", [], [], "within 60 days after exit", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 2⟩, [⟨.duty, "board", "consider participant overall satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 3⟩, [⟨.duty, "board", "consider extent services met expectations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_AAC_84_120 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "participant", "counted only if exited during report period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "participant exit date", "last date of services received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.permission, "program", "consider participant to have exited program", ["file closed or services ended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x106, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x106, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x106, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x106, "d", some 7⟩, [⟨.prohibition, "program", "consider participant to have exited program", ["break in service incarcerated medical deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x106, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x106, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x106, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x106, "e", some 12⟩, [⟨.permission, "program", "consider served person to have exited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_AAC_84_130 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "management assessment fee", ".75 percent of program operating budget", [], [], "", ".75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "program", "pay management assessment fee to board", [], [], "on or before July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_AAC_84_140 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "allowable administrative costs", "defined by 20 C.F.R. 667.220", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_84_150 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "grantee", "keep grant records available for inspection", [], [], "at least three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_84_900 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "average annual wage", "meaning given in AS 23.20.520", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "board", "Alaska Workforce Investment Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "cost per participant", "grant money expended divided by participants served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "department", "Department of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.definition, "program", "training program identified in AS 23.15.580(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.definition, "state training and employment program", "program established under AS 23.15.620-23.15.660", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.definition, "training", "activity designed to instruct a participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.definition, "workforce development system", "board department and grant-awarded programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 8⟩, [⟨.definition, "commissioner", "commissioner of labor and workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 9⟩, [⟨.definition, "working day", "day other than weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_AAC_85_010 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.definition, "commissioner", "Commissioner of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.definition, "division", "employment and training services division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.definition, "act", "Alaska Employment Security Act and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.definition, "director", "director of employment security division and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x111, "a/5/A", some 6⟩, [⟨.definition, "interested party", "claimant for unemployment insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5/B", some 7⟩, [⟨.definition, "interested party", "employing unit related to separation or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5/C", some 8⟩, [⟨.definition, "interested party", "director or designated division employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5/D", some 9⟩, [⟨.definition, "interested party", "person department finds has an interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 10⟩, [⟨.definition, "real property", "land or improvements including structural components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/7", some 11⟩, [⟨.definition, "additional claim", "notice of unemployment after interruption with employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/8", some 12⟩, [⟨.definition, "compensable claim", "continued claim payable, paid, or overpayment credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/9", some 13⟩, [⟨.definition, "continued claim", "claim for waiting week credit or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/10", some 14⟩, [⟨.definition, "initial claim", "new claim, additional claim, or reopened claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/11", some 15⟩, [⟨.definition, "intrastate claimant", "claimant filing within state against state's benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/12", some 16⟩, [⟨.definition, "monetary determination", "written initial determination of wages and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/13", some 17⟩, [⟨.definition, "new claim", "notice of unemployment and monetary determination request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/14", some 18⟩, [⟨.definition, "nonmonetary determination", "written notice of eligibility on disqualifying circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/15", some 19⟩, [⟨.definition, "partially unemployed individual", "individual working reduced hours earning below threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/16", some 20⟩, [⟨.definition, "reopened claim", "notice of unemployment after interruption without employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/17", some 21⟩, [⟨.definition, "transient claim", "continued claim filed by traveling non-resident claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/18", some 22⟩, [], true⟩,
    ⟨⟨x111, "a/18/A", some 23⟩, [⟨.definition, "transitional claim", "new claim within seven days after year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/18/B", some 24⟩, [⟨.definition, "transitional claim", "new claim during continuous extended benefits claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/19", some 25⟩, [⟨.definition, "week", "seven consecutive days Sunday to Saturday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/20", some 26⟩, [⟨.definition, "discharge", "employer-initiated separation with no employee choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/21", some 27⟩, [⟨.definition, "excess contribution", "refund payable to employee or employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/22", some 28⟩, [⟨.definition, "vocational training or retraining course", "statutory meaning including prerequisite or performance training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/23", some 29⟩, [⟨.definition, "department", "Department of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 30⟩, [⟨.definition, "vacation period or holiday recess", "period when students are not in attendance", [], [], "", "", "AS 23.20.381(i)", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 31⟩, [⟨.definition, "proceeding", "administrative or judicial unemployment eligibility proceeding", [], [], "", "", "this chapter and AS 23.20", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s8_AAC_85_015 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "individual", "considered employee of employing unit", ["employing unit is direct beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "individual", "considered employee of employing unit", ["services within usual course and places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.effect, "individual", "considered employee of employing unit", ["employing unit exercises direction and control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.effect, "motion picture project employer", "is an employing unit", ["remuneration treated as project employer services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x112, "b/1/A", some 6⟩, [], true⟩,
    ⟨⟨x112, "b/1/A/i", some 7⟩, [⟨.definition, "motion picture project employer", "party to written motion picture contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/A/ii", some 8⟩, [⟨.definition, "motion picture project employer", "contractually obligated to pay remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/A/iii", some 9⟩, [⟨.definition, "motion picture project employer", "controls payment and pays from own account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/A/iv", some 10⟩, [⟨.definition, "motion picture project employer", "signatory to collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/A/v", some 11⟩, [⟨.definition, "motion picture project employer", "treats substantially all workers as employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/B", some 12⟩, [⟨.definition, "motion picture project employer", "pays at least 80 percent remuneration", [], [], "", "at least 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 13⟩, [⟨.definition, "motion picture project worker", "individual providing services for unaffiliated clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x112, "b/3/A", some 15⟩, [⟨.definition, "motion picture project", "theatrical, television, commercial, or music video production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3/B", some 16⟩, [⟨.definition, "motion picture project", "excludes property requiring 18 U.S.C. 2257 records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 17⟩, [⟨.definition, "affiliate", "person treated as single employer under IRC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8_AAC_85_020 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.permission, "employing unit", "register with department electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.permission, "employing unit", "register with department by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.permission, "employing unit", "register with department by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.duty, "employer", "maintain employment records for five years", [], [], "at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 5⟩, [⟨.duty, "employer", "record beginning and ending pay dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 6⟩, [⟨.duty, "employer", "record total wages paid each period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 7⟩, [⟨.duty, "employer", "record name and social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x113, "b/4/A", some 9⟩, [⟨.duty, "employer", "record wage computation and money wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4/B", some 10⟩, [⟨.duty, "employer", "record cash value of noncash remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4/C", some 11⟩, [⟨.duty, "employer", "record special payments including bonuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 12⟩, [⟨.duty, "employer", "record dates of hire and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 13⟩, [⟨.duty, "employer", "record date and cause of separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 14⟩, [⟨.duty, "employer", "file quarterly contribution report and wage schedule", [], [], "last day of following month", "", "", [], ""⟩,
        ⟨.duty, "employer", "file quarterly report within 10 days", ["employer ceases business"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x113, "c/1/A", some 16⟩, [⟨.duty, "employer", "report individual's name and social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1/B", some 17⟩, [⟨.duty, "employer", "report total reportable wages paid quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1/C", some 18⟩, [⟨.duty, "employer", "report occupational title and geographic code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1/D", some 19⟩, [⟨.duty, "employer", "report total contributions due on wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 20⟩, [⟨.duty, "employer", "report additional required labor market information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 21⟩, [⟨.duty, "employer", "submit quarterly report using the Internet", ["threshold of employees or taxable wages"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting agent", "submit employer quarterly reports using Internet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "grant six-month waiver or extension", ["written request shows hardship or inability"], [], "valid for six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1", some 22⟩, [], true⟩,
    ⟨⟨x113, "d/2", some 23⟩, [], true⟩,
    ⟨⟨x113, "d/3", some 24⟩, [], true⟩,
    ⟨⟨x113, "e", some 25⟩, [⟨.permission, "employer or agent", "voluntarily submit report using Internet", [], ["required under (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 26⟩, [], true⟩,
    ⟨⟨x113, "g", some 27⟩, [⟨.duty, "director", "notify most recent employer of initial claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide separation and wage information", ["director requests information"], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 28⟩, [⟨.duty, "director", "audit selected claims for proper benefit payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide claimant information on audit forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit proof of work and wages", ["requested by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/1", some 29⟩, [⟨.duty, "employer", "provide audit employee hours and days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/2", some 30⟩, [⟨.duty, "employer", "provide audit employee wages and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/3", some 31⟩, [⟨.duty, "employer", "provide employment dates and termination reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/4", some 32⟩, [⟨.duty, "employer", "provide other necessary audit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 33⟩, [⟨.duty, "employer", "immediately report work stoppage or curtailment", ["labor dispute causes stoppage or curtailment"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish written labor dispute information", ["requested by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/1", some 34⟩, [⟨.duty, "employer", "furnish labor dispute start and end dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/2", some 35⟩, [⟨.duty, "employer", "furnish dates and severity of curtailment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/3", some 36⟩, [⟨.duty, "employer", "furnish number and identity of affected employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/4", some 37⟩, [⟨.duty, "employer", "furnish reasons for labor dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/5", some 38⟩, [⟨.duty, "employer", "furnish picket line and participant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/6", some 39⟩, [⟨.duty, "employer", "furnish other necessary labor dispute information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "j", some 40⟩, [⟨.duty, "employer", "make accounting, payroll, and tax records available", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "k", some 41⟩, [⟨.definition, "reportable wages", "total wages reported to department under statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s8_AAC_85_030 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "contributions", "due as tax liability is accrued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax liability", "begins accruing on wage payment day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay quarterly employer and employee contributions", [], [], "by last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "employer", "report calendar year covered wages on report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "segregate covered wages exceeding tax base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.effect, "taxable wages paid out-of-state", "credited to employer for tax base limitation", ["employee transferred to Alaska"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.effect, "predecessor remuneration", "combined with successor remuneration for tax base", ["business or portion acquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.duty, "employing unit", "pay first contribution following calendar quarter", [], [], "last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [], false⟩,
    ⟨⟨x114, "d/1", some 7⟩, [⟨.duty, "employer", "file quarterly report without accrued contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 8⟩, [⟨.duty, "employer", "indicate on report no wages paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 9⟩, [⟨.power, "director", "extend time for report or contribution payment", ["written application filed by due date"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no penalty assessed during granted extension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid contributions", "accrue interest at statutory rate during extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 10⟩, [], true⟩,
    ⟨⟨x114, "g", some 11⟩, [⟨.duty, "employer", "file contribution report and wage schedule", [], [], "on or before contribution due date", "", "", [], ""⟩,
        ⟨.penalty, "department", "assess penalty for failure to timely file", [], ["employer establishes reasonable cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/1", some 12⟩, [], true⟩,
    ⟨⟨x114, "g/1/A", some 13⟩, [⟨.effect, "reasonable cause", "established if mailed timely to wrong agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/1/B", some 14⟩, [⟨.effect, "reasonable cause", "established if timely mail not received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/2", some 15⟩, [⟨.effect, "reasonable cause", "established if weekend, holiday, received next day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/3", some 16⟩, [⟨.effect, "reasonable cause", "established if directly attributable to erroneous information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/4", some 17⟩, [⟨.effect, "reasonable cause", "established if caused by death or illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/5", some 18⟩, [⟨.effect, "reasonable cause", "established if caused by unavoidable absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/6", some 19⟩, [⟨.effect, "reasonable cause", "established if business or records destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/7", some 20⟩, [⟨.effect, "reasonable cause", "established if department failed to furnish means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/8", some 21⟩, [⟨.effect, "reasonable cause", "established if first-time liability without willful intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 22⟩, [⟨.duty, "employer", "furnish statement of contribution deductions to employee", [], [], "within 30 days after year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h/1", some 23⟩, [⟨.duty, "employer", "include employer name, address, and identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h/2", some 24⟩, [⟨.duty, "employer", "include employee name and social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h/3", some 25⟩, [⟨.duty, "employer", "include gross wages paid during year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h/4", some 26⟩, [⟨.duty, "employer", "include employee contributions deducted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s8_AAC_85_041 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.procedure, "division", "issue monetary disbursements primarily by electronic transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve disbursement by check or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "division", "include required facsimile signatures on benefit disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "director", "maintain separate registers of disbursements issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.duty, "director", "record beneficiary payment details in disbursement register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [⟨.duty, "director", "record daily number and value in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 5⟩, [⟨.duty, "director", "record voided disbursement numbers in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 6⟩, [⟨.duty, "director", "record other accounting control information in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 7⟩, [⟨.duty, "division", "prepare monthly register of cancelled disbursements", [], [], "after close of calendar month", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 8⟩, [⟨.duty, "division", "include required facsimile signatures on clearing disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "support disbursement with properly executed document", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "initiate refund claim only on director's form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "maintain register of all refund disbursements issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/1", some 9⟩, [⟨.duty, "director", "record refund recipient and disbursement details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/2", some 10⟩, [⟨.duty, "director", "record daily number and value of refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/3", some 11⟩, [⟨.duty, "director", "record voided refund disbursement numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/4", some 12⟩, [⟨.duty, "director", "record other refund accounting control information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 13⟩, [⟨.duty, "division", "make transfer to trust fund by wire", ["approval of commissioner of revenue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "maintain register of transfers to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f/1", some 14⟩, [⟨.duty, "director", "record transfer and disbursement details in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f/2", some 15⟩, [⟨.duty, "director", "record voided disbursements in transfer register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_AAC_85_050 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commissioner and designated employees", "requisition amounts from federal unemployment trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner and designated employees", "requisition in even thousands specifying bank account", [], [], "", "even thousands of dollars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_AAC_85_060 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "employer subject to AS 23.20", "post and maintain printed coverage notices", [], [], "", "", "conspicuous places where services performed", [], ""⟩,
        ⟨.duty, "employer subject to AS 23.20", "make notices available to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "unregistered or former employer", "post or maintain coverage notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "employer", "issue written benefit information to separated employee", [], [], "within seven days of last compensable work", "", "", [], ""⟩,
        ⟨.effect, "written benefit information", "considered issued upon in-person, mail, or email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_AAC_85_075 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "wages not paid monthly", "allocated equally to all weeks worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.definition, "incapable of work during calendar quarter", "unable to work at least seven weeks", [], [], "", "7 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.procedure, "individual", "provide physician signed medical certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.effect, "base period extension", "capped at one quarter per incapacity quarter", [], [], "", "max 12 months before base period", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.procedure, "division", "extend base period in regular regression", [], ["quarter omitted if incapacitated and beneficial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 6⟩, [⟨.effect, "wages earned in extension quarter", "added to wages in corresponding quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x118, "b/6/A", some 8⟩, [⟨.procedure, "division", "divide reused wages by earlier base wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6/B", some 9⟩, [⟨.procedure, "division", "multiply quotient by earlier benefits paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6/C", some 10⟩, [⟨.procedure, "division", "subtract computed amount from current maximum benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 11⟩, [], true⟩,
    ⟨⟨x118, "d", some 12⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x118, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x118, "d/3", some 15⟩, [], true⟩,
    ⟨⟨x118, "d/4", some 16⟩, [⟨.right, "individual", "additional allowance for dependent acquired by birth/adoption", ["total allowance not exceeding $72 weekly"], [], "", "$72 weekly", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/5", some 17⟩, [⟨.power, "director", "require custodial statement or support evidence", ["dependent not lawfully in physical custody"], [], "", "over 50 percent support", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/6", some 18⟩, [], true⟩,
    ⟨⟨x118, "d/6/A", some 19⟩, [⟨.effect, "child", "lawfully in individual's physical custody", ["residing with individual when claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/6/B", some 20⟩, [⟨.effect, "child", "lawfully in individual's physical custody", ["individual has sole or joint legal custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/7", some 21⟩, [⟨.definition, "legal ward", "dependent placed in custody by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 22⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 23⟩, [⟨.duty, "division", "redetermine monetary determination upon timely protest", [], [], "within 30 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 24⟩, [⟨.duty, "division", "redetermine on late protest for specified errors", [], [], "within one year of initial determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3", some 25⟩, [⟨.duty, "division", "promptly issue redetermination notice affirming or amending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/4", some 26⟩, [⟨.effect, "protest of prior redetermination", "considered appeal or redetermination protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 30⟩, [⟨.effect, "monetary determination and benefit year", "cancelled at claimant's request", ["conditions in f/1 through f/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/1", some 31⟩, [⟨.procedure, "claimant", "request cancellation in writing or by telephone", [], [], "within benefit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/2", some 32⟩, [⟨.duty, "claimant", "repay all benefits paid under determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/3", some 33⟩, [⟨.duty, "claimant", "terminate disqualifications by returning to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/4", some 34⟩, [⟨.duty, "claimant", "terminate false statement disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 35⟩, [⟨.prohibition, "division", "pay regular benefits after benefit year ends", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s8_AAC_85_085 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "division", "issue eligibility determinations under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "designated examiner", "obtain information necessary for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "division", "notify interested parties of eligibility issue", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "reasonable time to provide relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "3/A", some 3⟩, [⟨.duty, "division", "advise claimant of nature of issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/B", some 4⟩, [⟨.duty, "division", "inform claimant of required determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/C", some 5⟩, [⟨.duty, "division", "instruct claimant where and how to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/D", some 6⟩, [⟨.duty, "division", "advise claimant of alternative response options", ["claimant unable for good cause to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/D/i", some 7⟩, [], true⟩,
    ⟨⟨x119, "3/D/ii", some 8⟩, [], true⟩,
    ⟨⟨x119, "3/D/iii", some 9⟩, [], true⟩,
    ⟨⟨x119, "4", some 10⟩, [⟨.right, "interested party", "opportunity to answer adverse information", [], [], "before determination is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 11⟩, [⟨.duty, "examiner", "issue written determination with reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 12⟩, [⟨.duty, "division", "issue written redetermination within one year", ["additional information shows original in error"], ["adverse party not given opportunity to answer"], "within one year of initial determination", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s8_AAC_62_030, c_s8_AAC_62_035, c_s8_AAC_62_050, c_s8_AAC_62_055, c_s8_AAC_62_056, c_s8_AAC_62_059, c_s8_AAC_62_060, c_s8_AAC_62_065, c_s8_AAC_62_070, c_s8_AAC_63_010, c_s8_AAC_63_020, c_s8_AAC_63_025, c_s8_AAC_70_010, c_s8_AAC_70_025, c_s8_AAC_70_035, c_s8_AAC_70_040, c_s8_AAC_70_060, c_s8_AAC_70_070, c_s8_AAC_70_075, c_s8_AAC_70_080, c_s8_AAC_70_085, c_s8_AAC_70_086, c_s8_AAC_70_090, c_s8_AAC_75_010, c_s8_AAC_75_020, c_s8_AAC_75_030, c_s8_AAC_77_005, c_s8_AAC_77_025, c_s8_AAC_77_026, c_s8_AAC_77_028, c_s8_AAC_77_030, c_s8_AAC_77_035, c_s8_AAC_77_040, c_s8_AAC_77_045, c_s8_AAC_77_065, c_s8_AAC_77_085, c_s8_AAC_77_105, c_s8_AAC_77_110, c_s8_AAC_77_130, c_s8_AAC_77_905, c_s8_AAC_78_010, c_s8_AAC_78_020, c_s8_AAC_78_025, c_s8_AAC_78_030, c_s8_AAC_78_040, c_s8_AAC_78_050, c_s8_AAC_78_070, c_s8_AAC_78_080, c_s8_AAC_78_085, c_s8_AAC_78_090, c_s8_AAC_78_100, c_s8_AAC_78_110, c_s8_AAC_78_120, c_s8_AAC_78_130, c_s8_AAC_78_140, c_s8_AAC_78_150, c_s8_AAC_78_160, c_s8_AAC_78_170, c_s8_AAC_78_180, c_s8_AAC_78_250, c_s8_AAC_78_260, c_s8_AAC_78_270, c_s8_AAC_78_275, c_s8_AAC_78_280, c_s8_AAC_78_285, c_s8_AAC_78_290, c_s8_AAC_78_300, c_s8_AAC_78_320, c_s8_AAC_78_330, c_s8_AAC_78_340, c_s8_AAC_78_900, c_s8_AAC_80_010, c_s8_AAC_80_015, c_s8_AAC_80_020, c_s8_AAC_80_030, c_s8_AAC_80_040, c_s8_AAC_80_050, c_s8_AAC_80_060, c_s8_AAC_80_070, c_s8_AAC_80_080, c_s8_AAC_80_090, c_s8_AAC_80_100, c_s8_AAC_80_110, c_s8_AAC_80_120, c_s8_AAC_80_130, c_s8_AAC_80_800, c_s8_AAC_80_900, c_s8_AAC_81_010, c_s8_AAC_81_020, c_s8_AAC_81_030, c_s8_AAC_81_040, c_s8_AAC_81_050, c_s8_AAC_81_900, c_s8_AAC_82_100, c_s8_AAC_84_010, c_s8_AAC_84_020, c_s8_AAC_84_030, c_s8_AAC_84_040, c_s8_AAC_84_045, c_s8_AAC_84_050, c_s8_AAC_84_060, c_s8_AAC_84_070, c_s8_AAC_84_080, c_s8_AAC_84_090, c_s8_AAC_84_100, c_s8_AAC_84_110, c_s8_AAC_84_120, c_s8_AAC_84_130, c_s8_AAC_84_140, c_s8_AAC_84_150, c_s8_AAC_84_900, c_s8_AAC_85_010, c_s8_AAC_85_015, c_s8_AAC_85_020, c_s8_AAC_85_030, c_s8_AAC_85_041, c_s8_AAC_85_050, c_s8_AAC_85_060, c_s8_AAC_85_075, c_s8_AAC_85_085]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_AAC_62_030, c_s8_AAC_62_035, c_s8_AAC_62_050, c_s8_AAC_62_055, c_s8_AAC_62_056, c_s8_AAC_62_059, c_s8_AAC_62_060, c_s8_AAC_62_065, c_s8_AAC_62_070, c_s8_AAC_63_010, c_s8_AAC_63_020, c_s8_AAC_63_025, c_s8_AAC_70_010, c_s8_AAC_70_025, c_s8_AAC_70_035, c_s8_AAC_70_040, c_s8_AAC_70_060, c_s8_AAC_70_070, c_s8_AAC_70_075, c_s8_AAC_70_080, c_s8_AAC_70_085, c_s8_AAC_70_086, c_s8_AAC_70_090, c_s8_AAC_75_010, c_s8_AAC_75_020, c_s8_AAC_75_030, c_s8_AAC_77_005, c_s8_AAC_77_025, c_s8_AAC_77_026, c_s8_AAC_77_028, c_s8_AAC_77_030, c_s8_AAC_77_035, c_s8_AAC_77_040].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_AAC_77_045, c_s8_AAC_77_065, c_s8_AAC_77_085, c_s8_AAC_77_105, c_s8_AAC_77_110, c_s8_AAC_77_130, c_s8_AAC_77_905, c_s8_AAC_78_010, c_s8_AAC_78_020, c_s8_AAC_78_025, c_s8_AAC_78_030, c_s8_AAC_78_040, c_s8_AAC_78_050, c_s8_AAC_78_070, c_s8_AAC_78_080, c_s8_AAC_78_085, c_s8_AAC_78_090, c_s8_AAC_78_100, c_s8_AAC_78_110, c_s8_AAC_78_120, c_s8_AAC_78_130, c_s8_AAC_78_140, c_s8_AAC_78_150, c_s8_AAC_78_160, c_s8_AAC_78_170, c_s8_AAC_78_180, c_s8_AAC_78_250, c_s8_AAC_78_260, c_s8_AAC_78_270, c_s8_AAC_78_275, c_s8_AAC_78_280, c_s8_AAC_78_285, c_s8_AAC_78_290, c_s8_AAC_78_300, c_s8_AAC_78_320, c_s8_AAC_78_330, c_s8_AAC_78_340, c_s8_AAC_78_900, c_s8_AAC_80_010, c_s8_AAC_80_015].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8_AAC_80_020, c_s8_AAC_80_030, c_s8_AAC_80_040, c_s8_AAC_80_050, c_s8_AAC_80_060, c_s8_AAC_80_070, c_s8_AAC_80_080, c_s8_AAC_80_090, c_s8_AAC_80_100, c_s8_AAC_80_110, c_s8_AAC_80_120, c_s8_AAC_80_130, c_s8_AAC_80_800, c_s8_AAC_80_900, c_s8_AAC_81_010, c_s8_AAC_81_020, c_s8_AAC_81_030, c_s8_AAC_81_040, c_s8_AAC_81_050, c_s8_AAC_81_900, c_s8_AAC_82_100, c_s8_AAC_84_010, c_s8_AAC_84_020, c_s8_AAC_84_030, c_s8_AAC_84_040, c_s8_AAC_84_045, c_s8_AAC_84_050, c_s8_AAC_84_060, c_s8_AAC_84_070, c_s8_AAC_84_080, c_s8_AAC_84_090, c_s8_AAC_84_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8_AAC_84_110, c_s8_AAC_84_120, c_s8_AAC_84_130, c_s8_AAC_84_140, c_s8_AAC_84_150, c_s8_AAC_84_900, c_s8_AAC_85_010, c_s8_AAC_85_015, c_s8_AAC_85_020, c_s8_AAC_85_030, c_s8_AAC_85_041, c_s8_AAC_85_050, c_s8_AAC_85_060, c_s8_AAC_85_075, c_s8_AAC_85_085].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T8.N3
