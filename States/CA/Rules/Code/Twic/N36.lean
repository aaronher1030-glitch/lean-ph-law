import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S21
import States.CA.Code.Twic.S22

namespace States.CA.Rules.Code.Twic.N36
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s634»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s634.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s634.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s635»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s635.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s636»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s636.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s636.2»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s637»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s638»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s639»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s641»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s650»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s6500»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s6501»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s6502»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s6503»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s6504»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s6504.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s6505»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s6506»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s6507»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s6508»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s6509»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s651»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s651.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s6510»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s6510.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s6511»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s6512»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s6513»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s652»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s652.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s653»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s653.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s653.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s653.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s654»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s654.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s654.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s654.3»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s654.4»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s654.6»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s655»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s655.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s6550»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s6551»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s6552»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s656»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s656.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s656.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s656.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s657»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s658»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s659»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s660»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s660.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s6600»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s6600.05»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s6600.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s6601»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s6601.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s6601.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s6602»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s6602.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s6603»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s6603.3»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s6603.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s6603.7»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s6604»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s6604.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s6604.9»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s6605»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s6606»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s6607»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s6608»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s6608.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s6608.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s6608.6»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s6608.7»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s6608.8»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s6608.9»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s6609»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s6609.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s6609.2»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s6609.3»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s661»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s662»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s663»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s664»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s6715»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s6716»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s6717»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s6740»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s6741»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s675»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s6750»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s6751»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s676»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s676.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s677»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s6775»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s6776»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s6777»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s6778»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s6779»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s678»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s679»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s679.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s680»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s6800»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s681»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s681.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s682»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s6825»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s7»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s700»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s700.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s700.2»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s700.3»

