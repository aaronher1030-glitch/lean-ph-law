import UsLaw.Kernel.Norm
import States.TX.Code.Tin.S12
import States.TX.Code.Tin.S13

namespace States.TX.Rules.Code.Tin.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tin.«s2652.002»
noncomputable abbrev x1 : Sec := States.TX.Code.Tin.«s2652.003»
noncomputable abbrev x2 : Sec := States.TX.Code.Tin.«s2652.004»
noncomputable abbrev x3 : Sec := States.TX.Code.Tin.«s2652.005»
noncomputable abbrev x4 : Sec := States.TX.Code.Tin.«s2652.006»
noncomputable abbrev x5 : Sec := States.TX.Code.Tin.«s2652.051»
noncomputable abbrev x6 : Sec := States.TX.Code.Tin.«s2652.052»
noncomputable abbrev x7 : Sec := States.TX.Code.Tin.«s2652.053»
noncomputable abbrev x8 : Sec := States.TX.Code.Tin.«s2652.054»
noncomputable abbrev x9 : Sec := States.TX.Code.Tin.«s2652.055»
noncomputable abbrev x10 : Sec := States.TX.Code.Tin.«s2652.056»
noncomputable abbrev x11 : Sec := States.TX.Code.Tin.«s2652.057»
noncomputable abbrev x12 : Sec := States.TX.Code.Tin.«s2652.058»
noncomputable abbrev x13 : Sec := States.TX.Code.Tin.«s2652.059»
noncomputable abbrev x14 : Sec := States.TX.Code.Tin.«s2652.101»
noncomputable abbrev x15 : Sec := States.TX.Code.Tin.«s2652.102»
noncomputable abbrev x16 : Sec := States.TX.Code.Tin.«s2652.103»
noncomputable abbrev x17 : Sec := States.TX.Code.Tin.«s2652.104»
noncomputable abbrev x18 : Sec := States.TX.Code.Tin.«s2652.105»
noncomputable abbrev x19 : Sec := States.TX.Code.Tin.«s2652.151»
noncomputable abbrev x20 : Sec := States.TX.Code.Tin.«s2652.1511»
noncomputable abbrev x21 : Sec := States.TX.Code.Tin.«s2652.153»
noncomputable abbrev x22 : Sec := States.TX.Code.Tin.«s2652.201»
noncomputable abbrev x23 : Sec := States.TX.Code.Tin.«s2652.2015»
noncomputable abbrev x24 : Sec := States.TX.Code.Tin.«s2652.202»
noncomputable abbrev x25 : Sec := States.TX.Code.Tin.«s2652.203»
noncomputable abbrev x26 : Sec := States.TX.Code.Tin.«s2701.001»
noncomputable abbrev x27 : Sec := States.TX.Code.Tin.«s2701.002»
noncomputable abbrev x28 : Sec := States.TX.Code.Tin.«s2702.001»
noncomputable abbrev x29 : Sec := States.TX.Code.Tin.«s2702.002»
noncomputable abbrev x30 : Sec := States.TX.Code.Tin.«s2702.003»
noncomputable abbrev x31 : Sec := States.TX.Code.Tin.«s2702.051»
noncomputable abbrev x32 : Sec := States.TX.Code.Tin.«s2702.052»
noncomputable abbrev x33 : Sec := States.TX.Code.Tin.«s2702.053»
noncomputable abbrev x34 : Sec := States.TX.Code.Tin.«s2702.054»
noncomputable abbrev x35 : Sec := States.TX.Code.Tin.«s2702.101»
noncomputable abbrev x36 : Sec := States.TX.Code.Tin.«s2702.102»
noncomputable abbrev x37 : Sec := States.TX.Code.Tin.«s2702.103»
noncomputable abbrev x38 : Sec := States.TX.Code.Tin.«s2703.001»
noncomputable abbrev x39 : Sec := States.TX.Code.Tin.«s2703.002»
noncomputable abbrev x40 : Sec := States.TX.Code.Tin.«s2703.003»
noncomputable abbrev x41 : Sec := States.TX.Code.Tin.«s2703.051»
noncomputable abbrev x42 : Sec := States.TX.Code.Tin.«s2703.0515»
noncomputable abbrev x43 : Sec := States.TX.Code.Tin.«s2703.052»
noncomputable abbrev x44 : Sec := States.TX.Code.Tin.«s2703.053»
noncomputable abbrev x45 : Sec := States.TX.Code.Tin.«s2703.054»
noncomputable abbrev x46 : Sec := States.TX.Code.Tin.«s2703.055»
noncomputable abbrev x47 : Sec := States.TX.Code.Tin.«s2703.056»
noncomputable abbrev x48 : Sec := States.TX.Code.Tin.«s2703.101»
noncomputable abbrev x49 : Sec := States.TX.Code.Tin.«s2703.151»
noncomputable abbrev x50 : Sec := States.TX.Code.Tin.«s2703.152»
noncomputable abbrev x51 : Sec := States.TX.Code.Tin.«s2703.153»
noncomputable abbrev x52 : Sec := States.TX.Code.Tin.«s2703.201»
noncomputable abbrev x53 : Sec := States.TX.Code.Tin.«s2703.202»
noncomputable abbrev x54 : Sec := States.TX.Code.Tin.«s2703.203»
noncomputable abbrev x55 : Sec := States.TX.Code.Tin.«s2703.204»
noncomputable abbrev x56 : Sec := States.TX.Code.Tin.«s2703.206»
noncomputable abbrev x57 : Sec := States.TX.Code.Tin.«s2703.207»
noncomputable abbrev x58 : Sec := States.TX.Code.Tin.«s2703.208»
noncomputable abbrev x59 : Sec := States.TX.Code.Tin.«s2704.001»
noncomputable abbrev x60 : Sec := States.TX.Code.Tin.«s2704.002»
noncomputable abbrev x61 : Sec := States.TX.Code.Tin.«s2704.003»
noncomputable abbrev x62 : Sec := States.TX.Code.Tin.«s2704.004»
noncomputable abbrev x63 : Sec := States.TX.Code.Tin.«s2704.051»
noncomputable abbrev x64 : Sec := States.TX.Code.Tin.«s2704.052»
noncomputable abbrev x65 : Sec := States.TX.Code.Tin.«s2704.101»
noncomputable abbrev x66 : Sec := States.TX.Code.Tin.«s2704.102»
noncomputable abbrev x67 : Sec := States.TX.Code.Tin.«s2704.103»
noncomputable abbrev x68 : Sec := States.TX.Code.Tin.«s2704.104»
noncomputable abbrev x69 : Sec := States.TX.Code.Tin.«s271.001»
noncomputable abbrev x70 : Sec := States.TX.Code.Tin.«s271.002»
noncomputable abbrev x71 : Sec := States.TX.Code.Tin.«s271.003»
noncomputable abbrev x72 : Sec := States.TX.Code.Tin.«s271.004»
noncomputable abbrev x73 : Sec := States.TX.Code.Tin.«s271.005»
noncomputable abbrev x74 : Sec := States.TX.Code.Tin.«s271.006»
noncomputable abbrev x75 : Sec := States.TX.Code.Tin.«s271.007»
noncomputable abbrev x76 : Sec := States.TX.Code.Tin.«s271.008»
noncomputable abbrev x77 : Sec := States.TX.Code.Tin.«s271.009»
noncomputable abbrev x78 : Sec := States.TX.Code.Tin.«s271.010»
noncomputable abbrev x79 : Sec := States.TX.Code.Tin.«s271.011»
noncomputable abbrev x80 : Sec := States.TX.Code.Tin.«s271.012»
noncomputable abbrev x81 : Sec := States.TX.Code.Tin.«s2751.001»
noncomputable abbrev x82 : Sec := States.TX.Code.Tin.«s2751.002»
noncomputable abbrev x83 : Sec := States.TX.Code.Tin.«s2751.003»
noncomputable abbrev x84 : Sec := States.TX.Code.Tin.«s2751.004»
noncomputable abbrev x85 : Sec := States.TX.Code.Tin.«s2751.051»
noncomputable abbrev x86 : Sec := States.TX.Code.Tin.«s2751.052»
noncomputable abbrev x87 : Sec := States.TX.Code.Tin.«s2751.053»
noncomputable abbrev x88 : Sec := States.TX.Code.Tin.«s2751.054»
noncomputable abbrev x89 : Sec := States.TX.Code.Tin.«s2751.055»
noncomputable abbrev x90 : Sec := States.TX.Code.Tin.«s2751.101»
noncomputable abbrev x91 : Sec := States.TX.Code.Tin.«s2751.102»
noncomputable abbrev x92 : Sec := States.TX.Code.Tin.«s2751.103»
noncomputable abbrev x93 : Sec := States.TX.Code.Tin.«s2751.104»
noncomputable abbrev x94 : Sec := States.TX.Code.Tin.«s281.001»
noncomputable abbrev x95 : Sec := States.TX.Code.Tin.«s281.002»
noncomputable abbrev x96 : Sec := States.TX.Code.Tin.«s281.003»
noncomputable abbrev x97 : Sec := States.TX.Code.Tin.«s281.004»
noncomputable abbrev x98 : Sec := States.TX.Code.Tin.«s281.005»
noncomputable abbrev x99 : Sec := States.TX.Code.Tin.«s281.006»
noncomputable abbrev x100 : Sec := States.TX.Code.Tin.«s281.007»
noncomputable abbrev x101 : Sec := States.TX.Code.Tin.«s281.008»
noncomputable abbrev x102 : Sec := States.TX.Code.Tin.«s281.051»
noncomputable abbrev x103 : Sec := States.TX.Code.Tin.«s281.052»
noncomputable abbrev x104 : Sec := States.TX.Code.Tin.«s30.001»
noncomputable abbrev x105 : Sec := States.TX.Code.Tin.«s30.002»
noncomputable abbrev x106 : Sec := States.TX.Code.Tin.«s30.003»
noncomputable abbrev x107 : Sec := States.TX.Code.Tin.«s30.004»
noncomputable abbrev x108 : Sec := States.TX.Code.Tin.«s30.005»
noncomputable abbrev x109 : Sec := States.TX.Code.Tin.«s31.001»
noncomputable abbrev x110 : Sec := States.TX.Code.Tin.«s31.002»
noncomputable abbrev x111 : Sec := States.TX.Code.Tin.«s31.003»
noncomputable abbrev x112 : Sec := States.TX.Code.Tin.«s31.004»
noncomputable abbrev x113 : Sec := States.TX.Code.Tin.«s31.005»
noncomputable abbrev x114 : Sec := States.TX.Code.Tin.«s31.006»
noncomputable abbrev x115 : Sec := States.TX.Code.Tin.«s31.007»
noncomputable abbrev x116 : Sec := States.TX.Code.Tin.«s31.021»
noncomputable abbrev x117 : Sec := States.TX.Code.Tin.«s31.022»
noncomputable abbrev x118 : Sec := States.TX.Code.Tin.«s31.023»
noncomputable abbrev x119 : Sec := States.TX.Code.Tin.«s31.024»

