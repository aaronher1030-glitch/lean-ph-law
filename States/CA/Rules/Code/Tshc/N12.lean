import UsLaw.Kernel.Norm
import States.CA.Code.Tshc.S12
import States.CA.Code.Tshc.S13

namespace States.CA.Rules.Code.Tshc.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tshc.«s741.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tshc.«s741.4»
noncomputable abbrev x2 : Sec := States.CA.Code.Tshc.«s741.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Tshc.«s741.7»
noncomputable abbrev x4 : Sec := States.CA.Code.Tshc.«s741.8»
noncomputable abbrev x5 : Sec := States.CA.Code.Tshc.«s741.9»
noncomputable abbrev x6 : Sec := States.CA.Code.Tshc.«s742»
noncomputable abbrev x7 : Sec := States.CA.Code.Tshc.«s745»
noncomputable abbrev x8 : Sec := States.CA.Code.Tshc.«s746»
noncomputable abbrev x9 : Sec := States.CA.Code.Tshc.«s746.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Tshc.«s746.2»
noncomputable abbrev x11 : Sec := States.CA.Code.Tshc.«s746.3»
noncomputable abbrev x12 : Sec := States.CA.Code.Tshc.«s747»
noncomputable abbrev x13 : Sec := States.CA.Code.Tshc.«s747.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tshc.«s748»
noncomputable abbrev x15 : Sec := States.CA.Code.Tshc.«s749»
noncomputable abbrev x16 : Sec := States.CA.Code.Tshc.«s75»
noncomputable abbrev x17 : Sec := States.CA.Code.Tshc.«s75.9»
noncomputable abbrev x18 : Sec := States.CA.Code.Tshc.«s751»
noncomputable abbrev x19 : Sec := States.CA.Code.Tshc.«s751.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tshc.«s752»
noncomputable abbrev x21 : Sec := States.CA.Code.Tshc.«s753»
noncomputable abbrev x22 : Sec := States.CA.Code.Tshc.«s754»
noncomputable abbrev x23 : Sec := States.CA.Code.Tshc.«s755»
noncomputable abbrev x24 : Sec := States.CA.Code.Tshc.«s756»
noncomputable abbrev x25 : Sec := States.CA.Code.Tshc.«s757»
noncomputable abbrev x26 : Sec := States.CA.Code.Tshc.«s758»
noncomputable abbrev x27 : Sec := States.CA.Code.Tshc.«s759»
noncomputable abbrev x28 : Sec := States.CA.Code.Tshc.«s759.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tshc.«s76»
noncomputable abbrev x30 : Sec := States.CA.Code.Tshc.«s760»
noncomputable abbrev x31 : Sec := States.CA.Code.Tshc.«s761»
noncomputable abbrev x32 : Sec := States.CA.Code.Tshc.«s762»
noncomputable abbrev x33 : Sec := States.CA.Code.Tshc.«s77»
noncomputable abbrev x34 : Sec := States.CA.Code.Tshc.«s77.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tshc.«s78»
noncomputable abbrev x36 : Sec := States.CA.Code.Tshc.«s79»
noncomputable abbrev x37 : Sec := States.CA.Code.Tshc.«s790»
noncomputable abbrev x38 : Sec := States.CA.Code.Tshc.«s791»
noncomputable abbrev x39 : Sec := States.CA.Code.Tshc.«s792»
noncomputable abbrev x40 : Sec := States.CA.Code.Tshc.«s793»
noncomputable abbrev x41 : Sec := States.CA.Code.Tshc.«s794»
noncomputable abbrev x42 : Sec := States.CA.Code.Tshc.«s795»
noncomputable abbrev x43 : Sec := States.CA.Code.Tshc.«s796»
noncomputable abbrev x44 : Sec := States.CA.Code.Tshc.«s797»
noncomputable abbrev x45 : Sec := States.CA.Code.Tshc.«s798»
noncomputable abbrev x46 : Sec := States.CA.Code.Tshc.«s8»
noncomputable abbrev x47 : Sec := States.CA.Code.Tshc.«s80»
noncomputable abbrev x48 : Sec := States.CA.Code.Tshc.«s800»
noncomputable abbrev x49 : Sec := States.CA.Code.Tshc.«s800.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tshc.«s800.6»
noncomputable abbrev x51 : Sec := States.CA.Code.Tshc.«s800.7»
noncomputable abbrev x52 : Sec := States.CA.Code.Tshc.«s800.8»
noncomputable abbrev x53 : Sec := States.CA.Code.Tshc.«s800.9»
noncomputable abbrev x54 : Sec := States.CA.Code.Tshc.«s8000»
noncomputable abbrev x55 : Sec := States.CA.Code.Tshc.«s8001»
noncomputable abbrev x56 : Sec := States.CA.Code.Tshc.«s8002»
noncomputable abbrev x57 : Sec := States.CA.Code.Tshc.«s8003»
noncomputable abbrev x58 : Sec := States.CA.Code.Tshc.«s8004»
noncomputable abbrev x59 : Sec := States.CA.Code.Tshc.«s8005»
noncomputable abbrev x60 : Sec := States.CA.Code.Tshc.«s8006»
noncomputable abbrev x61 : Sec := States.CA.Code.Tshc.«s8007»
noncomputable abbrev x62 : Sec := States.CA.Code.Tshc.«s8008»
noncomputable abbrev x63 : Sec := States.CA.Code.Tshc.«s8009»
noncomputable abbrev x64 : Sec := States.CA.Code.Tshc.«s8020»
noncomputable abbrev x65 : Sec := States.CA.Code.Tshc.«s8021»
noncomputable abbrev x66 : Sec := States.CA.Code.Tshc.«s8022»
noncomputable abbrev x67 : Sec := States.CA.Code.Tshc.«s8023»
noncomputable abbrev x68 : Sec := States.CA.Code.Tshc.«s8024»
noncomputable abbrev x69 : Sec := States.CA.Code.Tshc.«s8025»
noncomputable abbrev x70 : Sec := States.CA.Code.Tshc.«s8026»
noncomputable abbrev x71 : Sec := States.CA.Code.Tshc.«s8040»
noncomputable abbrev x72 : Sec := States.CA.Code.Tshc.«s8041»
noncomputable abbrev x73 : Sec := States.CA.Code.Tshc.«s8042»
noncomputable abbrev x74 : Sec := States.CA.Code.Tshc.«s8043»
noncomputable abbrev x75 : Sec := States.CA.Code.Tshc.«s8044»
noncomputable abbrev x76 : Sec := States.CA.Code.Tshc.«s8045»
noncomputable abbrev x77 : Sec := States.CA.Code.Tshc.«s8046»
noncomputable abbrev x78 : Sec := States.CA.Code.Tshc.«s8047»
noncomputable abbrev x79 : Sec := States.CA.Code.Tshc.«s8048»
noncomputable abbrev x80 : Sec := States.CA.Code.Tshc.«s8049»
noncomputable abbrev x81 : Sec := States.CA.Code.Tshc.«s8060»
noncomputable abbrev x82 : Sec := States.CA.Code.Tshc.«s8061»
noncomputable abbrev x83 : Sec := States.CA.Code.Tshc.«s8062»
noncomputable abbrev x84 : Sec := States.CA.Code.Tshc.«s81»
noncomputable abbrev x85 : Sec := States.CA.Code.Tshc.«s810»
noncomputable abbrev x86 : Sec := States.CA.Code.Tshc.«s8100»
noncomputable abbrev x87 : Sec := States.CA.Code.Tshc.«s8101»
noncomputable abbrev x88 : Sec := States.CA.Code.Tshc.«s8115»
noncomputable abbrev x89 : Sec := States.CA.Code.Tshc.«s8116»
noncomputable abbrev x90 : Sec := States.CA.Code.Tshc.«s8117»
noncomputable abbrev x91 : Sec := States.CA.Code.Tshc.«s8118»
noncomputable abbrev x92 : Sec := States.CA.Code.Tshc.«s8119»
noncomputable abbrev x93 : Sec := States.CA.Code.Tshc.«s8120»
noncomputable abbrev x94 : Sec := States.CA.Code.Tshc.«s8121»
noncomputable abbrev x95 : Sec := States.CA.Code.Tshc.«s8121.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tshc.«s8122»
noncomputable abbrev x97 : Sec := States.CA.Code.Tshc.«s8123»
noncomputable abbrev x98 : Sec := States.CA.Code.Tshc.«s8124»
noncomputable abbrev x99 : Sec := States.CA.Code.Tshc.«s8125»
noncomputable abbrev x100 : Sec := States.CA.Code.Tshc.«s8126»
noncomputable abbrev x101 : Sec := States.CA.Code.Tshc.«s8127»
noncomputable abbrev x102 : Sec := States.CA.Code.Tshc.«s8130»
noncomputable abbrev x103 : Sec := States.CA.Code.Tshc.«s8130.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tshc.«s8131»
noncomputable abbrev x105 : Sec := States.CA.Code.Tshc.«s8132»
noncomputable abbrev x106 : Sec := States.CA.Code.Tshc.«s8133»
noncomputable abbrev x107 : Sec := States.CA.Code.Tshc.«s8134»
noncomputable abbrev x108 : Sec := States.CA.Code.Tshc.«s8145»
noncomputable abbrev x109 : Sec := States.CA.Code.Tshc.«s8160»
noncomputable abbrev x110 : Sec := States.CA.Code.Tshc.«s8161»
noncomputable abbrev x111 : Sec := States.CA.Code.Tshc.«s8190»
noncomputable abbrev x112 : Sec := States.CA.Code.Tshc.«s8191»
noncomputable abbrev x113 : Sec := States.CA.Code.Tshc.«s8192»
noncomputable abbrev x114 : Sec := States.CA.Code.Tshc.«s8192.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tshc.«s8193»
noncomputable abbrev x116 : Sec := States.CA.Code.Tshc.«s8194»
noncomputable abbrev x117 : Sec := States.CA.Code.Tshc.«s8195»
noncomputable abbrev x118 : Sec := States.CA.Code.Tshc.«s82»
noncomputable abbrev x119 : Sec := States.CA.Code.Tshc.«s820»

