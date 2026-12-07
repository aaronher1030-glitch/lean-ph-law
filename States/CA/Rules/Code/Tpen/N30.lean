import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S3

namespace States.CA.Rules.Code.Tpen.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s128»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s1280»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s1280.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s1280a»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s1280b»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s1281»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s1281a»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s1284»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s1285»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s1286»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s1287»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s1288»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s1289»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s129»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s1291»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s1292»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s1295»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s1296»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s1297»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s1298»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s1299»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s1299.01»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s1299.02»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s1299.04»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s1299.05»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s1299.06»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s1299.07»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s1299.08»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s1299.09»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s1299.10»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s1299.11»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s1299.12»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s13»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s1300»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s13000»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s1301»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s13010»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s13010.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s13011»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s13012»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s13012.4»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s13012.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s13012.6»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s13012.7»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s13012.8»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s13012.9»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s13013»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s13014»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s13015»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s1302»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s13020»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s13020.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s13021»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s13022»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s13023»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s1303»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s1304»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s1305»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s1305.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s1305.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s1305.3»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s1305.4»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s1305.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s1305.6»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s13050»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s13051»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s1306»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s1306.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s1307»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s1308»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s131»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s1310»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s13100»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s13100.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s13100.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s13101»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s13102»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s13103»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s13104»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s1311»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s1312»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s13125»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s13127»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s13128»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s1313»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s1314»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s1315»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s13150»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s13151»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s13151.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s13152»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s13153»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s13154»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s13155»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s1316»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s1317»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s13175»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s13176»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s13177»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s1318»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s1318.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s1319»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s1319.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s132»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s132.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s132.5~2016-01-01»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s1320»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s1320.35»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s1320.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s13200»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s13201»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s13202»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s13203»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s1321»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s1324»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s1324.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s1324.2»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s1326»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s1326.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s1326.2»

