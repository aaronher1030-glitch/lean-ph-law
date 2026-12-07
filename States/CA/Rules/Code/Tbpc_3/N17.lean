import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_3.S1
import States.CA.Code.Tbpc_3.S6
import States.CA.Code.Tbpc_3.S7
import States.CA.Code.Tlab.S2
import States.CA.Code.Tlab.S3
import States.CA.Code.Tlab.S6
import States.CA.Code.Tpcc.S5
import States.CA.Code.Tpen.S12
import States.CA.Code.Tpen.S17
import States.CA.Code.Tshc.S11

namespace States.CA.Rules.Code.Tbpc_3.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s7109.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s7110»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s7110.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s7110.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s7111»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s7111.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s7112»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s7112.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s7113»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s7113.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s7114»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s7114.1»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s7114.2»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s7115»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s7116»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s7116.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s7117»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s7117.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s7117.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s7118»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s7118.4»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s7118.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s7118.6»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s7119»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s7120»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s7121»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s7121.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s7121.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s7121.6»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s7121.65»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s7121.7»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s7121.8»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s7122»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s7122.1»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s7122.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s7122.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s7123»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s7123.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s7124»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s7124.6»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s7159»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s7159.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s7159.10»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s7159.11»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s7159.14»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s7159.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s7159.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s7159.6»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s7159.9»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s7160»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s7161»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s7162»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s7163»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s7164»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s7165»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s7166»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s7167»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s7168»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s7169»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s7170»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s7470.16»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s7470.17»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s7470.18»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s7470.19»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s7470.20»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s7470.21»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s7513.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s7514»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s7527»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s7527.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s7527.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s7528»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s7528.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s7529»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s7530»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s7531»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s7531.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s7532»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s7533»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s7533.2»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s7533.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s7534»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s7535»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s7536»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s7537»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s7538»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s7538.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s7539»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s7582.15»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s7582.16»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s7582.17»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s7582.18»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s7582.19»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s7582.20»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s7582.21»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s7582.22»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s7582.23»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s7582.24»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s7582.25»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s7582.26»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s7582.27»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s7582.28»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s7583.18»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s7583.19»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s7583.20»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s7583.21»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s7583.22»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s7583.23»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s7583.24»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s7583.25»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s7583.26»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s7583.27»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s7583.28»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s7583.29»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s7583.30»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s7583.31»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s7583.32»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s7583.35»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s7583.36»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s7583.37»

noncomputable def c_s7109_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "licensee", "CCR safety violation constitutes cause for disciplinary action", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "licensee", "Labor Code violation resulting in death/serious injury is disciplinary cause", ["results in death or serious injury"], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "licensee", "disciplinary cause for willful disregard or violation of specified law", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "licensee", "disciplinary cause for willful disregard or violation of specified Civil Code sections", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "licensee", "disciplinary cause for willful disregard or violation of safety, labor, or compensation laws", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "licensee", "disciplinary cause for willful disregard or violation of Subletting and Subcontracting Act", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "licensee", "disciplinary cause for willful disregard or violation of water well laws", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.effect, "licensee", "disciplinary cause for willful disregard or violation of Government Code subsurface provisions", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.effect, "licensee", "disciplinary cause for willful disregard or violation of dumping laws", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s374.3», "", none⟩], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.effect, "licensee", "disciplinary cause for willful disregard or violation of building permit laws", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7110_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "requiring or causing execution of release", "cause for disciplinary action", ["in violation of Labor Code 206.5"], [], "", "", "", [⟨States.CA.Code.Tlab.«s206.5», "", none⟩], "cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7110_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "registrar", "initiate disciplinary action against licensee", [], [], "within 18 months from receipt", "", "", [], "registrar shall initiate disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7111 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "failure to keep records, make available, or comply with inspection request", "constitutes cause for disciplinary action", [], [], "", "", "", [], "constitutes a cause for disciplinary action."⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "failure to provide requested information or records to registrar without excuse", "constitutes cause for disciplinary action", ["records required to discharge registrar's duty"], [], "", "", "", [], "constitutes a cause for disciplinary action."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7111_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "licensee", "failure to cooperate in complaint investigation is disciplinary cause", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7112 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "applicant or licensee", "disciplinary action for material fact omission or misrepresentation", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7112_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "added classification", "expunged from license record upon final order", [], [], "", "", "", [⟨x6, "", none⟩], "shall be expunged from the license"⟩], true⟩],
    [none]⟩

noncomputable def c_s7113 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "licensee", "cause for disciplinary action", ["material failure to complete for contract price"], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7113_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "avoidance or settlement of lawful obligations", "constitutes cause for disciplinary action", [], ["individual settlement with a creditor not connected", "obligations satisfied or discharged in bankruptcy"], "", "", "", [], "constitutes a cause for disciplinary action"⟩,
        ⟨.prohibition, "disciplinary authority", "commence disciplinary action for discharge or settlement in bankruptcy", ["licensee satisfies all nondischarged lawful obligations"], [], "", "", "", [], "No disciplinary action shall be commenced"⟩], true⟩],
    [none]⟩

noncomputable def c_s7114 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "aiding, abetting, or conspiring with unlicensed person to evade chapter", "cause for disciplinary action", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.penalty, "licensee violating subdivision (a)", "subject to registrar order paying specified sum to injured party", [], [], "", "", "", [⟨x10, "a", some 0⟩], "subject to the registrar’s authority to order"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7114_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "licensee", "disciplinary action", ["signature appears on falsified certificate or claims"], [], "", "", "", [], "shall be subject to disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7114_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person committing act prohibited by Section 119", "subject to administrative remedies authorized by this chapter", [], [], "", "", "", [], "subject to the administrative remedies authorized"⟩,
        ⟨.effect, "administrative remedies", "separate from and in addition to all other remedies", [], ["otherwise expressly provided"], "", "", "", [], "remedies authorized under this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "person failing to comply", "material noncompliance constitutes cause for disciplinary action", [], [], "", "", "", [⟨States.CA.Code.Tpcc.«s7106», "", none⟩], "constitutes a cause for disciplinary action."⟩], true⟩],
    [none]⟩

noncomputable def c_s7116 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "wilful or fraudulent act", "constitutes cause for disciplinary action", ["done as contractor", "substantially injures another"], [], "", "", "", [], "constitutes a cause for disciplinary action."⟩], true⟩],
    [none]⟩

noncomputable def c_s7116_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.penalty, "licensee", "cause for discipline", ["engaging in conduct subverting investigation"], [], "", "", "", [⟨x15, "", none⟩], "subverts or attempts to subvert"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.penalty, "licensee", "cause for discipline", ["threatening or harassing person or licensee"], [], "", "", "", [⟨x15, "", none⟩], "Threaten or harass any person"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.penalty, "licensee", "cause for discipline", ["discharging employee primarily for compliance attempt"], [], "", "", "", [⟨x15, "", none⟩], "Discharge an employee primarily because"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "acting as contractor under license", "constitutes a cause for disciplinary action", [], ["in licensee name on license", "in accordance with licensee personnel"], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7117_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "acting under inactive contractor license", "constitutes a cause for disciplinary action", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7076.5», "", none⟩], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "acting under suspended contractor license", "constitutes a cause for disciplinary action", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "acting under expired contractor license", "constitutes a cause for disciplinary action", ["license is subject to renewal"], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩,
        ⟨.other, "actions under section", "are separate from and in addition to other remedies", [], [], "", "", "", [], "separate from, and in addition to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7117_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "acting as contractor in unauthorized classification", "constitutes cause for disciplinary action", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7118 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "entering into contract with unlicensed contractor", "constitutes a cause for disciplinary action", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7118_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "contractor", "disclose orally and in writing any affiliation with corrective entity", ["inspection made knowing report required for loan or permit"], [], "", "", "", [], "contractor shall disclose orally and in"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "contractor contracted for corrective work", "make own inspection before or after corrective measures", [], [], "", "", "", [], "This section does not prohibit a"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.penalty, "violator", "subject to disciplinary action", [], [], "", "", "", [], "grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.penalty, "violator", "misdemeanor with fine or imprisonment in county jail", [], [], "", "fine $3,000 to $5,000; jail <= 1 year", "", [], "misdemeanor punishable by a fine of"⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.definition, "asbestos", "meaning set forth in Section 6501.7 of the Labor Code", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s6501.7», "", none⟩], "“asbestos” has the meaning set forth"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7118_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "violator", "infraction, fine, and possible license revocation or suspension", ["first offense"], [], "", "$1,000 to $3,000", "", [], "Conviction of a first offense is"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor, fine, imprisonment, and mandatory revocation or suspension", ["subsequent offense"], [], "", "$3,000 to $5,000", "", [], "Conviction of a subsequent offense is"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7118_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "contractor", "first offense is infraction with fine and possible license revocation/suspension", ["knowingly, negligently, or failing to inquire contracting with uncertified person"], [], "", "$1,000 to $3,000", "", [], "Conviction of a first offense is"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "contractor", "subsequent offense is misdemeanor with fine, license revocation/suspension, or imprisonment", ["knowingly, negligently, or failing to inquire contracting with uncertified person"], [], "", "$3,000 to $5,000, up to 1 year jail", "", [], "Conviction of a subsequent offense is"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7119 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "licensee as a contractor", "wilful failure to prosecute project with diligence grounds disciplinary action", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7120 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "licensee, agent, or officer", "failure to pay moneys or false denial constitutes disciplinary cause", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7121 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "disqualified person", "serve as officer, director, associate, partner, manager, or qualifier", [], [], "", "", "", [], "shall be prohibited from serving as"⟩,
        ⟨.effect, "licensee", "employing or associating disqualified person is grounds for disciplinary action", [], ["as a nonsupervising bona fide employee"], "", "", "", [], "shall constitute grounds for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7121_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "disassociation from cited licensee", "does not relieve responsible person from complying with citation", ["had knowledge of or participated in acts"], [], "", "", "", [⟨x25, "", none⟩], "shall not relieve the partner, officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s7121_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "qualifying individual on suspended or revoked license", "serve as officer, director, associate, partner, manager, or qualifier", [], [], "", "", "", [], "shall be prohibited from serving as"⟩,
        ⟨.effect, "employment, election, or association of prohibited person", "constitute grounds for disciplinary action", [], [], "", "", "", [], "shall constitute grounds for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s7121_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "individual meeting criteria", "perform acts regulated under chapter for or on licensee's behalf", ["listed on revoked license", "knew or participated in act", "ineligible for reinstatement"], ["bona fide nonsupervising employee"], "", "", "", [⟨x28, "a/1", some 1⟩, ⟨x28, "a/2", some 2⟩, ⟨x28, "a/3", some 3⟩, ⟨States.CA.Code.Tbpc_3.«s7102», "", none⟩], "shall not perform any act regulated"⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.prohibition, "individual meeting criteria", "perform acts regulated under chapter for or on licensee's behalf", ["furnished qualifications", "served as qualifying individual", "ineligible for reinstatement"], ["bona fide nonsupervising employee"], "", "", "", [⟨x28, "b/1", some 5⟩, ⟨x28, "b/2", some 6⟩, ⟨x28, "b/3", some 7⟩, ⟨States.CA.Code.Tbpc_3.«s7102», "", none⟩], "shall not perform any act regulated"⟩], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x28, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.penalty, "violator", "misdemeanor punishable by fine, imprisonment, or both", [], [], "", "fine >= $4500, jail 90 days to 1 year", "", [], "is a misdemeanor punishable by"⟩,
        ⟨.effect, "penalty", "penalty is cumulative to penalties under other laws", [], [], "", "", "", [], "cumulative to the penalties available"⟩], true⟩,
    ⟨⟨x28, "d", some 9⟩, [⟨.procedure, "prosecutor", "find indictment or file information or complaint within four years", [], [], "within 4 years of prohibited act", "", "", [], "shall be found or an information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7121_65 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "individual described in Section 7121.6(a) or (b)", "provide prospective employer written notice of license revocation", [], [], "prior to employment by licensed entity", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "b", some 4⟩], "shall provide the prospective employer with"⟩], true⟩],
    [none]⟩

noncomputable def c_s7121_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "qualifying individual, officer, partner, or licensee", "not knowingly employ individual described in Section 7121.6", [], ["bona fide nonsupervising employee"], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "b", some 4⟩], "shall not knowingly employ an individual"⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.penalty, "violator", "misdemeanor punished by fine, jail, or both", [], [], "", "fine >= $4500, jail 30 days to 1 year", "", [], "is a misdemeanor punishable by a fine"⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.procedure, "prosecutor", "file indictment, information, or complaint within four years", [], [], "", "", "", [], "shall be found or an information or"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s7121_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "bona fide nonsupervising employee", "person exempt under s7053 not meeting contractor test", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7053», "", none⟩, ⟨States.CA.Code.Tlab.«s2750.5», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7122 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "licensee", "cause for disciplinary action applies to licensee", ["licensee was partner, officer, director, manager", "licensee had knowledge or participated"], ["licensee was individual qualifying on entity's behalf"], "", "", "", [], "likewise constitutes a cause for disciplinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s7122_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "qualifying individual", "disassociation after violation does not relieve responsibility for citation", [], [], "", "", "", [], "shall not relieve the qualifying individual"⟩,
        ⟨.effect, "qualifying individual of licensee failing to comply with final citation", "subject to Section 7122.5", [], [], "", "", "", [⟨x35, "", none⟩], "Section 7122.5 shall apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7122_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "qualifying individual", "comply with arbitration award rendered from acts while acting as qualifying individual", [], [], "", "", "", [], "shall not relieve the qualifying individual from"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "qualifying individual", "subject to Section 7122.5 upon licensee's failure to comply with arbitration award", [], [], "", "", "", [⟨x35, "", none⟩], "Section 7122.5 shall apply to a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7122_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "performance of act or omission", "constitutes cause for disciplinary action against qualifying individual", [], [], "", "", "", [], "likewise constitutes a cause for disciplinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s7123 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "conviction of substantially related crime", "constitutes cause for disciplinary action against contractor", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩,
        ⟨.effect, "record of conviction", "conclusive evidence of conviction", [], [], "", "", "", [], "shall be conclusive evidence thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s7123_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Contractors State License Board", "take disciplinary action including at least 6-month suspension or revocation", ["contractor convicted under Penal Code 396 or similar ordinance"], [], "", ">= 6 months suspension", "", [⟨States.CA.Code.Tpen.«s396», "", none⟩], "Contractors State License Board shall take disciplinary"⟩], true⟩],
    [none]⟩

noncomputable def c_s7124 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "plea or verdict of guilty or nolo contendere conviction", "deemed to be conviction within meaning of this article", [], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.power, "board", "suspend, revoke, or decline to issue a license", [], [], "time for appeal elapsed or conviction affirmed; probation order made suspending imposition of sentence", "", "", [], "board may order the license suspended"⟩], true⟩],
    [none]⟩

