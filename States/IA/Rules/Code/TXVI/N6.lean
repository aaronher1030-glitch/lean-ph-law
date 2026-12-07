import UsLaw.Kernel.Norm
import States.IA.Code.TXVI.S2
import States.IA.Code.TXVI.S3

namespace States.IA.Rules.Code.TXVI.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXVI.«s731.9»
noncomputable abbrev x1 : Sec := States.IA.Code.TXVI.«s732.1»
noncomputable abbrev x2 : Sec := States.IA.Code.TXVI.«s732.2»
noncomputable abbrev x3 : Sec := States.IA.Code.TXVI.«s732.3»
noncomputable abbrev x4 : Sec := States.IA.Code.TXVI.«s732.4»
noncomputable abbrev x5 : Sec := States.IA.Code.TXVI.«s732.5»
noncomputable abbrev x6 : Sec := States.IA.Code.TXVI.«s732.6»
noncomputable abbrev x7 : Sec := States.IA.Code.TXVI.«s801.1»
noncomputable abbrev x8 : Sec := States.IA.Code.TXVI.«s801.2»
noncomputable abbrev x9 : Sec := States.IA.Code.TXVI.«s801.3»
noncomputable abbrev x10 : Sec := States.IA.Code.TXVI.«s801.4»
noncomputable abbrev x11 : Sec := States.IA.Code.TXVI.«s801.5»
noncomputable abbrev x12 : Sec := States.IA.Code.TXVI.«s802.1»
noncomputable abbrev x13 : Sec := States.IA.Code.TXVI.«s802.10»
noncomputable abbrev x14 : Sec := States.IA.Code.TXVI.«s802.2»
noncomputable abbrev x15 : Sec := States.IA.Code.TXVI.«s802.2A»
noncomputable abbrev x16 : Sec := States.IA.Code.TXVI.«s802.2B»
noncomputable abbrev x17 : Sec := States.IA.Code.TXVI.«s802.2C»
noncomputable abbrev x18 : Sec := States.IA.Code.TXVI.«s802.2D»
noncomputable abbrev x19 : Sec := States.IA.Code.TXVI.«s802.2E»
noncomputable abbrev x20 : Sec := States.IA.Code.TXVI.«s802.2F»
noncomputable abbrev x21 : Sec := States.IA.Code.TXVI.«s802.2G»
noncomputable abbrev x22 : Sec := States.IA.Code.TXVI.«s802.3»
noncomputable abbrev x23 : Sec := States.IA.Code.TXVI.«s802.4»
noncomputable abbrev x24 : Sec := States.IA.Code.TXVI.«s802.5»
noncomputable abbrev x25 : Sec := States.IA.Code.TXVI.«s802.6»
noncomputable abbrev x26 : Sec := States.IA.Code.TXVI.«s802.7»
noncomputable abbrev x27 : Sec := States.IA.Code.TXVI.«s802.8»
noncomputable abbrev x28 : Sec := States.IA.Code.TXVI.«s802.9»
noncomputable abbrev x29 : Sec := States.IA.Code.TXVI.«s803.1»
noncomputable abbrev x30 : Sec := States.IA.Code.TXVI.«s803.2»
noncomputable abbrev x31 : Sec := States.IA.Code.TXVI.«s803.3»
noncomputable abbrev x32 : Sec := States.IA.Code.TXVI.«s803.4»
noncomputable abbrev x33 : Sec := States.IA.Code.TXVI.«s803.5»
noncomputable abbrev x34 : Sec := States.IA.Code.TXVI.«s803.6»
noncomputable abbrev x35 : Sec := States.IA.Code.TXVI.«s804.1»
noncomputable abbrev x36 : Sec := States.IA.Code.TXVI.«s804.10»
noncomputable abbrev x37 : Sec := States.IA.Code.TXVI.«s804.11»
noncomputable abbrev x38 : Sec := States.IA.Code.TXVI.«s804.12»
noncomputable abbrev x39 : Sec := States.IA.Code.TXVI.«s804.13»
noncomputable abbrev x40 : Sec := States.IA.Code.TXVI.«s804.14»
noncomputable abbrev x41 : Sec := States.IA.Code.TXVI.«s804.15»
noncomputable abbrev x42 : Sec := States.IA.Code.TXVI.«s804.16»
noncomputable abbrev x43 : Sec := States.IA.Code.TXVI.«s804.17»
noncomputable abbrev x44 : Sec := States.IA.Code.TXVI.«s804.18»
noncomputable abbrev x45 : Sec := States.IA.Code.TXVI.«s804.19»
noncomputable abbrev x46 : Sec := States.IA.Code.TXVI.«s804.2»
noncomputable abbrev x47 : Sec := States.IA.Code.TXVI.«s804.20»
noncomputable abbrev x48 : Sec := States.IA.Code.TXVI.«s804.21»
noncomputable abbrev x49 : Sec := States.IA.Code.TXVI.«s804.22»
noncomputable abbrev x50 : Sec := States.IA.Code.TXVI.«s804.23»
noncomputable abbrev x51 : Sec := States.IA.Code.TXVI.«s804.24»
noncomputable abbrev x52 : Sec := States.IA.Code.TXVI.«s804.25»
noncomputable abbrev x53 : Sec := States.IA.Code.TXVI.«s804.26»
noncomputable abbrev x54 : Sec := States.IA.Code.TXVI.«s804.27»
noncomputable abbrev x55 : Sec := States.IA.Code.TXVI.«s804.28»
noncomputable abbrev x56 : Sec := States.IA.Code.TXVI.«s804.29»
noncomputable abbrev x57 : Sec := States.IA.Code.TXVI.«s804.3»
noncomputable abbrev x58 : Sec := States.IA.Code.TXVI.«s804.30»
noncomputable abbrev x59 : Sec := States.IA.Code.TXVI.«s804.31»
noncomputable abbrev x60 : Sec := States.IA.Code.TXVI.«s804.4»
noncomputable abbrev x61 : Sec := States.IA.Code.TXVI.«s804.5»
noncomputable abbrev x62 : Sec := States.IA.Code.TXVI.«s804.6»
noncomputable abbrev x63 : Sec := States.IA.Code.TXVI.«s804.7»
noncomputable abbrev x64 : Sec := States.IA.Code.TXVI.«s804.7A»
noncomputable abbrev x65 : Sec := States.IA.Code.TXVI.«s804.7B»
noncomputable abbrev x66 : Sec := States.IA.Code.TXVI.«s804.8»
noncomputable abbrev x67 : Sec := States.IA.Code.TXVI.«s804.9»
noncomputable abbrev x68 : Sec := States.IA.Code.TXVI.«s805.1»
noncomputable abbrev x69 : Sec := States.IA.Code.TXVI.«s805.10»
noncomputable abbrev x70 : Sec := States.IA.Code.TXVI.«s805.11»
noncomputable abbrev x71 : Sec := States.IA.Code.TXVI.«s805.12»
noncomputable abbrev x72 : Sec := States.IA.Code.TXVI.«s805.13»
noncomputable abbrev x73 : Sec := States.IA.Code.TXVI.«s805.14»
noncomputable abbrev x74 : Sec := States.IA.Code.TXVI.«s805.15»
noncomputable abbrev x75 : Sec := States.IA.Code.TXVI.«s805.16»
noncomputable abbrev x76 : Sec := States.IA.Code.TXVI.«s805.2»
noncomputable abbrev x77 : Sec := States.IA.Code.TXVI.«s805.3»
noncomputable abbrev x78 : Sec := States.IA.Code.TXVI.«s805.4»
noncomputable abbrev x79 : Sec := States.IA.Code.TXVI.«s805.5»
noncomputable abbrev x80 : Sec := States.IA.Code.TXVI.«s805.6»
noncomputable abbrev x81 : Sec := States.IA.Code.TXVI.«s805.7»
noncomputable abbrev x82 : Sec := States.IA.Code.TXVI.«s805.8»
noncomputable abbrev x83 : Sec := States.IA.Code.TXVI.«s805.8A»
noncomputable abbrev x84 : Sec := States.IA.Code.TXVI.«s805.8B»
noncomputable abbrev x85 : Sec := States.IA.Code.TXVI.«s805.8C»
noncomputable abbrev x86 : Sec := States.IA.Code.TXVI.«s805.9»
noncomputable abbrev x87 : Sec := States.IA.Code.TXVI.«s806.1»
noncomputable abbrev x88 : Sec := States.IA.Code.TXVI.«s806.2»
noncomputable abbrev x89 : Sec := States.IA.Code.TXVI.«s806.3»
noncomputable abbrev x90 : Sec := States.IA.Code.TXVI.«s806.4»
noncomputable abbrev x91 : Sec := States.IA.Code.TXVI.«s806.5»
noncomputable abbrev x92 : Sec := States.IA.Code.TXVI.«s806.6»
noncomputable abbrev x93 : Sec := States.IA.Code.TXVI.«s807.1»
noncomputable abbrev x94 : Sec := States.IA.Code.TXVI.«s807.2»
noncomputable abbrev x95 : Sec := States.IA.Code.TXVI.«s807.3»
noncomputable abbrev x96 : Sec := States.IA.Code.TXVI.«s807.4»
noncomputable abbrev x97 : Sec := States.IA.Code.TXVI.«s807.5»
noncomputable abbrev x98 : Sec := States.IA.Code.TXVI.«s807.6»
noncomputable abbrev x99 : Sec := States.IA.Code.TXVI.«s807.7»
noncomputable abbrev x100 : Sec := States.IA.Code.TXVI.«s808.1»
noncomputable abbrev x101 : Sec := States.IA.Code.TXVI.«s808.10»
noncomputable abbrev x102 : Sec := States.IA.Code.TXVI.«s808.11»
noncomputable abbrev x103 : Sec := States.IA.Code.TXVI.«s808.12»
noncomputable abbrev x104 : Sec := States.IA.Code.TXVI.«s808.13»
noncomputable abbrev x105 : Sec := States.IA.Code.TXVI.«s808.14»
noncomputable abbrev x106 : Sec := States.IA.Code.TXVI.«s808.15»
noncomputable abbrev x107 : Sec := States.IA.Code.TXVI.«s808.16»
noncomputable abbrev x108 : Sec := States.IA.Code.TXVI.«s808.2»
noncomputable abbrev x109 : Sec := States.IA.Code.TXVI.«s808.3»
noncomputable abbrev x110 : Sec := States.IA.Code.TXVI.«s808.4»
noncomputable abbrev x111 : Sec := States.IA.Code.TXVI.«s808.4A»
noncomputable abbrev x112 : Sec := States.IA.Code.TXVI.«s808.5»
noncomputable abbrev x113 : Sec := States.IA.Code.TXVI.«s808.6»
noncomputable abbrev x114 : Sec := States.IA.Code.TXVI.«s808.7»
noncomputable abbrev x115 : Sec := States.IA.Code.TXVI.«s808.8»
noncomputable abbrev x116 : Sec := States.IA.Code.TXVI.«s808.9»
noncomputable abbrev x117 : Sec := States.IA.Code.TXVI.«s808A.1»
noncomputable abbrev x118 : Sec := States.IA.Code.TXVI.«s808A.2»
noncomputable abbrev x119 : Sec := States.IA.Code.TXVI.«s808A.3»