noncomputable def c_s128 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person", "punishable by death or life", ["procuring execution by perjury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1280 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "bail sureties", "justify by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "examine bail upon oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1280_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "recorded affidavit", "constitutes attachment lien", [], [], "from recording until discharged", "", "", [], ""⟩,
        ⟨.procedure, "court", "release undertaking by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "forfeited bail lien", "has effect of judgment lien", ["summary judgment entered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1280a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "affiant", "set forth bail affidavit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1280b : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "judge or magistrate", "file bail affidavits with clerk", [], [], "within 24 hours of presentation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1281 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "magistrate", "make and sign discharge order", ["defendant in custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper officer", "discharge defendant", [], [], "upon delivery of discharge order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1281a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "superior court judge", "approve bail and order release", ["cause pending against felony defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1284 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "serving officer", "take defendant before magistrate", ["required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "deliver unserved defendant to sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1285 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "arresting officer", "deliver defendant into custody", ["offense punishable with death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1286 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Sheriff", "hold defendant in custody", [], ["admitted to bail on habeas"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1287 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "bail", "put in by written undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "bail agency", "include license and agency info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1288 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "preindictment bail rules", "apply to postindictment bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1289 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "increase or reduce bail", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "false sworn report", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1291 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "magistrate", "order admission to bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1292 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "bail", "possess qualifications and be put in", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1295 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "defendant or other person", "deposit bail sum with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.right, "defendant", "credit for earlier deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.prohibition, "court clerk", "accept general assistance check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1296 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "bail", "exonerated upon deposit", ["defendant deposits sum before forfeiture"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1297 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerk", "apply deposit to satisfy judgment", ["defendant is depositor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "return deposit to depositor", ["depositor was not defendant"], [], "within 10 days of claim", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1298 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "person", "deposit bonds or real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "allow bail", ["real property equity equals double"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "sell bonds or equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1299 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "Legislature", "title act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1299_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "bail fugitive", "defendant forfeiting bond or violating condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "bail", "licensed bail licensee under Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.definition, "depositor of bail", "person depositing money or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.definition, "bail fugitive recovery agent", "licensed recovery agent contracted to arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.effect, "section", "operative July 1 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1299_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.permission, "certified person", "arrest bail fugitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.permission, "recovery agent", "arrest bail fugitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.permission, "private investigator", "arrest bail fugitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.effect, "section", "does not prohibit statutory arrest", ["no consideration paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.prohibition, "out-of-state licensee", "arrest California bail fugitive", [], ["obtains California license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.prohibition, "authorized person", "arrest protected health care fugitive", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine, license forfeiture, civil liability", [], [], "", "$5000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.effect, "section", "operative July 1, 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1299_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "recovery agent", "comply with Insurance Code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1299_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "authorized individual", "comply with all applicable laws", ["performing bail fugitive apprehension"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1299_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "authorized individual", "possess documentation of authority", [], [], "before apprehending bail fugitive", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1299_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "authorized individual", "represent self as law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "authorized individual", "wear government uniform or words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "authorized individual", "wear or use government badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.prohibition, "authorized individual", "use fictitious government name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.permission, "authorized individual", "wear specified labeled clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.prohibition, "authorized individual", "act for immigration enforcement", [], ["valid warrant or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.prohibition, "authorized individual", "disclose bail fugitive information", [], ["valid warrant or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.definition, "immigration enforcement", "federal civil or criminal enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 8⟩, [⟨.exemption, "governmental entity", "send or receive immigration info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1299_08 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "authorized individual", "indicate entering individual's name", [], ["exigent circumstances"], "within 6 hours before apprehension", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "authorized individual", "state entry time and stay", [], ["exigent circumstances"], "within 6 hours before apprehension", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "authorized individual", "state name and location", [], ["exigent circumstances"], "within 6 hours before apprehension", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.duty, "authorized individual", "notify department and explain circumstances", ["exigent circumstances arise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.effect, "lawful arrest", "not precluded by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.permission, "authorized individual", "provide notice by telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1299_09 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "authorized individual", "forcibly enter premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1299_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "authorized individual", "carry firearm or other weapon", [], ["in compliance with state laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1299_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "$5000 fine, 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1299_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "article", "does not exempt licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "court", "determine punishment within limits", ["statutory punishment undetermined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1300 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "surrendering person", "deliver bail documents to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "surrendering person", "notify defendant last attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "custodial officer", "bring defendant before court", [], [], "within 48 hours of surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.power, "court", "exonerate bail or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.power, "court", "order return of bail premium", ["good cause absent for surrender"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13000 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Department of Justice", "maintain automated fingerprint identification systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "state agency", "fingerprint identification system requirement", ["programmatic requirements less costly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "Department of Justice", "release system information", ["on need-to-know basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.power, "Department of Justice", "charge fee for supporting service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "bail or depositor", "arrest defendant or empower another", [], [], "before finally discharged", "", "", [], ""⟩,
        ⟨.penalty, "bail or person arresting", "guilty of misdemeanor", ["willfully fails to deliver defendant"], [], "", "within 48 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "department", "collect necessary data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "department", "prepare and distribute reporting forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "department", "recommend form and content of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "department", "instruct agencies in records and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "department", "process and analyze collected data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.duty, "department", "supply required data to federal bureaus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 6⟩, [⟨.duty, "department", "make criminal statistics publicly available", [], [], "updated at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 7⟩, [⟨.duty, "department", "review statistics requirements periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 8⟩, [⟨.duty, "department", "evaluate transition to incident reporting", [], [], "annually through 2019", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13010_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "department", "collect juvenile justice data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "department", "make statistical data public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13011 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "department", "serve as statistical research agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13012 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "portal information", "show amount and types of offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "portal information", "show criminal and delinquent characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "portal information", "show administrative actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "portal information", "show minor transfer administrative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x39, "a/5/A/i", some 7⟩, [⟨.duty, "portal information", "show total civilian complaints received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/A/ii", some 8⟩, [⟨.duty, "portal information", "show total criminal civilian complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/A/iii", some 9⟩, [⟨.duty, "portal information", "show total profiling complaints disaggregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/B", some 10⟩, [], true⟩,
    ⟨⟨x39, "a/5/B/i", some 11⟩, [⟨.definition, "Sustained", "evidence proves allegation truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/B/ii", some 12⟩, [⟨.definition, "Exonerated", "actions not violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/B/iii", some 13⟩, [⟨.definition, "Not sustained", "failed to prove or disprove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/B/iv", some 14⟩, [⟨.definition, "Unfounded", "investigation established allegation not true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/C", some 15⟩, [⟨.duty, "department", "make reports available and disaggregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 16⟩, [⟨.duty, "department", "give adequate interpretation of statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 17⟩, [⟨.duty, "RIPA", "analyze complaints statistics annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13012_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "department", "report electronic monitoring days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "department", "report detention days in juvenile hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/3/A", some 4⟩, [⟨.duty, "department", "report monitoring for new violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/B", some 5⟩, [⟨.duty, "department", "report monitoring for court violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/C", some 6⟩, [⟨.duty, "department", "report monitoring for contract violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x40, "a/4/A", some 8⟩, [⟨.duty, "department", "report detention for new violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4/B", some 9⟩, [⟨.duty, "department", "report detention for court violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4/C", some 10⟩, [⟨.duty, "department", "report detention for contract violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 11⟩, [⟨.duty, "department", "crossreference with demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 12⟩, [⟨.duty, "department", "include required information in report", [], [], "beginning July 1 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13012_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "department", "report juvenile fitness hearing statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "department", "report direct adult filing statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "department", "report adult court juvenile outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.duty, "department", "include specified juvenile justice information", [], [], "starting July 1, 2003 report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13012_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "include identity theft arrest data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13012_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "department", "include lewd felony statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "lewd or lascivious felonies", "conduct prohibited by specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13012_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "include specified arrest info", [], [], "in annual report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13012_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "publish human trafficking arrest data", [], [], "on OpenJustice portal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13013 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "department", "maintain updated crimes dataset annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13014 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "Department of Justice", "collect homicide demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "Department of Justice", "adopt and distribute reporting forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "Department of Justice", "maintain and publish electronic file", [], [], "annually updated", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.duty, "investigating governmental entity", "provide homicide demographic information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13015 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Department of Justice", "submit system replacement plan", [], [], "by January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "Department of Justice", "convene stakeholder working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.duty, "plan", "describe system goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x48, "c/2/A", some 5⟩, [⟨.duty, "plan", "describe retained system data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/B", some 6⟩, [⟨.duty, "plan", "describe recidivism report outcome measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/C", some 7⟩, [⟨.duty, "plan", "describe realignment outcome measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/D", some 8⟩, [], true⟩,
    ⟨⟨x48, "c/2/D/i", some 9⟩, [⟨.duty, "plan", "document probation violation referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/D/ii", some 10⟩, [⟨.duty, "plan", "document preadjudication postadjudication detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/D/iii", some 11⟩, [⟨.duty, "plan", "document detention alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/D/iv", some 12⟩, [⟨.definition, "facility type", "juvenile halls camps foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 13⟩, [⟨.duty, "plan", "describe use of unique identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 14⟩, [⟨.duty, "plan", "include data access analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/5", some 15⟩, [⟨.duty, "plan", "discuss system modification design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/6", some 16⟩, [⟨.duty, "plan", "analyze impact on reporting agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/7", some 17⟩, [⟨.duty, "plan", "include implementation challenges and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/8", some 18⟩, [⟨.duty, "plan", "include system cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/10", some 19⟩, [⟨.duty, "plan", "include projected implementation timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 20⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 21⟩, [⟨.duty, "plan", "assess youth adult court dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 22⟩, [⟨.duty, "plan", "assess youth development wellness data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "court", "order return of deposit", ["defendant surrenders before forfeiture", "five days notice to DA"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13020 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "specified criminal justice agencies", "install and maintain statistical records", ["requested by Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "specified criminal justice agencies", "report statistical data", ["requested by Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "specified criminal justice agencies", "grant access to data", ["requested by Attorney General"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13020_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "reporting agency", "disaggregate data by Indian country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "Indian country", "federal definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13021 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "local law enforcement agencies", "report misdemeanor violations to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13022 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "sheriff and police chief", "furnish annual justifiable homicides report", [], ["both required, only chief reports"], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13023 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "this section", "subject to adequate funding availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.power, "Attorney General", "direct agencies to report hate crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "Attorney General", "review agency hate crime policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x54, "c/1/A", some 6⟩, [⟨.duty, "specified agencies", "produce hate crime materials", [], [], "on or before January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1/B", some 7⟩, [⟨.duty, "specified agencies", "produce hate crime materials", [], [], "on or before January 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1/C", some 8⟩, [⟨.duty, "specified agencies", "produce hate crime materials", [], [], "on or before January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1/D", some 9⟩, [⟨.duty, "specified agencies", "produce hate crime materials", [], [], "on or before January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 10⟩, [⟨.duty, "law enforcement agencies", "produce hate crime materials quadrennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 11⟩, [⟨.duty, "Department of Justice", "update portal and report annually", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 12⟩, [⟨.duty, "law enforcement agencies", "post hate crime info monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 13⟩, [⟨.definition, "hate crime", "meaning in Section 422.55", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "bail", "not exonerated until 15 days", ["action dismissed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bail", "applied to new charge", ["rearrested within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail notice to surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "bail or security", "exonerated after two years", ["court notified 60 days prior"], ["court determines otherwise"], "two years from initial bond", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/1/A", some 2⟩, [⟨.duty, "court", "declare bail forfeited", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare bail forfeited", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/B", some 3⟩, [⟨.duty, "court", "declare bail forfeited", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare bail forfeited", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/C", some 4⟩, [⟨.duty, "court", "declare bail forfeited", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare bail forfeited", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/D", some 5⟩, [⟨.duty, "court", "declare bail forfeited", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare bail forfeited", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/E", some 6⟩, [⟨.duty, "court", "declare bail forfeited", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare bail forfeited", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/A", some 8⟩, [⟨.prohibition, "court", "declare bail forfeiture", ["case dismissed", "no complaint within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "declare bail forfeiture", ["case dismissed", "no complaint within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/B", some 9⟩, [], true⟩,
    ⟨⟨x57, "a/2/B/i", some 10⟩, [⟨.power, "court", "extend forfeiture jurisdiction", ["prosecutor requests continuance"], [], "up to 90 days", "", "", [], ""⟩,
        ⟨.power, "court", "extend forfeiture jurisdiction", ["prosecutor requests continuance"], [], "up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/B/ii", some 11⟩, [⟨.power, "court", "extend forfeiture jurisdiction", ["defendant requests extension"], [], "up to 90 days", "", "", [], ""⟩,
        ⟨.power, "court", "extend forfeiture jurisdiction", ["defendant requests extension"], [], "up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 13⟩, [⟨.duty, "court clerk", "mail forfeiture notice", [], [], "within 30 days", "> $400", "", [], ""⟩,
        ⟨.duty, "court clerk", "mail forfeiture notice", [], [], "within 30 days", "> $400", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 14⟩, [⟨.duty, "court clerk", "mail notice to both", ["corporate surety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "mail notice to both", ["corporate surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x57, "b/3/A", some 16⟩, [⟨.effect, "surety or depositor", "released from bond obligations", ["clerk fails timely mailing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety or depositor", "released from bond obligations", ["clerk fails timely mailing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/B", some 17⟩, [⟨.effect, "surety or depositor", "released from bond obligations", ["clerk fails mailing surety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety or depositor", "released from bond obligations", ["clerk fails mailing surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3/C", some 18⟩, [⟨.effect, "surety or depositor", "released from bond obligations", ["clerk fails mailing agent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety or depositor", "released from bond obligations", ["clerk fails mailing agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 20⟩, [⟨.duty, "court", "vacate forfeiture exonerate bond", ["defendant appears within 180 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate forfeiture exonerate bond", ["defendant appears within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 21⟩, [⟨.duty, "court", "vacate forfeiture exonerate bond", ["surrendered or arrested incounty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate forfeiture exonerate bond", ["surrendered or arrested incounty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 22⟩, [⟨.duty, "court", "vacate forfeiture exonerate bond", ["surrendered or arrested outcounty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate forfeiture exonerate bond", ["surrendered or arrested outcounty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 23⟩, [], true⟩,
    ⟨⟨x57, "c/4/A", some 24⟩, [⟨.power, "court", "reinstate bail", ["bail given prior notice", "bail not surrendered defendant"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reinstate bail", ["bail given prior notice", "bail not surrendered defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4/B", some 25⟩, [⟨.power, "court", "reinstate bail", ["bail given prior notice", "bail not surrendered defendant"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reinstate bail", ["bail given prior notice", "bail not surrendered defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 26⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 27⟩, [⟨.duty, "court", "vacate forfeiture exonerate bail", ["defendant permanently unable appear", "absence without bail connivance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate forfeiture exonerate bail", ["defendant permanently unable appear", "absence without bail connivance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 28⟩, [⟨.duty, "court", "vacate forfeiture exonerate bail", ["defendant permanently unable appear", "absence without bail connivance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate forfeiture exonerate bail", ["defendant permanently unable appear", "absence without bail connivance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1", some 30⟩, [], true⟩,
    ⟨⟨x57, "e/1/A", some 31⟩, [⟨.duty, "court", "toll 180-day period", ["defendant temporarily disabled", "absence without bail connivance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "toll 180-day period", ["defendant temporarily disabled", "absence without bail connivance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1/B", some 32⟩, [⟨.duty, "court", "toll 180-day period", ["defendant temporarily disabled", "absence without bail connivance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "toll 180-day period", ["defendant temporarily disabled", "absence without bail connivance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1/C", some 33⟩, [⟨.duty, "court", "toll 180-day period", ["defendant temporarily disabled", "absence without bail connivance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "toll 180-day period", ["defendant temporarily disabled", "absence without bail connivance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 34⟩, [⟨.power, "court", "extend tolling period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend tolling period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 35⟩, [⟨.duty, "court", "vacate forfeiture exonerate bond", ["custody elsewhere", "prosecutor declines extradition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate forfeiture exonerate bond", ["custody elsewhere", "prosecutor declines extradition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 36⟩, [⟨.duty, "court", "vacate forfeiture exonerate bond", ["outstate detention confirmed", "prosecutor declines extradition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate forfeiture exonerate bond", ["outstate detention confirmed", "prosecutor declines extradition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 37⟩, [⟨.power, "court", "toll 180-day period", ["parties agree additional time"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "toll 180-day period", ["parties agree additional time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 38⟩, [⟨.definition, "arrest", "includes hold in underlying case", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "arrest", "includes hold in underlying case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 39⟩, [⟨.permission, "interested party", "file motion within 180 days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested party", "file motion within 180 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "k", some 40⟩, [⟨.duty, "moving party", "give written notice", [], [], "10 court days prior", "", "", [], ""⟩,
        ⟨.duty, "moving party", "give written notice", [], [], "10 court days prior", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s1305_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court", "continue case without bail forfeiture", ["reasonable excuse may exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forfeit bail", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "court clerk", "mail notice of assessment", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "court", "cause notice mailed", ["assessment unpaid and no certificate", "allowed 30 days to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "prosecuting agency", "recover costs and fees", [], [], "before dividing forfeited bail", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "surety or depositor", "file motion extending 180-day period", ["showing good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend period up to 180 days", ["hearing and good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "appeal", "to court of appeal", ["controversy exceeds $35,000"], [], "", "$35,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "appeal", "to appellate division", ["controversy does not exceed $35,000"], ["as provided in subdivision (c)"], "", "$35,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "appeal", "to court of appeal", ["felony case"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1305_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.power, "court", "vacate forfeiture and exonerate bond", ["person arrested within county", "continuous custody until appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.power, "court", "vacate forfeiture and exonerate bond", ["arrested within 180 days", "continuous custody until appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.procedure, "moving party", "file motion", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.duty, "moving party", "give written notice to prosecutor", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13050 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "officer receiving complaint", "transmit report to bureau", [], [], "timely manner", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13051 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Bureau of Livestock Identification", "compile and distribute report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "court", "enter summary judgment against bondsman", ["bond forfeited and unexcused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "court", "impose payment for return costs", ["granting relief from forfeiture"], ["best interest of justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "right to enter judgment", "expires and bail exonerated", [], [], "90 days after first permitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "bond obligation", "unaffected by dismissal after default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [], true⟩,
    ⟨⟨x66, "e/1", some 5⟩, [⟨.duty, "district attorney", "demand immediate payment of judgment", [], [], "within 30 days of finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 6⟩, [⟨.duty, "district attorney", "enforce money judgment", [], [], "20 days after demand unpaid", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 7⟩, [⟨.effect, "enforcement right", "expires two years after entry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1306_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "forfeiture provisions", "do not affect bail deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "clerk", "pay money to county treasurer", ["bail deposit forfeited", "forfeiture not discharged"], [], "at end of 180 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "court or magistrate", "accept person or corporation as surety", ["summary judgment remains unpaid"], [], "after 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "court clerk", "serve notice of entry of judgment", [], [], "within 5 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s131 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly falsifies in investigation"], ["charged as perjury"], "", "max 1 year; max $25000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "court", "direct arrest and detention", ["defendant incurred bail forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "court", "direct arrest and detention", ["bail dead insufficient removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "court", "direct arrest and detention", ["indictment found or information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13100 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.purpose, "Legislature", "find agencies require record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.purpose, "Legislature", "find bodies require aggregate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.purpose, "Legislature", "find agencies require speedy access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.purpose, "Legislature", "find agencies require criminal histories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.purpose, "Legislature", "find criminal information must be uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13100_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Attorney General", "appoint Cal-CII advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.establishment, "advisory committee", "police chiefs representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.establishment, "advisory committee", "peace officers representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.establishment, "advisory committee", "three sheriffs representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.establishment, "advisory committee", "trial judge representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.establishment, "advisory committee", "district attorneys representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 7⟩, [⟨.establishment, "advisory committee", "court clerks representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/7", some 8⟩, [⟨.establishment, "advisory committee", "Emergency Services representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/8", some 9⟩, [⟨.establishment, "advisory committee", "probation officers representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/9", some 10⟩, [⟨.establishment, "advisory committee", "Corrections and Rehabilitation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/10", some 11⟩, [⟨.establishment, "advisory committee", "Highway Patrol representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/11", some 12⟩, [⟨.establishment, "advisory committee", "Senate Rules public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/12", some 13⟩, [⟨.establishment, "advisory committee", "Speaker public member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13100_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Attorney General designee", "serve as committee chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "Department of Justice", "provide staff and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "committee", "meet at least twice annually", [], [], "", "min 2 meetings annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13101 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "criminal justice agencies", "agencies performing offender justice activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "criminal justice agencies", "agencies collecting criminal record information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13102 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "criminal offender record information", "criminal justice agency compiled records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "criminal offender record information", "includes personal identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "criminal offender record information", "includes arrest facts and release terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "criminal offender record information", "includes pretrial proceedings facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "criminal offender record information", "includes trial proceedings facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.effect, "criminal offender record information", "includes review and confinement details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.effect, "criminal offender record information", "includes release proceedings facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 6⟩, [⟨.effect, "criminal offender record information", "includes pardon or clemency facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 7⟩, [⟨.effect, "criminal offender record information", "includes formal termination facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 8⟩, [⟨.effect, "criminal offender record information", "includes probation or parole revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13103 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "criminal justice agency", "destroy original records", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "d", some 3⟩, [], true⟩,
    ⟨⟨x77, "e", some 4⟩, [], true⟩,
    ⟨⟨x77, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13104 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "certified reproduction", "certification of original record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "recommitment order", "recite facts and direct arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1312 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "peace officer", "arrest defendant in any county", ["upon certified copy of order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13125 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "record system operators", "record basic information as specified", ["applicable and available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13127 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "recording agency", "include fingerprint ID number", [], [], "within 72 hours of origination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13128 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Department of Justice", "include offense and custody status", ["person arrested while in custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1313 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "court", "commit defendant according to order", ["ground is failure to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1314 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "court", "fix amount of bail", ["offense is bailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1315 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "magistrate", "take bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13150 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "reporting agency", "report data and fingerprints", [], ["otherwise provided or prescribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13151 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "superior court", "furnish disposition report", [], [], "within 30 days of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13151_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.procedure, "court", "state dismissal in justice furtherance", ["dismissed under Section 1385"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "reporting agency", "state case compromised", ["restitution made to injured person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.procedure, "reporting agency", "state insufficient cause found", ["defendant discharged without trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.procedure, "reporting agency", "state dismissal due to delay", ["action not brought timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.procedure, "court", "state accusation set aside", ["set aside under Section 995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.procedure, "reporting agency", "state defective accusation", ["dismissed after demurrer sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.procedure, "reporting agency", "state defendant became witness", ["discharged under Section 1099"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 7⟩, [⟨.procedure, "reporting agency", "state insufficient evidence discharge", ["discharged under Section 1100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 8⟩, [⟨.procedure, "reporting agency", "state judgment arrested defendant discharged", ["defects found in pleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 9⟩, [⟨.procedure, "reporting agency", "state judgment arrested recommitted", ["defendant recommitted for indictment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k", some 10⟩, [⟨.procedure, "court", "state mistrial defendant discharged", ["mistrial declared defendant discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "l", some 11⟩, [⟨.procedure, "court", "state mistrial defendant recommitted", ["mistrial declared defendant recommitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "m", some 12⟩, [⟨.procedure, "court", "state other dismissal reasons", ["terminated by other dismissal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13152 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "detention agency", "report admission and release to DOJ", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13153 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "Department of Justice", "report or maintain liquor arrest records", [], ["special individual justification"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13154 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "reporting agency", "report in-custody arrest to DOJ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13155 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Administrative Office", "collect realignment implementation information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial courts", "provide realignment data to office", [], [], "not less than semiannually", "", "", [], ""⟩,
        ⟨.permission, "trial courts", "use realignment funds for reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office", "make data available to agencies", [], [], "annually by September 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1316 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "surety", "execute undertaking in substantial form", ["bail taken upon recommitment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1317 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "bail", "possess qualifications and be put", [], [], "as prescribed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13175 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "criminal justice agency", "receive identification and arrest data", ["agency supplies identifiers"], [], "within 72 hours of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13176 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Department of Justice", "provide criminal history upon request", [], [], "within 72 hours of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13177 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "chapter", "not prohibit reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1318 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.prohibition, "court", "release defendant own recognizance", [], ["signed promise to appear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.prohibition, "court", "release defendant own recognizance", [], ["signed promise obey conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.prohibition, "court", "release defendant own recognizance", [], ["signed promise not depart"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.prohibition, "court", "release defendant own recognizance", [], ["signed agreement waive extradition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.prohibition, "court", "release defendant own recognizance", [], ["signed acknowledgment of penalties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1318_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "court", "employ investigative staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "court investigative staff", "include written warrant verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "court investigative staff", "include failed appearance verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.duty, "court investigative staff", "include criminal record verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.duty, "court investigative staff", "include residence verification and submit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.effect, "staff salaries", "county charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1319 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "court", "release violent felon on OR", [], ["open court hearing held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "court", "release violent felon on OR", ["willful failure to appear shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.duty, "judge or magistrate", "state reasons in record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1319_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "magistrate or judge", "release on own recognizance", [], [], "until open court hearing held", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.effect, "subdivision (a)", "applies", ["on felony probation or parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/2/A", some 4⟩, [⟨.effect, "subdivision (a)", "applies", ["multiple warrant history", "street terrorism violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/B", some 5⟩, [⟨.effect, "subdivision (a)", "applies", ["multiple warrant history", "assault and battery violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/C", some 6⟩, [⟨.effect, "subdivision (a)", "applies", ["multiple warrant history", "residential burglary violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/D", some 7⟩, [⟨.effect, "subdivision (a)", "applies", ["multiple warrant history", "firearm alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/E", some 8⟩, [⟨.effect, "subdivision (a)", "applies", ["multiple warrant history", "domestic violence offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/F", some 9⟩, [⟨.effect, "subdivision (a)", "applies", ["multiple warrant history", "great bodily injury alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/G", some 10⟩, [⟨.effect, "subdivision (a)", "applies", ["multiple warrant history", "other felony offense"], ["court-approved pretrial release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 11⟩, [⟨.effect, "open court hearing", "not changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 12⟩, [⟨.effect, "victims' constitutional rights", "not altered or diminished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s132 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "person", "guilty of felony", ["knowingly offers forged evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "witness", "accept payment for crime info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.penalty, "violator", "up to 6 months jail", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.penalty, "defendant convicted", "forfeit compensation received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.exemption, "witness", "section does not apply", ["over 1 year from crime"], ["prosecution commenced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 5⟩, [⟨.exemption, "expert or investigator", "section does not apply", ["lawful compensation by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 6⟩, [⟨.exemption, "informant", "section does not apply", ["lawful compensation by prosecutor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/3", some 7⟩, [⟨.exemption, "news media employee", "section does not apply", ["compensation in ordinary course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/4", some 8⟩, [⟨.exemption, "reward recipient", "section does not apply", ["statutory reward by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/5", some 9⟩, [⟨.exemption, "witness in protection program", "section does not apply", ["lawful compensation provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 10⟩, [⟨.definition, "information", "direct recordings excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s132_5_2016_01_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.purpose, "Legislature", "preserve fair trial integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "witness", "accept consideration for crime information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.prohibition, "witness", "accept consideration for crime information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "prosecutor", "institute civil proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant", "civil fine", [], [], "", "150 percent received", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.penalty, "violator", "misdemeanor imprisonment or fine", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.exemption, "witness", "exempt from section", ["over 1 year elapsed", "unless: prosecution commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [], true⟩,
    ⟨⟨x105, "g/1", some 7⟩, [⟨.exemption, "expert or investigator", "lawful compensation exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/2", some 8⟩, [⟨.exemption, "informant", "lawful compensation exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/3", some 9⟩, [⟨.exemption, "news media", "compensation exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/4", some 10⟩, [⟨.exemption, "reward recipient", "authorized reward exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/5", some 11⟩, [⟨.exemption, "witness program participant", "lawful compensation exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 12⟩, [⟨.definition, "information", "excludes direct recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 13⟩, [⟨.definition, "victims of crimes", "constitutional and statutory victims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1320 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.penalty, "misdemeanor defendant", "guilty of misdemeanor", ["willfully fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.penalty, "felony defendant", "guilty of felony", ["willfully fails to appear"], [], "", "up to $5000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1320_35 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.purpose, "Legislature", "reduce release decisionmaking biases", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "reduce release decisionmaking biases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.definition, "pretrial risk assessment tool", "instrument determining individual pretrial risks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pretrial risk assessment tool", "instrument determining individual pretrial risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.definition, "pretrial services agency", "local agency performing risk assessments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pretrial services agency", "local agency performing risk assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.definition, "release conditions framework", "risk categorization guidelines for court", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "release conditions framework", "risk categorization guidelines for court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.definition, "validate", "using accepted methods to measure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "validate", "using accepted methods to measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x107, "b/4/B", some 9⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 11⟩, [⟨.duty, "pretrial services agency", "validate pretrial risk assessment tool", [], [], "every three years", "", "", [], ""⟩,
        ⟨.permission, "pretrial services agency", "coordinate with Judicial Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pretrial services agency", "validate pretrial risk assessment tool", [], [], "every three years", "", "", [], ""⟩,
        ⟨.permission, "pretrial services agency", "coordinate with Judicial Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 12⟩, [⟨.duty, "pretrial services agency", "validate tool using recent data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pretrial services agency", "validate tool using recent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x107, "d/1/A", some 15⟩, [⟨.duty, "pretrial services agency", "make line items publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pretrial services agency", "make line items publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1/B", some 16⟩, [⟨.duty, "pretrial services agency", "make validation studies publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pretrial services agency", "make validation studies publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 17⟩, [⟨.duty, "pretrial services agency", "ensure compliance before selecting tool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pretrial services agency", "ensure compliance before selecting tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 18⟩, [⟨.duty, "Judicial Council", "maintain list of compliant agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "maintain list of compliant agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 19⟩, [⟨.duty, "Judicial Council", "publish annual pretrial bias report", [], [], "annually by June 30", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "publish annual pretrial bias report", [], [], "annually by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1", some 20⟩, [], true⟩,
    ⟨⟨x107, "f/1/A", some 21⟩, [⟨.duty, "Judicial Council", "report risk assessment tool name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report risk assessment tool name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1/B", some 22⟩, [⟨.duty, "Judicial Council", "report release conditions framework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report release conditions framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1/C", some 23⟩, [⟨.duty, "Judicial Council", "report if agency conducts interviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report if agency conducts interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2", some 24⟩, [], true⟩,
    ⟨⟨x107, "f/2/A", some 25⟩, [⟨.duty, "Judicial Council", "report release rates by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report release rates by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2/B", some 26⟩, [⟨.duty, "Judicial Council", "report appearance rates by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report appearance rates by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2/C", some 27⟩, [⟨.duty, "Judicial Council", "report rearrest rates by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report rearrest rates by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2/D", some 28⟩, [⟨.duty, "Judicial Council", "report assessed individuals demographic counts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report assessed individuals demographic counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2/E", some 29⟩, [⟨.duty, "Judicial Council", "report assessed individuals outcome counts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report assessed individuals outcome counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2/F", some 30⟩, [⟨.duty, "Judicial Council", "report pretrial supervision statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report pretrial supervision statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2/G", some 31⟩, [⟨.duty, "Judicial Council", "report supervision failure statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report supervision failure statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/3", some 32⟩, [], true⟩,
    ⟨⟨x107, "f/3/A", some 33⟩, [⟨.duty, "Judicial Council", "report appearance rates by tool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report appearance rates by tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/3/B", some 34⟩, [⟨.duty, "Judicial Council", "report risk levels by tool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report risk levels by tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/3/C", some 35⟩, [⟨.duty, "Judicial Council", "report predictive accuracy of tool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report predictive accuracy of tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/3/D", some 36⟩, [⟨.duty, "Judicial Council", "report recommendation deviation proportion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report recommendation deviation proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/4", some 37⟩, [⟨.duty, "Judicial Council", "report income disparate effect", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report income disparate effect", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/1", some 39⟩, [⟨.duty, "pretrial agencies, courts", "provide requisite data to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pretrial agencies, courts", "provide requisite data to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/2", some 40⟩, [⟨.duty, "Department of Justice", "provide requisite data to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "provide requisite data to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/3", some 41⟩, [⟨.prohibition, "Judicial Council", "share individual-level data", [], ["research contract and privacy protections"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Judicial Council", "share individual-level data", [], ["research contract and privacy protections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 42⟩, [], true⟩,
    ⟨⟨x107, "h/1", some 43⟩, [], true⟩,
    ⟨⟨x107, "h/2", some 44⟩, [], true⟩,
    ⟨⟨x107, "h/3", some 45⟩, [], true⟩,
    ⟨⟨x107, "i/1", some 47⟩, [⟨.duty, "Judicial Council", "report bias mitigation recommendations", [], [], "by January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "report bias mitigation recommendations", [], [], "by January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i/2", some 48⟩, [⟨.procedure, "Judicial Council", "submit report per Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Judicial Council", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48]⟩

noncomputable def c_s1320_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "felony defendant on bail", "guilty of felony", ["evades process by failure appearing"], [], "", "fine up to $10000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13200 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "right of access", "unaffected by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13201 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "chapter", "does not authorize record access", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13202 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "department", "provide criminal offender record information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "transfer or use identifying material", [], ["research or statistical activities"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "deny information based on record", [], ["convicted of specified offenses"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s13203 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "criminal justice agency", "release arrest information to employer", [], [], "within 5 years of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "criminal justice agency", "release diversion completion arrest information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.prohibition, "criminal justice agency", "release information", ["diversion without checking successful completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.prohibition, "criminal justice agency", "release information", ["dismissal without checking for exoneration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 5⟩, [⟨.prohibition, "criminal justice agency", "release information", ["arrest without disposition unchecked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1321 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "witness competency rules", "civil rules apply to criminal", [], ["otherwise provided in Penal Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1324 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "court", "order question answered or evidence produced", [], ["contrary to public interest", "would subject witness to prosecution"], "", "", "", [], ""⟩,
        ⟨.effect, "compelled testimony", "not used against witness in criminal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1324_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "court", "approve voluntary testimony agreement", [], ["clearly contrary to public interest"], "", "", "", [], ""⟩,
        ⟨.effect, "witness", "granted immunity under agreement", ["court approves agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1324_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "unlawful drug or alcohol testimony", "inadmissible in separate prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "unlawful possession or use evidence", "not excluded in felony prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "use immunity evidence", "not excluded in felony prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1326 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "subpoena", "process requiring witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "magistrate, clerk, DA, public defender", "issue subpoena for state witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "DA, investigator, superior court judge", "issue subpoena for trial witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.power, "DA, investigator, public defender, clerk", "issue subpoena for trial witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue blank subpoenas to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.power, "attorney of record", "issue subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 5⟩, [⟨.duty, "person issuing subpoena", "direct delivery per Evidence Code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "criminal cases", "Evidence Code section 1560(e) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 7⟩, [⟨.prohibition, "health care provider", "release gender-affirming care medical info", ["foreign criminal subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 8⟩, [⟨.definition, "gender-affirming health care", "statutory definition incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 9⟩, [⟨.prohibition, "health care provider", "release sensitive services medical info", ["foreign criminal subpoena"], [], "", "", "", [], ""⟩,
        ⟨.definition, "sensitive services", "statutory definition incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 10⟩, [⟨.prohibition, "party, attorney", "issue subpoena for noncompliant delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order in camera hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order document disclosure to prosecution", [], ["required by Section 1054.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 11⟩, [⟨.exemption, "person", "obtaining records with consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1326_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "judge", "issue utility records production order", ["written ex parte application shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "utility records", "subscriber call billing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "peace officer", "notify customer after investigation terminates", ["withhold notification ordered"], [], "within 10 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.exemption, "utility records holder", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.permission, "utility records holder", "voluntarily disclose records to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.prohibition, "person", "use utility records", [], ["criminal investigations and prosecutions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1326_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "judge", "issue escrow or title order", ["written ex parte application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "holder of escrow/title records", "title insurer, underwritten/escrow company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "peace officer", "deliver ex parte order copy", ["court ordered notice withheld"], [], "within 10 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.exemption, "holder of records", "liability for complying with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.permission, "holder of records", "voluntarily disclose to law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s128, c_s1280, c_s1280_1, c_s1280a, c_s1280b, c_s1281, c_s1281a, c_s1284, c_s1285, c_s1286, c_s1287, c_s1288, c_s1289, c_s129, c_s1291, c_s1292, c_s1295, c_s1296, c_s1297, c_s1298, c_s1299, c_s1299_01, c_s1299_02, c_s1299_04, c_s1299_05, c_s1299_06, c_s1299_07, c_s1299_08, c_s1299_09, c_s1299_10, c_s1299_11, c_s1299_12, c_s13, c_s1300, c_s13000, c_s1301, c_s13010, c_s13010_5, c_s13011, c_s13012, c_s13012_4, c_s13012_5, c_s13012_6, c_s13012_7, c_s13012_8, c_s13012_9, c_s13013, c_s13014, c_s13015, c_s1302, c_s13020, c_s13020_5, c_s13021, c_s13022, c_s13023, c_s1303, c_s1304, c_s1305, c_s1305_1, c_s1305_2, c_s1305_3, c_s1305_4, c_s1305_5, c_s1305_6, c_s13050, c_s13051, c_s1306, c_s1306_1, c_s1307, c_s1308, c_s131, c_s1310, c_s13100, c_s13100_1, c_s13100_2, c_s13101, c_s13102, c_s13103, c_s13104, c_s1311, c_s1312, c_s13125, c_s13127, c_s13128, c_s1313, c_s1314, c_s1315, c_s13150, c_s13151, c_s13151_1, c_s13152, c_s13153, c_s13154, c_s13155, c_s1316, c_s1317, c_s13175, c_s13176, c_s13177, c_s1318, c_s1318_1, c_s1319, c_s1319_5, c_s132, c_s132_5, c_s132_5_2016_01_01, c_s1320, c_s1320_35, c_s1320_5, c_s13200, c_s13201, c_s13202, c_s13203, c_s1321, c_s1324, c_s1324_1, c_s1324_2, c_s1326, c_s1326_1, c_s1326_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s128, c_s1280, c_s1280_1, c_s1280a, c_s1280b, c_s1281, c_s1281a, c_s1284, c_s1285, c_s1286, c_s1287, c_s1288, c_s1289, c_s129, c_s1291, c_s1292, c_s1295, c_s1296, c_s1297, c_s1298, c_s1299, c_s1299_01, c_s1299_02, c_s1299_04, c_s1299_05, c_s1299_06, c_s1299_07, c_s1299_08, c_s1299_09, c_s1299_10, c_s1299_11, c_s1299_12, c_s13, c_s1300, c_s13000, c_s1301, c_s13010, c_s13010_5, c_s13011, c_s13012, c_s13012_4, c_s13012_5, c_s13012_6, c_s13012_7, c_s13012_8, c_s13012_9, c_s13013, c_s13014, c_s13015, c_s1302, c_s13020, c_s13020_5, c_s13021, c_s13022, c_s13023, c_s1303, c_s1304, c_s1305, c_s1305_1, c_s1305_2, c_s1305_3, c_s1305_4, c_s1305_5, c_s1305_6, c_s13050, c_s13051, c_s1306, c_s1306_1, c_s1307, c_s1308, c_s131, c_s1310, c_s13100, c_s13100_1, c_s13100_2, c_s13101, c_s13102, c_s13103, c_s13104, c_s1311, c_s1312, c_s13125, c_s13127, c_s13128].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1313, c_s1314, c_s1315, c_s13150, c_s13151, c_s13151_1, c_s13152, c_s13153, c_s13154, c_s13155, c_s1316, c_s1317, c_s13175, c_s13176, c_s13177, c_s1318, c_s1318_1, c_s1319, c_s1319_5, c_s132, c_s132_5, c_s132_5_2016_01_01, c_s1320, c_s1320_35, c_s1320_5, c_s13200, c_s13201, c_s13202, c_s13203, c_s1321, c_s1324, c_s1324_1, c_s1324_2, c_s1326, c_s1326_1, c_s1326_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N30
