import UsLaw.Kernel.Norm
import States.IA.Code.TI.S0
import States.IA.Code.TI.S1

namespace States.IA.Rules.Code.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s1.1»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s1.10»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s1.11»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s1.12»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s1.13»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s1.14»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s1.15»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s1.15A»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s1.16»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s1.17»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s1.18»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s1.2»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s1.3»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s1.4»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s1.5»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s1.6»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s1.7»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s1.8»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s1.9»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s10.1»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s10.10»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s10.11»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s10.12»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s10.13»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s10.14»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s10.2»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s10.3»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s10.4»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s10.5»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s10.6»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s10.7»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s10.8»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s10.9»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s10A.101»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s10A.102»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s10A.103»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s10A.104»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s10A.105»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s10A.106»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s10A.107»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s10A.108»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s10A.109»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s10A.110»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s10A.111»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s10A.112»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s10A.200»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s10A.201»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s10A.202»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s10A.203»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s10A.204»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s10A.205»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s10A.206»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s10A.207»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s10A.208»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s10A.209»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s10A.210»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s10A.211»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s10A.301»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s10A.302»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s10A.303»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s10A.304»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s10A.305»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s10A.306»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s10A.307»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s10A.308»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s10A.309»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s10A.310»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s10A.311»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s10A.312»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s10A.313»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s10A.314»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s10A.315»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s10A.316»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s10A.317»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s10A.318»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s10A.319»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s10A.320»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s10A.321»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s10A.322»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s10A.323»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s10A.324»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s10A.325»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s10A.326»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s10A.327»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s10A.328»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s10A.329»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s10A.330»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s10A.331»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s10A.332»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s10A.333»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s1A.1»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s1B.1»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s1B.2»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s1B.3»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s1C.1»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s1C.10»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s1C.11»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s1C.12»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s1C.13»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s1C.14»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s1C.15»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s1C.16»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s1C.17»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s1C.2»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s1C.3»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s1C.4»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s1C.5»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s1C.6»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s1C.7»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s1C.8»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s1C.9»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s1D.1»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s1D.2»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s10A.402»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s10A.403»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s10A.502»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s10A.503»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s10A.504»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s10A.505»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s10A.506»

