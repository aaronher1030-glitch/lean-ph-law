import UsLaw.Kernel.Norm
import States.IL.Code.T205.S2
import States.IL.Code.T205.S3

namespace States.IL.Rules.Code.T205.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T205.«s645_2.05»
noncomputable abbrev x1 : Sec := States.IL.Code.T205.«s645_2.06»
noncomputable abbrev x2 : Sec := States.IL.Code.T205.«s645_2.07»
noncomputable abbrev x3 : Sec := States.IL.Code.T205.«s645_2.08»
noncomputable abbrev x4 : Sec := States.IL.Code.T205.«s645_20»
noncomputable abbrev x5 : Sec := States.IL.Code.T205.«s645_21»
noncomputable abbrev x6 : Sec := States.IL.Code.T205.«s645_3»
noncomputable abbrev x7 : Sec := States.IL.Code.T205.«s645_3.5»
noncomputable abbrev x8 : Sec := States.IL.Code.T205.«s645_4»
noncomputable abbrev x9 : Sec := States.IL.Code.T205.«s645_5»
noncomputable abbrev x10 : Sec := States.IL.Code.T205.«s645_6»
noncomputable abbrev x11 : Sec := States.IL.Code.T205.«s645_7»
noncomputable abbrev x12 : Sec := States.IL.Code.T205.«s645_8»
noncomputable abbrev x13 : Sec := States.IL.Code.T205.«s645_9»
noncomputable abbrev x14 : Sec := States.IL.Code.T205.«s650_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T205.«s650_2»
noncomputable abbrev x16 : Sec := States.IL.Code.T205.«s650_3»
noncomputable abbrev x17 : Sec := States.IL.Code.T205.«s650_4»
noncomputable abbrev x18 : Sec := States.IL.Code.T205.«s650_5»
noncomputable abbrev x19 : Sec := States.IL.Code.T205.«s650_6»
noncomputable abbrev x20 : Sec := States.IL.Code.T205.«s650_7»
noncomputable abbrev x21 : Sec := States.IL.Code.T205.«s650_7.5»
noncomputable abbrev x22 : Sec := States.IL.Code.T205.«s650_8»
noncomputable abbrev x23 : Sec := States.IL.Code.T205.«s658_1-1»
noncomputable abbrev x24 : Sec := States.IL.Code.T205.«s658_1-2»
noncomputable abbrev x25 : Sec := States.IL.Code.T205.«s658_10-1»
noncomputable abbrev x26 : Sec := States.IL.Code.T205.«s658_10-2»
noncomputable abbrev x27 : Sec := States.IL.Code.T205.«s658_10-3»
noncomputable abbrev x28 : Sec := States.IL.Code.T205.«s658_10-4»
noncomputable abbrev x29 : Sec := States.IL.Code.T205.«s658_11-1»
noncomputable abbrev x30 : Sec := States.IL.Code.T205.«s658_11-2»
noncomputable abbrev x31 : Sec := States.IL.Code.T205.«s658_11-3»
noncomputable abbrev x32 : Sec := States.IL.Code.T205.«s658_11-4»
noncomputable abbrev x33 : Sec := States.IL.Code.T205.«s658_11-5»
noncomputable abbrev x34 : Sec := States.IL.Code.T205.«s658_11-6»
noncomputable abbrev x35 : Sec := States.IL.Code.T205.«s658_11-7»
noncomputable abbrev x36 : Sec := States.IL.Code.T205.«s658_11-8»
noncomputable abbrev x37 : Sec := States.IL.Code.T205.«s658_11-9»
noncomputable abbrev x38 : Sec := States.IL.Code.T205.«s658_12-1»
noncomputable abbrev x39 : Sec := States.IL.Code.T205.«s658_12-2»
noncomputable abbrev x40 : Sec := States.IL.Code.T205.«s658_12-3»
noncomputable abbrev x41 : Sec := States.IL.Code.T205.«s658_12-4»
noncomputable abbrev x42 : Sec := States.IL.Code.T205.«s658_12-5»
noncomputable abbrev x43 : Sec := States.IL.Code.T205.«s658_2-1»
noncomputable abbrev x44 : Sec := States.IL.Code.T205.«s658_3-1»
noncomputable abbrev x45 : Sec := States.IL.Code.T205.«s658_3-2»
noncomputable abbrev x46 : Sec := States.IL.Code.T205.«s658_4-1»
noncomputable abbrev x47 : Sec := States.IL.Code.T205.«s658_4-2»
noncomputable abbrev x48 : Sec := States.IL.Code.T205.«s658_4-3»
noncomputable abbrev x49 : Sec := States.IL.Code.T205.«s658_4-4»
noncomputable abbrev x50 : Sec := States.IL.Code.T205.«s658_4-5»
noncomputable abbrev x51 : Sec := States.IL.Code.T205.«s658_5-1»
noncomputable abbrev x52 : Sec := States.IL.Code.T205.«s658_5-2»
noncomputable abbrev x53 : Sec := States.IL.Code.T205.«s658_5-3»
noncomputable abbrev x54 : Sec := States.IL.Code.T205.«s658_5-4»
noncomputable abbrev x55 : Sec := States.IL.Code.T205.«s658_5-5»
noncomputable abbrev x56 : Sec := States.IL.Code.T205.«s658_5-6»
noncomputable abbrev x57 : Sec := States.IL.Code.T205.«s658_5-7»
noncomputable abbrev x58 : Sec := States.IL.Code.T205.«s658_5-8»
noncomputable abbrev x59 : Sec := States.IL.Code.T205.«s658_5-9»
noncomputable abbrev x60 : Sec := States.IL.Code.T205.«s658_6-1»
noncomputable abbrev x61 : Sec := States.IL.Code.T205.«s658_6-2»
noncomputable abbrev x62 : Sec := States.IL.Code.T205.«s658_7-1»
noncomputable abbrev x63 : Sec := States.IL.Code.T205.«s658_7-2»
noncomputable abbrev x64 : Sec := States.IL.Code.T205.«s658_7-3»
noncomputable abbrev x65 : Sec := States.IL.Code.T205.«s658_7-4»
noncomputable abbrev x66 : Sec := States.IL.Code.T205.«s658_7-5»
noncomputable abbrev x67 : Sec := States.IL.Code.T205.«s658_7-6»
noncomputable abbrev x68 : Sec := States.IL.Code.T205.«s658_8-1»
noncomputable abbrev x69 : Sec := States.IL.Code.T205.«s658_8-2»
noncomputable abbrev x70 : Sec := States.IL.Code.T205.«s658_8-3»
noncomputable abbrev x71 : Sec := States.IL.Code.T205.«s658_9-1»
noncomputable abbrev x72 : Sec := States.IL.Code.T205.«s658_9-2»
noncomputable abbrev x73 : Sec := States.IL.Code.T205.«s658_9-3»
noncomputable abbrev x74 : Sec := States.IL.Code.T205.«s658_9-4»
noncomputable abbrev x75 : Sec := States.IL.Code.T205.«s658_9-5»
noncomputable abbrev x76 : Sec := States.IL.Code.T205.«s658_900-30»
noncomputable abbrev x77 : Sec := States.IL.Code.T205.«s658_999-95»
noncomputable abbrev x78 : Sec := States.IL.Code.T205.«s658_999-99»
noncomputable abbrev x79 : Sec := States.IL.Code.T205.«s660_1»
noncomputable abbrev x80 : Sec := States.IL.Code.T205.«s660_10.2»
noncomputable abbrev x81 : Sec := States.IL.Code.T205.«s660_10.6»
noncomputable abbrev x82 : Sec := States.IL.Code.T205.«s660_10.7»
noncomputable abbrev x83 : Sec := States.IL.Code.T205.«s660_10.8»
noncomputable abbrev x84 : Sec := States.IL.Code.T205.«s660_12»
noncomputable abbrev x85 : Sec := States.IL.Code.T205.«s660_13»
noncomputable abbrev x86 : Sec := States.IL.Code.T205.«s660_13.5»
noncomputable abbrev x87 : Sec := States.IL.Code.T205.«s660_14.5»
noncomputable abbrev x88 : Sec := States.IL.Code.T205.«s660_15»
noncomputable abbrev x89 : Sec := States.IL.Code.T205.«s660_15.5»
noncomputable abbrev x90 : Sec := States.IL.Code.T205.«s660_16.5»
noncomputable abbrev x91 : Sec := States.IL.Code.T205.«s660_17»
noncomputable abbrev x92 : Sec := States.IL.Code.T205.«s660_19»
noncomputable abbrev x93 : Sec := States.IL.Code.T205.«s660_2»
noncomputable abbrev x94 : Sec := States.IL.Code.T205.«s660_20»
noncomputable abbrev x95 : Sec := States.IL.Code.T205.«s660_3»
noncomputable abbrev x96 : Sec := States.IL.Code.T205.«s660_3.5»
noncomputable abbrev x97 : Sec := States.IL.Code.T205.«s660_4»
noncomputable abbrev x98 : Sec := States.IL.Code.T205.«s660_4.1»
noncomputable abbrev x99 : Sec := States.IL.Code.T205.«s660_4.2»
noncomputable abbrev x100 : Sec := States.IL.Code.T205.«s660_4.3»
noncomputable abbrev x101 : Sec := States.IL.Code.T205.«s660_4.4»
noncomputable abbrev x102 : Sec := States.IL.Code.T205.«s660_4.5»
noncomputable abbrev x103 : Sec := States.IL.Code.T205.«s660_4.6»
noncomputable abbrev x104 : Sec := States.IL.Code.T205.«s660_6.1»
noncomputable abbrev x105 : Sec := States.IL.Code.T205.«s660_6.2»
noncomputable abbrev x106 : Sec := States.IL.Code.T205.«s660_6.2~dup2»
noncomputable abbrev x107 : Sec := States.IL.Code.T205.«s660_6.3»
noncomputable abbrev x108 : Sec := States.IL.Code.T205.«s660_6.3~dup2»
noncomputable abbrev x109 : Sec := States.IL.Code.T205.«s660_6.4»
noncomputable abbrev x110 : Sec := States.IL.Code.T205.«s660_6.5»
noncomputable abbrev x111 : Sec := States.IL.Code.T205.«s660_6.6»
noncomputable abbrev x112 : Sec := States.IL.Code.T205.«s660_6.7»
noncomputable abbrev x113 : Sec := States.IL.Code.T205.«s660_6.8»
noncomputable abbrev x114 : Sec := States.IL.Code.T205.«s665_1»
noncomputable abbrev x115 : Sec := States.IL.Code.T205.«s665_1.5»
noncomputable abbrev x116 : Sec := States.IL.Code.T205.«s665_10»
noncomputable abbrev x117 : Sec := States.IL.Code.T205.«s665_11»
noncomputable abbrev x118 : Sec := States.IL.Code.T205.«s665_11.5»
noncomputable abbrev x119 : Sec := States.IL.Code.T205.«s665_12»

