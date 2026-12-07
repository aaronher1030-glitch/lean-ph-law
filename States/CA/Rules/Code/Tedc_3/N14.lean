import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_3.S4

namespace States.CA.Rules.Code.Tedc_3.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_3.«s33545»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_3.«s33546»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_3.«s33546.2»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_3.«s33546.4»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_3.«s33547»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_3.«s33547.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_3.«s33548»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_3.«s35026»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_3.«s35028»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_3.«s35029»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_3.«s35029.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_3.«s35030»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_3.«s35031»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_3.«s35032»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_3.«s35033»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_3.«s35034»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_3.«s35035»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_3.«s35036»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_3.«s35038»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_3.«s35039»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_3.«s35041»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_3.«s35041.3»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_3.«s35041.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_3.«s35044»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_3.«s35045»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_3.«s35046»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_3.«s35150»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_3.«s35167»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_3.«s35168»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_3.«s35170»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_3.«s35171»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_3.«s35172»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_3.«s35175»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_3.«s35177»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_3.«s35178»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_3.«s35178.4»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_3.«s35706»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_3.«s35706.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_3.«s35707»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_3.«s35708»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_3.«s35709»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_3.«s35710»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_3.«s35710.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_3.«s35710.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_3.«s35710.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_3.«s35710.51»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_3.«s35711»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_3.«s35712»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_3.«s35735.10»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_3.«s35735.4»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_3.«s35735.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_3.«s35735.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_3.«s35735.7»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_3.«s35735.8»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_3.«s35735.9»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_3.«s35736»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_3.«s35736.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_3.«s35737»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_3.«s35738»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_3.«s35759»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_3.«s35760»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_3.«s35761»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_3.«s35762»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_3.«s35763»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_3.«s35764»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_3.«s35765»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_3.«s35766»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_3.«s35767»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_3.«s35768»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_3.«s37222.14»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_3.«s37222.15»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_3.«s37222.16»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_3.«s37222.17»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_3.«s37222.18»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_3.«s37222.19»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_3.«s37222.20»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_3.«s37222.21»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_3.«s37223»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_3.«s37620»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_3.«s37690»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_3.«s37691»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_3.«s37692»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_3.«s37693»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_3.«s37694»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_3.«s37695»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_3.«s38120»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_3.«s39807»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_3.«s39807.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_3.«s39808»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_3.«s39809.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_3.«s39835»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_3.«s39836»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_3.«s39837»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_3.«s39837.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_3.«s39838»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_3.«s39839»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_3.«s39840»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_3.«s39841»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_3.«s39842»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_3.«s39843»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_3.«s40088»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_3.«s40089»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_3.«s40090»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_3.«s40090.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_3.«s4010»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_3.«s4011»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_3.«s4012»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_3.«s4013»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_3.«s4014»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_3.«s41019»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_3.«s41020»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_3.«s41020.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_3.«s41020.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_3.«s41020.3»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_3.«s41020.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_3.«s41020.6»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_3.«s41020.8»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_3.«s41020.9»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_3.«s41021»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_3.«s41022»