noncomputable def c_s7124_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "registrar", "disclose complaint date, nature, status", ["referred for accusation"], [], "", "", "", [], "shall make available to members of"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "registrar", "disclose complaint date, nature, status", ["referred for investigation after probable violation", "reviewed by supervisor", "risks harm and warrants suspension, revocation, prosecution"], [], "", "", "", [], "shall make available to members of"⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "board", "create disclaimer stating complaint is an allegation", [], [], "", "", "", [], "board shall create a disclaimer that"⟩,
        ⟨.permission, "board", "include other relevant information in disclaimer", [], [], "", "", "", [], "disclaimer may also contain any other"⟩], true⟩,
    ⟨⟨x39, "c/1", some 5⟩, [⟨.prohibition, "registrar", "disclose complaint resolved in favor of contractor", [], [], "", "", "", [], "shall not be subject to disclosure"⟩], true⟩,
    ⟨⟨x39, "c/2", some 6⟩, [⟨.effect, "complaint", "not deemed resolved in contractor favor", ["resolved by letter of admonishment"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7099.9», "", none⟩], "shall not be deemed resolved in"⟩,
        ⟨.duty, "registrar", "disclose letter of admonishment for one or two years", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7099.9», "c", some 9⟩], "shall be disclosed for a period"⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.duty, "registrar", "disclose date, nature, disposition of legal actions", [], ["described in subdivision (e)"], "", "", "", [⟨x39, "e", some 8⟩], "registrar shall make available to members"⟩], true⟩,
    ⟨⟨x39, "e", some 8⟩, [], true⟩,
    ⟨⟨x39, "e/1/A", some 10⟩, [⟨.duty, "registrar", "disclose citations from issuance until five years post-compliance", [], ["additional disciplinary actions filed"], "", "", "", [], "Citations shall be disclosed from the"⟩,
        ⟨.duty, "registrar", "disclose all disciplinary actions while most recent is disclosable", ["additional disciplinary actions filed during five-year period"], [], "", "", "", [], "all disciplinary actions shall be disclosed"⟩,
        ⟨.prohibition, "registrar", "disclose citations after specified time period", [], [], "", "", "", [], "citations shall no longer be disclosed"⟩], true⟩,
    ⟨⟨x39, "e/1/B", some 11⟩, [⟨.duty, "registrar", "display citation disclosure on associated qualifier license records", [], [], "", "", "", [], "disclosure pursuant to this paragraph shall"⟩], true⟩,
    ⟨⟨x39, "e/1/C", some 12⟩, [⟨.effect, "associated disclosure", "lasts for period of citation disclosure", [], [], "", "", "", [⟨x39, "e/1/B", some 11⟩], "shall be for the period of"⟩], true⟩,
    ⟨⟨x39, "e/2", some 13⟩, [⟨.duty, "registrar", "disclose qualifying accusations for seven years post-settlement", [], ["additional disciplinary actions filed"], "", "", "", [], "shall be disclosed from the date"⟩,
        ⟨.duty, "registrar", "post all disciplinary actions while most recent is disclosable", ["additional disciplinary actions filed during seven-year period"], [], "", "", "", [], "all disciplinary actions shall be posted"⟩,
        ⟨.prohibition, "registrar", "disclose accusations after specified time period", [], [], "", "", "", [], "accusations shall no longer be disclosed"⟩], true⟩,
    ⟨⟨x39, "e/3", some 14⟩, [⟨.duty, "registrar", "disclose non-stayed revocations indefinitely from effective date", [], [], "", "", "", [], "All revocations that are not stayed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7159 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a/1", some 1⟩, [⟨.purpose, "legislature", "outlines home improvement contract requirements", [], [], "", "", "", [], "identifies the projects for which a home"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.exemption, "service and repair contract", "exempt from this section", ["subject to Section 7159.10", "complies with Sections 7159.10 to 7159.14"], [], "", "", "", [⟨x42, "", none⟩, ⟨x44, "", none⟩], "does not apply to service and repair"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.exemption, "fire alarm sale and service", "exempt from this section", ["sold with alarm system", "operable costs do not exceed $500", "complies with Section 7159.9"], [], "", "$500", "", [⟨x48, "", none⟩], "does not apply to the sale, installation"⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.exemption, "monitoring costs", "exempt from this section", [], [], "", "", "", [], "does not apply to any costs"⟩], true⟩,
    ⟨⟨x40, "a/5/A", some 6⟩, [⟨.penalty, "licensee or salesperson", "subject to discipline for failure to comply with section", [], [], "", "", "", [], "to otherwise fail to comply with"⟩], true⟩,
    ⟨⟨x40, "a/5/B", some 7⟩, [⟨.duty, "prime or direct contractor", "complete project according to contract plans and specifications", [], [], "", "", "", [], "prime or direct contractor is responsible for"⟩], true⟩,
    ⟨⟨x40, "a/6", some 8⟩, [⟨.right, "buyer", "file complaint with Contractors State License Board", ["notice of cancellation not included or attached"], [], "", "", "", [], "buyer may file a complaint with"⟩], true⟩,
    ⟨⟨x40, "b", some 9⟩, [⟨.definition, "home improvement contract", "specified agreements exceeding $500 for home improvement goods or services", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 10⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 11⟩, [⟨.duty, "home improvement contract", "be legible", [], [], "", "", "", [], "The writing shall be legible."⟩], true⟩,
    ⟨⟨x40, "c/2", some 12⟩, [⟨.duty, "printed form", "be in at least 10-point typeface and bold headings", [], ["larger typeface is specified"], "", "", "", [], "text in any printed form shall be"⟩], true⟩,
    ⟨⟨x40, "c/3/A", some 14⟩, [⟨.duty, "contractor", "give buyer signed and dated copy before work starts", [], [], "", "", "", [], "contractor shall give the buyer a copy"⟩], true⟩,
    ⟨⟨x40, "c/3/B", some 15⟩, [], true⟩,
    ⟨⟨x40, "c/3/B/i", some 16⟩, [⟨.duty, "home improvement contract", "contain on first page date buyer signed contract", [], [], "", "", "", [], "The date the buyer signed the contract."⟩], true⟩,
    ⟨⟨x40, "c/3/B/ii", some 17⟩, [⟨.duty, "home improvement contract", "contain on first page contractor contact info and notice statement", [], [], "", "", "", [], "name, address, and email address of"⟩], true⟩,
    ⟨⟨x40, "c/3/B/iii", some 18⟩, [⟨.duty, "home improvement contract", "contain contractor telephone number on first page to assist buyer", [], [], "", "", "", [], "telephone number of the contractor, or the"⟩], true⟩,
    ⟨⟨x40, "c/4", some 19⟩, [⟨.duty, "home improvement contract", "include statement contractor will furnish lien release upon payment", [], [], "", "", "", [], "contract shall include a statement that, upon"⟩], true⟩,
    ⟨⟨x40, "c/5", some 20⟩, [⟨.duty, "change-order form", "be in writing and signed prior to commencing work", [], [], "", "", "", [], "become part of the contract only if"⟩], true⟩,
    ⟨⟨x40, "c/6", some 21⟩, [⟨.duty, "home improvement contract", "contain notice of right to require bond near signatures", [], [], "", "", "", [], "contract shall contain, in close proximity"⟩], true⟩,
    ⟨⟨x40, "c/7/A", some 23⟩, [⟨.duty, "home improvement contract", "contain statement whether subcontractor will be used with checkboxes", [], [], "", "", "", [], "contract shall contain a statement regarding whether"⟩], true⟩,
    ⟨⟨x40, "c/7/B", some 24⟩, [⟨.duty, "home improvement contract", "contain subcontractor disclaimer if checked yes", ["checked yes"], [], "", "", "", [], "contract shall contain a disclaimer that states"⟩], true⟩,
    ⟨⟨x40, "c/7/C", some 25⟩, [⟨.duty, "change order", "contain subcontractor disclaimer on each change order", ["change order during project"], [], "", "", "", [⟨x40, "c/7/B", some 24⟩], "same disclaimer set forth in subparagraph (B)"⟩], true⟩,
    ⟨⟨x40, "c/8", some 26⟩, [⟨.prohibition, "contractor", "have financial or other interest in joint control", ["contract provides contractor to furnish joint control"], [], "", "", "", [], "contractor shall not have any financial"⟩], true⟩,
    ⟨⟨x40, "c/9", some 27⟩, [⟨.effect, "section provisions", "do not relieve contractor from compliance with other laws", [], [], "", "", "", [], "are not exclusive and do not relieve"⟩], true⟩,
    ⟨⟨x40, "d", some 28⟩, [⟨.duty, "parties to a home improvement contract", "execute contract and changes in writing prior to work", [], ["/us/ca/code/tbpc-3/s7159.5/a/8 applies"], "", "", "", [⟨x46, "a/8", some 8⟩], "shall be in writing and signed"⟩], true⟩,
    ⟨⟨x40, "d/1", some 29⟩, [⟨.duty, "contractor", "include name, business address, and license number in contract", [], [], "", "", "", [], "name, business address, and license number"⟩], true⟩,
    ⟨⟨x40, "d/2", some 30⟩, [⟨.duty, "contractor", "include salesperson name and registration number in contract", ["salesperson solicited or negotiated contract"], [], "", "", "", [], "name and registration number of the"⟩], true⟩,
    ⟨⟨x40, "d/3", some 31⟩, [⟨.duty, "contractor", "include bold 10-point heading \"Home Improvement\" on contract", [], [], "", "10 pt", "", [], "at least 10-point boldface type"⟩], true⟩,
    ⟨⟨x40, "d/4", some 32⟩, [⟨.duty, "contractor", "include specified statement in at least 12-point boldface type", [], [], "", "12 pt", "", [], "at least 12-point boldface type"⟩], true⟩,
    ⟨⟨x40, "d/5", some 33⟩, [⟨.duty, "contractor", "include heading \"Contract Price\" followed by amount", [], [], "", "", "", [], "Contract Price,” followed by the amount"⟩], true⟩,
    ⟨⟨x40, "d/6", some 34⟩, [⟨.duty, "contractor", "include heading \"Finance Charge\" with amount set out separately", ["finance charge will be charged"], [], "", "", "", [], "Finance Charge,” followed by the amount"⟩], true⟩,
    ⟨⟨x40, "d/7", some 35⟩, [⟨.duty, "contractor", "describe project, significant materials, equipment, and swimming pool plan", [], [], "", "", "", [], "Description of the Project and Description"⟩], true⟩,
    ⟨⟨x40, "d/8", some 36⟩, [], true⟩,
    ⟨⟨x40, "d/8/A", some 37⟩, [⟨.duty, "contractor", "include heading \"Downpayment\"", ["downpayment will be charged"], [], "", "", "", [⟨x40, "d/8", some 36⟩], "The heading: “Downpayment.”"⟩], true⟩,
    ⟨⟨x40, "d/8/B", some 38⟩, [⟨.duty, "contractor", "provide space where actual downpayment appears", ["downpayment will be charged"], [], "", "", "", [⟨x40, "d/8", some 36⟩], "space where the actual downpayment appears"⟩], true⟩,
    ⟨⟨x40, "d/8/C", some 39⟩, [⟨.duty, "contractor", "include specified downpayment limitation notice in 12-point boldface type", ["downpayment will be charged"], [], "", "12 pt, $1000, 10%", "", [⟨x40, "d/8", some 36⟩], "at least 12-point boldface type:"⟩], true⟩,
    ⟨⟨x40, "d/9", some 40⟩, [], true⟩,
    ⟨⟨x40, "d/9/A", some 41⟩, [⟨.duty, "contractor", "precede progress payment schedule with specified heading", ["progress payments are required"], [], "", "", "", [⟨x40, "d/9", some 40⟩], "Schedule of Progress Payments.”"⟩], true⟩,
    ⟨⟨x40, "d/9/B", some 42⟩, [⟨.duty, "contractor", "state progress payments and specifically reference work and materials", ["progress payments are required"], [], "", "", "", [⟨x40, "d/9", some 40⟩], "stated in dollars and cents and"⟩], true⟩,
    ⟨⟨x40, "d/9/C", some 43⟩, [⟨.duty, "contractor", "include specified progress payments notice in 12-point boldface type", ["progress payments are required"], [], "", "12 pt", "", [⟨x40, "d/9", some 40⟩], "at least 12-point boldface type:"⟩], true⟩,
    ⟨⟨x40, "d/10", some 44⟩, [], true⟩,
    ⟨⟨x40, "d/10/A", some 45⟩, [⟨.duty, "contractor", "include statement describing what constitutes substantial commencement of work", [], [], "", "", "", [⟨x40, "d/10", some 44⟩], "describes what constitutes substantial commencement"⟩], true⟩,
    ⟨⟨x40, "d/10/B", some 46⟩, [⟨.duty, "contractor", "include heading \"Approximate Start Date\"", [], [], "", "", "", [⟨x40, "d/10", some 44⟩], "The heading: “Approximate Start Date.”"⟩], true⟩,
    ⟨⟨x40, "d/10/C", some 47⟩, [⟨.duty, "contractor", "include approximate date on which work will be commenced", [], [], "", "", "", [⟨x40, "d/10", some 44⟩], "approximate date on which work will"⟩], true⟩,
    ⟨⟨x40, "d/11", some 48⟩, [], true⟩,
    ⟨⟨x40, "d/11/A", some 49⟩, [⟨.duty, "contractor", "include heading \"Approximate Completion Date\"", [], [], "", "", "", [⟨x40, "d/11", some 48⟩], "Approximate Completion Date.”"⟩], true⟩,
    ⟨⟨x40, "d/11/B", some 50⟩, [⟨.duty, "contractor", "include approximate date of completion", [], [], "", "", "", [⟨x40, "d/11", some 48⟩], "approximate date of completion."⟩], true⟩,
    ⟨⟨x40, "d/12", some 51⟩, [⟨.duty, "contractor", "include heading and list of documents incorporated into contract", ["documents are incorporated into contract"], [], "", "", "", [], "List of Documents to be Incorporated"⟩], true⟩,
    ⟨⟨x40, "d/13", some 52⟩, [⟨.duty, "contractor", "include heading and specified statement regarding extra work and change orders", [], [], "", "", "", [], "Note About Extra Work and Change"⟩], true⟩,
    ⟨⟨x40, "e", some 53⟩, [⟨.duty, "contractor", "provide specified notices to owner as part of contract or attachment", [], ["/us/ca/code/tbpc-3/s7159.5/a/8 applies"], "", "", "", [⟨x46, "a/8", some 8⟩], "notices shall be provided to the owner"⟩], true⟩,
    ⟨⟨x40, "e/1", some 54⟩, [⟨.duty, "contractor", "provide commercial general liability insurance notice with specified heading and statement", [], [], "", "", "", [], "notice concerning commercial general liability insurance"⟩], true⟩,
    ⟨⟨x40, "e/1/A", some 55⟩, [], true⟩,
    ⟨⟨x40, "e/1/B", some 56⟩, [], true⟩,
    ⟨⟨x40, "e/1/C", some 57⟩, [], true⟩,
    ⟨⟨x40, "e/1/D", some 58⟩, [], true⟩,
    ⟨⟨x40, "e/2", some 59⟩, [⟨.duty, "contractor", "provide workers' compensation insurance notice with specified heading and statement", [], [], "", "", "", [], "notice concerning workers’ compensation insurance"⟩], true⟩,
    ⟨⟨x40, "e/2/A", some 60⟩, [], true⟩,
    ⟨⟨x40, "e/2/B", some 61⟩, [], true⟩,
    ⟨⟨x40, "e/3", some 62⟩, [], true⟩,
    ⟨⟨x40, "e/3/A", some 63⟩, [⟨.duty, "contractor", "provide statement that buyer must give written authorization before extra work", [], [], "", "", "", [⟨x40, "e/3", some 62⟩], "buyer may not require a contractor"⟩], true⟩,
    ⟨⟨x40, "e/3/B", some 64⟩, [⟨.duty, "contractor", "provide statement that extra work or change order is not enforceable unless written", [], [], "", "", "", [⟨x40, "e/3", some 62⟩, ⟨x40, "e/3/B/i", some 65⟩, ⟨x40, "e/3/B/ii", some 66⟩, ⟨x40, "e/3/B/iii", some 67⟩], "extra work or a change order"⟩], true⟩,
    ⟨⟨x40, "e/3/B/i", some 65⟩, [], true⟩,
    ⟨⟨x40, "e/3/B/ii", some 66⟩, [], true⟩,
    ⟨⟨x40, "e/3/B/iii", some 67⟩, [], true⟩,
    ⟨⟨x40, "e/3/C", some 68⟩, [⟨.duty, "contractor", "provide statement that noncompliance does not preclude unjust enrichment remedies", [], [], "", "", "", [⟨x40, "e/3", some 62⟩], "recovery of compensation for work performed"⟩], true⟩,
    ⟨⟨x40, "e/4", some 69⟩, [⟨.duty, "contractor", "provide specified \"Mechanics Lien Warning\" notice", [], [], "", "", "", [], "notice with the heading “Mechanics Lien"⟩], true⟩,
    ⟨⟨x40, "e/5", some 70⟩, [⟨.duty, "contractor", "provide specified CSLB notice in at least 12-point typeface", [], [], "", "12 pt", "", [⟨x40, "e/_1", some 71⟩], "provided in at least 12-point typeface"⟩], true⟩,
    ⟨⟨x40, "e/_1", some 71⟩, [], true⟩,
    ⟨⟨x40, "e/6/A", some 73⟩, [⟨.duty, "contractor", "provide Three-Day or Five-Day Right to Cancel notice to buyer", [], ["negotiated at contractor's business", "subject to seven-day cancellation", "alarm company exemption applies"], "", "", "", [⟨x40, "e/6/A/i", some 74⟩, ⟨x40, "e/6/A/ii", some 75⟩, ⟨x40, "e/6/A/iii", some 76⟩, ⟨x40, "e/6/B/i", some 78⟩, ⟨x40, "e/6/B/ii", some 79⟩, ⟨x40, "e/7/A", some 92⟩], ""⟩], true⟩,
    ⟨⟨x40, "e/6/A/i", some 74⟩, [], true⟩,
    ⟨⟨x40, "e/6/A/ii", some 75⟩, [], true⟩,
    ⟨⟨x40, "e/6/A/iii", some 76⟩, [], true⟩,
    ⟨⟨x40, "e/6/B/i", some 78⟩, [⟨.effect, "buyer", "is entitled to cancel contract within three business days", [], [], "", "", "", [⟨x40, "e/6/A", some 73⟩], "right to cancel this contract within"⟩], true⟩,
    ⟨⟨x40, "e/6/B/ii", some 79⟩, [⟨.effect, "buyer", "receives five-day right to cancel if buyer is senior citizen", ["buyer is senior citizen"], [], "", "", "", [⟨x40, "e/6/B/i", some 78⟩], "changed to “five” and “fifth,”"⟩], true⟩,
    ⟨⟨x40, "e/6/C", some 80⟩, [], true⟩,
    ⟨⟨x40, "e/6/C/i", some 81⟩, [⟨.duty, "contractor", "format cancellation notice text in at least 12-point boldface type", [], [], "", "12 pt", "", [⟨x40, "e/6/A", some 73⟩], "at least 12-point boldface type."⟩], true⟩,
    ⟨⟨x40, "e/6/C/ii", some 82⟩, [⟨.duty, "contractor", "place notice in immediate proximity to owner's signature space", [], [], "", "", "", [⟨x40, "e/6/A", some 73⟩], "in immediate proximity to a space"⟩], true⟩,
    ⟨⟨x40, "e/6/C/iii", some 83⟩, [⟨.procedure, "owner", "acknowledges receipt of cancellation notice by signing and dating signature space", [], [], "", "", "", [⟨x40, "e/6/A", some 73⟩], "acknowledges receipt of the notice by"⟩], true⟩,
    ⟨⟨x40, "e/6/C/iv", some 84⟩, [⟨.duty, "contractor", "write notice in same language principally used in oral sales presentation", [], [], "", "", "", [⟨x40, "e/6/A", some 73⟩], "written in the same language, e.g.,"⟩], true⟩,
    ⟨⟨x40, "e/6/C/v", some 85⟩, [⟨.permission, "contractor", "attach notice to contract if contract includes required checkbox statement", [], [], "", "12 pt", "", [⟨x40, "e/6/A", some 73⟩, ⟨x40, "e/6/C/v/I", some 86⟩, ⟨x40, "e/6/C/v/II", some 87⟩], "notice may be attached to the"⟩], true⟩,
    ⟨⟨x40, "e/6/C/v/I", some 86⟩, [], true⟩,
    ⟨⟨x40, "e/6/C/v/II", some 87⟩, [], true⟩,
    ⟨⟨x40, "e/6/C/vi/I", some 89⟩, [⟨.duty, "contractor", "accompany notice with detachable duplicate Notice of Cancellation form", [], [], "", "", "", [⟨x40, "e/6/A", some 73⟩], "accompanied by a completed form in"⟩], true⟩,
    ⟨⟨x40, "e/6/C/vi/II", some 90⟩, [⟨.duty, "contractor", "change three-day reference to five for senior citizen buyer", ["buyer is senior citizen"], [], "", "", "", [⟨x40, "e/6/C/vi/I", some 89⟩], "changed to “five” for a buyer"⟩], true⟩,
    ⟨⟨x40, "e/7/A", some 92⟩, [⟨.duty, "contractor", "provide specified Seven-Day Right to Cancel notice to buyer", ["contract repairs premises damaged by declared emergency"], [], "", "", "", [], "Seven-Day Right to Cancel” shall be"⟩], true⟩,
    ⟨⟨x40, "e/7/B", some 93⟩, [], true⟩,
    ⟨⟨x40, "e/7/B/i", some 94⟩, [⟨.duty, "contractor", "format seven-day notice in at least 12-point boldface type", [], [], "", "12 pt", "", [⟨x40, "e/7/A", some 92⟩], "at least 12-point boldface type."⟩], true⟩,
    ⟨⟨x40, "e/7/B/ii", some 95⟩, [⟨.duty, "contractor", "place seven-day notice in immediate proximity to owner's signature space", [], [], "", "", "", [⟨x40, "e/7/A", some 92⟩], "immediate proximity to a space reserved"⟩], true⟩,
    ⟨⟨x40, "e/7/B/iii", some 96⟩, [⟨.procedure, "owner", "acknowledges receipt of seven-day notice by signing and dating form", [], [], "", "", "", [⟨x40, "e/7/A", some 92⟩], "acknowledges receipt of the notice by"⟩], true⟩,
    ⟨⟨x40, "e/7/B/iv", some 97⟩, [⟨.duty, "contractor", "write seven-day notice in language principally used in oral sales presentation", [], [], "", "", "", [⟨x40, "e/7/A", some 92⟩], "written in the same language, e.g.,"⟩], true⟩,
    ⟨⟨x40, "e/7/B/v", some 98⟩, [⟨.permission, "contractor", "attach seven-day notice if contract includes specified checkbox statement", [], [], "", "12 pt", "", [⟨x40, "e/7/A", some 92⟩], "notice may be attached to the"⟩], true⟩,
    ⟨⟨x40, "e/7/B/vi", some 99⟩, [⟨.duty, "contractor", "accompany seven-day notice with detachable duplicate Notice of Cancellation form", [], [], "", "", "", [⟨x40, "e/7/A", some 92⟩], "accompanied by a completed form in"⟩], true⟩,
    ⟨⟨x40, "f", some 100⟩, [⟨.effect, "five-day right to cancel", "applies to contracts entered into on or after January 1, 2021", [], [], "on or after January 1, 2021", "", "", [⟨x40, "e/6", some 72⟩], "five-day right to cancel added by the act"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s7159_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "contract", "be accompanied by specified notice in 18-point boldfaced type", ["contract contains or secured by real property lien"], [], "", "", "home improvement door-to-door sale", [], "the contract shall be accompanied by"⟩,
        ⟨.duty, "notice", "be written in same language as contract", [], [], "", "", "", [], "notice shall be written in the same"⟩,
        ⟨.duty, "notice", "be on separate paper and signed and dated by buyer", [], [], "", "", "", [], "on a separate piece of paper"⟩,
        ⟨.duty, "home improvement contractor or salesperson", "deliver legible copy of signed and dated notice to buyer", [], [], "at time of buyer's signing and dating", "", "", [], "shall deliver to the buyer at the"⟩,
        ⟨.effect, "security interest", "void and unenforceable", ["contract does not provide required notice"], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.exemption, "contract subject to Civil Code Section 1801 et seq.", "exempt from this section", [], [], "", "", "", [], "Any contract that is subject to Chapter"⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.exemption, "mechanics lien under Civil Code Section 8400 et seq.", "exempt from this section", [], [], "", "", "", [], "A mechanics lien established pursuant to Chapter"⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.exemption, "contract subject to Section 7159.2(a)", "exempt from this section", [], [], "", "", "", [⟨x45, "a", some 0⟩], "Any contract that is subject to subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7159_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.definition, "Service and repair contract", "agreement between contractor and homeowner or tenant meeting specified requirements", [], [], "", "", "", [⟨x42, "a/1/A", some 2⟩, ⟨x42, "a/1/B", some 3⟩, ⟨x42, "a/1/C", some 4⟩, ⟨x42, "a/1/D", some 5⟩], "“Service and repair contract” means an agreement"⟩], true⟩,
    ⟨⟨x42, "a/1/A", some 2⟩, [⟨.effect, "Service and repair contract", "contract amount is seven hundred fifty dollars or less", [], [], "", "$750", "", [], "contract amount is seven hundred fifty dollars"⟩], true⟩,
    ⟨⟨x42, "a/1/B", some 3⟩, [⟨.effect, "Service and repair contract", "prospective buyer initiated contact with contractor for work", [], [], "", "", "", [], "prospective buyer initiated contact with the contractor"⟩], true⟩,
    ⟨⟨x42, "a/1/C", some 4⟩, [⟨.effect, "Service and repair contract", "contractor does not sell goods or services beyond necessary", [], [], "", "", "", [], "contractor does not sell the buyer goods"⟩], true⟩,
    ⟨⟨x42, "a/1/D", some 5⟩, [⟨.effect, "Service and repair contract", "no payment due or accepted until work completed", [], [], "", "", "", [], "No payment is due, or accepted by"⟩], true⟩,
    ⟨⟨x42, "a/2", some 6⟩, [⟨.definition, "the work is completed", "conditions corrected and building department accepted corrective work if applicable", [], [], "", "", "a", [], "“the work is completed” means that all"⟩], true⟩,
    ⟨⟨x42, "b", some 7⟩, [⟨.effect, "nonconforming contract", "Section 7159 subdivisions c d e and rescission rights apply", [], ["a"], "", "", "", [⟨x40, "c", some 10⟩, ⟨x40, "d", some 28⟩, ⟨x40, "e", some 53⟩, ⟨x42, "a", some 0⟩], "contract requirements for home improvements set forth"⟩], true⟩,
    ⟨⟨x42, "c", some 8⟩, [⟨.effect, "complying contract", "only notices and requirements in this section apply", ["a"], [], "", "", "", [⟨x42, "a", some 0⟩], "only those notices and other requirements set"⟩], true⟩,
    ⟨⟨x42, "d", some 9⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 10⟩, [⟨.duty, "parties", "contract changes and attachments shall be written and signed", [], [], "", "", "", [⟨x42, "d", some 9⟩], "contract, any changes to the contract, and"⟩], true⟩,
    ⟨⟨x42, "d/2", some 11⟩, [⟨.duty, "contractor", "writing shall be legible", [], [], "", "", "", [⟨x42, "d", some 9⟩], "The writing shall be legible."⟩], true⟩,
    ⟨⟨x42, "d/3", some 12⟩, [⟨.duty, "contractor", "printed form readable with minimum 10-point text and bold headings", [], [], "", "", "", [], "Any printed form shall be readable. Unless"⟩], true⟩,
    ⟨⟨x42, "d/4", some 13⟩, [⟨.duty, "contractor", "give buyer signed dated copy of contract before work starts", [], [], "before any work is started", "", "", [], "contractor shall give the buyer a copy"⟩], true⟩,
    ⟨⟨x42, "d/5", some 14⟩, [⟨.duty, "contractor", "include name business address and license number in contract", [], [], "", "", "", [⟨x42, "d", some 9⟩], "name, business address, and license number of"⟩], true⟩,
    ⟨⟨x42, "d/6", some 15⟩, [⟨.duty, "contractor", "include date contract was signed in contract", [], [], "", "", "", [⟨x42, "d", some 9⟩], "date the contract was signed."⟩], true⟩,
    ⟨⟨x42, "d/7", some 16⟩, [⟨.duty, "contractor", "include commercial general liability insurance notice or statement", [], [], "", "", "", [⟨x42, "d", some 9⟩, ⟨x42, "d/7/A", some 17⟩, ⟨x42, "d/7/B", some 18⟩, ⟨x42, "d/7/C", some 19⟩, ⟨x42, "d/7/D", some 20⟩], "notice concerning commercial general liability insurance. This"⟩], true⟩,
    ⟨⟨x42, "d/7/A", some 17⟩, [⟨.duty, "contractor", "provide statement that contractor does not carry CGL insurance", [], [], "", "", "", [⟨x42, "d/7", some 16⟩], "does not carry commercial general liability insurance"⟩], true⟩,
    ⟨⟨x42, "d/7/B", some 18⟩, [⟨.duty, "contractor", "provide statement that contractor carries CGL insurance with details", [], [], "", "", "", [⟨x42, "d/7", some 16⟩], "carries commercial general liability insurance written by"⟩], true⟩,
    ⟨⟨x42, "d/7/C", some 19⟩, [⟨.duty, "contractor", "provide statement that contractor is self-insured", [], [], "", "", "", [⟨x42, "d/7", some 16⟩], "is self-insured."⟩], true⟩,
    ⟨⟨x42, "d/7/D", some 20⟩, [⟨.duty, "contractor", "provide LLC liability insurance or security notice", [], [], "", "", "", [⟨x42, "d/7", some 16⟩], "is a limited liability company that carries"⟩], true⟩,
    ⟨⟨x42, "d/8", some 21⟩, [⟨.duty, "contractor", "include workers' compensation insurance notice in contract or attachment", [], [], "", "", "", [⟨x42, "d", some 9⟩, ⟨x42, "d/8/A", some 22⟩, ⟨x42, "d/8/B", some 23⟩], "notice concerning workers’ compensation insurance. This notice"⟩], true⟩,
    ⟨⟨x42, "d/8/A", some 22⟩, [⟨.duty, "contractor", "provide statement of no employees and exemption from workers compensation", [], [], "", "", "", [⟨x42, "d/8", some 21⟩], "has no employees and is exempt from"⟩], true⟩,
    ⟨⟨x42, "d/8/B", some 23⟩, [⟨.duty, "contractor", "provide statement that contractor carries workers compensation insurance", [], [], "", "", "", [⟨x42, "d/8", some 21⟩], "carries workers’ compensation insurance for all employees"⟩], true⟩,
    ⟨⟨x42, "e", some 24⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 25⟩, [⟨.duty, "contractor", "include notice of contract type in 10-point boldface", [], [], "", "", "", [⟨x42, "e", some 24⟩], "Notice of the type of contract in"⟩], true⟩,
    ⟨⟨x42, "e/2", some 26⟩, [⟨.duty, "contractor", "include statutory notice in 12-point boldface signed by buyer", [], [], "", "", "", [⟨x42, "e", some 24⟩, ⟨x42, "e/2/A", some 27⟩, ⟨x42, "e/2/B", some 28⟩, ⟨x42, "e/2/C", some 29⟩, ⟨x42, "e/2/D", some 30⟩], "notice in at least 12-point boldface"⟩], true⟩,
    ⟨⟨x42, "e/2/A", some 27⟩, [⟨.duty, "contractor", "include price limit requirement statement in notice", [], [], "", "$750", "", [⟨x42, "e/2", some 26⟩], "price must be no more than seven"⟩], true⟩,
    ⟨⟨x42, "e/2/B", some 28⟩, [⟨.duty, "contractor", "include buyer initiated contact requirement statement in notice", [], [], "", "", "", [⟨x42, "e/2", some 26⟩], "buyer, must have initiated contact with the"⟩], true⟩,
    ⟨⟨x42, "e/2/C", some 29⟩, [⟨.duty, "contractor", "include limitation on goods and services sold in notice", [], [], "", "", "", [⟨x42, "e/2", some 26⟩], "contractor must not sell you goods or"⟩], true⟩,
    ⟨⟨x42, "e/2/D", some 30⟩, [⟨.duty, "contractor", "include no payment until completion statement in notice", [], [], "", "", "", [⟨x42, "e/2", some 26⟩], "No payment is due and the contractor"⟩], true⟩,
    ⟨⟨x42, "e/3", some 31⟩, [⟨.duty, "contractor", "include notice of right to signed copy before work", [], [], "", "", "", [⟨x42, "e", some 24⟩], "You are entitled to a completely filled"⟩], true⟩,
    ⟨⟨x42, "e/4", some 32⟩, [⟨.duty, "contractor", "include list of incorporated documents heading and list", ["applicable"], [], "", "", "", [⟨x42, "e", some 24⟩], "List of Documents to be Incorporated into"⟩], true⟩,
    ⟨⟨x42, "e/5", some 33⟩, [⟨.duty, "contractor", "include Contract Price heading and amount in dollars and cents", ["fixed contract amount"], [], "", "", "", [⟨x42, "e", some 24⟩], "Where the contract is a fixed contract"⟩], true⟩,
    ⟨⟨x42, "e/6", some 34⟩, [⟨.duty, "contractor", "include separate Finance Charge heading and amount", ["finance charge will be charged"], [], "", "", "", [⟨x42, "e", some 24⟩], "Finance Charge” followed by the amount in"⟩], true⟩,
    ⟨⟨x42, "e/7", some 35⟩, [⟨.duty, "contractor", "include Estimated Contract Price heading formula computation and limit statement", ["estimated by time and materials formula"], [], "", "", "", [⟨x42, "e", some 24⟩], "Where the contract is estimated by a"⟩], true⟩,
    ⟨⟨x42, "e/8", some 36⟩, [⟨.duty, "contractor", "include Description of Project and Materials heading and description", [], [], "", "", "", [⟨x42, "e", some 24⟩], "Description of the Project and Materials to"⟩], true⟩,
    ⟨⟨x42, "e/9", some 37⟩, [⟨.duty, "contractor", "include statement requiring offer of replaced parts to buyer", [], [], "", "", "", [⟨x42, "e", some 24⟩], "law requires that the contractor offer you"⟩], true⟩,
    ⟨⟨x42, "e/10", some 38⟩, [⟨.duty, "contractor", "provide checkbox labeled OK for contractor to take replaced parts", [], [], "", "", "", [⟨x42, "e", some 24⟩], "checkbox labeled “OK for contractor to take"⟩], true⟩,
    ⟨⟨x42, "e/11", some 39⟩, [⟨.duty, "contractor", "include Amount of Service Charge heading amount and limit statement", ["service charge is charged"], [], "", "", "", [⟨x42, "e", some 24⟩], "If a service charge is charged, the"⟩], true⟩,
    ⟨⟨x42, "e/12/A/i", some 42⟩, [⟨.duty, "contractor", "include cancellation notice in 12-point boldface signed by buyer", [], [], "", "", "", [⟨x42, "e", some 24⟩, ⟨x42, "e/12/A", some 41⟩, ⟨x42, "e/12/B", some 46⟩, ⟨x42, "e/12/C", some 51⟩], "YOUR RIGHTS TO CANCEL BEFORE WORK BEGINS"⟩], true⟩,
    ⟨⟨x42, "e/12/A", some 41⟩, [⟨.right, "buyer", "cancel contract before receiving signed copy and contractor starts work", [], [], "", "", "", [⟨x42, "e/12/A/1", some 44⟩, ⟨x42, "e/12/A/2", some 45⟩], "right to cancel this contract until:"⟩], true⟩,
    ⟨⟨x42, "e/12/A/1", some 44⟩, [⟨.effect, "cancellation right", "right terminates upon buyer receiving signed copy of contract", [], [], "", "", "", [⟨x42, "e/12/A", some 41⟩], "You receive a copy of this contract"⟩], true⟩,
    ⟨⟨x42, "e/12/A/2", some 45⟩, [⟨.effect, "cancellation right", "right terminates upon contractor starting work", [], [], "", "", "", [⟨x42, "e/12/A", some 41⟩], "The contractor starts work."⟩], true⟩,
    ⟨⟨x42, "e/12/B", some 46⟩, [⟨.right, "buyer", "cancel within three or seven business days for specified reasons", [], [], "", "", "", [⟨x42, "e/12/B/1", some 47⟩, ⟨x42, "e/12/B/2", some 48⟩, ⟨x42, "e/12/B/3", some 49⟩, ⟨x42, "e/12/B/4", some 50⟩], ""⟩,
        ⟨.exemption, "alarm company operator", "paragraph e/12 does not apply", ["operator complies with Civil Code 1689.5, 1689.6, and 1689.7"], [], "", "", "", [⟨x42, "e/12/A/i", some 42⟩], "paragraph does not apply to home improvement"⟩], true⟩,
    ⟨⟨x42, "e/12/B/1", some 47⟩, [⟨.effect, "buyer", "may cancel if contract price exceeds $750", [], [], "", "$750", "", [⟨x42, "e/12/B", some 46⟩], "cancel the contract if the price, including"⟩], true⟩,
    ⟨⟨x42, "e/12/B/2", some 48⟩, [⟨.effect, "buyer", "may cancel if buyer did not initiate contact", [], [], "", "", "", [⟨x42, "e/12/B", some 46⟩], "cancel the contract if you did not"⟩], true⟩,
    ⟨⟨x42, "e/12/B/3", some 49⟩, [⟨.effect, "buyer", "may cancel if contractor sold unnecessary goods or services", [], [], "", "", "", [⟨x42, "e/12/B", some 46⟩], "contractor sold you goods or services beyond"⟩], true⟩,
    ⟨⟨x42, "e/12/B/4", some 50⟩, [⟨.effect, "buyer", "may cancel if payment due or accepted before completion", [], [], "", "", "", [⟨x42, "e/12/B", some 46⟩], "payment was due or the contractor accepted"⟩], true⟩,
    ⟨⟨x42, "e/12/C", some 51⟩, [⟨.procedure, "buyer and contractor", "cancellation procedure refund duties and return of goods terms", [], [], "", "", "", [⟨x42, "e/12/B", some 46⟩], ""⟩,
        ⟨.permission, "contractor", "incorporate cancellation notice as attachment with checkbox and disclosure", [], [], "", "", "", [⟨x42, "e/12/C/i", some 56⟩, ⟨x42, "e/12/C/ii", some 52⟩], "notice required in this paragraph may be"⟩], true⟩,
    ⟨⟨x42, "e/12/C/ii", some 52⟩, [⟨.effect, "senior citizen buyer", "replace references to three days with five days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "provide disaster repair right to cancel disclosure with checkbox", [], [], "", "", "", [⟨x42, "e/12/C", some 51⟩], "contracts for the repair or restoration of"⟩], true⟩,
    ⟨⟨x42, "e/12/C/iii", some 53⟩, [⟨.effect, "cancellation right", "five-day cancellation applies to contracts entered on or after 2021-01-01", [], [], "on or after January 1, 2021", "", "", [⟨x42, "e/12/C/ii", some 52⟩], "five-day right to cancel added by the"⟩], true⟩,
    ⟨⟨x42, "e/12/C/i", some 56⟩, [⟨.duty, "contractor", "provide right to cancel notice disclosure with checkbox", [], [], "", "", "", [⟨x42, "e/12/C", some 51⟩], "Initial the checkbox if the contractor has"⟩], true⟩,
    ⟨⟨x42, "f", some 58⟩, [⟨.permission, "bona fide service repairperson", "enter into service and repair contract for licensed contractor", [], [], "", "", "", [], "may enter into a service and repair contract"⟩], true⟩,
    ⟨⟨x42, "g", some 59⟩, [⟨.effect, "provisions of this section", "do not relieve contractor from other applicable legal provisions", [], [], "", "", "", [], "do not relieve the contractor from compliance"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 41, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 58, some 59]⟩

noncomputable def c_s7159_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "licensee or salesperson", "cause for discipline", ["violation of Section 7159.10"], [], "", "", "", [⟨x42, "", none⟩], "is cause for discipline"⟩], true⟩],
    [none]⟩

noncomputable def c_s7159_14 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "service and repair contract", "apply to service and repair contract", [], [], "", "", "", [⟨x42, "", none⟩], "This section applies to a service"⟩,
        ⟨.penalty, "licensee or person subject to licensing", "cause for discipline", [], [], "", "", "", [⟨x44, "a/1", some 1⟩, ⟨x44, "a/2", some 2⟩, ⟨x44, "a/3", some 3⟩, ⟨x44, "a/4", some 4⟩, ⟨x44, "a/5", some 5⟩, ⟨x44, "a/6", some 6⟩, ⟨x44, "a/7", some 7⟩, ⟨x44, "a/8", some 8⟩, ⟨x44, "a/9", some 9⟩, ⟨x44, "a/10", some 10⟩, ⟨x44, "a/11", some 11⟩], "is cause for discipline."⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.prohibition, "contract", "not exceed seven hundred fifty dollars", [], [], "", "$750", "", [], "The contract shall not exceed"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "contract", "be in writing and state agreed contract amount", [], [], "", "", "", [], "The contract shall be in writing"⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "contract amount", "include entire cost including profit, labor, materials", [], [], "", "", "", [], "The contract amount shall include"⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.prohibition, "contractor", "actual contract amount not exceed estimated amount", [], ["written authorization from the buyer"], "", "", "", [], "may not exceed the estimated contract"⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.duty, "prospective buyer", "initiate contact with contractor to request work", [], [], "", "", "", [], "prospective buyer shall have initiated contact"⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.prohibition, "contractor", "not sell goods or services beyond reasonably necessary", [], [], "", "", "", [], "contractor shall not sell the buyer"⟩], true⟩,
    ⟨⟨x44, "a/7", some 7⟩, [⟨.effect, "payment", "not be due before project is completed", [], [], "", "", "", [], "Payment shall not be due before"⟩], true⟩,
    ⟨⟨x44, "a/8", some 8⟩, [⟨.duty, "service and repair contractor", "charge only one service charge", [], [], "", "", "", [], "shall charge only one service charge."⟩,
        ⟨.definition, "service charge", "charge including trip charge or inspection fee", [], [], "", "", "", [], "service charge includes charges such as"⟩], true⟩,
    ⟨⟨x44, "a/9", some 9⟩, [⟨.duty, "service and repair contractor", "disclose service charge in ads and during call", [], [], "", "", "", [], "shall disclose in all advertisements that"⟩], true⟩,
    ⟨⟨x44, "a/10", some 10⟩, [⟨.duty, "service and repair contractor", "offer to customer any parts that were replaced", [], [], "", "", "", [], "offer to the customer any parts"⟩], true⟩,
    ⟨⟨x44, "a/11", some 11⟩, [⟨.duty, "contractor", "obtain and furnish full and unconditional lien release", ["requested", "payment made by buyer"], [], "", "", "", [], "obtain and furnish to the buyer"⟩], true⟩,
    ⟨⟨x44, "b", some 12⟩, [⟨.penalty, "violator", "misdemeanor punishable by fine, imprisonment, or both", [], [], "", "$100 to $5000", "", [⟨x44, "a/1", some 1⟩, ⟨x44, "a/2", some 2⟩, ⟨x44, "a/3", some 3⟩, ⟨x44, "a/4", some 4⟩, ⟨x44, "a/5", some 5⟩, ⟨x44, "a/6", some 6⟩, ⟨x44, "a/8", some 8⟩], "is a misdemeanor punishable by a"⟩], true⟩,
    ⟨⟨x44, "b/1", some 13⟩, [⟨.procedure, "prosecution", "brought within four years", [], [], "within 4 years of contract or payment", "", "", [⟨States.CA.Code.Tpen.«s802», "d/4", some 7⟩], "within four years from the date"⟩], true⟩,
    ⟨⟨x44, "b/2", some 14⟩, [⟨.procedure, "prosecution", "brought within two years", [], [], "within 2 years of contract or payment", "", "", [⟨States.CA.Code.Tpen.«s802», "d/2", some 5⟩], "within two years from the date"⟩], true⟩,
    ⟨⟨x44, "b/3", some 15⟩, [⟨.exemption, "administrative action", "limitations on actions in subdivision do not apply", [], [], "", "", "", [⟨x44, "b", some 12⟩], "limitations on actions in this subdivision"⟩], true⟩,
    ⟨⟨x44, "c/1", some 17⟩, [⟨.duty, "court", "order full restitution to victim based on ability", ["plan or scheme to defraud after disaster"], [], "", "", "", [⟨x44, "c/1/A", some 18⟩, ⟨x44, "c/1/B", some 19⟩, ⟨x44, "c/1/C", some 20⟩, ⟨x44, "c/1/D", some 21⟩], "shall be ordered by the court"⟩], true⟩,
    ⟨⟨x44, "c/1/A", some 18⟩, [⟨.effect, "ability to pay", "consider defendant's present financial position", [], [], "", "", "", [], "defendant’s present financial position."⟩], true⟩,
    ⟨⟨x44, "c/1/B", some 19⟩, [⟨.effect, "ability to pay", "consider discernible future financial position within 1 year", [], [], "", "", "", [], "court shall not consider a period"⟩], true⟩,
    ⟨⟨x44, "c/1/C", some 20⟩, [⟨.effect, "ability to pay", "consider likelihood of obtaining employment within 1 year", [], [], "", "", "", [], "likelihood that the defendant will be"⟩], true⟩,
    ⟨⟨x44, "c/1/D", some 21⟩, [⟨.effect, "ability to pay", "consider any other factor bearing on financial capability", [], [], "", "", "", [], "Any other factor that may bear"⟩], true⟩,
    ⟨⟨x44, "c/2", some 22⟩, [⟨.power, "court", "impose fine of $500 to $25,000", [], [], "", "$500 to $25000", "", [], "court may impose a fine of"⟩], true⟩,
    ⟨⟨x44, "d", some 23⟩, [⟨.effect, "section", "becomes operative July 1, 2021", [], [], "July 1, 2021", "", "", [], "become operative July 1, 2021."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7159_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "home improvement contract of $5,000 or less", "provide for security interest in real property", [], ["mechanic's lien or operation of law"], "", "$5,000", "", [], "No home improvement goods or services"⟩,
        ⟨.effect, "lien in violation of subdivision (a)", "is void and unenforceable", [], [], "", "", "", [], "Any lien in violation of this"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "lender funding contract over $5,000", "pay contractor by instrument payable to borrower or jointly", ["not paying through third-party escrow agent"], [], "", "$5,000", "", [⟨x45, "b/2", some 3⟩], "By an instrument payable to the"⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "lender funding contract over $5,000", "pay contractor through third-party escrow agent", ["elected by borrower under signed written agreement"], [], "", "$5,000", "", [⟨x45, "b/1", some 2⟩], "At the election of the borrower"⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.penalty, "violator of section", "liable for actual damages suffered by borrower", [], [], "", "", "", [], "liable for actual damages suffered by"⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.penalty, "intentional or pattern violator", "additionally liable for three times contract price", [], [], "", "", "", [], "additionally liable for three times the"⟩], true⟩,
    ⟨⟨x45, "e", some 6⟩, [⟨.right, "senior citizen or disabled person", "seek and be awarded up to $5,000", [], [], "", "$5,000", "", [], "may seek and be awarded, in"⟩], true⟩,
    ⟨⟨x45, "f", some 7⟩, [⟨.duty, "court", "award court costs and attorney's fees", ["plaintiff prevails"], [], "", "", "", [], "court shall award court costs and"⟩,
        ⟨.power, "court", "award reasonable attorney's fees to prevailing defendant", ["plaintiff's prosecution not in good faith"], [], "", "", "", [], "Reasonable attorney’s fees may be awarded"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7159_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "home improvement contract", "applies to contracts between owner or tenant and contractor", [], [], "", "", "", [], "This section applies to all home"⟩], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.penalty, "licensee or person subject to licensing", "noncompliance with following provisions is cause for discipline", [], [], "", "", "", [], "is cause for discipline"⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "contractor", "put contract in writing including agreed amount in dollars and cents", [], [], "", "", "", [], "The contract shall be in writing"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "contractor", "set out finance charge separately from contract amount", ["separate finance charge exists"], [], "", "", "", [], "finance charge shall be set out"⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.prohibition, "contractor", "charge downpayment exceeding lesser of $1,000 or 10 percent", ["downpayment will be charged"], [], "", "max $1000, max 10%", "", [], "downpayment shall not exceed one thousand"⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.duty, "contractor", "include schedule of payments referencing work, services, materials, equipment", ["payments provided prior to completion"], [], "", "", "", [], "contract shall include a schedule of"⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.prohibition, "contractor", "request or accept payment exceeding value of work or materials", [], ["downpayment"], "", "", "", [], "contractor shall neither request nor accept"⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [⟨.duty, "contractor", "obtain and furnish full and unconditional release from lien claimants", ["requested upon payment"], [], "", "", "", [], "contractor shall, if requested, obtain"⟩,
        ⟨.right, "person contracting for home improvement", "withhold all further payments until releases are furnished", [], [], "", "", "", [], "may withhold all further payments until"⟩], true⟩,
    ⟨⟨x46, "a/7", some 7⟩, [⟨.duty, "contractor", "pay salesperson's commission pro rata per schedule of payments", ["contract provides commission from contract price"], [], "", "", "", [⟨x46, "a/4", some 4⟩], "payment shall be made on a"⟩], true⟩,
    ⟨⟨x46, "a/8", some 8⟩, [⟨.exemption, "contractor", "exempt from downpayment, progress schedule, and payment restrictions", ["furnishing approved bond or joint control"], [], "", "", "", [⟨x46, "a/3", some 3⟩, ⟨x46, "a/4", some 4⟩, ⟨x46, "a/5", some 5⟩, ⟨x40, "", none⟩], "exempt from paragraphs (3), (4), and"⟩,
        ⟨.permission, "contractor", "accept payment prior to completion", ["furnishing approved bonds or joint control"], [], "", "", "", [], "may accept payment prior to completion"⟩,
        ⟨.prohibition, "contractor", "have financial or other interest in joint control", ["contract provides contractor furnishes joint control"], [], "", "", "", [], "contractor shall not have any financial"⟩,
        ⟨.duty, "licensee", "maintain active license for at least two years before application", [], [], "", "2 years", "", [], "shall be licensed in this state"⟩], true⟩,
    ⟨⟨x46, "b/1", some 10⟩, [⟨.penalty, "licensee or person subject to licensing", "misdemeanor punishable by fine, imprisonment up to one year, or both", [], [], "", "$100 to $5,000", "", [⟨x46, "a/1", some 1⟩, ⟨x46, "a/3", some 3⟩, ⟨x46, "a/5", some 5⟩], "is a misdemeanor punishable by a"⟩,
        ⟨.duty, "court", "impose maximum fine for violation in disaster area", ["state of emergency or major disaster proclaimed"], [], "", "$5,000", "", [], "court shall impose the maximum fine"⟩], true⟩,
    ⟨⟨x46, "b/2/A", some 12⟩, [⟨.procedure, "prosecutor", "bring indictment, information, or complaint within four years", ["defendant is unlicensed"], [], "", "", "", [], "within four years from the date"⟩], true⟩,
    ⟨⟨x46, "b/2/B", some 13⟩, [⟨.procedure, "prosecutor", "bring indictment, information, or complaint within two years", ["defendant is licensed"], [], "", "", "", [], "within two years from the date"⟩], true⟩,
    ⟨⟨x46, "b/2/C", some 14⟩, [⟨.exemption, "administrative action", "limitations on actions do not apply to administrative action", [], [], "", "", "", [], "limitations on actions in this subdivision"⟩], true⟩,
    ⟨⟨x46, "c/1", some 16⟩, [⟨.duty, "court", "order defendant to make full restitution based on ability", ["violation part of scheme to defraud"], [], "", "", "", [], "shall be ordered by the court"⟩,
        ⟨.definition, "ability to pay", "overall capability of defendant to reimburse costs", [], [], "", "", "", [], "defined as the overall capability of"⟩], true⟩,
    ⟨⟨x46, "c/1/A", some 17⟩, [], true⟩,
    ⟨⟨x46, "c/1/B", some 18⟩, [⟨.prohibition, "court", "consider period over one year from hearing for future position", [], [], "", "", "", [], "court shall not consider a period"⟩], true⟩,
    ⟨⟨x46, "c/1/C", some 19⟩, [], true⟩,
    ⟨⟨x46, "c/1/D", some 20⟩, [], true⟩,
    ⟨⟨x46, "c/2", some 21⟩, [⟨.power, "court", "impose fine of $500 to $25,000 based on ability", ["disaster emergency proclaimed"], [], "", "$500 to $25,000", "", [], "court may impose a fine of"⟩], true⟩,
    ⟨⟨x46, "d", some 22⟩, [⟨.effect, "section", "becomes operative", [], [], "July 1, 2021", "", "", [], "shall become operative on July 1, 2021"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7159_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "extra work or change order", "unenforceable against buyer", [], ["sets forth scope, amount, and payment/date effect"], "", "", "", [], "not enforceable against a buyer unless"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "extra work or change order", "unenforceable against buyer", [], ["sets forth scope, amount, and payment/date effect"], "", "", "", [], "The amount to be added or subtracted"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.effect, "extra work or change order", "unenforceable against buyer", [], ["sets forth scope, amount, and payment/date effect"], "", "", "", [], "The effect the order will make"⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.prohibition, "buyer", "not require extra or change-order work without written authorization", [], [], "", "", "", [], "may not require a contractor to perform"⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.effect, "failure to comply", "does not preclude recovery under legal or equitable remedies", [], [], "", "", "", [], "does not preclude the recovery of compensation"⟩], true⟩,
    ⟨⟨x47, "d", some 6⟩, [⟨.effect, "section", "operative January 1, 2006", [], [], "on January 1, 2006", "", "", [], "shall become operative on January 1, 2006"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7159_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.exemption, "licensee", "Section 7159 does not apply to fire alarm sold with alarm system", ["licensee complies with a/1 through a/4"], [], "", "", "", [⟨x40, "", none⟩, ⟨x48, "a/1", some 1⟩, ⟨x48, "a/2", some 2⟩, ⟨x48, "a/3", some 3⟩, ⟨x48, "a/4", some 4⟩], "Section 7159 does not apply to"⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "licensee", "comply with contract requirements in Section 7599.54", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7599.54», "", none⟩], "Complies with the contract requirements set"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "licensee", "comply with Civil Code Sections 1689.5, 1689.6, and 1689.7", [], [], "", "", "", [], "Complies with Sections 1689.5, 1689.6, and"⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "licensee", "execute required fire alarm cost certification statement", [], [], "", "$500", "", [], "Executes the following certification statement in"⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "licensee", "certify separate document accuracy under specified language", ["certification statement is in separate document"], [], "", "", "", [], "Certifies to the following if the"⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 6⟩, [⟨.duty, "licensee", "include physical address of residence in contract or certification", [], [], "", "", "", [], "physical address of the residence for which"⟩], true⟩,
    ⟨⟨x48, "b/2", some 7⟩, [⟨.duty, "licensee", "include contractor name, business address, and license number", [], [], "", "", "", [], "name, business address, and license number"⟩], true⟩,
    ⟨⟨x48, "c", some 8⟩, [⟨.duty, "licensee", "give exact copy of required documents to contracting party", [], [], "", "", "", [], "licensee shall give an exact copy of"⟩], true⟩,
    ⟨⟨x48, "d", some 9⟩, [⟨.duty, "licensee", "retain documents for five years and provide within 30 days of request", [], [], "within 30 days of written request", "", "", [⟨x4, "", none⟩], "shall be retained by the licensee for"⟩], true⟩,
    ⟨⟨x48, "e", some 10⟩, [⟨.penalty, "contractor", "failure to provide certification or contract within 30 days is disciplinary cause", [], [], "within 30 days of written request", "", "", [], "Failure by the contractor to provide the"⟩], true⟩,
    ⟨⟨x48, "f", some 11⟩, [⟨.effect, "licensee", "failure to timely provide documents creates presumption of Section 7159 violation", [], ["contrary evidence presented within timeframe"], "", "", "", [⟨x40, "", none⟩], "creates a presumption that the licensee has"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7160 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "person induced to contract", "sue contractor or solicitor for $500 penalty, attorney fees, damages", ["induced in reliance on knowingly false representations"], [], "", "$500", "", [], "may sue and recover from such contractor"⟩], true⟩],
    [none]⟩