noncomputable def c_s645_2_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Foreign banking corporation", "bank organized under foreign country laws", [], ["US-owned or US-controlled"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_2_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Banking office", "same meaning as Section 2 banking house", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_2_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Person", "individual, corporation, partnership, venture, trust, estate, association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_2_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Division", "Division of Banking within Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "foreign banking corporation", "encumber or surrender child support obligor assets", ["upon notice of lien or levy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "foreign banking corporation", "implement child support debit authorization form", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.duty, "foreign banking corporation", "debit account and transfer to Disbursement Unit", ["upon receiving signed debit authorization form"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "foreign banking corporation or person", "not liable for good-faith reliance on rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "foreign banking corporation", "establish banking office and conduct general business", ["certificate of authority from Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign banking corporation", "apply for certificate for trust business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "foreign banking corporation", "certificate of authority", ["home country reciprocal banking authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign banking corporation", "same rights and liabilities as State bank", ["certificate of authority held", "except as provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "banking office", "subject to Commissioner supervision and examination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign banking corporation", "may furnish federal PRWORA information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign banking corporation", "enter data exchange agreement with State agency", ["reasonable fee paid"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign banking corporation", "immune from liability for disclosures or surrenders", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign banking corporation", "no obligation to surrender assets before process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_3_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "foreign banking corporation", "conduct transactions in non-English language", [], [], "", "", "through employee, agent, or customer interpreter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "applicant foreign banking corporation", "set forth name and country of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "applicant foreign banking corporation", "set forth incorporation date and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.procedure, "applicant foreign banking corporation", "set forth principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.procedure, "applicant foreign banking corporation", "set forth proposed registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.procedure, "applicant foreign banking corporation", "set forth other admitted states and countries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.procedure, "applicant foreign banking corporation", "set forth directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.procedure, "applicant foreign banking corporation", "set forth authorization and reciprocity statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 7⟩, [⟨.procedure, "applicant foreign banking corporation", "set forth financial statement showing excess assets", [], [], "", "at least $1,000,000 excess; within 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 8⟩, [⟨.procedure, "applicant foreign banking corporation", "set forth additional information required by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant foreign banking corporation", "execute application on prescribed forms in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue certificate", [], ["Section 10 and Section 3 met"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "deny certificate because foreign laws differ", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "regulate internal affairs of foreign banking corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s645_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "applicant foreign banking corporation", "deliver duplicate application and authenticated charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 2⟩, [⟨.duty, "Commissioner", "endorse Filed and date on documents", ["certificate should issue", "all fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "Commissioner", "file one duplicate application and charter copy", ["certificate should issue", "all fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "Commissioner", "issue certificate and affix duplicate application", ["certificate should issue", "all fees paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "return certificate with application affixed", ["certificate should issue", "all fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4]⟩

noncomputable def c_s645_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "foreign banking corporation", "establish banking office and conduct banking business", ["certificate of authority issued"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of authority", "remains in effect until surrendered or revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "foreign banking corporation", "forthwith file authenticated charter amendment", ["articles of incorporation amended"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter amendment filing", "does not enlarge purpose, name, or duration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "foreign banking corporation", "secure amended certificate for changes", ["change of name, duration, or purpose"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended application and certificate", "same requirements as original application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "foreign banking corporation", "continuously maintain registered office in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "foreign banking corporation", "continuously maintain registered agent in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered agent", "vacate office by filing resignation statement", [], [], "effective 60 to 90 days", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "serve copy of resignation on corporation", [], [], "within 5 days after filing", "", "", [], ""⟩,
        ⟨.permission, "foreign banking corporation", "change registered office address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign banking corporation", "change registered agent upon vacancy or incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign banking corporation", "file duplicate statements of change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "endorse Filed, file one duplicate, return other", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s650_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Foreign Bank Representative Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Commissioner", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "Foreign bank", "out-of-state bank or non-US bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.definition, "Representative office", "office engaging in representational functions only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.definition, "Division", "Division of Banking within Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def c_s650_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person or entity", "establish representative office without foreign bank license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "applicant", "submit license application and fee", [], [], "", "", "as determined by Commissioner", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "Commissioner", "issue license to foreign bank", ["good character and sound standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "Commissioner", "issue license to foreign bank", ["adequate management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "Commissioner", "issue license to foreign bank", ["convenience and needs will be promoted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s650_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "licensed foreign bank", "keep and preserve required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "licensed foreign bank", "file required reports accompanied by reasonable fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s650_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Commissioner", "revoke representative office license", ["violation of law, rule, or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "Commissioner", "revoke representative office license", ["disqualifying fact or condition exists"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s650_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "foreign bank or person", "not liable for good-faith reliance on rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_7_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "foreign bank representative office", "conduct transactions in non-English language", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Commissioner", "exercise Illinois Banking Act powers and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_1_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Uniform Money Transmission Modernization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_1_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "coordinate interstate regulation and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "protect public from financial crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "standardize licensing and exemption activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "modernize safety and soundness requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.procedure, "courts", "liberally construe Act to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s658_10_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "licensee", "maintain required minimum tangible net worth", [], [], "", "formula in subsection (a)", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "applicant", "demonstrate tangible net worth at initial application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Secretary", "exempt applicant or licensee from net worth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s658_10_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "applicant or licensee", "maintain surety bond satisfactory to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond", "runs to State for claimant benefit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "bring suit directly on surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "bring suit on behalf of claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "required security amount", "greater of $100,000 or average daily liability", [], [], "", "maximum $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.exemption, "licensee maintaining maximum bond", "calculate average daily money transmission liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.permission, "licensee", "exceed maximum required bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "licensee", "maintain bond and net worth after licensing", [], ["obligations eliminated or unclaimed property operative"], "until 3 years after closing", "", "", [], ""⟩,
        ⟨.effect, "amount required to be maintained", "reduced as outstanding payment instruments reduce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "licensee and applicant", "file electronic surety bond in NMLS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s658_10_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "licensee", "maintain permissible investments equaling outstanding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "Secretary", "limit specific investment within permissible class", [], ["investments enumerated in Section 10-4(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "permissible investments", "held in trust for purchasers and holders", ["insolvency, bankruptcy, receivership, or creditor action"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "attach, levy, or sequester statutory trust", [], ["beneficiary of statutory trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "Secretary", "notify regulators of trust or credit draw", ["trust established or credit drawn"], [], "", "", "", [], ""⟩,
        ⟨.effect, "drawn funds and permissible investments", "deemed held in trust pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory trust", "terminated upon extinguishment of outstanding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.power, "Secretary", "allow other sufficiently liquid and quality investments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "participate with other regulators regarding investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s658_10_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "permissible investments", "cash, deposit accounts, and listed cash equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "permissible investments", "CDs or insured depository senior debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "permissible investments", "US, state, or instrumentality obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.definition, "permissible investments", "full drawable amount of qualifying standby LOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x28, "a/4/A/i", some 6⟩, [⟨.duty, "standby letter of credit", "be issued by eligible, regulated financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/A/ii", some 7⟩, [⟨.duty, "standby letter of credit", "be irrevocable, unconditional, without external conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/A/iii", some 8⟩, [⟨.duty, "standby letter of credit", "contain no reference to external agreements/entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/A/iv", some 9⟩, [⟨.duty, "standby letter of credit", "contain dates and provide automatic annual extension", [], ["issuer gives 60 days advance nonextension notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/B", some 10⟩, [⟨.duty, "licensee", "demonstrate maintenance of permissible investments", [], [], "15 days before LOC expiration", "", "", [], ""⟩,
        ⟨.power, "Secretary", "draw on letter of credit", ["licensee fails to demonstrate compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "drawn LOC funds", "offset against outstanding money transmission obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designated agent", "hold drawn funds in trust for purchasers/holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/C", some 11⟩, [⟨.duty, "letter of credit", "provide issuer will honor sight presentation", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/_1", some 12⟩, [], true⟩,
    ⟨⟨x28, "a/4/_1/i", some 13⟩, [⟨.duty, "beneficiary", "present original letter of credit with amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/_1/ii", some 14⟩, [⟨.duty, "beneficiary", "present statement stating specified event occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/_2", some 15⟩, [], true⟩,
    ⟨⟨x28, "a/4/_2/I", some 16⟩, [⟨.effect, "bankruptcy or reorganization petition", "triggers draw under letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/_2/II", some 17⟩, [⟨.effect, "receivership, dissolution, or reorganization petition", "triggers draw under letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/III", some 18⟩, [⟨.effect, "asset seizure by Secretary under emergency order", "triggers draw under letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/III/IV", some 19⟩, [⟨.effect, "LOC nonextension notice and licensee noncompliance", "triggers draw under letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/D", some 20⟩, [⟨.power, "Secretary", "designate agent to serve as LOC beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary's agent", "serve as agent for multiple licensing authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/E", some 21⟩, [⟨.power, "Secretary", "participate in multistate LOC processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 22⟩, [⟨.definition, "permissible investments", "100% of surety bond/deposit exceeding daily liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 23⟩, [⟨.power, "Secretary", "permit exceeding investment limits by rule/order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 24⟩, [⟨.definition, "permissible investments", "authorized delegate receivables under 7 days old", [], [], "", "up to 50% of permissible investments", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 25⟩, [⟨.prohibition, "licensee", "hold single delegate receivables exceeding 10% limit", [], [], "", "up to 10% of permissible investments", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 26⟩, [], true⟩,
    ⟨⟨x28, "b/_1", some 27⟩, [], true⟩,
    ⟨⟨x28, "b/_1/A", some 28⟩, [⟨.definition, "permissible investments", "short-term eligible-rated investment under 6 months", [], [], "", "up to 20% per category, 50% combined", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/_1/B", some 29⟩, [⟨.definition, "permissible investments", "commercial paper bearing an eligible rating", [], [], "", "up to 20% per category, 50% combined", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/_1/C", some 30⟩, [⟨.definition, "permissible investments", "eligible-rated bill, note, bond, or debenture", [], [], "", "up to 20% per category, 50% combined", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/_1/D", some 31⟩, [⟨.definition, "permissible investments", "fully collateralized US tri-party repurchase agreements", [], [], "", "up to 20% per category, 50% combined", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/_1/E", some 32⟩, [⟨.definition, "permissible investments", "money market funds rated under AAA to A-", [], [], "", "up to 20% per category, 50% combined", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/_1/F", some 33⟩, [⟨.definition, "permissible investments", "mutual fund solely composed of specified investments", [], [], "", "up to 20% per category, 50% combined", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 34⟩, [], true⟩,
    ⟨⟨x28, "b/_2", some 35⟩, [⟨.definition, "permissible investments", "foreign depository institution customer cash deposits", ["satisfactory examination rating", "institution qualifies"], [], "", "up to 10% of permissible investments", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/_2/A", some 36⟩, [⟨.duty, "foreign depository institution", "have an eligible rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/_2/B", some 37⟩, [⟨.duty, "foreign depository institution", "be registered under FATCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/_2/C", some 38⟩, [⟨.prohibition, "foreign depository institution", "be located in OFAC-sanctioned country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/_2/D", some 39⟩, [⟨.prohibition, "foreign depository institution", "be located in FATF high-risk jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s658_11_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "licensee or subject person", "employ scheme, device, or artifice to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "licensee or subject person", "engage in unfair or deceptive act/practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "licensee or subject person", "obtain property by fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.prohibition, "licensee or subject person", "knowingly disseminate false/misleading money services information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.prohibition, "licensee or subject person", "knowingly take business property for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.prohibition, "licensee or subject person", "make or omit material book/account entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.prohibition, "licensee or subject person", "knowingly make false written report to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.prohibition, "licensee or subject person", "fail to make report required by official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.prohibition, "licensee or subject person", "demonstrate course of negligence or incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.prohibition, "licensee or subject person", "engage in unsafe and unsound practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.duty, "licensee or subject person", "comply with Act, orders, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s658_11_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Secretary", "suspend/revoke license or delegate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "noncompliance with Act, order, or rule", "ground for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "failure to cooperate with examination/investigation", "ground for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.effect, "fraud, intentional misrepresentation, or gross negligence", "ground for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.effect, "delegate AML conviction from licensee willful misconduct", "ground for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.effect, "unfitness of licensee, delegate, or controlling person", "ground for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.effect, "engaging in unsafe or unsound practice", "ground for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.effect, "licensee insolvency, suspension of payments, or assignment", "ground for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [⟨.effect, "failure to remove delegate after final order", "ground for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/9", some 9⟩, [⟨.effect, "existence of ground for denying license application", "ground for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/10", some 10⟩, [⟨.effect, "knowing failure to make required report", "ground for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/11", some 11⟩, [⟨.effect, "failure to pay final judgment within 30 days", "t:30 days after final or stay expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/12", some 12⟩, [⟨.effect, "conviction of felony or crime of dishonesty", "ground for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/13", some 13⟩, [⟨.effect, "violation of Revised Uniform Unclaimed Property Act", "ground for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 14⟩, [⟨.power, "Secretary", "consider factors in determining unsafe/unsound practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 15⟩, [⟨.duty, "Secretary", "issue and serve formal written suspension/revocation notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice deposited into U.S. Mail", "service by certified mail deemed completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of suspension or revocation", "takes effect upon service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 16⟩, [⟨.right, "licensee", "request hearing in writing", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.effect, "timely hearing request", "stays order until final administrative order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "schedule hearing", [], ["otherwise agreed to by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 17⟩, [⟨.duty, "Secretary", "conduct hearings under 38 Ill. Adm. Code 100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s658_11_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Secretary", "suspend or revoke authorized delegate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "delegate noncompliance with Act, order, or rule", "ground to suspend/revoke delegate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "delegate failure to cooperate with Secretary", "ground to suspend/revoke delegate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.effect, "delegate fraud, misrepresentation, or gross negligence", "ground to suspend/revoke delegate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.effect, "delegate convicted of AML statute violation", "ground to suspend/revoke delegate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.effect, "unfitness of delegate or controlling person", "ground to suspend/revoke delegate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.effect, "delegate engages in unsafe or unsound practice", "ground to suspend/revoke delegate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 7⟩, [⟨.power, "Secretary", "consider factors in determining delegate's unsafe/unsound practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [⟨.duty, "Secretary", "issue and serve formal written suspension/revocation notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice deposited into U.S. Mail", "service by certified mail deemed completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or revocation order", "takes effect upon service of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.right, "authorized delegate", "request hearing in writing", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.effect, "timely hearing request", "stays order until final administrative order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "schedule hearing", [], ["otherwise agreed to by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 10⟩, [⟨.duty, "Secretary", "conduct hearings under 38 Ill. Adm. Code 100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s658_11_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Secretary", "issue cease and desist order", ["practices contrary to Act, rules, or order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "becomes effective upon service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "Secretary", "order licensee to cease transmission through delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "Secretary", "assess penalty up to $1,000 per violation", [], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.effect, "issuance of order under this Section", "not prerequisite to taking any other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "Secretary", "issue and serve formal written C&D notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice deposited in U.S. Mail", "service by certified mail deemed completed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s658_11_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Secretary", "enter into consent order or settlement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or authorized representative", "sign consent order and indicate agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consent order or settlement agreement", "provide it is not an admission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Secretary", "seek criminal/civil penalties or compromise penalties", [], ["consent order expressly precludes Secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "Secretary", "compromise, settle, and collect penalties for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s658_11_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "violator of licensing or reporting requirements", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_11_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Secretary", "assess civil penalty and costs", [], [], "", "up to $1,000 per day plus costs", "", [], ""⟩,
        ⟨.effect, "each unlawful transaction and each day's continuance", "separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_11_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "unlicensed person engaging in money transmission", "liable for greater of $5,000 or 4x amount", [], [], "", "greater of $5,000 or 4x amount accepted", "", [], ""⟩,
        ⟨.duty, "Department", "deposit recovered funds into TOMA Consumer Protection Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_11_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "final administrative decisions of Department", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_12_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "all persons", "consider promoting uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_12_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31 Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_12_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "TOMA licensees in good standing", "licensed upon renewal approval and may operate", [], ["next renewal application is denied"], "", "", "", [], ""⟩,
        ⟨.effect, "TOMA authorized sellers in good standing", "become authorized delegates upon licensee renewal approval", [], ["licensee's next renewal application is denied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "money transmission licensee and authorized sellers", "exempt from conflicting/new requirements of Act", [], ["until renewal or 6 months post-effective date", "comply with TOMA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "licensee", "amend authorized delegate contracts", [], [], "", "", "contracts entered or amended after effective date/transition", [], ""⟩,
        ⟨.duty, "authorized delegate", "operate in full compliance with Act", [], [], "after transition period in subsection (b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.exemption, "person not required to be licensed under TOMA", "exempt from licensing and Act compliance", [], ["Secretary extends time by rule"], "until January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.exemption, "qualifying payroll processing services provider", "exempt from licensing and Act compliance", [], [], "until January 1, 2025", "", "", [], ""⟩,
        ⟨.exemption, "qualifying payroll processing services provider", "exempt from penalties for pre-2025 services", ["completed application submitted before January 1, 2025"], [], "before January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.effect, "this Act", "supersedes Transmitters of Money Act", [], ["except as otherwise stated"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s658_12_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "State treasury", "TOMA Consumer Protection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.appropriation, "State treasury", "hold moneys and income as special fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "TOMA Consumer Protection Fund", "provide restitution to harmed consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "Secretary", "apply fund only to ordered restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution", "shall not exceed consumer's actual loss", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund", "payment of attorney or other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.effect, "fund", "subrogated to amount of restitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "request Attorney General pursue collection steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.effect, "restitution payment", "matter of grace and not right", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consumer", "no vested rights in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer or beneficiary", "apply for restitution on Secretary form", [], [], "before seeking restitution", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require reasonable information on application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.power, "State", "transfer moneys to Professions Indirect Cost Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s658_12_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "licensees", "offer option for DREAM Fund donation", [], [], "", "", "international money transmissions", [], ""⟩,
        ⟨.permission, "licensees", "present DREAM Fund donation option", [], [], "before customer completes transaction", "", "", [], ""⟩,
        ⟨.effect, "donation amount", "no less than $1 per transaction", [], [], "", "$1 minimum", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to administer Section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees", "use, deduct, or retain donation amounts", [], ["third-party payment processor actual costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Department", "provide licensees electronic DREAM Fund marketing materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s658_2_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Acting in concert", "knowingly acting together to acquire control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Authorized delegate", "person designated to engage in money transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Average daily money transmission liability", "sum of daily obligations divided by days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Bank Secrecy Act", "Bank Secrecy Act, 31 U.S.C. 5311", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "Bill payment service", "transmitting money to pay Illinois person's bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [⟨.definition, "Closed loop stored value", "stored value redeemable only with issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 6⟩, [], true⟩,
    ⟨⟨x43, "_7/1", some 7⟩, [⟨.definition, "Control", "power to vote at least 25% shares", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/2", some 8⟩, [⟨.definition, "Control", "power to appoint majority of key individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/3", some 9⟩, [⟨.definition, "Control", "power to exercise controlling influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8", some 10⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9", some 11⟩, [⟨.definition, "Division", "Division of Financial Institutions of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10", some 12⟩, [⟨.definition, "Eligible rating", "credit rating of 3 highest categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_11", some 13⟩, [⟨.definition, "Eligible rating service", "nationally recognized statistical rating organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_12", some 14⟩, [⟨.definition, "Federally insured depository financial institution", "depository institution with federally insured deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_13", some 15⟩, [⟨.definition, "In this State", "at physical location within Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_14", some 16⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_15", some 17⟩, [⟨.definition, "Key individual", "individual establishing policies and procedures of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_16", some 18⟩, [⟨.definition, "Licensee", "person licensed under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_17", some 19⟩, [⟨.definition, "Material litigation", "litigation significant to person's financial health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_18", some 20⟩, [⟨.definition, "Money", "authorized medium of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_19", some 21⟩, [⟨.definition, "Monetary value", "medium of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_20", some 22⟩, [], true⟩,
    ⟨⟨x43, "_20/1", some 23⟩, [⟨.definition, "Money transmission", "selling or issuing payment instruments in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_20/2", some 24⟩, [⟨.definition, "Money transmission", "selling or issuing stored value in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_20/3", some 25⟩, [⟨.definition, "Money transmission", "receiving or transmitting money in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_21", some 26⟩, [⟨.definition, "Money transmission", "includes bill payment and payroll processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_22", some 27⟩, [⟨.definition, "MSB accredited state agency", "state agency accredited by CSBS and MTRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_23", some 28⟩, [⟨.definition, "Multistate licensing process", "interstate agreement on coordinated licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_24", some 29⟩, [⟨.definition, "NMLS", "Nationwide Multistate Licensing System and Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_25", some 30⟩, [], true⟩,
    ⟨⟨x43, "_25/1", some 31⟩, [⟨.definition, "Outstanding money transmission obligations", "unpaid payment instrument or stored value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_25/2", some 32⟩, [⟨.definition, "Outstanding money transmission obligations", "untransmitted money received from US person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_26", some 33⟩, [], true⟩,
    ⟨⟨x43, "_26/1", some 34⟩, [⟨.definition, "Passive investor", "person without power to elect key individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_26/2", some 35⟩, [⟨.definition, "Passive investor", "person not employed and lacking managerial duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_26/3", some 36⟩, [⟨.definition, "Passive investor", "person lacking controlling influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_26/4", some 37⟩, [], true⟩,
    ⟨⟨x43, "_26/4/A", some 38⟩, [⟨.definition, "Passive investor", "person attesting to passivity characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_26/4/B", some 39⟩, [⟨.definition, "Passive investor", "person committing in writing to passivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_27", some 40⟩, [⟨.definition, "Payment instrument", "written or electronic instrument for transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_28", some 43⟩, [⟨.definition, "Payroll processing services", "receiving money pursuant to wage payment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_29", some 44⟩, [⟨.definition, "Person", "individual, entity, or identified corporate entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_30", some 45⟩, [⟨.definition, "Receiving money for transmission", "receiving monetary value for transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_31", some 46⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_32", some 47⟩, [⟨.definition, "Stored value", "monetary value representing claim against issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_33", some 48⟩, [⟨.definition, "Tangible net worth", "aggregate assets excluding intangibles less liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s658_3_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "operator of payment system", "Act does not apply to payment processing", [], [], "", "", "between exempt persons or licensees", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/A", some 2⟩, [⟨.exemption, "agent of payee", "Act does not apply to payment collection", ["written agreement directs agent to collect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/B", some 3⟩, [⟨.exemption, "agent of payee", "Act does not apply to payment collection", ["payor obligation extinguished upon agent receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [], true⟩,
    ⟨⟨x44, "3/A", some 5⟩, [⟨.exemption, "intermediary processing payments", "Act does not apply to intermediary processing", ["entity is licensed or exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/B", some 6⟩, [⟨.exemption, "intermediary processing payments", "Act does not apply to intermediary processing", ["entity provides receipt identifying provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/C", some 7⟩, [⟨.exemption, "intermediary processing payments", "Act does not apply to intermediary processing", ["entity bears sole responsibility to sender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 8⟩, [⟨.exemption, "United States or agent", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 9⟩, [⟨.exemption, "USPS or agent", "Act does not apply to money transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 10⟩, [⟨.exemption, "State or instrumentality", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 11⟩, [⟨.exemption, "qualifying financial institutions", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 12⟩, [⟨.exemption, "benefits contractor", "Act does not apply to electronic transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 13⟩, [⟨.exemption, "designated contract market", "Act does not apply to board of trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 14⟩, [⟨.exemption, "registered futures commission merchant", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 15⟩, [⟨.exemption, "registered securities broker-dealer", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 16⟩, [⟨.exemption, "qualifying employee", "Act does not apply to individual employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13", some 17⟩, [], true⟩,
    ⟨⟨x44, "13/A", some 18⟩, [⟨.exemption, "third-party service provider", "Act does not apply", ["pursuant to written agreement with entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13/B", some 19⟩, [⟨.exemption, "third-party service provider", "Act does not apply", ["exempt entity assumes all loss risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14", some 20⟩, [⟨.exemption, "other person or transaction", "Act does not apply", ["exempted by rule or Secretary order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15", some 21⟩, [⟨.exemption, "licensed currency exchange", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16", some 22⟩, [⟨.exemption, "insured depository credit union", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s658_3_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Secretary", "require proof demonstrating claimed exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person claiming exemption", "bear burden of proving exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_4_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 3⟩, [⟨.power, "Secretary", "enter into agreements with government officials", [], ["Section 4-2 subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 4⟩, [⟨.power, "Secretary", "employ analytical systems to examine persons", [], ["Section 4-2 subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 5⟩, [⟨.power, "Secretary", "accept licensing, examination, or investigation reports", [], ["Section 4-2 subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 6⟩, [⟨.power, "Secretary", "accept third-party audit reports", [], ["Section 4-2 subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 7⟩, [⟨.power, "Department", "administer, enforce, adopt rules, collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 8⟩, [⟨.power, "Department", "adopt rules for consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 9⟩, [⟨.power, "Department", "adopt rules defining improper business practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 10⟩, [⟨.power, "Department", "adopt rules defining terms and interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 11⟩, [⟨.power, "Department", "adopt rules for implementation or enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 12⟩, [⟨.power, "Department", "adopt rules establishing administrative fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s658_4_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "information obtained by Secretary", "confidential and exempt from FOIA", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "Secretary", "disclose information to agency representatives", ["agency promises confidentiality or public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.permission, "Secretary", "disclose list of licensees and aggregates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 4⟩, [⟨.procedure, "Department", "make licensee identifier information public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 5⟩, [⟨.procedure, "Department", "make registered agent business address public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 6⟩, [⟨.procedure, "Department", "make authorized delegates information public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/4", some 7⟩, [⟨.procedure, "Department", "make terms or copy of bond public", ["confidential information redacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/5", some 8⟩, [⟨.procedure, "Department", "make copies of final orders public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 9⟩, [⟨.effect, "administrative action imposition", "not confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 10⟩, [⟨.power, "Secretary", "disclose confidential information in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s658_4_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "Secretary", "conduct examination or investigation of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.power, "Secretary", "conduct examination on-site or off-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.power, "Secretary", "conduct examination jointly with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.power, "Secretary", "accept examination reports from other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.power, "Secretary", "summon and examine key individual under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.duty, "licensee or authorized delegate", "provide Secretary full access to records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "specify location, format, or multistate standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.duty, "licensee", "pay reasonable costs of examination", [], ["otherwise directed by Secretary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s658_4_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "Secretary", "participate in multistate supervisory processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "Secretary", "share information with other regulators", [], [], "", "", "in accordance with Section 4-2", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.power, "Secretary", "enter into information-sharing agreements with organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.power, "Secretary", "share information with governmental agency organizations", ["organizations agree in writing to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.prohibition, "Secretary", "waive authority to conduct examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 4-4", "does not waive Secretary's regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.effect, "joint examination or report acceptance", "does not waive examination assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s658_4_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "federal money transmission law", "governs provision in case of inconsistency", ["state jurisdiction conditioned on federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.power, "Secretary", "provide guidance identifying inconsistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.power, "Secretary", "provide guidance identifying appropriate compliance means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s658_5_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "person", "engage in money transmission without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.exemption, "authorized delegate", "unlicensed money transmission ban", ["acting within scope of written contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.exemption, "exempt person", "unlicensed money transmission ban", ["not engaging outside exemption scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.effect, "license issued under Section 5-5", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s658_5_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.power, "Secretary", "implement licensing provisions consistent with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.power, "Secretary", "participate in nationwide licensing protocols", ["protocols are consistent with Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [⟨.power, "Secretary", "establish NMLS relationships to maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [⟨.power, "Secretary", "establish NMLS relationships to coordinate processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 6⟩, [⟨.power, "Secretary", "establish NMLS relationships to process fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 7⟩, [⟨.power, "Secretary", "establish NMLS relationships to facilitate communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 8⟩, [⟨.power, "Secretary", "use NMLS for all licensing aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 9⟩, [⟨.power, "Secretary", "use NMLS forms, processes, and functionalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 10⟩, [⟨.power, "Secretary", "waive, modify, or establish requirements", [], [], "", "", "for purpose of participating in NMLS", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s658_5_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "license applicant", "apply in form prescribed by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "license applicant", "provide legal name and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "license applicant", "list criminal convictions and material litigation", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "license applicant", "describe past and proposed money transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "license applicant", "list proposed delegates and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.duty, "license applicant", "list other state licenses and disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.duty, "license applicant", "provide bankruptcy or receivership information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.duty, "license applicant", "provide sample form of delegate contract", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/8", some 8⟩, [⟨.duty, "license applicant", "provide sample payment instrument or stored value", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/9", some 9⟩, [⟨.duty, "license applicant", "provide name and address of financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/10", some 10⟩, [⟨.duty, "license applicant", "provide other information required by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 11⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 12⟩, [⟨.duty, "legal entity applicant", "provide formation date and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 13⟩, [⟨.duty, "legal entity applicant", "provide certificate of good standing", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 14⟩, [⟨.duty, "legal entity applicant", "describe structure, organization, and public trading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 15⟩, [⟨.duty, "legal entity applicant", "provide identifying and employment information", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 16⟩, [⟨.duty, "legal entity applicant", "list criminal convictions and material litigation", [], [], "preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 17⟩, [⟨.duty, "legal entity applicant", "provide audited financial statements", [], [], "most recent year and past 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/7", some 18⟩, [⟨.duty, "legal entity applicant", "provide certified unaudited quarterly financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/8", some 19⟩, [⟨.duty, "legal entity applicant", "provide most recent SEC report", ["publicly traded corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/9", some 20⟩, [], true⟩,
    ⟨⟨x53, "b/9/A", some 21⟩, [⟨.duty, "legal entity applicant", "provide parent financial statements or SEC report", ["wholly owned subsidiary of US corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/9/B", some 22⟩, [⟨.duty, "legal entity applicant", "provide parent regulatory filings", ["subsidiary of foreign publicly traded corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/10", some 23⟩, [⟨.duty, "legal entity applicant", "provide registered agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/11", some 24⟩, [⟨.duty, "legal entity applicant", "provide other information and nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 25⟩, [⟨.power, "Secretary", "waive requirements or permit substitute information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s658_5_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "individual in control or applicant", "furnish fingerprints through NMLS", [], ["resided outside US for last 10 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/_1/A", some 4⟩, [⟨.duty, "individual in control or applicant", "furnish personal history for credit report", [], ["individual lacks social security number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_1/B", some 5⟩, [⟨.duty, "individual in control or applicant", "furnish information on convictions or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_1/C", some 6⟩, [⟨.duty, "individual in control or applicant", "furnish information on litigation and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 7⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x54, "b/1/A", some 9⟩, [⟨.duty, "search firm", "demonstrate sufficient knowledge, resources, and methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1/B", some 10⟩, [⟨.prohibition, "search firm", "be affiliated with researched individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x54, "b/_1", some 12⟩, [], true⟩,
    ⟨⟨x54, "b/_1/A", some 13⟩, [⟨.duty, "individual in control or applicant", "provide comprehensive credit report in investigative report", ["resided outside US in last 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/_1/B", some 14⟩, [⟨.duty, "individual in control or applicant", "provide 10-year criminal records information", ["resided outside US in last 10 years"], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/_1/C", some 15⟩, [⟨.duty, "individual in control or applicant", "provide employment history in investigative report", ["resided outside US in last 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/_1/D", some 16⟩, [⟨.duty, "individual in control or applicant", "provide media history in investigative report", ["resided outside US in last 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/_1/E", some 17⟩, [⟨.duty, "individual in control or applicant", "provide regulatory history in investigative report", ["resided outside US in last 10 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s658_5_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Secretary", "promptly notify applicant of completion date", ["application appears complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "Secretary", "approve or deny application", [], ["extended by Secretary"], "within 120 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x55, "a/_1/A", some 4⟩, [⟨.effect, "application", "approved", ["not approved/denied in 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_1/B", some 5⟩, [⟨.effect, "license", "takes effect first business day after expiration", ["not approved/denied in 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 6⟩, [⟨.definition, "complete application determination", "face includes required items, not substantive assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 7⟩, [⟨.duty, "Secretary", "investigate applicant's condition, experience, fitness", [], [], "when application complete", "", "", [], ""⟩,
        ⟨.power, "Secretary", "conduct on-site investigation of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay reasonable cost of on-site investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue license", ["conditions fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 8⟩, [⟨.duty, "applicant", "comply with Sections 5-3 and 5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 9⟩, [⟨.duty, "applicant", "fitness indicates public interest served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 10⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 11⟩, [⟨.power, "Secretary", "accept lead state's investigation results", ["lead state has sufficient standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 12⟩, [⟨.power, "Secretary", "investigate applicant pursuant to multistate timeframes", ["Illinois is lead investigative state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 13⟩, [⟨.duty, "Secretary", "issue formal written notice of denial", [], [], "within 30 days after decision", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "serve applicant with reasons for denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by certified mail", "completed when deposited into US Mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "submit written request for hearing", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "schedule hearing", ["timely request submitted"], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "conduct hearings under 38 Ill Adm Code 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 14⟩, [⟨.effect, "initial license term", "begins day application approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires December 31 of start year", [], ["initial date between Nov 1-Dec 31"], "", "", "", [], ""⟩,
        ⟨.effect, "license", "runs through December 31 following year", ["initial date between Nov 1-Dec 31"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s658_5_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "license", "be renewed annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "licensee", "pay annual renewal fee to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal term", "runs January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "licensee", "submit annual renewal report", [], [], "by December 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "Secretary", "grant extension of renewal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.power, "Secretary", "use NMLS to process renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.duty, "Secretary", "issue formal written denial notice", [], [], "within 30 days after decision", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "serve licensee with reasons for denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by certified mail", "completed when deposited into US Mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "submit written request for hearing", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "schedule hearing", ["timely request submitted"], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "conduct hearings under 38 Ill Adm Code 100", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expiring license", "continues in force until hearing final order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s658_5_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Secretary", "suspend or revoke license", ["qualifications not continuously met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "applicant and licensee", "meet Article X requirements at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s658_5_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "regulated entities", "bear expenses of administering Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.other, "Department", "investigation fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.other, "Department", "examination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.other, "Department", "contingent fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.other, "Department", "other regulatory categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.duty, "Secretary", "charge and collect nonrefundable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.effect, "existing fees", "remain in effect", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit moneys into Financial Institution Fund", [], ["TOMA Consumer Protection Fund"], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent licensee", "penalty fee of $25 per day", [], [], "", "$25 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s658_5_9 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "licensee", "liable for payment instruments and transmissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_6_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "person seeking control", "obtain Secretary's written approval", [], [], "before acquiring control", "", "", [], ""⟩,
        ⟨.exemption, "ordinary course key individual", "not deemed acquiring control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "person seeking control", "submit application with licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "person seeking control", "submit nonrefundable fee of $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.power, "Secretary", "permit submission without NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.duty, "applicant", "include Section 5-4 information for new individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [], true⟩,
    ⟨⟨x60, "e/1", some 7⟩, [⟨.duty, "Secretary", "approve or deny application", [], ["extended by Secretary"], "within 60 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x60, "e/_1", some 9⟩, [], true⟩,
    ⟨⟨x60, "e/_1/A", some 10⟩, [⟨.effect, "application", "approved", ["not approved/denied within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/_1/B", some 11⟩, [⟨.effect, "person seeking control", "not prohibited from acquiring control", ["not approved/denied within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 12⟩, [⟨.definition, "complete application determination", "face includes required items, not substantive assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 13⟩, [⟨.duty, "Secretary", "investigate condition, experience, fitness of acquirer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "approve acquisition of control", ["statutory conditions fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/1", some 14⟩, [⟨.duty, "applicant", "meet requirements of (b) and (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/2", some 15⟩, [⟨.duty, "applicant", "fitness indicates public interest served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 16⟩, [], true⟩,
    ⟨⟨x60, "h/1", some 17⟩, [⟨.power, "Secretary", "accept lead state's investigation results", ["lead state has sufficient standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/2", some 18⟩, [⟨.power, "Secretary", "investigate applicant pursuant to multistate timeframes", ["Department is lead investigative state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 19⟩, [⟨.duty, "Secretary", "issue formal written notice of denial", [], [], "within 30 days after decision", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "serve applicant with reasons for denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by certified mail", "completed when deposited into US Mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "submit written request for hearing", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "schedule hearing", ["timely request submitted"], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "conduct hearings under 38 Ill Adm Code 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 20⟩, [], true⟩,
    ⟨⟨x60, "j/1", some 23⟩, [⟨.exemption, "voting proxy", "exempt from approval and application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j/2", some 24⟩, [⟨.exemption, "acquirer by devise or descent", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j/3", some 25⟩, [⟨.exemption, "fiduciary or court-appointed officer", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j/4", some 26⟩, [⟨.exemption, "Section 3-1(g) exempt person", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j/5", some 27⟩, [⟨.exemption, "person determined by Secretary", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j/6", some 28⟩, [⟨.exemption, "public offering of securities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j/7", some 29⟩, [⟨.exemption, "internal reorganization", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 30⟩, [⟨.duty, "exempt acquirers", "notify Secretary of acquisition", [], [], "within 15 days after acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 31⟩, [], true⟩,
    ⟨⟨x60, "l/1", some 32⟩, [], true⟩,
    ⟨⟨x60, "l/_1", some 35⟩, [], true⟩,
    ⟨⟨x60, "l/_1/A", some 36⟩, [⟨.duty, "person seeking streamlined control", "not have license revoked/suspended in 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l/_1/B", some 37⟩, [⟨.duty, "person seeking streamlined control", "be well managed with satisfactory rating", ["person is licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l/_1/C", some 38⟩, [⟨.duty, "person seeking streamlined control", "project target meets Article X requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l/_1/D", some 39⟩, [⟨.duty, "person seeking streamlined control", "implement no material business plan changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l/_1/E", some 40⟩, [⟨.duty, "person seeking streamlined control", "provide notice of acquisition and attestations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l/2", some 41⟩, [⟨.effect, "notice", "deemed approved", ["not denied within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m", some 42⟩, [⟨.power, "person", "request written control determination from Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "exempt from approval and application requirements", ["determined not person in control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "n", some 43⟩, [], true⟩,
    ⟨⟨x60, "n/1", some 44⟩, [⟨.power, "Secretary", "accept lead state's control determination", ["lead state has sufficient standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "n/2", some 45⟩, [⟨.power, "Secretary", "investigate applicant pursuant to multistate agreement", ["Department is lead investigative state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s658_6_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "licensee", "provide notice of key individual", [], [], "within 15 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "licensee", "provide Section 5-4 information", [], [], "within 45 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.power, "Secretary", "issue written notice of denial", [], [], "within 90 days after complete notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.duty, "Secretary", "serve licensee and individual with denial reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by certified mail", "completed when deposited into US Mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "submit written request for hearing", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "schedule hearing", ["timely request submitted"], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "conduct hearings under 38 Ill Adm Code 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.effect, "key individual", "deemed approved", ["notice not denied within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 6⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 7⟩, [⟨.power, "Secretary", "accept determination of another state", ["investigating state has sufficient standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x61, "e/3", some 9⟩, [⟨.power, "Secretary", "investigate applicant pursuant to multistate agreement", ["Department is lead investigative state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s658_7_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "licensee", "submit quarterly report of condition", [], [], "within 45 days of quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "report of condition", "include financial information at licensee level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "report of condition", "include nationwide and state transaction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.duty, "report of condition", "include permissible investments report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.duty, "report of condition", "include transaction destination country reporting", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 6⟩, [⟨.duty, "report of condition", "include other information required by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "use NMLS and update reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.duty, "destination country reporting", "only be included in fourth quarter report", [], [], "within 45 days of Q4 end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s658_7_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "licensee", "file annual audited financial statement", [], [], "within 90 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "licensee", "file other information required by Secretary", [], [], "within 90 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.duty, "financial statement", "be prepared by independent accountant satisfactory to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.duty, "financial statement", "include certificate of opinion satisfactory to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report qualified opinion or certificate to Secretary", ["opinion or certificate qualified"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order action to remove opinion qualification", ["certificate or opinion qualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s658_7_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "licensee", "submit report of authorized delegates", [], [], "within 45 days of quarter end", "", "", [], ""⟩,
        ⟨.power, "Secretary", "use NMLS for report submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "authorized delegate report", "include company legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.duty, "authorized delegate report", "include taxpayer employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.duty, "authorized delegate report", "include principal provider identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.duty, "authorized delegate report", "include physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 6⟩, [⟨.duty, "authorized delegate report", "include mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/6", some 7⟩, [⟨.duty, "authorized delegate report", "include business conducted in other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/7", some 8⟩, [⟨.duty, "authorized delegate report", "include fictitious or trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/8", some 9⟩, [⟨.duty, "authorized delegate report", "include contact person details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/9", some 10⟩, [⟨.duty, "authorized delegate report", "include start date as delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/10", some 11⟩, [⟨.duty, "authorized delegate report", "include end date as delegate", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/11", some 12⟩, [⟨.duty, "authorized delegate report", "include Section 8-3 court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/12", some 13⟩, [⟨.duty, "authorized delegate report", "include other required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s658_7_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "licensee", "report bankruptcy or reorganization petition to Secretary", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "licensee", "report receivership, dissolution, or assignment to Secretary", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "licensee", "report license revocation or suspension proceeding", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 5⟩, [⟨.duty, "licensee", "report felony charge or conviction to Secretary", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 6⟩, [⟨.duty, "licensee", "report delegate felony charge or conviction", [], [], "within 3 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s658_7_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "licensee and authorized delegate", "file required BSA and anti-money laundering reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing required report with federal agency", "deemed compliant with Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_7_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "licensee", "maintain record of transmission obligations sold", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "licensee", "maintain monthly posted general ledger", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "licensee", "maintain bank statements and reconciliation records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.duty, "licensee", "maintain records of outstanding transmission obligations", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.duty, "licensee", "maintain records of paid transmission obligations", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.duty, "licensee", "maintain list of authorized delegates", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [⟨.duty, "licensee", "maintain other records required by rule", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 8⟩, [⟨.permission, "licensee", "maintain records in electronic or retrievable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 9⟩, [⟨.duty, "licensee", "maintain records at principal place of business", [], ["designated location with notice"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make out-of-state records accessible to Secretary", [], [], "on 7 business-days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 10⟩, [⟨.right, "Secretary", "inspect records maintained under subsections (a)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 11⟩, [⟨.duty, "licensee", "require authorized sellers preserve transmission documents", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.duty, "authorized sellers", "preserve transmission documents for 3 years", [], ["data transmitted for recordation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s658_8_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "remit", "pay licensee directly or deposit in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "licensee", "adopt and update compliance policies and procedures", [], [], "before conducting delegate business", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "licensee", "enter written contract complying with subsection (d)", [], [], "before conducting delegate business", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.duty, "licensee", "conduct reasonable risk-based background investigation", [], [], "before conducting delegate business", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.duty, "authorized delegate", "operate in full compliance with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 6⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 7⟩, [⟨.duty, "written contract", "expressly appoint person as authorized delegate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written contract", "acknowledge receipt of required policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 8⟩, [⟨.duty, "written contract", "set forth relationship nature, scope, rights, responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3", some 9⟩, [⟨.duty, "written contract", "require delegate agree to legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4", some 10⟩, [⟨.duty, "written contract", "require delegate remit and handle money properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5", some 11⟩, [⟨.duty, "written contract", "impose trust on money received for licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/6", some 12⟩, [⟨.duty, "written contract", "require delegate prepare and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/7", some 13⟩, [⟨.duty, "written contract", "acknowledge delegate consents to examination or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/8", some 14⟩, [⟨.duty, "written contract", "state licensee regulation and delegate designation termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/9", some 15⟩, [⟨.duty, "written contract", "acknowledge receipt of required policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 17⟩, [⟨.duty, "licensee", "provide documentation of notice of license termination", ["license suspended, revoked, surrendered, expired"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "applicable authorized delegates", "immediately cease providing money transmission", ["license suspended, revoked, surrendered, expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 18⟩, [⟨.effect, "money received by delegate", "held in trust for benefit of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commingled funds and other property", "considered held in trust for licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 19⟩, [⟨.prohibition, "authorized delegate", "use subdelegate to conduct money transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s658_8_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "person", "transmit money on behalf of unlicensed person", [], ["exempt pursuant to Article III"], "", "", "", [], ""⟩,
        ⟨.effect, "violator", "provides money transmission as licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator", "jointly and severally liable with principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_8_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "circuit court", "grant equitable, legal, or monetary relief", ["delegate failed to remit money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "licensee", "report court order to Secretary", ["court issues prohibition order"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report court order through NMLS", ["court issues prohibition order"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.penalty, "authorized delegate", "Class 3 felony", ["knowingly fails to remit over $1,000"], [], "", "over $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.penalty, "authorized delegate", "Class A misdemeanor", ["knowingly fails to remit under $1,000"], [], "", "up to $999", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s658_9_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "licensee", "forward money in accordance with agreement", [], ["reasonable belief of fraud or crime"], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "licensee", "respond to sender inquiries with failure reason", ["failure to forward money"], ["response would violate law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s658_9_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.exemption, "remittance rule transmission money", "provisions of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.exemption, "payee goods or services processing money", "provisions of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.duty, "licensee", "refund money received for transmission", [], ["subsections (b)(1) through (b)(5)"], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 4⟩, [⟨.exemption, "licensee", "money forwarded within 10 days of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 5⟩, [⟨.exemption, "licensee", "committing instructions given within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 6⟩, [⟨.exemption, "licensee", "agreement instructs forwarding beyond 10 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "issue refund under Section", ["funds not yet forwarded per agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 7⟩, [⟨.exemption, "licensee", "transaction uncompleted due to suspected crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x72, "b/5/A", some 9⟩, [⟨.exemption, "licensee", "request fails to identify sender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5/B", some 10⟩, [⟨.exemption, "licensee", "request fails to identify particular transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s658_9_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "receipt", "paper receipt, electronic record, written confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or delegate", "provide electronic receipt", ["transaction in person, electronically, or phone"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or delegate", "provide electronic receipts in retainable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.exemption, "remittance rule transmission money", "provisions of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.exemption, "payee goods or services processing money", "provisions of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.exemption, "payroll processing services", "provisions of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.exemption, "transactions authorized by Secretary", "provisions of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 6⟩, [⟨.duty, "licensee or authorized delegate", "provide sender a receipt for money received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x73, "c/1/A", some 8⟩, [⟨.duty, "receipt", "contain sender name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1/B", some 9⟩, [⟨.duty, "receipt", "contain designated recipient name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1/C", some 10⟩, [⟨.duty, "receipt", "contain date of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1/D", some 11⟩, [⟨.duty, "receipt", "contain unique transaction or identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1/E", some 12⟩, [⟨.duty, "receipt", "contain licensee name, ID, address, phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1/F", some 13⟩, [⟨.duty, "receipt", "contain transaction amount in US dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1/G", some 14⟩, [⟨.duty, "receipt", "contain fee charged to sender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1/H", some 15⟩, [⟨.duty, "receipt", "contain taxes collected from sender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 16⟩, [⟨.duty, "receipt", "be in English and advertised language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s658_9_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "licensee or authorized delegate", "disclose Department contact information and statement", [], [], "", "", "on receipt, website, or mobile application", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_9_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "payroll processing licensee", "issue payroll obligation reports in advance", [], [], "before payroll funds deducted", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "payroll processing licensee", "make worker paystubs or equivalent available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.exemption, "payroll processing licensee", "requirements of subsection (a)", ["client designates recipients and provides disclosures"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s658_900_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "Transmitters of Money Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_999_95 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "text not yet or no longer in effect", "does not accelerate or delay taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658_999_99 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], ["Transmitters of Money Act changes"], "", "", "", [], ""⟩,
        ⟨.effect, "Transmitters of Money Act changes", "take effect January 1, 2026", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "this Act", "cited as Sales Finance Agency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_10_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "licensee", "notify Department in writing", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "licensee", "surrender license to Secretary for cancellation", [], ["filing for bankruptcy"], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.effect, "license surrender", "does not affect liability or refund fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "licensee", "notify Department of records location and return-procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "licensee", "maintain and service accounts and records", [], [], "", "", "by licensee, another licensee, or exempt", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.power, "Department", "conduct examinations of books and records", [], [], "after surrender, bankruptcy, or cessation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_10_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.prohibition, "sales finance agency", "purchase retail installment contract for companion animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.prohibition, "sales finance agency", "purchase retail charge agreement for companion animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.prohibition, "sales finance agency", "purchase balance under contract or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 5⟩, [⟨.prohibition, "sales finance agency", "make loan secured by retail installment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 6⟩, [⟨.prohibition, "sales finance agency", "make loan secured by retail charge agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 7⟩, [⟨.prohibition, "sales finance agency", "make loan secured by outstanding balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.right, "sales finance agency", "no right to collect or retain loan", ["agency purchases prohibited contract or loan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited contract, agreement, or loan", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 11⟩, [⟨.effect, "amendatory Act changes", "apply prospectively only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "shall not impair pre-existing transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s660_10_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "Secretary", "issue and serve subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or representative", "administer oaths and affirmations to any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "Secretary", "petition circuit court for compliance order", ["noncompliance with subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive relief restraining transactions", ["petition for noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant other relief restraining assets or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "Secretary", "apply to circuit court for compliance bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sufficient bond conditioned on subpoena compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause suitable amount endorsed on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.power, "Secretary", "seek writ of attachment from circuit court", ["refusal to obey subpoena"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_10_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.penalty, "Secretary", "revoke license", ["violation of Section grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.penalty, "Secretary", "suspend license subject to reinstatement conditions", ["violation of Section grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.penalty, "Secretary", "place licensee or applicant on probation", ["violation of Section grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.penalty, "Secretary", "issue reprimand", ["violation of Section grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.penalty, "Secretary", "impose fine up to $25,000", ["violation of Section grounds"], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.penalty, "Secretary", "impose fine up to $75,000", ["violation of paragraph (b)(2) or (b)(15)"], [], "", "up to $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.penalty, "Secretary", "deny license", ["violation of Section grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [⟨.penalty, "Secretary", "order restitution for benefit of consumers", ["violation of Section grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 8⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 9⟩, [⟨.effect, "finding of crime involving moral turpitude", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 10⟩, [⟨.effect, "fraud, deceit, or negligence in agency activity", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 11⟩, [⟨.effect, "material or intentional misstatement on application", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 12⟩, [⟨.effect, "fact warranting original refusal of license", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 13⟩, [⟨.effect, "insolvency or bankruptcy filing as debtor", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/6", some 14⟩, [⟨.effect, "failure to account or deliver property", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7", some 15⟩, [⟨.effect, "failure to disburse funds per agreements", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8", some 16⟩, [⟨.effect, "professional license revoked or acted against elsewhere", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/9", some 17⟩, [⟨.effect, "failure to comply with order or rule", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/10", some 18⟩, [⟨.effect, "engaging in regulated activities without license", "grounds for disciplinary action", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/11", some 19⟩, [⟨.effect, "failure to timely pay fee or fine", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/12", some 20⟩, [⟨.effect, "failure to keep records available for examination", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/13", some 21⟩, [⟨.effect, "obstructing or delaying investigation or subpoena", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/14", some 22⟩, [⟨.effect, "failure to comply with Act", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/15", some 23⟩, [⟨.effect, "unfair, deceptive, or abusive business practice", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 24⟩, [⟨.prohibition, "Secretary", "suspend, revoke, or fine without hearing notice", [], ["as provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 25⟩, [⟨.power, "Secretary", "suspend license up to 180 days", ["emergency on good cause shown"], [], "", "up to 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 26⟩, [⟨.effect, "Section 4.6(d)", "does not affect prior civil/criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 27⟩, [⟨.effect, "revocation, suspension, or surrender", "does not impair preexisting lawful contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 28⟩, [⟨.effect, "license", "remains in force until expiration, surrender, revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "reinstate suspended license or issue new license", ["no disqualifying facts exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 29⟩, [⟨.duty, "Secretary", "execute written order of revocation, suspension, fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "serve copy of order upon licensee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "seek review of order under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 30⟩, [⟨.power, "Secretary", "discipline only particular license with grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "discipline every license when grounds apply generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j", some 31⟩, [⟨.effect, "revocation, suspension, or surrender", "does not impair preexisting lawful contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "k", some 32⟩, [⟨.power, "Secretary", "issue new license after revocation", ["original refusal grounds no longer exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "l", some 33⟩, [⟨.duty, "Secretary", "serve notice of adverse action with reasons", [], [], "", "", "personally or certified mail", [], ""⟩,
        ⟨.effect, "service by certified mail", "deemed completed upon deposit in US mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "m", some 34⟩, [⟨.effect, "order assessing fine, revocation, suspension, denial", "takes effect upon service", [], ["hearing requested within 15 days", "t:15 days after service"], "", "", "", [], ""⟩,
        ⟨.effect, "order", "stayed until final administrative order", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "m/1", some 35⟩, [⟨.duty, "Secretary", "schedule preliminary hearing within 30 days", [], ["parties agree otherwise"], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "m/2", some 36⟩, [⟨.procedure, "Secretary", "designate time and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or administrative law judge", "administer oaths, subpoena witnesses, compel evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "n", some 37⟩, [⟨.duty, "licensee", "pay costs of administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "o", some 38⟩, [⟨.effect, "licensee", "subject to discipline for associated persons' violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "p", some 39⟩, [⟨.effect, "licensee", "subject to suspension or revocation for employee", ["pattern, knowledge, or substantial harm"], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "subject to fines for employee actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "q", some 40⟩, [⟨.permission, "licensee", "submit application to surrender license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved surrender", "does not affect liability or return fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s660_12 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "licensee", "retain records required by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "preserve transaction records for at least 2 years", [], [], "at least 2 years after final entry", "", "", [], ""⟩,
        ⟨.permission, "licensee", "maintain records elsewhere", ["Secretary approves"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "contract for servicing of accounts", ["Secretary approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_13 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "Department", "adopt rules on sales finance agency activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "Department", "adopt rules defining improper or fraudulent practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.power, "Department", "adopt rules defining terms and interpreting Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.power, "Department", "adopt rules for enforcement and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 5⟩, [⟨.power, "Secretary", "make specific rulings, demands, and findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s660_13_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Department", "adopt rules for intra-departmental review of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.procedure, "Department review rules", "provide appointment of independent hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.procedure, "Department review rules", "provide procedural rules, deadlines, and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.procedure, "Department review rules", "provide for apportioning costs among parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.right, "aggrieved party", "review final agency determinations under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final court orders as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_14_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "unlicensed person requiring license", "bring action to collect compensation for services", [], ["exempt from licensure", "proved valid license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "unlicensed sales finance agency", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_15_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "claimant", "assert violation of Act in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_16_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "Secretary", "issue cease and desist order", ["violating or about to violate Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "Secretary", "issue cease and desist order prior to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "Secretary", "serve cease and desist notice with reasons", [], [], "", "", "personally or certified mail", [], ""⟩,
        ⟨.effect, "service by certified mail", "deemed completed upon deposit in US mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.right, "recipient of order", "request hearing in writing", [], [], "within 15 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "Secretary", "schedule hearing within 30 days of request", [], ["otherwise agreed by parties"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.power, "Secretary", "prescribe rules for administration of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.power, "Secretary", "issue orders to correct, eliminate, remedy conduct", ["authority to issue cease and desist upheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.effect, "powers in Section", "are additional to all other statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 8⟩, [⟨.procedure, "Department", "set administrative hearing cost by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s660_17 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.exemption, "depository institutions authorized to do business", "from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.exemption, "investor lending against or purchasing sales contracts", "from Act", ["licensed agency retains servicing and records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.exemption, "special purpose vehicle", "from Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special purpose vehicle", "entity administered by bank for investment transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s660_19 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Secretary", "apply to circuit court for injunction and relief", ["violation or impending violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "request civil penalty up to $10,000, costs", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Holder", "retail seller or assignee of contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Motor Vehicle Retail Installment Sales Act", "Act enacted by 75th General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Retail Installment Sales Act", "Act enacted by 75th General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [⟨.definition, "Person", "individual, corporation, partnership, LLC, or business association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Retail installment contract", "meaning ascribed in specified Acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retail charge agreement", "meaning ascribed in specified Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3", some 2⟩, [⟨.definition, "Sales finance agency", "person purchasing or lending on retail contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_4", some 3⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation or designee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designee of the Secretary", "Director of Division of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_5", some 4⟩, [⟨.definition, "Net worth", "total assets minus total liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "person conforming with Department rule", "from civil liability under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "any person", "engage in sales finance business without license", [], [], "", "", "in this State", [], ""⟩,
        ⟨.permission, "Consumer Installment Loan Act licensee", "engage in sales finance agency business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Consumer Installment Loan Act licensee", "comply with this Act", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Consumer Installment Loan Act licensee", "penalties, revocation or suspension of licenses", ["violations of this Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_3_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "applicants", "apply in form prescribed by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "change or update application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "Secretary", "establish relationships or contracts with NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "applicant", "furnish identity information to NMLS", ["required by NMLS or Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.duty, "applicant", "submit authorization for credit report to NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.duty, "applicant", "submit authorization for findings information to NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.power, "Secretary", "use NMLS as channeling agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s660_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "person required to be licensed", "display license at each business place", [], [], "after December 31, 1967", "", "", [], ""⟩,
        ⟨.right, "licensee operating multiple places", "obtain additional licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "apply on Department form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "relocate within county without new license", ["10 days prior written notice"], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_4_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "regulated business entity", "operate under unauthorized name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regulated business entity", "operate under assumed corporate, LLC, business name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_4_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Secretary", "issue license upon completion of requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.procedure, "license applicant", "file application with Secretary or NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.procedure, "license applicant", "file 10-year judgments and bankruptcy listing", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.procedure, "license applicant", "file audited balance sheet by CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.procedure, "Secretary", "investigate averments and make positive fitness findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "deny license and notify applicant", ["Secretary does not make positive findings"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "impose conditions on license in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 5⟩, [⟨.duty, "Secretary", "issue all licenses to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sales finance agency licensee", "engage in business regulated by Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "remains effective until expiration, surrender, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.power, "Secretary", "waive in part requirements of Section", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s660_4_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.procedure, "applicant", "make application under oath on Secretary form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.procedure, "applicant", "state business and residential addresses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "describe activities as Secretary requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.procedure, "applicant", "affirm financial solvency and credit access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.procedure, "applicant", "prove positive net worth minimum $30,000", [], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.duty, "applicant and licensee", "submit and maintain approved surety bond", [], [], "", "$50,000 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.procedure, "applicant", "affirm principals are at least 18", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.procedure, "applicant", "submit fitness and criminal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/_1", some 7⟩, [], true⟩,
    ⟨⟨x100, "b/_1/A", some 8⟩, [⟨.procedure, "applicant", "submit information for 10% stock owners", [], [], "", "10% stock", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/_1/B", some 9⟩, [⟨.procedure, "applicant", "submit information for 10% net-worth lenders", [], [], "", "10% net worth", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/_1/C", some 10⟩, [⟨.procedure, "applicant", "submit information for 25% director controllers", [], [], "", "25% board control", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/_1/D", some 11⟩, [⟨.procedure, "applicant", "submit information for management influencers", [], ["public official on State guaranty board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6", some 12⟩, [⟨.procedure, "applicant", "submit any other required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s660_4_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "applicant", "affirm timely filing of required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "applicant", "affirm no uncommitted moral turpitude crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "applicant", "affirm no conduct warranting license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "applicant", "affirm applicant has not become insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "applicant", "affirm application contains no material misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.duty, "applicant", "affirm no negligence or incompetence in conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.duty, "applicant", "affirm notice of information changes within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.duty, "applicant", "affirm compliance with Act and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.duty, "applicant", "affirm submission to periodic examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 9⟩, [⟨.duty, "applicant", "affirm notice of judgments or bankruptcy within 5 days", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "subject to penalties for averment violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s660_4_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "Secretary", "refuse license if applicant not in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "Secretary", "refuse license if continuity with violator exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "Secretary", "refuse license if specified findings cannot be made", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s660_4_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "licensees", "renew licenses annually using NMLS renewal date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit renewal application and filing fees", [], [], "no later than 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "licensee", "accomplish renewal of license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "becomes inactive", ["failure to timely renew without extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.prohibition, "licensee", "conduct regulated activity with inactive license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "reactivate inactive license at discretion", ["fees paid and good cause shown", "within 90 days of expiration"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "submit reactivation request within 90 days", [], [], "within 90 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "licensee ceasing activity", "notify Secretary, convey license, and submit withdrawal plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "post cancellation or issue cancellation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "regulated entities", "bear and pay expenses of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated entities", "pay listed fees to Department or NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "specify payment forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "NMLS", "collect and process fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [], true⟩,
    ⟨⟨x103, "f/1", some 6⟩, [⟨.duty, "applicant", "pay $1,000 initial and $800 background fee", [], [], "", "$1,000 initial, $800 background", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/2", some 7⟩, [⟨.duty, "applicant", "pay $300 company annual renewal fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/3", some 8⟩, [⟨.duty, "applicant", "pay $100 initial branch license fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/4", some 9⟩, [⟨.duty, "applicant", "pay $100 branch annual renewal fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/5", some 10⟩, [⟨.duty, "licensee", "pay $1,000 ownership change fee", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/6", some 11⟩, [⟨.duty, "licensee", "pay $50 officer, name, or address change fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/7", some 12⟩, [⟨.duty, "person delivering unpaid payment", "pay $50 returned payment fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/8", some 13⟩, [⟨.duty, "licensee", "pay examination fees at $1,200 daily", [], [], "within 30 days after billing", "$1,200 per day", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/9", some 14⟩, [⟨.duty, "licensee", "reimburse Department for out-of-state travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/10", some 15⟩, [⟨.duty, "licensee", "pay pro rata share of administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 16⟩, [⟨.duty, "regulated entities", "bear expenses of administering Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "establish category and amount of fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 17⟩, [⟨.power, "Department", "amend fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s660_6_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.appropriation, "Secretary", "pay moneys received into Financial Institution Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary", "pay incurred expenses from Financial Institution Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_6_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "Secretary", "issue or refuse licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "Secretary", "revoke or suspend license for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "Secretary", "keep records of all licenses issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "Secretary", "investigate and act upon complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [], true⟩,
    ⟨⟨x105, "5/A", some 5⟩, [⟨.power, "Secretary", "prescribe forms of and receive license applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/B", some 6⟩, [⟨.power, "Secretary", "prescribe forms of and receive required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 7⟩, [⟨.power, "Secretary", "subpoena documents and witnesses; administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 8⟩, [], true⟩,
    ⟨⟨x105, "7/A", some 9⟩, [⟨.power, "Secretary", "issue orders against any person", ["reasonable cause of unsafe unlawful practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/B", some 10⟩, [⟨.power, "Secretary", "issue orders against any person", ["person violated or violating law rule agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/C", some 11⟩, [⟨.power, "Secretary", "issue orders against any person", [], [], "", "", "administering Act and adopted rules", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 12⟩, [⟨.power, "Secretary", "address inquiries to licensee or officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or person addressed", "promptly reply in writing to inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require reports from licensee at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 13⟩, [⟨.power, "Secretary", "examine books and records of every licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 14⟩, [⟨.duty, "Secretary", "enforce provisions of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "11", some 15⟩, [⟨.power, "Secretary", "levy fees, fines, and charges for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "pay collected fees into Financial Institutions Fund", [], [], "promptly after receipt", "", "", [], ""⟩,
        ⟨.purpose, "Financial Institutions Fund amounts", "used for ordinary expenses of Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "pay state officer expenses from other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "12", some 16⟩, [⟨.power, "Secretary", "appoint examiners, supervisors, experts, and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "13", some 17⟩, [], true⟩,
    ⟨⟨x105, "13/A", some 18⟩, [⟨.power, "Secretary", "conduct hearings for appeals of orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "13/B", some 19⟩, [⟨.power, "Secretary", "conduct hearings for license suspensions or revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "13/C", some 20⟩, [⟨.power, "Secretary", "conduct hearings for fining persons or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "13/D", some 21⟩, [⟨.power, "Secretary", "conduct hearings for investigating complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "13/E", some 22⟩, [⟨.power, "Secretary", "conduct hearings for carrying out Act purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "14", some 23⟩, [⟨.power, "Secretary", "exercise visitorial power over licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "15", some 24⟩, [⟨.power, "Secretary", "enter cooperative agreements with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "16", some 25⟩, [⟨.power, "Secretary", "assign monitoring examiners and charge expenses", ["emergency exists or appears likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "17", some 26⟩, [⟨.power, "Secretary", "impose civil penalties up to $50 daily", [], [], "", "up to $50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x105, "18", some 27⟩, [⟨.power, "Secretary", "enter agreements to administer or enforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s660_6_2_dup2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "regulated persons and entities", "bear and pay expenses of administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Financial and Professional Regulation", "assess administration expenses in appropriate proportions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Financial and Professional Regulation", "establish category and amount of fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "Secretary of Financial and Professional Regulation", "amend fees set forth in Act by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s660_6_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Secretary", "examine business affairs of licensee for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on examination frequency and manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "appoint suitable person to perform examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary and appointees", "examine books, records, documents, operations, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Secretary", "prepare detailed examination report and issue copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "take steps to ensure correction of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "affiliates of licensee", "subject to examination on same terms", ["documented evidence of unlawful activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "licensee", "bear expenses of examination of licensee affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "assess examination expenses as set by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.effect, "confidential supervisory information", "belongs to Secretary's office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "disclose confidential supervisory information", [], ["authorized entities or lawful subpoena"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appeal disclosure and seek stay of subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination reports and results", "property of only Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "share reports and examination results with licensee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Secretary, licensee, and authorized agents", "exclusive access to licensee books and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other persons", "access books and records of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving demand for information", "withhold production and notify Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "intervene to enforce limitations or terminate demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "impose conditions and limitations on disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person obtaining access", "copy confidential supervisory information", [], ["authorized by Secretary"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "condition disclosure on protective order or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "condition approval upon additional protective order provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "authorize party to provide records to another", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "promptly notify other parties of information release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "provide copies to parties upon protective order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_6_3_dup2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department", "meet annually with sales finance industry representatives", ["requested by at least 20 licensees", "or association representing 20 licensees"], [], "at least once per calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_6_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "sales finance agency", "aid violation of Retail Installment Sales Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.prohibition, "sales finance agency", "purchase contract or agreement violating installment acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.prohibition, "sales finance agency", "knowingly purchase contract or agreement violating acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.prohibition, "sales finance agency", "purchase motor vehicle installment contract from unlicensed", [], ["seller licensed or exempt"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_6_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Secretary", "receive, record, and investigate complaints and inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "open books, records, documents, and offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_6_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "Secretary", "access, receive, and use books and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1", some 1⟩, [], true⟩,
    ⟨⟨x111, "_1/A", some 2⟩, [⟨.power, "Secretary", "access, receive, and use criminal history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/B", some 3⟩, [⟨.power, "Secretary", "access, receive, and use personal history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1/C", some 4⟩, [⟨.power, "Secretary", "access, receive, and use other relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 5⟩, [⟨.power, "Secretary", "review, investigate, or examine licensee or person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "subpoena and examine persons under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "subpoena person to produce relevant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 6⟩, [⟨.duty, "licensee or person subject", "make books and records available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "access books and records and interview personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 7⟩, [⟨.duty, "licensee or person subject", "make reports and prepare information as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2", some 8⟩, [], true⟩,
    ⟨⟨x111, "_2/A", some 9⟩, [⟨.duty, "licensee or person subject", "make accounting compilations as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2/B", some 10⟩, [⟨.duty, "licensee or person subject", "prepare sales finance agency activity data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2/C", some 11⟩, [⟨.duty, "licensee or person subject", "prepare other information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 12⟩, [⟨.power, "Secretary", "control access to documents and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "take possession of documents and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove documents during period of control", [], ["court order or Secretary consent"], "", "", "", [], ""⟩,
        ⟨.right, "licensee or owner", "access documents as necessary for business", [], ["reasonable risk of alteration or destruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 13⟩, [], true⟩,
    ⟨⟨x111, "6/A", some 14⟩, [⟨.power, "Secretary", "retain professionals and specialists to conduct examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/B", some 15⟩, [⟨.power, "Secretary", "enter agreements with government officials to share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/C", some 16⟩, [⟨.power, "Secretary", "use analytical systems, methods, or software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/D", some 17⟩, [⟨.power, "Secretary", "accept and rely on other government reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/E", some 18⟩, [⟨.power, "Secretary", "accept and incorporate independent CPA audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 19⟩, [⟨.effect, "authority of this Section", "remains in effect regardless of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 20⟩, [⟨.prohibition, "licensee or person subject", "knowingly withhold, abstract, remove, mutilate, destroy records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s660_6_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "individual information presented in hearing", "deemed strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual information presented in hearing", "made available only in record of hearing", [], ["judicial review", "written consent of individual or representative"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_6_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "privilege in information provided NMLS", "continues to apply after disclosure to NMLS", [], ["otherwise provided in federal State law"], "", "", "", [], ""⟩,
        ⟨.permission, "agencies", "share information with State and federal officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "Secretary", "enter sharing agreements with governmental agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sharing confidential supervisory information", "does not result in loss of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩,
    ⟨⟨x113, "_1", some 3⟩, [], true⟩,
    ⟨⟨x113, "_1/A", some 4⟩, [⟨.exemption, "privileged NMLS information", "exempt from State public disclosure laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/B", some 5⟩, [⟨.exemption, "privileged NMLS information", "exempt from subpoena discovery or evidence", [], ["person to whom information pertains waives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 6⟩, [⟨.effect, "requirements of this Section", "supersede inconsistent disclosure laws providing less confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s665_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "business of debt management services", "subject to regulation in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_1_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "Act", "protect consumers and regulate debt management providers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or agency", "construe Act liberally as consumer protection law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.power, "Secretary", "revoke, suspend, or refuse renewal of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.power, "Secretary", "revoke, suspend, or refuse renewal of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.power, "Secretary", "revoke, suspend, or refuse renewal of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.power, "Secretary", "revoke, suspend, or refuse renewal of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 5⟩, [⟨.duty, "Secretary", "serve notice of adverse license action", [], [], "", "", "personally or certified mail", [], ""⟩,
        ⟨.effect, "service by mail", "completed upon deposit in US Mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.right, "applicant or licensee", "request in writing a hearing", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.effect, "license under denied renewal", "continues in force during appeal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 7⟩, [⟨.effect, "revocation or suspension order", "takes effect upon service", [], ["hearing requested within 10 days"], "", "", "", [], ""⟩,
        ⟨.effect, "order", "stayed until final administrative order", ["hearing is requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 8⟩, [⟨.duty, "Secretary", "schedule status date or hearing", [], [], "within 30 days after hearing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 9⟩, [⟨.power, "Secretary", "designate time and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary and ALJ", "subpoena witnesses, take evidence, compel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 10⟩, [⟨.duty, "respondent", "bear costs of administrative hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s665_11 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "debt management service provider", "furnish contract copy to Secretary upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt management service provider", "furnish debtor copy of written contract", [], [], "at time of execution", "", "", [], ""⟩,
        ⟨.duty, "debt management service provider", "maintain records and accounts of creditor payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt management service provider", "furnish payment and disbursement statement to debtor", [], [], "within seven days of request", "", "", [], ""⟩,
        ⟨.duty, "debt management service provider", "issue receipt for payments made at office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt management service provider", "prepare and retain debtor income-expense analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_11_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Secretary", "examine condition and affairs of provider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "examine on oath provider, directors, or employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "ascertain whether provider complies with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt management service provider", "pay cost of examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid examination fee", "may result in suspension of license", ["unpaid within 30 days of demand"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "investigate and examine any person in business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "subpoena books and records for investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "debt management service provider", "charge initial counseling fee", [], [], "", "not to exceed $50", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.permission, "debt management service provider", "charge additional fees after counseling", [], [], "", "not to exceed $50 per month", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s645_2_05, c_s645_2_06, c_s645_2_07, c_s645_2_08, c_s645_20, c_s645_21, c_s645_3, c_s645_3_5, c_s645_4, c_s645_5, c_s645_6, c_s645_7, c_s645_8, c_s645_9, c_s650_1, c_s650_2, c_s650_3, c_s650_4, c_s650_5, c_s650_6, c_s650_7, c_s650_7_5, c_s650_8, c_s658_1_1, c_s658_1_2, c_s658_10_1, c_s658_10_2, c_s658_10_3, c_s658_10_4, c_s658_11_1, c_s658_11_2, c_s658_11_3, c_s658_11_4, c_s658_11_5, c_s658_11_6, c_s658_11_7, c_s658_11_8, c_s658_11_9, c_s658_12_1, c_s658_12_2, c_s658_12_3, c_s658_12_4, c_s658_12_5, c_s658_2_1, c_s658_3_1, c_s658_3_2, c_s658_4_1, c_s658_4_2, c_s658_4_3, c_s658_4_4, c_s658_4_5, c_s658_5_1, c_s658_5_2, c_s658_5_3, c_s658_5_4, c_s658_5_5, c_s658_5_6, c_s658_5_7, c_s658_5_8, c_s658_5_9, c_s658_6_1, c_s658_6_2, c_s658_7_1, c_s658_7_2, c_s658_7_3, c_s658_7_4, c_s658_7_5, c_s658_7_6, c_s658_8_1, c_s658_8_2, c_s658_8_3, c_s658_9_1, c_s658_9_2, c_s658_9_3, c_s658_9_4, c_s658_9_5, c_s658_900_30, c_s658_999_95, c_s658_999_99, c_s660_1, c_s660_10_2, c_s660_10_6, c_s660_10_7, c_s660_10_8, c_s660_12, c_s660_13, c_s660_13_5, c_s660_14_5, c_s660_15, c_s660_15_5, c_s660_16_5, c_s660_17, c_s660_19, c_s660_2, c_s660_20, c_s660_3, c_s660_3_5, c_s660_4, c_s660_4_1, c_s660_4_2, c_s660_4_3, c_s660_4_4, c_s660_4_5, c_s660_4_6, c_s660_6_1, c_s660_6_2, c_s660_6_2_dup2, c_s660_6_3, c_s660_6_3_dup2, c_s660_6_4, c_s660_6_5, c_s660_6_6, c_s660_6_7, c_s660_6_8, c_s665_1, c_s665_1_5, c_s665_10, c_s665_11, c_s665_11_5, c_s665_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s645_2_05, c_s645_2_06, c_s645_2_07, c_s645_2_08, c_s645_20, c_s645_21, c_s645_3, c_s645_3_5, c_s645_4, c_s645_5, c_s645_6, c_s645_7, c_s645_8, c_s645_9, c_s650_1, c_s650_2, c_s650_3, c_s650_4, c_s650_5, c_s650_6, c_s650_7, c_s650_7_5, c_s650_8, c_s658_1_1, c_s658_1_2, c_s658_10_1, c_s658_10_2, c_s658_10_3, c_s658_10_4, c_s658_11_1, c_s658_11_2, c_s658_11_3, c_s658_11_4, c_s658_11_5, c_s658_11_6, c_s658_11_7, c_s658_11_8, c_s658_11_9, c_s658_12_1, c_s658_12_2, c_s658_12_3, c_s658_12_4, c_s658_12_5, c_s658_2_1, c_s658_3_1, c_s658_3_2, c_s658_4_1, c_s658_4_2, c_s658_4_3, c_s658_4_4, c_s658_4_5, c_s658_5_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s658_5_2, c_s658_5_3, c_s658_5_4, c_s658_5_5, c_s658_5_6, c_s658_5_7, c_s658_5_8, c_s658_5_9, c_s658_6_1, c_s658_6_2, c_s658_7_1, c_s658_7_2, c_s658_7_3, c_s658_7_4, c_s658_7_5, c_s658_7_6, c_s658_8_1, c_s658_8_2, c_s658_8_3, c_s658_9_1, c_s658_9_2, c_s658_9_3, c_s658_9_4, c_s658_9_5, c_s658_900_30, c_s658_999_95, c_s658_999_99, c_s660_1, c_s660_10_2, c_s660_10_6, c_s660_10_7, c_s660_10_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s660_12, c_s660_13, c_s660_13_5, c_s660_14_5, c_s660_15, c_s660_15_5, c_s660_16_5, c_s660_17, c_s660_19, c_s660_2, c_s660_20, c_s660_3, c_s660_3_5, c_s660_4, c_s660_4_1, c_s660_4_2, c_s660_4_3, c_s660_4_4, c_s660_4_5, c_s660_4_6, c_s660_6_1, c_s660_6_2, c_s660_6_2_dup2, c_s660_6_3, c_s660_6_3_dup2, c_s660_6_4, c_s660_6_5, c_s660_6_6, c_s660_6_7, c_s660_6_8, c_s665_1, c_s665_1_5, c_s665_10, c_s665_11, c_s665_11_5, c_s665_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T205.N6