noncomputable def c_s634 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court", "appoint counsel", ["minor or guardian cannot afford"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for minor", [], ["intelligent waiver by minor"], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix appointed counsel compensation", ["county has no public defender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "appointed counsel", "provide effective advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "appointed counsel", "represent expressed interests and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "appointed counsel", "confer with minor before hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "appointed counsel", "consult experts when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.effect, "subdivision role", "not modify role of counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 7⟩, [⟨.power, "Judicial Council", "adopt rules establishing training hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 8⟩, [⟨.power, "Judicial Council", "adopt rules establishing training areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 9⟩, [⟨.power, "Judicial Council", "adopt rules encouraging office training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 10⟩, [⟨.power, "Judicial Council", "adopt rules providing attorney compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s634_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "counsel", "continue to represent minor", [], ["relieved by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "court", "examine persons and hear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order minor released from custody", [], ["minor violated court order", "urgent protection or flight risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.permission, "court", "consider offense gravity for detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "court", "base detention on specified factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order home supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.prohibition, "court", "base detention on dependent status", ["minor is court dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 6⟩, [⟨.duty, "court", "order release of minor", [], ["prima facie showing made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 7⟩, [⟨.duty, "court", "order placement of dependent minor", ["court orders minor released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 9⟩, [⟨.duty, "probation officer", "submit removal reasons in report", ["minor at foster care risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 10⟩, [⟨.duty, "probation officer", "submit prior abuse referrals", ["minor at foster care risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 11⟩, [⟨.duty, "probation officer", "submit detention need in report", ["minor at foster care risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/4", some 12⟩, [⟨.duty, "probation officer", "submit available return services", ["minor at foster care risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/5", some 13⟩, [⟨.duty, "probation officer", "submit willing relatives in report", ["minor at foster care risk"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s635_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "juvenile court", "notify county mental health director", ["minor needs specialized treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health department", "perform mental health duties", ["court gives notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s636 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "juvenile court", "order minor detained", ["specified grounds met"], [], "", "max 15 judicial days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "juvenile court", "place minor on home supervision", ["criteria applicable"], [], "", "max 15 judicial days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.duty, "probation officer", "submit detention documentation", [], [], "part of detention report", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.duty, "probation officer", "submit reasonable efforts documentation", [], [], "within 60 days of detention", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.duty, "court", "determine home continuance contrary to welfare", [], ["subdivision e applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 6⟩, [⟨.duty, "court", "release minor to parent", ["provision of services prevents removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "d/2/A", some 8⟩, [⟨.duty, "court", "find if home continuance contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2/B", some 9⟩, [⟨.duty, "court", "find if reasonable efforts made", [], [], "within 60 days of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x5, "d/3/A", some 11⟩, [⟨.duty, "probation officer", "provide services to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3/B", some 12⟩, [⟨.effect, "minor placement and care", "responsibility of probation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 13⟩, [⟨.duty, "court", "find contrary welfare or release", ["hearing rehearing or continued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 14⟩, [⟨.prohibition, "court", "base detention on contrary welfare", ["minor is court dependent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order placement in another facility", ["current placement contrary to welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 15⟩, [⟨.duty, "placement", "comply with statutory requirements", ["placement in short-term residential program"], [], "on or after October 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 16⟩, [⟨.duty, "placement", "comply with statutory requirements", ["in community treatment facility"], [], "on or after July 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 17⟩, [⟨.duty, "court", "order parent cooperate with probation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s636_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "probation officer", "complete case plan", [], [], "within 60 days of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "probation officer", "focus case plan on efforts", ["reasonable efforts enable safe return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "probation officer", "include required foster care info", ["foster care is most appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s636_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "probation officer", "operate nonsecure detention facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "probation officer", "house minor in secure facility", ["minor leaves without permission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s638 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "continue hearing for one day", ["motion by minor or parent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s639 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "juvenile court", "order reappearance of minor or parent", ["person present in court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "officer", "notify requesting county agency", ["minor detained outside requesting county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting county officer", "forward warrant to custodian", [], [], "within 48 hours of custody", "", "", [], ""⟩,
        ⟨.duty, "requesting county officer", "take custody and present minor", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "custodian", "release minor", ["not brought within prescribed period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "probation officer", "commence wardship proceedings by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "probation officer", "commence wardship proceedings by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.procedure, "prosecuting attorney", "commence wardship proceedings by petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6500 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "Dangerousness to self or others", "specified incompetence findings or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 5⟩, [⟨.definition, "Developmental disability", "meaning in Section 4512(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 7⟩, [⟨.permission, "court", "commit person for residential placement", ["found danger to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/A", some 8⟩, [⟨.effect, "commitment order", "expires automatically one year after", [], [], "one year after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/B", some 9⟩, [⟨.permission, "party", "file subsequent commitment petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 10⟩, [⟨.prohibition, "court", "commit person to developmental center", [], ["meets criteria in Section 7505(a)", "recommitted prior resident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 11⟩, [⟨.effect, "overt act proof", "not required for dangerousness finding", ["person in facility care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 12⟩, [⟨.procedure, "court", "follow initial petition criteria", ["subsequent petition for pre-2012 resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 13⟩, [⟨.duty, "court", "inform right and appoint counsel", ["person has no attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "present allegations", [], ["delegated to county counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 15⟩, [⟨.effect, "commitment order", "expires automatically one year after", [], [], "one year after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 16⟩, [⟨.effect, "commitment order", "expires automatically six months after", [], ["regional center requests extension"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant commitment extension", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 17⟩, [⟨.effect, "commitment order", "expires automatically six months after", [], ["regional center requests extension"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant commitment extension", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 18⟩, [⟨.effect, "commitment order", "expires automatically six months after", [], ["regional center requests extension"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant commitment extension", [], ["period exceeds 18 months"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6501 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "prioritize Porterville Developmental Center placement", ["violent felony committed to secure facility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6502 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "petitioner", "file commitment petition", ["incompetence or acute crisis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "parent, guardian, or conservator", "request filing of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "probation officer", "request filing of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.right, "Division of Juvenile Justice", "request filing of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.right, "court-designated person", "request filing of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.right, "Secretary of CDCR", "request filing of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.right, "regional center director", "request filing of petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6503 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "fix petition hearing time and place", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuance", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6504 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "require notice to alleged person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require notice to supporter", ["petition is filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6504_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "court", "appoint regional center director", [], [], "petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "regional center director", "submit evaluation report", [], [], "within 15 judicial days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.duty, "regional center director", "submit report to developmental center", ["developmental center placement recommended"], [], "", "", "", [], ""⟩,
        ⟨.permission, "developmental center director", "submit evaluation report", [], [], "within 15 days of receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.duty, "directors", "address suitable interim placements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s6505 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "court", "order apprehension and delivery of person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6506 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "order temporary placement of person", [], [], "pending hearing", "", "", [], ""⟩,
        ⟨.duty, "regional center", "recommend suitable person or facility", [], [], "prior to court order", "", "", [], ""⟩,
        ⟨.duty, "court", "make public safety finding", [], [], "ordering placement", "", "", [], ""⟩,
        ⟨.duty, "court", "order continued detention", ["continuance granted for good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6507 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "inquire into developmental disability | | | | amt: 1 court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "subpoena examiners and witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6508 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county treasurer", "pay attendance fees and expenses", [], ["paid by parent or guardian"], "", "$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6509 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "court", "commit person to department", ["developmental disability and danger"], [], "", "", "", [], ""⟩,
        ⟨.definition, "suitable treatment and habilitation", "least restrictive residential placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.permission, "department", "place person in health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.permission, "department", "place person at STAR property", ["person meets admission criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.permission, "department", "place person at Porterville program", ["person meets admission criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.permission, "department", "place at Canyon Springs", ["person meets admission criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.permission, "department", "place at Porterville crisis center", ["person meets admission criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.permission, "department", "place in complex needs home", ["person meets admission criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [⟨.permission, "department", "place in other appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 9⟩, [⟨.duty, "court", "hold placement alternatives hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order least restrictive placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release person with conditions", ["conditions protect safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 10⟩, [⟨.power, "court", "commit nonresident for transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "receive and place committed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 11⟩, [⟨.duty, "court", "order department give notice", ["found mentally incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 12⟩, [⟨.duty, "program plan team", "determine suitability for transition", [], [], "at annual plan meeting", "", "", [], ""⟩,
        ⟨.duty, "regional center", "assess and plan transition", ["team concludes alternative appropriate"], [], "", "", "", [], ""⟩,
        ⟨.right, "clients rights advocate", "receive notice and participate", [], ["consumer objects"], "", "", "", [], ""⟩,
        ⟨.duty, "regional center", "provide transition plan to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 13⟩, [⟨.duty, "department", "give written notice of change", [], [], "at least 15 days in advance", "", "", [], ""⟩,
        ⟨.power, "court", "approve or disapprove change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed placement change", "deemed approved", ["court takes no action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing", ["requested by attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "juvenile court", "commence proceedings", ["minor resides found or acts occur"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "community-based organization", "specified representative nonprofit youth service organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6510 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "order petitioner pay expenses", ["petition dismissed", "petition filed with malicious intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6510_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "court", "order placement to developmental center", ["department gives written notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6511 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["unlawfully contrives developmental disability adjudication"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6512 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court", "suspend proceedings and order petition", ["developmental disability appears"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6513 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "Department of Developmental Services", "pay judicial proceeding costs", ["county maintains treatment program", "person resides in facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "Department of Developmental Services", "pay judicial proceeding costs", ["person resides in facility", "county maintains treatment program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.procedure, "county financial officer", "certify and submit cost statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s652 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "probation officer", "investigate if juvenile proceedings commenced", [], ["minor referred under 626b"], "cause to believe 601/602 applies", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "referral agency", "investigate disposition and initiate services", [], [], "immediately upon referral or delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "referral agency", "include constructive assignments in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "referral agency", "notify referring officer in writing", ["service program not timely initiated"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "referral agency", "retain notification copy for 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s653 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "applicant", "submit affidavit | | |", ["applying to commence proceedings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "investigate need for proceedings | |", [], [], "immediately |", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "probation officer", "take affidavit to prosecuting attorney", ["designated offense at age 14+"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "probation officer", "investigate and refer to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "probation officer", "take affidavit to prosecuting attorney", [], ["subdivision c applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.duty, "probation officer", "take affidavit within 48 hours", ["specified serious offense referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.duty, "probation officer", "take affidavit within 48 hours", ["under 14 second felony referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.duty, "probation officer", "take affidavit within 48 hours", ["14 or older felony referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 6⟩, [⟨.duty, "probation officer", "take affidavit within 48 hours", ["controlled substance sale referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/5", some 7⟩, [⟨.duty, "probation officer", "take affidavit within 48 hours", ["school drug or weapon offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/6", some 8⟩, [⟨.duty, "probation officer", "take affidavit within 48 hours", ["criminal street gang offense referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/7", some 9⟩, [⟨.duty, "probation officer", "take affidavit within 48 hours", ["victim restitution exceeds $5000"], [], "", "> $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 10⟩, [⟨.exemption, "probation officer", "take affidavit within 48 hours", ["certain drug diversion offenses"], ["paragraph c/5 offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 11⟩, [⟨.power, "prosecuting attorney", "institute proceedings or refer back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 12⟩, [⟨.duty, "prosecuting attorney", "institute proceedings within five days", ["noncustodial ward or probationer"], ["improper referral or substantiation needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 13⟩, [⟨.effect, "section", "operative January 1, 1997", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s653_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "probation officer", "endorse decision and notify applicant", ["no action within 21 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "retain affidavit and endorsement", [], [], "30 court days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "probation officer", "refer minor to services", ["consent of minor and parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "program of supervision", "include substance use treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "program of supervision", "encourage parent participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 4⟩, [⟨.permission, "probation officer", "provide sheltered-care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 5⟩, [⟨.permission, "probation officer", "provide crisis resolution homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 6⟩, [⟨.permission, "probation officer", "provide counseling and educational centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4", some 7⟩, [⟨.permission, "probation officer", "refer offense to peer court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s654_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "probation officer", "delineate program of supervision", ["minor charged with specified offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "cause citation heard and disposed", ["program of supervision delineated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "probation officer", "request petition to declare ward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "proceed with program of supervision", ["interests protected by adjudication"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s654_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "court", "continue hearing for six months", ["prosecuting attorney filed petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["minor completes program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "probation officer", "recommend informal supervision", ["minor eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "court or probation officer", "give minor equal consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s654_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.prohibition, "minor", "supervision program eligibility", ["specified weapons offense alleged"], ["interests of justice served"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.prohibition, "minor", "supervision program eligibility", ["gang violation alleged"], ["interests of justice served"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.prohibition, "minor", "supervision program eligibility", ["prior supervision program participation"], ["interests of justice served"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.prohibition, "minor", "supervision program eligibility", ["prior wardship adjudication"], ["interests of justice served"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5/A", some 6⟩, [⟨.prohibition, "minor", "supervision program eligibility", [], ["interests of justice served", "indigent"], "", "$5000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5/B", some 7⟩, [⟨.definition, "victim and restitution", "incorporated statutory definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 8⟩, [⟨.prohibition, "minor", "supervision program eligibility", ["Section 707(b) offense alleged"], ["unusual case interests of justice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s654_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "minor", "complete alcohol or drug program", ["placed in supervision program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "program of supervision", "include constructive assignments", ["minor described in section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "applicant", "apply to prosecutor for review", ["affidavit not forwarded in 21 days"], [], "within 10 court days", "", "", [], ""⟩,
        ⟨.power, "prosecuting attorney", "affirm decision or commence proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.right, "applicant", "apply to juvenile court", ["petition not filed in 21 days"], [], "within 10 court days", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "affirm decision or order proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "subdivision (b)", "does not authorize district attorney", [], ["specifically allowed by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s655_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "referring agency", "apply for review", [], [], "within 10 court days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6550 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "juvenile court", "continue hearing and proceed", ["minor described in Sections", "doubt on mental condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6551 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "court", "order 72-hour treatment evaluation", ["doubt regarding mental condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "juvenile court", "direct commitment petition filing", ["person has intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "professional in charge", "return minor to juvenile court", ["minor lacks qualifying condition"], [], "on or before 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.effect, "evaluation and treatment", "reimbursed by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.effect, "juvenile court jurisdiction", "suspended during commitment proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6552 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "minor", "apply for mental health services", ["juvenile court authorizes"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order return of minor", ["minor leaves facility early"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "petitioner", "state court name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "petitioner", "state proceeding title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "petitioner", "state code section and subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "petitioner", "state minor personal details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "petitioner", "state parent guardian relative details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.duty, "petitioner", "state concise factual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 6⟩, [⟨.duty, "petitioner", "state detention status and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 7⟩, [⟨.duty, "petitioner", "give truancy infraction notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 8⟩, [⟨.duty, "petitioner", "give parental liability notice", ["penal violations alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 11⟩, [⟨.duty, "petitioner", "give restitution liability notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s656_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "petitioner", "specify felony or misdemeanor counts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a/1", some 1⟩, [⟨.right, "victim", "present victim impact statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "inform victim of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "probation officer", "provide civil restitution info", ["officer has current address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.right, "victim", "attend hearings and express views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 5⟩, [⟨.right, "victim", "receive court notices and records", ["fitness hearing act alleged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "inform victim of hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 6⟩, [⟨.prohibition, "victim", "disseminate minor information", ["non-Section 676 felony"], ["authorized by judge"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine", [], [], "", "<= $500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 7⟩, [⟨.power, "court", "redact released documents", ["good cause and danger shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 8⟩, [⟨.definition, "victim", "victim, parent, or next kin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s656_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "juvenile court", "dismiss unverified petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "juvenile court clerk", "set petition for hearing", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "juvenile court clerk", "set petition for hearing", ["minor detained in custody"], [], "within 15 judicial days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "juvenile court", "stay hearing on petition", ["minor not before court", "arrest warrant issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court clerk", "set petition for hearing", [], ["minor detained in custody"], "within 30 days of appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.permission, "minor", "admit allegations and waive hearing", ["with consent of counsel"], [], "at detention hearing or after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s658 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "clerk", "issue notice with petition copy", ["minor eight or older"], ["ward under supplemental petition"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue notice copy to caregivers", ["foster placement under probation supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue petition copy to attorneys", ["district attorney requested petition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk", "serve electronically", [], ["minor detained and parties absent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "clerk", "issue notice with petition copy", ["minor eight or older", "supplemental petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue supplemental petition copy", ["ward under supplemental petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue notice copy to caregivers", ["foster placement under probation supervision"], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk", "serve electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s659 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "notice", "contain person name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "notice", "contain hearing date time place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "notice", "contain minor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "notice", "contain statutory sections and subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.duty, "notice", "contain right to counsel statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.duty, "notice", "contain parental liability statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s660 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "clerk juvenile court", "serve notice and petition", ["minor is detained"], ["all parties attended hearing"], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "clerk juvenile court", "serve notice and petition", ["minor detained", "parties attended detention hearing"], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "clerk juvenile court", "serve notice and petition", ["minor not detained"], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "direct personal service", ["failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "service on minor attorney", "constitutes service on parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "section name", "Expedited Youth Accountability Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program operative status", "operative in qualifying counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section name", "Expedited Youth Accountability Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program operative status", "operative in qualifying counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "participating county", "establish agreed time deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating county", "establish agreed time deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1", some 4⟩, [⟨.duty, "peace or probation officer", "issue citation or notice", ["qualifying nondetained minor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court appearance date", "set 10 to 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace or probation officer", "issue citation or notice", ["qualifying nondetained minor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court appearance date", "set 10 to 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 5⟩, [⟨.duty, "juvenile court clerk", "issue citation and petition", [], [], "at least 72 hours prior", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "furnish petition and materials", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "juvenile court clerk", "issue citation and petition", [], [], "at least 72 hours prior", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "furnish petition and materials", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x56, "d/3/A", some 7⟩, [⟨.duty, "juvenile court", "provide copy to cited person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "provide copy to cited person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3/B", some 8⟩, [⟨.duty, "juvenile court", "provide copy to probation department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "provide copy to probation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3/C", some 9⟩, [⟨.duty, "juvenile court", "distribute copies to DA, agency", ["petition requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "distribute copies to DA, agency", ["petition requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x56, "d/4/A", some 11⟩, [⟨.effect, "citation content", "date, time, location of issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation content", "date, time, location of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4/B", some 12⟩, [⟨.effect, "citation content", "personal identifying details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation content", "personal identifying details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4/C", some 13⟩, [⟨.effect, "citation content", "offenses and offense locations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation content", "offenses and offense locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4/D", some 14⟩, [⟨.effect, "citation content", "court appearance date and time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation content", "court appearance date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4/E", some 15⟩, [⟨.effect, "citation content", "juvenile court address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation content", "juvenile court address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4/F", some 16⟩, [⟨.effect, "citation content", "promise or notice to appear", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation content", "promise or notice to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4/G", some 17⟩, [⟨.effect, "citation content", "declaration under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation content", "declaration under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4/H", some 18⟩, [⟨.effect, "citation content", "failure to appear statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation content", "failure to appear statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 19⟩, [⟨.duty, "peace or probation officer", "issue citation to parent/guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace or probation officer", "issue citation to parent/guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 20⟩, [⟨.penalty, "person willfully failing to appear", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully failing to appear", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/1", some 22⟩, [⟨.power, "juvenile court", "issue arrest warrant for parent", ["failure to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "issue arrest warrant for parent", ["failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/2", some 23⟩, [⟨.power, "juvenile court", "issue arrest warrant for minor", ["minor fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "issue arrest warrant for minor", ["minor fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/3", some 24⟩, [], true⟩,
    ⟨⟨x56, "g/3/A", some 25⟩, [⟨.effect, "arrest warrant requirement", "personal service efforts unsuccessful", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrest warrant requirement", "personal service efforts unsuccessful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/3/B", some 26⟩, [⟨.effect, "arrest warrant requirement", "peace officer affidavit submitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrest warrant requirement", "peace officer affidavit submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/3/C", some 27⟩, [⟨.effect, "arrest warrant requirement", "parent appeared or warrant met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrest warrant requirement", "parent appeared or warrant met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/1", some 29⟩, [], true⟩,
    ⟨⟨x56, "h/1/A", some 30⟩, [⟨.exemption, "minor with firearm crime", "citation to informal court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor with firearm crime", "citation to informal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/1/B", some 31⟩, [⟨.exemption, "minor with violent crime", "citation to informal court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor with violent crime", "citation to informal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/1/C", some 32⟩, [⟨.exemption, "minor with sex offense", "citation to informal court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor with sex offense", "citation to informal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/1/D", some 33⟩, [⟨.exemption, "previous ward of court", "citation to informal court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "previous ward of court", "citation to informal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/1/E", some 34⟩, [⟨.exemption, "previously referred minor", "citation to informal court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "previously referred minor", "citation to informal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2", some 35⟩, [⟨.effect, "subdivision application", "qualified officer and county approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision application", "qualified officer and county approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/3", some 36⟩, [⟨.duty, "probation department", "conduct risk and needs assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation department", "conduct risk and needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 37⟩, [⟨.duty, "probation officer", "inform minor and parent", [], [], "72 hours prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "inform minor and parent", [], [], "72 hours prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 38⟩, [⟨.effect, "chapter requirements", "remain in effect", [], ["modified by section"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter requirements", "remain in effect", [], ["modified by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k", some 39⟩, [⟨.effect, "operative date", "January 1 1998", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operative date", "January 1 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "l", some 40⟩, [⟨.purpose, "Legislature", "conduct interim hearing", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "conduct interim hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s6600 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.definition, "sexually violent predator", "person convicted of sexually violent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/2/A", some 3⟩, [⟨.definition, "sexually violent offense conviction", "determinate prison sentence conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/B", some 4⟩, [⟨.definition, "sexually violent offense conviction", "pre-July 1977 indeterminate sentence conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/C", some 5⟩, [⟨.definition, "sexually violent offense conviction", "out-of-jurisdiction conviction with identical elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/D", some 6⟩, [⟨.definition, "sexually violent offense conviction", "predecessor statute conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/E", some 7⟩, [⟨.definition, "sexually violent offense conviction", "conviction resulting in probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/F", some 8⟩, [⟨.definition, "sexually violent offense conviction", "finding of not guilty by insanity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/G", some 9⟩, [⟨.definition, "sexually violent offense conviction", "finding of mentally disordered sex offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/H", some 10⟩, [⟨.definition, "sexually violent offense conviction", "conviction with juvenile facilities commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/I", some 11⟩, [⟨.definition, "sexually violent offense conviction", "indeterminate prison sentence conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 12⟩, [⟨.procedure, "court or jury", "evaluate convictions and diagnosed disorder", [], ["convictions sole basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 13⟩, [⟨.effect, "section applicability", "applies to proceedings on/after 1996-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 14⟩, [⟨.definition, "sexually violent offense", "specified violent felony sex offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 15⟩, [⟨.definition, "diagnosed mental disorder", "condition predisposing to criminal sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 16⟩, [⟨.definition, "danger to health and safety", "does not require recent overt act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 17⟩, [⟨.definition, "predatory", "directed toward stranger or victim relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 18⟩, [⟨.definition, "recent overt act", "criminal act manifesting predatory behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 19⟩, [], true⟩,
    ⟨⟨x57, "g/1", some 20⟩, [⟨.effect, "juvenile adjudication status", "constitutes conviction with determinate term", ["juvenile 16 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/2", some 21⟩, [⟨.effect, "juvenile adjudication status", "constitutes conviction with determinate term", ["offense specified in subdivision b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/3", some 22⟩, [⟨.effect, "juvenile adjudication status", "constitutes conviction with determinate term", ["juvenile adjudged ward under section 602"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/4", some 23⟩, [⟨.effect, "juvenile adjudication status", "constitutes conviction with determinate term", ["committed to Division of Juvenile Facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 24⟩, [⟨.right, "minor ward", "specific treatment as sexual offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s6600_05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "state", "place committed persons at Coalinga", [], ["unique circumstances preclude placement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "place committed person at Metropolitan or Napa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "department", "operate facility and provide treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6600_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "offense against child under 14", "sexually violent offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6601 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "corrections secretary", "refer individual for evaluation", [], [], "at least 6 months before release; unless: under 9 months to serve", "", "", [], ""⟩,
        ⟨.duty, "corrections secretary", "refer individual for evaluation", [], [], "at least 6 months before release; unless: under 9 months to serve", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "corrections secretary", "refer individual to hospitals department", [], [], "at least 6 months before release; unless: under 9 months to serve", "", "", [], ""⟩,
        ⟨.duty, "corrections secretary", "refer individual to hospitals department", [], [], "at least 6 months before release; unless: under 9 months to serve", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.permission, "designated attorney", "file commitment petition", ["individual in custody"], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated attorney", "file commitment petition", ["individual in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "corrections and parole board", "screen individual", ["determinate sentence or parole revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections and parole board", "screen individual", ["determinate sentence or parole revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.duty, "state hospitals department", "evaluate person under protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state hospitals department", "evaluate person under protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.duty, "state hospitals director", "forward commitment petition request", ["both evaluators concur"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state hospitals director", "forward commitment petition request", ["both evaluators concur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 7⟩, [⟨.duty, "state hospitals director", "arrange further examination", ["evaluators disagree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state hospitals director", "arrange further examination", ["evaluators disagree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 8⟩, [⟨.prohibition, "designated attorney", "file commitment petition", [], ["both independent evaluators concur"], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated attorney", "file commitment petition", [], ["both independent evaluators concur"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 9⟩, [⟨.definition, "independent professional", "non-employee with required credentials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent professional", "non-employee with required credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/1", some 11⟩, [⟨.duty, "state hospitals director", "forward petition request to county", ["department determines person is predator"], [], "at least 20 days before release", "", "", [], ""⟩,
        ⟨.duty, "state hospitals director", "forward petition request to county", ["department determines person is predator"], [], "at least 20 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/2", some 12⟩, [⟨.duty, "state hospitals director", "forward petition request to county", ["hold placed and determined predator"], [], "20 days before hold ends", "", "", [], ""⟩,
        ⟨.duty, "state hospitals director", "forward petition request to county", ["hold placed and determined predator"], [], "20 days before hold ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3", some 13⟩, [⟨.right, "person", "no right to enforce time limit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "no right to enforce time limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 14⟩, [⟨.duty, "designated counsel", "file petition in conviction county", ["counsel concurs with recommendation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated counsel", "file petition in conviction county", ["counsel concurs with recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 15⟩, [⟨.effect, "person's parole", "tolled by probable cause order", ["determined sexually violent predator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person's parole", "tolled by probable cause order", ["determined sexually violent predator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 16⟩, [⟨.duty, "county designated attorney", "notify department of filing decision", [], [], "within 15 days of decision", "", "", [], ""⟩,
        ⟨.duty, "county designated attorney", "notify department of filing decision", [], [], "within 15 days of decision", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6601_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Board of Parole Hearings", "order custody extended", ["good cause shown"], [], "", "at most 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "good cause", "circumstances causing under 45 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6601_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "superior court judge", "review petition and determine cause", [], [], "upon filing petition", "", "", [], ""⟩,
        ⟨.duty, "judge", "order detention in secure facility", ["petition supports probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6602 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "superior court judge", "determine probable cause | |", [], [], "upon petition review", "", "", [], ""⟩,
        ⟨.right, "person in petition", "assistance of counsel | |", [], [], "at probable cause hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "court", "continue hearing", [], ["showing of good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "court", "notify department of outcome | |", [], [], "within 15 days of decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6602_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "state hospital", "place person without probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Department of State Hospitals", "identify unadjudicated persons in hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Hospitals", "notify court person lacks hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remove person or hold hearing", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "Department of State Hospitals", "refer over 10 persons monthly", [], ["agreed by court, parties, sheriff"], "", "10 per 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.procedure, "Los Angeles County", "implement section pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6603 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "subject person", "trial, counsel, experts, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel and assist obtaining", ["person is indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.right, "petitioning attorney", "demand jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.procedure, "party", "file and serve written notice | |", [], [], "continuing a trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.procedure, "moving party", "file and serve papers | |", [], [], "10 court days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x65, "c/2/A", some 5⟩, [⟨.effect, "notice period", "increase by 5 calendar days", ["mailing and address in California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/B", some 6⟩, [⟨.effect, "notice period", "increase by 10 calendar days", ["mailing or address outside California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/C", some 7⟩, [⟨.effect, "notice period", "increase by 20 calendar days", ["mailing or address outside US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/D", some 8⟩, [⟨.effect, "notice period", "increase by 2 calendar days", ["served by fax or overnight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 9⟩, [⟨.procedure, "opposing party", "serve and file opposition papers | |", [], [], "4 court days before hearing", "", "", [], ""⟩,
        ⟨.permission, "party", "waive timely service of documents | |", [], [], "after receiving actual notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4", some 10⟩, [⟨.duty, "court", "hold hearing on good cause", ["continuance motion noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant continuance", ["moving party lacks good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/5", some 11⟩, [⟨.prohibition, "court", "grant continuance", [], ["showing of good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/6", some 12⟩, [⟨.duty, "court", "consider witness convenience and commitments | |", [], [], "determining good cause", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/7", some 13⟩, [⟨.effect, "continuance period", "only time shown necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/8", some 14⟩, [⟨.effect, "good cause", "includes trial or hearing in | |", [], [], "", "max 10 court days", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1", some 16⟩, [⟨.permission, "petitioning attorney", "request updated or replacement evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Hospitals", "perform requested evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of State Hospitals", "perform updated or replacement evaluations", [], ["necessary to update or replace"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Hospitals", "conduct two additional evaluations", ["split opinion results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 17⟩, [], true⟩,
    ⟨⟨x65, "d/2/A", some 18⟩, [⟨.definition, "no longer available to testify", "failed to adhere to protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/B", some 19⟩, [⟨.definition, "no longer available to testify", "license suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/C", some 20⟩, [⟨.definition, "no longer available to testify", "unavailable under Evidence Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/D", some 21⟩, [⟨.definition, "no longer available to testify", "resigned or retired without contract", [], ["most recent opinion was negative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 22⟩, [⟨.permission, "defense", "present relevant admissible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 23⟩, [⟨.effect, "trial", "before court without jury", ["no jury trial demanded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 24⟩, [⟨.effect, "jury trial verdict", "unanimous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 25⟩, [⟨.duty, "court", "forward minute order copy", [], [], "within 72 hours of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 26⟩, [⟨.permission, "person", "request DNA testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 27⟩, [⟨.power, "department", "conduct two additional evaluations", ["evaluation results split opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k/1", some 29⟩, [⟨.duty, "evaluator", "list reviewed records with evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue subpoena for certified records", ["party requests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorneys", "use records in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorneys", "disclose records for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k/2", some 30⟩, [⟨.right, "party", "object to record introduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoenaed records", "retain confidentiality", ["relief granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k/3", some 31⟩, [⟨.right, "party", "seek to obtain other records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k/4", some 32⟩, [⟨.right, "committed person", "assert records are confidential", [], ["as provided in paragraph 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s6603_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a/1", some 1⟩, [⟨.prohibition, "attorney", "disclose victim or witness identifying info", [], ["permitted by court after hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.permission, "attorney", "disclose identifying info to assistants", ["disclosure required for case preparation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.penalty, "attorney or assistant", "misdemeanor", ["willful violation of subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.duty, "court", "protect victim or witness identifying information", ["subject acts as own attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6603_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "state employee or agent", "disclose victim identifying information", [], ["authorized or required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6603_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "court", "order victim pseudonym", ["order protects privacy", "will not unduly prejudice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "court", "instruct jury on pseudonym", ["victim identified as Doe", "there is jury trial"], [], "beginning and end of trial", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6604 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court or jury", "determine sexually violent predator status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct release of person", [], ["proved sexually violent predator"], "", "", "", [], ""⟩,
        ⟨.effect, "person", "committed for indeterminate term", ["determined sexually violent predator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6604_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "indeterminate commitment term", "commences on initial commitment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "State Department", "evaluate person by two professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6604_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "committed predator", "annual mental condition examination", [], [], "at least once yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "annual report", "include predator status and release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "Department of State Hospitals", "file and serve periodic report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "director", "authorize petition for release", ["condition changed or release appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 6⟩, [⟨.duty, "court", "consider petition for conditional release", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 7⟩, [⟨.duty, "court", "order show cause hearing", [], [], "upon receiving discharge petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s6605 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "court", "order show cause hearing", ["receiving discharge petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "court", "set hearing on issue", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.right, "committed person", "constitutional protections and presence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state attorney", "jury trial and expert evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prove danger beyond reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.effect, "commitment term", "indeterminate", ["ruling against committed person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "unconditionally release and discharge person", ["ruling for committed person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.duty, "department", "seek judicial review", ["person no longer predator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "unconditionally release and discharge person", ["person no longer predator"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6606 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "State Hospitals", "provide mental disorder treatment programming", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Hospitals", "offer treatment monthly", ["patient declines treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "amenability to treatment", "not required for finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "State Hospitals", "base programming on structured protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.power, "State Hospitals", "provide programming via outpatient model", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Health", "grant bed license request", [], ["suspended beds fail operational standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "State Hospitals", "meet monthly with nonparticipating patient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6607 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "state hospitals director", "forward conditional release recommendation", ["disorder changed favorably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "court", "set hearing", [], [], "report and recommendation filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6608 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "committed person", "petition for conditional release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny petition without hearing", ["frivolous or condition unchanged", "lacks facts warranting hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "committed person", "assistance of counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committed person", "serve petition copy on department", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.permission, "committed person", "petition for conditional release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny petition without hearing", ["frivolous or condition unchanged", "lacks facts warranting hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "committed person", "assistance of counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committed person", "serve petition copy on department", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "court", "give notice of intention", ["petition not frivolous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "notify court of potential domicile", [], [], "within 30 court days", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice of intention", ["petition not frivolous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "notify court of potential domicile", [], [], "within 30 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "court", "determine county of domicile", ["no other county appears domicile"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine county of domicile", ["no other county appears domicile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.duty, "court", "set domicile hearing and notice", ["other county appears domicile"], [], "at least 30 court days", "", "", [], ""⟩,
        ⟨.permission, "court", "decide issue on pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set domicile hearing and notice", ["other county appears domicile"], [], "at least 30 court days", "", "", [], ""⟩,
        ⟨.permission, "court", "decide issue on pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.duty, "court", "set conditional release hearing", [], [], "at least 30 court days", "", "", [], ""⟩,
        ⟨.duty, "court", "set conditional release hearing", [], [], "at least 30 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5/A", some 7⟩, [⟨.power, "designated attorneys", "agree on state representation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated attorneys", "agree on state representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5/B", some 8⟩, [⟨.duty, "designated attorney", "give notice of representation", [], [], "at least 20 court days", "", "", [], ""⟩,
        ⟨.duty, "designated attorney", "give notice of representation", [], [], "at least 20 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5/C", some 9⟩, [⟨.prohibition, "non-designated attorney", "appear for state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-designated attorney", "appear for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 10⟩, [⟨.effect, "domicile determination", "governs current and subsequent petitions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domicile determination", "governs current and subsequent petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/7", some 11⟩, [⟨.definition, "county of domicile", "meaning in cited section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county of domicile", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/8", some 12⟩, [⟨.definition, "designated attorney of county", "attorney designated in county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated attorney of county", "attorney designated in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/9", some 13⟩, [⟨.definition, "designated attorney for county", "attorney designated in county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated attorney for county", "attorney designated in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 14⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 15⟩, [⟨.duty, "court", "give notice of hearing date", ["petition not frivolous"], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice of hearing date", ["petition not frivolous"], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 16⟩, [⟨.procedure, "parties", "follow state representation rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "follow state representation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 18⟩, [⟨.duty, "court", "give notice to placement attorney", ["release transferred to other county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice to placement attorney", ["release transferred to other county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 19⟩, [⟨.definition, "county of placement", "county where person placed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county of placement", "county where person placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 20⟩, [⟨.prohibition, "court", "act on petition", [], ["obtaining written recommendation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "act on petition", [], ["obtaining written recommendation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 21⟩, [⟨.prohibition, "court", "hold hearing", [], ["committed at least one year", "program director submits report"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "hold hearing", [], ["committed at least one year", "program director submits report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 22⟩, [⟨.duty, "court", "hold danger hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order conditional release placement", ["not danger to others"], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "court", "hold danger hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order conditional release placement", ["not danger to others"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 23⟩, [⟨.duty, "community program director", "submit written recommendation", [], [], "before placement", "", "", [], ""⟩,
        ⟨.duty, "court", "specify reasons on record", ["recommendation not accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community program director", "submit written recommendation", [], [], "before placement", "", "", [], ""⟩,
        ⟨.duty, "court", "specify reasons on record", ["recommendation not accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 24⟩, [⟨.duty, "community program director", "arrange placement", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "community program director", "arrange placement", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 25⟩, [⟨.prohibition, "person", "file new application", [], [], "within one year of denial", "", "", [], ""⟩,
        ⟨.prohibition, "person", "file new application", [], [], "within one year of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k", some 26⟩, [⟨.effect, "burden of proof", "on committed person", [], ["report finds release appropriate"], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "on committed person", [], ["report finds release appropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "l", some 27⟩, [⟨.effect, "time in release program", "not counted toward commitment", [], ["confined in locked facility"], "", "", "", [], ""⟩,
        ⟨.effect, "time in release program", "not counted toward commitment", [], ["confined in locked facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m", some 28⟩, [⟨.permission, "committed person", "petition for unconditional discharge", [], [], "after one year conditional release", "", "", [], ""⟩,
        ⟨.duty, "court", "use specified discharge procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committed person", "petition for unconditional discharge", [], [], "after one year conditional release", "", "", [], ""⟩,
        ⟨.duty, "court", "use specified discharge procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s6608_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "released person", "be monitored by GPS", [], [], "until unconditionally discharged", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6608_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "court", "place person in domicile county", [], ["extraordinary circumstances", "prior notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.other, "court", "find extraordinary circumstances exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.other, "placement county", "received prior notice and comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 4⟩, [⟨.definition, "county of domicile", "true fixed permanent home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 5⟩, [⟨.effect, "facility county", "not considered domicile county", [], ["resided prior to housing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 6⟩, [⟨.definition, "extraordinary circumstances", "circumstances inordinately limiting conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/1", some 8⟩, [⟨.duty, "designated officials", "provide housing assistance and contacts", [], [], "60 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 9⟩, [⟨.duty, "department", "convene housing committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 10⟩, [⟨.power, "court", "order status conference and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/4", some 11⟩, [⟨.exemption, "designated participants", "housing site assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 12⟩, [], true⟩,
    ⟨⟨x77, "e/1", some 13⟩, [⟨.duty, "department", "consider victim proximity and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/2", some 14⟩, [⟨.duty, "department", "consider victim age and profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 15⟩, [⟨.prohibition, "court", "place within quarter-mile of school", ["specified sex offenses", "improper sexual conduct history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/1", some 16⟩, [⟨.other, "person", "convicted of specified sex offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2", some 17⟩, [⟨.other, "person", "history of improper sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/1", some 19⟩, [⟨.duty, "court", "transfer jurisdiction to placement county", [], ["objection filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/2", some 20⟩, [⟨.procedure, "designated attorneys", "serve notice and file objection", [], [], "within 15 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/3", some 21⟩, [⟨.definition, "county of placement", "ordered county for conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/4", some 22⟩, [⟨.definition, "designated attorney", "attorney designated in placement county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/5", some 23⟩, [⟨.effect, "section", "does not affect release decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6608_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "court", "find extraordinary circumstances", ["domicile county petitioned court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "domicile county", "demonstrate search, provide declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/A", some 4⟩, [⟨.duty, "domicile county", "provide alternative county, notice entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2/B", some 5⟩, [⟨.duty, "domicile county", "indicate committed person community connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 6⟩, [⟨.duty, "domicile county", "provide declarations, connection info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 9⟩, [⟨.right, "department, district attorney", "opportunity to be heard", [], [], "noticed >= 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 11⟩, [⟨.duty, "court", "state findings on record", ["extraordinary circumstances found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 12⟩, [⟨.prohibition, "court", "base extraordinary circumstances on costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 13⟩, [⟨.prohibition, "court", "order alternative search", [], ["extraordinary circumstances petition granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 14⟩, [⟨.duty, "Judicial Council", "report extraordinary circumstances findings annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 15⟩, [⟨.power, "court", "order alternative placement", ["counties stipulate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6608_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "State Department of State Hospitals", "contract for predator supervision services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6608_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "department", "provide contract copy to court", [], ["subcontracts with treating clinicians"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "drafting parties", "include flexibility in release terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "court", "order department provide release terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/1", some 4⟩, [⟨.prohibition, "department or designee", "alter conditional release terms", [], ["in emergency", "with prior court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 5⟩, [⟨.duty, "department", "provide notice of proposed change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3", some 6⟩, [⟨.power, "court", "set hearing on proposed change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/4", some 7⟩, [⟨.duty, "court", "state findings or issue order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/5", some 8⟩, [⟨.permission, "department or designee", "deviate from release terms", ["emergency", "necessary for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 9⟩, [⟨.effect, "residential placement matters", "determined pursuant to referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6608_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "State Hospitals Department", "analyze housing and report Legislature", [], [], "on or before January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.procedure, "State Hospitals Department", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6609 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Department of State Hospitals", "provide specified sexually-violent-predator information", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6609_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "department", "notify law enforcement and counsel", ["community placement location recommended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify law enforcement and counsel", ["community placement location recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 5⟩, [⟨.duty, "department", "notify coordinator and Justice Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify coordinator and Justice Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 6⟩, [⟨.procedure, "department", "give notice upon placement proposal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "give notice upon placement proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 7⟩, [⟨.procedure, "department", "provide notice within required timeframes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide notice within required timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x83, "a/5/A", some 9⟩, [⟨.procedure, "department", "include person details in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include person details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/B", some 10⟩, [⟨.procedure, "department", "include hearing details in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include hearing details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/C", some 11⟩, [⟨.procedure, "department", "include agency list in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include agency list in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 12⟩, [⟨.procedure, "department", "send notice electronically and certified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "send notice electronically and certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 13⟩, [⟨.permission, "receiving agencies", "provide written comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue public written response statement", [], [], "within 10 days of comment", "", "", [], ""⟩,
        ⟨.permission, "receiving agencies", "provide written comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue public written response statement", [], [], "within 10 days of comment", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 16⟩, [⟨.duty, "court", "consider comments and statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider comments and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1", some 18⟩, [⟨.duty, "department", "provide written notice of action", ["recommitment recommendation or judicial review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice of action", ["recommitment recommendation or judicial review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/A", some 19⟩, [], true⟩,
    ⟨⟨x83, "d/1/B", some 20⟩, [], true⟩,
    ⟨⟨x83, "d/1/C", some 21⟩, [], true⟩,
    ⟨⟨x83, "d/2", some 22⟩, [⟨.duty, "department", "notify coordinator and Justice Department", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "department", "notify coordinator and Justice Department", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 23⟩, [⟨.right, "receiving agencies", "submit written comment to department", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.right, "receiving agencies", "submit written comment to department", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1", some 25⟩, [⟨.duty, "court", "notify parole coordinator", ["court orders predator release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections department", "notify agencies regarding release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify parole coordinator", ["court orders predator release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections department", "notify agencies regarding release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1/A", some 26⟩, [], true⟩,
    ⟨⟨x83, "e/1/B", some 27⟩, [], true⟩,
    ⟨⟨x83, "e/2", some 28⟩, [⟨.duty, "corrections department", "make notifications regardless of parole", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections department", "make notifications regardless of parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 29⟩, [⟨.duty, "custodian", "hold person in physical custody", [], [], "not to exceed 72 hours", "", "", [], ""⟩,
        ⟨.duty, "notifier", "notify coordinator of pending release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "hold person in physical custody", [], [], "not to exceed 72 hours", "", "", [], ""⟩,
        ⟨.duty, "notifier", "notify coordinator of pending release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 30⟩, [⟨.effect, "notice requirement", "applies regardless of request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice requirement", "applies regardless of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 31⟩, [⟨.exemption, "time limits", "do not apply", ["unexpected expedited release date"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "time limits", "do not apply", ["unexpected expedited release date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 32⟩, [⟨.duty, "department", "provide notice of subsequent placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notice of subsequent placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j", some 33⟩, [⟨.effect, "section provisions", "are severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s6609_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "sheriff or police chief", "notify designated person", ["notified of court recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.exemption, "law enforcement official", "liability for providing or not", ["authorized under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s6609_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "law enforcement", "send notice of possible release", ["person requested notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "notify revised release or community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "Department of Corrections", "send notice of release", ["person requested notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.duty, "requesting party", "maintain current mailing address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s661 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "juvenile court", "issue citation to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "juvenile court", "include counseling participation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "juvenile court", "include compulsory education infraction notice", ["proceeding under Section 601"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.procedure, "server", "make personal service of citation", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s662 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "court", "issue arrest warrant", ["citation failed or ineffective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "court", "issue arrest warrant for minor", ["minor or home dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.power, "court", "issue arrest warrant for minor", ["service unsuccessful or whereabouts unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.power, "court", "issue arrest warrant for minor", ["minor willfully evaded service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.effect, "section", "not limit parent notice rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s664 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "district attorney", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "issue subpoenas", ["party requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "juvenile court", "direct auditor draw witness warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.duty, "juvenile court", "require presence of parents", [], ["best interests", "hardship"], "", "", "", [], ""⟩,
        ⟨.penalty, "parent or guardian", "guilty of contempt", ["fails to attend under subpoena"], ["good cause", "satisfactory excuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.definition, "parent", "includes foster parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s6715 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court", "inquire into finances and order payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6716 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board of supervisors", "discharge probation officer accountability", ["amount small, expired, or improbable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "request opinion from legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6717 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "commitment determination costs", "charge upon county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonindigent person", "pay proceedings costs", [], ["judge orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6740 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "court", "attach findings and deliver with order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6741 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "sheriff or probation officer", "execute commitment order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "probation officer", "compensation for transporting patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.procedure, "court", "hear cases at separate session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "accused person", "be present at session", [], ["parent relative or witness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "court", "apply criminal joinder consolidation severance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6750 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "superior court judge", "grant medical examiner certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6751 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "department", "keep record of medical examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file certificate and advise examiner", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "public", "attend juvenile court hearing", [], ["minor and parent request"], "", "", "", [], ""⟩,
        ⟨.permission, "judge or referee", "admit interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "attend specified juvenile hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "attend juvenile court hearing", [], ["minor and parent request"], "", "", "", [], ""⟩,
        ⟨.permission, "judge or referee", "admit interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "attend specified juvenile hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "specified offense", "murder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "specified offense", "arson of inhabited building", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "arson of inhabited building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.effect, "specified offense", "armed robbery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "armed robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.effect, "specified offense", "forcible rape or unconscious victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "forcible rape or unconscious victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.effect, "specified offense", "forcible sodomy or unconscious victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "forcible sodomy or unconscious victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [⟨.effect, "specified offense", "forcible oral copulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "forcible oral copulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.effect, "specified offense", "specified sexual penetration offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "specified sexual penetration offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/8", some 8⟩, [⟨.effect, "specified offense", "kidnapping for ransom", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "kidnapping for ransom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/9", some 9⟩, [⟨.effect, "specified offense", "kidnapping for robbery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "kidnapping for robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/10", some 10⟩, [⟨.effect, "specified offense", "kidnapping with bodily harm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "kidnapping with bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/11", some 11⟩, [⟨.effect, "specified offense", "assault to murder or attempted murder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "assault to murder or attempted murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/12", some 12⟩, [⟨.effect, "specified offense", "assault with firearm or destructive device", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "assault with firearm or destructive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/13", some 13⟩, [⟨.effect, "specified offense", "assault with force producing great injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "assault with force producing great injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/14", some 14⟩, [⟨.effect, "specified offense", "discharge firearm into dwelling or building", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "discharge firearm into dwelling or building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/15", some 15⟩, [⟨.effect, "specified offense", "specified elder or disabled offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "specified elder or disabled offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/16", some 16⟩, [⟨.effect, "specified offense", "firearm enhancement offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "firearm enhancement offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/17", some 17⟩, [⟨.effect, "specified offense", "felony with specified deadly weapon", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "felony with specified deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/18", some 18⟩, [⟨.effect, "specified offense", "repeat offender burglary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "repeat offender burglary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/19", some 19⟩, [⟨.effect, "specified offense", "felony witness intimidation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "felony witness intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/20", some 20⟩, [⟨.effect, "specified offense", "specified controlled substance felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "specified controlled substance felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/21", some 21⟩, [⟨.effect, "specified offense", "felony criminal street gang activity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "felony criminal street gang activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/22", some 22⟩, [⟨.effect, "specified offense", "manslaughter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/23", some 23⟩, [⟨.effect, "specified offense", "driveby shooting offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "driveby shooting offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/24", some 24⟩, [⟨.effect, "specified offense", "assault weapon crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "assault weapon crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/25", some 25⟩, [⟨.effect, "specified offense", "armed carjacking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "armed carjacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/26", some 26⟩, [⟨.effect, "specified offense", "kidnapping during carjacking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "kidnapping during carjacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/27", some 27⟩, [⟨.effect, "specified offense", "torture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "torture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/28", some 28⟩, [⟨.effect, "specified offense", "aggravated mayhem", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified offense", "aggravated mayhem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 29⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 30⟩, [⟨.prohibition, "public", "attend hearing", ["district attorney moves for closed hearing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "attend hearing", ["district attorney moves for closed hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 31⟩, [⟨.prohibition, "public", "attend hearing", ["victim testifying under age 16"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "attend hearing", ["victim testifying under age 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 32⟩, [⟨.effect, "minor's name", "not confidential", [], ["court orders for good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "make written finding for confidentiality", ["court orders confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor's name", "not confidential", [], ["court orders for good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "make written finding for confidentiality", ["court orders confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 33⟩, [⟨.effect, "specified court records", "available for public inspection", ["petition sustained for specified offense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified court records", "available for public inspection", ["petition sustained for specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 34⟩, [⟨.permission, "probation officer or party", "petition to prohibit public disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "prohibit file disclosure", ["harm outweighs public benefit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "prohibit disclosure for minor", [], ["written finding to protect safety"], "", "", "", [], ""⟩,
        ⟨.permission, "probation officer or party", "petition to prohibit public disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "prohibit file disclosure", ["harm outweighs public benefit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "prohibit disclosure for minor", [], ["written finding to protect safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 35⟩, [⟨.effect, "section", "not limit legal information disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not limit legal information disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 36⟩, [⟨.duty, "juvenile court", "post daily open hearings list", [], [], "each session day", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "post daily open hearings list", [], [], "each session day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s676_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "victim", "attend juvenile court hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "give notice to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.prohibition, "court", "exclude victim", [], ["substantial prejudice probability demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.prohibition, "court", "exclude victim", [], ["reasonable alternatives considered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.prohibition, "court", "exclude victim", [], ["exclusion is narrowly tailored"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.prohibition, "court", "exclude victim", [], ["specific factual findings made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.definition, "victim", "victim and designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 10⟩, [⟨.permission, "court", "exclude subpoenaed victim witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s677 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "official court reporter", "record proceedings in shorthand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6775 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "board of supervisors", "create office of counselor in health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6776 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "superior court judge", "appoint two counselors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Los Angeles County counselors", "governed by specified act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6777 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "court", "remove counselor in mental health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counselors in mental health", "devote entire time to duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6778 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "mental health counselor", "perform services designated by county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mental health counselor", "exercise powers of peace officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6779 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "psychopathic probation officers", "counselors in mental health", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probation of incompetent persons", "supervision of such persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "civil variance and amendment rules", "apply to petitions and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "minor or noticed person", "be present at hearing | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor or noticed person", "representation by counsel | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "court", "conduct proceeding via remote technology", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "conduct proceeding via remote technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.definition, "juvenile justice proceeding", "conference hearing proceeding under specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "juvenile justice proceeding", "conference hearing proceeding under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.definition, "minor", "person subject to petition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor", "person subject to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.definition, "remote proceeding", "juvenile proceeding conducted using remote technology", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "remote proceeding", "juvenile proceeding conducted using remote technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.definition, "remote technology", "technology transmitting two-way audio video signals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "remote technology", "technology transmitting two-way audio video signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.right, "minor", "physical presence of specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "physical presence of specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.permission, "minor", "waive physical presence and appear remotely", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor", "waive physical presence and appear remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 8⟩, [⟨.duty, "defense counsel", "be physically present", ["minor physically present"], ["exceptional circumstances", "express waiver"], "", "", "", [], ""⟩,
        ⟨.duty, "defense counsel", "be physically present", ["minor physically present"], ["exceptional circumstances", "express waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 9⟩, [⟨.permission, "parent or guardian", "appear through remote technology", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent or guardian", "appear through remote technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 10⟩, [⟨.right, "minor", "criminal defendant confrontation rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "criminal defendant confrontation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 11⟩, [⟨.prohibition, "court", "require remote appearance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require remote appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/1", some 13⟩, [⟨.prohibition, "court", "permit remote appearance", ["unresolved technology or audibility issues"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "permit remote appearance", ["unresolved technology or audibility issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/1/A", some 14⟩, [], true⟩,
    ⟨⟨x108, "i/1/B", some 15⟩, [], true⟩,
    ⟨⟨x108, "i/1/C", some 16⟩, [], true⟩,
    ⟨⟨x108, "i/1/D", some 17⟩, [], true⟩,
    ⟨⟨x108, "i/1/E", some 18⟩, [], true⟩,
    ⟨⟨x108, "i/1/F", some 19⟩, [], true⟩,
    ⟨⟨x108, "i/2", some 20⟩, [⟨.power, "court", "require in-person appearance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require in-person appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 21⟩, [⟨.power, "court", "require appearance and continue matter", ["in-person appearance is necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require appearance and continue matter", ["in-person appearance is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k/1", some 23⟩, [⟨.duty, "official reporter", "be physically present in room", [], ["unusual circumstances extreme undue hardship"], "until July 1 2024", "", "", [], ""⟩,
        ⟨.duty, "official reporter", "be physically present in room", [], ["unusual circumstances extreme undue hardship"], "until July 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k/2", some 24⟩, [⟨.duty, "official reporter", "be physically present in room", ["court cannot provide technology standards"], [], "beginning July 1 2024", "", "", [], ""⟩,
        ⟨.duty, "official reporter", "be physically present in room", ["court cannot provide technology standards"], [], "beginning July 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "l", some 25⟩, [⟨.power, "court", "develop local procedures or protocols", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "develop local procedures or protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m", some 26⟩, [], true⟩,
    ⟨⟨x108, "m/1", some 27⟩, [⟨.duty, "court", "ensure real-time participation without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure real-time participation without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/2", some 28⟩, [⟨.duty, "court", "ensure statements audible and identifiable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure statements audible and identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/3", some 29⟩, [⟨.duty, "court", "ensure proceeding is reported", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure proceeding is reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/4", some 30⟩, [⟨.duty, "court", "ensure effective representation by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure effective representation by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/5", some 31⟩, [⟨.duty, "court", "ensure confidential attorney-client communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure confidential attorney-client communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/6", some 32⟩, [⟨.duty, "court", "ensure accurate transcript preparation ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure accurate transcript preparation ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/7", some 33⟩, [⟨.duty, "court", "ensure interpreter language access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure interpreter language access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/8", some 34⟩, [⟨.duty, "court", "ensure issue alerting process exists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure issue alerting process exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/9", some 35⟩, [⟨.duty, "court", "ensure proceeding confidentiality maintained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure proceeding confidentiality maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/10", some 36⟩, [⟨.duty, "court", "permit in-person appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit in-person appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m/11", some 37⟩, [⟨.duty, "court", "publish remote appearance instructions online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "publish remote appearance instructions online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "n", some 38⟩, [⟨.duty, "Judicial Council", "adopt minimum courtroom technology standards", [], [], "by April 1 2024", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt minimum courtroom technology standards", [], [], "by April 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "o", some 39⟩, [⟨.prohibition, "trial court", "retaliate against reporting court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trial court", "retaliate against reporting court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "p", some 40⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2032", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s680 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "juvenile court judge", "control proceedings and conduct informally", [], ["contested issue of fact/law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6800 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "peace officers", "ensure relief and transfer of committed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s681 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "prosecuting attorney", "appear for the people", ["section 602 petition hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "prosecuting attorney", "participate in hearing", ["section 601 hearing", "minor represented by counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "represent minor in state interest", ["judge requests or consents", "pending criminal prosecution against parent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s681_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "prosecuting attorney", "represent minor in dependency proceeding", ["previously appeared against minor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.procedure, "party", "file and serve continuance notice", [], [], "at least 2 court days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "court", "grant continuance", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "party", "move for continuance without compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "absence of objection", "deemed consent to continuance", ["minor represented by counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.procedure, "court", "commence continued hearing", [], [], "on continued date or within 7 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6825 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.other, "state", "procedures provided in Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "deputy or authorized person", "exercise power or perform duty", [], ["expressly otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "judge or clerk", "read petition to those present", [], [], "at beginning of hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for minor", ["minor appears without counsel"], ["intelligent waiver of counsel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "court", "hear motion to suppress", [], [], "before jeopardy; 5 days notice", "", "", [], ""⟩,
        ⟨.duty, "court", "enter dismissal judgment", ["motion granted over objection"], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "make suppression motion during hearing", ["prior opportunity did not exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "juvenile court", "inform parent of hearing rights", [], [], "appearance on complaint", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "explain civil procedure section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "court", "determine offense is misdemeanor", ["alternate felony misdemeanor alleged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s634, c_s634_3, c_s634_6, c_s635, c_s635_1, c_s636, c_s636_1, c_s636_2, c_s637, c_s638, c_s639, c_s641, c_s650, c_s6500, c_s6501, c_s6502, c_s6503, c_s6504, c_s6504_5, c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s651, c_s651_5, c_s6510, c_s6510_5, c_s6511, c_s6512, c_s6513, c_s652, c_s652_5, c_s653, c_s653_1, c_s653_5, c_s653_7, c_s654, c_s654_1, c_s654_2, c_s654_3, c_s654_4, c_s654_6, c_s655, c_s655_5, c_s6550, c_s6551, c_s6552, c_s656, c_s656_1, c_s656_2, c_s656_5, c_s657, c_s658, c_s659, c_s660, c_s660_5, c_s6600, c_s6600_05, c_s6600_1, c_s6601, c_s6601_3, c_s6601_5, c_s6602, c_s6602_5, c_s6603, c_s6603_3, c_s6603_5, c_s6603_7, c_s6604, c_s6604_1, c_s6604_9, c_s6605, c_s6606, c_s6607, c_s6608, c_s6608_1, c_s6608_5, c_s6608_6, c_s6608_7, c_s6608_8, c_s6608_9, c_s6609, c_s6609_1, c_s6609_2, c_s6609_3, c_s661, c_s662, c_s663, c_s664, c_s6715, c_s6716, c_s6717, c_s6740, c_s6741, c_s675, c_s6750, c_s6751, c_s676, c_s676_5, c_s677, c_s6775, c_s6776, c_s6777, c_s6778, c_s6779, c_s678, c_s679, c_s679_5, c_s680, c_s6800, c_s681, c_s681_5, c_s682, c_s6825, c_s7, c_s700, c_s700_1, c_s700_2, c_s700_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s634, c_s634_3, c_s634_6, c_s635, c_s635_1, c_s636, c_s636_1, c_s636_2, c_s637, c_s638, c_s639, c_s641, c_s650, c_s6500, c_s6501, c_s6502, c_s6503, c_s6504, c_s6504_5, c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s651, c_s651_5, c_s6510, c_s6510_5, c_s6511, c_s6512, c_s6513, c_s652, c_s652_5, c_s653, c_s653_1, c_s653_5, c_s653_7, c_s654, c_s654_1, c_s654_2, c_s654_3, c_s654_4, c_s654_6, c_s655, c_s655_5, c_s6550, c_s6551, c_s6552, c_s656, c_s656_1, c_s656_2, c_s656_5, c_s657, c_s658, c_s659, c_s660, c_s660_5, c_s6600, c_s6600_05, c_s6600_1, c_s6601, c_s6601_3, c_s6601_5, c_s6602, c_s6602_5, c_s6603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6603_3, c_s6603_5, c_s6603_7, c_s6604, c_s6604_1, c_s6604_9, c_s6605, c_s6606, c_s6607, c_s6608, c_s6608_1, c_s6608_5, c_s6608_6, c_s6608_7, c_s6608_8, c_s6608_9, c_s6609, c_s6609_1, c_s6609_2, c_s6609_3, c_s661, c_s662, c_s663, c_s664, c_s6715, c_s6716, c_s6717, c_s6740, c_s6741, c_s675, c_s6750, c_s6751, c_s676, c_s676_5, c_s677, c_s6775, c_s6776, c_s6777, c_s6778, c_s6779, c_s678, c_s679, c_s679_5, c_s680, c_s6800, c_s681, c_s681_5, c_s682, c_s6825, c_s7, c_s700, c_s700_1, c_s700_2, c_s700_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N36