noncomputable def c_s7161 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor and cause for disciplinary action", [], [], "", "", "", [], "It is a misdemeanor for any"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor and cause for disciplinary action", [], [], "", "", "", [], "Making any substantial misrepresentation in the"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor and cause for disciplinary action", [], [], "", "", "", [], "Any fraud in the execution of"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.penalty, "person", "misdemeanor and cause for disciplinary action", [], [], "", "", "", [], "Preparing or accepting any trust deed"⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.penalty, "person", "misdemeanor and cause for disciplinary action", [], ["complies with FTC rules, regulations, or guides"], "", "", "", [], "Directly or indirectly publishing any advertisement"⟩], true⟩,
    ⟨⟨x50, "f/1", some 6⟩, [⟨.duty, "court", "order full restitution based on defendant's ability to pay", ["violates (b)-(e) to defraud owner regarding disaster repairs"], [], "", "", "", [⟨x50, "b", some 1⟩, ⟨x50, "c", some 2⟩, ⟨x50, "d", some 3⟩, ⟨x50, "e", some 4⟩, ⟨x50, "f/1/A", some 7⟩, ⟨x50, "f/1/B", some 8⟩, ⟨x50, "f/1/C", some 9⟩, ⟨x50, "f/1/D", some 10⟩], "shall be ordered by the court"⟩], true⟩,
    ⟨⟨x50, "f/1/A", some 7⟩, [], true⟩,
    ⟨⟨x50, "f/1/B", some 8⟩, [], true⟩,
    ⟨⟨x50, "f/1/C", some 9⟩, [], true⟩,
    ⟨⟨x50, "f/1/D", some 10⟩, [], true⟩,
    ⟨⟨x50, "f/2", some 11⟩, [⟨.power, "court", "impose fine of $500 to $25,000 based on ability to pay", ["emergency proclaimed by Governor or declared by President"], [], "", "$500 to $25,000", "", [], "court may impose a fine of"⟩], true⟩,
    ⟨⟨x50, "g", some 12⟩, [⟨.effect, "section", "section becomes operative on July 1, 2021", [], [], "July 1, 2021", "", "", [], "become operative on July 1, 2021"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7162 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "licensed person", "set forth representations regarding specified goods in writing in contract", [], [], "", "", "", [], "shall set forth, in writing, in"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "failure to install represented goods", "constitutes a cause for disciplinary action under chapter", [], [], "", "", "", [], "constitutes a cause for disciplinary action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7163 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "home improvement contract", "unenforceable against the buyer", ["loan condition precedent or financing arranged", "not all requirements satisfied"], [], "", "", "", [⟨x52, "a/1", some 1⟩, ⟨x52, "a/2", some 2⟩, ⟨x52, "a/3", some 3⟩], "No contract for home improvement shall"⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.effect, "third party lender", "agree to make the loan", [], [], "", "", "", [], "The third party, if any, agrees"⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.effect, "buyer", "agree to accept the loan or financing", [], [], "", "", "", [], "The buyer agrees to accept the"⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.effect, "buyer", "not rescind loan within prescribed rescission period", [], [], "", "", "", [], "The buyer does not rescind the"⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 5⟩, [⟨.prohibition, "contractor", "deliver property or perform non-preliminary services", [], [], "requirements not satisfied", "", "", [⟨x52, "a/1", some 1⟩, ⟨x52, "a/2", some 2⟩, ⟨x52, "a/3", some 3⟩], "Deliver any property or perform any"⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [⟨.prohibition, "contractor", "represent that contract is enforceable or buyer obligated", [], [], "requirements not satisfied", "", "", [⟨x52, "a/1", some 1⟩, ⟨x52, "a/2", some 2⟩, ⟨x52, "a/3", some 3⟩], "Represent in any manner that the"⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [⟨.duty, "contractor", "immediately return all consideration received or its value", ["contract unenforceable under subdivision (a) or (b)"], [], "", "", "", [⟨x52, "a", some 0⟩, ⟨x52, "b", some 4⟩], "contractor shall immediately and without condition"⟩], true⟩,
    ⟨⟨x52, "d/1", some 9⟩, [⟨.right, "buyer", "retain without obligation services or property provided", ["contract unenforceable under subdivision (a) or (b)"], ["paragraph (2) applies"], "", "", "", [⟨x52, "a", some 0⟩, ⟨x52, "b", some 4⟩, ⟨x52, "d/2", some 10⟩], "buyer may retain without obligation in"⟩], true⟩,
    ⟨⟨x52, "d/2", some 10⟩, [⟨.duty, "buyer", "make delivered property available to contractor for return", ["contract unenforceable", "all requirements are satisfied"], [], "", "", "", [⟨x52, "a", some 0⟩, ⟨x52, "b", some 4⟩, ⟨x52, "d/2/A", some 11⟩, ⟨x52, "d/2/B", some 12⟩, ⟨x52, "d/2/C", some 13⟩], "buyer shall make the property available"⟩], true⟩,
    ⟨⟨x52, "d/2/A", some 11⟩, [⟨.effect, "property", "be practically returnable to contractor without damaging buyer", [], [], "", "", "", [], "property can be practically returned to"⟩], true⟩,
    ⟨⟨x52, "d/2/B", some 12⟩, [⟨.duty, "contractor", "return consideration and reinstall taken property at own expense", [], [], "", "", "", [], "contractor, at the contractor’s expense,"⟩], true⟩,
    ⟨⟨x52, "d/2/C", some 13⟩, [⟨.duty, "contractor", "pick up property within 60 days of contract execution", [], [], "", "60 days", "", [], "contractor, at the contractor’s expense, picks"⟩], true⟩,
    ⟨⟨x52, "e", some 14⟩, [⟨.definition, "home improvement", "home improvement defined in Section 7151, including goods", [], [], "", "", "", [], "“home improvement” means “home improvement”"⟩], true⟩,
    ⟨⟨x52, "f", some 15⟩, [⟨.effect, "buyer rights and remedies", "nonexclusive and cumulative to all other rights and remedies", [], [], "", "", "", [], "rights and remedies provided the buyer"⟩], true⟩,
    ⟨⟨x52, "g", some 16⟩, [⟨.effect, "waiver", "void and unenforceable unless for emergency repairs per requirements", [], [], "", "", "", [⟨x52, "a", some 0⟩, ⟨x52, "b", some 4⟩], "Any waiver of this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7164 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "owner and contractor", "evidence contract and changes in writing signed by both", [], [], "", "", "", [], "shall be evidenced in writing signed"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "contractor", "include contractor name, address, and license number", [], [], "", "", "", [], "name, address, and license number"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "contractor", "include approximate dates work begins and substantially completed", [], [], "", "", "", [], "approximate dates when the work will"⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "contractor", "include legal description of work location", [], [], "", "", "", [], "legal description of the location where"⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "contractor", "include specified Mechanics Lien Warning statement", [], [], "", "", "", [], "statement with the heading “Mechanics Lien"⟩], true⟩,
    ⟨⟨x53, "b/5/A", some 7⟩, [⟨.power, "board", "prepare by regulation statement regarding commercial general liability insurance", [], [], "", "", "", [], "prepared by the board through regulation"⟩], true⟩,
    ⟨⟨x53, "b/5/B", some 8⟩, [⟨.duty, "contractor", "include commercial general liability insurance checkbox and insurer details", [], [], "", "", "", [], "check box indicating whether or not"⟩], true⟩,
    ⟨⟨x53, "c", some 9⟩, [⟨.permission, "parties to the contract", "include other agreed matters in writing", [], [], "", "", "", [], "may also contain other matters agreed"⟩,
        ⟨.duty, "contractor", "ensure writing is legible and describes incorporated documents", [], [], "", "", "", [], "writing shall be legible and shall"⟩,
        ⟨.duty, "contractor", "furnish owner copy of signed written agreement", [], [], "prior to commencement of any work", "", "", [], "owner shall be furnished a copy"⟩,
        ⟨.effect, "section", "provisions are not exclusive of other applicable law", [], [], "", "", "", [], "provisions of this section are not"⟩], true⟩,
    ⟨⟨x53, "d", some 10⟩, [⟨.duty, "contractor", "include notice concerning performance and payment bond", [], [], "", "", "", [], "shall contain, in close proximity to"⟩], true⟩,
    ⟨⟨x53, "e", some 11⟩, [⟨.effect, "paragraph (5) of subdivision (b)", "operative three months after board adopts specified regulations", [], [], "", "", "", [⟨x53, "b/5/A", some 7⟩, ⟨x53, "b/5", some 6⟩], "shall become operative three months after"⟩], true⟩,
    ⟨⟨x53, "f", some 12⟩, [⟨.effect, "section", "becomes operative on January 1, 2006", [], [], "", "", "", [], "shall become operative on January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7165 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "requirements of this section", "may substitute for Section 7163(a)(1)-(3) requirements", ["financed by third-party lender", "conditions in (a)-(d) are met"], [], "", "", "", [⟨x52, "a/1", some 1⟩, ⟨x52, "a/2", some 2⟩, ⟨x52, "a/3", some 3⟩, ⟨x54, "a", some 0⟩, ⟨x54, "b", some 1⟩, ⟨x54, "c", some 2⟩, ⟨x54, "d", some 5⟩], "substituted for the requirements of paragraphs"⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "lender", "agreed in writing to finance maximum estimated construction cost", [], [], "", "", "", [], "agreed, in writing, to provide financing"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "lender", "provided written copy of loan terms under TILA and Reg Z", [], [], "", "", "", [], "provided the buyer a written copy"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.effect, "lender", "agreed in writing to offer loan under subdivision (b) terms", [], [], "", "", "", [⟨x54, "b", some 1⟩], "offer to loan the maximum estimated"⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.effect, "lender", "agreed to offer lesser loan if cost after excavation is less", [], [], "", "", "", [⟨x54, "b", some 1⟩], "offer to loan the lesser amount"⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.effect, "buyer", "acknowledges writings and requests early contractor performance on prescribed form", [], [], "no sooner than 3 business days", "", "", [⟨x54, "a", some 0⟩, ⟨x54, "b", some 1⟩, ⟨x54, "c", some 2⟩, ⟨x54, "e", some 6⟩], "acknowledges receipt of the writings required"⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.duty, "contractor", "request shall be on separate document with specified notice", [], [], "", "at least 10-point type", "", [⟨x54, "d", some 5⟩], "set forth on a document separate"⟩], true⟩,
    ⟨⟨x54, "_1", some 7⟩, [], true⟩,
    ⟨⟨x54, "_1/1", some 8⟩, [], true⟩,
    ⟨⟨x54, "_1/2", some 9⟩, [], true⟩,
    ⟨⟨x54, "_1/3", some 10⟩, [], true⟩,
    ⟨⟨x54, "_2", some 11⟩, [], true⟩,
    ⟨⟨x54, "_2/1", some 12⟩, [], true⟩,
    ⟨⟨x54, "_2/2", some 13⟩, [], true⟩,
    ⟨⟨x54, "_2/3", some 14⟩, [], true⟩,
    ⟨⟨x54, "_2/4", some 15⟩, [], true⟩,
    ⟨⟨x54, "f", some 16⟩, [⟨.duty, "contractor", "provide buyer copy of signed request", [], [], "at time of signature", "", "", [], "provide the buyer a copy"⟩], true⟩,
    ⟨⟨x54, "g", some 17⟩, [⟨.effect, "this section", "applies to each buyer signing pool contract or loan documents", [], [], "", "", "", [], "applies to each buyer who signs"⟩], true⟩,
    ⟨⟨x54, "h", some 18⟩, [⟨.definition, "business day", "meaning provided in Civil Code Section 9", [], [], "", "", "", [], "“business day” has the meaning provided"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7166 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "Article 10", "provisions do not apply to specified swimming pool contracts", [], [], "", "", "", [], "shall not apply to contracts for"⟩], true⟩],
    [none]⟩

noncomputable def c_s7167 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "swimming pool construction contract", "void and unenforceable by contractor if noncompliant with specified provisions", [], [], "", "", "", [⟨x40, "c/4", some 19⟩, ⟨x40, "c/5", some 20⟩, ⟨x40, "d/7", some 35⟩, ⟨x40, "d/8", some 36⟩, ⟨x40, "d/9", some 40⟩], "shall be void and unenforceable by"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "contractor", "noncompliance with s7159(c)(5) does not preclude equitable remedies for work performed", [], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨x40, "c/5", some 20⟩], "does not preclude the recovery of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7168 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing party", ["action arising out of swimming pool contract"], [], "", "", "", [], "court shall award reasonable attorney’s fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s7169 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "board", "develop and make available solar energy system disclosure document", [], [], "", "", "", [], "board, in collaboration with the Public Utilities"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "board", "develop and make available disclosure document on internet website", [], [], "on or before July 1, 2018", "", "", [⟨x58, "a", some 0⟩], "shall develop, and make available on its"⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.effect, "disclosure document", "include total cost and payments including financing costs", [], [], "", "", "", [], "total cost and payments for the system"⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.effect, "disclosure document", "include information on how and to whom customers complain", [], [], "", "", "", [], "Information on how and to whom customers"⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.effect, "disclosure document", "include consumer's right to applicable cancellation period", [], [], "", "", "", [⟨x40, "", none⟩], "right to the applicable cancellation period"⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.power, "board", "include supporting information in disclosure document following front page", [], [], "", "", "", [⟨x58, "a", some 0⟩, ⟨x58, "c/1", some 6⟩, ⟨x58, "c/2", some 7⟩, ⟨x58, "c/3", some 8⟩, ⟨x58, "c/4", some 9⟩, ⟨x58, "c/5", some 10⟩, ⟨x58, "c/6", some 11⟩, ⟨x58, "c/7", some 12⟩, ⟨x58, "c/8", some 13⟩, ⟨x58, "c/9", some 14⟩, ⟨x58, "c/10", some 15⟩, ⟨x58, "c/11", some 16⟩, ⟨x58, "c/12", some 17⟩], "board and the commission deem appropriate"⟩], true⟩,
    ⟨⟨x58, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x58, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x58, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x58, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x58, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x58, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x58, "c/7", some 12⟩, [], true⟩,
    ⟨⟨x58, "c/8", some 13⟩, [], true⟩,
    ⟨⟨x58, "c/9", some 14⟩, [], true⟩,
    ⟨⟨x58, "c/10", some 15⟩, [], true⟩,
    ⟨⟨x58, "c/11", some 16⟩, [], true⟩,
    ⟨⟨x58, "c/12", some 17⟩, [], true⟩,
    ⟨⟨x58, "d", some 18⟩, [⟨.duty, "solar energy system company", "write contract and disclosure document in language principally used", [], [], "", "", "", [], "shall be written in the same language"⟩], true⟩,
    ⟨⟨x58, "e", some 19⟩, [⟨.effect, "PACE Financing Estimate and Disclosure form", "satisfy requirements regarding financing contract only", [], [], "", "", "", [⟨States.CA.Code.Tshc.«s5898.17», "b", some 1⟩], "shall satisfy the requirements of this section"⟩], true⟩,
    ⟨⟨x58, "f", some 20⟩, [⟨.duty, "board", "post PACE Financing Estimate and Disclosure form on website", [], [], "", "", "", [⟨States.CA.Code.Tshc.«s5898.17», "b", some 1⟩], "board shall post the PACE Financing"⟩], true⟩,
    ⟨⟨x58, "g", some 21⟩, [⟨.definition, "solar energy system", "solar energy device installed on residential building meeting criteria", [], [], "", "", "", [], "solar energy system” means a solar"⟩], true⟩,
    ⟨⟨x58, "h", some 22⟩, [⟨.exemption, "solar energy system", "exempt when installed as standard feature on new construction", [], [], "", "", "", [], "does not apply to a solar energy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7170 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Contractors State License Board", "receive and review complaints and questions regarding solar entities", [], [], "", "", "", [], "Contractors State License Board shall receive and"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Contractors State License Board", "compile and publicly post annual report documenting solar contractor complaints", [], [], "annually beginning July 1, 2019", "", "", [⟨x59, "b/1", some 2⟩, ⟨x59, "b/2", some 3⟩, ⟨x59, "b/3", some 4⟩], "annually shall compile a report documenting consumer"⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7470_16 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "noncovered TNC", "become bound to sectoral agreement by providing written notice", ["sectoral agreement is in effect"], [], "", "", "", [], "may choose to become bound to the sectoral"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "noncovered, nonbound TNC", "state, advertise, or imply it is bound by sectoral agreement", [], [], "", "", "", [], "unlawful for any TNC that is not"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "certified driver bargaining organization", "represent drivers driving for noncovered bound TNC", [], [], "noncovered TNC is bound pursuant to section", "", "", [], "driver bargaining organization shall represent the TNC"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7470_17 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "parties", "submit agreement to board for approval or disapproval", [], [], "after approval or recommendation", "", "", [], "the agreement shall be submitted to"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "general counsel of the board", "review whether agreement addresses mandatory subjects not mutually waived", [], [], "", "", "", [], "The general counsel of the board"⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "general counsel of the board", "review whether agreement does not contain prohibited terms", [], [], "", "", "", [], "The agreement does not contain any"⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.duty, "general counsel of the board", "review whether agreement advances stated public policy goals", [], [], "", "", "", [], "The agreement advances the public policy"⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.duty, "general counsel of the board", "review whether agreement will not have anticompetitive effects", [], [], "", "", "", [], "The agreement will not have anticompetitive"⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.duty, "general counsel of the board", "review whether agreement resulted from fair negotiation or arbitration", [], [], "", "", "", [], "The agreement was the product of"⟩], true⟩,
    ⟨⟨x61, "c", some 7⟩, [⟨.right, "general counsel", "gather and consider necessary additional evidence to review agreement", [], [], "", "", "", [], "The general counsel has the right"⟩], true⟩,
    ⟨⟨x61, "d", some 8⟩, [⟨.duty, "general counsel", "issue recommended determination on agreement approval or disapproval", [], ["good cause"], "within 60 days of receipt", "", "", [⟨x61, "b", some 1⟩], "The general counsel shall issue a"⟩], true⟩,
    ⟨⟨x61, "e", some 9⟩, [⟨.duty, "general counsel", "serve recommendation on board and parties", [], [], "", "", "", [], "The general counsel’s recommendation shall be"⟩,
        ⟨.duty, "board", "issue final order approving or disapproving agreement", [], [], "within 21 days of recommendation", "", "", [], "the board shall issue a final"⟩], true⟩,
    ⟨⟨x61, "f", some 10⟩, [⟨.duty, "certified driver bargaining organization and covered TNCs", "bargain in good faith on revised sectoral agreement", ["final order disapproves proposed agreement"], [], "", "", "", [], "the certified driver bargaining organization and"⟩,
        ⟨.permission, "certified driver bargaining organization or covered TNCs", "request board remand matter to arbitrator", ["recommended or modified after recommendation"], [], "", "", "", [], "either the certified driver bargaining organization"⟩,
        ⟨.duty, "parties", "submit revised agreement to board for review", [], [], "", "", "", [], "A revised agreement shall be submitted"⟩], true⟩,
    ⟨⟨x61, "g/1", some 12⟩, [⟨.duty, "general counsel", "recommend disapproval of proposed agreement", ["binding terms not mutually accepted", "corruption, undue means, prejudice, or arbitrary"], ["good cause"], "within 60 days of receipt", "", "", [], "the general counsel shall recommend disapproval"⟩], true⟩,
    ⟨⟨x61, "g/2", some 13⟩, [⟨.duty, "general counsel", "serve recommendation on board and parties", [], [], "", "", "", [⟨x61, "g", some 11⟩], "The general counsel’s recommendation pursuant to"⟩,
        ⟨.duty, "board", "issue final order approving or disapproving agreement", [], [], "within 21 days of recommendation", "", "", [⟨x61, "g", some 11⟩], "the board shall issue a final"⟩], true⟩,
    ⟨⟨x61, "g/3", some 14⟩, [⟨.duty, "parties", "bargain in good faith to reach sectoral agreement", ["final order disapproves proposed agreement"], [], "", "", "", [⟨x61, "g", some 11⟩], "the parties shall bargain in good"⟩,
        ⟨.permission, "either side", "request board conduct new arbitrator selection and referral", [], [], "", "", "", [], "Either side may request that the"⟩], true⟩,
    ⟨⟨x61, "h", some 15⟩, [⟨.effect, "sectoral agreement", "final and binding upon approval by final board order", [], [], "upon approval by final board order", "", "", [], "the agreement shall be final and"⟩,
        ⟨.duty, "covered TNC", "implement agreement terms as enforceable commitments for drivers", [], [], "upon approval", "", "", [], "become enforceable commitments for each covered"⟩,
        ⟨.duty, "covered TNC", "adhere to terms as minimum standards for drivers", [], [], "", "", "in the state", [], "Each covered TNC shall adhere to"⟩,
        ⟨.effect, "sectoral agreement", "prevail over conflicting driver contract terms for covered matters", [], ["agreement reduces rights or benefits secured by law"], "", "", "", [], "the sectoral agreement shall prevail for"⟩], true⟩,
    ⟨⟨x61, "i", some 16⟩, [⟨.permission, "certified driver bargaining organization and covered TNCs", "reopen, amend, or modify sectoral agreement by mutual agreement", [], [], "during term of sectoral agreement", "", "", [], "the agreement may be reopened, amended,"⟩,
        ⟨.duty, "parties", "submit amendments or modifications to board for approval or disapproval", [], [], "", "", "", [], "Any such amendments or modifications must"⟩,
        ⟨.effect, "amendments or modifications to agreement", "effective only upon approval of the board", [], [], "", "", "", [], "shall become effective only upon approval"⟩], true⟩,
    ⟨⟨x61, "j", some 17⟩, [⟨.definition, "decision or action by the covered TNCs", "decision approved by at least 80 percent volume including top 2", [], [], "", "", "this section", [], "any decision or action by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7470_18 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.prohibition, "TNC, agent, or multicompany committee", "withhold required lists or info, or knowingly provide inaccurate info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.prohibition, "TNC, agent, or multicompany committee", "fail or refuse to negotiate in good faith with certified organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.prohibition, "TNC, agent, or multicompany committee", "withhold relevant and necessary representational information requested by certified organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.prohibition, "TNC, agent, or multicompany committee", "dominate, interfere with, or support any TNC driver organization", [], ["required by law", "under board-approved sectoral agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4/A", some 5⟩, [⟨.prohibition, "TNC, agent, or multicompany committee", "control or participate in creation, meetings, management, or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4/B", some 6⟩, [⟨.prohibition, "TNC, agent, or multicompany committee", "offer incentives to TNC drivers to join any such organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4/C", some 7⟩, [⟨.prohibition, "TNC, agent, or multicompany committee", "donate services, equipment, materials, or offices to any such organization", [], ["negotiated in board-approved sectoral agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "covered TNC", "permit protected representational work during hours or allow premises/platform access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 8⟩, [⟨.prohibition, "TNC, agent, or multicompany committee", "require union membership or restrain forming or joining organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 9⟩, [⟨.prohibition, "TNC, agent, or multicompany committee", "discriminate regarding terms of work to encourage or discourage membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 10⟩, [⟨.prohibition, "TNC, agent, or multicompany committee", "discharge, deactivate, or discriminate against driver exercising chapter rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/8", some 11⟩, [⟨.prohibition, "TNC, agent, or multicompany committee", "distribute blacklist or inform others to prevent remuneration opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/9", some 12⟩, [⟨.prohibition, "TNC, agent, or multicompany committee", "interfere with driver rights or otherwise violate this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 13⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x62, "b/1/A", some 15⟩, [⟨.prohibition, "TNC driver organization or agents", "restrain or coerce TNC drivers exercising rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "TNC driver organization", "prescribe rules for membership acquisition, retention, or financial contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/B", some 16⟩, [⟨.prohibition, "TNC driver organization or agents", "restrain or coerce covered TNC in selecting bargaining representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 17⟩, [⟨.prohibition, "TNC driver organization or agents", "cause or attempt to cause TNC to violate subdivision (a)", [], [], "", "", "", [⟨x62, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 18⟩, [⟨.prohibition, "certified driver bargaining organization", "fail or refuse to negotiate in good faith with covered TNC", ["it is the certified driver bargaining organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 19⟩, [⟨.prohibition, "certified driver bargaining organization", "fail or refuse to provide relevant and necessary bargaining information", ["it is the certified driver bargaining organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 20⟩, [⟨.prohibition, "certified driver bargaining organization", "fail or refuse to fulfill duty of fair representation", ["it is the certified driver bargaining organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 21⟩, [⟨.effect, "unfair practice procedures", "apply CCR Title 8 Division 3 Chapter 1 to this chapter", [], ["board has adopted specific procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 22⟩, [⟨.permission, "party filing unfair practice charge", "petition board to seek injunctive relief pending decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "petition superior court for injunctive relief under Government Code 3563", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7470_19 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "meeting of mediator or arbitrator", "exempt from Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "is exempt from the Bagley-Keene Open"⟩], true⟩],
    [none]⟩

noncomputable def c_s7470_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "provisions of chapter", "are severable", [], [], "", "", "", [], "provisions of this chapter are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s7470_21 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board", "adopt, amend, or repeal rules as emergency regulations under APA", [], [], "", "", "", [], "board may also adopt, amend, or"⟩,
        ⟨.effect, "board regulations", "deemed necessary for immediate preservation of public peace, health, safety", [], [], "", "", "", [], "deemed necessary for the immediate preservation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7513_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "director", "appoint and fix compensation of enforcement personnel", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s159.5», "", none⟩], "appoint and fix the compensation of inspectors"⟩], true⟩],
    [none]⟩

noncomputable def c_s7514 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "practice law in this state", [], ["active member of State Bar of California"], "", "", "this chapter", [], "entitling any person to practice law"⟩], true⟩],
    [none]⟩

noncomputable def c_s7527 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "director", "require applicant or qualified manager to demonstrate qualifications by examination", [], [], "", "", "", [], "may require an applicant or his or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7527_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "bureau", "consider questions on privacy and ethics", [], [], "", "", "", [⟨x68, "", none⟩], "bureau shall consider all of the following"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "bureau", "consider separate ethics examination", [], [], "", "", "", [⟨x68, "", none⟩], "bureau shall consider all of the following"⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.duty, "bureau", "require current licensees take ethics examination", ["separate ethics exam necessary", "appropriate"], [], "", "", "", [⟨x69, "a", some 0⟩], "bureau shall require that current licensees"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7527_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "applicant or qualified manager", "take one examination without further charge", ["application fee prescribed by chapter paid"], [], "", "", "", [], "entitles an applicant or his or her"⟩,
        ⟨.prohibition, "applicant or qualified manager", "take subsequent examination", ["person failed to pass examination"], ["reexamination fee prescribed by chapter paid"], "", "", "", [], "shall not be eligible for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s7528 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "chief", "issue a license and determine form and content", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s164», "", none⟩], "chief shall issue a license, the form"⟩,
        ⟨.duty, "chief", "issue Certificate of Licensure to licensee", ["upon request and payment of fee"], [], "", "", "", [], "chief shall issue a “Certificate of Licensure”"⟩], true⟩],
    [none]⟩

noncomputable def c_s7528_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "licensee", "post license in conspicuous place at principal place of business", [], [], "", "", "", [], "license shall at all times be posted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7529 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/1/A", some 2⟩, [⟨.duty, "bureau", "issue enhanced photo ID card to individual licensee and qualified manager", ["licensee is an individual"], [], "upon issuance and biennial renewal", "", "", [], "enhanced photo identification card shall be issued"⟩], true⟩,
    ⟨⟨x73, "a/1/B", some 3⟩, [⟨.duty, "bureau", "issue enhanced photo ID card to each active partner and qualified manager", ["licensee is a partnership"], [], "upon issuance and biennial renewal", "", "", [], "enhanced photo identification card shall be issued"⟩], true⟩,
    ⟨⟨x73, "a/1/C", some 4⟩, [⟨.duty, "bureau", "issue enhanced photo ID card to each active officer and qualified manager", ["licensee is a corporation"], [], "upon issuance and biennial renewal", "", "", [], "enhanced photo identification card shall be issued"⟩], true⟩,
    ⟨⟨x73, "a/1/D", some 5⟩, [⟨.duty, "bureau", "issue card to active members, officers, managers, and qualified manager", ["licensee is an LLC"], [], "upon issuance and biennial renewal", "", "", [], "enhanced photo identification card shall be issued"⟩], true⟩,
    ⟨⟨x73, "a/2", some 6⟩, [⟨.effect, "enhanced photo identification card", "evidence licensee is licensed pursuant to this chapter", [], [], "", "", "", [], "is evidence that the licensee is"⟩,
        ⟨.duty, "bureau", "include licensee name, expiration date, and photograph on card", [], [], "", "", "", [], "card shall contain the name of"⟩,
        ⟨.duty, "bureau", "state person is licensed private investigator, qualified manager, or officer", [], [], "", "", "", [], "clearly state that the person is"⟩,
        ⟨.duty, "bureau", "compose enhanced photo identification card of durable material", [], [], "", "", "", [], "to be composed of a durable"⟩,
        ⟨.permission, "bureau", "incorporate technologically advanced security features", [], [], "", "", "", [], "may incorporate technologically advanced security features"⟩,
        ⟨.power, "bureau", "recover costs sufficient to reimburse department", [], [], "", "", "", [], "bureau may recover its costs in"⟩,
        ⟨.prohibition, "bureau", "charge fee exceeding actual direct costs for system development and processing", [], [], "", "", "", [], "fee charged shall not exceed the"⟩,
        ⟨.procedure, "bureau", "recover costs by inclusion in initial application and renewal fee", [], [], "", "", "", [], "recovered by including that amount in"⟩,
        ⟨.duty, "person to whom card issued", "surrender card to licensee", [], [], "position, office, or association is terminated", "", "", [], "person shall surrender the card to"⟩,
        ⟨.duty, "licensee", "mail or deliver surrendered card to bureau for cancellation", [], [], "within five days after card surrendered", "", "", [], "licensee shall mail or deliver the"⟩,
        ⟨.duty, "person engaged in licensed activity", "display valid enhanced photo identification card as provided by regulation", [], [], "", "", "", [], "shall display the person’s valid enhanced"⟩], true⟩,
    ⟨⟨x73, "b", some 7⟩, [⟨.effect, "section", "repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7530 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "licensee", "not assign license", [], ["as provided in this section"], "", "", "", [], "license issued under this chapter is"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.permission, "licensee", "assign license to another business entity", ["chief consents", "processing fee paid", "assignor owners own all assignee immediately"], [], "", "", "", [], "may assign a license to another"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7531 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "licensee", "legally responsible for good conduct of employees, agents", [], [], "", "", "", [], "legally responsible for the good conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s7531_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "licensee", "maintain record relative to employees as prescribed by director", [], [], "", "", "", [], "Each licensee shall maintain a record containing"⟩], true⟩],
    [none]⟩

noncomputable def c_s7532 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "licensee", "not conduct business under fictitious or other business name", [], ["obtained written authorization of the bureau"], "", "", "", [], "No licensee shall conduct a business"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "bureau", "not authorize fictitious or other business name causing public confusion", [], [], "", "", "", [], "The bureau shall not authorize the"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "bureau", "condition authorization on compliance with specified chapter", [], [], "", "", "", [], "authorization shall require, as a condition"⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "licensee", "obtain bureau authorization for each additional fictitious business name", [], [], "", "", "", [], "shall obtain the authorization of the"⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "licensee", "pay fee for fictitious name authorization or change", [], [], "", "$75 to $82", "", [], "licensee shall pay a fee of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7533 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "licensee", "file complete address of principal place of business with bureau", [], [], "", "", "", [], "Each licensee shall file with the bureau"⟩,
        ⟨.power, "director", "require filing of other information identifying principal place of business", [], [], "", "", "", [], "director may require the filing of other"⟩], true⟩],
    [none]⟩

noncomputable def c_s7533_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "applicant or licensee", "notify bureau on application if limited liability company", [], [], "initial application or reassignment", "", "", [], "notify the bureau on the application"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "section", "become operative on July 1, 2018", [], [], "July 1, 2018", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7533_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "licensee", "notify bureau of officer, member, manager change or partner addition", [], [], "within 30 days", "", "", [], "A licensee shall notify the bureau"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "new officers, members, managers, and partners", "submit applications on forms prescribed by director", [], [], "", "", "", [], "Applications, on forms prescribed by the"⟩,
        ⟨.power, "director", "suspend or revoke license", ["new officer, member, manager, partner commits disqualifying acts"], [], "", "", "", [⟨x85, "", none⟩, ⟨x86, "", none⟩], "The director may suspend or revoke"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "this section", "repealed", [], [], "January 1, 2030", "", "", [], "This section shall remain in effect"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7534 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "licensee", "advertisement must contain business name, address/phone, and license number", [], [], "", "", "", [], "shall contain his or her business"⟩,
        ⟨.definition, "advertisement", "includes specified business cards, stationery, media ads, and listings", [], [], "", "", "", [], "“advertisement” shall include any business card"⟩], true⟩],
    [none]⟩

noncomputable def c_s7535 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "licensee", "not advertise or conduct business elsewhere without branch office certificate", [], ["received branch office certificate"], "", "", "", [], "shall not advertise or conduct business"⟩,
        ⟨.duty, "licensee", "notify bureau in writing of closing or changing branch office location", [], [], "within 30 days after closing or changing", "", "", [], "notify the bureau in writing within"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "licensee", "post branch office certificate below private investigator operator's license", [], [], "", "", "", [], "branch office certificate shall be posted"⟩,
        ⟨.duty, "licensee", "post qualified manager certificate below branch office certificate", [], [], "", "", "", [], "qualified manager certificate shall be posted"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.other, "section", "operative date is January 1, 2025", [], [], "on January 1, 2025", "", "", [], "shall become operative on January 1,"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7536 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "licensee", "operate business under active direction of licensee or qualified manager", [], [], "", "", "", [], "business of each licensee shall be"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "prospective qualified manager", "demonstrate qualifications by written or oral examination", ["required by director"], [], "", "", "", [⟨x83, "b", some 1⟩], "Demonstrated their qualifications by a"⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "prospective qualified manager", "make satisfactory showing of Section 7526 qualifications to director", [], [], "", "", "", [⟨x83, "b", some 1⟩, ⟨x85, "", none⟩, ⟨x86, "", none⟩], "Made a satisfactory showing to the"⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.duty, "holder of qualified manager certificate", "apply to bureau for qualified manager license", ["wishing association with additional private investigator license"], [], "", "", "", [], "shall apply to the bureau for"⟩,
        ⟨.prohibition, "person", "act as qualified manager of more than five licensees", [], [], "", "", "", [], "shall not act as a qualified"⟩,
        ⟨.duty, "qualified manager", "possess license and share responsibility and liability equally with licensee", [], [], "", "", "", [], "shall possess a qualified manager license"⟩,
        ⟨.exemption, "licensee", "this section", ["notifies bureau of not conducting business and requests current status"], [], "", "", "", [], "This section shall not apply to"⟩,
        ⟨.duty, "licensee resuming business", "inform bureau in writing within 30 days", [], [], "licensee resumes conducting business", "", "", [], "licensee shall inform the bureau in"⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.duty, "person acting as qualified manager", "hold certificate and predominantly display it below license", ["acting as qualified manager of own license"], [], "", "", "", [], "Any person acting as a qualified"⟩,
        ⟨.duty, "person acting as qualified manager", "hold qualified manager license and predominantly display copy below license", ["acting as qualified manager of additional license"], [], "", "", "", [], "Any person acting as qualified manager"⟩], true⟩,
    ⟨⟨x83, "e", some 6⟩, [⟨.effect, "section", "operative on January 1, 2025", [], [], "January 1, 2025", "", "", [], "section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7537 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "immediate family member", "continue business under license for 120 days", ["individual licensee dies", "written application made within 30 days"], [], "", "", "", [], "shall be entitled to continue the business"⟩,
        ⟨.effect, "license", "automatically canceled at end of 120 days", [], [], "at end of 120-day period", "", "", [], "license shall be automatically canceled."⟩,
        ⟨.effect, "license", "automatically canceled at end of 30 days", ["no request received within 30 days"], [], "", "", "", [], "license shall be automatically canceled at the"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "licensee", "notify bureau in writing within 30 days", ["qualified manager ceases connection with licensee"], [], "", "", "", [], "licensee shall notify the bureau in writing"⟩,
        ⟨.effect, "license", "remains in force for 90 days or approved period", ["notice filed timely"], [], "", "", "", [], "license shall remain in force for a"⟩,
        ⟨.power, "director", "approve additional extension period not exceeding one year", [], [], "", "", "", [], "as approved by the director"⟩,
        ⟨.effect, "license", "automatically suspended", [], ["bureau receives notice license is under qualified manager"], "after 90 days or approved period", "", "", [], "license shall be automatically suspended, unless the"⟩,
        ⟨.effect, "license", "automatically suspended", ["licensee fails to notify bureau within 30 days"], [], "", "", "", [], "license shall be automatically suspended and may"⟩,
        ⟨.right, "licensee", "reinstate license upon application, fee, and manager qualification", ["license automatically suspended"], [], "", "", "", [], "may be reinstated only upon the filing"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "licensee", "notify bureau in writing within 30 days", ["partner dies or disassociates"], [], "", "", "", [], "licensee shall notify the bureau, in writing"⟩,
        ⟨.effect, "license", "remains in force for 90 days following death/disassociation", ["notice is given"], [], "", "", "", [], "license shall remain in force for 90"⟩,
        ⟨.effect, "license", "automatically canceled at end of 90-day period", [], [], "at end of this period", "", "", [], "license shall be automatically canceled."⟩,
        ⟨.effect, "license", "automatically canceled", ["licensee fails to notify bureau within 30 days"], [], "", "", "", [], "license shall be automatically canceled."⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.effect, "extended license", "subject to all other provisions of this chapter", [], [], "", "", "", [], "subject to all other provisions of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7538 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "director", "deny a license", [], ["satisfactory showing specified individuals have not committed grounds for revocation"], "after a hearing", "", "", [], "director may deny a license unless"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "director", "deny a license", [], ["satisfactory showing specified individuals have not committed dishonesty or fraud"], "after a hearing", "", "", [], "director may deny a license unless"⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.power, "director", "deny a license", [], ["satisfactory showing specified individuals have not committed denial grounds"], "after a hearing", "", "", [], "director may deny a license unless"⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.power, "director", "deny a license", [], ["satisfactory showing specified individuals have not had license refused or revoked"], "after a hearing", "", "", [], "director may deny a license unless"⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.power, "director", "deny a license", [], ["satisfactory showing specified individuals were not officer of revoked person"], "after a hearing", "", "", [], "director may deny a license unless"⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.power, "director", "deny a license", [], ["satisfactory showing specified individuals have not committed unlicensed acts"], "after a hearing", "", "", [], "director may deny a license unless"⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.power, "director", "deny a license", [], ["satisfactory showing specified individuals have not made false application statement"], "after a hearing", "", "", [], "director may deny a license unless"⟩], true⟩,
    ⟨⟨x85, "b", some 8⟩, [⟨.effect, "section", "remain in effect only until January 1, 2030, then repeal", [], [], "until January 1, 2030", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7538_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.power, "director", "refuse to issue any license", [], [], "", "", "", [], "director may refuse to issue"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.power, "director", "refuse to issue any license", [], [], "", "", "", [], "director may refuse to issue"⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x86, "a/3/B", some 5⟩, [⟨.power, "director", "refuse to issue any license", ["individual met conditions of A", "individual participated in prohibited acts"], [], "", "", "", [], "director may refuse to issue"⟩], true⟩,
    ⟨⟨x86, "a/4", some 6⟩, [⟨.power, "director", "refuse to issue any license", [], [], "", "", "", [], "director may refuse to issue"⟩], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7539 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "licensee or designated affiliate", "divulge criminal offense info to law enforcement", [], [], "", "", "", [], "may divulge to any law enforcement officer"⟩,
        ⟨.prohibition, "licensee or designated affiliate", "divulge acquired info to other persons", [], ["required by law", "directed by employer or client"], "", "", "", [], "shall not divulge to any other person"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "licensee, affiliate, or employee", "knowingly make false report to employer or client", [], [], "", "", "", [], "shall not knowingly make any false report"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "anyone", "submit written report to client", [], ["licensee, qualified manager, or authorized person"], "", "", "", [], "shall not be submitted to a client except"⟩,
        ⟨.duty, "person submitting report", "exercise diligence ascertaining report facts are true and correct", [], [], "", "", "", [], "shall exercise diligence in ascertaining whether"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "licensee, affiliate, or employee", "use badge in connection with business official activities", [], [], "", "", "", [], "shall not use a badge in connection"⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.prohibition, "licensee, affiliate, or employee", "use uniform, title, or insignia implying government connection", [], [], "", "", "", [], "shall not use a title, or wear"⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.prohibition, "licensee, affiliate, or employee", "use unofficial identification indicating private investigator licensure", [], ["bureau identification card or regular business card"], "", "", "", [], "shall not use any identification to indicate"⟩,
        ⟨.permission, "licensee", "issue an employer identification card", [], [], "", "", "", [], "licensee may issue an employer identification card"⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.prohibition, "licensee, affiliate, or employee", "enter private building without consent", [], ["premises commonly accessible to the public"], "", "", "", [], "shall not enter any private building"⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.prohibition, "licensee", "permit employee or agent to conduct business in own name", [], [], "", "", "", [], "shall not permit an employee or agent"⟩,
        ⟨.duty, "licensee", "conduct all business in licensee name and control", [], [], "", "", "", [], "All business of the licensee shall be"⟩], true⟩,
    ⟨⟨x87, "i", some 8⟩, [⟨.prohibition, "licensee, affiliate, or employee", "solicit investigation employment from injured person or family", [], ["solicitor is labor organization agent or attorney"], "", "", "", [], "shall not knowingly and directly solicit employment"⟩,
        ⟨.permission, "anyone", "solicit employment from injured person's attorney or insurer", [], [], "", "", "", [], "Nothing in this subdivision shall prohibit"⟩,
        ⟨.prohibition, "licensee or designated affiliate", "pay employees based on violation bonus or quota system", [], [], "", "", "", [], "shall not pay or compensate any"⟩], true⟩,
    ⟨⟨x87, "j", some 9⟩, [⟨.prohibition, "licensee", "use fictitious business name in official activities", [], ["as provided by the bureau"], "", "", "", [], "shall not use a fictitious business name"⟩], true⟩,
    ⟨⟨x87, "k", some 10⟩, [⟨.effect, "/us/ca/code/tbpc-3/s7539", "section repealed", [], [], "January 1, 2030", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7582_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "licensee", "legally responsible for good conduct in business of employees or agents", [], [], "", "", "", [], "shall at all times be legally responsible"⟩], true⟩],
    [none]⟩

noncomputable def c_s7582_16 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "licensee", "maintain record containing prescribed employee info", [], [], "", "", "", [], "Each licensee shall maintain a record"⟩], true⟩],
    [none]⟩

noncomputable def c_s7582_17 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "licensee", "conduct business under fictitious or other business name", [], ["obtained written authorization of the bureau"], "", "", "", [], "No licensee shall conduct a business"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "bureau", "authorize confusingly or misleadingly similar fictitious or business name", [], [], "", "", "", [], "The bureau shall not authorize the"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "licensee", "comply with chapter 5 of part 3 of division 7", [], [], "", "", "", [], "comply with Chapter 5 (commencing with"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "licensee", "obtain bureau authorization for each additional fictitious business name", ["desiring to conduct business under multiple names"], [], "", "", "", [], "shall obtain the authorization of the"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "licensee", "pay fee for additional fictitious name authorization or change", [], [], "", "$75 to $82", "", [], "shall pay a fee of at least"⟩,
        ⟨.duty, "licensee", "pay fee for reissuing license in fictitious business name", ["original license issued in nonfictitious name"], [], "", "$75 to $82", "", [], "pay a fee of at least seventy-five dollars"⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.effect, "section", "becomes operative", [], [], "July 1, 2018", "", "", [], "become operative on July 1, 2018"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7582_18 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "licensee", "file complete address of principal place of business", [], [], "", "", "", [], "Each licensee shall file with the bureau"⟩,
        ⟨.power, "director", "require filing other info identifying principal place of business", [], [], "", "", "", [], "director may require the filing of other"⟩], true⟩],
    [none]⟩

noncomputable def c_s7582_19 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "licensee", "notify bureau of officer changes or new partner", [], [], "within 30 days", "", "", [], "shall notify the bureau within 30 days"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "new officers and partners", "submit applications on forms prescribed by director", [], [], "", "", "", [], "Applications, on forms prescribed by the director"⟩,
        ⟨.power, "director", "suspend or revoke license if officer or partner committed disqualifying acts", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x98, "", none⟩], "director may suspend or revoke a license"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7582_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "licensee", "include name, address, and license number in solicitation advertisement", [], [], "", "", "", [], "advertisement by a licensee soliciting or"⟩,
        ⟨.definition, "advertisement", "any business card, stationery, brochure, flyer, circular, newsletter, fax, media ad, listing", [], [], "", "", "", [], "“advertisement” includes any business card, stationery"⟩,
        ⟨.duty, "licensee", "include business name, business address or phone, and license number", [], [], "", "", "", [], "contain his or her business name"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "director", "assess fine of $250 per violation", [], [], "", "$250", "", [⟨x93, "a", some 0⟩], "director may assess a fine of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7582_21 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "licensee", "advertise or conduct business from location other than principal place", [], ["received branch office certificate"], "", "", "", [], "shall not advertise or conduct business"⟩,
        ⟨.duty, "licensee", "notify bureau in writing of closing or changing branch office", [], [], "within 10 days after closing or changing", "", "", [], "shall notify the bureau in writing within 10 days"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "director", "assess fine for violation of subdivision (a)", [], [], "", "$500 first violation; $1,000 thereafter", "", [⟨x94, "a", some 0⟩], "may assess a fine of five hundred dollars"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "licensee", "post branch office certificate below private patrol operator license", [], [], "", "", "", [], "branch office certificate shall be posted"⟩,
        ⟨.duty, "licensee", "post qualified manager certificate below branch office certificate", [], [], "", "", "", [], "qualified manager certificate shall be posted below"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "section", "becomes operative", [], [], "on January 1, 2025", "", "", [], "shall become operative on January 1, 2025"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7582_22 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "licensee", "operate business under active management in this state", [], [], "", "", "", [], "business of each licensee shall be"⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "licensee", "maintain office in state under qualified manager", ["primary office is outside state"], [], "", "", "", [], "Maintain an office in this state"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "licensee", "maintain required records at office in state", ["primary office is outside state"], [], "", "", "", [], "Maintain at the office in this"⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 4⟩, [⟨.prohibition, "person", "act as qualified manager", [], ["demonstrated qualifications by examination if required"], "", "", "", [], "No person shall act as a"⟩], true⟩,
    ⟨⟨x95, "b/2", some 5⟩, [⟨.prohibition, "person", "act as qualified manager", [], ["satisfied Section 7582.8 and no disqualifying facts"], "", "", "", [⟨x97, "", none⟩, ⟨x98, "", none⟩], "Made a satisfactory showing to the"⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.duty, "director", "issue qualified manager certificate to qualifying person", [], [], "", "", "", [], "director shall issue a qualified manager"⟩], true⟩,
    ⟨⟨x95, "d", some 7⟩, [⟨.effect, "section", "operative on January 1, 2025", [], [], "January 1, 2025", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7582_23 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "immediate family member of deceased individual licensee", "continue the business under the same license for 120 days", ["written application made within 30 days"], [], "following licensee's death", "", "", [], "shall be entitled to continue the business"⟩,
        ⟨.effect, "license of deceased individual licensee", "be automatically canceled", [], [], "120 days after death or 30 days after death if no application", "", "", [], "license shall be automatically canceled"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "licensee", "notify bureau in writing of qualified manager's cessation", ["qualified manager ceases to be connected"], [], "within 30 days from cessation", "", "", [⟨x95, "", none⟩], "licensee shall notify the bureau in writing"⟩,
        ⟨.effect, "license", "remain in force for 90 days or approved additional period", ["notice of cessation filed timely"], [], "", "", "", [], "license shall remain in force for a period"⟩,
        ⟨.effect, "license", "be automatically suspended", [], ["bureau receives written notification of qualified manager"], "after 90 days or additional approved period", "", "", [], "license shall be automatically suspended, unless"⟩,
        ⟨.effect, "license", "be automatically suspended", ["licensee fails to notify bureau within 30 days"], [], "", "", "", [], "license shall be automatically suspended and may be"⟩,
        ⟨.right, "licensee", "reinstate license upon application, fee, and manager qualification", ["license was automatically suspended under this subdivision"], [], "", "", "", [], "may be reinstated only upon the filing"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "partnership licensee", "notify bureau in writing within 30 days of partner's death or disassociation", [], [], "partner dies or disassociates", "", "", [], "licensee shall notify the bureau, in writing"⟩,
        ⟨.effect, "partnership license", "remain in force for 90 days", ["notice is given"], [], "following death or disassociation", "", "", [], "license shall remain in force for 90 days"⟩,
        ⟨.effect, "partnership license", "be automatically canceled", [], [], "after 90 days or immediately if notice not timely filed", "", "", [], "license shall be automatically canceled"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "license extended under this section", "be subject to all other provisions of this chapter", [], [], "", "", "", [], "license extended under this section is subject to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7582_24 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "director", "deny license after hearing", [], ["satisfactory showing specified persons did not commit suspension/revocation act"], "", "", "", [⟨x97, "", none⟩], "Committed any act, which, if committed"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "director", "deny license after hearing", [], ["satisfactory showing specified persons did not commit dishonesty/fraud"], "", "", "", [⟨x97, "", none⟩], "Committed any act constituting dishonesty or fraud."⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "director", "deny license after hearing", [], ["satisfactory showing specified persons did not commit Section 480 crime/act"], "", "", "", [⟨x97, "", none⟩], "Committed any act or crime constituting"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.power, "director", "deny license after hearing", [], ["satisfactory showing specified persons were not refused license/revoked"], "", "", "", [⟨x97, "", none⟩], "Been refused a license under this chapter"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.power, "director", "deny license after hearing", [], ["satisfactory showing specified persons were not officer/partner/manager of revoked/refused person"], "", "", "", [⟨x97, "", none⟩], "Been an officer, partner, or manager"⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.power, "director", "deny license after hearing", [], ["satisfactory showing specified persons committed no unlicensed required act"], "", "", "", [⟨x97, "", none⟩], "While unlicensed committed, or aided and"⟩], true⟩,
    ⟨⟨x97, "g", some 6⟩, [⟨.power, "director", "deny license after hearing", [], ["satisfactory showing specified persons made no knowingly false statement"], "", "", "", [⟨x97, "", none⟩], "Knowingly made any false statement in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7582_25 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "director", "refuse to issue license to person with revoked or suspended license", [], [], "", "", "", [], "director may refuse to issue any license"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "director", "refuse to issue license if corporate partner or manager had revoked license", [], [], "", "", "", [], "director may refuse to issue any license"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "director", "refuse to issue license if manager participated in prohibited acts elsewhere", [], [], "", "", "", [], "director may refuse to issue any license"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7582_26 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "licensee or officer, director, partner, or manager", "divulge acquired criminal offense information to law enforcement officer or district attorney", [], [], "", "", "", [], "divulge to any law enforcement officer"⟩,
        ⟨.prohibition, "licensee or officer, director, partner, or manager", "divulge acquired information to any other person", [], ["required by law", "directed by employer or client"], "", "", "", [], "shall not divulge to any other person"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "licensee, officer, director, partner, manager, or employee", "knowingly make false report to employer or client", [], [], "", "", "", [], "knowingly make any false report"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.prohibition, "person", "submit written report to client", [], ["licensee, qualifying manager, or authorized person"], "", "", "", [], "No written report shall be submitted"⟩,
        ⟨.duty, "person submitting report", "exercise diligence in ascertaining truth of facts and information", [], [], "", "", "", [], "exercise diligence in ascertaining whether"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.prohibition, "licensee, officer, director, partner, manager, or employee", "use title, uniform, insignia, ID, or statement showing government connection", [], [], "", "", "", [], "with the intent to give an impression"⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.prohibition, "licensee, officer, director, partner, manager, or employee", "enter private building or portion without consent", [], ["premises commonly accessible to the public"], "", "", "", [], "enter any private building or portion"⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.prohibition, "private patrol licensee, officer, director, partner, manager, or employee", "use or wear badge", [], ["engaged in guard or patrol work in uniform"], "", "", "", [], "use or wear a badge, except"⟩,
        ⟨.duty, "private patrol licensee, officer, director, partner, manager, or employee", "wear required patches and badge on distinctive uniform", [], [], "wearing a distinctive uniform", "", "", [], "wear a patch on each shoulder"⟩,
        ⟨.duty, "private patrol licensee, officer, director, partner, manager, or employee", "wear patches and badges of approved standard design and clearly visible", [], [], "worn on a distinctive uniform", "", "", [], "patches and badges worn on a distinctive"⟩,
        ⟨.power, "director", "assess fine per violation of subdivision", [], [], "", "$250", "", [], "assess a fine of two hundred fifty"⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.prohibition, "licensee", "permit employee or agent to conduct business in own name", [], [], "", "", "", [], "permit an employee or agent in his"⟩,
        ⟨.duty, "licensee", "conduct all business in licensee's name and under licensee's control", [], [], "", "", "", [], "All business of the licensee shall"⟩], true⟩,
    ⟨⟨x99, "h", some 7⟩, [⟨.prohibition, "licensee", "use fictitious name in connection with official business activities", [], [], "", "", "", [], "use a fictitious name in connection"⟩], true⟩,
    ⟨⟨x99, "i", some 8⟩, [⟨.prohibition, "private patrol operator licensee, officer, director, partner, manager, or guard", "use or wear baton or exposed firearm", [], ["wearing uniform complying with Section 7582.27"], "", "", "", [⟨x100, "", none⟩], "use or wear a baton or exposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7582_27 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "person using baton or exposed firearm", "wear clearly visible approved patch on each arm", [], [], "", "", "", [⟨x99, "i", some 8⟩], "shall wear a patch on each"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "director", "assess fine per violation of subdivision (a)", [], [], "", "$250", "", [⟨x100, "a", some 0⟩], "director may assess a fine of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7582_28 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "licensee, officer, director, partner, manager, or employee", "wear badge or insignia approved by director with name and number", [], [], "", "", "", [], "Any badge or cap insignia worn"⟩,
        ⟨.effect, "this section", "does not authorize wearing badges prohibited by Section 7582.26", [], [], "", "", "", [⟨x99, "", none⟩], "The provisions of this section shall"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "director", "assess fine per violation of subdivision (a)", [], [], "", "$250", "", [⟨x101, "a", some 0⟩], "The director may assess a fine"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7583_18 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "qualified manager", "not required to register under this article", ["manager complies with Section 7582.22"], [], "", "", "", [⟨x95, "", none⟩], "is not required to register under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_19 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "licensee", "ascertain subject employees are registered", [], [], "", "", "", [], "responsible for ascertaining that those of"⟩,
        ⟨.prohibition, "licensee", "have unregistered person perform guard duties", [], [], "", "", "", [], "may not have a person whose"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_20 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "registration", "expires at midnight on month's last day two years post-issuance", [], ["renewed"], "", "", "", [], "expires at midnight on the last"⟩,
        ⟨.duty, "registrant", "forward completed renewal application and fee to bureau", [], [], "at least 60 days before expiration", "", "", [], "forward to the bureau a completed"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "licensee", "provide employee information regarding renewal procedures", [], [], "", "", "", [], "shall provide to any employee information"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "registration", "expires as indicated on registration", ["registrant fails to request renewal"], [], "", "", "", [], "registration shall expire as indicated on"⟩,
        ⟨.duty, "registrant", "pay renewal fee and delinquency fee", ["registration renewed within 60 days post-expiration"], [], "", "", "", [], "shall pay the renewal fee and"⟩,
        ⟨.prohibition, "person", "perform security guard duties with expired registration", [], [], "", "", "", [], "prohibited from performing the duties of"⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.permission, "registrant", "work as security guard pending receipt of renewed card", ["card not delivered before prior registration expiration", "bureau renewed registration"], [], "", "", "", [], "may work as a security guard"⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 5⟩, [⟨.duty, "registrant", "pay all assessed unresolved fines", [], [], "", "", "", [], "All fines assessed pursuant to Section"⟩], true⟩,
    ⟨⟨x104, "e/2", some 6⟩, [⟨.duty, "applicant", "certify completion of required initial and annual training", [], [], "", "", "", [], "certifies, on a form prescribed by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7583_21 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "registration of security guard", "automatically suspended upon conviction of substantially related crime", [], [], "", "", "", [], "registration of a security guard shall be"⟩,
        ⟨.procedure, "bureau", "mail notice of conviction and suspension to guard", [], [], "", "", "", [], "automatic suspension shall be effectuated by the"⟩,
        ⟨.procedure, "bureau", "include preliminary determination crime is reasonably related in notice", [], [], "", "", "", [], "notice shall contain a statement of preliminary"⟩,
        ⟨.duty, "private security disciplinary review committee", "convene hearing within 60 days of guard's request", ["upon proper request by the guard"], [], "", "", "", [], "hearing shall be convened within 60 days"⟩,
        ⟨.purpose, "Legislature", "find summary suspension justified by compelling state interests", [], [], "", "", "", [], "Legislature finds and declares that registered guards"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_22 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "licensee, qualified manager, or security guard", "complete course of training in carrying and using firearms", [], ["e/1", "e/2"], "prior to carrying a firearm", "", "", [⟨x106, "e/1", some 7⟩, ⟨x106, "e/2", some 8⟩], "Complete a course of training"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "licensee, qualified manager, or security guard", "receive firearms qualification card or be otherwise qualified", [], [], "prior to carrying a firearm", "", "", [], "Receive a firearms qualification card"⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.duty, "security guard", "be found capable of exercising appropriate judgment, restraint, and self-control", [], [], "prior to carrying a firearm", "", "", [⟨States.CA.Code.Tbpc_3.«s7583.47», "", none⟩], "shall, prior to carrying a firearm, be found capable"⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.prohibition, "licensee", "not permit employee to carry or use firearm without qualification card", [], ["qualified under Section 7583.12"], "", "", "", [], "shall not permit an employee to carry"⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.effect, "pocket card", "may serve as firearms qualification card if indicated on face", [], [], "", "", "", [], "may also serve as a firearms qualification card"⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [], true⟩,
    ⟨⟨x106, "e/1", some 7⟩, [⟨.exemption, "peace officer", "exempt from paragraph (1) of subdivision (a)", ["completed firearm course within preceding 24 months"], [], "", "", "", [⟨x106, "a/1", some 1⟩], "Paragraph (1) of subdivision (a) shall not apply"⟩], true⟩,
    ⟨⟨x106, "e/2", some 8⟩, [⟨.exemption, "federal qualified law enforcement officer", "exempt from paragraph (1) of subdivision (a)", ["completed firearm course within preceding 24 months"], [], "", "", "", [⟨x106, "a/1", some 1⟩], "Paragraph (1) of subdivision (a) shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7583_23 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "bureau", "issue a firearms permit", ["conditions in subds (a) to (g) satisfied"], [], "", "", "", [], "bureau shall issue a firearms permit"⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/1/A", some 2⟩, [⟨.permission, "applicant", "associate firearms permit with sole owner", [], [], "", "", "", [], "sole owner of a sole ownership"⟩], true⟩,
    ⟨⟨x107, "a/1/B", some 3⟩, [⟨.permission, "applicant", "associate firearms permit with partner of partnership", [], [], "", "", "", [], "partner of a partnership licensee"⟩], true⟩,
    ⟨⟨x107, "a/1/C", some 4⟩, [⟨.permission, "applicant", "associate firearms permit with qualified manager", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x95, "", none⟩], "qualified manager of a licensee"⟩], true⟩,
    ⟨⟨x107, "a/1/D", some 5⟩, [⟨.permission, "applicant", "associate firearms permit with security guard registrant", [], [], "", "", "", [], "security guard registrant"⟩], true⟩,
    ⟨⟨x107, "a/2", some 6⟩, [⟨.duty, "security guard registrant", "comply with Section 7583.47", ["permit associated with security guard registration"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7583.47», "", none⟩], "subject to the provisions of Section"⟩], true⟩,
    ⟨⟨x107, "b/1", some 8⟩, [⟨.procedure, "bureau-certified firearms training instructor", "certify applicant completed exam and training course", [], [], "within six months preceding application date", "", "", [], "certified that the applicant has successfully"⟩], true⟩,
    ⟨⟨x107, "b/2", some 9⟩, [⟨.prohibition, "bureau-certified firearms training instructor", "self-certify completion of requirements of paragraph (1)", [], [], "", "", "", [], "prohibited from self-certifying as having"⟩,
        ⟨.duty, "bureau-certified firearms training instructor", "carry out requirements under another certified instructor", [], [], "", "", "", [], "shall instead carry out the requirements"⟩], true⟩,
    ⟨⟨x107, "c", some 10⟩, [⟨.procedure, "applicant", "file fingerprint card and signed application form", [], [], "", "", "", [], "filed with the bureau a classifiable"⟩,
        ⟨.permission, "applicant", "submit fingerprints into DOJ electronic fingerprinting system", [], [], "", "", "", [], "may submit fingerprints into an electronic"⟩,
        ⟨.duty, "applicant", "enter fingerprints through authorized law enforcement or facility terminal", ["fingerprints submitted by electronic means"], [], "", "", "", [], "shall have their fingerprints entered into"⟩,
        ⟨.permission, "terminal operator", "charge fee to reimburse costs of service", [], [], "", "", "", [], "operator may charge a fee sufficient"⟩], true⟩,
    ⟨⟨x107, "d", some 11⟩, [⟨.procedure, "bureau", "determine applicant is at least 21 and presents no apparent threat", [], [], "", "", "", [], "determined, after investigation, that the carrying"⟩], true⟩,
    ⟨⟨x107, "e", some 12⟩, [⟨.procedure, "applicant", "produce evidence of US citizenship or permanent legal immigration status", [], [], "", "", "", [], "produced evidence to the firearm training"⟩,
        ⟨.effect, "evidence of status", "deemed sufficient by bureau to ensure federal compliance", [], [], "", "", "", [], "shall be deemed sufficient by the"⟩], true⟩,
    ⟨⟨x107, "f", some 13⟩, [⟨.procedure, "applicant", "accompany application with prescribed application fees", [], [], "", "", "", [], "accompanied by the application fees prescribed"⟩], true⟩,
    ⟨⟨x107, "g/1", some 15⟩, [⟨.procedure, "applicant", "be found capable of exercising appropriate judgment", ["applicant is registered security guard"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7583.47», "", none⟩], "found capable of exercising appropriate judgment"⟩], true⟩,
    ⟨⟨x107, "g/2", some 16⟩, [⟨.procedure, "applicant", "complete requirement in paragraph (1)", [], [], "within six months preceding application date", "", "", [⟨x107, "g/1", some 15⟩], "requirement in paragraph (1) shall be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s7583_24 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "bureau", "issue firearm permit", ["applicant prohibited from firearm under state or federal law"], [], "", "", "", [], "bureau shall not issue a firearm permit"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "bureau", "provide applicant identifying information to Department of Justice", [], [], "before issuing initial firearm permit", "", "", [], "bureau shall provide the Department of Justice"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Department of Justice", "inform bureau of applicant firearm eligibility", [], [], "within 60 days from receiving information", "", "", [⟨x108, "b", some 1⟩], "Department of Justice shall inform the bureau"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.permission, "applicant denied permit under subdivision (a)", "reapply for firearm permit after prohibition expires", [], [], "", "", "", [⟨x108, "a", some 0⟩], "may reapply for the permit"⟩,
        ⟨.duty, "bureau", "treat reapplication as initial application and follow screening process", [], [], "", "", "", [⟨x108, "a", some 0⟩], "shall treat this application as an initial"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7583_25 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "bureau", "not renew firearm permit", ["applicant prohibited from possessing firearms"], [], "", "", "", [], "bureau shall not renew a firearm"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "bureau", "provide DOJ information identifying renewal applicant", [], [], "before renewing firearm permit", "", "", [], "bureau shall provide the Department of"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "Department of Justice", "inform bureau of applicant firearm eligibility", [], [], "within 30 days of receipt", "", "", [⟨x109, "b", some 1⟩], "Department of Justice shall inform the"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.permission, "applicant", "reapply for permit after prohibition expires", [], [], "", "", "", [⟨x108, "", none⟩, ⟨x109, "a", some 0⟩], "may reapply for the permit after"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7583_26 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "Department of Justice", "charge bureau a fee reimbursing firearm eligibility information costs", [], [], "", "", "", [], "Department of Justice may charge the bureau a fee"⟩,
        ⟨.effect, "fee charged by Department of Justice", "not exceed actual costs of development, maintenance, and processing", [], [], "", "", "", [], "fee charged shall not exceed the actual costs"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "bureau", "collect the reimbursement fee for initial and renewal firearm permit applications", [], [], "", "", "", [⟨x110, "a", some 0⟩], "bureau shall collect the fee described in subdivision (a)"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7583_27 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "bureau", "revoke firearm permit", ["DOJ notifies permitholder prohibited from possessing firearms"], [], "", "", "", [], "A firearm permit may be revoked if"⟩,
        ⟨.right, "permitholder", "obtain administrative hearing upon written request following automatic revocation", [], [], "following automatic revocation", "", "", [], "Following the automatic revocation, an administrative"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x111, "b/1/A", some 3⟩, [⟨.power, "bureau", "seek emergency order against permitholder presenting undue hazard", ["subsequent arrest for assault"], [], "", "", "", [], "Receipt of subsequent arrest information of an"⟩], true⟩,
    ⟨⟨x111, "b/1/B", some 4⟩, [⟨.power, "bureau", "seek emergency order against permitholder presenting undue hazard", ["subsequent arrest for battery"], [], "", "", "", [], "Battery."⟩], true⟩,
    ⟨⟨x111, "b/1/C", some 5⟩, [⟨.power, "bureau", "seek emergency order against permitholder presenting undue hazard", ["subsequent arrest for use of force/violence"], [], "", "", "", [], "Any use of force or violence on"⟩], true⟩,
    ⟨⟨x111, "b/2", some 6⟩, [⟨.power, "bureau", "seek emergency order against permitholder presenting undue hazard", ["training facility or instructor reports pursuant to Section 7585.18"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s7585.18», "", none⟩], "A report from a bureau-approved firearms"⟩], true⟩,
    ⟨⟨x111, "b/3", some 7⟩, [⟨.power, "bureau", "seek emergency order against permitholder presenting undue hazard", ["employer or former employer reports threat to public safety"], [], "", "", "", [], "A report from the permitholder’s employer"⟩], true⟩,
    ⟨⟨x111, "b/4", some 8⟩, [⟨.power, "bureau", "seek emergency order against permitholder presenting undue hazard", ["public complaint that permitholder presents threat to safety"], [], "", "", "", [], "A complaint filed by any member of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7583_28 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "incomplete application", "considered abandoned after one year from filing", ["applicant fails to complete within one year"], [], "", "", "", [], "considered to be abandoned"⟩,
        ⟨.effect, "subsequent application", "treated as a new application", ["submitted subsequent to abandonment"], [], "", "", "", [], "treated as a new application"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_29 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "director", "issue firearms permit denial in writing describing denial basis", [], [], "firearms permit is denied", "", "", [], "denial of the permit shall be in"⟩,
        ⟨.duty, "director", "inform applicant in denial of right to request review", [], [], "firearms permit is denied", "", "", [], "denial shall inform the applicant that"⟩,
        ⟨.procedure, "applicant", "request review of denial from director within 30 days", [], [], "requesting review by disciplinary review committee", "", "", [], "review shall be requested of the director"⟩,
        ⟨.procedure, "disciplinary review committee", "hold review or hearing pursuant to Section 7581.3", [], ["individual prohibited by law from carrying firearm"], "", "", "", [], "review or hearing shall be held pursuant"⟩,
        ⟨.prohibition, "disciplinary review committee", "grant review or hearing to individual prohibited by law from carrying firearm", [], [], "", "", "", [], "no review or hearing shall be granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_30 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "bureau", "mail card to applicant; issue replacement card upon application", [], [], "", "", "", [], "firearms qualification card, if issued, shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_31 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "firearms qualification card", "does not authorize carrying concealed firearm", [], [], "", "", "", [], "firearms qualification card does not authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_32 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "firearms qualification card", "expires two years from date of issuance", [], ["renewed"], "", "", "", [], "expires two years from the date"⟩,
        ⟨.duty, "person wishing to renew card", "file renewal application at least 60 days before expiration", [], [], "", "", "", [], "shall file an application for renewal"⟩,
        ⟨.prohibition, "person whose card expired", "carry a firearm", [], ["issued renewal card by bureau"], "", "", "", [], "shall not carry a firearm until"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.procedure, "cardholder", "file completed, dated, signed renewal application certifying truth under penalty of perjury", [], [], "", "", "", [], "completed application for renewal of a"⟩], true⟩,
    ⟨⟨x116, "b/2/A", some 4⟩, [⟨.procedure, "applicant", "requalify on range and pass written exam at approved facility", [], [], "", "", "", [], "requalified on the range and has"⟩], true⟩,
    ⟨⟨x116, "b/2/B", some 5⟩, [⟨.prohibition, "bureau-certified instructor applicant", "self-certify completion of subparagraph A requirements", [], [], "", "", "", [], "prohibited from self-certifying as having"⟩,
        ⟨.duty, "bureau-certified instructor applicant", "carry out requirements under another bureau-certified instructor", [], [], "", "", "", [], "shall instead carry out the requirements"⟩], true⟩,
    ⟨⟨x116, "b/3", some 6⟩, [⟨.duty, "applicant", "accompany application with firearms requalification fee", [], [], "", "", "", [], "accompanied by a firearms requalification fee"⟩], true⟩,
    ⟨⟨x116, "b/4", some 7⟩, [⟨.duty, "applicant", "produce evidence of US citizenship or permanent legal immigration status", [], [], "", "", "", [], "produced evidence to the firearm training"⟩], true⟩,
    ⟨⟨x116, "c", some 8⟩, [⟨.prohibition, "bureau", "renew an expired firearms qualification card", [], [], "", "", "", [], "expired firearms qualification card may not"⟩,
        ⟨.duty, "person with expired registration", "apply for new card as not previously registered", [], [], "", "", "", [], "apply for a new firearms qualification"⟩,
        ⟨.prohibition, "person whose card expired", "carry firearm", [], ["issued new card by bureau"], "", "", "", [], "shall not carry a firearm until"⟩], true⟩,
    ⟨⟨x116, "d", some 9⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 10⟩, [⟨.exemption, "duly appointed peace officer", "requalification range and written exam requirement under b/2", ["authorized to carry", "requalified within 12 months preceding expiration"], [], "", "", "", [⟨x116, "b/2", some 3⟩], "Paragraph (2) of subdivision (b)"⟩], true⟩,
    ⟨⟨x116, "d/2", some 11⟩, [⟨.exemption, "federal qualified law enforcement officer", "requalification range and written exam requirement under b/2", ["authorized to carry", "requalified within 12 months preceding expiration"], [], "", "", "", [⟨x116, "b/2", some 3⟩], "federal qualified law enforcement officer"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7583_35 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "licensee, manager, or security guard", "complete required course pursuant to Penal Code Section 22835", ["carries tear gas or nonlethal chemical agent"], [], "", "", "", [], "shall complete the required course pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_36 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "licensee", "not permit employee to carry tear gas or chemical agent without proficiency", [], ["employee is proficient"], "", "", "", [], "shall not permit any employee to"⟩,
        ⟨.definition, "evidence of proficiency", "includes certificate from bureau-approved training facility", [], [], "", "", "", [], "Evidence of proficiency shall include a"⟩], true⟩],
    [none]⟩

noncomputable def c_s7583_37 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "director", "assess fines as enumerated in Article 7", [], [], "", "", "", [], "director may assess fines"⟩,
        ⟨.effect, "bureau", "fine assessment is independent of other agency action", [], [], "", "", "", [], "Assessment of administrative fines shall be independent"⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "licensee, qualified manager, or registered security guard", "carry inoperable, replica, or simulated firearm", [], [], "during course and scope of licensed activity", "", "", [], "Carry any inoperable, replica, or other"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "licensee, qualified manager, or registered security guard", "use firearm in violation of law or training standards", [], [], "during course and scope of licensed activity", "", "", [⟨x119, "b/1", some 2⟩, ⟨x119, "b/2", some 3⟩, ⟨x119, "b/3", some 4⟩, ⟨x119, "b/4", some 5⟩, ⟨x119, "b/5", some 6⟩, ⟨x119, "b/6", some 7⟩, ⟨x119, "b/7", some 8⟩], "Use a firearm in violation of the"⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x119, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x119, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x119, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x119, "c", some 9⟩, [⟨.prohibition, "licensee, qualified manager, or registered security guard", "carry or use baton during duties", [], ["possessing a valid baton certificate"], "during course and scope of licensed activity", "", "", [], "Carry or use a baton in the"⟩], true⟩,
    ⟨⟨x119, "d", some 10⟩, [⟨.prohibition, "licensee, qualified manager, or registered security guard", "carry or use tear gas or nonlethal chemical agent", [], ["possessing proof of completion of required course"], "during course and scope of licensed activity", "", "", [], "Carry or use tear gas or any"⟩], true⟩,
    ⟨⟨x119, "e", some 11⟩, [⟨.prohibition, "licensee, qualified manager, or registered security guard", "carry concealed firearm capable of being concealed", [], ["e/1", "e/2", "e/3", "e/4"], "during course and scope of licensed activity", "", "", [⟨x119, "e/1", some 12⟩, ⟨x119, "e/2", some 13⟩, ⟨x119, "e/3", some 14⟩, ⟨x119, "e/4", some 15⟩], "Carry a concealed pistol, revolver, or other"⟩], true⟩,
    ⟨⟨x119, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x119, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x119, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x119, "e/4", some 15⟩, [], true⟩,
    ⟨⟨x119, "f", some 16⟩, [⟨.effect, "this section", "become operative on January 1, 2024", [], [], "on January 1, 2024", "", "", [], "section shall become operative on January 1,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s7109_5, c_s7110, c_s7110_1, c_s7110_5, c_s7111, c_s7111_1, c_s7112, c_s7112_1, c_s7113, c_s7113_5, c_s7114, c_s7114_1, c_s7114_2, c_s7115, c_s7116, c_s7116_5, c_s7117, c_s7117_5, c_s7117_6, c_s7118, c_s7118_4, c_s7118_5, c_s7118_6, c_s7119, c_s7120, c_s7121, c_s7121_1, c_s7121_5, c_s7121_6, c_s7121_65, c_s7121_7, c_s7121_8, c_s7122, c_s7122_1, c_s7122_2, c_s7122_5, c_s7123, c_s7123_5, c_s7124, c_s7124_6, c_s7159, c_s7159_1, c_s7159_10, c_s7159_11, c_s7159_14, c_s7159_2, c_s7159_5, c_s7159_6, c_s7159_9, c_s7160, c_s7161, c_s7162, c_s7163, c_s7164, c_s7165, c_s7166, c_s7167, c_s7168, c_s7169, c_s7170, c_s7470_16, c_s7470_17, c_s7470_18, c_s7470_19, c_s7470_20, c_s7470_21, c_s7513_5, c_s7514, c_s7527, c_s7527_1, c_s7527_5, c_s7528, c_s7528_5, c_s7529, c_s7530, c_s7531, c_s7531_5, c_s7532, c_s7533, c_s7533_2, c_s7533_5, c_s7534, c_s7535, c_s7536, c_s7537, c_s7538, c_s7538_5, c_s7539, c_s7582_15, c_s7582_16, c_s7582_17, c_s7582_18, c_s7582_19, c_s7582_20, c_s7582_21, c_s7582_22, c_s7582_23, c_s7582_24, c_s7582_25, c_s7582_26, c_s7582_27, c_s7582_28, c_s7583_18, c_s7583_19, c_s7583_20, c_s7583_21, c_s7583_22, c_s7583_23, c_s7583_24, c_s7583_25, c_s7583_26, c_s7583_27, c_s7583_28, c_s7583_29, c_s7583_30, c_s7583_31, c_s7583_32, c_s7583_35, c_s7583_36, c_s7583_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7109_5, c_s7110, c_s7110_1, c_s7110_5, c_s7111, c_s7111_1, c_s7112, c_s7112_1, c_s7113, c_s7113_5, c_s7114, c_s7114_1, c_s7114_2, c_s7115, c_s7116, c_s7116_5, c_s7117, c_s7117_5, c_s7117_6, c_s7118, c_s7118_4, c_s7118_5, c_s7118_6, c_s7119, c_s7120, c_s7121, c_s7121_1, c_s7121_5, c_s7121_6, c_s7121_65, c_s7121_7, c_s7121_8, c_s7122, c_s7122_1, c_s7122_2, c_s7122_5, c_s7123, c_s7123_5, c_s7124, c_s7124_6, c_s7159, c_s7159_1, c_s7159_10, c_s7159_11, c_s7159_14, c_s7159_2, c_s7159_5, c_s7159_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7159_9, c_s7160, c_s7161, c_s7162, c_s7163, c_s7164, c_s7165, c_s7166, c_s7167, c_s7168, c_s7169, c_s7170, c_s7470_16, c_s7470_17, c_s7470_18, c_s7470_19, c_s7470_20, c_s7470_21, c_s7513_5, c_s7514, c_s7527, c_s7527_1, c_s7527_5, c_s7528, c_s7528_5, c_s7529, c_s7530, c_s7531, c_s7531_5, c_s7532, c_s7533, c_s7533_2, c_s7533_5, c_s7534, c_s7535, c_s7536, c_s7537, c_s7538, c_s7538_5, c_s7539, c_s7582_15, c_s7582_16, c_s7582_17, c_s7582_18, c_s7582_19, c_s7582_20, c_s7582_21, c_s7582_22, c_s7582_23, c_s7582_24, c_s7582_25, c_s7582_26, c_s7582_27, c_s7582_28, c_s7583_18, c_s7583_19, c_s7583_20, c_s7583_21, c_s7583_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7583_23, c_s7583_24, c_s7583_25, c_s7583_26, c_s7583_27, c_s7583_28, c_s7583_29, c_s7583_30, c_s7583_31, c_s7583_32, c_s7583_35, c_s7583_36, c_s7583_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N17