noncomputable def c_s741_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "aggrieved person", "request hearing by appeals board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "appoint appeals board", ["requested hearings too numerous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "appeals board", "grant permit", ["owner substantially damaged by refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "appeals board", "grant permit", ["property earns no fair return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "appeals board", "grant permit", ["equity requires granting permit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s741_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "appeals board", "grant permit", ["owner not substantially damaged outside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "appeals board", "grant permit", ["state disadvantages unreasonably disproportionate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s741_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "article provisions", "not condition precedent to acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "person", "seek declaratory or other relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "assessor", "consider impairment lessening actual value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s742 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "invalid provision", "remainder of article unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "Legislature", "control junkyards near highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.purpose, "Legislature", "provide state control of junkyards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "department", "purchase or move nonconforming junk", ["visible from highway"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s746 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "junk", "described scrap and waste materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "automobile graveyard", "establishment storing or selling wrecked vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.definition, "junkyard", "establishment storing or selling junk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.definition, "scrap metal processing facility", "establishment preparing scrap metals for remelting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.definition, "automobile dismantling facility", "establishment operated by automobile dismantler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.definition, "special conditions", "described conditions after October 6 1966", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 9⟩, [⟨.definition, "visible", "capable of being seen unaided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 10⟩, [⟨.definition, "interstate highway", "designated interstate and defense highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 11⟩, [⟨.definition, "primary highway", "designated federal-aid primary highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 12⟩, [], true⟩,
    ⟨⟨x8, "j/1", some 13⟩, [⟨.definition, "recycle", "purchasing and moving junk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j/2", some 14⟩, [⟨.definition, "recycle", "paying moving costs for junk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s746_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Nonconforming junkyard", "junkyard existing on October 6, 1966", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Nonconforming junkyard", "junkyard failing due to special conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s746_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "nonconforming junkyards", "continue lawfully maintained existence", [], ["extended, enlarged, or changed"], "", "", "", [], ""⟩,
        ⟨.effect, "relocated nonconforming junkyard", "treated as new junkyard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s746_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "illegal junkyard", "unlawful yard not nonconforming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "illegal junkyard", "junkyard visible due to maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "illegal junkyard", "yard violating article other conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s747 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "establish operate or maintain junkyard", ["within 1000 feet of highway", "visible from main traveled way"], ["area zoned for industrial purposes"], "", "1000 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s747_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "sanitary landfills", "screening requirements of this article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landfill operator", "landscape completed landfill", [], ["used for immediate development"], "fill completed and operations cease", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s748 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "junkyard owner", "remove junkyard from sight", ["federal share available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "junkyard owner", "remove junkyard from sight", ["federal share available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "junkyard owner", "remove junkyard from sight", ["federal share available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.duty, "department", "screen junkyards", ["within 1000 feet of right-of-way"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s749 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "department", "screen industrial zone junkyards", ["within 1000 feet of highway", "director finds screening desirable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "commission", "select and determine highway locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "commission", "allocate funds and set maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "commission", "authorize preliminary surveys", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s75_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commission", "notify planning agencies", [], [], "upon determining freeway location", "", "", [], ""⟩,
        ⟨.duty, "planning agencies", "revise general plan circulation element", [], [], "within 90 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department", "acquire property interests for junkyards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Legislature", "declare junkyard property acquisition public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department", "pay just compensation to owners", ["federal law requires compensation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "commission", "allocate funds for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "commission", "allocate funds for screening maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "commission", "allocate funds for federal matching", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "unlawful junkyard", "declared public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public employee or entity", "remove or dispose of junkyard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s756 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "illegal junkyard", "is public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s757 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "article remedies", "cumulative and not exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s758 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "director", "enter agreements and accept funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s759 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "director", "prescribe and enforce junkyard regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s759_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "Legislature", "establish minimum junkyard standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "enact equal or greater restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commission", "request or accept federal grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s760 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "board of supervisors", "acquire or condemn property", ["four-fifths vote", "recommended by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "satisfy eminent domain resolution requirements", ["acquisition by eminent domain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.power, "board of supervisors", "contribute resources to highway construction", ["four-fifths vote", "recommended by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.power, "department", "condemn recommended property", ["board adopted resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.effect, "acquisitions or contributions", "for use of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s761 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "county", "charge expense to specified funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s762 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "State", "receive and use section benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay money into state fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commission", "accept grant of right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Governor", "accept federal retrocession of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "record acceptance of retrocession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Lands Commission", "maintain permanent record of acceptances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "accepted grants or relocations", "become part of highway system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Legislature", "exercise enumerated powers while in session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board of supervisors", "petition department to cooperate", ["three-fifths vote", "connects specified highways"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "connecting highway", "exceed 50 miles length", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s791 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "petition", "describe highway proposed for construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "petition", "state whether county supplies rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "petition", "state available or proposed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "petition", "contain other requested information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s792 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "department", "cooperate with petitioning counties", ["serves public necessity and convenience"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter agreement for project surveys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s793 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "department", "approve surveys, plans, specifications, estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file petition and approved documents", [], [], "upon department approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s794 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "department", "enter highway improvement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improvement cost", "prorated between contracting parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s795 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "board of supervisors", "designate supervisor of work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s796 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "engineer or surveyor", "prepare and submit plans to department", ["written agreement entered into"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify boards of supervisors", ["plans and specifications approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "advertise bids and let contract", ["department approves proposal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reject bids", ["bids exceed reasonable figure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s798 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "county", "pay for work", [], [], "", "pro rata share", "", [], ""⟩,
        ⟨.duty, "department", "pay pro rata share", ["work conforms to requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "person", "make required documents in English", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "commission", "act by resolution vote order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "Legislature", "Advance Mitigation Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult Department of Fish Wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "department", "set aside advance mitigation funds", [], [], "commencing 2017-18 for four years", ">= $30,000,000 annually", "", [], ""⟩,
        ⟨.effect, "mitigation credits", "used only for specified improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Controller", "transfer Advance Mitigation funds", ["ordered by Director of Finance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.power, "Legislature", "establish additional program requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s800_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "acquire and acquisition", "fee acquisition or conservation easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "administrative draft natural community conservation plan", "substantially complete draft released after 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.definition, "advance mitigation", "mitigation before planned transportation improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.definition, "commission", "California Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.definition, "conservation easement", "perpetual conservation easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.definition, "department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.definition, "mitigation credit agreement", "statutory mitigation credit agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [⟨.definition, "Natural Communities Conservation Plan", "statutory natural communities conservation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 8⟩, [⟨.definition, "planned transportation improvement", "identified transportation project excluding high-speed rail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 9⟩, [⟨.definition, "program", "Advance Mitigation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 10⟩, [⟨.definition, "regional conservation investment strategy", "approved regional conservation investment strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l", some 11⟩, [⟨.definition, "regulatory agency", "natural resource protection agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m", some 12⟩, [⟨.definition, "transportation agency", "public agency implementing transportation improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "n", some 13⟩, [⟨.definition, "transportation improvement", "transportation capital improvement project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s800_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.power, "department", "fund or establish mitigation banks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "fund or establish mitigation banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.power, "department", "pay mitigation fees under conservation plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify officers of overlapping plans", [], [], "upon commencing regional strategy", "", "", [], ""⟩,
        ⟨.power, "department", "pay mitigation fees under conservation plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify officers of overlapping plans", [], [], "upon commencing regional strategy", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "a/3/A", some 4⟩, [⟨.power, "department", "enter mitigation credit agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter mitigation credit agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3/B", some 5⟩, [⟨.power, "department", "acquire or restore lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "acquire or restore lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 6⟩, [⟨.power, "department", "implement programmatic mitigation plan", ["other mechanisms not practicable"], [], "", "max 25 percent", "", [], ""⟩,
        ⟨.power, "department", "implement programmatic mitigation plan", ["other mechanisms not practicable"], [], "", "max 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 7⟩, [⟨.power, "department", "use or allow mitigation credits", ["agency reimburses all costs"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use or allow mitigation credits", ["agency reimburses all costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 8⟩, [⟨.duty, "department", "track implemented advance mitigation projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "track implemented advance mitigation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 9⟩, [⟨.duty, "department", "ensure consistency with conservation plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure consistency with conservation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 10⟩, [⟨.permission, "eligible entity", "use mitigation credits", ["consistent with approved plan", "implementing entity declines coverage"], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible entity", "use mitigation credits", ["consistent with approved plan", "implementing entity declines coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 11⟩, [⟨.duty, "department", "submit biennial report to Legislature", [], [], "biennially from July 1 2019", "", "", [], ""⟩,
        ⟨.duty, "department", "submit biennial report to Legislature", [], [], "biennially from July 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x50, "f/2", some 13⟩, [], true⟩,
    ⟨⟨x50, "f/3", some 14⟩, [], true⟩,
    ⟨⟨x50, "f/4", some 15⟩, [], true⟩,
    ⟨⟨x50, "f/5", some 16⟩, [], true⟩,
    ⟨⟨x50, "g", some 17⟩, [⟨.duty, "Department of Fish and Wildlife", "submit biennial report to Legislature", [], [], "biennially from July 1 2018", "", "", [], ""⟩,
        ⟨.duty, "Department of Fish and Wildlife", "submit biennial report to Legislature", [], [], "biennially from July 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 18⟩, [⟨.exemption, "department", "restrictions on non-Advance-Mitigation-Account activities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "restrictions on non-Advance-Mitigation-Account activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 19⟩, [⟨.duty, "Director of Transportation", "determine expenditure accelerates project delivery", [], [], "prior to expenditure", "", "", [], ""⟩,
        ⟨.duty, "Director of Transportation", "determine expenditure accelerates project delivery", [], [], "prior to expenditure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s800_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "Advance Mitigation Account", "created in State Transportation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Advance Mitigation Account", "continuously appropriated for program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "mitigation program", "improve efficiency not supplant CEQA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project identification", "does not imply CEQA approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s800_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "department", "develop programmatic mitigation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "Change of Grade Act", "citation title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "part", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8002 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "City", "corporations for municipal purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8003 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "City council", "legislative department of city government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8004 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "clerk", "includes city council clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8005 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "street superintendent", "person or board caring streets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "designate substitute officer or board", ["no street superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8006 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Street", "includes public street, lane, alley", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8007 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "ordinance", "includes resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8008 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "officer", "file affidavits of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8009 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "part provisions", "govern street grade proceedings exclusively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8020 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "city council", "change or modify street grade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8021 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "city council", "express election in intention ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8022 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "city council", "pass ordinance of intention", [], [], "before ordering grade change", "", "", [], ""⟩,
        ⟨.procedure, "ordinance of intention", "designate street and proposed change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8023 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "city council", "post and publish ordinance", [], [], "intending grade modification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8024 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "street superintendent", "post notices along designated streets", [], [], "", "max 100 feet apart, min 3", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8025 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "notice", "include heading and specified contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8026 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "street superintendent", "publish or post notice", [], [], "for six days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8040 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "fronting property owner", "file written protest against grade change", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8041 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "protest", "contain property description and affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city council", "consider noncomplying protest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8042 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "clerk", "indorse filing date on protest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "present protests to council", [], [], "at next regular meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8043 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "proceedings under ordinance", "barred for 6 months", ["majority frontage protests filed"], ["majority petitions same change"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8044 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "proposed grade changes", "not barred by protests", [], ["majority of total frontage protests"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8045 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "city council", "fix protest hearing time", [], [], "at least 10 days later", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "city council", "fix protest hearing time", [], [], "at least 10 days later", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "city council", "fix protest hearing time", [], [], "at least 10 days later", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8046 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "city council", "publish or post hearing notice", [], [], "completed 5 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8047 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "city council", "hear and decide protests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "cease or continue per decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8048 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "owner", "fee owner or legal possessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8049 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "cotenant protest", "proportionate frontage interest counted only", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners fronting modified side", "file protest", ["modification only on one side"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8060 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "city council", "order change or modification of grade", ["no protests filed or protests denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8061 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "clerk", "publish grade modification ordinance", ["newspaper published in city"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "post ordinance in public places", [], ["newspaper published in city"], "for two days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8062 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "part", "permit subsequent grade changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "commission", "adopt traversable highway as state highway", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt portion of traversable road", ["adequate standards and contiguous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "local entity", "perform highway or sewer work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local entity", "obtain permit and approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local entity", "restore damaged pavement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8100 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "Separation of Grade District Act", "citation title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "Project", "overpass, underpass, or tunnel combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "District", "separation of grade district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.definition, "County", "county where district situated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.definition, "Board", "county board of supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.definition, "Commission", "commission provided in chapter 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8115 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "district", "be formed and exercise powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8116 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board", "declare district formation by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt resolution", ["two cities without unincorporated territory"], ["cities request adoption by resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8117 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.procedure, "resolution", "contain intention necessity and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.procedure, "resolution", "describe unincorporated territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.procedure, "resolution", "state project general location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.procedure, "resolution", "state proposed district name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.procedure, "resolution", "state objections hearing time place", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.procedure, "resolution", "designate contact agency and telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8118 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "board", "publish resolution in newspaper", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8119 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "hearing body", "continue hearing by public declaration", [], [], "max total 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8120 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "board", "hear objections to district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "hear arguments against objections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8121 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "board", "determine district formation", [], [], "within 20 days after adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "board", "determine unincorporated area exclusions", [], [], "within 20 days after adjournment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8121_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "board", "exclude uninhabited farm acreage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "farm acreage", "land cultivated or used pasture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8122 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "board", "describe territorial extent by resolution", ["board determines district formed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "board", "state district name by resolution", ["board determines district formed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "board", "call election by resolution", ["board determines district formed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 3⟩, [⟨.duty, "board", "fix election date and hours", ["board determines district formed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 4⟩, [⟨.duty, "board", "establish precincts and appoint officers", ["board determines district formed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8123 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "resolution publication", "published weekly for two weeks", [], [], "first publication 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8124 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "county", "hold election per county laws", [], ["inconsistent with part"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8125 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "election officers", "canvass returns as for county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "canvassing officer", "transmit results to board", ["canvass not made by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8126 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "board", "declare district organized by resolution", ["majority vote cast favorable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8127 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "district", "record resolution and file State", [], [], "upon adoption", "", "", [], ""⟩,
        ⟨.effect, "district organization", "complete upon recording and filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8130 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "board", "appoint five member commission", ["district includes city and unincorporated territory"], [], "upon completion of formation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8130_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board", "appoint five-member commission", ["multiple cities and unincorporated territory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city councils", "appoint commissioners determined by board", ["multiple cities without unincorporated territory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8131 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "commissioners", "classify terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent commissioner appointments", "four-year term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8132 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "commissioner", "serve until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8133 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8134 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "commission", "pay commissioner compensation and expenses", [], [], "", "max $100 per meeting, max 2 meetings/month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8145 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "commission", "adopt a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "commission", "establish separation of grade projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.power, "commission", "enter agreement with city county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.power, "commission", "remove obstacle to traffic flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.power, "commission", "exercise eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.power, "commission", "make and accept contracts deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.power, "commission", "direct payment of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [⟨.power, "commission", "levy and collect taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 9⟩, [⟨.power, "commission", "borrow for administrative engineering expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 10⟩, [⟨.power, "commission", "issue bonds and pay them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "l", some 11⟩, [⟨.power, "commission", "employ workers or contract engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m", some 12⟩, [⟨.power, "commission", "do all things necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8160 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "commission", "employ engineers and adopt plan", [], [], "before project construction or election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8161 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "commission", "approve project location changes", ["surveys completed and engineer recommends"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission resolution", "state reasons and project costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8190 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "commission", "call bond election", [], [], "after adopting plan or contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8191 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "election order", "fix date, describe projects, bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election order", "state contract terms", ["called for contract payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "expend remaining bond money", ["construction completed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8192 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "commission", "give election notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct election as for formation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8192_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "election authority", "submit each project separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8193 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8194 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "commission", "issue and sell bonds", ["two-thirds votes favor proposition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "call election on defeated project", [], [], "within 1 year of election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8195 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "district", "construct project with tax money", ["authorized by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "commission", "give written notice of adoption", [], [], "traversable highway adopted state highway", "", "", [], ""⟩,
        ⟨.effect, "local filing of certified order", "constitutes sufficient notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s820 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "State of California", "assent to federal highway laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "perform highway work under federal laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "highway work", "inconsistent state laws inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s741_2, c_s741_4, c_s741_6, c_s741_7, c_s741_8, c_s741_9, c_s742, c_s745, c_s746, c_s746_1, c_s746_2, c_s746_3, c_s747, c_s747_1, c_s748, c_s749, c_s75, c_s75_9, c_s751, c_s751_1, c_s752, c_s753, c_s754, c_s755, c_s756, c_s757, c_s758, c_s759, c_s759_3, c_s76, c_s760, c_s761, c_s762, c_s77, c_s77_5, c_s78, c_s79, c_s790, c_s791, c_s792, c_s793, c_s794, c_s795, c_s796, c_s797, c_s798, c_s8, c_s80, c_s800, c_s800_5, c_s800_6, c_s800_7, c_s800_8, c_s800_9, c_s8000, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s8008, c_s8009, c_s8020, c_s8021, c_s8022, c_s8023, c_s8024, c_s8025, c_s8026, c_s8040, c_s8041, c_s8042, c_s8043, c_s8044, c_s8045, c_s8046, c_s8047, c_s8048, c_s8049, c_s8060, c_s8061, c_s8062, c_s81, c_s810, c_s8100, c_s8101, c_s8115, c_s8116, c_s8117, c_s8118, c_s8119, c_s8120, c_s8121, c_s8121_5, c_s8122, c_s8123, c_s8124, c_s8125, c_s8126, c_s8127, c_s8130, c_s8130_1, c_s8131, c_s8132, c_s8133, c_s8134, c_s8145, c_s8160, c_s8161, c_s8190, c_s8191, c_s8192, c_s8192_5, c_s8193, c_s8194, c_s8195, c_s82, c_s820]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s741_2, c_s741_4, c_s741_6, c_s741_7, c_s741_8, c_s741_9, c_s742, c_s745, c_s746, c_s746_1, c_s746_2, c_s746_3, c_s747, c_s747_1, c_s748, c_s749, c_s75, c_s75_9, c_s751, c_s751_1, c_s752, c_s753, c_s754, c_s755, c_s756, c_s757, c_s758, c_s759, c_s759_3, c_s76, c_s760, c_s761, c_s762, c_s77, c_s77_5, c_s78, c_s79, c_s790, c_s791, c_s792, c_s793, c_s794, c_s795, c_s796, c_s797, c_s798, c_s8, c_s80, c_s800, c_s800_5, c_s800_6, c_s800_7, c_s800_8, c_s800_9, c_s8000, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s8008, c_s8009, c_s8020, c_s8021, c_s8022, c_s8023, c_s8024, c_s8025, c_s8026, c_s8040, c_s8041, c_s8042, c_s8043, c_s8044, c_s8045, c_s8046, c_s8047, c_s8048, c_s8049, c_s8060, c_s8061, c_s8062, c_s81, c_s810, c_s8100, c_s8101, c_s8115, c_s8116, c_s8117, c_s8118, c_s8119, c_s8120, c_s8121, c_s8121_5, c_s8122, c_s8123, c_s8124, c_s8125, c_s8126, c_s8127, c_s8130, c_s8130_1, c_s8131, c_s8132, c_s8133, c_s8134, c_s8145, c_s8160, c_s8161, c_s8190, c_s8191, c_s8192, c_s8192_5, c_s8193, c_s8194, c_s8195, c_s82, c_s820].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tshc.N12