noncomputable def c_s33545 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commission", "consider abuse prevention curriculum", [], [], "framework revised after 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "d", some 3⟩, [], true⟩,
    ⟨⟨x0, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33546 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commission", "consider relationship information in framework", [], [], "next revised after Jan 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "commission", "ensure relationship info is research-based", ["including healthy relationship information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "commission", "consult with relationship curriculum educators", ["including healthy relationship information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 5⟩, [⟨.definition, "development of healthy relationships", "treating others with respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 6⟩, [⟨.definition, "development of healthy relationships", "interpersonal conflict resolution skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 7⟩, [⟨.definition, "development of healthy relationships", "recognizing dangerous and bullying situations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33546_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Instructional Quality Commission", "consider including sextortion content", [], [], "next health framework revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "sextortion", "threat using sexual images", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33546_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commission", "consider including emotional skills programs", [], [], "health framework next revised", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33547 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commission", "consider resources for newcomer pupils", [], [], "at next instructional materials adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33547_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commission", "consider grade 8 algebra inclusion", [], [], "next framework revision after January 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33548 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "Artificial Intelligence (AI) literacy", "knowledge, skills regarding artificial intelligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "Digital citizenship", "skills related to technology, behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.definition, "Media literacy", "ability to access, analyze media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.duty, "commission", "consider incorporating standards, media literacy", [], [], "next revised after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 6⟩, [⟨.duty, "commission", "consider media literacy in frameworks", [], [], "next revised after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 7⟩, [⟨.duty, "commission", "consider criteria including media literacy", [], [], "next adopted after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 8⟩, [⟨.duty, "commission", "consider media literacy in criteria", [], [], "next adopted after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 10⟩, [⟨.duty, "commission", "consider AI literacy in frameworks", [], [], "next revised after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 11⟩, [⟨.duty, "commission", "consider AI literacy in criteria", [], [], "next adopted after January 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s35026 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "governing board", "employ superintendent and delegate duties", ["employing eight or more teachers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35028 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "unqualified person", "hold superintendent position", [], ["purely clerical deputy or assistant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35029 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "local governing board", "waive administrator credential requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chief administrative officer", "exempt from merit system provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35029_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "local governing board", "hire revoked individual as administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "board or superintendent", "affix superintendent title", [], ["position requires certification qualifications"], "", "", "", [], ""⟩,
        ⟨.permission, "board or superintendent", "assign title to business manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35031 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "governing board", "elect superintendent up to four years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35032 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "governing board", "increase superintendents salaries at anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35033 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "unified district governing board", "elect elementary superintendent to position", [], [], "", "four-year term", "", [], ""⟩,
        ⟨.exemption, "elected person", "certification document requirement", ["served continuously at least 10 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35034 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "county superintendent", "serve as unified superintendent", ["holding proper certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "county superintendent", "continue serving without certification", ["employed on September 20, 1963", "continuously employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "county superintendent", "serve as unified superintendent", ["superintendent when unified formed", "continuously employed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35035 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "superintendent", "chief executive officer of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "superintendent", "prepare and submit district budget", [], ["other employee appointed for budget"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "superintendent", "prepare and submit LCAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "superintendent", "ensure LCAP is implemented", [], ["other employee appointed for LCAP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "superintendent", "assign and transfer certificated employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.power, "superintendent", "transfer teachers consistent with policy", ["board adopts transfer policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.duty, "superintendent", "verify valid certificated documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.power, "superintendent", "enter into contracts for district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.duty, "superintendent", "submit financial and budgetary reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35036 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "district superintendent", "transfer teacher to low-performing school", ["principal refuses transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "governing board", "prioritize teacher transfer over applicants", [], [], "after April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "prohibitions", "operative January 1, 2007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35038 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county superintendent", "appoint member as district clerk", ["clerk not elected or vacancy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35039 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governing board", "dismiss clerk and appoint successor", ["clerk refuses to perform duties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "notify county superintendent of action", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35041 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "school district board", "appoint administrative adviser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative adviser", "perform duties and practice law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35041_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "school district governing board", "appoint selective service registrar", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selective service registrar", "help pupils register under act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.purpose, "school district", "inform pupils of service obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.purpose, "school district", "inform pupils of nonregistration consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.purpose, "school district", "inform pupils how to register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35041_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "school or county board", "appoint legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35044 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "governing board", "pay representative traveling expenses", ["performing directed services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35045 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "governing board", "appoint director of planning", ["ADA of 10000 or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of planning", "coordinate building program and advise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35046 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "school district board", "award consultancy contracts", ["retired certificated employee", "at least 55 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "school district board", "contract with retired employee", ["at least 55 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "hired persons", "considered employees subject to limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35150 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.prohibition, "governing board", "terminate superintendent without cause | |", [], [], "at special or emergency meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.permission, "governing board", "hold regular termination meeting | |", [], [], "during month without regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.prohibition, "governing board", "terminate superintendent without cause | |", [], [], "within 30 days after convening", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s35167 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "unified school districts", "governed by elementary and high provisions", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35168 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "governing board", "maintain inventory system", [], [], "", "> $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "governing board", "record date and disposal manner", [], [], "upon disposal of item", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.permission, "school district", "estimate original cost", ["original cost unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.duty, "superintendent", "adjust threshold market value biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.duty, "superintendent", "post adjusted threshold to website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s35170 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "governing board", "secure copyrights for district works", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copyright royalties", "benefit school district securing copyrights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35171 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "governing board", "adopt and publish evaluation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35172 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "governing board", "conduct or join research studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "governing board", "install educational exhibits at fairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.permission, "governing board", "inform citizens of educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.permission, "governing board", "subscribe for school memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.permission, "governing board", "subscribe to educational organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.permission, "governing board", "select members to attend meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35175 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "city boards of education", "powers prescribed by city laws", [], ["otherwise provided by code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35177 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "governing board", "limit campaign expenditures or contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35178 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "resigning board member", "exercise all board member powers", [], [], "until effective date of resignation", "", "", [], ""⟩,
        ⟨.prohibition, "resigning board member", "vote for successor provisional appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35178_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "school district board", "give official notice of loss", ["school loses accreditation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "school district", "notify parents and post notice", ["school loses accreditation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "school district", "require school publish inspection results", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35706 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "county committee", "act on petition", [], [], "within 120 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "120-day period", "commences after CEQA determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35706_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.prohibition, "anyone", "reorganize district without board consent", ["emergency loan restored rights", "pupil population 70 percent low-income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.other, "pupil population", "qualification threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.exemption, "school district", "consent requirement", [], [], "10 years after final payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35707 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "county committee", "transmit petition and recommendations", [], ["petition for territory transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.procedure, "county committee", "transmit territory transfer petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35708 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "state board", "hear reorganization petition", [], ["approved new district formation petition"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35709 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "county committee", "approve petition and order transfer", ["conditions in (a)-(b) met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county committee", "notify county board of supervisors", ["conditions in (a)-(b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "approval condition", "substantially meet statutory conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.effect, "approval condition", "uninhabited territory transfer consented to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.effect, "approval condition", "under 10% assessed valuation consented", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35710 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "county committee", "approve petition to transfer territory", ["statutory conditions substantially met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "call election", ["petition approved"], [], "next election of any kind", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.power, "county committee", "approve petition for new districts", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 4⟩, [⟨.power, "county superintendent", "grant approval authority | to: county committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county committee", "accept approval authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 5⟩, [⟨.power, "governing board", "consent to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 6⟩, [⟨.power, "committee secretary", "enter cost-sharing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 7⟩, [⟨.duty, "county committee", "transmit petition to state board", ["petition not approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state board", "lead agency for CEQA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35710_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "county", "call election on petition", ["election area is uninhabited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county committee", "order petition granted", ["petition approved and area uninhabited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35710_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "county committee", "lead agency for CEQA petition reviews", [], ["state board is lead agency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35710_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a/1", some 1⟩, [⟨.right, "petitioners or district", "appeal petition approval", [], ["notice filed before July 1 2020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 4⟩, [⟨.effect, "appeal before July 2020", "governed by former law", ["notice filed before July 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.procedure, "appellant", "file notice of appeal", [], [], "within 5 or 30 days", "", "", [], ""⟩,
        ⟨.effect, "action of county committee", "stayed pending appeal outcome", [], [], "upon filing notice of appeal", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file statement of reasons", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "county committee", "send statement and record", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.power, "state board", "review or summarily deny appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "affirm or reverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 7⟩, [⟨.procedure, "state board", "send decision to county superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35710_51 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "county superintendent", "call election", [], [], "within 35 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.duty, "county superintendent", "call election in specified territory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county superintendent", "issue order of election", [], ["appeal time has elapsed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35711 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "person", "appeal finding to state board", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "state board secretary", "expeditiously notify county superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee action", "stayed pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "committee decision", "stand if appeal denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "review findings if appeal approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "state board", "notify committee of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county committee", "transmit transcript copy within 30 days", ["state board approves appeal"], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "reverse affirm or remand decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "state board secretary", "notify superintendent of final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.prohibition, "county superintendent", "call election before appeal expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35712 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "State Board of Education", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35735_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "new district", "receive 2012-13 small school allowance", ["former district wholly included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "acquiring district", "retain 2012-13 small school allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.right, "divided district", "retain 2012-13 small school allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "necessary small school allowance", "determined pursuant to referenced section", ["former district divided"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35735_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "reorganized district", "deemed zero difference", ["former districts had zero difference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "reorganized district", "deemed zero difference", ["original district had zero difference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "acquiring district", "deemed zero difference", ["acquiring district has zero difference"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35735_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 3⟩, [], true⟩,
    ⟨⟨x50, "a/1/A", some 4⟩, [⟨.procedure, "department", "blend revenue limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/B", some 5⟩, [⟨.procedure, "department", "multiply ADA by per-unit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/C", some 6⟩, [⟨.effect, "funding amount", "sum of products divided ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x50, "a/2/A", some 8⟩, [⟨.procedure, "department", "multiply ADA by per-unit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/B", some 9⟩, [⟨.effect, "funding amount", "sum of products divided ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3/A", some 11⟩, [⟨.definition, "average daily attendance", "funded ADA at second apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3/B", some 12⟩, [], true⟩,
    ⟨⟨x50, "a/3/B/i", some 13⟩, [⟨.duty, "county office", "estimate and report ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3/B/ii", some 14⟩, [⟨.duty, "county office", "estimate and report ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3/C", some 15⟩, [⟨.definition, "average daily attendance", "reported pursuant to Section 35735", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 16⟩, [⟨.effect, "funding amount", "original district amount prior year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s35735_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/1/A", some 4⟩, [⟨.effect, "affected district product", "multiply ADA by funding rate", ["reorganization before December 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1/B", some 5⟩, [⟨.effect, "funding amount per ADA", "sum of products divided ADA", ["reorganization before December 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1/C", some 6⟩, [⟨.prohibition, "department", "adjust for specified prior provisions", ["reorganization before December 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x51, "a/2/A", some 8⟩, [⟨.effect, "affected district product", "multiply ADA by funding rate", ["reorganization after December 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/B", some 9⟩, [⟨.effect, "funding amount per ADA", "sum of products divided ADA", ["reorganization after December 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/A", some 11⟩, [⟨.definition, "average daily attendance", "funded ADA second principal apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/B", some 12⟩, [], true⟩,
    ⟨⟨x51, "a/3/B/i", some 13⟩, [⟨.duty, "county office", "estimate and report divided ADA", ["reorganization before December 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/B/ii", some 14⟩, [⟨.duty, "county office", "estimate and report divided ADA", ["reorganization after December 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/C", some 15⟩, [⟨.effect, "average daily attendance", "reported per specified section", ["wholly included in multiple districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 16⟩, [⟨.effect, "funding amount per ADA", "equal original district prior amount", ["new district from deunification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s35735_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.effect, "funding per ADA", "divide prior funding by ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.effect, "funding per ADA", "multiply result by 2-year prior ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.effect, "funding per ADA", "divide sum products by sum ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 5⟩, [⟨.effect, "funding per ADA", "divide prior funding by ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [⟨.effect, "funding per ADA", "multiply result by prior ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 7⟩, [⟨.effect, "funding per ADA", "divide sum products by sum ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 9⟩, [⟨.definition, "average daily attendance", "funded ADA at second principal apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x52, "c/2/A", some 11⟩, [⟨.duty, "county education office", "estimate and report ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/B", some 12⟩, [⟨.duty, "county education office", "estimate and report first-year ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 13⟩, [⟨.effect, "average daily attendance", "ADA reported under cross-referenced provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s35735_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/1/A", some 4⟩, [⟨.effect, "funding amount component", "product of ADA and funding", ["reorganization before December 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1/B", some 5⟩, [⟨.effect, "funding amount component", "sum of products divided ADA", ["reorganization before December 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1/C", some 6⟩, [⟨.effect, "funding amount", "increase amount by statutory percentage", ["reorganization before December 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x53, "a/2/A", some 8⟩, [⟨.effect, "funding amount component", "product of ADA and funding", ["reorganization after December 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2/B", some 9⟩, [⟨.effect, "funding amount", "sum of products divided ADA", ["reorganization after December 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/A", some 11⟩, [⟨.definition, "average daily attendance", "funded ADA second principal apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/B", some 12⟩, [], true⟩,
    ⟨⟨x53, "a/3/B/i", some 13⟩, [⟨.procedure, "county office", "estimate and report ADA served", ["divided district reorganized before 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/B/ii", some 14⟩, [⟨.procedure, "county office", "estimate and report ADA served", ["divided district reorganized after 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/C", some 15⟩, [⟨.effect, "average daily attendance", "ADA reported under statutory provision", ["wholly included former district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 16⟩, [⟨.effect, "funding amount per ADA", "prior year original district amount", ["formed by deunification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s35735_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/1/A", some 4⟩, [⟨.effect, "funding amount component", "multiply ADA by 2012-13 amount", ["reorganization before December 31 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/B", some 5⟩, [⟨.effect, "funding amount per ADA", "sum products divided by sum ADA", ["reorganization before December 31 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x54, "a/2/A", some 7⟩, [⟨.effect, "funding amount component", "multiply ADA by 2012-13 amount", ["reorganization after December 31 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/B", some 8⟩, [⟨.effect, "funding amount per ADA", "sum products divided by sum ADA", ["reorganization after December 31 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/A", some 10⟩, [⟨.definition, "average daily attendance", "funded ADA at second apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/B", some 11⟩, [], true⟩,
    ⟨⟨x54, "a/3/B/i", some 12⟩, [⟨.duty, "county office", "estimate and report ADA", ["reorganization before December 31 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/B/ii", some 13⟩, [⟨.duty, "county office", "estimate and report ADA", ["reorganization after December 31 2013"], [], "", "", "", [], ""⟩,
        ⟨.effect, "divided district funding", "excluded from blending calculation", ["no ADA estimated served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/C", some 14⟩, [⟨.effect, "average daily attendance", "reported ADA under specified section", ["former district wholly included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 15⟩, [⟨.effect, "funding amount per ADA", "original district amount prior year", ["deunification reorganization"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s35736 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "plans and recommendations", "propose dividing non-real property and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property", "funds, cash, due moneys, apportionments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35736_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "reorganization sections", "apply to reorganizations filed post-2013", ["order filed after December 1 2013"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35737 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "reorganization planners", "include concurrent board election provision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board election", "take place at regular election", [], ["concurrent election provision included"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35738 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "county committee", "include alternate debt division method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35759 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "argument and election costs", "county general fund charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multicounty election costs", "prorated by assessed valuation", ["district in multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35760 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "organization issuing literature", "bear officers names and addresses", ["issued by organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "responsible individual", "bear name and address", ["issued by individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.right, "eligible voter", "sue for injunctive relief", ["literature false and misleading"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "enjoin further circulation", ["literature false and misleading"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35761 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "qualified elector", "vote at territory election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35762 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.procedure, "election officials", "format ballot questions and responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "trustee area proposal", "included in reorganization proposition", ["plans propose trustee areas"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35763 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county superintendent", "tabulate returns and notify officials", [], [], "upon completion of canvass", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35764 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "proposal", "carries", ["majority votes cast in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35765 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board of supervisors", "make district reorganization order", [], [], "after receiving proper certificate", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "file order copy and map", [], [], "immediately after making order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35766 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "order", "conclusive evidence of legal organization", [], [], "after one year from order date", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain suit questioning validity", [], [], "after one year from order date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35767 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "county superintendent", "consolidate elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county superintendent", "conduct consolidated election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35768 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "State Board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37222_14 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "March 30", "Welcome Home Vietnam Veterans Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.purpose, "public educational institutions", "conduct recognizing exercises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37222_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "January 30", "Fred Korematsu Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.purpose, "public educational institutions", "remember Fred Korematsu", [], [], "January 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37222_16 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "February 6", "Ronald Reagan Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.other, "public schools", "encouraged to conduct exercises", [], [], "Ronald Reagan Day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37222_17 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.establishment, "Ed Roberts Day", "January 23 annually designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.purpose, "public schools", "conduct exercises honoring Ed Roberts", [], [], "on Ed Roberts Day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37222_18 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.establishment, "Larry Itliong Day", "October 25 of each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.purpose, "public schools", "conduct Larry Itliong commemorative exercises", [], [], "October 25", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37222_19 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "Lunar New Year", "designated day of special significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.permission, "educational institutions", "conduct recognition exercises", [], [], "on Lunar New Year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.purpose, "Legislature", "integrate exercises into regular program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37222_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "April 10", "Dolores Huerta Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.permission, "public schools", "conduct Dolores Huerta exercises", [], [], "Dolores Huerta Day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37222_21 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "September 11 of each year", "September 11th Remembrance Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "public elementary and secondary school", "observe moment of silence", [], [], "falls on schoolday", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37223 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.permission, "school authorities", "maintain weekend continuation classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.permission, "school authorities", "maintain weekend gifted classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.permission, "school authorities", "maintain weekend makeup classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.permission, "school authorities", "maintain weekend occupational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 5⟩, [⟨.prohibition, "school authorities", "credit over five attendance days", [], ["occupational center or program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 6⟩, [⟨.right, "pupil or parent", "elect weekend class attendance", [], ["truant required to attend makeup"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 7⟩, [⟨.duty, "school authorities", "offer weekend class during week", [], ["occupational center or program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 8⟩, [⟨.prohibition, "school authorities", "include voluntary gifted weekend attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 9⟩, [⟨.exemption, "occupational programs", "weekend day and course limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37620 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "sessions and vacations", "established without reference to year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "conduct classes minimum 175 days", [], [], "", "175 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37690 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "district", "make reports available to public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "submit comments to state agency", [], [], "within reasonable time after submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37691 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Concept 6 program", "eligible for State School Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37692 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "conduct survey and submit results", [], [], "on or before July 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37693 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "school districts", "operate Concept 6 program", [], [], "after July 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.purpose, "Legislature", "eliminate Concept 6 program promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37694 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "school district", "exempt from statutory requirements", ["operating Concept 6 program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37695 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "pupil", "credited over one day attendance", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "average daily attendance", "calculated under specified statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "school district", "disregard makeup class days taught", ["pupil entered after September 1"], [], "", "", "", [], ""⟩,
        ⟨.definition, "late entry makeup class", "compensatory class for late enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disregarded days limit", "schooldays prior to September 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38120 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "governing board", "lend band regalia to members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "require deposit or return measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39807 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "governing board", "pay pupil food and lodging", ["in lieu of furnishing transportation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lodging payment amount", "maximum estimated transportation cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39807_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "governing board", "charge parents for pupil transportation", ["agency provides pupil transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "transportation charge", "max statewide average nonsubsidized cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.definition, "nonsubsidized cost", "operating costs less federal subventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "governing board", "exempt unduplicated pupils from charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "provide transportation at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.prohibition, "local educational agency", "charge individuals with exceptional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.purpose, "Legislature", "prohibit pupil segregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.definition, "local educational agency", "school district or county office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39808 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "governing board", "transport private school pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "governing board", "make in lieu transportation payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39809_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "school district", "exceed transportation costs from fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "school district", "reduce fees in succeeding years", ["excess fees collected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "governing board", "certify lawful fees to superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39835 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "governing board", "use schoolbuses for community recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "school district", "report recreation mileage on forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent Public Instruction", "deduct bus depreciation from allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39836 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "governing board", "operate bus for crop harvesting", ["national emergency or war"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "require charge for harvest transportation", ["national emergency or war"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39837 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "governing board", "operate bus for summer employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "charge fee and insure liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39837_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "governing board", "provide transportation for specified adults", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39838 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "schoolbus operator", "equip with approved fire extinguisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "schoolbus operator", "equip extinguisher rated 8-B, C", [], [], "", "at least 8-B, C", "", [], ""⟩,
        ⟨.prohibition, "schoolbus operator", "use carbon tetrachloride fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39839 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "schoolbus", "transport assistance dogs", ["accompanied by specified persons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39840 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "governing board", "contract to grant schoolbus use", ["all statutory conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "d", some 3⟩, [], true⟩,
    ⟨⟨x96, "e", some 4⟩, [], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.duty, "Superintendent of Public Instruction", "deduct depreciation from transportation allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39841 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "parties to agreement", "cover or remove schoolbus markings", [], [], "during operation by transit system", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "transit system", "maintain bus mechanical condition", [], [], "during operation by transit system", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "parties to agreement", "maintain accurate mileage records", [], [], "during operation by transit system", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39842 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.penalty, "unauthorized intruder", "misdemeanor and jail or fine", ["intent to commit crime", "refuses order to disembark"], [], "", "max 6 months, max $1000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "school district or superintendent", "place warning notice at entrance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39843 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "school authority", "notify Department of Motor Vehicles", [], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.effect, "escorting pupils", "not leaving immediate vehicle vicinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.definition, "gross negligence", "want of even scant care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40088 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "applicant", "complete instructor course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "course applicant", "possess valid driver license endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "course applicant", "possess valid certificate or endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.duty, "course applicant", "satisfy specified driving experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.duty, "course applicant", "possess high school diploma equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.duty, "course applicant", "have clean driving record", [], [], "within past 3 years", "", "", [], ""⟩,
        ⟨.power, "department", "waive subdivision requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 8⟩, [⟨.permission, "schoolbus instructor", "instruct specified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 9⟩, [⟨.permission, "activity bus instructor", "instruct specified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 10⟩, [⟨.permission, "transit bus instructor", "instruct specified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 11⟩, [⟨.permission, "farm vehicle instructor", "instruct only farm vehicle applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 12⟩, [⟨.effect, "driver instructor certificate", "valid until suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 13⟩, [], true⟩,
    ⟨⟨x100, "e/1", some 14⟩, [⟨.power, "department", "suspend or revoke certificate", ["failure to comply with standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 15⟩, [⟨.power, "department", "suspend or revoke certificate", ["failure to comply with standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/3", some 16⟩, [⟨.power, "department", "suspend or revoke certificate", ["committed listed vehicle code act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 17⟩, [⟨.duty, "department", "revoke certificate", ["holder falsified training certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 18⟩, [], true⟩,
    ⟨⟨x100, "g/1", some 19⟩, [⟨.power, "department", "cancel certificate", ["voluntary request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/2", some 20⟩, [⟨.power, "department", "cancel certificate", ["driving privilege suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/3", some 21⟩, [⟨.power, "department", "cancel certificate", ["failed retention requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/4", some 22⟩, [⟨.power, "department", "cancel certificate", ["lacks valid license or certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 23⟩, [⟨.duty, "department", "adopt certificate appeals procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 24⟩, [⟨.power, "specified departments", "disallow driver training documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s40089 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "driver instructor", "conduct annual instruction hours", [], [], "each 12 months", "", "", [], ""⟩,
        ⟨.permission, "department", "accept department training in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "department", "limit instructor or prohibit signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "driver instructor", "instruct in unqualified vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "instructor", "document training on form T-01", [], [], "end of 12-month period", "", "", [], ""⟩,
        ⟨.procedure, "instructor", "submit T-01 to department", [], [], "upon renewal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40090 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "department", "assess driver instructor applicant fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant fees", "limited to reasonable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40090_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "employers", "provide training without lost pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "county committee members", "receive actual necessary travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county committee members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4011 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "county counsel", "provide legal services to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "county committee", "appoint legal counsel", ["duties transferred and expenses budgeted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment expenses", "charge against county service fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4012 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "county superintendent", "call first county committee meeting", [], [], "within 30 days after election", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "serve as committee secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4013 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "committee chairperson", "call county committee meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4014 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "county committee", "majority constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41019 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "governing board", "contract to transport money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41020 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage sound fiscal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "local educational agency", "post annual audits on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/A", some 4⟩, [⟨.duty, "school district governing board", "provide for audit", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1/B", some 5⟩, [⟨.effect, "audit contract", "not valid", [], ["approved by superintendent and board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/A", some 7⟩, [⟨.duty, "charter school governing body", "provide for separate audit", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/B/i", some 9⟩, [⟨.duty, "charter schools", "submit to audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/B/ii", some 10⟩, [], true⟩,
    ⟨⟨x110, "c/2/B/ii/I", some 11⟩, [⟨.procedure, "auditor", "present data as major fund", ["included in district audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/B/ii/II", some 12⟩, [⟨.procedure, "auditor", "present supplementary balance sheet", ["included in district audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/B/ii/III", some 13⟩, [⟨.procedure, "auditor", "present supplementary combining statements", ["included in district audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 14⟩, [⟨.duty, "county superintendent of schools", "provide for audit", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 15⟩, [⟨.procedure, "state and local entities", "audit defaulting agency", ["no audit by May 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 16⟩, [⟨.duty, "county superintendent of schools", "provide audit for district", ["district missed May 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 17⟩, [⟨.duty, "chartering authority", "provide audit for charter", ["charter missed May 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 18⟩, [⟨.duty, "Controller", "provide audit for superintendent", ["superintendent missed May 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 19⟩, [⟨.duty, "auditor", "comply with GAO standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 20⟩, [], true⟩,
    ⟨⟨x110, "f/1", some 21⟩, [⟨.duty, "auditor", "include all agency funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/2", some 22⟩, [⟨.duty, "auditor", "include attendance compliance audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/3", some 23⟩, [⟨.duty, "auditor", "determine compliance with accountability plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 24⟩, [⟨.duty, "Controller", "establish audit report format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/1", some 26⟩, [⟨.procedure, "county superintendent of schools", "pay and charge audit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/2", some 27⟩, [⟨.procedure, "chartering authority", "pay and collect audit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/3", some 28⟩, [⟨.procedure, "Controller", "pay and collect audit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/4", some 29⟩, [⟨.procedure, "local educational agency", "pay audit costs from funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/1", some 31⟩, [⟨.duty, "local educational agency", "select auditor from directory", [], [], "published by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/2", some 32⟩, [⟨.prohibition, "public accounting firm", "provide audit services", [], ["waived by appeals panel", "six consecutive years prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/3", some 33⟩, [], true⟩,
    ⟨⟨x110, "i/3/A", some 34⟩, [⟨.duty, "Controller", "include only accountants in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/3/B", some 35⟩, [⟨.duty, "Controller", "exclude accountants found noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/4/A/i", some 38⟩, [], true⟩,
    ⟨⟨x110, "i/4/A/i/I", some 39⟩, [⟨.duty, "audit personnel", "complete 16 hours education", [], [], "commencing 2027-28 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/4/A/i/II", some 40⟩, [⟨.duty, "audit personnel", "complete compliance training", [], [], "commencing 2027-28 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/4/A/ii", some 41⟩, [⟨.permission, "audit personnel", "use Board renewal hours", ["hours meet specific criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/4/B", some 42⟩, [], true⟩,
    ⟨⟨x110, "i/4/B/i/I", some 44⟩, [⟨.duty, "audit personnel", "demonstrate two years experience", [], [], "commencing 2027-28 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/4/B/i/II", some 45⟩, [⟨.permission, "audit personnel", "perform audit in first years", ["report receives preissuance review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/4/B/ii", some 46⟩, [⟨.duty, "audit personnel", "maintain licenses in good standing", [], [], "commencing 2027-28 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/4/C", some 47⟩, [⟨.duty, "certified public accountant firm", "certify hours and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/5", some 48⟩, [⟨.effect, "subdivision requirements", "apply to nonprofit agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/6/A", some 50⟩, [⟨.duty, "local educational agency", "notify entities of termination", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/6/B/i", some 52⟩, [⟨.duty, "auditors", "request authorization for predecessor inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/6/B/ii", some 53⟩, [⟨.duty, "auditor", "consider refusal implications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/6/B/iii", some 54⟩, [], true⟩,
    ⟨⟨x110, "i/6/B/iii/I", some 55⟩, [⟨.duty, "successor auditor", "inquire about management integrity", ["permission provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/6/B/iii/II", some 56⟩, [⟨.duty, "successor auditor", "inquire about accounting disagreements", ["permission provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/6/B/iii/III", some 57⟩, [⟨.duty, "successor auditor", "inquire about fraud communications", ["permission provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/6/B/iii/IV", some 58⟩, [⟨.duty, "successor auditor", "inquire about auditor change reason", ["permission provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/6/B/iii/V", some 59⟩, [⟨.duty, "successor auditor", "inquire about risk information", ["permission provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/6/C", some 60⟩, [⟨.permission, "successor auditor", "inspect predecessor work papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/1", some 62⟩, [], true⟩,
    ⟨⟨x110, "j/1/A", some 63⟩, [⟨.duty, "auditor", "include statutory standard statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/1/B", some 64⟩, [⟨.duty, "auditor", "include exception summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/1/C", some 65⟩, [⟨.duty, "auditor", "include going concern evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/2", some 66⟩, [⟨.duty, "auditor", "incorporate specific correction description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/1", some 68⟩, [], true⟩,
    ⟨⟨x110, "k/1/A", some 69⟩, [⟨.duty, "school district", "file audit report", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/1/B", some 70⟩, [⟨.duty, "charter school", "file audit report", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/1/C", some 71⟩, [⟨.duty, "county superintendent of schools", "file audit report", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/2", some 72⟩, [⟨.duty, "Superintendent", "adjust apportionments for exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/1", some 74⟩, [], true⟩,
    ⟨⟨x110, "l/1/A", some 75⟩, [⟨.duty, "county superintendent of schools", "review specified audit exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/1/B", some 76⟩, [⟨.duty, "county superintendent of schools", "request correction plan", ["correction omitted", "on or before April 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/1/C", some 77⟩, [⟨.duty, "county superintendent of schools", "review plan and require resubmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/2", some 78⟩, [⟨.duty, "county superintendent of schools", "certify audit reviews", [], [], "on or before June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l/3", some 79⟩, [⟨.duty, "auditor", "restate unresolved audit exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/1/A", some 82⟩, [⟨.duty, "chartering authority", "review charter audit exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/1/B", some 83⟩, [⟨.duty, "chartering authority", "request correction plan", ["correction omitted", "on or before April 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/1/C", some 84⟩, [⟨.duty, "chartering authority", "review plan and require resubmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/2/A", some 86⟩, [], true⟩,
    ⟨⟨x110, "m/2/A/i", some 87⟩, [⟨.duty, "chartering authority", "review charter audits", [], [], "on or before May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/2/A/ii", some 88⟩, [⟨.duty, "chartering authority", "review charter exceptions", [], [], "on or before May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/2/A/iii", some 89⟩, [⟨.duty, "chartering authority", "ensure charter correction plans", [], [], "on or before May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/2/A/iv", some 90⟩, [⟨.duty, "chartering authority", "require reporting forms for attendance", [], [], "on or before May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/2/B", some 91⟩, [], true⟩,
    ⟨⟨x110, "m/2/B/i", some 92⟩, [⟨.duty, "county board of education", "review charter audits", [], [], "on or before June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/2/B/ii", some 93⟩, [⟨.duty, "county board of education", "review charter exceptions", [], [], "on or before June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/2/B/iii", some 94⟩, [⟨.duty, "county board of education", "ensure charter correction plans", [], [], "on or before June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/2/B/iv", some 95⟩, [⟨.duty, "county board of education", "require reporting forms for attendance", [], [], "on or before June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/3/A", some 97⟩, [⟨.duty, "auditor", "review subsequent year charter correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/3/B/i", some 99⟩, [⟨.duty, "auditor", "restate uncorrected charter exceptions", [], ["county board is authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/3/B/ii", some 100⟩, [⟨.duty, "county superintendent of schools", "resolve charter exception finding", [], ["county board is authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/3/C/i", some 102⟩, [⟨.duty, "auditor", "restate uncorrected charter exceptions", ["county board is authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/3/C/ii", some 103⟩, [⟨.duty, "Superintendent", "resolve charter exception finding", ["county board is authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/4/A", some 105⟩, [⟨.duty, "auditor", "review county superintendent corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/4/B", some 106⟩, [⟨.duty, "auditor", "restate unresolved superintendent exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/1", some 108⟩, [⟨.duty, "Superintendent", "review superintendent audit exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/2", some 109⟩, [], true⟩,
    ⟨⟨x110, "n/2/A", some 110⟩, [⟨.duty, "Superintendent", "review superintendent attendance exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/2/B", some 111⟩, [⟨.duty, "Superintendent", "request corrections from superintendent", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/2/C", some 112⟩, [⟨.duty, "Superintendent", "review adequacy and require resubmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "o/1", some 114⟩, [], true⟩,
    ⟨⟨x110, "o/1/A", some 115⟩, [⟨.duty, "Superintendent", "ensure federal compliance exceptions corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "o/1/B", some 116⟩, [⟨.duty, "Superintendent", "ensure uncorrected exceptions resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "o/1/C", some 117⟩, [⟨.duty, "Superintendent", "ensure repeat exceptions resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "o/2", some 118⟩, [⟨.duty, "Superintendent", "ensure county board corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "o/3", some 119⟩, [⟨.duty, "Superintendent", "report actions to Controller", [], [], "annually on November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "p", some 120⟩, [⟨.duty, "Controller", "require categorized audit exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "sample resolution process and report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "q", some 121⟩, [⟨.duty, "county superintendents of schools", "adjust property tax requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "r", some 122⟩, [⟨.duty, "Controller", "arrange audit", ["governing board fails arrangements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit cost", "paid from LEA funds", ["Controller arranges audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "s", some 123⟩, [⟨.effect, "regional occupational centers", "subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "t", some 124⟩, [⟨.prohibition, "section", "authorize examination of curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "u", some 125⟩, [⟨.duty, "certified public accounting firm", "comply with GAO standards", ["providing consulting services to LEA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "v", some 126⟩, [⟨.definition, "local educational agency", "school district, JPA, superintendent, charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 99, some 100, some 102, some 103, some 105, some 106, some 108, some 109, some 110, some 111, some 112, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126]⟩

noncomputable def c_s41020_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "county clerk", "dispose of or return audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41020_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "county superintendent", "investigate delay and initiate action", ["audit statements not filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "investigate delay and initiate action", ["audit statements not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "chartering authority", "investigate delay and initiate action", ["audit statements not filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chartering authority", "investigate delay and initiate action", ["audit statements not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "Superintendent", "investigate delay and initiate action", ["audit statements not filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "investigate delay and initiate action", ["audit statements not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/A", some 6⟩, [⟨.power, "county superintendent", "grant audit completion extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "grant audit completion extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/B/i", some 8⟩, [⟨.power, "chartering authority", "grant audit completion extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chartering authority", "grant audit completion extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/B/ii", some 9⟩, [⟨.prohibition, "chartering authority", "revoke or nonrenew charter", ["audit late under approved extension"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chartering authority", "revoke or nonrenew charter", ["audit late under approved extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/C", some 10⟩, [⟨.power, "Controller", "grant audit completion extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "grant audit completion extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x112, "b/2/A", some 12⟩, [⟨.effect, "extension appropriateness", "requires local agency auditor certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension appropriateness", "requires local agency auditor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/B", some 13⟩, [⟨.effect, "extension length", "shortest reasonable amount of time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension length", "shortest reasonable amount of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/C", some 14⟩, [⟨.effect, "extension increments", "maximum 30 calendar days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension increments", "maximum 30 calendar days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/D", some 15⟩, [⟨.prohibition, "granting authority", "grant extension past March 31", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "granting authority", "grant extension past March 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3/A", some 17⟩, [⟨.power, "county superintendent", "contract with replacement accountant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "contract with replacement accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3/B", some 18⟩, [⟨.power, "Controller", "contract with replacement accountant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "contract with replacement accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 19⟩, [⟨.power, "county superintendent", "request Controller investigate and act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "request Controller investigate and act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 21⟩, [⟨.duty, "Controller", "determine advantageous audit method", ["statements not timely filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "determine advantageous audit method", ["statements not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1/A", some 22⟩, [⟨.power, "Controller", "accept local official action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "accept local official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1/B", some 23⟩, [⟨.power, "Controller", "conduct audit and charge local agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "conduct audit and charge local agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1/C", some 24⟩, [⟨.power, "Controller", "contract for audit and charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "contract for audit and charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1/D", some 25⟩, [⟨.power, "Controller", "grant audit filing extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "grant audit filing extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 26⟩, [⟨.duty, "Controller", "consult before determining method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "consult before determining method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 27⟩, [⟨.power, "Controller", "deem audits delinquent and perform", [], [], "after filing due date", "", "", [], ""⟩,
        ⟨.power, "Controller", "deem audits delinquent and perform", [], [], "after filing due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 28⟩, [⟨.duty, "local agency", "notify officials of audit delay", ["extension not requested or granted"], [], "within 15 days of deadline", "", "", [], ""⟩,
        ⟨.duty, "local agency", "notify officials of audit delay", ["extension not requested or granted"], [], "within 15 days of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 29⟩, [⟨.duty, "Controller", "notify Legislature and Finance Department", ["agencies cannot contract for audit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "notify Legislature and Finance Department", ["agencies cannot contract for audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 30⟩, [⟨.duty, "Controller", "recommend regarding outdated audit statutes", [], [], "by September 30 2028 triennially", "", "", [], ""⟩,
        ⟨.duty, "Controller", "recommend regarding outdated audit statutes", [], [], "by September 30 2028 triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 31⟩, [⟨.definition, "local educational agency", "school district, JPA, county superintendent, charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local educational agency", "school district, JPA, county superintendent, charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s41020_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "local educational agency", "review annual audit at meeting", [], [], "within 45 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.procedure, "local educational agency", "place review on meeting agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "accept or reject annual audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.definition, "local educational agency", "school district, JPA, superintendent, charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41020_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "determining agency", "notify accountant and accountancy board", ["audits nonconforming two consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.effect, "audit determination", "final", [], ["appeal filed within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.duty, "accountancy board", "complete investigation", ["appeal filed"], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 4⟩, [⟨.power, "accountancy board", "reject nonconforming audit determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 5⟩, [⟨.power, "accountancy board", "schedule appeal for hearing", [], [], "final action within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.effect, "accountant", "ineligible to conduct audits", ["determination final"], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Controller", "notify LEAs of ineligible accountants", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.prohibition, "LEAs", "use ineligible accountant audit services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.definition, "certified public accountant or public accountant", "person or firm contracting audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [⟨.exemption, "accountancy board", "other disciplinary actions not precluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41020_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "Controller", "require attendance schedules and analysis", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩,
        ⟨.duty, "Controller", "require attendance schedules and analysis", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "Controller", "require largest 25 payments schedule", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩,
        ⟨.duty, "Controller", "require largest 25 payments schedule", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "Controller", "require independent study ratio schedules", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩,
        ⟨.duty, "Controller", "require independent study ratio schedules", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.duty, "Controller", "require related loans schedule", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩,
        ⟨.duty, "Controller", "require related loans schedule", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.duty, "Controller", "require governing body schedule", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩,
        ⟨.duty, "Controller", "require governing body schedule", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.duty, "Controller", "require highest-paid employees schedule", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩,
        ⟨.duty, "Controller", "require highest-paid employees schedule", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 7⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 8⟩, [⟨.duty, "Controller", "require accounting standards compliance instructions", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩,
        ⟨.duty, "Controller", "require accounting standards compliance instructions", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/A", some 10⟩, [⟨.duty, "auditor", "independently select unpredictable sample", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "independently select unpredictable sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/B", some 11⟩, [⟨.duty, "auditor", "use appropriate sample size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "use appropriate sample size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/C", some 12⟩, [⟨.duty, "auditor", "sample representatively across tracks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "sample representatively across tracks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/D", some 13⟩, [⟨.duty, "auditor", "ensure representative sample of agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "ensure representative sample of agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2/E", some 14⟩, [⟨.duty, "auditor", "sample all payment sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "sample all payment sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 15⟩, [⟨.duty, "charter schools", "report financial data separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter schools", "report financial data separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 16⟩, [⟨.duty, "auditor", "verify independent study enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "verify independent study enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5/A", some 18⟩, [⟨.duty, "auditor", "consult chartering authority during planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "consult chartering authority during planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5/B", some 19⟩, [⟨.duty, "auditor", "consult county office during planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "consult county office during planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5/C", some 20⟩, [⟨.duty, "auditor", "consult department during planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "consult department during planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/6/A", some 22⟩, [⟨.duty, "auditor", "determine if related entity exists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "determine if related entity exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/6/B", some 23⟩, [⟨.duty, "auditor", "evaluate materiality of relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "evaluate materiality of relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/7/A", some 25⟩, [⟨.duty, "auditor", "verify charter independent study percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "verify charter independent study percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/7/B", some 26⟩, [⟨.duty, "auditor", "verify pupil-to-teacher ratio calculations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "verify pupil-to-teacher ratio calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/8", some 27⟩, [⟨.duty, "auditor", "identify fund transfers exceeding threshold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "identify fund transfers exceeding threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/9", some 28⟩, [⟨.duty, "auditor", "ensure documented charter oversight tasks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "ensure documented charter oversight tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/10/A", some 30⟩, [⟨.duty, "auditor", "analyze high school enrollment patterns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "analyze high school enrollment patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/10/B", some 31⟩, [⟨.duty, "auditor", "report nonassessed and disenrolled pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide assessment data to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "report nonassessed and disenrolled pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide assessment data to auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/11", some 32⟩, [⟨.duty, "auditor", "verify pupil work product documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "verify pupil work product documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 33⟩, [⟨.duty, "Controller", "include sample letters and schedules", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩,
        ⟨.duty, "Controller", "include sample letters and schedules", [], [], "commencing 2027-28 fiscal year audit guide", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 34⟩, [⟨.definition, "local educational agency", "school district, county office, charter, JPA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local educational agency", "school district, county office, charter, JPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s41020_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "auditor", "provide audit information", ["requested", "circumstance in subdivision b exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "auditor", "provide audit information", ["requested", "circumstance in subdivision b exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "auditor", "provide audit information", ["requested", "circumstance in subdivision b exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [⟨.definition, "circumstances described in subdivision a", "LEA has significant audit finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [⟨.definition, "circumstances described in subdivision a", "audit opinion other than unmodified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [⟨.definition, "circumstances described in subdivision a", "going concern doubt stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 8⟩, [⟨.definition, "circumstances described in subdivision a", "unable to meet obligations determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 9⟩, [⟨.definition, "circumstances described in subdivision a", "school district shows fiscal distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 10⟩, [⟨.definition, "circumstances described in subdivision a", "negative fund or cash balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7", some 11⟩, [⟨.definition, "circumstances described in subdivision a", "emergency apportionment received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/8", some 12⟩, [⟨.definition, "circumstances described in subdivision a", "budget disapproved or negative certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 13⟩, [⟨.duty, "auditor", "submit information simultaneously", [], [], "providing information under section", "", "", [], ""⟩,
        ⟨.effect, "information disclosure", "not violation of client confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s41020_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "local educational agency", "provide for audit", [], [], "by July 15 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "local educational agency", "file annual audit report", [], [], "by March 31 2021", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "submit required certification", [], [], "by July 15 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "county superintendent", "submit required certification", [], [], "by July 15 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.right, "local educational agency", "appeal audit finding", [], [], "within 120 or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.right, "local educational agency", "request summary review", [], [], "within 90 days of report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41021 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "governing board", "require bond for funds handlers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "require bond for property handlers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41022 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "election officials", "conduct expenditure limit election", ["election held to exceed expenditures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.procedure, "election notice", "state election time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "election notice", "state appointed officers names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.procedure, "election notice", "state poll hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.procedure, "election notice", "state proposed expenditure increase amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.procedure, "election notice", "state total proposed expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "use prescribed ballot language", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s33545, c_s33546, c_s33546_2, c_s33546_4, c_s33547, c_s33547_5, c_s33548, c_s35026, c_s35028, c_s35029, c_s35029_1, c_s35030, c_s35031, c_s35032, c_s35033, c_s35034, c_s35035, c_s35036, c_s35038, c_s35039, c_s35041, c_s35041_3, c_s35041_5, c_s35044, c_s35045, c_s35046, c_s35150, c_s35167, c_s35168, c_s35170, c_s35171, c_s35172, c_s35175, c_s35177, c_s35178, c_s35178_4, c_s35706, c_s35706_5, c_s35707, c_s35708, c_s35709, c_s35710, c_s35710_1, c_s35710_3, c_s35710_5, c_s35710_51, c_s35711, c_s35712, c_s35735_10, c_s35735_4, c_s35735_5, c_s35735_6, c_s35735_7, c_s35735_8, c_s35735_9, c_s35736, c_s35736_5, c_s35737, c_s35738, c_s35759, c_s35760, c_s35761, c_s35762, c_s35763, c_s35764, c_s35765, c_s35766, c_s35767, c_s35768, c_s37222_14, c_s37222_15, c_s37222_16, c_s37222_17, c_s37222_18, c_s37222_19, c_s37222_20, c_s37222_21, c_s37223, c_s37620, c_s37690, c_s37691, c_s37692, c_s37693, c_s37694, c_s37695, c_s38120, c_s39807, c_s39807_5, c_s39808, c_s39809_5, c_s39835, c_s39836, c_s39837, c_s39837_5, c_s39838, c_s39839, c_s39840, c_s39841, c_s39842, c_s39843, c_s40088, c_s40089, c_s40090, c_s40090_5, c_s4010, c_s4011, c_s4012, c_s4013, c_s4014, c_s41019, c_s41020, c_s41020_1, c_s41020_2, c_s41020_3, c_s41020_5, c_s41020_6, c_s41020_8, c_s41020_9, c_s41021, c_s41022]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33545, c_s33546, c_s33546_2, c_s33546_4, c_s33547, c_s33547_5, c_s33548, c_s35026, c_s35028, c_s35029, c_s35029_1, c_s35030, c_s35031, c_s35032, c_s35033, c_s35034, c_s35035, c_s35036, c_s35038, c_s35039, c_s35041, c_s35041_3, c_s35041_5, c_s35044, c_s35045, c_s35046, c_s35150, c_s35167, c_s35168, c_s35170, c_s35171, c_s35172, c_s35175, c_s35177, c_s35178, c_s35178_4, c_s35706, c_s35706_5, c_s35707, c_s35708, c_s35709, c_s35710, c_s35710_1, c_s35710_3, c_s35710_5, c_s35710_51, c_s35711, c_s35712, c_s35735_10, c_s35735_4, c_s35735_5, c_s35735_6, c_s35735_7, c_s35735_8, c_s35735_9, c_s35736, c_s35736_5, c_s35737, c_s35738, c_s35759, c_s35760, c_s35761, c_s35762, c_s35763, c_s35764, c_s35765, c_s35766, c_s35767, c_s35768, c_s37222_14, c_s37222_15, c_s37222_16, c_s37222_17, c_s37222_18, c_s37222_19, c_s37222_20, c_s37222_21, c_s37223, c_s37620, c_s37690, c_s37691, c_s37692, c_s37693, c_s37694, c_s37695, c_s38120, c_s39807, c_s39807_5, c_s39808, c_s39809_5, c_s39835, c_s39836, c_s39837, c_s39837_5, c_s39838, c_s39839, c_s39840, c_s39841, c_s39842].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39843, c_s40088, c_s40089, c_s40090, c_s40090_5, c_s4010, c_s4011, c_s4012, c_s4013, c_s4014, c_s41019, c_s41020, c_s41020_1, c_s41020_2, c_s41020_3, c_s41020_5, c_s41020_6, c_s41020_8, c_s41020_9, c_s41021, c_s41022].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_3.N14
