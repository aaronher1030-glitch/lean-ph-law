import UsLaw.Kernel.Norm
import States.IA.Code.TXV.S13
import States.IA.Code.TXV.S2

namespace States.IA.Rules.Code.TXV.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXV.«s686C.4»
noncomputable abbrev x1 : Sec := States.IA.Code.TXV.«s686C.5»
noncomputable abbrev x2 : Sec := States.IA.Code.TXV.«s686C.6»
noncomputable abbrev x3 : Sec := States.IA.Code.TXV.«s686D.1»
noncomputable abbrev x4 : Sec := States.IA.Code.TXV.«s686D.2»
noncomputable abbrev x5 : Sec := States.IA.Code.TXV.«s686D.3»
noncomputable abbrev x6 : Sec := States.IA.Code.TXV.«s686D.4»
noncomputable abbrev x7 : Sec := States.IA.Code.TXV.«s686D.5»
noncomputable abbrev x8 : Sec := States.IA.Code.TXV.«s686D.6»
noncomputable abbrev x9 : Sec := States.IA.Code.TXV.«s686D.7»
noncomputable abbrev x10 : Sec := States.IA.Code.TXV.«s686D.8»
noncomputable abbrev x11 : Sec := States.IA.Code.TXV.«s600.7B»
noncomputable abbrev x12 : Sec := States.IA.Code.TXV.«s600.8»
noncomputable abbrev x13 : Sec := States.IA.Code.TXV.«s600.9»
noncomputable abbrev x14 : Sec := States.IA.Code.TXV.«s600.9A»
noncomputable abbrev x15 : Sec := States.IA.Code.TXV.«s600A.1»
noncomputable abbrev x16 : Sec := States.IA.Code.TXV.«s600A.10»
noncomputable abbrev x17 : Sec := States.IA.Code.TXV.«s600A.2»
noncomputable abbrev x18 : Sec := States.IA.Code.TXV.«s600A.2A»
noncomputable abbrev x19 : Sec := States.IA.Code.TXV.«s600A.2B»
noncomputable abbrev x20 : Sec := States.IA.Code.TXV.«s600A.3»
noncomputable abbrev x21 : Sec := States.IA.Code.TXV.«s600A.4»
noncomputable abbrev x22 : Sec := States.IA.Code.TXV.«s600A.5»
noncomputable abbrev x23 : Sec := States.IA.Code.TXV.«s600A.6»
noncomputable abbrev x24 : Sec := States.IA.Code.TXV.«s600A.6A»
noncomputable abbrev x25 : Sec := States.IA.Code.TXV.«s600A.6B»
noncomputable abbrev x26 : Sec := States.IA.Code.TXV.«s600A.6C»
noncomputable abbrev x27 : Sec := States.IA.Code.TXV.«s600A.6D»
noncomputable abbrev x28 : Sec := States.IA.Code.TXV.«s600A.7»
noncomputable abbrev x29 : Sec := States.IA.Code.TXV.«s600A.8»
noncomputable abbrev x30 : Sec := States.IA.Code.TXV.«s600A.9»
noncomputable abbrev x31 : Sec := States.IA.Code.TXV.«s600B.1»
noncomputable abbrev x32 : Sec := States.IA.Code.TXV.«s600B.10»
noncomputable abbrev x33 : Sec := States.IA.Code.TXV.«s600B.11»
noncomputable abbrev x34 : Sec := States.IA.Code.TXV.«s600B.12»
noncomputable abbrev x35 : Sec := States.IA.Code.TXV.«s600B.13»
noncomputable abbrev x36 : Sec := States.IA.Code.TXV.«s600B.14»
noncomputable abbrev x37 : Sec := States.IA.Code.TXV.«s600B.15»
noncomputable abbrev x38 : Sec := States.IA.Code.TXV.«s600B.16»
noncomputable abbrev x39 : Sec := States.IA.Code.TXV.«s600B.17»
noncomputable abbrev x40 : Sec := States.IA.Code.TXV.«s600B.18»
noncomputable abbrev x41 : Sec := States.IA.Code.TXV.«s600B.19»
noncomputable abbrev x42 : Sec := States.IA.Code.TXV.«s600B.2»
noncomputable abbrev x43 : Sec := States.IA.Code.TXV.«s600B.20»
noncomputable abbrev x44 : Sec := States.IA.Code.TXV.«s600B.21»
noncomputable abbrev x45 : Sec := States.IA.Code.TXV.«s600B.22»
noncomputable abbrev x46 : Sec := States.IA.Code.TXV.«s600B.23»
noncomputable abbrev x47 : Sec := States.IA.Code.TXV.«s600B.24»
noncomputable abbrev x48 : Sec := States.IA.Code.TXV.«s600B.25»
noncomputable abbrev x49 : Sec := States.IA.Code.TXV.«s600B.26»
noncomputable abbrev x50 : Sec := States.IA.Code.TXV.«s600B.27»
noncomputable abbrev x51 : Sec := States.IA.Code.TXV.«s600B.28»
noncomputable abbrev x52 : Sec := States.IA.Code.TXV.«s600B.29»
noncomputable abbrev x53 : Sec := States.IA.Code.TXV.«s600B.31»
noncomputable abbrev x54 : Sec := States.IA.Code.TXV.«s600B.31A»
noncomputable abbrev x55 : Sec := States.IA.Code.TXV.«s600B.32»
noncomputable abbrev x56 : Sec := States.IA.Code.TXV.«s600B.33»
noncomputable abbrev x57 : Sec := States.IA.Code.TXV.«s600B.35»
noncomputable abbrev x58 : Sec := States.IA.Code.TXV.«s600B.36»
noncomputable abbrev x59 : Sec := States.IA.Code.TXV.«s600B.37»
noncomputable abbrev x60 : Sec := States.IA.Code.TXV.«s600B.37A»
noncomputable abbrev x61 : Sec := States.IA.Code.TXV.«s600B.38»
noncomputable abbrev x62 : Sec := States.IA.Code.TXV.«s600B.39»
noncomputable abbrev x63 : Sec := States.IA.Code.TXV.«s600B.4»
noncomputable abbrev x64 : Sec := States.IA.Code.TXV.«s600B.40»
noncomputable abbrev x65 : Sec := States.IA.Code.TXV.«s600B.40A»
noncomputable abbrev x66 : Sec := States.IA.Code.TXV.«s600B.41»
noncomputable abbrev x67 : Sec := States.IA.Code.TXV.«s600B.41A»
noncomputable abbrev x68 : Sec := States.IA.Code.TXV.«s600B.42»
noncomputable abbrev x69 : Sec := States.IA.Code.TXV.«s600B.5»
noncomputable abbrev x70 : Sec := States.IA.Code.TXV.«s600B.6»
noncomputable abbrev x71 : Sec := States.IA.Code.TXV.«s600B.7»
noncomputable abbrev x72 : Sec := States.IA.Code.TXV.«s600B.8»
noncomputable abbrev x73 : Sec := States.IA.Code.TXV.«s600B.9»
noncomputable abbrev x74 : Sec := States.IA.Code.TXV.«s600C.1»
noncomputable abbrev x75 : Sec := States.IA.Code.TXV.«s601.1»
noncomputable abbrev x76 : Sec := States.IA.Code.TXV.«s602.10101»
noncomputable abbrev x77 : Sec := States.IA.Code.TXV.«s602.10102»
noncomputable abbrev x78 : Sec := States.IA.Code.TXV.«s602.10103»
noncomputable abbrev x79 : Sec := States.IA.Code.TXV.«s602.10104»
noncomputable abbrev x80 : Sec := States.IA.Code.TXV.«s602.10105»
noncomputable abbrev x81 : Sec := States.IA.Code.TXV.«s602.10106»
noncomputable abbrev x82 : Sec := States.IA.Code.TXV.«s602.10107»
noncomputable abbrev x83 : Sec := States.IA.Code.TXV.«s602.10108»
noncomputable abbrev x84 : Sec := States.IA.Code.TXV.«s602.10109»
noncomputable abbrev x85 : Sec := States.IA.Code.TXV.«s602.10110»
noncomputable abbrev x86 : Sec := States.IA.Code.TXV.«s602.10111»
noncomputable abbrev x87 : Sec := States.IA.Code.TXV.«s602.10113»
noncomputable abbrev x88 : Sec := States.IA.Code.TXV.«s602.10114»
noncomputable abbrev x89 : Sec := States.IA.Code.TXV.«s602.10115»
noncomputable abbrev x90 : Sec := States.IA.Code.TXV.«s602.10116»
noncomputable abbrev x91 : Sec := States.IA.Code.TXV.«s602.10117»
noncomputable abbrev x92 : Sec := States.IA.Code.TXV.«s602.10118»
noncomputable abbrev x93 : Sec := States.IA.Code.TXV.«s602.10119»
noncomputable abbrev x94 : Sec := States.IA.Code.TXV.«s602.10120»
noncomputable abbrev x95 : Sec := States.IA.Code.TXV.«s602.10121»
noncomputable abbrev x96 : Sec := States.IA.Code.TXV.«s602.10122»
noncomputable abbrev x97 : Sec := States.IA.Code.TXV.«s602.10123»
noncomputable abbrev x98 : Sec := States.IA.Code.TXV.«s602.10124»
noncomputable abbrev x99 : Sec := States.IA.Code.TXV.«s602.10125»
noncomputable abbrev x100 : Sec := States.IA.Code.TXV.«s602.10126»
noncomputable abbrev x101 : Sec := States.IA.Code.TXV.«s602.10127»
noncomputable abbrev x102 : Sec := States.IA.Code.TXV.«s602.10128»
noncomputable abbrev x103 : Sec := States.IA.Code.TXV.«s602.10129»
noncomputable abbrev x104 : Sec := States.IA.Code.TXV.«s602.10130»
noncomputable abbrev x105 : Sec := States.IA.Code.TXV.«s602.10131»
noncomputable abbrev x106 : Sec := States.IA.Code.TXV.«s602.10132»
noncomputable abbrev x107 : Sec := States.IA.Code.TXV.«s602.10133»
noncomputable abbrev x108 : Sec := States.IA.Code.TXV.«s602.10134»
noncomputable abbrev x109 : Sec := States.IA.Code.TXV.«s602.10135»
noncomputable abbrev x110 : Sec := States.IA.Code.TXV.«s602.10136»
noncomputable abbrev x111 : Sec := States.IA.Code.TXV.«s602.10137»
noncomputable abbrev x112 : Sec := States.IA.Code.TXV.«s602.10138»
noncomputable abbrev x113 : Sec := States.IA.Code.TXV.«s602.10139»
noncomputable abbrev x114 : Sec := States.IA.Code.TXV.«s602.10140»
noncomputable abbrev x115 : Sec := States.IA.Code.TXV.«s602.10141»
noncomputable abbrev x116 : Sec := States.IA.Code.TXV.«s602.1101»
noncomputable abbrev x117 : Sec := States.IA.Code.TXV.«s602.1102»
noncomputable abbrev x118 : Sec := States.IA.Code.TXV.«s602.11101»
noncomputable abbrev x119 : Sec := States.IA.Code.TXV.«s602.11102»