noncomputable def c_s1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "boundaries of the state", "defined in preamble of Iowa Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Congress of the United States", "pass laws and make rules for lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "state of Iowa", "assumes jurisdiction over hospital and cemetery", [], [], "upon return by administrator", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "state of Iowa", "assumes civil jurisdiction over Sac and Fox settlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil laws of state", "obtain and enforced on Indian settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state of Iowa", "alienate, tax, or encumber trust property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Iowa", "regulate trust property inconsistent with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Iowa", "adjudicate ownership of trust property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "tribal ordinance or custom", "given full force and effect", ["not inconsistent with state civil law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "district court of Iowa", "appoint counsel for unrepresented Indian party", ["state is party", "domestic relations matter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court of Iowa", "fix reasonable compensation and expenses for attorney", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "funds not otherwise appropriated pay attorney claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_15A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "state of Iowa", "tenders criminal jurisdiction over settlement to US", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Iowa", "criminal jurisdiction over settlement offenses ceases", [], [], "upon US acceptance and assumption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "concurrent legislative criminal jurisdiction", "ceded to United States", [], [], "", "", "lands and waters dedicated to national parks", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "concurrent jurisdiction", "vests upon US acceptance; continues during dedication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "governor of Iowa", "execute proper conveyances in cession", ["upon request of United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "state of Iowa", "retains concurrent civil and criminal jurisdiction", [], [], "", "", "all lands and waters affected", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "governor", "accept cession or retrocession of federal jurisdiction", [], ["Indian lands"], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "file acceptance executive order", [], [], "", "", "secretary of state and county recorder", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.purpose, "general assembly", "state encourages assimilation into Iowa's culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.purpose, "general assembly", "common thread binding individuals is English language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.purpose, "general assembly", "states possess reserved power to establish official language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.effect, "English language", "declared official language of state of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "state and political subdivisions", "conduct government actions and documents in English", [], ["subsections 5 and 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 7⟩, [⟨.definition, "official action", "action by government that binds government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 8⟩, [⟨.definition, "official action", "action required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 9⟩, [⟨.definition, "official action", "action subject to press or public scrutiny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 11⟩, [⟨.exemption, "teaching of languages", "section 1.18 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 12⟩, [⟨.exemption, "federal Individuals with Disabilities Education Act", "section 1.18 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 13⟩, [⟨.exemption, "trade, tourism, or commerce matters", "section 1.18 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 14⟩, [⟨.exemption, "public health and safety matters", "section 1.18 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/e", some 15⟩, [⟨.exemption, "census compilation activities", "section 1.18 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/f", some 16⟩, [⟨.exemption, "victim or criminal defendant protections", "section 1.18 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/g", some 17⟩, [⟨.exemption, "proper names, terms of art, foreign phrases", "section 1.18 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/h", some 18⟩, [⟨.exemption, "constitutional or legal rights protection usage", "section 1.18 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/i", some 19⟩, [⟨.exemption, "driver's license station communications", "section 1.18 does not apply", ["public safety is not jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 20⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 21⟩, [⟨.permission, "legislator or state officer", "communicate in non-English language on official business", ["member or officer deems desirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 22⟩, [⟨.effect, "Native American languages", "preservation or use not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 23⟩, [⟨.prohibition, "any person", "disparage non-English language or discourage learning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "state of Iowa", "possesses sovereignty coextensive with state boundaries", [], ["rights in United States"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "state of Iowa", "has concurrent jurisdiction on boundary waters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "United States of America", "acquire real estate for uses or purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "United States of America", "exercise jurisdiction over acquired real estate", [], ["limiting provisions of state laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "state of Iowa", "serve authorized process on federal land", [], ["conflict with United States Constitution"], "", "", "", [], ""⟩,
        ⟨.power, "state of Iowa", "jurisdiction over offenses committed on federal land", [], ["used for naval or military purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "federal real estate", "all taxation including special assessments", [], ["authorized by the United States"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "government of the United States", "acquire land or water for refuge", ["Illinois, Wisconsin, Minnesota grant consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "natural resource commission and director", "approve United States acquisition under section 1.5", [], [], "prior to acquisition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "overflow state lands", "granted to United States for refuge", [], ["agricultural, fish hatchery, salvaging use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "section 1.4", "applies to lands acquired under sections 1.5-1.7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "United States", "acquire lands for conservation purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "United States", "exercise jurisdiction over acquired conservation lands", [], ["limiting provisions of state laws"], "", "", "", [], ""⟩,
        ⟨.effect, "state of Iowa", "retains title and ownership to wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Iowa", "retains concurrent jurisdiction to execute process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "actively engaged in farming", "inspects periodically and provides half tools and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "actively engaged in farming", "regularly makes important management decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "actively engaged in farming", "performs physical work contributing to production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.definition, "agricultural land", "same as defined in section 9H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.definition, "authorized entity", "authorized entity as defined in 9H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.definition, "commodity share landlord", "owner of 150+ acres receiving commodity share rent", [], [], "", "at least 150 acres", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.definition, "cooperative association", "entity structured and operated on cooperative basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 8⟩, [⟨.definition, "family farm entity", "family farm entity defined in section 9H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 9⟩, [⟨.definition, "farm estate", "estate property where 60%+ receipts from farming", [], [], "", "at least 60%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 10⟩, [], true⟩,
    ⟨⟨x19, "8/a", some 11⟩, [], true⟩,
    ⟨⟨x19, "8/a/1", some 12⟩, [⟨.definition, "farmers cooperative association", "qualified farmers hold 51%+ members' equity", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a/2", some 13⟩, [], true⟩,
    ⟨⟨x19, "8/a/2/a", some 14⟩, [⟨.definition, "farmers cooperative association", "specified persons hold 70%+ members' equity", [], [], "", "at least 70%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a/2/b", some 15⟩, [⟨.definition, "farmers cooperative association", "=", [], [], "", "at least 70%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a/2/c", some 16⟩, [⟨.definition, "farmers cooperative association", "=", [], [], "", "at least 70%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 17⟩, [⟨.definition, "members' equity", "issued shares excluding nonvoting common or membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convertible warrant or option", "considered issued shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c", some 18⟩, [⟨.effect, "person qualified within last ten years", "treated as qualified person", [], [], "within last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/a", some 20⟩, [⟨.definition, "farmers cooperative limited liability company", "cooperatives hold 100% and farmers cooperatives 70%", [], [], "", "100% and 70%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b", some 21⟩, [⟨.definition, "type of membership interest", "includes protected series under chapter 489", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 22⟩, [⟨.definition, "farmers entity", "networking farmers entity, farmers cooperative LLC or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 23⟩, [⟨.definition, "farming", "same as defined in section 9H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 24⟩, [⟨.definition, "grain", "same as defined in section 203.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 25⟩, [⟨.definition, "intra-company loan agreement", "loan agreement between members of same cooperative LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/a", some 26⟩, [⟨.exemption, "operating loan agreement", "not intra-company loan if repaid in 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13/b", some 27⟩, [⟨.exemption, "operating loan agreement", "not intra-company loan if for ordinary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 28⟩, [⟨.definition, "livestock", "specified animals, poultry, or farm deer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 29⟩, [], true⟩,
    ⟨⟨x19, "15/a", some 30⟩, [], true⟩,
    ⟨⟨x19, "15/a/1", some 31⟩, [⟨.definition, "networking farmers corporation", "qualified farmers hold 51%+ issued shares", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15/a/2", some 32⟩, [⟨.definition, "networking farmers corporation", "qualified persons hold 70%+ issued shares", [], [], "", "at least 70%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15/b", some 33⟩, [⟨.definition, "issued shares", "shares regardless of voting or dividend rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convertible warrant or option", "considered as issued shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 34⟩, [⟨.definition, "networking farmers entity", "networking farmers corporation or limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 35⟩, [], true⟩,
    ⟨⟨x19, "17/a/1", some 37⟩, [⟨.definition, "networking farmers limited liability company", "qualified farmers hold 51%+ membership interests", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17/a/2", some 38⟩, [⟨.definition, "networking farmers limited liability company", "qualified persons hold 70%+ membership interests", [], [], "", "at least 70%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17/b", some 39⟩, [⟨.definition, "type of membership interest", "includes protected series under chapter 489", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 40⟩, [⟨.definition, "operation of law", "transfer by inheritance, court order, or execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19", some 41⟩, [], true⟩,
    ⟨⟨x19, "19/a", some 42⟩, [⟨.definition, "qualified farmer", "natural person actively engaged in farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19/b", some 43⟩, [⟨.definition, "qualified farmer", "partnership of natural persons actively farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19/c", some 44⟩, [⟨.definition, "qualified farmer", "farm estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "20", some 45⟩, [⟨.definition, "qualified commodity share landlord", "commodity share landlord with owner or family farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "21", some 46⟩, [], true⟩,
    ⟨⟨x19, "21/a", some 47⟩, [⟨.definition, "qualified person", "qualified farmer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "21/b", some 48⟩, [⟨.definition, "qualified person", "family farm entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "21/c", some 49⟩, [⟨.definition, "qualified person", "qualified commodity share landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "22", some 50⟩, [⟨.definition, "regional cooperative association", "cooperative association other than farmers cooperative association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s10_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.permission, "farmers cooperative LLC", "hold agricultural land", [], ["interest exceeds 640 acres"], "", "640 acres", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "farmers cooperative LLC", "produce forage or grain on held land", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farmers cooperative LLC", "contract with person to produce forage or grain", [], ["receives forage or grain in payment"], "", "", "", [], ""⟩,
        ⟨.permission, "lease or production contract", "specify crop and right of first refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/1", some 4⟩, [⟨.duty, "farmers cooperative LLC", "have under 50 percent intra-company loan interest", [], [], "", "< 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/2", some 5⟩, [⟨.definition, "type of membership interest", "includes protected series of series LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 6⟩, [⟨.prohibition, "farmers cooperative LLC", "own or contract for swine", ["member is regional cooperative association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 8⟩, [⟨.effect, "interest in agricultural land", "attributed proportionally to member cooperative association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 9⟩, [⟨.effect, "member cooperative association", "subject to statutory landholding restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member cooperative association", "hold interest in multiple farmers entities", [], [], "", "total attributable acres <= 640", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 10⟩, [⟨.effect, "proportionate interest", "acres held multiplied by membership percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 11⟩, [⟨.permission, "farmers cooperative LLC", "disregard transfer by operation of law", [], [], "for 2 years after transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "violating person", "civil penalty not exceeding $10000", [], [], "", "<= $10,000", "", [], ""⟩,
        ⟨.duty, "violating person", "divest land held in violation", [], [], "within one year after judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.penalty, "stockholder of prohibited corporation", "civil penalty not exceeding $1000", [], [], "", "<= $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.penalty, "member of prohibited LLC", "civil penalty not exceeding $1000", [], [], "", "<= $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.penalty, "member of prohibited cooperative", "civil penalty not exceeding $1000", [], [], "", "<= $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.duty, "violating person", "divest interest to comply with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "determine method of divesting interest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating person", "forfeit financial gain to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violating person", "pay all court costs and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "courts of this state", "prevent and restrain violations by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or county attorney", "institute suits to prevent and restrain violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "interest in agricultural land", "direct or indirect ownership or leasehold", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.definition, "interest in a farmers entity", "shareholder in networking farmers corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.definition, "interest in a farmers entity", "member in networking farmers LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.definition, "interest in a farmers entity", "member in farmers cooperative association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.definition, "interest in a farmers entity", "member in farmers cooperative LLC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "networking farmers corporation", "hold at most 640 acres", ["holding land under section 10.3"], [], "", "640 acres", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "networking farmers corporation", "have >=75% gross receipts from livestock", ["holding land under section 10.3"], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.effect, "land held by corporation", "attributed to shareholder proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.duty, "shareholder", "comply with statutory landholding restrictions", [], ["provided in this paragraph"], "", "", "", [], ""⟩,
        ⟨.permission, "cooperative association", "hold interest in farmers entities", ["attributable acres <= 640"], [], "", "640 acres", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 6⟩, [⟨.effect, "shareholder's proportionate interest", "multiply corporation's acres by shareholder's percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.permission, "networking farmers corporation", "disregard transfer by operation of law", [], [], "for two years after transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "networking farmers corporation shareholder", "hold interest in another farmers entity", ["holds >=25% in <=6 stockholder corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "networking farmers corporation shareholder", "hold interest in another farmers entity", ["holds >=15% in >=7 stockholder corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.prohibition, "majority owner of authorized entity", "hold majority interest in networking farmers corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "qualified commodity share landlord", "rent 150 additional acres per acquired entity", [], [], "", "150 acres", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "networking farmers LLC", "hold at most 640 acres", ["holding land under section 10.5"], [], "", "640 acres", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "networking farmers LLC", "have >=75% farming receipts from livestock", ["holding land under section 10.5"], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 4⟩, [⟨.effect, "land held by LLC", "attributed to member proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 5⟩, [⟨.duty, "member", "comply with statutory landholding restrictions", [], ["provided in this paragraph"], "", "", "", [], ""⟩,
        ⟨.permission, "cooperative association", "hold interest in farmers entities", ["attributable acres <= 640"], [], "", "640 acres", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 6⟩, [⟨.effect, "member's proportionate interest", "multiply LLC's acres by member's percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.permission, "networking farmers LLC", "disregard transfer by operation of law", [], [], "for two years after transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.prohibition, "networking farmers LLC member", "hold interest in another farmers entity", ["holds >=25% in <=6 member LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.prohibition, "networking farmers LLC member", "hold interest in another farmers entity", ["holds >=15% in >=7 member LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.prohibition, "majority owner of authorized entity", "hold majority interest in networking farmers LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "qualified commodity share landlord", "rent 150 additional acres per acquired entity", [], [], "", "150 acres", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.permission, "farmers cooperative association", "hold agricultural land", ["interest is 640 acres or less"], [], "", "640 acres or less", "in this state", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.prohibition, "farmers cooperative association", "produce forage or grain on landholding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farmers cooperative association", "contract with person to produce forage", ["association receives no forage in payment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "farmers cooperative association", "specify crop and retain purchase right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.effect, "interest held by cooperative", "attributable to member holding interest", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "member", "deemed to hold proportionate land interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.effect, "member holding by attribution", "subject to statutory landholding restrictions", [], ["extent provided in this paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/1", some 6⟩, [⟨.permission, "cooperative association", "hold interest in farmers entities", ["attributable acres 640 or less"], [], "", "640 acres or less", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/2", some 7⟩, [⟨.exemption, "entity member under state law", "interest not attributable to entity", ["holds 5 percent or less interest"], [], "", "5 percent or less", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 8⟩, [⟨.effect, "proportionate interest", "calculated as acres multiplied by percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.power, "farmers cooperative association", "disregard transfer by operation of law", [], [], "for two years after transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.prohibition, "person", "hold interest in another farmers entity", ["holds 25% or more", "6 or fewer members"], [], "", "25 percent or more; 6 or fewer members", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.prohibition, "person", "hold interest in another farmers entity", ["holds 15% or more", "7 or more members"], [], "", "15 percent or more; 7 or more members", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.prohibition, "person holding majority interest", "hold majority interest in cooperative association", ["holds majority interest in authorized entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "farmers cooperative association", "acquire agricultural land or farmers entity interest", [], ["all listed conditions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "board of directors", "adopt resolution authorizing acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing resolution", "becomes effective thirty-one days after adoption", [], ["except as provided in section"], "31 days after adoption", "", "", [], ""⟩,
        ⟨.exemption, "farmers cooperative association", "compliance with procedures in this section", ["resolution remains in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "authorizing resolution", "contain reservation declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "authorizing resolution", "contain description of planned acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "authorizing resolution", "contain adoption date and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.duty, "farmers cooperative association", "provide statutory form notice of resolution", [], [], "within 5 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 5⟩, [⟨.duty, "farmers cooperative association", "publish notice in general circulation newspaper", [], [], "", "", "county where association is located", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.duty, "farmers cooperative association", "deliver notice and copies by mail", [], [], "", "", "to all equity holders", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.right, "voting members", "file petition demanding referendum", ["at least twenty percent sign"], [], "within 30 days after adoption", "at least 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 8⟩, [⟨.duty, "board of directors", "call special referendum of voting members", ["valid petition filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition filing", "suspends effectiveness of resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 9⟩, [⟨.effect, "authorizing resolution", "effective only upon majority referendum vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 11⟩, [⟨.right, "holder of members' equity", "dissent to acquisition in resolution", [], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 12⟩, [⟨.procedure, "holder of members' equity", "dissent by filing demand with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "farmers cooperative association", "pay fair value of dissenter's interest", ["holder surrenders evidence of equity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 13⟩, [⟨.exemption, "farmers cooperative association", "pay fair value of dissenter's interest", ["resolution does not become effective"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s10A_101 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "administrator", "person coordinating administration of department division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "director", "director of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_102 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "department of inspections appeals licensing", "established", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint director subject to senate confirmation", [], [], "at least every 4 years", "", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_103 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "department", "coordinate audits, appeals, hearings, inspections, licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_104 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "director or designees", "coordinate operations; develop and implement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "director or designees", "appoint division administrators and necessary personnel", [], ["specified defenders commissioners directors and board members"], "", "", "", [], ""⟩,
        ⟨.effect, "appointed and employed personnel", "covered by chapter 8A subchapter IV", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personnel not appointed by director", "merit system of chapter 8A subchapter IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "director or designees", "prepare annual budget for department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "director or designees", "develop recommend and review legislative proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "director or designees", "adopt rules necessary to implement chapter", [], ["rules required or authorized for others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.power, "director or designees", "issue subpoenas distress warrants administer oaths take depositions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enlist court assistance to require compliance", ["person refuses subpoena or fails cooperation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing court order", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.power, "director or designees", "enter into contracts for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director and governor", "obtain and accept federal grants and receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.duty, "director or designees", "administer and enforce designated chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.duty, "director or designees", "enter into and implement Indian gaming compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.duty, "director or designees", "administer inspection and licensing of gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 10⟩, [⟨.duty, "director or designees", "administer inspections and licensing of hotels food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 11⟩, [⟨.duty, "director or designees", "administer inspections and licensing of food establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13", some 12⟩, [⟨.duty, "director or designees", "administer sanitation inspections upon resident petition", [], [], "", "5 or more residents", "", [], ""⟩], true⟩,
    ⟨⟨x36, "14", some 13⟩, [⟨.duty, "director or designees", "administer cosmetology inspections under chapter 157", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "15", some 14⟩, [⟨.duty, "director or designees", "perform fire control duties under section 10A.511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "16", some 15⟩, [⟨.duty, "director or designees", "serve as building code commissioner; administer chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "17", some 16⟩, [⟨.power, "director or designees", "establish publish enforce rules for Title IV subtitle 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18", some 17⟩, [⟨.duty, "director or designees", "enforce Health-related Professions law", [], ["chapter 147A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "19", some 18⟩, [⟨.duty, "director or designees", "regulate and supervise real estate appraisers and AMCs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_105 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "governmental entity", "includes administrative division within the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "department information", "governed by confidentiality law of client entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide information to requesting governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "state", "maintain Indian Gaming compact records confidential", ["confidentiality required by agreement or compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "lawful custodian", "governmental entity on whose behalf function performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.permission, "department", "report suspected offense information to appropriate agency", ["information indicates criminal or regulatory offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.exemption, "department", "release minimal information necessary to conduct functions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "introduce information as evidence at departmental hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.right, "director administrators designees", "access all departmentally pertinent records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_106 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "department", "comprised of designated and other appropriate divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "director", "reallocate departmental duties within department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_107 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "department", "charge state entities for services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "payment received", "considered appropriated receipts under section 8.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_108 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.effect, "amount inappropriately obtained", "constitutes debt and state lien", ["person refuses or neglects repayment"], ["exempt property under chapter 627"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.prohibition, "lien under this section", "attach to amounts attributable to department errors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this section", "attaches only to amounts obtained through false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 4⟩, [⟨.effect, "lien under this section", "attaches at filing and continues ten years", [], ["released or discharged earlier"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 5⟩, [⟨.permission, "a person", "extend lien by filing county notice", [], [], "within ten years from attachment", "", "", [], ""⟩,
        ⟨.effect, "lien period", "extended ten years from filing notice", [], ["released or discharged earlier"], "", "10 years", "", [], ""⟩,
        ⟨.effect, "number of lien extensions", "not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 6⟩, [⟨.duty, "department", "discharge any lapsed lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge off account and release lien before lapse", ["account uncollectible or costs unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.duty, "director", "file lien notice with county recorder", [], [], "", "", "preserve lien against subsequent parties", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 8⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 9⟩, [⟨.effect, "debtor name", "entry in county recorder index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 10⟩, [⟨.effect, "specified agency claimant name", "entry in county recorder index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/c", some 11⟩, [⟨.effect, "lien notice filing time", "entry in county recorder index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/d", some 12⟩, [⟨.effect, "date of notice", "entry in county recorder index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/e", some 13⟩, [⟨.effect, "amount of lien currently due", "entry in county recorder index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/f", some 14⟩, [⟨.effect, "date of assessment", "entry in county recorder index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/g", some 15⟩, [⟨.effect, "date of debt satisfaction", "entry in county recorder index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/h", some 16⟩, [⟨.effect, "extension details and filing date", "entry in county recorder index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 17⟩, [⟨.duty, "county recorder", "endorse date, time, reference number on notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "preserve notice, index notice, and record lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "effective from time of indexing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 18⟩, [⟨.appropriation, "department", "pay recording fees from appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 19⟩, [⟨.duty, "department", "provide satisfaction of debt to debtor", ["debt paid after lien notice filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor", "file debt satisfaction with recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "enter satisfaction on notice on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 20⟩, [⟨.duty, "department of inspections, appeals, licensing", "collect debts owed HHS and emergency management", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "authorized department investigators", "serve and return distress warrant", ["service not made within 5 days"], [], "after five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 21⟩, [⟨.duty, "director", "prescribe distress warrant form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distress warrant", "direct sheriff to levy and sell property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "make prompt return of collected amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 22⟩, [⟨.duty, "attorney general", "bring action to enforce debt payment", ["requested by director", "facts justify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "assist attorney general in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 23⟩, [⟨.effect, "remedies of state", "cumulative; not an exclusive election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_109 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "health-related professions body", "provide teleconference option for members", [], ["chapter 147A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_110 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department or board", "adopt standards by reference without internet posting", ["accessible online free", "url in rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_111 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "department", "administratively close complaint not alleging covered violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_112 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board under department purview", "establish or revise fees by rule", ["department approved", "authorized by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board under department purview", "establish or revise fees by rule", ["directed by department", "authorized by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_200 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Commissioner", "labor commissioner or commissioner's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Division", "division of labor services of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_201 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "factory and other listed terms", "places where wage earners employed for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_202 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "division", "administers chapters 88, 89B, sections 85.67A, 85.68", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "serves as executive head of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "department", "administers chapters 88A, 88B, 89-91A, 91C-91E, 92", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_203 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "governor", "appoint labor commissioner with senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "labor commissioner", "serves at pleasure of the governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "fill vacancy same as original appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_204 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "commissioner or director", "keep and transfer records to successor", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "commissioner or director", "collect, assort, and systematize statistical details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.power, "commissioner or director", "issue bulletins on industry and worker safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.duty, "commissioner or director", "conduct employment safety educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 5⟩, [⟨.duty, "commissioner", "serve or appoint designee on fire council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.duty, "director", "make annual report to governor", [], [], "at time provided by law", "", "", [], ""⟩,
        ⟨.duty, "governor", "transmit recommendations to general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 7⟩, [⟨.power, "commissioner or director", "commence civil action to enforce subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.power, "division or department", "sell printed subchapter documents at cost", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division or department", "receipts deposited to department and used division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 9⟩, [⟨.power, "commissioner or director", "recover interest, court costs, attorney fees", [], ["as provided in chapter 91A"], "after final agency action or disposition", "", "", [], ""⟩,
        ⟨.duty, "commissioner or director", "deposit recovered attorney fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner or director", "exempt from filing fees and court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 10⟩, [⟨.power, "commissioner or director", "adopt rules to assess and collect interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or director", "delay or deny license for liquidated debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_205 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "commissioner or director", "supervise enforcement of safety appliance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "commissioner or director", "supervise enforcement of child labor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "commissioner or director", "supervise enforcement of other subchapter laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_206 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "commissioner", "adopt rules administering jurisdictional chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_207 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "director, commissioner, and employees", "receive necessary traveling expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_208 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "director, commissioner, and inspectors", "enter premises to gather facts and inspect", ["open or in operation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_209 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "director or commissioner", "issue subpoenas, administer oaths, take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witnesses", "receive witness fees under section 622.69", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department or division", "pay witness fees out of appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_210 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "director or commissioner", "give county attorney written notice of violation", ["learns of violation under subchapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "institute proceedings against person charged", ["given written notice of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "director or commissioner", "fix correction time and notify person", ["violation not willful, oversight, or trivial"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or commissioner", "cause prosecution to be begun", ["violated corrected within fixed time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_211 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.penalty, "owner, superintendent, or manager", "simple misdemeanor", ["refuses entry or hinders information collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.penalty, "officer, employee, or person", "serious misdemeanor", ["unlawfully uses names or information obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.penalty, "owner, operator, or manager", "simple misdemeanor", ["neglects or refuses required reports"], [], "for 30 days after notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_301 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Commissioner", "workers' compensation commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Division", "division of workers' compensation of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_302 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "division", "administer workers' compensation laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers' compensation commissioner", "executive head of the division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_303 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "governor", "appoint workers' compensation commissioner", [], [], "", "", "subject to senate confirmation", [], ""⟩,
        ⟨.power, "governor", "fill vacancy in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers' compensation commissioner", "be lawyer admitted in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_304 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.power, "commissioner", "appoint chief deputy workers' compensation commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.power, "commissioner", "appoint deputy workers' compensation commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.duty, "chief deputies and deputies", "be lawyers admitted in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [⟨.power, "commissioner", "appoint chief deputies and deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief deputy or deputy", "perform assigned additional administrative responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_305 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "deputies", "perform necessary duties of commissioner", ["absence, disability, or written delegation"], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy commissioner", "issue final decision as agency", ["absence, disability, or written delegation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_306 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "commissioner or chief deputy", "espouse candidate's election or appointment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of a simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_307 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "candidate for commissioner", "simple misdemeanor", ["promises appointment in exchange for influence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_308 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person recommending commissioner nominee", "reduce recommendation to writing and sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "file recommendation in office open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person recommending deputy nominee", "reduce recommendation to writing and sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file recommendation open for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor or commissioner", "make memorandum of oral recommendation", ["recommender refuses to reduce to writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_309 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "commissioner", "be financially interested in affected business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial interest by commissioner", "sufficient grounds for removal from office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "declare office vacant and appoint successor", ["commissioner violates interest ban"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_310 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.power, "commissioner", "adopt and enforce implementing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "commissioner", "prepare and distribute necessary blanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.duty, "commissioner", "prepare and publish statistical reports and analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.power, "commissioner", "administer oaths and examine books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/e", some 5⟩, [⟨.duty, "commissioner", "provide seal for authentication and other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 6⟩, [⟨.power, "commissioner", "contract with agencies and employ experts", ["approved by director"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interagency agreements", "subject to executive council approval if required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_311 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "director", "make annual report to governor", [], [], "time provided by law", "", "", [], ""⟩,
        ⟨.duty, "governor", "transmit recommendations to general assembly", [], [], "first session after report filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "commissioner", "compile annual report of division decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.permission, "state", "distribute annual reports to public officials", [], [], "", "", "chapter 7A", [], ""⟩,
        ⟨.right, "public", "obtain annual report upon paying cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_312 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "employers", "keep books, records, payrolls open for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "commissioner or insurance association", "use information for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "commissioner", "order employer to submit records for inspection", ["employer refuses inspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_313 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "employer", "keep record of all employee injuries", ["incapacity longer than one day"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or carrier", "file report with commissioner", ["temporary disability over three days"], [], "within four days", "", "", [], ""⟩,
        ⟨.duty, "employer or carrier", "file report with commissioner", ["permanent disability or death"], [], "within four days of notice", "", "", [], ""⟩,
        ⟨.effect, "injury report", "without prejudice and inadmissible in proceedings", [], ["notice under section 85.23"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_314 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "workers' compensation commissioner", "require employer to supply info or report", [], [], "", "", "written demand to last address", [], ""⟩,
        ⟨.power, "workers' compensation commissioner", "order employer to show cause", ["failure to report within 30 days"], [], "", "$1,000 per occurrence", "", [], ""⟩,
        ⟨.power, "workers' compensation commissioner", "enter finding and order assessment to fund", [], [], "", "", "second injury fund", [], ""⟩,
        ⟨.power, "workers' compensation commissioner", "file certified order with district court", ["assessment unpaid within thirty days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "workers' compensation commissioner", "petition court for judgment on order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment against defaulting person", ["court finds order valid"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "workers' compensation commissioner", "no filing, petition, judgment, or enforcement fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant supersedeas to judgment under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "insurance carrier", "file required report", ["carrier possesses necessary information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_315 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "employer or insurance carrier", "file notice of commencement of payments", ["pays weekly compensation benefits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commencement payments", "conclusively establish notice of injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commencement payments", "do not constitute admission of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "failure to file notice", "stops running of section 85.26 periods", [], [], "as of date of first payment", "", "", [], ""⟩,
        ⟨.duty, "employer or insurance carrier", "terminate payments only on specified conditions", ["payments commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.effect, "compensation settlement agreement", "valid only if signed and commissioner-approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/a", some 4⟩, [⟨.power, "workers’ compensation commissioner", "award additional benefits up to fifty percent", ["unreasonable denial, delay, or termination"], [], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x71, "4/b/1", some 6⟩, [⟨.duty, "workers’ compensation commissioner", "award benefits under subsection", ["employee demonstrates denial, delay, or termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/b/2", some 7⟩, [⟨.duty, "workers’ compensation commissioner", "award benefits under subsection", ["employer fails to prove reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/c", some 8⟩, [], true⟩,
    ⟨⟨x71, "4/c/1", some 9⟩, [⟨.effect, "reasonable cause or excuse", "must be preceded by reasonable investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/c/2", some 10⟩, [⟨.effect, "reasonable cause or excuse", "investigation results must be actual basis relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/c/3", some 11⟩, [⟨.effect, "reasonable cause or excuse", "basis must be contemporaneously conveyed to employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_316 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "workers’ compensation commissioner", "monitor employer and insurer payment compliance rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers’ compensation commissioner", "determine compliance percentage and average delay days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "commissioner", "impose assessment payable to second injury fund", ["delay exceeds group average frequency and duration"], [], "", "$10 * delay days * injuries", "", [], ""⟩,
        ⟨.exemption, "employer or insurer", "assessment not imposed", ["commenced timely for over 75% injuries"], [], "", "over 75% of injuries", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "commissioner", "waive or reduce assessment", ["atypical events make statistical data unrepresentative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_317 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "original proceeding", "all matters relevant to dispute subject to inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "reopening proceeding", "inquiry limited to whether condition warrants change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_318 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "commissioner or deputy commissioner", "preside over contested case proceeding", [], [], "", "", "manner provided by chapter 17A", [], ""⟩,
        ⟨.power, "commissioner or deputy commissioner", "make inquiries deemed necessary in contested case", [], ["violating section 17A.17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.procedure, "parties and commissioner", "hearings held in district where injury occurred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties and commissioner", "hearing held elsewhere", ["written stipulation or commissioner order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties and commissioner", "hearing held in Polk county", ["injury outside state or not for injury"], [], "", "", "Polk county", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_319 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.procedure, "agency", "evidence, process, procedure summary as practicable", [], [], "", "", "consistent with chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.permission, "party", "take and use deposition of any witness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_320 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "commissioner or deputy commissioner", "appoint or direct shorthand reporter or recording", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or deputy commissioner", "fix reasonable compensation for reporter service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporter charges", "taxed as costs and paying party reimbursed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified shorthand reporter", "faithfully and accurately report proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.permission, "certified shorthand reporter", "maintain recording or stenographic notes", [], [], "period required by section 17A.12(7)", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_321 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.right, "aggrieved party", "appeal deputy commissioner's act to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "workers' compensation commissioner", "hold appeal hearing in Polk County", [], ["commissioner directs hearing held elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "workers' compensation commissioner", "affirm, modify, or reverse deputy's decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "workers' compensation commissioner", "remand decision to deputy commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "workers' compensation commissioner", "limit presentation of evidence on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "appealing party", "provide transcript to commissioner at own cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.effect, "decision of commissioner", "final agency action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_322 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.right, "party", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file petition in hearing county's district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers' compensation commissioner", "transmit contested case record to court", [], [], "within thirty days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "party", "file stay application with division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "file stay application with district court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "accord review proceeding priority over other matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "timely petition for judicial review", "stay execution or enforcement of decision", ["party posts bond with court", "court fixes and approves bond"], [], "within thirty days of filing", "", "", [], ""⟩,
        ⟨.effect, "amount of bond", "deemed reasonable and adequate", [], ["party files objection within twenty days"], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking judicial review", "repost bond in modified amount", ["court orders bond modified", "to continue stay"], [], "within twenty days of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_323 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "party to contested case", "settle controversy without commissioner's approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_324 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "petitioner", "name opposing party as respondent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "name agency as respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_325 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "clerk", "charge fee for service", [], ["filing fee and judgment transcript fees"], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax costs on judicial review in discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_326 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "workers' compensation commissioner", "appoint impartial physician to examine employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for examination service", "five dollars plus traveling expenses", [], [], "", "$5", "", [], ""⟩,
        ⟨.power, "workers' compensation commissioner", "allow additional reasonable amounts", [], [], "", "", "extraordinary cases", [], ""⟩,
        ⟨.right, "examining physician", "testify regarding examination results or employee condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_327 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "service fees or claims", "subject to approval of commissioner", [], [], "", "", "legal, medical, hospital, burial", [], ""⟩,
        ⟨.effect, "attorney fee", "subject to approval of district judge", [], [], "", "", "district court and appellate services", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.prohibition, "attorney", "recover fees based on voluntary disability compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "recover fees based on compensation caused by efforts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "workers' compensation commissioner", "resolve attorney fee recovery disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_328 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "commissioner", "tax costs in hearing in discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_329 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "witness fees and mileage", "same as in district court", [], [], "", "", "hearings before commissioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_330 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "party in interest", "present unstayed final decision or settlement to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "render decree or judgment and notify parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decree or judgment", "same effect as judgment in suit determined by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_331 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "court", "revoke or modify decree to conform to decision", ["file-stamped copy of decision presented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_332 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "dispute resolution information", "confidential communication", [], ["expressly provided in chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "mediators", "examination or process regarding confidential communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "mediator", "workers' compensation commissioner deputy or division employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_333 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "confidential information", "identifying employee injury or death filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.permission, "workers' compensation commissioner", "disclose confidential information", ["pursuant to written waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.permission, "workers' compensation commissioner", "disclose non-identifying confidential information", ["to agency or research org"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 4⟩, [⟨.permission, "workers' compensation commissioner", "disclose confidential information", ["to employee or employee's agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/d", some 5⟩, [⟨.permission, "workers' compensation commissioner", "disclose confidential information", ["to submitter or submitter's agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/e", some 6⟩, [⟨.permission, "workers' compensation commissioner", "disclose confidential information", ["to employer's or administrator's agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/f", some 7⟩, [⟨.permission, "workers' compensation commissioner", "disclose confidential information", ["to contested case proceeding parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/g", some 8⟩, [⟨.duty, "workers' compensation commissioner", "disclose confidential information in subpoena compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/h", some 9⟩, [⟨.permission, "workers' compensation commissioner", "disclose confidential information", ["to insurance claim administering agents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/i", some 10⟩, [⟨.permission, "workers' compensation commissioner", "disclose confidential information", ["to lien or subrogation agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 11⟩, [⟨.effect, "this section", "creates no cause of action against commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1A_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "secretary of state", "procure great seal of state of Iowa", [], [], "", "two inches in diameter", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1B_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "banner designed by DAR", "adopted as state flag", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1B_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "state flag", "be used as state flag", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state flag", "be displayed on all proper occasions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state flag", "be placed beneath stars and stripes", ["displayed with national emblem"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1B_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "board of public officers", "provide suitable state flag for public building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of public building", "raise US and Iowa flags", [], [], "each secular day with favorable weather", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "New Year's Day, January 1", "legal public holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "Dr. Martin Luther King, Jr.'s Birthday", "legal public holiday", [], [], "third Monday in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "Lincoln's Birthday, February 12", "legal public holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.effect, "Washington's Birthday", "legal public holiday", [], [], "third Monday in February", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.effect, "Memorial Day", "legal public holiday", [], [], "last Monday in May", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.effect, "Independence Day, July 4", "legal public holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.effect, "Labor Day", "legal public holiday", [], [], "first Monday in September", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.effect, "Veterans Day, November 11", "legal public holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.effect, "Thanksgiving Day", "legal public holiday", [], [], "fourth Thursday in November", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 9⟩, [⟨.effect, "Christmas Day, December 25", "legal public holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1C_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "last Friday in April and week", "observed as Arbor Day and Arbor Week", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "designate Arbor Day and Week by proclamation", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "governor", "issue proclamation designating Iowa State Flag Day", [], [], "annually on March 29", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "governor", "issue proclamation designating Borlaug Food Prize Day", [], [], "annually on October 16", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "governor", "issue proclamation designating Bill of Rights Day", [], [], "annually on December 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_14 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Governor", "proclaim Juneteenth National Freedom Day annually", [], [], "third Saturday in June", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Governor", "proclaim Gift to Iowa's Future Recognition Day", [], [], "first Monday in April", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "maintain registry honoring land donors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_16 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Governor", "proclaim Purple Heart Day annually", [], [], "seventh day of August", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Governor", "proclaim George Washington Carver Day annually", [], [], "first day of February", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.right, "state employees", "New Year's Day off with pay", [], ["subsection 3"], "January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.right, "state employees", "Martin Luther King, Jr. Day off with pay", [], ["subsection 3"], "third Monday in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.right, "state employees", "Memorial Day off with pay", [], ["subsection 3"], "last Monday in May", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d", some 4⟩, [⟨.right, "state employees", "Independence Day off with pay", [], ["subsection 3"], "July 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/e", some 5⟩, [⟨.right, "state employees", "Labor Day off with pay", [], ["subsection 3"], "first Monday in September", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/f", some 6⟩, [⟨.right, "state employees", "Veterans Day off with pay", [], ["subsection 3"], "November 11", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/g", some 7⟩, [⟨.right, "state employees", "Thanksgiving Day off with pay", [], ["subsection 3"], "fourth Thursday in November", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/h", some 8⟩, [⟨.right, "state employees", "Friday after Thanksgiving off with pay", [], ["subsection 3"], "Friday following Thanksgiving Day", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/i", some 9⟩, [⟨.right, "state employees", "Christmas Day off with pay", [], ["subsection 3"], "December 25", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 11⟩, [⟨.right, "state employees", "two days paid leave added to vacation", [], [], "", "2 days per year", "", [], ""⟩,
        ⟨.duty, "appointing authority", "grant up to four additional paid days", [], [], "", "up to 4 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 12⟩, [⟨.power, "executive council", "designate additional paid days off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 13⟩, [⟨.effect, "holiday falling on Saturday", "preceding Friday granted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holiday falling on Sunday", "following Monday granted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee required to work holiday", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "provide comp time or cash compensation", ["employee required to work holiday"], ["collective bargaining agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay regular pay for holiday hours", ["employee accrues no leave and works"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee accruing no leave", "earn holiday compensatory pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 14⟩, [⟨.effect, "holiday or paid leave", "in addition to section 70A.1 vacation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1C_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "governor", "issue proclamations for Mother's and Father's Day", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "governor", "issue proclamation for Independence Sunday", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "Independence Sunday", "established as Sunday preceding or on July 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "governor", "issue proclamation designating Columbus Day", [], [], "annually on October 12", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "governor", "issue proclamation designating Veterans Day", [], [], "annually on November 11", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "governor", "issue proclamation designating Youth Honor Day", [], [], "annually on October 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Sunday on or nearest August 10", "designated as Herbert Hoover Day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "issue proclamation designating Herbert Hoover Day", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1C_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "third Monday of January", "designated Dr. Martin Luther King, Jr. Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "governor", "issue proclamation designating MLK Jr. Day", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1D_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "standard time", "solar time ninetieth meridian west Greenwich", [], ["daylight saving time period"], "", "", "", [], ""⟩,
        ⟨.effect, "standard time", "advanced one hour as daylight saving time", [], [], "first Sunday April to last October", "1 hour", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1D_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "legal and official time", "time established in section 1D.1", [], [], "", "", "Iowa laws, contracts, and public acts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_402 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "director", "coordinate regulated professions and occupations investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "director", "coordinate hospital and health facility audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "director", "coordinate supplementary and medical assistance audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "director", "coordinate overpayment debt investigations and collections", [], [], "", "", "approval by health and human services", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "director", "coordinate benefit assistance program investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.duty, "director", "coordinate executive branch internal affairs investigations", [], ["board of regents institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.duty, "director", "coordinate state or federal law investigations", ["written agreement with executive entity", "u:board of regents institutions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_403 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "department investigators", "powers and authority of peace officers", ["acting under 10A.402 subsections 5 and 7"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department investigators", "carry weapon to perform responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_502 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "director", "coordinate fire and building professions regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "director", "coordinate health-related professions regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "director", "coordinate business-related professions regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_503 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.right, "specified licensing board", "receive staff support from department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified licensing board", "employ own support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.appropriation, "department and boards", "expend funds exceeding examination budget", ["excess results directly from examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and boards", "obtain management director approval", [], [], "before expending or encumbering excess", "", "", [], ""⟩,
        ⟨.duty, "department of management", "determine expenses exceed budget and funds", [], [], "before approval", "", "", [], ""⟩,
        ⟨.procedure, "department and boards", "collect excess amounts as fees; appropriated receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_504 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "director", "appoint and supervise board executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "director", "appoint and supervise board executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.duty, "director", "appoint and supervise board executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.duty, "director", "appoint and supervise board executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 5⟩, [⟨.duty, "specified health boards", "advise and consult on executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 6⟩, [⟨.power, "specified health boards", "retain sole authority over core functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "interfere with board executing core functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_505 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "specified health boards", "locate offices within the department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified health boards", "exercise policymaking and rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_506 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x119, "1/a/1", some 2⟩, [⟨.duty, "department", "administer and coordinate licensing and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a/2", some 3⟩, [⟨.duty, "department", "administer and coordinate licensing and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a/3", some 4⟩, [⟨.duty, "department", "administer and coordinate licensing and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a/4", some 5⟩, [⟨.duty, "department", "administer and coordinate licensing and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a/5", some 6⟩, [⟨.duty, "department", "administer and coordinate licensing and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a/6", some 7⟩, [⟨.duty, "department", "administer and coordinate licensing and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a/7", some 8⟩, [⟨.duty, "department", "administer and coordinate licensing and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 9⟩, [⟨.duty, "director", "administer chapter 543E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 10⟩, [⟨.duty, "director", "appoint and supervise staff and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 11⟩, [⟨.power, "specified licensing boards", "retain statutory powers", [], ["budgetary and personnel matters"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "handle budgetary and personnel matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified licensing boards", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing board decisions", "are final agency actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 12⟩, [⟨.permission, "department", "expend additional funds for examination expenses", ["actual expenses exceed budgeted funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of management director", "approve excess examination expenditure or encumbrance", [], [], "before expenditure or encumbrance", "", "", [], ""⟩,
        ⟨.procedure, "department", "collect excess examination amounts as fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 13⟩, [⟨.appropriation, "department and boards", "pay expenses from appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 14⟩, [⟨.power, "specified licensing boards", "refuse license issuance or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 15⟩, [⟨.power, "specified licensing boards", "discipline licensee based on other jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disciplinary action", "includes voluntary license surrender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified disciplinary record", "prima facie evidence of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 16⟩, [⟨.power, "specified licensing boards", "establish conditions for reciprocal licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 17⟩, [⟨.power, "specified licensing boards", "establish conditions to supply disciplinary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 18⟩, [⟨.power, "specified licensing boards", "adopt standards by reference without posting", ["readily accessible on internet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 19⟩, [⟨.permission, "specified licensing boards", "set annual or multiyear renewal periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 20⟩, [⟨.effect, "quorum of board", "majority of members of board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board action", "majority vote of qualified members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s1_1, c_s1_10, c_s1_11, c_s1_12, c_s1_13, c_s1_14, c_s1_15, c_s1_15A, c_s1_16, c_s1_17, c_s1_18, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_13, c_s10_14, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s10A_101, c_s10A_102, c_s10A_103, c_s10A_104, c_s10A_105, c_s10A_106, c_s10A_107, c_s10A_108, c_s10A_109, c_s10A_110, c_s10A_111, c_s10A_112, c_s10A_200, c_s10A_201, c_s10A_202, c_s10A_203, c_s10A_204, c_s10A_205, c_s10A_206, c_s10A_207, c_s10A_208, c_s10A_209, c_s10A_210, c_s10A_211, c_s10A_301, c_s10A_302, c_s10A_303, c_s10A_304, c_s10A_305, c_s10A_306, c_s10A_307, c_s10A_308, c_s10A_309, c_s10A_310, c_s10A_311, c_s10A_312, c_s10A_313, c_s10A_314, c_s10A_315, c_s10A_316, c_s10A_317, c_s10A_318, c_s10A_319, c_s10A_320, c_s10A_321, c_s10A_322, c_s10A_323, c_s10A_324, c_s10A_325, c_s10A_326, c_s10A_327, c_s10A_328, c_s10A_329, c_s10A_330, c_s10A_331, c_s10A_332, c_s10A_333, c_s1A_1, c_s1B_1, c_s1B_2, c_s1B_3, c_s1C_1, c_s1C_10, c_s1C_11, c_s1C_12, c_s1C_13, c_s1C_14, c_s1C_15, c_s1C_16, c_s1C_17, c_s1C_2, c_s1C_3, c_s1C_4, c_s1C_5, c_s1C_6, c_s1C_7, c_s1C_8, c_s1C_9, c_s1D_1, c_s1D_2, c_s10A_402, c_s10A_403, c_s10A_502, c_s10A_503, c_s10A_504, c_s10A_505, c_s10A_506]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_1, c_s1_10, c_s1_11, c_s1_12, c_s1_13, c_s1_14, c_s1_15, c_s1_15A, c_s1_16, c_s1_17, c_s1_18, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_13, c_s10_14, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s10A_101, c_s10A_102, c_s10A_103, c_s10A_104, c_s10A_105, c_s10A_106, c_s10A_107, c_s10A_108, c_s10A_109, c_s10A_110, c_s10A_111, c_s10A_112, c_s10A_200, c_s10A_201, c_s10A_202, c_s10A_203, c_s10A_204, c_s10A_205, c_s10A_206, c_s10A_207, c_s10A_208, c_s10A_209, c_s10A_210, c_s10A_211, c_s10A_301, c_s10A_302, c_s10A_303, c_s10A_304, c_s10A_305, c_s10A_306, c_s10A_307, c_s10A_308, c_s10A_309, c_s10A_310, c_s10A_311, c_s10A_312, c_s10A_313, c_s10A_314, c_s10A_315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_316, c_s10A_317, c_s10A_318, c_s10A_319, c_s10A_320, c_s10A_321, c_s10A_322, c_s10A_323, c_s10A_324, c_s10A_325, c_s10A_326, c_s10A_327, c_s10A_328, c_s10A_329, c_s10A_330, c_s10A_331, c_s10A_332, c_s10A_333, c_s1A_1, c_s1B_1, c_s1B_2, c_s1B_3, c_s1C_1, c_s1C_10, c_s1C_11, c_s1C_12, c_s1C_13, c_s1C_14, c_s1C_15, c_s1C_16, c_s1C_17, c_s1C_2, c_s1C_3, c_s1C_4, c_s1C_5, c_s1C_6, c_s1C_7, c_s1C_8, c_s1C_9, c_s1D_1, c_s1D_2, c_s10A_402, c_s10A_403, c_s10A_502, c_s10A_503, c_s10A_504, c_s10A_505, c_s10A_506].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N0