noncomputable def c_s731_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "refuse employment over prior seniority rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "labor union or representative", "contract to force boycott via strike or coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "labor union or representative", "contract to force stopping sales to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "labor union or representative", "contract to force union recognition by other employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "labor union or representative", "contract to force breaking existing collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s732_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "labor union or representative", "carry out unlawful agreement under section 732.1", [], [], "", "", "this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "labor union or representative", "cause work stoppage over jurisdictional dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "court", "restrain chapter violations by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction and restraining order laws", "apply to chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person or entity", "recruit professional replacements for labor dispute", [], ["directly involved in labor dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "person or entity", "employ professional replacements for labor dispute", ["directly involved in labor dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "person or entity", "solicit replacements without notice of labor dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "person or entity", "agree to commit acts prohibited by subsections", [], [], "", "subsections 1, 2, or 3", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s801_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Chapters 801 through 819", "cited as Iowa Code of Criminal Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Iowa code of criminal procedure", "govern criminal procedure in Iowa courts", [], ["different procedure specifically provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "liberally construe criminal procedure code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "Iowa code of criminal procedure", "provide for simplicity in criminal procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.purpose, "Iowa code of criminal procedure", "provide for fairness in administering criminal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.purpose, "Iowa code of criminal procedure", "eliminate unjustifiable delay in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.purpose, "Iowa code of criminal procedure", "just determination through fair trial and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.purpose, "Iowa code of criminal procedure", "effective apprehension and trial preserving human rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s801_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "accused person", "individual, corporation, partnership, or unincorporated association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Attorney general", "includes authorized assistant attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Charge", "written statement presented to court accusing offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Complaint", "sworn written statement accusing public offense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaining party", "form complaint substantially under criminal procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "County attorney", "includes authorized assistant county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Court", "place where magistrate administers justice, including magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "Criminal proceeding", "proceeding accusing person of public offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "Indictable offense", "offense other than simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.definition, "Indigent person", "person indigent under section 815.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.definition, "Magistrate", "all district court judges and judicial magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [], true⟩,
    ⟨⟨x10, "11/a", some 11⟩, [⟨.definition, "Peace officers", "sheriffs and regular trained deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/b", some 12⟩, [⟨.definition, "Peace officers", "marshals and city police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/c", some 13⟩, [⟨.definition, "Peace officers", "department of public safety peace officer members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/d", some 14⟩, [⟨.definition, "Peace officers", "parole officers acting under section 906.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/e", some 15⟩, [⟨.definition, "Peace officers", "probation officers acting under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/f", some 16⟩, [⟨.definition, "Peace officers", "board of regents special security officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/g", some 17⟩, [⟨.definition, "Peace officers", "conservation officers under section 456A.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/h", some 18⟩, [⟨.definition, "Peace officers", "department of transportation designated peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/i", some 19⟩, [⟨.definition, "Peace officers", "aviation authority designated peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/j", some 20⟩, [⟨.definition, "Peace officers", "persons otherwise designated by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 21⟩, [⟨.definition, "Prosecuting attorney", "attorney authorized to prosecute on state's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 22⟩, [⟨.definition, "Prosecution", "commencement, continuance, and pursuit of criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s801_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "Title XVI", "inapplicable to offenses committed before January 1, 1978", [], ["subsections 2 and 3"], "", "", "", [], ""⟩,
        ⟨.effect, "prior law", "governs pre-1978 offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offense", "committed pre-1978 if any element occurred then", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "Title XVI defense or mitigation", "applies to pre-1978 offense upon defendant request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 4⟩, [⟨.effect, "Title XVI procedural provisions", "apply upon defendant request and court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 5⟩, [⟨.power, "court", "sentence under Title XVI upon request and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.effect, "Title XVI release provisions", "apply to persons under sentence pre-1978", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or department", "increase detention or supervision for pre-1978 offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title XVI", "does not affect validity of pre-1978 convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s802_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "state", "commence murder prosecution at any time", [], [], "any time after victim's death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "DNA profile", "same as defined in section 81.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Identified", "same as defined in section 802.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.procedure, "state", "find indictment containing only DNA profile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation under section 802.3", "tolled by DNA profile indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.procedure, "state", "find indictment within 3 years of DNA identification", [], [], "within 3 years of DNA identification", "", "", [], ""⟩,
        ⟨.procedure, "state", "find indictment for enumerated crimes under applicable sections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "find robbery indictment under section 802.2F or 802.2G", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s802_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "state", "commence sexual abuse indictment against minor anytime", [], [], "any time after offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "state", "commence indictment within ten years or three years DNA", [], [], "", "10 years or 3 years DNA", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "identified", "legal name known and source of DNA determined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s802_2A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "state", "commence incest against minor at any time", [], [], "any time after offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "state", "commence sexual exploitation against minor at anytime", [], [], "any time after offense", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s802_2B : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "state", "commence enumerated sexual offenses against minor anytime", [], [], "any time after offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "5", some 4⟩, [], true⟩,
    ⟨⟨x16, "6", some 5⟩, [], true⟩,
    ⟨⟨x16, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s802_2C : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "state", "find kidnapping against minor within statutory periods", [], [], "", "10 years post-18 or 3 years DNA", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_2D : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "state", "commence minor human trafficking indictment at anytime", [], [], "any time after offense", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_2E : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "state", "commence sexual abuse fourth degree at anytime", [], [], "any time after offense", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_2F : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "state", "find robbery first degree indictment within five years", [], [], "within 5 years after commission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_2G : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "state", "find robbery second degree indictment within five years", [], [], "within 5 years after commission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "state", "find felony or misdemeanor indictment within three years", [], ["enumerated sections"], "within 3 years after commission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "state", "commence simple misdemeanor prosecution within one year", [], [], "within 1 year after commission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "state", "commence fraud or fiduciary breach prosecution", [], [], "within 1 year after discovery", "max 5-year extension", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "state", "commence prosecution absent bad-faith law enforcement delay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not require pursuing unknown offender diligently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s802_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "period of nonresidence outside state", "excluded from criminal limitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "public officer misconduct duration", "excluded from criminal limitation period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s802_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "criminal limitation for series of acts", "commences upon commission of last act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "indictment", "found when grand jury presents and files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "information", "found when filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s802_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "state", "find new indictment within thirty days after dismissal", [], [], "within 30 days after dismissal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "person", "subject to prosecution if offense partly in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "person", "subject to prosecution if conduct outside attempts offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "person", "subject to prosecution if conduct outside conspires offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.effect, "person", "subject to prosecution for extraterritorial conduct affecting interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.effect, "person", "subject to prosecution if conduct inside targets other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.effect, "military member", "subject to prosecution for offense against member", [], ["civilian jurisdiction not declined solely for military"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.effect, "offense", "partly in state if element occurs inside", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "found murder victim body", "presumes death occurred within state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "found kidnapping victim", "presumes confinement or removal occurred within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.effect, "omission of state legal duty", "committed within state regardless of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.effect, "criminal court jurisdiction", "includes arrested individuals 18 or older", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual or county attorney", "petition to transfer matter to juvenile court", ["offense alleged committed prior to 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 10⟩, [⟨.duty, "court", "dismiss district court charge and seal records", ["erroneous filing", "juvenile court has exclusive jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s803_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "court", "try criminal action in county where committed", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "court", "reconsider and grant venue change during jury selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "defendant", "waives venue objections unless pretrial motion ruled upon", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "waives transferred venue objections unless timely motion filed", [], [], "motion within 5 days of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s803_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "court", "prosecute multi-county offense in any such county", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county with dominant elements", "primary right to prosecute offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "court", "try foreign consummated offense where consummated or impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "court", "try conveyance transit offense in any traversed county", ["county cannot be readily determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.procedure, "court", "try county boundary offense in any concerned county", ["county cannot be readily determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.procedure, "court", "try multi-county city simple misdemeanor at city seat", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try associated simple misdemeanor where greater offense committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.effect, "section 805.13", "applies to traffic or scheduled offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/a", some 7⟩, [⟨.effect, "venue for individual tax violations", "in county of residence or Polk county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b", some 8⟩, [⟨.effect, "venue for business tax violations", "where business conducted or Polk county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/c", some 9⟩, [⟨.effect, "venue for section 453B.12 violations", "residence of person or where drugs found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/d", some 10⟩, [⟨.effect, "venue for multiple tax provisions", "in any county where one chargeable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/a", some 12⟩, [⟨.effect, "venue when offense county undetermined", "in county of residence of victim", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/b", some 13⟩, [⟨.effect, "venue when offense county undetermined", "in defendant's residence if no resident victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/c", some 14⟩, [⟨.effect, "venue for non-natural victim", "in any county where victim physically present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/d", some 15⟩, [⟨.procedure, "court", "try multiple victim offenses in any victim's county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county of natural person victim", "takes priority over non-natural victims' counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s803_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "conviction or acquittal in court with jurisdiction", "bars prosecution of offense in another court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "court", "transfer adult committing offense as minor", ["within chapter 802 periods", "juvenile court has not waived jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "defendant or county attorney", "file motion for transfer", [], [], "within ten days of initial appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "court", "hold transfer hearing on all transfer motions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice of hearing to all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "juvenile probation officer or designee", "investigate and submit report to court", [], [], "prior to transfer hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "provide counsel and county attorney access", [], [], "prior to transfer hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "court", "transfer jurisdiction to juvenile court", ["probable cause offense committed", "waiver inappropriate under 232.45"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "court", "forward transfer order and records to clerk", ["jurisdiction transferred to juvenile court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s803_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "court", "direct juvenile court officer provide transfer report", [], [], "", "", "offense listed in 232.8(1)(c)", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "court", "hold transfer hearing", ["court believes transfer may be appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give hearing notice to all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide counsel and county attorney report access", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "court", "transfer jurisdiction to juvenile court", ["waiver to criminal court inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "court", "forward transfer order and records to clerk", ["jurisdiction transferred to juvenile court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of juvenile court", "seal all records initiated in district court", ["jurisdiction transferred to juvenile court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "court or custodian", "place transferred defendant in detention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s804_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.procedure, "complainant", "commence criminal proceeding by filing complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "issue arrest warrant", ["probable cause of public offense within jurisdiction"], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "magistrate", "issue citation instead of arrest warrant", ["complaint charges public offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "prescribe manner of citation service", [], [], "at time citation is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.procedure, "officer or server", "serve citation as original notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.penalty, "person served", "simple misdemeanor", ["willfully fails without good cause to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "issue arrest warrant for offense charged", ["person willfully fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "magistrate", "issue warrant of arrest at once", ["satisfied cited person will not appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s804_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "private person", "use reasonably necessary force in lawful arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "private person assisting officer", "use force peace officer could use", [], ["person knows arrest is unlawful"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s804_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "law enforcement officer", "arrest person as material witness", ["probable cause witness to felony unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "law enforcement officer", "inform person of identity as officer", [], [], "at time of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "law enforcement officer", "inform person of reason for arrest", [], [], "at time of arrest", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s804_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "person", "use force to resist arrest by officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "custodian", "use force preventing escape justified during arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_14 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "person making arrest", "inform person of intention, reason, and authority", [], ["engaged in offense, escapes, no opportunity"], "", "", "", [], ""⟩,
        ⟨.duty, "person making arrest", "require arrested person submit to custody", [], ["engaged in offense, escapes, no opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "law enforcement officer", "show warrant upon request as soon possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "inform person warrant issued if not possessed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s804_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "law enforcement officer", "demand admission to premises to make arrest", ["reasonable cause authorized person is present"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "enter premises using reasonably necessary force", ["demand to enter not promptly complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "arresting person", "make arrest on any day or night", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "peace officer", "orally summon necessary persons to aid arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_18 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "person making arrest", "take items capable of causing bodily harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_19 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "officer taking property", "give duplicate receipts specifying money and property", [], [], "at the time property taken", "", "", [], ""⟩,
        ⟨.duty, "officer taking property", "deliver one receipt and retain the other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "magistrate", "direct warrant to any peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "give defendant name or designate unknown", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "state offense, date, county or city, sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "custodian", "permit arrested person call and see family/attorney", [], [], "without unnecessary delay after arrival", "", "", [], ""⟩,
        ⟨.right, "arrested person", "make reasonable number of calls for attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arrested person", "make call in presence of custodian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "make call for intoxicated or minor person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "permit attorney confidential consultation alone and private", [], [], "without unreasonable delay", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_21 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "arresting officer", "take person before magistrate and deliver warrant", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.power, "custodian", "release person under guidelines or bond schedule", [], ["charged with methamphetamine offenses"], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "approve or disapprove release and issue warrant", ["person released under pretrial release guidelines"], [], "within 24 hours or next working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "magistrate", "fix bail considering warrant endorsements", ["offense is bailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "redeliver warrant to officer if not released", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "retain custody until appearance before issuing magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "officer or custodian", "take person to nearest accessible district magistrate", ["issuing magistrate absent or unable to act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "send documents or subpoena witnesses for affidavits", ["issuing magistrate absent or unable to act"], [], "", "", "", [], ""⟩,
        ⟨.definition, "approved judicial district", "district permitted by reciprocal chief judge orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "judge or magistrate", "verbally or in writing order recognizance release", ["court not in session", "upon reliable request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/a", some 5⟩, [⟨.duty, "judicial council", "promulgate rules and bond schedule levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x48, "5/b/1", some 7⟩, [⟨.other, "bond schedule condition", "arrested for non-forcible felony non-excluded crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b/2", some 8⟩, [⟨.other, "bond schedule condition", "courts are not in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 9⟩, [⟨.power, "custodian", "release arrested person upon furnishing warrant bail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or custodian", "schedule initial appearance within thirty days", ["person released on bail pending initial appearance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s804_22 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "peace officer", "take arrested person before nearest accessible magistrate", [], [], "without unnecessary delay; warrantless arrest", "", "", [], ""⟩,
        ⟨.duty, "complainant", "state grounds of arrest by sworn complaint", [], [], "", "", "to magistrate", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "magistrate", "proceed with the case", ["offense triable in magistrate's court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "magistrate", "commit person to officer by written order", ["offense triable in another court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "fix bail or conditions of release", ["offense triable in another court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.effect, "chapter 805", "unaffected regarding release on citation or bail", [], ["methamphetamine offenses"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "schedule initial appearance within thirty days", [], [], "within thirty days of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.definition, "approved judicial district", "district approved by chief judges' prior order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s804_23 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "officer", "take arrested witness before nearest accessible magistrate", [], [], "without unnecessary delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "law enforcement officer", "show probable cause witness necessary by affidavit", [], [], "", "", "at appearance", [], ""⟩,
        ⟨.power, "magistrate", "order person released under section 811.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s804_24 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "private citizen", "take arrestee before magistrate or officer", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "take arrested person before a magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private citizen", "accompany officer before the magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_25 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "magistrate", "endorse order for discharge on commitment/warrant", ["magistrate receives bail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "forthwith discharge arrested person", ["magistrate receives bail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "transmit discharge records to trial court", [], [], "as soon as conveniently done", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_26 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "peace officer", "make signed return on order to magistrate", [], [], "", "", "when bringing person under order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_27 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "officer or person", "receive fees and expenses allowed to sheriff", [], [], "", "", "arresting or conveying prisoner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_28 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "sheriff", "accept department of public safety prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "no liability for prior medical treatment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay state expenses under this section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file expense claims with administrative services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_29 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "arrest warrant application records", "confidential record sealed by court", [], ["peace officer return", "initial appearance", "court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "disseminate confidential record to any person", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.exemption, "peace officer or agency employee", "receive confidential record without court order", [], ["denied by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.exemption, "county attorney employee", "receive confidential record without court order", [], ["denied by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 4⟩, [⟨.exemption, "judicial officer or court employee", "receive confidential record without court order", [], ["denied by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d", some 5⟩, [⟨.exemption, "corrections or correctional services employee", "receive confidential record without court order", [], ["denied by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/e", some 6⟩, [⟨.exemption, "court-appointed attorney", "receive confidential record without court order", ["defendant in custody on hold"], ["denied by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/f", some 7⟩, [⟨.exemption, "US probation officer", "receive confidential record without court order", [], ["denied by court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s804_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "magistrate", "endorse bail or release conditions on warrant", ["offense stated in warrant be bailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_30 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [⟨.permission, "facility", "subject simple misdemeanant in general population to visual search", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "subject simple misdemeanant to strip search", ["probable cause of weapon/contraband", "supervisor written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b/1", some 3⟩, [⟨.prohibition, "facility", "subject simple misdemeanant not in general population to search", [], ["probable cause and supervisor authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b/2", some 4⟩, [⟨.prohibition, "facility", "subject scheduled violator not in general population to search", [], ["probable cause and search warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 5⟩, [⟨.duty, "facility", "obtain search warrant for body cavity search", [], ["waived in writing by arrestee"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed physician", "perform physical probing of body cavity", [], ["waived in writing by arrestee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 6⟩, [⟨.permission, "facility", "search probing mouth, ears, or nose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 7⟩, [⟨.duty, "facility", "perform searches under sanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 8⟩, [⟨.duty, "facility", "conduct searches outside view of non-searchers", [], ["probing of mouth, ears, nose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 9⟩, [⟨.duty, "facility", "conduct searches by person of same sex", [], ["physician", "probing mouth, ears, nose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 10⟩, [⟨.duty, "facility", "prepare written strip search report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide copy of report to person searched", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s804_31 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "peace officer", "determine if detained or arrested person is deaf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "procure qualified interpreter before custodial interrogation", [], ["written voluntary waiver by person", "earliest possible time"], "", "", "", [], ""⟩,
        ⟨.duty, "interpreter", "interpret constitutional warnings and all statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.exemption, "peace officer", "administer breath or chemical test before interpreter arrives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting officer", "explain test and ramifications through interpreter", [], [], "upon arrival of interpreter", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.permission, "law enforcement agency", "release person to temporary custody of reliable person", ["interpreter unavailable", "eligible for bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "uninterpreted statement of deaf person", "inadmissible in criminal proceeding", [], ["valid waiver by person"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether waiver and statement were voluntary", ["waiver in criminal proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "officers and person", "relay all statements and responses through interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interpreter", "not compelled to violate communication role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.duty, "funding governmental subdivision", "pay interpreter reasonable fee and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s804_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "court or clerk", "deliver warrant to any peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "serve warrant in any county in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "arrest", "taking person into custody authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "arresting person", "make warrant arrest only by peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer or private person", "make warrantless arrest as provided in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.power, "peace officer", "arrest for public offense committed in presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.power, "peace officer", "arrest where offense committed on reasonable grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.power, "peace officer", "arrest on reasonable grounds indictable offense committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/d", some 4⟩, [⟨.power, "peace officer", "arrest upon official communication of outstanding warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/e", some 5⟩, [⟨.power, "peace officer", "arrest on reasonable grounds domestic abuse occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/f", some 6⟩, [⟨.duty, "peace officer", "arrest as required by section 236.12(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 7⟩, [⟨.power, "peace officer", "make subsection 1 arrest anywhere within state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "establish routine patrol outside employing agency jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s804_7A : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "federal law enforcement officer", "full-time federal employee authorized to arrest and arm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.power, "federal law enforcement officer", "same arrest authority and immunity as peace officer", ["reasonable grounds indictable offense committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.power, "federal law enforcement officer", "same arrest authority and immunity as peace officer", ["assisting peace officer in emergency or request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s804_7B : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "out-of-state peace officer", "full-time out-of-state or federal peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.power, "out-of-state peace officer", "make arrests and conduct activities under agreement", [], [], "", "", "pursuant to chapter 28E agreement", [], ""⟩,
        ⟨.duty, "out-of-state peace officer", "comply with agreement conditions and Iowa law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state peace officer", "immediately contact and cooperate with local agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state peace officer", "same immunity from suit as peace officer", ["acts in accordance with agreement and law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.effect, "out-of-state peace officer", "not employees or agents of Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employing agency and out-of-state officer", "liable for acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.prohibition, "state or political subdivision", "exceed jurisdictional limitations in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreement", "permit out-of-state officers routine patrol functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit agency authority to restrict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s804_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "peace officer", "use reasonably necessary force to effect arrest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "use deadly force or chokehold", ["no other capture way", "deadly force circumstance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.other, "deadly force circumstance", "person used or threatened deadly force in felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.other, "deadly force circumstance", "reasonable belief person would use deadly force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.power, "peace officer", "use force justified under valid warrant", ["arrest on invalid warrant"], ["peace officer knows warrant invalid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.definition, "chokehold", "intentional prolonged force to throat hindering breathing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s804_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "private person", "arrest for public offense committed in presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "private person", "arrest when felony committed on reasonable grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s805_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "peace officer", "issue citation in lieu of arrest/continued custody", [], ["section 811.1 ineligible offense", "section 708.11 violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "traffic and scheduled violation citations", "governed by sections 805.6 through 805.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/a", some 3⟩, [⟨.power, "state and local agencies", "cooperate to formulate uniform citation guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Iowa law enforcement academy council", "submit recommendations to general assembly", [], [], "no later than January 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x68, "3/b/1", some 5⟩, [⟨.duty, "agencies", "consider failure to produce identification for guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b/2", some 6⟩, [⟨.duty, "agencies", "consider refusal to sign citation for guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b/3", some 7⟩, [⟨.duty, "agencies", "consider detention needed to halt disturbance for guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b/4", some 8⟩, [⟨.duty, "agencies", "consider intoxication without responsible custodian for guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b/5", some 9⟩, [⟨.duty, "agencies", "consider insufficient ties to jurisdiction for guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b/6", some 10⟩, [⟨.duty, "agencies", "consider prior failure to appear for guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x68, "3/c/1", some 12⟩, [⟨.duty, "agencies", "consider residence for other offense guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c/2", some 13⟩, [⟨.duty, "agencies", "consider family relationships for other offense guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c/3", some 14⟩, [⟨.duty, "agencies", "consider references for other offense guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c/4", some 15⟩, [⟨.duty, "agencies", "consider employment for other offense guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c/5", some 16⟩, [⟨.duty, "agencies", "consider criminal record for other offense guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c/6", some 17⟩, [⟨.duty, "agencies", "consider nature of offense for other offense guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/c/7", some 18⟩, [⟨.duty, "agencies", "consider other likelihood of response for guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 19⟩, [⟨.effect, "issuance of citation", "does not affect search authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of citation", "deemed arrest for speedy indictment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 20⟩, [⟨.permission, "officer", "take cited person to medical facility", ["person reasonably needs care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 21⟩, [⟨.permission, "custodial facility", "release person on bail or pretrial conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer in charge of detention", "secure bail and forward to clerk", [], [], "clerk's next regular business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 22⟩, [⟨.procedure, "arrested person", "released on bail only after initial appearance", ["citation unauthorized", "guidelines/bond schedule inapplicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s805_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.exemption, "scheduled violation", "section 805.9 does not apply", ["death or serious injury resulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.exemption, "scheduled violation", "section 805.9 does not apply", ["officer determines appearance necessary after accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.exemption, "scheduled violation", "section 805.9 does not apply", ["immediate threat created by circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.exemption, "scheduled violation", "section 805.9 does not apply", ["violates animal taking with civil damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/e", some 5⟩, [⟨.exemption, "scheduled violation", "section 805.9 does not apply", ["consumable hemp violation with community service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 6⟩, [⟨.duty, "defendant", "appear before court; regular procedure applies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "endorse Court appearance required", ["information is used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "strike admission space; endorse appearance required", ["citation and complaint used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "appear in person or by attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s805_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "defendant convicted", "scheduled fine plus costs without suspension", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant convicted", "increased penalty within statutory limits", ["under section 805.10 subsection 1 a or c"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "clerk or officer", "distribute traffic and scheduled moneys", [], [], "", "", "under section 602.8106", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_13 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.permission, "court", "try violations before nearest district magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "try violations under section 803.3(5)", ["offense occurred in two-county city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.permission, "prosecutor", "prosecute violations in any county", ["written consent of defendant and officer"], ["court appearance required under section 805.10"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "send documents to designated office", ["written consent to alternate county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_14 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "defendant", "pay scheduled traffic fines by credit cards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of public safety", "approve credit cards for fine payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of public safety", "enter agreements with financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of public safety", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "sections 321.485 through 321.487", "govern offenses charged under section 321.485", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 805.6 through 805.14", "govern offenses on uniform citation complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_16 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "peace officer", "issue citation in lieu of arrest", [], ["subsection 2", "juvenile court jurisdiction"], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "detain or confine person under 18", [], [], "", "", "facility under chapter 356 or 356A", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "peace officer", "arrest juvenile in manner of subsection 3", ["refusal to sign, persists, or danger"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "require juvenile surrender driver's license", [], [], "until initial court appearance", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "send license and unsigned citation to clerk", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 3⟩, [⟨.power, "peace officer", "arrest juvenile only for nonsecure custody", [], [], "", "", "area not for secure detention", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 4⟩, [⟨.definition, "nonsecure custody", "custody in unlocked multipurpose area accompanied", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer or facility", "hold juvenile beyond six hours", [], ["oral or written order of judge"], "", "up to 6 hours", "", [], ""⟩,
        ⟨.prohibition, "judge", "extend nonsecure custody beyond additional six hours", [], [], "", "max 6 hours extension", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 5⟩, [⟨.exemption, "peace officer", "execution of arrest warrant not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s805_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "issuing officer", "include name, offense, appearance details, and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "cited person", "sign citation properly identifying self", [], [], "before release", "", "", [], ""⟩,
        ⟨.effect, "person's signature", "serves as written promise to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "give copy of citation to person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "issuing officer", "file complaint in court where appearance required", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "person willfully failing to appear", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue arrest warrant for failure to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward warrant and citation to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter docket transfer and return warrant to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "return warrant and citation to court", [], [], "upon arrest of defendant", "", "", [], ""⟩,
        ⟨.duty, "court", "hear and dispose of offenses simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "state agency heads jointly", "adopt uniform citation and complaint form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charging authority", "may charge by information, complaint, or notice", [], [], "", "", "Iowa law", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.permission, "officer", "charge misdemeanor under chapter 321 on citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 3⟩, [⟨.procedure, "uniform citation and complaint", "serially numbered and in quintuplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver copies to court, defendant, and agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "originate uniform citation from computerized device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "electronically sign, date, obtain signature, deliver copies", ["originated from computerized device"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "transmit electronic citation to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver document with defendant and court sections", ["created electronically"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward abstract in accordance with section 321.491", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a/1", some 6⟩, [], true⟩,
    ⟨⟨x80, "3/a/1/a", some 7⟩, [⟨.duty, "uniform citation and complaint", "contain spaces for parties' names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a/1/b", some 8⟩, [⟨.duty, "uniform citation and complaint", "contain space for address of alleged offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a/1/c", some 9⟩, [⟨.duty, "uniform citation and complaint", "contain space for vehicle registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a/1/d", some 10⟩, [⟨.duty, "uniform citation and complaint", "contain spaces for section 805.2 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a/1/e", some 11⟩, [⟨.duty, "uniform citation and complaint", "contain specified false information warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a/1/f", some 12⟩, [⟨.duty, "uniform citation and complaint", "contain statement regarding section 719.1A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a/1/g", some 13⟩, [⟨.duty, "uniform citation and complaint", "list scheduled fines and court costs statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a/1/h", some 14⟩, [⟨.duty, "uniform citation and complaint", "contain brief explanation of sections 805.9, 805.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a/1/h/i", some 15⟩, [⟨.duty, "uniform citation and complaint", "contain space for admission of violation signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a/2", some 16⟩, [⟨.duty, "uniform citation and complaint", "require defendant appear at specified time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a/3", some 17⟩, [⟨.permission, "uniform citation and complaint", "contain credit card space and other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x80, "3/b/1", some 19⟩, [⟨.duty, "uniform citation and complaint", "contain promise to appear per section 805.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b/2", some 20⟩, [⟨.duty, "uniform citation and complaint", "contain specified unsecured appearance bond statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b/3", some 21⟩, [⟨.duty, "uniform citation and complaint", "contain signature space below specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b/4", some 22⟩, [⟨.duty, "uniform citation and complaint", "contain place for citing section 453A.2(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/c", some 23⟩, [⟨.duty, "uniform citation and complaint", "contain place for officer verification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint", "verified before chief officer or designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief officer", "designate individuals to administer oaths and certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 24⟩, [], true⟩,
    ⟨⟨x80, "4/a", some 25⟩, [⟨.duty, "officer", "enter 1.5x minimum fine plus surcharge and costs", [], ["arrest", "admission", "bail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b", some 26⟩, [⟨.duty, "officer", "enter 1.5x scheduled fine plus surcharge and costs", [], ["arrest", "admission", "bail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/c", some 27⟩, [⟨.duty, "officer", "enter $100 plus surcharge and court costs", [], ["arrest", "admission", "bail"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 28⟩, [⟨.prohibition, "written appearance", "used for offense other than simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 29⟩, [⟨.effect, "filing fees and costs", "stated in section 602.8106 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 30⟩, [⟨.appropriation, "municipal corporation or county", "pay for citation supplies from local budget", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "other agency", "pay for citation supplies from agency budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 31⟩, [⟨.duty, "public safety commissioner and DNR director", "publish compendium of scheduled violations and fines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public safety commissioner and DNR director", "distribute compendium copies to courts and officers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DPS and DNR budgets", "pay compendium costs equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public safety commissioner and DNR director", "make compendium copies available to individuals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public safety commissioner and DNR director", "collect charge not exceeding printing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 32⟩, [⟨.permission, "issuing agency", "use existing citation forms until exhausted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s805_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "each district court clerk's office", "constitutes traffic and scheduled violations office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge of district", "authorize additional offices at other locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "chief judge of district", "permit locked collection boxes at scale locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection boxes", "used solely for commercial carrier violation deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection boxes", "remain locked; opened only by clerk or designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge of district", "prescribe procedures and discontinue collection box system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "specified Code violations", "scheduled violations with fines as provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "add crime services surcharge to scheduled fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "descriptions of offenses", "for convenience only, not defining offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference to Code provision", "includes every offense defined therein", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_8A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], false⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.penalty, "parking violator", "scheduled fine is $5", [], ["local ordinance established fine"], "", "$5", "", [], ""⟩,
        ⟨.penalty, "parking violator", "scheduled fine increases by $5", ["authorized by ordinance", "unpaid after thirty days"], [], "after thirty days", "+$5", "", [], ""⟩,
        ⟨.effect, "unsecured appearance bond", "amount is $5 or local fine", [], [], "", "$5 or local fine", "", [], ""⟩,
        ⟨.exemption, "simple notice parking violations", "not scheduled violations; section inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "section 461A.38 parking violator", "scheduled fine is $10", [], [], "", "$10", "", [], ""⟩,
        ⟨.penalty, "section 321.362 parking violator", "scheduled fine is $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.penalty, "section 321L.2A(2) parking violator", "scheduled fine is $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.penalty, "persons violating cited 321L provisions", "scheduled fine is $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 4⟩, [], false⟩,
    ⟨⟨x83, "2/a", some 5⟩, [⟨.penalty, "section 321.17 violator", "scheduled fine is $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 6⟩, [⟨.penalty, "section 321.24 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 7⟩, [⟨.penalty, "section 321.25 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/d", some 8⟩, [⟨.penalty, "section 321.32 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/e", some 9⟩, [⟨.penalty, "section 321.34 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/f", some 10⟩, [⟨.penalty, "section 321.37 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/g", some 11⟩, [⟨.penalty, "section 321.38 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/h", some 12⟩, [⟨.penalty, "section 321.41 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/i", some 13⟩, [⟨.penalty, "section 321.45 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/j", some 14⟩, [⟨.penalty, "section 321.46 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/k", some 15⟩, [⟨.penalty, "section 321.47 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/l", some 16⟩, [⟨.penalty, "section 321.48 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/m", some 17⟩, [⟨.penalty, "section 321.52 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/n", some 18⟩, [⟨.penalty, "section 321.55 violator", "scheduled fine is $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/o", some 19⟩, [⟨.penalty, "section 321.57 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/p", some 20⟩, [⟨.penalty, "section 321.62 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/q", some 21⟩, [⟨.penalty, "section 321.67 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/r", some 22⟩, [⟨.penalty, "section 321.98 violator", "scheduled fine is $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/s", some 23⟩, [⟨.penalty, "section 321.99 violator", "scheduled fine is $260", [], [], "", "$260", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/t", some 24⟩, [⟨.penalty, "section 321.104 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/u", some 25⟩, [⟨.penalty, "section 321.115 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/v", some 26⟩, [⟨.penalty, "section 321.115A violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 27⟩, [], false⟩,
    ⟨⟨x83, "3/a", some 28⟩, [⟨.penalty, "section 321.234A violator", "scheduled fine is $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 29⟩, [⟨.penalty, "section 321.247 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/c", some 30⟩, [⟨.penalty, "section 321.317 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/d", some 31⟩, [⟨.penalty, "section 321.381 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/e", some 32⟩, [⟨.penalty, "section 321.381A violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/f", some 33⟩, [⟨.penalty, "section 321.382 violator", "scheduled fine is $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/g", some 34⟩, [⟨.penalty, "section 321.383(4) violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/h", some 35⟩, [⟨.penalty, "section 321.384 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/i", some 36⟩, [⟨.penalty, "section 321.385 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/j", some 37⟩, [⟨.penalty, "section 321.386 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/k", some 38⟩, [⟨.penalty, "section 321.387 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/l", some 39⟩, [⟨.penalty, "section 321.388 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/m", some 40⟩, [⟨.penalty, "section 321.389 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/n", some 41⟩, [⟨.penalty, "section 321.390 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/o", some 42⟩, [⟨.penalty, "section 321.392 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/p", some 43⟩, [⟨.penalty, "section 321.393 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/q", some 44⟩, [⟨.penalty, "section 321.398 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/r", some 45⟩, [⟨.penalty, "section 321.402 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/s", some 46⟩, [⟨.penalty, "section 321.403 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/t", some 47⟩, [⟨.penalty, "section 321.404 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/u", some 48⟩, [⟨.penalty, "section 321.404A violator", "scheduled fine is $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/v", some 49⟩, [⟨.penalty, "section 321.409 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/w", some 50⟩, [⟨.penalty, "section 321.415 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/x", some 51⟩, [⟨.penalty, "section 321.419 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/y", some 52⟩, [⟨.penalty, "section 321.420 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/z", some 53⟩, [⟨.penalty, "section 321.421 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/aa", some 54⟩, [⟨.penalty, "section 321.422 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/ab", some 55⟩, [⟨.penalty, "section 321.423 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/ac", some 56⟩, [⟨.penalty, "section 321.424 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/ad", some 57⟩, [⟨.penalty, "section 321.430 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/ae", some 58⟩, [⟨.penalty, "section 321.431 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/af", some 59⟩, [⟨.penalty, "section 321.432 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/ag", some 60⟩, [⟨.penalty, "section 321.433 violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/ah", some 61⟩, [⟨.penalty, "section 321.436 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/ai", some 62⟩, [⟨.penalty, "section 321.438 violator", "scheduled fine is $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/aj", some 63⟩, [⟨.penalty, "section 321.439 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/ak", some 64⟩, [⟨.penalty, "section 321.440 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/al", some 65⟩, [⟨.penalty, "section 321.441 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/am", some 66⟩, [⟨.penalty, "section 321.442 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/an", some 67⟩, [⟨.penalty, "section 321.444 violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 68⟩, [], false⟩,
    ⟨⟨x83, "4/a", some 69⟩, [⟨.penalty, "section 321.174 violator", "scheduled fine is $260", [], [], "", "$260", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 70⟩, [⟨.penalty, "section 321.174A violator", "scheduled fine is $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/c", some 71⟩, [⟨.penalty, "section 321.180 violator", "scheduled fine is $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/d", some 72⟩, [⟨.penalty, "section 321.180B violator", "scheduled fine is $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/e", some 73⟩, [⟨.penalty, "section 321.193 violator", "scheduled fine is $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/f", some 74⟩, [⟨.penalty, "section 321.194 violator", "scheduled fine is $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/g", some 75⟩, [⟨.penalty, "section 321.216 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/h", some 76⟩, [⟨.penalty, "section 321.216B violator", "scheduled fine is $260", [], [], "", "$260", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/i", some 77⟩, [⟨.penalty, "section 321.216C violator", "scheduled fine is $260", [], [], "", "$260", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/j", some 78⟩, [⟨.penalty, "section 321.219 violator", "scheduled fine is $260", [], [], "", "$260", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/k", some 79⟩, [⟨.penalty, "section 321.220 violator", "scheduled fine is $260", [], [], "", "$260", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 80⟩, [], false⟩,
    ⟨⟨x83, "5/a", some 81⟩, [], false⟩,
    ⟨⟨x83, "5/a/1", some 82⟩, [⟨.penalty, "excessive speed violator", "scheduled fine is $30", [], [], "", "$30; 1-5 mph over", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/a/2", some 83⟩, [⟨.penalty, "excessive speed violator", "scheduled fine is $55", [], [], "", "$55; 6-10 mph over", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/a/3", some 84⟩, [⟨.penalty, "excessive speed violator", "scheduled fine is $105", [], [], "", "$105; 11-15 mph over", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/a/4", some 85⟩, [⟨.penalty, "excessive speed violator", "scheduled fine is $120", [], [], "", "$120; 16-20 mph over", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/a/5", some 86⟩, [⟨.penalty, "excessive speed violator", "fine is $135 + $5/mph", [], [], "", "$135 plus $5 per mph over 20", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/b", some 87⟩, [⟨.penalty, "speeding school bus operator", "punishable as provided in subsection 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/c", some 88⟩, [⟨.exemption, "excessive speed with 321.278", "not a scheduled violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/d", some 89⟩, [⟨.penalty, "section 321.295 violator", "scheduled fine is $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 90⟩, [], false⟩,
    ⟨⟨x83, "6/a", some 91⟩, [⟨.penalty, "section 321.236(3, 4, 9, 12) violator", "scheduled fine is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/b", some 92⟩, [⟨.penalty, "section 321.275(1-7) violator", "scheduled fine is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/c", some 93⟩, [⟨.penalty, "section 321.277A violator", "scheduled fine is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/d", some 94⟩, [⟨.penalty, "section 321.288 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/e", some 95⟩, [⟨.penalty, "section 321.297 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/f", some 96⟩, [⟨.penalty, "section 321.299 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/g", some 97⟩, [⟨.penalty, "section 321.302 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/h", some 98⟩, [⟨.penalty, "section 321.303 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/i", some 99⟩, [⟨.penalty, "section 321.304(1, 2) violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/j", some 100⟩, [⟨.penalty, "section 321.305 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/k", some 101⟩, [⟨.penalty, "section 321.306 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/l", some 102⟩, [⟨.penalty, "section 321.311 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/m", some 103⟩, [⟨.penalty, "section 321.312 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/n", some 104⟩, [⟨.penalty, "section 321.314 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/o", some 105⟩, [⟨.penalty, "section 321.315 violator", "scheduled fine is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/p", some 106⟩, [⟨.penalty, "section 321.316 violator", "scheduled fine is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/q", some 107⟩, [⟨.penalty, "section 321.318 violator", "scheduled fine is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/r", some 108⟩, [⟨.penalty, "section 321.323 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/s", some 109⟩, [⟨.penalty, "section 321.324A violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/t", some 110⟩, [⟨.penalty, "section 321.340 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/u", some 111⟩, [⟨.penalty, "section 321.353 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/v", some 112⟩, [⟨.penalty, "section 321.354 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/w", some 113⟩, [⟨.penalty, "section 321.363 violator", "scheduled fine is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/x", some 114⟩, [⟨.penalty, "section 321.365 violator", "scheduled fine is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/y", some 115⟩, [⟨.penalty, "section 321.366 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/z", some 116⟩, [⟨.penalty, "section 321.395 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 117⟩, [], false⟩,
    ⟨⟨x83, "7/a", some 118⟩, [⟨.penalty, "motor vehicle operator", "scheduled fine is $135", [], [], "", "$135", "section 321.257(2)", [], ""⟩], true⟩,
    ⟨⟨x83, "7/b", some 119⟩, [⟨.penalty, "section 321.298 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/c", some 120⟩, [⟨.penalty, "section 321.307 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/d", some 121⟩, [⟨.penalty, "section 321.313 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/e", some 122⟩, [⟨.penalty, "section 321.319 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/f", some 123⟩, [⟨.penalty, "section 321.320 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/g", some 124⟩, [⟨.penalty, "section 321.321 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/h", some 125⟩, [⟨.penalty, "section 321.327 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/i", some 126⟩, [⟨.penalty, "section 321.329 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/j", some 127⟩, [⟨.penalty, "section 321.333 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 128⟩, [], false⟩,
    ⟨⟨x83, "8/a", some 129⟩, [⟨.penalty, "section 321.236(2, 6) violator", "scheduled fine is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8/b", some 130⟩, [⟨.penalty, "section 321.256 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8/c", some 131⟩, [⟨.penalty, "section 321.260(2) violator", "scheduled fine is $455", [], [], "", "$455", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8/d", some 132⟩, [⟨.penalty, "section 321.294 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8/e", some 133⟩, [⟨.penalty, "section 321.304(3) violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8/f", some 134⟩, [⟨.penalty, "section 321.322 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 135⟩, [], false⟩,
    ⟨⟨x83, "9/a", some 136⟩, [⟨.penalty, "pedestrian or bicyclist", "scheduled fine is $35", [], [], "", "$35", "section 321.234(3, 4)", [], ""⟩], true⟩,
    ⟨⟨x83, "9/b", some 137⟩, [⟨.penalty, "pedestrian or bicyclist", "scheduled fine is $25", [], [], "", "$25", "section 321.236(10)", [], ""⟩], true⟩,
    ⟨⟨x83, "9/c", some 138⟩, [⟨.penalty, "pedestrian or bicyclist", "scheduled fine is $35", [], [], "", "$35", "section 321.257(2)", [], ""⟩], true⟩,
    ⟨⟨x83, "9/d", some 139⟩, [⟨.penalty, "pedestrian or bicyclist", "scheduled fine is $35", [], [], "", "$35", "section 321.275(8)", [], ""⟩], true⟩,
    ⟨⟨x83, "9/e", some 140⟩, [⟨.penalty, "pedestrian or bicyclist", "scheduled fine is $35", [], [], "", "$35", "section 321.325", [], ""⟩], true⟩,
    ⟨⟨x83, "9/f", some 141⟩, [⟨.penalty, "pedestrian or bicyclist", "scheduled fine is $35", [], [], "", "$35", "section 321.326", [], ""⟩], true⟩,
    ⟨⟨x83, "9/g", some 142⟩, [⟨.penalty, "pedestrian or bicyclist", "scheduled fine is $35", [], [], "", "$35", "section 321.328", [], ""⟩], true⟩,
    ⟨⟨x83, "9/h", some 143⟩, [⟨.penalty, "pedestrian or bicyclist", "scheduled fine is $35", [], [], "", "$35", "section 321.331", [], ""⟩], true⟩,
    ⟨⟨x83, "9/i", some 144⟩, [⟨.penalty, "pedestrian or bicyclist", "scheduled fine is $35", [], [], "", "$35", "section 321.332", [], ""⟩], true⟩,
    ⟨⟨x83, "9/j", some 145⟩, [⟨.penalty, "pedestrian or bicyclist", "scheduled fine is $35", [], [], "", "$35", "section 321.397", [], ""⟩], true⟩,
    ⟨⟨x83, "9/k", some 146⟩, [⟨.penalty, "pedestrian or bicyclist", "scheduled fine is $35", [], [], "", "$35", "section 321.434", [], ""⟩], true⟩,
    ⟨⟨x83, "9A", some 147⟩, [], false⟩,
    ⟨⟨x83, "9A/a", some 148⟩, [⟨.penalty, "section 321.235A violator", "scheduled fine is $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9A/b", some 149⟩, [⟨.penalty, "section 321.235B violator", "scheduled fine is $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9B", some 150⟩, [], false⟩,
    ⟨⟨x83, "9B/a", some 151⟩, [⟨.penalty, "section 321O.4 violator", "scheduled fine is $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9B/b", some 152⟩, [⟨.penalty, "section 321O.6(2) violator", "scheduled fine is $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 153⟩, [⟨.penalty, "school bus operator", "scheduled fine is $135", [], [], "", "$135", "sections 321.285, 321.372(1, 2)", [], ""⟩,
        ⟨.exemption, "school bus operator", "excessive speed over 10 mph not scheduled", [], [], "", ">10 mph", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11/a", some 155⟩, [], false⟩,
    ⟨⟨x83, "11/a/1", some 156⟩, [⟨.penalty, "section 321.231 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11/a/2", some 157⟩, [⟨.penalty, "section 321.323A(1) violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11/a/3", some 158⟩, [⟨.penalty, "section 321.324 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11/a/4", some 159⟩, [⟨.penalty, "section 321.367 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11/a/5", some 160⟩, [⟨.penalty, "section 321.368 violator", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11/b", some 161⟩, [⟨.penalty, "violator of section 321.323A(2, 3)", "scheduled fine is $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 162⟩, [], false⟩,
    ⟨⟨x83, "12/a", some 163⟩, [⟨.penalty, "violator of cited vehicle restrictions", "scheduled fine is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12/b", some 164⟩, [⟨.penalty, "section 321.437 violator", "scheduled fine is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12/c", some 165⟩, [⟨.penalty, "violator of cited dimension restrictions", "scheduled fine is $260", [], [], "", "$260", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12/d", some 166⟩, [⟨.penalty, "section 321.46", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12/e/1", some 168⟩, [], false⟩,
    ⟨⟨x83, "12/e/2", some 169⟩, [], false⟩,
    ⟨⟨x83, "12/f", some 170⟩, [], false⟩,
    ⟨⟨x83, "13", some 171⟩, [], false⟩,
    ⟨⟨x83, "13/a/1", some 173⟩, [], false⟩,
    ⟨⟨x83, "13/a/2", some 174⟩, [], false⟩,
    ⟨⟨x83, "13/b", some 175⟩, [], false⟩,
    ⟨⟨x83, "13/c", some 176⟩, [], false⟩,
    ⟨⟨x83, "13/d", some 177⟩, [], false⟩,
    ⟨⟨x83, "13/e", some 178⟩, [], false⟩,
    ⟨⟨x83, "13/f", some 179⟩, [], false⟩,
    ⟨⟨x83, "14", some 180⟩, [], false⟩,
    ⟨⟨x83, "14/a", some 181⟩, [], false⟩,
    ⟨⟨x83, "14/b", some 182⟩, [], false⟩,
    ⟨⟨x83, "14/c", some 183⟩, [], false⟩,
    ⟨⟨x83, "14/c/1", some 184⟩, [], false⟩,
    ⟨⟨x83, "14/c/2", some 185⟩, [], false⟩,
    ⟨⟨x83, "14/d", some 186⟩, [], false⟩,
    ⟨⟨x83, "14/e", some 187⟩, [], false⟩,
    ⟨⟨x83, "14/f", some 188⟩, [], false⟩,
    ⟨⟨x83, "14/g", some 189⟩, [], false⟩,
    ⟨⟨x83, "14/h", some 190⟩, [], false⟩,
    ⟨⟨x83, "14/h/1", some 191⟩, [], false⟩,
    ⟨⟨x83, "14/h/2", some 192⟩, [], false⟩,
    ⟨⟨x83, "14/i", some 193⟩, [], false⟩,
    ⟨⟨x83, "14/i/1", some 194⟩, [], false⟩,
    ⟨⟨x83, "14/i/2", some 195⟩, [], false⟩,
    ⟨⟨x83, "14/i/3", some 196⟩, [], false⟩,
    ⟨⟨x83, "14/i/4", some 197⟩, [], false⟩,
    ⟨⟨x83, "14/j", some 198⟩, [], false⟩,
    ⟨⟨x83, "14/k", some 199⟩, [], false⟩,
    ⟨⟨x83, "14/l", some 200⟩, [], false⟩,
    ⟨⟨x83, "14/m", some 201⟩, [], false⟩,
    ⟨⟨x83, "14/n", some 202⟩, [], false⟩,
    ⟨⟨x83, "14/o", some 203⟩, [], false⟩,
    ⟨⟨x83, "14/p", some 204⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 168, some 169, some 170, some 171, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204]⟩

noncomputable def c_s805_8B : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.penalty, "violator of navigation registration/equipment", "scheduled fine $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.penalty, "violator of navigation equipment/operation", "scheduled fine $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.penalty, "violator of navigation operation", "scheduled fine $35", [], ["violation of 462A.12(2)"], "", "$35", "", [], ""⟩,
        ⟨.exemption, "violator of section 462A.12(2)", "not a scheduled violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/d", some 4⟩, [⟨.penalty, "violator of vessel use/storage", "scheduled fine $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/e", some 5⟩, [⟨.penalty, "violator of subdivision ordinances", "same scheduled fine as state law", [], ["subject to section 462A.31(5)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of non-comparable ordinance", "scheduled fine $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 6⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 7⟩, [⟨.penalty, "violator of snowmobile registration/permit", "scheduled fine $65", [], [], "", "$65", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b/1", some 9⟩, [⟨.penalty, "violator of snowmobile operation 321G.9", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b/2", some 10⟩, [⟨.penalty, "violator of snowmobile operation", "scheduled fine $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b/3", some 11⟩, [⟨.penalty, "violator of snowmobile operation", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c", some 12⟩, [⟨.penalty, "violator of snowmobile equipment", "scheduled fine $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/d", some 13⟩, [⟨.penalty, "violator of section 321G.19", "scheduled fine $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/e", some 14⟩, [⟨.penalty, "violator of snowmobile decal", "scheduled fine $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/f", some 15⟩, [⟨.penalty, "violator of snowmobile stop signal", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/g", some 16⟩, [⟨.penalty, "violator of 321G.20 or education certificate", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/h", some 17⟩, [⟨.penalty, "violator of section 321G.21", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2A", some 18⟩, [], true⟩,
    ⟨⟨x84, "2A/a", some 19⟩, [⟨.penalty, "violator of ATV registration/permit", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2A/b/1", some 21⟩, [⟨.penalty, "violator of ATV operation", "scheduled fine $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2A/b/2", some 22⟩, [⟨.penalty, "violator of ATV operation 321I.10", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2A/b/3", some 23⟩, [⟨.penalty, "violator of ATV operation", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2A/c", some 24⟩, [⟨.penalty, "violator of ATV equipment", "scheduled fine $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2A/d", some 25⟩, [⟨.penalty, "violator of section 321I.20", "scheduled fine $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2A/e", some 26⟩, [⟨.penalty, "violator of ATV decal", "scheduled fine $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2A/f", some 27⟩, [⟨.penalty, "violator of ATV stop signal", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2A/g", some 28⟩, [⟨.penalty, "violator of 321I.21 or education certificate", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2A/h", some 29⟩, [⟨.penalty, "violator of section 321I.22", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 30⟩, [], true⟩,
    ⟨⟨x84, "3/a", some 31⟩, [⟨.penalty, "violator of section 484A.2", "scheduled fine $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 32⟩, [⟨.penalty, "violator of hunting/fishing provisions", "scheduled fine $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/c", some 33⟩, [⟨.penalty, "violator of hunting/fishing provisions", "scheduled fine $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/d", some 34⟩, [⟨.penalty, "violator of hunting/fishing provisions", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/e", some 35⟩, [⟨.penalty, "violator of hunting/fishing provisions", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/f", some 36⟩, [], true⟩,
    ⟨⟨x84, "3/f/1", some 37⟩, [⟨.penalty, "violator taking deer or turkey", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/f/2", some 38⟩, [⟨.penalty, "violator taking protected nongame", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/f/3", some 39⟩, [⟨.penalty, "violator taking mussels, frogs, fish", "scheduled fine $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/f/4", some 40⟩, [⟨.penalty, "violator taking other game", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/f/5", some 41⟩, [⟨.penalty, "violator taking fur-bearing animals", "scheduled fine $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/g", some 42⟩, [], true⟩,
    ⟨⟨x84, "3/g/1", some 43⟩, [⟨.penalty, "violator attempting game/furbearer taking", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/g/2", some 44⟩, [⟨.penalty, "violator attempting nongame taking", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/g/3", some 45⟩, [⟨.penalty, "violator attempting mussels/fish taking", "scheduled fine $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/h", some 46⟩, [], true⟩,
    ⟨⟨x84, "3/h/1", some 47⟩, [⟨.penalty, "violator out-of-season game restrictions", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/h/2", some 48⟩, [⟨.penalty, "violator over limit game restrictions", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/h/3", some 49⟩, [⟨.penalty, "violator attempt to take game", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/h/4", some 50⟩, [⟨.penalty, "violator general waterfowl restrictions", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/h/4/a", some 51⟩, [⟨.penalty, "violator lacking federal waterfowl stamp", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/h/4/b", some 52⟩, [⟨.penalty, "violator using unplugged shotgun", "scheduled fine $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/h/4/c", some 53⟩, [⟨.penalty, "violator possessing non-steel shot", "scheduled fine $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/h/4/d", some 54⟩, [⟨.penalty, "violator early or late shooting", "scheduled fine $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/h/5", some 55⟩, [⟨.penalty, "violator possessing prohibited deer handgun", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/h/6", some 56⟩, [⟨.penalty, "violator possessing prohibited deer rifle", "scheduled fine $325", [], [], "", "$325", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/i", some 57⟩, [⟨.penalty, "violator general fishing laws", "scheduled fine $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/i/1", some 58⟩, [⟨.penalty, "violator over limit catch", "scheduled fine $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/i/2", some 59⟩, [⟨.penalty, "violator under minimum length/weight", "scheduled fine $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/i/3", some 60⟩, [⟨.penalty, "violator out-of-season fishing", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/j", some 61⟩, [], true⟩,
    ⟨⟨x84, "3/j/1", some 62⟩, [⟨.penalty, "violator trotline/throwline in legal waters", "scheduled fine $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/j/2", some 63⟩, [⟨.penalty, "violator trotline/throwline in illegal waters", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/k", some 64⟩, [], true⟩,
    ⟨⟨x84, "3/k/1", some 65⟩, [⟨.penalty, "violator general minnow provisions", "scheduled fine $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/k/2", some 66⟩, [⟨.penalty, "violator minnows for commercial purposes", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/l", some 67⟩, [], true⟩,
    ⟨⟨x84, "3/l/1", some 68⟩, [⟨.penalty, "violator out-of-season fox or mink", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/l/2", some 69⟩, [⟨.penalty, "violator out-of-season other furbearers", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/m", some 70⟩, [], true⟩,
    ⟨⟨x84, "3/m/1", some 71⟩, [⟨.penalty, "violator commercial gear license provisions", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/m/2", some 72⟩, [⟨.penalty, "violator lacking gear tags", "scheduled fine $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/n", some 73⟩, [⟨.penalty, "violator of section 482.11", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/o", some 74⟩, [], true⟩,
    ⟨⟨x84, "3/o/1", some 75⟩, [⟨.penalty, "violator permit rules cost <= $10", "scheduled fine $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/o/2", some 76⟩, [⟨.penalty, "violator permit rules cost $11-$20", "scheduled fine $45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/o/3", some 77⟩, [⟨.penalty, "violator permit rules cost $21-$40", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/o/4", some 78⟩, [⟨.penalty, "violator permit rules cost $41-$50", "scheduled fine $95", [], [], "", "$95", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/o/5", some 79⟩, [⟨.penalty, "violator permit rules cost $51-$99", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/o/6", some 80⟩, [⟨.penalty, "violator permit rules cost >= $100", "scheduled fine 2x original cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/p", some 81⟩, [], true⟩,
    ⟨⟨x84, "3/p/1", some 82⟩, [⟨.penalty, "resident making false license claim", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/p/2", some 83⟩, [⟨.penalty, "nonresident making false license claim", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/q", some 84⟩, [⟨.penalty, "violator of section 481A.56A", "scheduled fine $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 85⟩, [⟨.penalty, "violator of section 456A.24(11)", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 86⟩, [], true⟩,
    ⟨⟨x84, "5/a", some 87⟩, [⟨.penalty, "violator of 456A.37(3)(a)", "scheduled fine $645", [], [], "", "$645", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/b", some 88⟩, [⟨.penalty, "violator of 456A.37(3)(b)", "scheduled fine $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/c", some 89⟩, [⟨.penalty, "repeat violator of 456A.37(3)", "additional fine of $645", [], [], "within same 12 months", "$645", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 90⟩, [], true⟩,
    ⟨⟨x84, "6/a", some 91⟩, [⟨.penalty, "violator of parks provisions", "scheduled fine $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/b", some 92⟩, [⟨.penalty, "violator of parks provisions", "scheduled fine $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/c", some 93⟩, [⟨.penalty, "violator of parks provisions", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/d", some 94⟩, [⟨.penalty, "violator of section 461A.48", "scheduled fine $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/e", some 95⟩, [⟨.penalty, "violator of section 461A.43", "scheduled fine $45", [], [], "", "$45", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s805_8C : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.penalty, "violator of governor energy order", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.penalty, "licensee/permittee alcoholic beverage violator", "scheduled fine $1,925", [], [], "", "$1925", "", [], ""⟩,
        ⟨.penalty, "employee alcoholic beverage violator", "scheduled fine $645", [], [], "", "$645", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [], true⟩,
    ⟨⟨x85, "3/a", some 3⟩, [⟨.penalty, "violator of section 142D.9(1)", "scheduled civil penalty $50", [], [], "", "$50", "", [], ""⟩,
        ⟨.exemption, "violator of section 142D.9(1)", "crime services surcharge not added", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violator of section 142D.9(1)", "court costs not imposed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "issue citation under section 804.1", ["civil penalty not timely paid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "detain person under 18 for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "complainant", "not charged filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x85, "3/b/1", some 5⟩, [⟨.penalty, "retailer employee first offense", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b/2", some 6⟩, [⟨.penalty, "retailer employee second offense", "scheduled fine $325", [], [], "", "$325", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b/3", some 7⟩, [⟨.penalty, "retailer employee third/subsequent offense", "scheduled fine $645", [], [], "", "$645", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c", some 8⟩, [⟨.exemption, "violator of section 453A.2(2)", "surcharge not added; court costs not imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c/1", some 9⟩, [⟨.penalty, "violator of 453A.2(2) first offense", "scheduled civil penalty $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c/2", some 10⟩, [⟨.penalty, "violator of 453A.2(2) second offense", "scheduled civil penalty $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c/3", some 11⟩, [⟨.penalty, "violator of 453A.2(2) third/subsequent offense", "scheduled civil penalty $325", [], [], "", "$325", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/d/1", some 13⟩, [], true⟩,
    ⟨⟨x85, "3/d/1/a", some 14⟩, [⟨.penalty, "violator of 204.14E first offense", "scheduled fine $70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/d/1/b", some 15⟩, [⟨.penalty, "violator of 204.14E second offense", "scheduled fine $135", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/d/1/c", some 16⟩, [⟨.penalty, "violator of 204.14E third/subsequent offense", "scheduled fine $325", [], [], "", "$325", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/d/2", some 17⟩, [⟨.effect, "fine under paragraph d", "imposed as civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/d/3", some 18⟩, [⟨.exemption, "violator of section 204.14E", "surcharge not added; court costs not imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/d/4", some 19⟩, [⟨.appropriation, "enforcing city or county", "retain civil penalty paid under paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 20⟩, [], true⟩,
    ⟨⟨x85, "4/a", some 21⟩, [⟨.penalty, "violator of amusement device age", "scheduled fine $325", [], [], "", "$325", "", [], ""⟩,
        ⟨.prohibition, "violator of amusement device age", "detain person under 18 for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 22⟩, [⟨.penalty, "violator of section 99B.54(2)", "scheduled fine $325", [], [], "", "$325", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 23⟩, [], true⟩,
    ⟨⟨x85, "5/a", some 24⟩, [⟨.penalty, "violator of gambling wagering age", "scheduled fine $645", [], [], "", "$645", "", [], ""⟩,
        ⟨.prohibition, "violator of gambling wagering age", "detain person under 18 for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/b", some 25⟩, [⟨.penalty, "violator of facility entrance age", "scheduled fine $645", [], [], "", "$645", "", [], ""⟩,
        ⟨.prohibition, "violator of facility entrance age", "detain person under 18 for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 26⟩, [], true⟩,
    ⟨⟨x85, "6/a", some 27⟩, [⟨.penalty, "pseudoephedrine violator first offense", "scheduled fine $260", [], [], "", "$260", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/b", some 28⟩, [⟨.penalty, "pseudoephedrine violator second offense", "scheduled fine $325", [], [], "", "$325", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/c", some 29⟩, [⟨.penalty, "pseudoephedrine violator third/subsequent offense", "scheduled fine $645", [], [], "", "$645", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 30⟩, [⟨.penalty, "underage alcoholic beverage first offender", "scheduled fine $260", [], [], "", "$260", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 31⟩, [⟨.penalty, "unlicensed premises owner first offender", "scheduled fine $260", [], [], "", "$260", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 32⟩, [⟨.penalty, "violator of section 229.22(6)", "scheduled civil penalty $1,000 first, $2,000 subsequent", [], [], "", "$1000 or $2000", "", [], ""⟩,
        ⟨.exemption, "violator of section 229.22(6)", "crime services surcharge not added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 33⟩, [⟨.penalty, "scrap metal transaction violator", "civil penalty $100 first, $500 second, $1,000 subsequent", [], [], "", "$100, $500, or $1000", "", [], ""⟩,
        ⟨.appropriation, "county, city, or state", "receive civil penalty deposit in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "scrap metal transaction violator", "crime services surcharge not added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 34⟩, [⟨.penalty, "catalytic converter transaction violator", "civil penalty $1,000 first, $5,000 second, $10,000 subsequent", [], [], "", "$1000, $5000, or $10000", "", [], ""⟩,
        ⟨.appropriation, "county, city, or state", "receive civil penalty deposit in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "catalytic converter transaction violator", "crime services surcharge not added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 35⟩, [⟨.penalty, "trespassing violator", "scheduled fine $500 first, $1,000 second, $1,500 subsequent", [], [], "", "$500, $1000, or $1500", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 36⟩, [⟨.penalty, "fantasy sports contest age violator", "scheduled fine $500", [], [], "", "$500", "", [], ""⟩,
        ⟨.prohibition, "fantasy sports contest age violator", "detain person under 18 for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "14", some 37⟩, [⟨.penalty, "nonresident park entrance fee violator", "scheduled fine $15", [], [], "", "$15", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s805_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "defendant", "deliver or mail citation, fine, court costs", [], [], "before appearance time", "", "", [], ""⟩,
        ⟨.duty, "scheduled violations office", "forward abstract of citation to DOT", ["moving violation under chapter 321"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "not required to appear before court", ["admission, fine, costs delivered or mailed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "admission of violation", "constitutes a conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.permission, "defendant charged by information", "obtain two copies; deliver or mail copies, fine, costs", [], [], "before required court appearance", "", "", [], ""⟩,
        ⟨.procedure, "scheduled violations office", "apply same procedure, fine, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 3⟩, [⟨.power, "officer", "release defendant upon observing mailing", ["defendant admits", "court not in session"], [], "", "", "", [], ""⟩,
        ⟨.effect, "admission of violation", "constitutes conviction and judgment for fine plus costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "allow payment by credit card or check", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant", "may be held in contempt of court", ["check not paid by drawee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "advise defendant of penalty for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 4⟩, [⟨.power, "officer", "release defendant upon observing mailing of 1.5x fine", ["defendant does not comply with 3/a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c", some 5⟩, [⟨.power, "officer", "arrest and confine defendant and proceed under chapter 804", ["defendant does not comply with 3/a or 3/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 6⟩, [⟨.permission, "defendant admitting scheduled violation", "appear before court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court hearing", "procedure, costs, fine same as violations office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 7⟩, [⟨.duty, "noncomplying defendant", "appear before court", [], [], "at required appearance time", "", "", [], ""⟩,
        ⟨.effect, "admission before court", "procedure, costs, fine same as violations office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 8⟩, [⟨.effect, "court costs imposed by section", "constitute total costs collectible from defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s806_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "out-of-state officer in fresh pursuit", "arrest and hold person for felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "out-of-state officer", "take arrestee before county magistrate", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "conduct hearing on lawfulness of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "commit arrestee or admit to bail", ["arrest was lawful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "discharge arrestee", ["arrest was unlawful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "section 806.1", "does not make unlawful otherwise lawful arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "state", "includes District of Columbia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "fresh pursuit", "common law pursuit; pursuit without unreasonable delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "chapter title", "Uniform Act on Fresh Pursuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "magistrate", "issue signed summons to corporation", ["complaint filed against corporation"], [], "not less than 20 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "magistrate", "summons form substantially as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "process server", "serve corporate summons as civil original notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "magistrate", "investigate charge at appointed time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed without process if satisfied with service", ["corporation fails to appear or plead"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "court", "arraign corporation prior to proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "clerk or judge", "issue signed corporate summons to plead", [], [], "not less than 20 days", "", "", [], ""⟩,
        ⟨.procedure, "clerk or judge", "summons form substantially as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.procedure, "process server", "serve summons as civil original notice", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.power, "court", "proceed to trial and judgment", ["corporation fails to appear or plead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.right, "corporation", "appear by counsel to plead", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s807_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "court or state", "collect corporate fine as civil judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "court", "issue writ of attachment securing maximum fine", ["complaint or indictment filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "affidavit", "written declaration or statement under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "electronic or electronically", "relating to technology having electrical capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "electronic submission", "process to electronically submit warrant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "search warrant", "written magistrate order commanding search or tracking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s808_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person suing out warrant", "serious misdemeanor", ["maliciously and without just cause"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer executing warrant", "serious misdemeanor", ["willfully exceeds authority or unnecessary severity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "magistrate", "attach documents and file with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_12 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "peace officer or merchant", "detain and search suspected concealer", [], [], "", "", "reasonable length, manner, same sex", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.prohibition, "person not directed by officer", "search suspected person", [], ["permission of person first obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.exemption, "person conducting detention or search", "immune from criminal or civil liability", ["reasonable grounds to believe concealment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s808_13 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "search warrant application and affidavits", "confidential record", [], [], "until warrant executed and returned", "", "", [], ""⟩,
        ⟨.duty, "court", "seal confidential warrant information", [], [], "during confidentiality period", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disseminate confidential warrant information", [], ["authorized officers, court staff, corrections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_14 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "judicial branch courts and agencies", "issue administrative search warrants to agencies", [], [], "", "", "agencies with home rule authority", [], ""⟩,
        ⟨.procedure, "officer or employee of agency", "execute administrative search warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "unmanned aerial vehicle information", "inadmissible in legal proceedings", [], ["search warrant", "manner consistent with law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_16 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.purpose, "state of Iowa", "no privacy expectation in curbside garbage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "city or county", "adopt waste management ordinances", [], [], "", "", "promoting public health and cleanliness", [], ""⟩,
        ⟨.prohibition, "person", "construe waste ordinance to create privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "garbage placed for collection", "deemed abandoned property not constitutionally protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.permission, "peace officer", "search and seize curbside garbage", [], ["search warrant application"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s808_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "magistrate", "issue search warrant for unlawfully obtained property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "magistrate", "issue search warrant for unlawful property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.power, "magistrate", "issue search warrant for offense instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.power, "magistrate", "issue search warrant for evidentiary property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s808_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1/a", some 1⟩, [⟨.power, "person", "apply for search warrant before magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "describe search target and property with specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.permission, "applicant", "submit application in person or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "confirm identity, administer oaths electronically", ["electronic submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.duty, "magistrate", "endorse names, addresses, testimony abstracts on application", ["search warrant issued"], ["informant grounds"], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "identify only peace officer informant told", ["grounds supplied by informant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "establish credibility of informant or information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "require personal appearance and examination of witness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s808_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "magistrate", "issue signed search warrant to peace officer", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.permission, "magistrate", "issue search warrant electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "print electronic warrant for service of process", ["warrant issued electronically"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_4A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "peace officer", "apply for global positioning device warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.duty, "peace officer", "describe target or device removal with specificity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "endorse names, addresses, testimony abstracts on application", ["search warrant issued"], ["informant grounds"], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "identify only peace officer informant told", ["grounds supplied by informant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "establish credibility of informant or information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "require personal appearance and examination of witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [⟨.permission, "applicant", "submit application in person or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "confirm identity, administer oaths electronically", ["electronic submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [⟨.duty, "magistrate", "issue signed GPS tracking search warrant", ["probable cause found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s808_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "peace officer", "execute search warrant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "execute search warrant", [], ["in aid of authorized person present"], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "execute warrant in daytime or nighttime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "return executed warrant to issuing magistrate", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.power, "peace officer", "pursue and search for removed property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "officer", "break into structure or vehicle", ["admittance not immediately authorized after notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "use reasonable force without notice", ["vacated or abandoned structures or vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "officer", "break restraints for liberation or assistant release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s808_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "officer executing warrant", "detain and search person or thing", [], [], "", "", "protect searcher from attack", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "officer executing warrant", "detain and search person or thing", [], [], "", "", "prevent disposal or concealment of property", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "officer executing warrant", "detain and search person or thing", [], [], "", "", "remove item capable of bodily harm", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s808_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "officer", "execute warrant within ten days", [], [], "within 10 days from date", "", "", [], ""⟩,
        ⟨.effect, "unexecuted search warrant", "void after ten days", [], [], "after 10 days", "", "", [], ""⟩,
        ⟨.duty, "officer", "safely keep seized property and containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "officer", "furnish itemized receipt or leave inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "officer", "file complete sworn inventory with return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate or clerk", "deliver copy of inventory upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s808_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "officer or court", "safely keep seized evidentiary property", [], [], "as long as reasonably necessary", "", "", [], ""⟩,
        ⟨.effect, "disposition of seized property", "governed by chapter 809", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808A_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "protected student area", "student's body, clothing, or carrying containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x117, "2", some 4⟩, [⟨.definition, "school", "educational institution offering grades K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 5⟩, [⟨.definition, "school official", "licensed school employee or security staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 6⟩, [⟨.definition, "student", "person enrolled in school grades K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 7⟩, [⟨.definition, "student search rule", "school board rule controlling student searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x117, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x117, "5/c", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s808A_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "public school board and authorities", "establish student search rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public school board and authorities", "search student pursuant to search rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school board and authorities", "publish search rule in student handbook", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school official", "search student or protected student area", ["reasonable suspicion", "reasonably related manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.procedure, "school official", "have reasonable grounds of rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.procedure, "school official", "conduct search reasonably and non-intrusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [⟨.power, "school officials", "conduct periodic inspections of school lockers", [], [], "", "", "lockers and spaces owned by school", [], ""⟩,
        ⟨.effect, "furnishing locker or allowing lock", "creates no student expectation of privacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide annual written notice of inspections", [], [], "each year when school begins", "", "", [], ""⟩,
        ⟨.procedure, "school officials", "inspect in presence of student or another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.prohibition, "school official", "make unreasonable search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x118, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x118, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x118, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x118, "4", some 9⟩, [], true⟩,
    ⟨⟨x118, "4/a", some 10⟩, [⟨.prohibition, "school official", "conduct strip search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/b", some 11⟩, [⟨.prohibition, "school official", "conduct body cavity search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/c", some 12⟩, [⟨.prohibition, "school official", "use drug sniffing animal on body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/d", some 13⟩, [⟨.prohibition, "school official", "search student of different sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 14⟩, [⟨.duty, "school official", "inform student of search", ["student absent during search", "reasonably practicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s808A_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "peace officer search of student", "governed by police search requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s731_9, c_s732_1, c_s732_2, c_s732_3, c_s732_4, c_s732_5, c_s732_6, c_s801_1, c_s801_2, c_s801_3, c_s801_4, c_s801_5, c_s802_1, c_s802_10, c_s802_2, c_s802_2A, c_s802_2B, c_s802_2C, c_s802_2D, c_s802_2E, c_s802_2F, c_s802_2G, c_s802_3, c_s802_4, c_s802_5, c_s802_6, c_s802_7, c_s802_8, c_s802_9, c_s803_1, c_s803_2, c_s803_3, c_s803_4, c_s803_5, c_s803_6, c_s804_1, c_s804_10, c_s804_11, c_s804_12, c_s804_13, c_s804_14, c_s804_15, c_s804_16, c_s804_17, c_s804_18, c_s804_19, c_s804_2, c_s804_20, c_s804_21, c_s804_22, c_s804_23, c_s804_24, c_s804_25, c_s804_26, c_s804_27, c_s804_28, c_s804_29, c_s804_3, c_s804_30, c_s804_31, c_s804_4, c_s804_5, c_s804_6, c_s804_7, c_s804_7A, c_s804_7B, c_s804_8, c_s804_9, c_s805_1, c_s805_10, c_s805_11, c_s805_12, c_s805_13, c_s805_14, c_s805_15, c_s805_16, c_s805_2, c_s805_3, c_s805_4, c_s805_5, c_s805_6, c_s805_7, c_s805_8, c_s805_8A, c_s805_8B, c_s805_8C, c_s805_9, c_s806_1, c_s806_2, c_s806_3, c_s806_4, c_s806_5, c_s806_6, c_s807_1, c_s807_2, c_s807_3, c_s807_4, c_s807_5, c_s807_6, c_s807_7, c_s808_1, c_s808_10, c_s808_11, c_s808_12, c_s808_13, c_s808_14, c_s808_15, c_s808_16, c_s808_2, c_s808_3, c_s808_4, c_s808_4A, c_s808_5, c_s808_6, c_s808_7, c_s808_8, c_s808_9, c_s808A_1, c_s808A_2, c_s808A_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s731_9, c_s732_1, c_s732_2, c_s732_3, c_s732_4, c_s732_5, c_s732_6, c_s801_1, c_s801_2, c_s801_3, c_s801_4, c_s801_5, c_s802_1, c_s802_10, c_s802_2, c_s802_2A, c_s802_2B, c_s802_2C, c_s802_2D, c_s802_2E, c_s802_2F, c_s802_2G, c_s802_3, c_s802_4, c_s802_5, c_s802_6, c_s802_7, c_s802_8, c_s802_9, c_s803_1, c_s803_2, c_s803_3, c_s803_4, c_s803_5, c_s803_6, c_s804_1, c_s804_10, c_s804_11, c_s804_12, c_s804_13, c_s804_14, c_s804_15, c_s804_16, c_s804_17, c_s804_18, c_s804_19, c_s804_2, c_s804_20, c_s804_21, c_s804_22, c_s804_23, c_s804_24, c_s804_25, c_s804_26, c_s804_27, c_s804_28, c_s804_29, c_s804_3, c_s804_30, c_s804_31, c_s804_4, c_s804_5, c_s804_6, c_s804_7, c_s804_7A, c_s804_7B, c_s804_8, c_s804_9, c_s805_1, c_s805_10, c_s805_11, c_s805_12, c_s805_13, c_s805_14, c_s805_15, c_s805_16, c_s805_2, c_s805_3, c_s805_4, c_s805_5, c_s805_6, c_s805_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s805_8, c_s805_8A, c_s805_8B, c_s805_8C].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s805_9, c_s806_1, c_s806_2, c_s806_3, c_s806_4, c_s806_5, c_s806_6, c_s807_1, c_s807_2, c_s807_3, c_s807_4, c_s807_5, c_s807_6, c_s807_7, c_s808_1, c_s808_10, c_s808_11, c_s808_12, c_s808_13, c_s808_14, c_s808_15, c_s808_16, c_s808_2, c_s808_3, c_s808_4, c_s808_4A, c_s808_5, c_s808_6, c_s808_7, c_s808_8, c_s808_9, c_s808A_1, c_s808A_2, c_s808A_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXVI.N6