noncomputable def c_s686C_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "successor", "establish asset value by going concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "successor", "establish asset value by balance sheet", ["readily available info absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "liability insurance applicability", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s686C_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "total gross assets value", "increases annually by prime plus one", [], ["subsections 2, 3, 4", "a:prime rate plus 1 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "annual increase rate", "shall not be compounded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "annual asset adjustment", "continues until exceeded by liabilities paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "court or successor", "adjust value of liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s686C_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "chapter", "liberally construed with regard to successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "chapter", "applies to claims filed on/after date", [], [], "on or after July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "chapter", "applies to pending actions without trial", [], ["unconstitutionally affects vested right", "t:as of July 1, 2017"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s686D_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "General Assembly", "cite as COVID-19 Limited Liability Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686D_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "chapter definitions", "apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "COVID-19", "novel coronavirus SARS-CoV-2 and associated conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "disinfecting or cleaning supplies", "hand sanitizers, disinfectants, sprays, and wipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.definition, "health care facility", "facility as defined in section 514J.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.definition, "health care facility", "facility licensed pursuant to chapter 135B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.definition, "health care facility", "facility licensed pursuant to chapter 135C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.definition, "health care facility", "residential care facilities and specified programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.definition, "health care professional", "licensed health care practitioners and employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.definition, "health care provider", "health care professional, facility, authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 9⟩, [⟨.definition, "health care services", "services for diagnosis, treatment, or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 10⟩, [⟨.definition, "minimum medical condition", "COVID-19 diagnosis requiring hospitalization or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 11⟩, [⟨.definition, "person", "same as 4.1 including agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 12⟩, [⟨.definition, "personal protective equipment", "protective clothing, masks, and protective equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 13⟩, [⟨.definition, "premises", "real property and appurtenant buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 14⟩, [], true⟩,
    ⟨⟨x4, "11/a", some 15⟩, [⟨.definition, "public health guidance", "guidance issued by federal CDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 16⟩, [⟨.definition, "public health guidance", "guidance issued by federal CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/c", some 17⟩, [⟨.definition, "public health guidance", "guidance issued by federal OSHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/d", some 18⟩, [⟨.definition, "public health guidance", "guidance issued by office of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/e", some 19⟩, [⟨.definition, "public health guidance", "guidance issued by state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 20⟩, [], true⟩,
    ⟨⟨x4, "12/a", some 21⟩, [⟨.definition, "qualified product", "PPE used to protect from COVID-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b", some 22⟩, [⟨.definition, "qualified product", "medical devices used to treat COVID-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/c", some 23⟩, [⟨.definition, "qualified product", "devices used outside normal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/d", some 24⟩, [⟨.definition, "qualified product", "medications used to treat COVID-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/e", some 25⟩, [⟨.definition, "qualified product", "tests to diagnose or determine immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/f", some 26⟩, [⟨.definition, "qualified product", "component of items in paragraphs a-e", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s686D_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "person", "bring COVID-19 exposure civil action", ["relates to minimum medical condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "person", "bring COVID-19 exposure civil action", ["act intended to cause harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "person", "bring COVID-19 exposure civil action", ["act constitutes actual malice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s686D_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "person in control of premises", "liable for COVID-19 exposure damages", ["recklessly disregards substantial unnecessary risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "person in control of premises", "liable for COVID-19 exposure damages", ["act constitutes actual malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "person in control of premises", "liable for COVID-19 exposure damages", ["intentionally exposes individual to COVID-19"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s686D_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "person in this state", "not liable for COVID-19 exposure", ["substantial compliance with public health guidance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686D_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "health care provider", "civil damages for COVID-19 response health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "subsection 1", "applies to COVID-19 screening and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "subsection 1", "applies to off-label pharmaceutical use for COVID-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [⟨.effect, "subsection 1", "applies to delaying, canceling, or altering care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [⟨.effect, "subsection 1", "applies to care outside normal scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/3", some 6⟩, [⟨.effect, "subsection 1", "applies to device use outside normal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/4", some 7⟩, [⟨.effect, "subsection 1", "applies to testing or treatment outside facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/5", some 8⟩, [⟨.effect, "subsection 1", "applies to care affected by resource shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/6", some 9⟩, [⟨.effect, "subsection 1", "applies to PPE use or nonuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.exemption, "recklessness or willful misconduct", "civil liability relief under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s686D_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "designer, maker, distributor, or donor", "civil liability for COVID-19 supplies or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "designer, maker, distributor, or donor", "civil liability for lacking instructions or warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.exemption, "actual knowledge with reckless disregard", "immunity under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.exemption, "actual malice", "immunity under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s686D_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "this chapter", "not construed to create or ratify claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "this chapter", "not construed to eliminate claim elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "this chapter", "not construed to affect workers' compensation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "this chapter", "not construed to affect liability immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s600_7B : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "furnish postadoption services list to registrar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state registrar of vital statistics", "deliver postadoption services list with certificate", [], [], "", "", "to parents in decree", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.duty, "investigator", "answer home suitability for placement", [], [], "", "", "preplacement investigation report", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.duty, "investigator", "answer petitioner maturity finances health factors", [], [], "", "", "preplacement investigation report", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/a/3/a", some 5⟩, [⟨.duty, "investigator", "examine state criminal child sex offender registries", [], [], "", "", "preplacement investigation report", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3/b", some 6⟩, [⟨.duty, "investigator", "examine child abuse registries of other states", ["resided during prior five years", "s:preplacement investigation report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3/c", some 7⟩, [⟨.duty, "investigator", "examine national biometric criminal records", [], [], "", "", "preplacement investigation report", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/4", some 8⟩, [⟨.duty, "investigator", "answer chapter 232 sibling relationships orders", [], [], "", "", "preplacement investigation report", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 10⟩, [⟨.duty, "investigator", "conduct at least three face-to-face visits", [], [], "within 30 90 180 days; a:3 visits; s:postplacement investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 11⟩, [⟨.duty, "investigator", "verify petition attachments and expenditure report", [], [], "", "", "postplacement investigation", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/3", some 12⟩, [⟨.duty, "investigator", "evaluate placement progress of minor", [], [], "", "", "postplacement investigation", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/4", some 13⟩, [⟨.duty, "investigator", "determine if adoption in best interests", [], [], "", "", "postplacement investigation", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/5", some 14⟩, [⟨.duty, "investigator", "document unique needs appropriately met", [], [], "before recommending finalization; s:postplacement investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1", some 16⟩, [⟨.duty, "provider, department, or certified investigator", "conduct biological parents medical background investigation", [], [], "prior to minor placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2", some 17⟩, [⟨.prohibition, "investigator", "disclose biological parents identity", [], [], "", "", "background information report", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/3", some 18⟩, [⟨.procedure, "investigator", "file background report with court", [], [], "prior to adoption hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/4", some 19⟩, [⟨.procedure, "investigator", "substantially conform to department forms", [], [], "", "", "background information report", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/5", some 20⟩, [⟨.duty, "investigator", "furnish background report to prospective petitioner", [], [], "prior to minor placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/6", some 21⟩, [⟨.duty, "person with relevant background info", "fully cooperate by disclosing information", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1", some 24⟩, [⟨.duty, "investigator", "complete preplacement report and approve petitioner", [], [], "prior to placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 25⟩, [⟨.prohibition, "preplacement investigation report", "authorize minor placement after two years", [], [], "after two years; a:2 years", "", "", [], ""⟩,
        ⟨.power, "juvenile court or court", "schedule or waive preplacement investigation", ["petitioner under 12(a)(1) or (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1", some 27⟩, [], true⟩,
    ⟨⟨x12, "2/b/1/a", some 28⟩, [⟨.prohibition, "investigator", "approve petitioner convicted of drug offense", ["felony within five-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1/b", some 29⟩, [⟨.prohibition, "investigator", "approve petitioner convicted of child endangerment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1/c", some 30⟩, [⟨.prohibition, "investigator", "approve petitioner convicted of domestic abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1/d", some 31⟩, [⟨.prohibition, "investigator", "approve petitioner convicted of child crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1/e", some 32⟩, [⟨.prohibition, "investigator", "approve petitioner convicted of forcible felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 33⟩, [⟨.prohibition, "investigator", "approve petitioner without evaluation of crime", [], ["evaluation considering factors performed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 34⟩, [⟨.right, "disapproved person", "appeal disapproval as contested case", [], [], "", "", "to director of health/human services", [], ""⟩,
        ⟨.right, "disapproved person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 35⟩, [⟨.duty, "department, agency, or certified investigator", "conduct investigations required under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 36⟩, [⟨.duty, "investigator", "complete and file postplacement report", [], [], "prior to adoption hearing", "", "", [], ""⟩,
        ⟨.duty, "juvenile court or court", "appoint entity to conduct postplacement report", [], [], "immediately upon petition filing", "", "", [], ""⟩,
        ⟨.duty, "person with relevant background info", "fully cooperate with postplacement investigation", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 37⟩, [⟨.permission, "investigator", "rely upon relevant reports studies examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 38⟩, [⟨.power, "investigator", "charge fee based on sliding scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/a", some 40⟩, [], true⟩,
    ⟨⟨x12, "7/a/1", some 41⟩, [⟨.exemption, "investigator", "investigation and report not required", ["person to be adopted is adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/a/2", some 42⟩, [⟨.exemption, "investigator", "investigation and report not required", ["petitioner is stepparent"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court or court", "order stepparent adoption investigation or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 43⟩, [⟨.duty, "adoption petitioner", "notify court of criminal or abuse info", [], [], "prior to final adoption hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "make specific ruling on waiving investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 44⟩, [⟨.power, "designated investigator", "request outside agency conduct investigation portion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state investigation or report", "recognized in this state", ["conducted pursuant to other standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 45⟩, [⟨.power, "department", "investigate placements and petitions", [], [], "", "", "chapter 600 or chapter 600A", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 46⟩, [⟨.power, "department, agency, or certified investigator", "conduct interstate or interagency placement investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department, agency, or certified investigator", "comply with compact and state laws", [], [], "", "", "interstate investigations or placements", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 47⟩, [⟨.penalty, "violator assisting or impeding placement", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/a", some 49⟩, [], true⟩,
    ⟨⟨x12, "12/a/1", some 50⟩, [⟨.power, "juvenile court or court", "waive investigation and report", ["petitioner related within fourth degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/a/2", some 51⟩, [⟨.power, "juvenile court or court", "waive investigation and report", ["petitioner meets guardian requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/a/2/a", some 52⟩, [], true⟩,
    ⟨⟨x12, "12/a/2/b", some 53⟩, [], true⟩,
    ⟨⟨x12, "12/a/2/c", some 54⟩, [], true⟩,
    ⟨⟨x12, "12/b", some 55⟩, [⟨.duty, "adoption petitioner", "notify court of criminal or abuse info", [], [], "prior to final adoption hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "make specific ruling on waiving investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s600_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "biological parent", "receive thing of value for adoption", [], ["allowable expense under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.prohibition, "person assisting placement or adoption", "charge excessive fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.penalty, "person giving receiving or charging prohibited", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.duty, "adoption petitioner", "file verified accounting of all disbursements", [], [], "prior to adoption hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/1", some 6⟩, [⟨.effect, "disbursement", "allowable expense", [], [], "", "", "birth of minor to be adopted", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 7⟩, [⟨.effect, "disbursement", "allowable expense", [], [], "", "", "placement by adoption service provider", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 8⟩, [⟨.effect, "disbursement", "allowable expense", [], [], "", "", "legal expenses for termination and adoption", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/4", some 9⟩, [⟨.effect, "disbursement", "allowable expense", [], [], "", "", "pregnancy medical care and postpartum care", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/5", some 10⟩, [⟨.effect, "disbursement", "allowable expense", [], [], "up to 30 days postpartum; a:$2,000 max; s:ordinary living expenses of mother", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/6", some 11⟩, [⟨.effect, "disbursement", "allowable expense", [], [], "up to 60 days postpartum; s:counseling costs for biological parents", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/7", some 12⟩, [⟨.effect, "disbursement", "allowable expense", [], [], "", "", "living expenses during termination proceedings", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 13⟩, [⟨.duty, "prospective adoptive parents", "pay allowable expenses through service provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption service provider", "deposit funds into insured escrow account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adoption service provider", "commingle escrow funds with other accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption service provider", "maintain separate accounting for each parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption service provider", "return undisbursed escrow funds with accounting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney trust account", "satisfies escrow account requirements", ["provider is licensed attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 14⟩, [⟨.prohibition, "payer of allowable expenses", "make payments directly to biological parent", [], ["inapplicable"], "", "", "", [], ""⟩,
        ⟨.duty, "payer of allowable expenses", "pay service or product provider directly", [], ["inapplicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 15⟩, [⟨.exemption, "stepparent adoption", "subsection 2 provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 16⟩, [⟨.duty, "juvenile court or court", "review report and include disbursement findings", [], [], "prior to adoption hearing; s:adoption decree", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s600_9A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "unauthorized person", "provide termination child placement or adoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "adoption service provider", "charge excessive fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.prohibition, "adoption service provider", "encourage expenditures beyond allowable under section 600.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.prohibition, "person falsely representing child available", "solicit payment of expenses to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.penalty, "violator of section", "serious misdemeanor", [], [], "", "", "first violation", [], ""⟩,
        ⟨.penalty, "violator of section", "class C felony", [], [], "", "", "second or subsequent violation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s600A_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "court", "chapter 600A construed liberally", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "court", "child's best interest paramount consideration", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "court", "parental interests given due consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "biological parent", "affirmatively assume duties of parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider fulfillment of parental duties factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 600A application", "limited to termination of parental rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600A_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "biological parent", "serious misdemeanor", ["knowingly falsely identifies other biological parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "any person", "serious misdemeanor", ["signs or accepts premature release"], [], "before seventy-two-hour period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x16, "3/a/1", some 4⟩, [⟨.prohibition, "unauthorized person", "provide termination, placement, or adoption services", [], ["adoption service provider or department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 5⟩, [⟨.prohibition, "adoption service provider", "charge excessive fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/3", some 6⟩, [⟨.prohibition, "adoption service provider", "facilitate or advise unallowed expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/4", some 7⟩, [⟨.prohibition, "any person", "fraudulently solicit unallowed expenses or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [⟨.penalty, "violator of subsection 3", "serious misdemeanor for first violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 3", "class C felony for subsequent violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s600A_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Adoption service provider", "agency or licensed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Adult", "married person or age 18 older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Agency", "child-placing agency defined in section 238.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Biological parent", "procreative biological parent of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Certified adoption investigator", "investigator certified by department after inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Child", "son or daughter by birth adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Court", "district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Custodian", "relative assumed responsibility or appointed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "Guardian", "court-appointed person making permanent child decisions", [], ["conservator under section 633.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "Guardian ad litem", "practicing attorney appointed to represent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/a", some 12⟩, [], true⟩,
    ⟨⟨x17, "12/a/1", some 13⟩, [⟨.definition, "Indigent", "income at or below 125% poverty", [], [], "", "<= 125% poverty", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/a/2", some 14⟩, [⟨.definition, "Indigent", "income 126-200% poverty creating substantial hardship", [], [], "", "<= 200% poverty", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/b", some 15⟩, [⟨.duty, "court", "consider income assets and complexity for indigence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 16⟩, [⟨.definition, "Juvenile court", "juvenile court established by section 602.7101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 17⟩, [⟨.definition, "Minor", "unmarried person under age eighteen years", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 18⟩, [⟨.definition, "Parent", "father or mother by birth adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 19⟩, [⟨.definition, "Parent-child relationship", "legal relationship between parent and child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 20⟩, [⟨.definition, "Putative father", "alleged or claiming unmarried biological father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 21⟩, [⟨.definition, "Stepparent", "spouse of parent not child's parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 22⟩, [⟨.definition, "Termination of parental rights", "complete severance of parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20", some 23⟩, [⟨.definition, "To abandon a minor child", "reject duties imposed by relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s600A_2A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "custodian", "maintain or transfer physical possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "custodian", "protect train and discipline child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "custodian", "provide food clothing housing ordinary medical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.power, "custodian", "consent to emergency medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.power, "custodian", "sign medical information release to professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.effect, "custodian rights and duties", "subject to residual parent guardian rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s600A_2B : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "guardian", "consent to marriage enlistment or treatment", [], ["otherwise enlarged or circumscribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "guardian", "serve as custodian", [], ["another appointed", "otherwise enlarged circumscribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "guardian", "make reasonable visitations", ["lacks physical possession or custody"], ["otherwise enlarged or circumscribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "guardian", "consent to adoption and parental decisions", [], ["otherwise enlarged or circumscribed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s600A_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "termination of parental rights", "accomplished only according to this chapter", [], ["adult adoption decree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "court", "comply with chapter 232B", ["proceeding involves Indian child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apply federal ASFA complying with ICWA", ["proceeding involves Indian child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600A_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "parent", "permanently alter parent-child relationship", [], ["ordered by juvenile court or court"], "", "", "", [], ""⟩,
        ⟨.permission, "stepparent or close relative", "assume custody of minor child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custody of minor child", "transferred by accepted custody release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person assuming or provider accepting", "becomes custodian of minor child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "custody release", "be accepted only by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.prohibition, "prospective adopter", "accept release of custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "custody release", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d/1", some 6⟩, [⟨.duty, "custody release", "contain written acknowledgment of counseling offer", [], [], "", "3 counseling hours", "", [], ""⟩,
        ⟨.duty, "custody release", "contain acknowledgment of counseling decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d/2", some 7⟩, [⟨.procedure, "department or provider", "provide counseling after birth before signing", ["counseling accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "counselor", "be qualified under department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counselor", "provide certification affidavit and qualification documentation", ["counseling accepted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stepparent adoption release", "paragraph d counseling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 8⟩, [⟨.duty, "custody release", "contain notice of misidentifying parent penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 9⟩, [⟨.duty, "custody release", "be accompanied by contact preference form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "attach contact preference form to order", [], [], "", "", "termination under section 600A.9", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 10⟩, [⟨.duty, "custody release", "be accompanied by medical social history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g/1", some 11⟩, [⟨.permission, "biological parent", "provide ongoing medical or social information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk department or provider", "transmit ongoing information to adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g/2", some 12⟩, [⟨.prohibition, "reporting person and court", "disclose information underlying report", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.penalty, "person disclosing report information", "penalties under section 600.16", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of report", "bring civil action for improper disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g/3", some 13⟩, [⟨.prohibition, "any person", "use information as evidence against subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g/4", some 14⟩, [⟨.duty, "department", "prescribe and provide history forms free", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "petition court for release of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/h", some 15⟩, [⟨.duty, "living parents", "sign release after seventy-two hours", [], [], "at least 72 hours after birth", "", "", [], ""⟩,
        ⟨.prohibition, "court or parties", "waive seventy-two hour requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/i", some 16⟩, [⟨.duty, "two familiar persons", "witness custody release", [], [], "", "2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/j", some 17⟩, [⟨.duty, "custody release", "name person accepting release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/k", some 18⟩, [⟨.duty, "custodian or provider", "file termination petition within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/l", some 19⟩, [⟨.duty, "custody release", "state purpose, consequences, and revocation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 20⟩, [⟨.power, "department or provider", "assume custody on one parent signature", ["one parent possesses", "immediate petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "appoint guardian and custodian upon petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 21⟩, [⟨.right, "signing or nonsigning parent", "request revocation before termination order entered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "order release revoked", ["request within 96 hours of signing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "revoke release only upon clear evidence", ["request after 96 hours", "good cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court", "consider best interests of child primarily", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court", "consider interests of parents and custodians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s600A_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.right, "parent or prospective parent", "petition juvenile court for parental termination", ["child born or due in 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.right, "custodian or guardian of child", "petition juvenile court for parental termination", ["child born or due in 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "petitioner", "file petition in specified juvenile court", [], [], "", "", "county of guardian, child, mother", [], ""⟩,
        ⟨.procedure, "juvenile court", "conduct proceedings under chapter 232 subchapter IV", ["order under chapter 232 still active"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 5⟩, [⟨.duty, "petition", "include child's name, age, and domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/b/1", some 7⟩, [⟨.duty, "petition", "include names and residences of parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/2", some 8⟩, [⟨.duty, "petition", "include name and residence of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/3", some 9⟩, [⟨.duty, "petition", "include name and residence of custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/4", some 10⟩, [⟨.duty, "petition", "include guardian ad litem information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/5", some 11⟩, [⟨.duty, "petition", "include name and residence of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/6", some 12⟩, [⟨.duty, "petition", "include person standing in parents' place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 13⟩, [⟨.duty, "petition", "include plain statement of statutory grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 14⟩, [⟨.duty, "petition", "include statement explaining unknown required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 15⟩, [⟨.duty, "petitioner", "sign and verify petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 16⟩, [⟨.duty, "petitioner", "attach financial affidavit", ["intending to access public funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 17⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 18⟩, [⟨.permission, "petitioner", "file in other district county; venue there", ["affirmed safety or security concern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 19⟩, [⟨.duty, "court", "keep child and petitioner residence confidential", ["affirmed safety or security concern"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s600A_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "juvenile court", "order termination only after notice served", [], ["petitioner or petitioner spouse"], "", "", "", [], ""⟩,
        ⟨.definition, "necessary party", "person required on petition, putative father", [], ["abusive parent producing birth"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "juvenile court", "appoint guardian ad litem for child", [], [], "prior to service of notice", "", "", [], ""⟩,
        ⟨.effect, "appointed guardian ad litem", "is necessary party under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.prohibition, "guardian ad litem", "serve as attorney for another party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian ad litem", "conduct independent investigation and call witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 5⟩, [⟨.duty, "notice", "state time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 6⟩, [⟨.duty, "notice", "state purpose of action and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 7⟩, [⟨.duty, "notice", "state right to counsel under 600A.6A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 8⟩, [⟨.duty, "petitioner or server", "serve known party under rules or mail", [], [], "7 days personal, 14 days mail", "", "", [], ""⟩,
        ⟨.effect, "refused restricted delivery mail", "constitutes sufficient notice to necessary party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of notice by party", "satisfies notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 9⟩, [⟨.duty, "petitioner or server", "serve unknown party by published notice", [], [], "last notice at least 3 days prior", "", "", [], ""⟩,
        ⟨.procedure, "petitioner or server", "use substantially specified statutory publication form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 10⟩, [⟨.duty, "petitioner or server", "file proof of service with court", [], [], "prior to termination hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s600A_6A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "identified parent", "counsel in subsequent hearings and proceedings", [], [], "upon filing of termination petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "court", "appoint counsel for parent", ["financially unable", "indigent", "requests counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600A_6B : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "petitioner", "pay appointed counsel's reasonable attorney fees", [], ["licensed agency or petitioner indigent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "prospective parent", "pay appointed counsel's reasonable attorney fees", ["petitioner indigent or agency", "u:prospective parent indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.appropriation, "state public defender", "pay counsel fees from indigent fund", ["prospective parent indigent", "petitioner indigent/agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.exemption, "petitioner or prospective parent", "attorney fees in parent's appeal", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state public defender", "pay counsel fees in parent appeal", [], [], "", "", "from indigent defense fund", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "state public defender", "review claims and determine payment", [], [], "", "", "claims under subsection 3 or 4", [], ""⟩,
        ⟨.power, "state public defender", "adopt rules concerning review and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s600A_6C : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "petitioner", "pay guardian ad litem fees", [], ["licensed agency or petitioner indigent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "prospective parent", "pay guardian ad litem fees", ["petitioner indigent or agency", "u:prospective parent indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.appropriation, "state public defender", "pay guardian ad litem fees", ["prospective parent indigent", "petitioner indigent/agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "state public defender", "review claims and determine payment", [], [], "", "", "claims under subsection 2 or 3", [], ""⟩,
        ⟨.power, "state public defender", "adopt rules concerning review and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s600A_6D : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "biological parent", "receive value for terminating parental rights", [], ["allowable expense under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "person assisting termination", "charge excessive fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.penalty, "violator of subsection 1", "guilty of serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 5⟩, [⟨.duty, "petitioner", "file verified accounting of all disbursements", [], [], "prior to termination hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/1", some 6⟩, [⟨.effect, "birth expenses", "allowable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 7⟩, [⟨.effect, "placement expenses by provider", "allowable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/3", some 8⟩, [⟨.effect, "legal expenses for termination and adoption", "allowable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/4", some 9⟩, [⟨.effect, "pregnancy and postpartum medical care", "allowable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/5", some 10⟩, [⟨.effect, "mother's living expenses related to pregnancy", "allowable expense", [], [], "", "max $2000; max 30 days postpartum", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/6", some 11⟩, [⟨.effect, "counseling costs for biological parents", "allowable expense", [], [], "max 60 days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/7", some 12⟩, [⟨.effect, "living expenses of minor person", "allowable expense", [], [], "", "", "during pendency of proceedings", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 13⟩, [⟨.duty, "prospective parent or provider", "make allowable payments through provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption service provider", "deposit allowable expense funds in escrow", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adoption service provider", "commingle escrow funds with other accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption service provider", "return undisbursed escrow funds with accounting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney trust account", "satisfies escrow requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 14⟩, [⟨.prohibition, "any person", "pay allowable expenses directly to parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "pay allowable expenses directly to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 15⟩, [⟨.exemption, "stepparent adoption", "provisions of subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 16⟩, [⟨.duty, "court", "review report and include disbursement findings", [], [], "prior to termination hearing", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s600A_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.procedure, "juvenile court", "conduct termination hearing under specified sections", [], [], "", "", "sections 232.91 through 232.96", [], ""⟩,
        ⟨.procedure, "juvenile court", "hold hearing at least one week after birth", [], [], "no earlier than one week postpartum", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "court", "admit and rely on relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person submitting or testifying", "submit to direct and cross-examination", ["information admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.right, "putative father or mother", "request paternity establishment under section 600B.41", ["declaration of paternity filed", "before dismissal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s600A_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "juvenile court", "base findings and order on clear proof", [], [], "", "clear and convincing proof", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "signed and unrevoked release of custody", "ground for ordering termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "parent's petition for termination", "ground for ordering termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "abandonment of child", "abandonment deemed under paragraph a or b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/a/1/a", some 5⟩, [⟨.duty, "parent", "demonstrate willingness to assume custody", ["child under six months"], ["deemed abandoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/1/b", some 6⟩, [⟨.duty, "parent", "take prompt action establishing parental relationship", ["child under six months"], ["deemed abandoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/1/c", some 7⟩, [⟨.duty, "parent", "demonstrate commitment through actions", ["child under six months"], ["deemed abandoned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/2", some 8⟩, [], true⟩,
    ⟨⟨x29, "3/a/2/a", some 9⟩, [⟨.power, "court", "consider fitness and ability assuming custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/2/b", some 10⟩, [⟨.power, "court", "consider whether efforts evince settled purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/2/c", some 11⟩, [⟨.power, "court", "consider public acknowledgment of paternity", [], [], "during six months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/2/d", some 12⟩, [⟨.power, "court", "consider putative father's financial or emotional support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/2/e", some 13⟩, [⟨.power, "court", "consider measures taken establishing legal responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/2/f", some 14⟩, [⟨.power, "court", "consider other factors evincing commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 15⟩, [⟨.effect, "parent's lack of substantial continuous contact", "deemed abandonment of child", ["child six months or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/1", some 16⟩, [⟨.procedure, "parent", "visit child at least monthly", ["physically and financially able"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/2", some 17⟩, [⟨.procedure, "parent", "communicate regularly with child or custodian", ["unable or prevented from visiting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/3", some 18⟩, [⟨.procedure, "parent", "openly live with child and hold out", [], [], "six months within preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 19⟩, [⟨.effect, "subjective intent of parent", "does not preclude finding of abandonment", [], ["supported by specified acts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require showing of diligent encouragement efforts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider putative father's conduct during pregnancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-adoption marriage to mother", "does not demonstrate commitment to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 20⟩, [⟨.effect, "unexcused failure to pay ordered support", "ground for ordering termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 21⟩, [⟨.effect, "failure to object after proper notice", "ground for ordering termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 22⟩, [⟨.effect, "failure to object after reasonable efforts", "ground for ordering termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 23⟩, [⟨.effect, "adoptive parent's request showing fraudulent inducement", "ground for ordering termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 24⟩, [], true⟩,
    ⟨⟨x29, "8/a", some 25⟩, [⟨.effect, "substance use disorder and domestic assault", "ground for termination with 8/b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/b", some 26⟩, [⟨.effect, "abducting, improperly removing, or improperly retaining child", "ground for termination with 8/a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 27⟩, [⟨.effect, "imprisonment for household crime or 5+ years", "ground for ordering termination", [], [], "", "5 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 28⟩, [⟨.effect, "conviction of minor sex offense with sentence", "ground for ordering termination", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 29⟩, [⟨.effect, "conception by sexual abuse and biological request", "ground for ordering termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s600A_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "juvenile court", "order termination petition dismissed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "juvenile court", "order termination petition granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "appoint guardian and custodian or guardian only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "include finding of facts specifying grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.power, "juvenile court", "retain jurisdiction over guardian, custodian, vacation, appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "terminated or putative biological parent", "request vacation or appeal within 30 days", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive, extend, or grant vacation after period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "grant vacation request only in best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "prescribe rules establishing 30-day period", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.right, "parent terminating rights under section 600A.8(1)", "request vacation within thirty days", ["other parent not terminated/consenting", "adoption blocked"], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive, extend, or grant vacation after period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "grant vacation only in child's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "prescribe rules establishing 30-day period", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.power, "juvenile court", "permit adoptive parent fraudulently induced to request", ["order issued under subsection 1(b)"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "grant vacation only after hearing and interest", ["prior parent permitted contest", "best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 8⟩, [⟨.duty, "clerk of juvenile court", "send copy of order to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 9⟩, [⟨.duty, "clerk of juvenile court", "send copy of order to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 10⟩, [⟨.duty, "clerk of juvenile court", "send copy of order to requesting parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 11⟩, [⟨.duty, "clerk of juvenile court", "send copy to guardian, custodian, or GAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/e", some 12⟩, [⟨.duty, "clerk of juvenile court", "send copy to state registrar", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s600B_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "parents of child born out of wedlock", "provide necessary maintenance, education, and support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents of child born out of wedlock", "pay child's funeral expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "father", "pay mother's pregnancy and confinement expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "complainant", "bring ordinary proceedings in district court", [], [], "", "", "county of father, mother, or child", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "nonresidence of mother or child", "not a bar to court's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "complainant", "make complaint to county attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "complainant", "make complaint orally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "verify complaint by oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "complainant", "charge defendant with being child's father", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "court or clerk", "issue original notice as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "filing of complaint", "creates lien on accused's county real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "district court", "order attachment to issue without bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "revoke attachment order on proper showing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_18 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "court", "try action without jury as civil case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_19 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county attorney", "prosecute matter in behalf of complainant", ["notified of justifying facts or filing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "mother", "recover reasonable support share from father", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "judge", "exclude non-essential persons from hearing", [], ["objection raised by either party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_21 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "death, mental illness, or absence of mother", "does not abate proceeding; child substituted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "read mother's deposition as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "admit mother's deposition if demanded by defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_22 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "complainant", "prosecute action against deceased defendant's personal representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_23 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "county", "pay costs of action", ["finding in favor of defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_24 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "court", "find defendant in default and enter judgment", ["failure to respond, test, or appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "court", "enter judgment declaring paternity and ordering support", ["finding of paternity against defendant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600B_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "court", "establish monthly support and accrued debt", ["paternity found pursuant to section 600B.24"], [], "", "", "", [], ""⟩,
        ⟨.effect, "support obligation", "includes child 18-19 in high school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order father to pay past and medical support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable costs and attorney fees to prevailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "prenatal or birth bill copy", "admissible without foundation as prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600B_26 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "court", "award reasonable attorney fees to prevailing party", [], [], "", "", "custody, visitation, or modification proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_27 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "court", "require payments made to mother or trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct payment to trustee if nonresident mother", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_28 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "trustee", "report received and paid amounts to court", [], [], "annually or as directed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_29 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "sections 726.3 through 726.5", "apply to established or acknowledged illegitimate paternity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_31 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "court", "exercise continuing jurisdiction over support and custody", [], ["28 U.S.C. § 1738B"], "until judgment completely satisfied", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_31A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "initiating party", "present parties' info, issuing court, and order date", [], [], "", "", "proceedings initiated in different court", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "court", "serve notice of proceedings on original parties", [], ["parties are deceased"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.permission, "court or party", "request transcript of original proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s600B_32 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "criminal prosecution and civil proceedings", "do not bar each other", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "accredit support paid toward civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_33 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.procedure, "proper party", "bring action within limitations of section 614.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "proper party", "bring action under 614.8 or July 1992", ["person under eighteen on August 16, 1984"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600B_35 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "records or certificates", "refer to mother as having sole custody", [], ["birth records or judicial paternity proceedings"], "", "", "", [], ""⟩,
        ⟨.prohibition, "records or certificates", "explicit reference to illegitimacy", [], ["birth records or judicial paternity proceedings"], "", "", "", [], ""⟩,
        ⟨.definition, "biological", "equivalent to illegitimate regarding parentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_36 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "clerk of district court", "notify vital statistics registrar of paternity judgment", [], [], "upon entry of judgment", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "report vacatur of paternity judgment to registrar", [], [], "if judgment vacated", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_37 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "noncompliant party", "held in contempt and punished by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_37A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "court", "tax costs and fees against party", ["party in default or contempt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_38 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "support rights and arrearages", "assigned to department by operation of law", ["public assistance provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.effect, "section 239B.6", "applies to family investment program assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.effect, "section 234.39", "applies to foster care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.effect, "section 252E.11", "applies to medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [⟨.duty, "department", "notify clerk of court by mail", [], [], "immediately upon eligibility determination", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "note automatic assignment in docket and index", [], [], "upon notification by department", "", "", [], ""⟩,
        ⟨.effect, "docket notation", "constitutes constructive notice of assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail notice to obligee and obligor", ["applicant other than child's parent", "public assistance on or after 7/1/1997"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward received support payments to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "secure defaulted support payments through other proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 5⟩, [⟨.duty, "clerk of court", "furnish department copies of support orders", ["parties receiving assistance or child support"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support awarded", "presumed payable equally for each child", [], ["otherwise specified in order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s600B_39 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "child", "person less than eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "mother's representative or third-party support provider", "bring cause of action against father", ["paternity judicially established or acknowledged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_40 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "mother of unacknowledged child", "has sole custody", [], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "father", "petition for visitation or custody", ["judgment of paternity entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "court", "apply section 598.41 and consider factors", ["judgment entered", "sole custody not awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "section 598.15", "applies to parties in custody proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.power, "court", "appoint representative, investigator, or reporter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s600B_40A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "court", "issue temporary order for support or custody", ["petition by parent", "paternity established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make temporary orders under chapter 598", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_41 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "court", "require blood or genetic tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require blood or genetic tests", ["upon request of party"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "use prior specimens and results", ["mother and child previously tested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "court", "direct testing and appoint qualified expert", ["test required"], [], "", "", "", [], ""⟩,
        ⟨.definition, "appropriate testing procedures", "reliable genetic test by approved laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "verified chain of custody documentation", "competent evidence of chain of custody", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court-appointed expert", "testimony at trial not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.procedure, "court", "admit verified expert's report at trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "admit testing bill as prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [], true⟩,
    ⟨⟨x66, "5/a", some 5⟩, [⟨.procedure, "court", "admit test showing statistical paternity probability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file notice challenging test results", [], [], "within 20 days after report filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/a/1", some 6⟩, [⟨.effect, "rescheduling or continuances", "do not extend challenge time frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/a/2", some 7⟩, [⟨.prohibition, "court", "accept or admit untimely challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/a/3", some 8⟩, [⟨.procedure, "court", "admit test results as evidence of paternity", ["challenge not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/b", some 9⟩, [⟨.effect, "alleged father", "rebuttably presumed father and evidence admitted", ["probability ninety-five percent or higher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/b/1", some 10⟩, [⟨.procedure, "party", "file notice challenging presumption", [], [], "within time frames in paragraph a", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/b/2", some 11⟩, [⟨.duty, "party challenging presumption", "prove alleged father is not father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/b/3", some 12⟩, [⟨.effect, "presumption of paternity", "rebutted only by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/c", some 13⟩, [⟨.procedure, "court", "weigh test results with other paternity evidence", ["probability less than ninety-five percent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file notice challenging test results", [], [], "within time frames in paragraph a", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 14⟩, [⟨.duty, "court", "order additional test at requester's expense", ["timely dispute", "reasonable request of party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all time frames", "apply to most recently completed test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 15⟩, [⟨.duty, "parties or parents", "pay all costs as determined", [], ["section 600B.41A"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s600B_41A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "party", "overcome legally established paternity", ["genetic testing indicates non-biological father"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to paternity established under listed provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.exemption, "out-of-state paternity determinations", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.exemption, "prior determinations with 95% genetic probability", "section does not apply", [], ["tests conducted prior to July 1, 1992"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 5⟩, [⟨.procedure, "petitioner", "file action to overcome paternity", [], [], "prior to child reaching majority", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a/1", some 6⟩, [⟨.right, "mother, established father, child, or representative", "file petition to overcome paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a/2", some 7⟩, [⟨.procedure, "petitioner", "file petition in county where order filed", ["paternity established by order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a/3", some 8⟩, [⟨.procedure, "petitioner", "file petition in appropriate county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x67, "3/b/1", some 10⟩, [⟨.procedure, "petition", "contain child's name, age, and domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/2", some 11⟩, [], true⟩,
    ⟨⟨x67, "3/b/2/a", some 12⟩, [⟨.procedure, "petition", "contain names, residences, and domicile of parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/2/b", some 13⟩, [⟨.procedure, "petition", "contain names, residences, and domicile of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/2/c", some 14⟩, [⟨.procedure, "petition", "contain names, residences, and domicile of custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/2/d", some 15⟩, [⟨.procedure, "petition", "contain names, residences, domicile of guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/2/e", some 16⟩, [⟨.procedure, "petition", "contain names, residences, and domicile of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/2/f", some 17⟩, [⟨.procedure, "petition", "contain names, residences, domicile of parent substitutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/3", some 18⟩, [⟨.procedure, "petition", "contain statement established father is not biological", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/4", some 19⟩, [⟨.procedure, "petition", "contain explanation why required information unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c", some 20⟩, [⟨.duty, "petitioner", "serve notice on other parent and assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c/1", some 21⟩, [⟨.duty, "petitioner", "serve notice on child support services", ["enforcement services provided under chapter 252B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c/2", some 22⟩, [⟨.procedure, "responding party", "file written response with court", [], [], "within 20 days from service", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/d", some 23⟩, [⟨.duty, "court", "appoint guardian ad litem for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/e", some 24⟩, [], true⟩,
    ⟨⟨x67, "3/e/1", some 25⟩, [⟨.duty, "court", "conduct blood or genetic testing", [], ["subsection 2 or 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/e/2", some 26⟩, [⟨.effect, "section 600B.41", "applies to blood or genetic tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/e/3", some 27⟩, [⟨.power, "court", "order additional testing to confirm results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/f", some 28⟩, [], true⟩,
    ⟨⟨x67, "3/f/1", some 29⟩, [⟨.effect, "paternity overcome", "if expert concludes father not biological", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/f/2", some 30⟩, [⟨.effect, "paternity overcome", "if paternity affidavit based on fraud or mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 31⟩, [], true⟩,
    ⟨⟨x67, "4/a", some 32⟩, [⟨.effect, "juvenile court", "may overcome paternity pursuant to section 232.3A", ["contested during active CINA proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 33⟩, [⟨.duty, "juvenile court", "appoint guardian ad litem for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/c", some 34⟩, [⟨.duty, "party", "serve notice on parent and child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/d", some 35⟩, [], true⟩,
    ⟨⟨x67, "4/d/1", some 36⟩, [⟨.duty, "juvenile court", "conduct blood or genetic testing", [], ["subsection 2 or 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/d/2", some 37⟩, [⟨.effect, "section 600B.41", "applies to testing in juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/d/3", some 38⟩, [⟨.power, "juvenile court", "order additional testing to confirm results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/e", some 39⟩, [], true⟩,
    ⟨⟨x67, "4/e/1", some 40⟩, [⟨.effect, "paternity overcome in juvenile court", "if expert concludes father not biological", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/e/2", some 41⟩, [⟨.effect, "paternity overcome in juvenile court", "if affidavit based on fraud or mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/e/3", some 42⟩, [⟨.effect, "paternity overcome in juvenile court", "if father agrees or best interests met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 43⟩, [], true⟩,
    ⟨⟨x67, "5/a", some 44⟩, [⟨.duty, "court", "relieve established father of future support", ["paternity overcome under subsection 3 or 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/b", some 45⟩, [⟨.duty, "court", "satisfy unpaid support due prior to filing", ["paternity overcome under subsection 3 or 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 46⟩, [⟨.prohibition, "court", "conduct jury trial in overcome paternity action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a", some 48⟩, [⟨.power, "court", "dismiss action and preserve paternity", ["all conditions in subparagraphs 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/1", some 49⟩, [⟨.duty, "established father", "request paternity preservation and relationship continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/2", some 50⟩, [⟨.duty, "court", "find preservation is in child's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/2/a", some 51⟩, [⟨.procedure, "court", "consider age of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/2/b", some 52⟩, [⟨.procedure, "court", "consider time since establishment of paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/2/c", some 53⟩, [⟨.procedure, "court", "consider previous relationship between child and father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/2/d", some 54⟩, [⟨.procedure, "court", "consider possibility child benefits from actual paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/2/e", some 55⟩, [⟨.procedure, "court", "consider additional relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/a/3", some 56⟩, [⟨.effect, "biological father rights", "not objected to or terminated under 600A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/b", some 57⟩, [⟨.duty, "court", "enter parent-child, support, and custody order", ["action dismissed and paternity preserved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/a", some 59⟩, [], true⟩,
    ⟨⟨x67, "8/a/1", some 60⟩, [⟨.right, "established father", "petition to terminate parental rights", ["qualifying order on or before May 21, 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/a/2", some 61⟩, [⟨.right, "established father", "petition to be relieved of future support", ["qualifying order on or before May 21, 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/b", some 62⟩, [⟨.permission, "established father", "proceed pro se under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "prescribe and distribute standard forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/c", some 63⟩, [⟨.duty, "court", "grant petition", ["petition filed and notice served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 64⟩, [⟨.duty, "person bringing action", "pay testing, guardian ad litem, court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 65⟩, [⟨.prohibition, "court", "construe section to terminate adoption decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 66⟩, [⟨.effect, "prior custody or visitation provisions", "unaffected by action under this section", [], ["specifically addressed in order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 67⟩, [], true⟩,
    ⟨⟨x67, "12/a", some 68⟩, [⟨.effect, "child support services", "participate only if providing chapter 252B services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12/b", some 69⟩, [⟨.power, "child support services", "enter administrative order for tests", ["providing services under chapter 252B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12/c", some 70⟩, [⟨.exemption, "child support services", "not required to assist obtaining tests", ["services not provided by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12/d", some 71⟩, [⟨.exemption, "child support services", "not responsible for costs of testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12/e", some 72⟩, [⟨.definition, "attorney for child support services", "represents state and not parties or child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s600B_42 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "court", "require father to provide security or bond", ["entry of support or payment failure"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "declare security forfeited", ["father's failure to pay support"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "compliance with decree or approved settlement", "discharges father's child support obligation", [], ["support of poor relatives"], "", "", "", [], ""⟩,
        ⟨.effect, "legal adoption into another family", "discharges father's obligation subsequent to adoption", [], ["fraudulent adoption vacated under 600A.9(3)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "father's support obligation", "enforceable against father's estate", ["paternity judicially established or acknowledged"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine amount and direct periodical or lump payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "proper party", "bring proceedings to establish paternity and support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under chapter", "not exclusive of other legal/equitable proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "mother, interested person, or public authority", "institute paternity proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child by guardian or next friend", "institute proceedings upon mother's death/disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600B_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "proper party", "institute proceedings during pregnancy or after birth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "hold trial before birth", [], ["consent of all parties"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold trial at least 20 or 30 days", [], [], "20 days notice; 30 days test", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600C_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "grandparent or great-grandparent", "petition court for visitation", ["parent of minor child is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "court", "consider fit parent's objections to visitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fit parent's visitation denial", "presumed in best interest of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "court", "grant visitation to grandparent or great-grandparent", ["clear and convincing evidence met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a", some 3⟩, [⟨.effect, "visitation grant", "must be in child's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 4⟩, [⟨.duty, "grandparent or great-grandparent", "have established substantial relationship with child", [], [], "prior to petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x74, "3/c/1", some 6⟩, [⟨.effect, "parental fitness presumption", "overcome if parent unfit for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c/2", some 7⟩, [⟨.effect, "parental fitness presumption", "overcome if parent's judgment impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c/2/a", some 8⟩, [⟨.effect, "neglect of child", "evidence of impaired judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c/2/b", some 9⟩, [⟨.effect, "abuse of child", "evidence of impaired judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c/2/c", some 10⟩, [⟨.effect, "violence toward child", "evidence of impaired judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c/2/d", some 11⟩, [⟨.effect, "indifference toward child", "evidence of impaired judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c/2/e", some 12⟩, [⟨.effect, "unwillingness to promote well-being", "evidence of impaired judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c/2/f", some 13⟩, [⟨.effect, "substance use disorder", "evidence of impaired judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c/2/g", some 14⟩, [⟨.effect, "mental illness diagnosis", "evidence of impaired judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 15⟩, [], true⟩,
    ⟨⟨x74, "4/a", some 16⟩, [⟨.duty, "court", "consider prior interactions and relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/b", some 17⟩, [⟨.duty, "court", "consider residence locations and distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/c", some 18⟩, [⟨.duty, "court", "consider child's and parent's available time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/d", some 19⟩, [⟨.duty, "court", "consider age of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/e", some 20⟩, [⟨.duty, "court", "consider interviewed child's wishes and concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/f", some 21⟩, [⟨.duty, "court", "consider health and safety of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/g", some 22⟩, [⟨.duty, "court", "consider mental and physical health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/h", some 23⟩, [⟨.duty, "court", "consider criminal history and abuse findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/i", some 24⟩, [⟨.duty, "court", "consider wishes and concerns of parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/j", some 25⟩, [⟨.duty, "court", "consider any other best interest factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 26⟩, [], true⟩,
    ⟨⟨x74, "5/a", some 27⟩, [⟨.definition, "substantial relationship", "includes living together at least six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b", some 28⟩, [⟨.definition, "substantial relationship", "includes financial support for six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/c", some 29⟩, [⟨.definition, "substantial relationship", "includes frequent visitation for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 30⟩, [⟨.procedure, "court", "interview child in chambers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obtain child's written or recorded statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 31⟩, [⟨.definition, "court", "district court or pending juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 32⟩, [⟨.effect, "visitation action venue", "county where child resides", [], ["custody order or proceeding pending"], "", "", "", [], ""⟩,
        ⟨.effect, "visitation action venue", "county of most recent custody order", ["final custody order entered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "visitation action venue", "county of pending custodial proceeding", ["custodial proceeding pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 33⟩, [⟨.duty, "petitioner", "personally serve parent and prior grandparents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 34⟩, [⟨.prohibition, "court", "enter temporary visitation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 35⟩, [⟨.duty, "each party", "submit required section 598B.209 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "12", some 36⟩, [⟨.prohibition, "grandparent or great-grandparent", "petition more than once every two years", [], ["showing of good cause"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "13", some 37⟩, [⟨.prohibition, "court", "issue order restricting child's movement", ["solely to allow visitation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s601_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.definition, "emergent care situation", "sudden condition risking serious harm without care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.definition, "medical care", "care to prevent, treat, or cure condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.definition, "minor child", "unmarried, unemancipated person under eighteen years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 4⟩, [⟨.right, "parent or guardian", "fundamental right to make minor's decisions", [], [], "", "", "medical care, upbringing, residence, education", [], ""⟩,
        ⟨.effect, "restriction of parental right", "subject to strict scrutiny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 5⟩, [], true⟩,
    ⟨⟨x75, "3/a", some 6⟩, [⟨.exemption, "minor child", "may receive emergent care attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 7⟩, [⟨.exemption, "any person", "may cooperate in child abuse assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 8⟩, [⟨.exemption, "court", "may issue order permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 9⟩, [⟨.prohibition, "parent or guardian", "engage in unlawful conduct, abuse, or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 10⟩, [⟨.effect, "statutory parental rights", "do not limit other reserved rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s602_10101 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "supreme court", "vested with exclusive power to admit attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "adopt and promulgate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10102 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "applicant for admission", "be honest, adhere to lawyer code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for admission", "pursue legal study and graduate law school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "application form", "contain recent photograph of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "not ineligible due to protected status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "application form", "require citizenship information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consider past guilty pleas and convictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require character references not restricted to lawyers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10103 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "board of law examiners", "consists of five lawyers and two public", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "supreme court", "appoint members of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lawyer member", "be actively engaged in Iowa practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10104 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "board", "examine applicant concerning law learning and skill", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine sufficiency of education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold at least one meeting each year", [], [], "", "", "at seat of government", [], ""⟩,
        ⟨.procedure, "court", "give examinations at least once per year", [], [], "", "at least 1 per year", "", [], ""⟩,
        ⟨.duty, "board", "conceal applicant identity for theory examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conceal applicant identity for practice examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.right, "applicant failing examination once", "take examination at next scheduled time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant failing more than once", "take examination at court discretion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failed applicant", "request examination grade and failure information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide grade and available results information", ["court administers uniform standardized examination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_10105 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "board appointments", "three-year terms commencing July 1", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.power, "supreme court", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "serve no more than three terms", [], [], "", "max 3 terms or 9 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10106 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "appointed members", "take and subscribe oath administered by judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed members", "set per diem compensation for members", [], [], "", "max per diem in section 7E.6", "", [], ""⟩,
        ⟨.right, "appointed members", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed members", "reasonably apportion per diem to appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10107 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "supreme court", "appoint temporary examiners to assist board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary examiners", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "board members authorized to grade", "make final decision on passage or failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "recommend applicants meeting requirements for admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "make final decision determining admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_10108 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "supreme court", "set examination and admission fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination fees", "based upon annual administration cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admission fees", "based upon investigation and sustaining costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "board", "collect fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "fees appropriated to judicial branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_10109 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "court", "admit out-of-state attorney without examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant from other jurisdiction", "establish five years practice within seven years", [], [], "", "5 full years", "", [], ""⟩,
        ⟨.effect, "full-time law teaching", "deemed practice of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual legal duties in military", "deemed practice of law", ["certified by judge advocate general"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "charge investigation fee based upon cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10110 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "admitted persons", "take oath or affirmation supporting constitutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10111 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "court", "permit out-of-state attorney to appear", ["files appointment of Iowa attorney"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unappointed out-of-state attorney", "practice in Iowa court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "strike papers filed by unappointed attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10113 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "attorney guilty of deceit", "liable to disbarment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "attorney guilty of deceit", "forfeit treble damages to injured party", [], [], "", "treble damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10114 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "attorney and counselor", "execute client bond or written instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "attorney and counselor", "bind client to proceeding agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement evidence", "not receivable unless personal statement or written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "attorney and counselor", "receive client money and discharge claim", [], ["previously discharged by client"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s602_10115 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "court", "require adverse attorney to prove authority", ["motion and reasonable grounds shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay proceedings until authority proved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10116 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.right, "attorney", "lien upon client papers in attorney hands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.right, "attorney", "lien upon client money in attorney hands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.right, "attorney", "lien upon client money from written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.procedure, "attorney", "make lien effective by entering in docket", ["after judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s602_10117 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "interested person", "release lien by executing double-amount bond", [], [], "", "double amount claimed", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10118 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "attorney lien", "released unless bill or contract filed", [], [], "within ten days after demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10119 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "attorney withholding money", "guilty of theft", ["refuses delivery after demand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10120 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "attorney claiming lien", "not liable for theft until security proffered", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney claiming lien", "not liable for theft if security given", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10121 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "supreme court", "revoke or suspend attorney license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10122 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "conviction of felony", "sufficient cause for revocation or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of conviction", "conclusive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "willful disobedience of court order", "sufficient cause for revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "willful violation of attorney duties", "sufficient cause for revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.effect, "doing act legally carrying consequence", "sufficient cause for revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.effect, "soliciting legal business", "sufficient cause for revocation or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney", "permitted to list in legal directories", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s602_10123 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "court or individual", "commence proceedings to remove attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct attorney to draw up accusation", ["commenced by direction of court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "draw up and swear to accusation", ["commenced on petition of individual"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10124 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "court", "tax and dispose costs as in criminal", ["commenced by direction of court"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "make allowance for payment of attorney fees", ["commenced by direction of court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10125 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "court", "notify and refer petition to attorney general", ["commenced on petition of individual"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "submit appropriateness report within 30 days", [], [], "within 30 days of referral", "", "", [], ""⟩,
        ⟨.prohibition, "court", "proceed on merits before receiving report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether complaint pursued under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "order accused to appear and answer", ["chapter proceeding found more appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "serve accusation and order upon accused personally", ["chapter proceeding found more appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10126 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "clerk of district court", "immediately certify accusation copy to supreme court", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10127 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "chief justice of supreme court", "notify and deliver accusation to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "superintend prosecution of charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10128 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "supreme court", "designate three district judges for hearing", [], [], "", "3 district judges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10129 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "three-judge court", "hold hearing designated time in original county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10130 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "selected judges", "hear determination of all issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10131 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "records and judgment", "constitute part of district court records", [], [], "", "", "in county originally filed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10132 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "accused attorney", "plead or demur to accusation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected judges", "try joined issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected judges", "reduce to writing, file, and preserve evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10133 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.appropriation, "executive council", "court costs and judges' expenses paid", [], [], "", "", "from section 7D.29 appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10134 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "court", "render judgment as case requires", ["accused pleads guilty or fails answering"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10135 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "accused attorney", "appeal removal or suspension to supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "transfer original papers and transcript to supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment of acquittal", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10136 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "clerk of court", "immediately certify suspension or revocation to supreme court", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10137 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "supreme court", "renew right to practice in multiyear intervals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "separately retain and administer client security fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10138 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "client security fund", "not an insurance company", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "client security fund", "insurance laws and rules not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10139 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "board of law examiners", "organize and elect chairperson and vice chairperson", [], [], "following appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10140 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "public members of board", "participate in administrative and clerical functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public members of board", "determine content of examination or correct answers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public members of board", "participate in determining applicant character requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_10141 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.prohibition, "board member", "disclose applicant criminal history or prior misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.prohibition, "board member", "disclose examination contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/c", some 3⟩, [⟨.prohibition, "board member", "disclose examination results other than final score", [], ["results given to examinee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 4⟩, [⟨.penalty, "violator disclosing or requesting information", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s602_1101 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "chapter terms", "definitions apply unless context requires otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Book, record, or register", "any mode of permanent recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Chief judge", "district judge selected under section 602.1210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Chief justice", "chief justice selected pursuant to section 602.4103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Chief juvenile court officer", "person appointed under section 602.1217", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "Court employee or judicial employee", "judicial branch officer or employee except judicial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.definition, "Director of juvenile court services", "defined in Iowa court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.definition, "District court administrator", "person appointed pursuant to section 602.1214", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.definition, "Judicial officer", "specified judges, magistrates, or temporary appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.definition, "Magistrate", "person appointed under article 6 part 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 9⟩, [⟨.definition, "Senior judge", "person qualifying under article 9 part 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 10⟩, [⟨.definition, "State court administrator", "person appointed pursuant to section 602.1208", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s602_1102 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "judicial branch", "consists of specified courts, officers, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩,
    ⟨⟨x117, "4", some 3⟩, [], true⟩,
    ⟨⟨x117, "5", some 4⟩, [], true⟩,
    ⟨⟨x117, "6", some 5⟩, [], true⟩,
    ⟨⟨x117, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s602_11101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.duty, "state", "assume costs of jury fees, mileage", [], [], "on October 1, 1983", "", "", [], ""⟩,
        ⟨.duty, "state", "assume prosecution witness fees, mileage costs", [], [], "on July 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.effect, "court reporters", "become court employees", [], [], "on July 1, 1984", "", "", [], ""⟩,
        ⟨.duty, "state", "assume costs of court reporters", [], [], "on July 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.effect, "qualifying bailiffs", "become court employees called court attendants", [], [], "on January 1, 1985", "", "", [], ""⟩,
        ⟨.duty, "state", "assume costs of court attendants", [], [], "on January 1, 1985", "", "", [], ""⟩,
        ⟨.effect, "section 602.6601", "takes effect", [], [], "on January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d/1", some 5⟩, [⟨.effect, "juvenile probation officers", "become court employees", [], [], "on July 1, 1985", "", "", [], ""⟩,
        ⟨.duty, "state", "assume costs of juvenile probation officers", [], [], "on July 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d/2", some 6⟩, [⟨.duty, "county", "pay juvenile court referee compensation", [], [], "until July 1, 1985", "", "", [], ""⟩,
        ⟨.duty, "state", "pay juvenile court referee compensation", [], [], "effective July 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e/1", some 8⟩, [⟨.effect, "clerks of district court", "become court employees", [], [], "on July 1, 1986", "", "", [], ""⟩,
        ⟨.duty, "state", "assume costs of clerk offices", [], [], "on July 1, 1986", "", "", [], ""⟩,
        ⟨.right, "clerks in office July 1986", "continue serving until term expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district judges", "give primary consideration to serving clerk", [], [], "for clerk term beginning 1989", "", "", [], ""⟩,
        ⟨.procedure, "district court", "fill clerk vacancy per section 602.1215", [], [], "on or after July 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e/2/a", some 10⟩, [⟨.duty, "county", "pay designated court employees and costs", [], [], "until July 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e/2/b", some 11⟩, [⟨.duty, "state", "pay court employees and furnishings costs", [], ["subparagraph division (c) or (d)"], "effective July 1, 1986", "", "", [], ""⟩,
        ⟨.duty, "county", "provide suitable physical facilities at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e/2/c", some 12⟩, [⟨.duty, "state", "pay 75 percent of equipment cost", ["county renovates facilities requiring equipment"], ["subparagraph division (d)"], "effective July 1, 2023", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e/2/d", some 13⟩, [⟨.exemption, "state", "not responsible for facility furnishings costs", [], [], "effective July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e/3", some 14⟩, [⟨.duty, "county", "pay probate and hospitalization referee costs", [], [], "until July 1, 1986", "", "", [], ""⟩,
        ⟨.duty, "state", "pay probate and hospitalization referee costs", [], [], "effective July 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e/4", some 15⟩, [⟨.duty, "county", "pay fees for certain court reporters", [], [], "until July 1, 1986", "", "", [], ""⟩,
        ⟨.duty, "state", "pay fees for certain court reporters", [], [], "effective July 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/f", some 16⟩, [⟨.duty, "county", "remain responsible for conciliation procedure costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a", some 18⟩, [⟨.effect, "1983 Iowa Acts ch. 186", "takes effect as specified", [], [], "July 1, 1983 to June 30, 1987", "", "", [], ""⟩,
        ⟨.effect, "1983 Iowa Acts ch. 186", "takes effect in its entirety", [], [], "on July 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 19⟩, [⟨.effect, "state assumption schedule", "delayed if costs not fully assumed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of district court", "reduce county percentage remittance during delay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district court", "resume delayed schedule when state assumes costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transition period", "correspondingly lengthened during delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 20⟩, [⟨.power, "supreme court", "prescribe temporary rules implementing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s602_11102 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.exemption, "county-paid court employees", "not forfeit vacation, sick leave, longevity", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.effect, "eligible court employee", "credited accrued vacation days from county", [], [], "commencing as state employee", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.effect, "eligible court employee", "credited accrued sick leave from county", [], [], "commencing as state employee", "", "", [], ""⟩,
        ⟨.effect, "sick leave credit", "subject to statutory maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 4⟩, [⟨.right, "eligible court employee", "claim county service for vacation accrual", [], [], "commencing as state employee", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/d", some 5⟩, [⟨.exemption, "court reporters becoming state employees", "exempt from sick, vacation accrual limits", [], [], "July 1, 1984 to June 30, 1986", "", "", [], ""⟩,
        ⟨.effect, "court reporters becoming state employees", "subject to retirement dollar limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s686C_4, c_s686C_5, c_s686C_6, c_s686D_1, c_s686D_2, c_s686D_3, c_s686D_4, c_s686D_5, c_s686D_6, c_s686D_7, c_s686D_8, c_s600_7B, c_s600_8, c_s600_9, c_s600_9A, c_s600A_1, c_s600A_10, c_s600A_2, c_s600A_2A, c_s600A_2B, c_s600A_3, c_s600A_4, c_s600A_5, c_s600A_6, c_s600A_6A, c_s600A_6B, c_s600A_6C, c_s600A_6D, c_s600A_7, c_s600A_8, c_s600A_9, c_s600B_1, c_s600B_10, c_s600B_11, c_s600B_12, c_s600B_13, c_s600B_14, c_s600B_15, c_s600B_16, c_s600B_17, c_s600B_18, c_s600B_19, c_s600B_2, c_s600B_20, c_s600B_21, c_s600B_22, c_s600B_23, c_s600B_24, c_s600B_25, c_s600B_26, c_s600B_27, c_s600B_28, c_s600B_29, c_s600B_31, c_s600B_31A, c_s600B_32, c_s600B_33, c_s600B_35, c_s600B_36, c_s600B_37, c_s600B_37A, c_s600B_38, c_s600B_39, c_s600B_4, c_s600B_40, c_s600B_40A, c_s600B_41, c_s600B_41A, c_s600B_42, c_s600B_5, c_s600B_6, c_s600B_7, c_s600B_8, c_s600B_9, c_s600C_1, c_s601_1, c_s602_10101, c_s602_10102, c_s602_10103, c_s602_10104, c_s602_10105, c_s602_10106, c_s602_10107, c_s602_10108, c_s602_10109, c_s602_10110, c_s602_10111, c_s602_10113, c_s602_10114, c_s602_10115, c_s602_10116, c_s602_10117, c_s602_10118, c_s602_10119, c_s602_10120, c_s602_10121, c_s602_10122, c_s602_10123, c_s602_10124, c_s602_10125, c_s602_10126, c_s602_10127, c_s602_10128, c_s602_10129, c_s602_10130, c_s602_10131, c_s602_10132, c_s602_10133, c_s602_10134, c_s602_10135, c_s602_10136, c_s602_10137, c_s602_10138, c_s602_10139, c_s602_10140, c_s602_10141, c_s602_1101, c_s602_1102, c_s602_11101, c_s602_11102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s686C_4, c_s686C_5, c_s686C_6, c_s686D_1, c_s686D_2, c_s686D_3, c_s686D_4, c_s686D_5, c_s686D_6, c_s686D_7, c_s686D_8, c_s600_7B, c_s600_8, c_s600_9, c_s600_9A, c_s600A_1, c_s600A_10, c_s600A_2, c_s600A_2A, c_s600A_2B, c_s600A_3, c_s600A_4, c_s600A_5, c_s600A_6, c_s600A_6A, c_s600A_6B, c_s600A_6C, c_s600A_6D, c_s600A_7, c_s600A_8, c_s600A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s600B_1, c_s600B_10, c_s600B_11, c_s600B_12, c_s600B_13, c_s600B_14, c_s600B_15, c_s600B_16, c_s600B_17, c_s600B_18, c_s600B_19, c_s600B_2, c_s600B_20, c_s600B_21, c_s600B_22, c_s600B_23, c_s600B_24, c_s600B_25, c_s600B_26, c_s600B_27, c_s600B_28, c_s600B_29, c_s600B_31, c_s600B_31A, c_s600B_32, c_s600B_33, c_s600B_35, c_s600B_36, c_s600B_37, c_s600B_37A, c_s600B_38, c_s600B_39, c_s600B_4, c_s600B_40, c_s600B_40A, c_s600B_41, c_s600B_41A, c_s600B_42, c_s600B_5, c_s600B_6, c_s600B_7, c_s600B_8, c_s600B_9, c_s600C_1, c_s601_1, c_s602_10101, c_s602_10102, c_s602_10103, c_s602_10104, c_s602_10105, c_s602_10106, c_s602_10107, c_s602_10108, c_s602_10109, c_s602_10110, c_s602_10111, c_s602_10113, c_s602_10114, c_s602_10115, c_s602_10116, c_s602_10117, c_s602_10118, c_s602_10119, c_s602_10120, c_s602_10121, c_s602_10122, c_s602_10123, c_s602_10124, c_s602_10125, c_s602_10126, c_s602_10127, c_s602_10128, c_s602_10129, c_s602_10130, c_s602_10131, c_s602_10132, c_s602_10133, c_s602_10134, c_s602_10135, c_s602_10136, c_s602_10137, c_s602_10138, c_s602_10139, c_s602_10140, c_s602_10141, c_s602_1101, c_s602_1102, c_s602_11101, c_s602_11102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXV.N9