noncomputable def c_s2652_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "title agent or direct operation", "employ unlicensed individual as escrow officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "title agent or direct operation", "employ unbonded individual as escrow officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.prohibition, "title agent or direct operation", "employ unappointed individual as escrow officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.prohibition, "title agent or direct operation", "permit individual to act before compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2652_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "attorney", "not required to be licensed escrow officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "attorney", "hold license as escrow officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney employee", "hold license as escrow officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed attorney", "comply with escrow officer and trust provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "company or agent", "permit attorney to conduct business without licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2652_004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "escrow officer", "disburse trust funds before receiving good funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "escrow officer", "not liable for unintentional bona fide error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.power, "commissioner", "adopt rules and definitions for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2652_005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "escrow account for closing", "subject to Subchapter D Chapter 2651 audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2652_006 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "department", "maintain record of licensed escrow officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "department", "make escrow officer records available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2652_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "individual", "file escrow officer license application", [], [], "before initial license issued", "", "", [], ""⟩,
        ⟨.duty, "title agent or direct operation", "file appointment of escrow officer", [], [], "before initial license issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.procedure, "individual", "pay nonrefundable license fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.procedure, "applicant and agent or operation", "sign and swear to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "c/1/A", some 6⟩, [⟨.duty, "applicant and agent or operation", "state proposed officer resides in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/B", some 7⟩, [⟨.duty, "applicant and agent or operation", "state proposed officer resides in adjacent state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "c/2/A", some 9⟩, [⟨.duty, "applicant and agent or operation", "state proposed officer is attorney or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/B", some 10⟩, [⟨.duty, "applicant and agent or operation", "state proposed officer is agent or operation employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 11⟩, [⟨.duty, "applicant and agent or operation", "state proposed officer has experience or instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 12⟩, [⟨.duty, "applicant and agent or operation", "state agent knows no disqualifying fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 13⟩, [⟨.duty, "applicant and agent or operation", "state proposed officer is employee of Texas office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 14⟩, [⟨.permission, "qualified escrow officer", "hold license and operate as notary public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2652_052 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "prescribe license fee", [], [], "", "not to exceed $50", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.appropriation, "department", "deposit fees into TDI operating account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2652_053 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "issue license", ["Section 2651.051 requirements are satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2652_054 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "department", "collect duplicate license fee in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "department", "prescribe duplicate license fee", [], [], "", "not to exceed $20", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2652_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "escrow officer license", "expires on second June 1 after issuance", [], ["staggered renewal adopted under Chapter 4003"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2652_056 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "individual", "submit completed sworn renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "individual", "pay renewal fee set by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2652_057 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "escrow officer", "voluntarily surrender license at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "license surrender or forfeiture", "does not affect culpability for prior conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "institute disciplinary proceeding for prior conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2652_058 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "require continuing education for escrow officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "department", "prescribe continuing education hours", [], [], "", "up to 15 hours per 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.purpose, "continuing education", "refresh understanding of principles and coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.purpose, "continuing education", "refresh understanding of principle and coverage changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.purpose, "continuing education", "refresh understanding of rules and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [⟨.purpose, "continuing education", "refresh understanding of proper business conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 7⟩, [⟨.purpose, "continuing education", "refresh understanding of duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.power, "department", "permit equivalent study by mail", ["license holder remote from educational sessions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 9⟩, [⟨.power, "department", "extend time or exempt from requirements", ["illness, disability, or extenuating circumstance"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe extension or exemption criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 10⟩, [⟨.power, "commissioner", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 11⟩, [⟨.duty, "department", "ensure programs certified under Chapter 4004 Subchapter C", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with independent contractor for program certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2652_059 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "department", "notify applicant of deficiencies in incomplete application", [], [], "within 20 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "department", "notify applicant of date application is complete", [], [], "within 5 business days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "application", "automatically approved on 30th business day", [], ["department gives written notice of proposed denial"], "30 business days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "department", "provide notices by email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2652_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "title agent or direct operation", "obtain bond for escrow officers at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "title agent or direct operation", "obtain bond of type approved by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "title agent or direct operation", "obtain bond issued by licensed surety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2652_102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.permission, "title agent or direct operation", "deposit cash instead of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.permission, "title agent or direct operation", "deposit irrevocable letters of credit instead of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.permission, "title agent or direct operation", "deposit approved securities instead of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.effect, "deposited cash, credit, or securities", "subject to bond conditions of Section 2652.101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2652_103 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "bond or deposit amount", "calculated at $5,000 per Texas resident officer", [], [], "", "$5,000 per resident officer", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "bond or deposit amount", "calculated at $10,000 per adjacent state officer", [], [], "", "$10,000 per adjacent resident officer", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.effect, "bond or deposit amount", "maximum amount is $50,000", [], [], "", "maximum $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2652_104 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "department", "require escrow officer to appear for examination", [], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "department", "specify examination date within statutory window", [], [], "10 to 15 days after notice", "", "", [], ""⟩,
        ⟨.duty, "department", "send copy of notice to agent or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "department", "notify agent, direct operation, and surety of loss", [], [], "immediately after examination", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver written loss statement to attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2652_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "attorney general", "investigate loss charges on written statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "enforce liability by collecting deposit or suing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "attorney general", "file suit in Travis County for department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2652_151 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "title agent or direct operation", "certify appointed escrow officers to department", [], [], "by expiration date of license", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "title agent or direct operation", "certify on form provided by department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2652_1511 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "escrow officer", "be employed and appointed by multiple agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "title insurance agent or operation", "appoint officer and file appointment form", [], [], "before officer acts", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.duty, "appointing entity", "accompany appointment with nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x20, "c/2/A", some 5⟩, [⟨.duty, "appointing entity", "certify officer is bona fide employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/B", some 6⟩, [⟨.duty, "appointing entity", "certify appointing entity has state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 7⟩, [⟨.duty, "appointing entity and escrow officer", "sign and swear to appointment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 8⟩, [⟨.duty, "appointing entity", "acknowledge officer covered by bond or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [⟨.effect, "appointment of escrow officer", "expires upon license or employment termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 10⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 11⟩, [⟨.permission, "escrow officer", "act for appointing entity", [], [], "after second electronic business day; u:otherwise notified by department", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 12⟩, [⟨.permission, "escrow officer", "act for appointing entity", [], [], "after eighth nonelectronic business day; u:otherwise notified by department", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2652_153 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "terminating agent or direct operation", "immediately notify department and request cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "terminating agent or direct operation", "notify escrow officer of termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2652_201 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "department", "deny license or discipline escrow officer", ["wilfully violated title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.power, "department", "deny license or discipline escrow officer", ["intentionally made material misstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.power, "department", "deny license or discipline escrow officer", ["fraud or misrepresentation in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.power, "department", "deny license or discipline escrow officer", ["misappropriated converted or withheld money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.power, "department", "deny license or discipline escrow officer", ["fraudulent or dishonest practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.power, "department", "deny license or discipline escrow officer", ["materially misrepresented policy terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.power, "department", "deny license or discipline escrow officer", ["failed to complete educational requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 8⟩, [⟨.prohibition, "department", "deny or discipline solely for adjacent-state residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2652_2015 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "department", "delay or deny based on pending action", [], ["Subsection (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.power, "department", "delay application or renewal", ["subject of criminal investigation or prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.power, "department", "delay application or renewal", ["credible suspicion of continuing fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.power, "department", "deny application or renewal", ["intentional material misstatement", "fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2652_202 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.prohibition, "applicant or revoked license holder", "file another application", [], [], "before first anniversary of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.prohibition, "applicant or revoked license holder", "file another application", [], [], "before first anniversary of affirming order", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.power, "department", "deny license application filed after required time", [], ["applicant shows good cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2652_203 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "department", "notify license holder of action", [], [], "within 30 business days; u:pending prosecution or fraud suspicion", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.exemption, "file or action", "exempt from notification requirement", ["subject of pending criminal action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.exemption, "file or action", "exempt from notification requirement", ["credible suspicion of ongoing fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "department", "provide fair notice of alleged facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.effect, "disciplinary or enforcement action", "automatically dismissed with prejudice", [], ["department serves notice within 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [⟨.power, "department", "provide action information to appointing entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 6⟩, [⟨.duty, "department", "provide final action information to appointing entities", [], ["prohibited by Chapter 552 or law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2701_001 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "commitment for title insurance", "form offering policy subject to exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "commitment for title insurance", "statement of terms willing to issue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title insurance policy or form", "statement of terms of indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "abstract of title from abstract plant", "not title insurance commitment or form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commitment policy or form", "is not an abstract of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.prohibition, "commissioner", "adopt rules relating to abstracts of title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2701_002 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Chapter 601 Business & Commerce Code", "consumer protection law for title policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2702_001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "title insurance company", "issue insured closing and settlement letters", [], [], "", "", "in connection with loan closing", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "title insurance company", "issue letters in commissioner-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "title insurance company", "impose charge for issuing loan letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2702_002 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "title insurance company", "issue insured closing and settlement letter", [], [], "", "", "for high-value sales to buyer/seller", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.procedure, "title insurance company", "issue insured letter at or before closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.procedure, "title insurance company", "issue letter in commissioner-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.power, "commissioner", "adopt charge for letter and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2702_003 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "failure to issue insured letter", "does not affect policy liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2702_051 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "closing or settlement", "subchapter inapplicable", ["residential transaction regulated by RESPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 2⟩, [⟨.exemption, "closing or settlement", "subchapter inapplicable", ["closing not handled by title entity/attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [⟨.exemption, "closing or settlement", "subchapter inapplicable", ["closing not handled by entity representative"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2702_052 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "department", "prescribe uniform closing and settlement forms", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.power, "department", "prescribe separate forms for residential transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "department", "design forms enabling dual or separate party-forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2702_053 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "title entity", "state name of person receiving payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "title entity", "include only actually disbursed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.duty, "title entity", "include fee amount in premium", ["nonemployee attorney examines or settles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.duty, "title entity", "include attorney or firm name", ["nonemployee attorney examines or settles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [⟨.duty, "title entity", "itemize charges conspicuously and clearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 6⟩, [⟨.duty, "title entity", "state whether premium covers mortgagee borrower both", ["charge for title insurance made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2702_054 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "title company or agent", "use RESPA form instead of department form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2702_101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "closing or settlement", "subchapter inapplicable", ["closing not handled by title entity/attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "closing or settlement", "subchapter inapplicable", ["closing not handled by entity representative"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2702_102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "title company or agent", "provide itemized disclosure of closing charges", ["written request", "residential property", "u:Subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "title company or agent", "provide disclosure on Subchapter B form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.duty, "title company or agent", "note unavailable info or provide estimate", ["information concerning charge unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.duty, "title company or agent", "advise requesting party in writing of responsible person", ["information concerning charge unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2702_103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "title company or agent", "not required to disclose lender-required charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "Section 2702.102", "imposes no RESPA lender obligations on title-entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2703_001 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "section", "applies to title corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.effect, "corporation", "operates under commissioner control and uniform rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x38, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x38, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x38, "c", some 7⟩, [⟨.prohibition, "corporation", "issue title coverage or reinsurance", [], ["authorized and compliant", "Section 2551.305"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "comply with title and rules", [], [], "", "", "issuing reinsuring deleting exclusions", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x38, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x38, "c/3", some 10⟩, [], false⟩,
    ⟨⟨x38, "d", some 11⟩, [⟨.effect, "noncompliant coverage reinsurance or guarantee", "invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2703_002 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "title company or agent", "use unapproved required form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2703_003 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "insured or payor", "pay premium in due ordinary course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2703_051 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "title insurance policy", "include commissioner-prescribed owner provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2703_0515 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.exemption, "title insurance company", "need not offer mineral damage endorsement", ["policy contains general mineral exception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "general exception or exclusion", "mineral exception provision in policy or form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.prohibition, "title insurance company", "charge additional premium for 2009 endorsement", ["meets damage and subsidence conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x42, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x42, "c/3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2703_052 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "title insurance company", "promptly investigate reported lien or defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "title insurance company", "institute legal proceedings to clear title", ["lien encumbrance or defect valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "title insurance company", "indemnify insured according to policy", ["lien encumbrance or defect valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.duty, "title insurance company", "reinsure title without exception or indemnify insurer", ["lien encumbrance or defect valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.duty, "title insurance company", "secure release of lien or defect", ["lien encumbrance or defect valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [⟨.duty, "title insurance company", "take combination of described actions", ["lien encumbrance or defect valid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2703_053 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commissioner", "establish standards and schedules by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2703_054 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "commissioner", "adopt language implementing subchapter by policy amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "commissioner", "adopt policies in simplified usable form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2703_055 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "commissioner", "require insurance against mineral severance damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "commissioner", "require insurance as to mineral ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2703_056 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.permission, "title insurance company", "except mineral or geothermal estate from coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.permission, "title insurance company", "except mineral or geothermal instrument from coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.prohibition, "title insurance company", "base premium discount on mineral/geothermal exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.effect, "general or special exception inclusion", "does not create mineral/geothermal coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2703_101 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "commissioner", "prescribe residential owner title policy form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "title company or agent", "use commissioner form for residential owner policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.prohibition, "insurer", "enter non-expressed contract regarding individual policy", [], ["authorized by commissioner rule"], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited contract or agreement", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.permission, "title company or agent", "attach prescribed endorsement as authorized by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.prohibition, "commissioner", "prescribe residential form or endorsement not plain", [], ["language required by state or federal law"], "", "", "", [], ""⟩,
        ⟨.effect, "form or endorsement", "written in plain language if test met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [], true⟩,
    ⟨⟨x48, "f/1", some 6⟩, [⟨.power, "commissioner", "adopt coverage for delinquent ad valorem taxes", [], ["insured has actual knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/2", some 7⟩, [⟨.power, "commissioner", "adopt coverage for exemption or unassessed improvement", [], ["insured has actual knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 8⟩, [], true⟩,
    ⟨⟨x48, "g/1", some 9⟩, [⟨.duty, "commissioner", "adopt continued coverage for person inheriting title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/2", some 10⟩, [⟨.duty, "commissioner", "adopt continued coverage for divorced spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/3", some 11⟩, [⟨.duty, "commissioner", "adopt continued coverage for trust trustee or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/4", some 12⟩, [⟨.duty, "commissioner", "adopt continued coverage for trust beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2703_151 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "commissioner", "fix and promulgate title insurance premium rates", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "commissioner", "fix premium rates for reinsurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "title insurance companies", "establish reinsurance premium rates by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.prohibition, "any person", "charge rate different than promulgated rate", [], ["reinsurance premium"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2703_152 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "commissioner", "consider relevant title business income and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "commissioner", "fix rates that are reasonable to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "commissioner", "fix rates nonconfiscatory to companies and agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2703_153 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "title company and agent", "annually submit report on loss experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "title company and agent", "annually submit report on operating expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "title company and agent", "annually submit report on other material matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.procedure, "title company and agent", "submit information in department prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.duty, "commissioner", "evaluate required statistical information", [], [], "at least once every five years", "", "", [], ""⟩,
        ⟨.power, "commissioner", "consider new credible statistical report information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 7⟩, [⟨.right, "aggrieved company or agent", "sue alleging request is unduly burdensome", [], [], "", "", "Travis County district court", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 8⟩, [⟨.right, "aggrieved company or agent", "sue alleging request lacks materiality", [], [], "", "", "Travis County district court", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 9⟩, [⟨.effect, "compliance with information request", "abated on filing suit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order compliance subject to limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 10⟩, [⟨.duty, "company or agent", "bring suit", [], [], "within 30 days of receiving request", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 11⟩, [⟨.effect, "section", "does not limit department authority under 38.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 12⟩, [⟨.procedure, "department", "establish report contents in rulemaking hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 13⟩, [⟨.prohibition, "department", "apply report content amendment retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2703_201 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "department", "provide notice and hearing before fixing rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2703_202 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "commissioner", "change fixed rate without public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "commissioner", "order rate change hearing on company request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "commissioner", "order rate change hearing on major association request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "commissioner", "order rate change hearing on agent association request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "commissioner", "order rate change hearing on counsel request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b-1", some 6⟩, [⟨.right, "interested person", "request public hearing on rate change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b-1/1", some 7⟩, [⟨.definition, "interested person", "resident of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b-1/2", some 8⟩, [⟨.definition, "interested person", "business entity doing business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b-1/3", some 9⟩, [⟨.definition, "interested person", "political subdivision located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b-1/4", some 10⟩, [⟨.definition, "interested person", "non-agency organization located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b-2", some 11⟩, [], true⟩,
    ⟨⟨x53, "b-2/1", some 12⟩, [⟨.duty, "commissioner", "deny request in writing with reasons", [], [], "within 60 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b-2/2", some 13⟩, [⟨.duty, "commissioner", "initiate rate hearing", [], [], "within 60 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 14⟩, [⟨.procedure, "commissioner", "conduct hearing as Chapter 2001 rulemaking", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 15⟩, [⟨.right, "eligible petitioner", "petition for contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d-1", some 16⟩, [], true⟩,
    ⟨⟨x53, "d-1/1", some 17⟩, [⟨.duty, "commissioner", "hold hearing on petition's good faith", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d-1/2", some 18⟩, [⟨.duty, "commissioner", "hold hearing on petition's justifying grounds", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d-2", some 19⟩, [], true⟩,
    ⟨⟨x53, "d-2/1", some 20⟩, [⟨.duty, "commissioner", "deny petition in writing with reasons", [], [], "within 60 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d-2/2", some 21⟩, [⟨.duty, "commissioner", "grant petition to initiate contested hearing", [], [], "within 60 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 22⟩, [⟨.prohibition, "commissioner", "use individual audit or examination for ratemaking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not prohibit ratemaking discovery or verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 23⟩, [⟨.effect, "subsections (c) through (e)", "apply only on or after January 1, 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 24⟩, [⟨.duty, "commissioner", "render decision and issue final order", ["not conducted as contested case"], [], "within 120 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 27⟩, [], true⟩,
    ⟨⟨x53, "h/1", some 28⟩, [⟨.duty, "commissioner", "issue notice of call for items", [], [], "within 30 days of petition ruling", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/2", some 29⟩, [⟨.prohibition, "commissioner", "require call responses within 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/3", some 30⟩, [⟨.duty, "commissioner", "issue notice of public hearing", [], [], "within 30 days of call responses", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/4", some 31⟩, [⟨.procedure, "commissioner", "commence public hearing", [], [], "not earlier than 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/5", some 32⟩, [⟨.duty, "commissioner", "close public hearing", [], [], "not later than 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/6", some 33⟩, [⟨.duty, "commissioner", "render decision and issue final order", [], [], "within 60 days after record closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 34⟩, [⟨.prohibition, "commissioner", "limit party's relevant admissible oral testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 35⟩, [⟨.duty, "commissioner", "consider each matter and announce decisions publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 36⟩, [⟨.right, "party", "petition district court to compel compliance", ["commissioner fails to meet deadlines"], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x53, "l", some 37⟩, [⟨.right, "three eligible parties jointly", "petition court to adopt rate", ["commissioner fails under (g) or (h)(6)"], [], "", "", "Travis County district court", [], ""⟩], true⟩,
    ⟨⟨x53, "m", some 38⟩, [⟨.duty, "court", "hold evidentiary hearing if record incomplete", [], [], "before adopting premium rate", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "n", some 39⟩, [⟨.prohibition, "commissioner", "issue findings or order after petition filed", [], [], "until final judgment entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "o", some 40⟩, [⟨.power, "district court", "appoint magistrate to adopt rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s2703_203 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "commissioner", "hold periodic title insurance hearing", [], [], "after fifth anniversary from closing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2703_204 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.right, "qualifying trade association", "be admitted as party to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.right, "Section 2703.202(b) entity", "be admitted as party to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.right, "Section 2703.202(b-1) interested person", "be admitted as party to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.right, "department staff", "be admitted as party to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.right, "party to periodic hearing", "request removal of party lacking substantial interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision on removal request", "final and subject to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2703_206 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "commissioner", "order public hearing at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2703_207 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "department", "send notice to prior contested parties", [], [], "at least 60 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "department", "publish notice in Texas Register and website", [], [], "at least 60 days before hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2703_208 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "department", "propose and adopt manual amendments by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.duty, "department", "include brief summary in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.duty, "department", "state text availability in clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2704_001 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "title company or agent", "write policy violating referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "title company or agent", "write policy without title examination from plant", [], ["Section 2704.002"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.prohibition, "title company or agent", "write policy without insurability determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "title company or agent", "retain evidence in files", [], [], "", "at least 15 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2704_002 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "title insurance company", "directly issue policy on best evidence", ["no agent or direct operation exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 2⟩, [⟨.power, "title insurance company", "directly issue policy on best evidence", ["agent refuses timely evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 3⟩, [⟨.power, "title insurance company", "directly issue policy on best evidence", ["agent refuses Section 2502.053(1) compliant evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2704_003 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "title insurance issuer", "provide policy copy to evidence provider", [], [], "within reasonable period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2704_004 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.exemption, "reinsurance company not assuming primary liability", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "coinsurer with complying coinsurer", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2704_051 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "mortgagee title insurance policy", "mortgagee policy or equivalent title business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "title company or agent", "issue owner policy with mortgagee policy", [], ["Section 2704.052"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "title company or agent", "charge promulgated premium for owner policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2704_052 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "person acquiring title", "reject owner policy at or before closing", [], [], "", "", "written and acknowledged rejection", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2704_101 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "area and boundary coverage", "coverage for discrepancies, conflicts, shortages, or encroachments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2704_102 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "commissioner", "authorize acceptance of existing survey by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.permission, "title insurance company", "accept evidence of existing survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.permission, "title insurance company", "accept prescribed verification affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2704_103 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "title insurance company", "discriminate because property is platted or unplatted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "title insurance company", "discriminate because plat unaccepted before September 1975", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2704_104 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "title insurance company", "require indemnity for area and boundary coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_001 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Chapter 2501 defined terms", "meanings assigned by Chapter 2501", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_002 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "all premiums subject to assessment", "maintenance fee imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.procedure, "payer", "report and pay fee separately from taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_003 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "insurer", "separately charge maintenance fee to agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_004 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "commissioner", "annually determine assessment rate of fee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "commissioner", "consider reimbursing general revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_005 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "rate of assessment", "may not exceed one percent", [], [], "", "<= 1%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "commissioner", "annually adjust rate of maintenance fee", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_006 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "insurer", "pay maintenance fees on title premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_007 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "comptroller", "collect maintenance fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_008 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "commissioner", "advise comptroller of fee assessment rate", [], [], "at least 45 days before due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_009 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "rate of assessment", "rate imposed in preceding period", [], ["subsection (b)", "i:commissioner does not advise comptroller timely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "comptroller", "advise each insurer of additional fees due", ["commissioner advises comptroller late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "comptroller", "refund any excess fees paid", ["commissioner advises comptroller late"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s271_010 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "comptroller", "deposit fees; reallocate to TDI account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "comptroller", "transfer amounts to general revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_011 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "insurer", "pay maintenance fee periodically as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "comptroller", "require periodic payment", ["prior liability at least $2,000"], [], "", ">=$2,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_012 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "commissioner", "adopt reasonable rules to implement payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2751_001 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "referenced definitions", "apply to title insurance under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "undefined Chapter 9 Business and Commerce terms", "have assigned meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2751_002 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "Personal property", "meaning assigned by Section 1.04 Tax Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/A", some 2⟩, [⟨.definition, "Personal property title insurance", "coverage insuring security interest elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x82, "2/B/i", some 4⟩, [⟨.definition, "Personal property title insurance", "coverage insuring debtor financing statement search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B/ii", some 5⟩, [⟨.definition, "Personal property title insurance", "coverage insuring other database search results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/C", some 6⟩, [⟨.definition, "Personal property title insurance", "coverage insuring personal property or fixture status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/D", some 7⟩, [⟨.definition, "Personal property title insurance", "coverage insuring filing effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/E", some 8⟩, [⟨.definition, "Personal property title insurance", "coverage insuring lien status or legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/F", some 9⟩, [⟨.definition, "Personal property title insurance", "coverage of enumerated matters under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2751_003 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "business of personal property title insurance", "code inapplicable", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.effect, "Section 2501.005", "applies to personal property title insurance", [], ["subsections (a)(2)(A)-(C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.effect, "Section 2501.007", "applies to personal property title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.effect, "Section 2502.001", "applies to personal property title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [⟨.effect, "Sections 2502.051, 2502.053, and 2502.055", "apply to personal property title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 6⟩, [⟨.effect, "Chapter 2551", "applies to personal property title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/6", some 7⟩, [⟨.effect, "Chapter 2553", "applies to personal property title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7", some 8⟩, [⟨.effect, "Chapter 2601", "applies to personal property title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8", some 9⟩, [⟨.effect, "Chapter 2651", "applies to personal property title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/9", some 10⟩, [⟨.effect, "Chapter 2652", "applies to personal property title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/10", some 11⟩, [⟨.effect, "Section 2701.002", "applies to personal property title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/11", some 12⟩, [⟨.effect, "Chapter 2703", "applies to personal property title insurance", [], ["conflict with Subchapter B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/12", some 13⟩, [⟨.effect, "Section 2704.001", "applies to personal property title insurance", [], ["Subdivisions (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/13", some 16⟩, [⟨.effect, "Section 2704.002", "applies to personal property title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/14", some 17⟩, [⟨.effect, "Section 2704.004", "applies to personal property title insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s2751_004 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "commissioner", "adopt rules under Subchapter A Chapter 36", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2751_051 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "commissioner", "fix and promulgate personal property rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "commissioner", "prescribe personal property policy forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.prohibition, "any person", "charge non-promulgated personal property rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.prohibition, "commissioner", "limit compliant personal property forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2751_052 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "commissioner", "consider relevant income and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "commissioner", "fix reasonable, adequate, nonconfiscatory, non-excessive rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2751_053 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.procedure, "department", "provide notice and hearing before fixing rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.procedure, "department", "conduct hearing as Chapter 2001 contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2751_054 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "commissioner", "issue order prescribing rates and forms", [], [], "within 90 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "commissioner", "base rate order on hearing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2751_055 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "title insurance company", "apply for approved form or rate change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve or disapprove application after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "department", "conduct hearing on application", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "commissioner", "approve or disapprove application", [], [], "within 90 days after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2751_101 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "title insurance company", "issue personal property title insurance policy", [], [], "", "", "personal property or parties in state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2751_102 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "title insurance company or agent", "use commissioner-prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "insurer", "enter agreement not expressed in policy", [], ["authorized by commissioner rule"], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited contract or agreement", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2751_103 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "title insurance agent or operation", "accept orders for authorized insurance products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "title insurance agent or operation", "act according to company-granted authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2751_104 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "title insurance company", "pay agent 30 percent commission", [], [], "", "30 percent of premium", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "title insurance company", "pay commission for direct company application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "commission paid under Subsection (a)", "does not violate Section 2502.051", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281_001 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "domestic insurer", "insurer organized in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "foreign insurer", "insurer organized in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "tax or other charge", "tax, fee, license, fine, penalty, deposit, obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x94, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x94, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x94, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x94, "3/E", some 7⟩, [], true⟩,
    ⟨⟨x94, "3/F", some 8⟩, [], true⟩,
    ⟨⟨x94, "3/G", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s281_002 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "alien insurer", "considered organized in designated state", [], [], "", "", "principal office in US", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "alien insurer", "considered organized in designated state", [], [], "", "", "greatest trust or deposit assets", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "alien insurer", "considered organized in designated state", [], [], "", "", "admitted to business in US", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s281_003 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "entity from another state", "subchapter does not apply", ["voting stock 15% Texas-owned", "met before 1957-01-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s281_004 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "comptroller", "impose retaliatory tax charge or restriction", ["other state imposes greater burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.duty, "comptroller", "impose tax charge or restriction", [], [], "", "", "same manner as other state", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.prohibition, "comptroller", "exceed taxes imposed by other state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s281_005 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "comptroller", "consider ad valorem tax on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.prohibition, "comptroller", "consider personal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.prohibition, "comptroller", "consider sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.prohibition, "comptroller", "consider recoverable surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.prohibition, "comptroller", "consider special purpose assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s281_006 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "tax offset or credit", "considered tax paid in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "specified surcharge", "considered fee paid in state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281_007 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "comptroller", "prescribe due date for report and tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_008 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "comptroller", "enter reciprocity agreement by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "comptroller", "adopt rule not specifically implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_051 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "domestic insurer and foreign insurer", "meanings assigned by Section 281.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "penalty or other obligation", "includes sanction fine requirement and restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s281_052 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Texas Department of Insurance", "impose penalty on foreign insurer", ["other state penalized domestic insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x103, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x103, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x103, "b", some 5⟩, [⟨.duty, "Texas Department of Insurance", "match penalty imposed by other state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_001 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.purpose, "legislature", "statutory revision program without substantive change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.purpose, "legislature", "make law accessible by rearranging statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.purpose, "legislature", "employ citation format accommodating future expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.purpose, "legislature", "eliminate ineffective statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.purpose, "legislature", "restate law in modern American English", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_002 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Chapter 311 Government Code", "applies to construction of specified titles", [], ["Section 30.003", "otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_003 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "specified titles", "Section 311.005 Government Code \"person\" definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_004 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "reference to revised statute", "considered reference to revising code part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_005 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "municipality or county", "adopt or enforce rule occupying code's field", [], ["expressly authorized by another statute"], "", "", "", [], ""⟩,
        ⟨.effect, "violating ordinance, order, or rule", "void, unenforceable, and inconsistent with code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_001 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Commissioner", "the commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Department", "the Texas Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31_002 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "department", "regulate business of insurance in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "department", "administer workers' compensation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "department", "ensure execution of insurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "department", "protect and ensure fair treatment of consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.duty, "department", "ensure fair competition in insurance industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_003 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "department", "commissioner and necessary officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31_004 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "department", "subject to Chapter 325 Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "abolished September 1, 2029", [], ["continued under Sunset Act"], "September 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "division of workers' compensation duties", "expire September 1, 2029", [], ["continued under Chapter 325", "another date designated"], "September 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_005 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "attorney general", "defend commissioner, employee, or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_006 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "this code", "does not affect Workers' Compensation Commission duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_007 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "reference to Board or commissioner", "means commissioner or department consistently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_021 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "commissioner", "chief executive and administrative officer of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "administer and enforce insurance and applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "commissioner", "exercise powers and duties vested in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_022 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "governor", "appoint commissioner with senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "serves two-year term expiring February 1", [], [], "February 1 odd-numbered years; two-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "governor", "appoint commissioner without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_023 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "commissioner", "be competent and experienced administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "commissioner", "be well informed in insurance regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "commissioner", "have five years relevant professional experience", [], [], "", "at least 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31_024 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "commissioner", "be candidate for public elective office", [], ["resigned and governor accepted resignation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2652_002, c_s2652_003, c_s2652_004, c_s2652_005, c_s2652_006, c_s2652_051, c_s2652_052, c_s2652_053, c_s2652_054, c_s2652_055, c_s2652_056, c_s2652_057, c_s2652_058, c_s2652_059, c_s2652_101, c_s2652_102, c_s2652_103, c_s2652_104, c_s2652_105, c_s2652_151, c_s2652_1511, c_s2652_153, c_s2652_201, c_s2652_2015, c_s2652_202, c_s2652_203, c_s2701_001, c_s2701_002, c_s2702_001, c_s2702_002, c_s2702_003, c_s2702_051, c_s2702_052, c_s2702_053, c_s2702_054, c_s2702_101, c_s2702_102, c_s2702_103, c_s2703_001, c_s2703_002, c_s2703_003, c_s2703_051, c_s2703_0515, c_s2703_052, c_s2703_053, c_s2703_054, c_s2703_055, c_s2703_056, c_s2703_101, c_s2703_151, c_s2703_152, c_s2703_153, c_s2703_201, c_s2703_202, c_s2703_203, c_s2703_204, c_s2703_206, c_s2703_207, c_s2703_208, c_s2704_001, c_s2704_002, c_s2704_003, c_s2704_004, c_s2704_051, c_s2704_052, c_s2704_101, c_s2704_102, c_s2704_103, c_s2704_104, c_s271_001, c_s271_002, c_s271_003, c_s271_004, c_s271_005, c_s271_006, c_s271_007, c_s271_008, c_s271_009, c_s271_010, c_s271_011, c_s271_012, c_s2751_001, c_s2751_002, c_s2751_003, c_s2751_004, c_s2751_051, c_s2751_052, c_s2751_053, c_s2751_054, c_s2751_055, c_s2751_101, c_s2751_102, c_s2751_103, c_s2751_104, c_s281_001, c_s281_002, c_s281_003, c_s281_004, c_s281_005, c_s281_006, c_s281_007, c_s281_008, c_s281_051, c_s281_052, c_s30_001, c_s30_002, c_s30_003, c_s30_004, c_s30_005, c_s31_001, c_s31_002, c_s31_003, c_s31_004, c_s31_005, c_s31_006, c_s31_007, c_s31_021, c_s31_022, c_s31_023, c_s31_024]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2652_002, c_s2652_003, c_s2652_004, c_s2652_005, c_s2652_006, c_s2652_051, c_s2652_052, c_s2652_053, c_s2652_054, c_s2652_055, c_s2652_056, c_s2652_057, c_s2652_058, c_s2652_059, c_s2652_101, c_s2652_102, c_s2652_103, c_s2652_104, c_s2652_105, c_s2652_151, c_s2652_1511, c_s2652_153, c_s2652_201, c_s2652_2015, c_s2652_202, c_s2652_203, c_s2701_001, c_s2701_002, c_s2702_001, c_s2702_002, c_s2702_003, c_s2702_051, c_s2702_052, c_s2702_053, c_s2702_054, c_s2702_101, c_s2702_102, c_s2702_103, c_s2703_001, c_s2703_002, c_s2703_003, c_s2703_051, c_s2703_0515, c_s2703_052, c_s2703_053, c_s2703_054, c_s2703_055, c_s2703_056, c_s2703_101, c_s2703_151, c_s2703_152, c_s2703_153, c_s2703_201, c_s2703_202, c_s2703_203, c_s2703_204, c_s2703_206, c_s2703_207, c_s2703_208, c_s2704_001, c_s2704_002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2704_003, c_s2704_004, c_s2704_051, c_s2704_052, c_s2704_101, c_s2704_102, c_s2704_103, c_s2704_104, c_s271_001, c_s271_002, c_s271_003, c_s271_004, c_s271_005, c_s271_006, c_s271_007, c_s271_008, c_s271_009, c_s271_010, c_s271_011, c_s271_012, c_s2751_001, c_s2751_002, c_s2751_003, c_s2751_004, c_s2751_051, c_s2751_052, c_s2751_053, c_s2751_054, c_s2751_055, c_s2751_101, c_s2751_102, c_s2751_103, c_s2751_104, c_s281_001, c_s281_002, c_s281_003, c_s281_004, c_s281_005, c_s281_006, c_s281_007, c_s281_008, c_s281_051, c_s281_052, c_s30_001, c_s30_002, c_s30_003, c_s30_004, c_s30_005, c_s31_001, c_s31_002, c_s31_003, c_s31_004, c_s31_005, c_s31_006, c_s31_007, c_s31_021, c_s31_022, c_s31_023, c_s31_024].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tin.N12
