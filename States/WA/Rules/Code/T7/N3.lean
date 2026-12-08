import UsLaw.Kernel.Norm
import States.WA.Code.T7.S1
import States.WA.Code.T7.S2

namespace States.WA.Rules.Code.T7.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T7.«s7.42.050»
noncomputable abbrev x1 : Sec := States.WA.Code.T7.«s7.42.060»
noncomputable abbrev x2 : Sec := States.WA.Code.T7.«s7.42.070»
noncomputable abbrev x3 : Sec := States.WA.Code.T7.«s7.43.010»
noncomputable abbrev x4 : Sec := States.WA.Code.T7.«s7.43.020»
noncomputable abbrev x5 : Sec := States.WA.Code.T7.«s7.43.030»
noncomputable abbrev x6 : Sec := States.WA.Code.T7.«s7.43.040»
noncomputable abbrev x7 : Sec := States.WA.Code.T7.«s7.43.050»
noncomputable abbrev x8 : Sec := States.WA.Code.T7.«s7.43.060»
noncomputable abbrev x9 : Sec := States.WA.Code.T7.«s7.43.070»
noncomputable abbrev x10 : Sec := States.WA.Code.T7.«s7.43.080»
noncomputable abbrev x11 : Sec := States.WA.Code.T7.«s7.43.090»
noncomputable abbrev x12 : Sec := States.WA.Code.T7.«s7.43.100»
noncomputable abbrev x13 : Sec := States.WA.Code.T7.«s7.43.110»
noncomputable abbrev x14 : Sec := States.WA.Code.T7.«s7.43.120»
noncomputable abbrev x15 : Sec := States.WA.Code.T7.«s7.43.130»
noncomputable abbrev x16 : Sec := States.WA.Code.T7.«s7.44.010»
noncomputable abbrev x17 : Sec := States.WA.Code.T7.«s7.44.020»
noncomputable abbrev x18 : Sec := States.WA.Code.T7.«s7.44.021»
noncomputable abbrev x19 : Sec := States.WA.Code.T7.«s7.44.030»
noncomputable abbrev x20 : Sec := States.WA.Code.T7.«s7.44.031»
noncomputable abbrev x21 : Sec := States.WA.Code.T7.«s7.44.040»
noncomputable abbrev x22 : Sec := States.WA.Code.T7.«s7.44.050»
noncomputable abbrev x23 : Sec := States.WA.Code.T7.«s7.44.060»
noncomputable abbrev x24 : Sec := States.WA.Code.T7.«s7.44.070»
noncomputable abbrev x25 : Sec := States.WA.Code.T7.«s7.48.010»
noncomputable abbrev x26 : Sec := States.WA.Code.T7.«s7.48.020»
noncomputable abbrev x27 : Sec := States.WA.Code.T7.«s7.48.030»
noncomputable abbrev x28 : Sec := States.WA.Code.T7.«s7.48.040»
noncomputable abbrev x29 : Sec := States.WA.Code.T7.«s7.48.110»
noncomputable abbrev x30 : Sec := States.WA.Code.T7.«s7.48.120»
noncomputable abbrev x31 : Sec := States.WA.Code.T7.«s7.48.130»
noncomputable abbrev x32 : Sec := States.WA.Code.T7.«s7.48.140»
noncomputable abbrev x33 : Sec := States.WA.Code.T7.«s7.48.150»
noncomputable abbrev x34 : Sec := States.WA.Code.T7.«s7.48.155»
noncomputable abbrev x35 : Sec := States.WA.Code.T7.«s7.48.160»
noncomputable abbrev x36 : Sec := States.WA.Code.T7.«s7.48.170»
noncomputable abbrev x37 : Sec := States.WA.Code.T7.«s7.48.180»
noncomputable abbrev x38 : Sec := States.WA.Code.T7.«s7.48.190»
noncomputable abbrev x39 : Sec := States.WA.Code.T7.«s7.48.200»
noncomputable abbrev x40 : Sec := States.WA.Code.T7.«s7.48.210»
noncomputable abbrev x41 : Sec := States.WA.Code.T7.«s7.48.220»
noncomputable abbrev x42 : Sec := States.WA.Code.T7.«s7.48.230»
noncomputable abbrev x43 : Sec := States.WA.Code.T7.«s7.48.240»
noncomputable abbrev x44 : Sec := States.WA.Code.T7.«s7.48.250»
noncomputable abbrev x45 : Sec := States.WA.Code.T7.«s7.48.260»
noncomputable abbrev x46 : Sec := States.WA.Code.T7.«s7.48.270»
noncomputable abbrev x47 : Sec := States.WA.Code.T7.«s7.48.280»
noncomputable abbrev x48 : Sec := States.WA.Code.T7.«s7.48.300»
noncomputable abbrev x49 : Sec := States.WA.Code.T7.«s7.48.305»
noncomputable abbrev x50 : Sec := States.WA.Code.T7.«s7.48.310»
noncomputable abbrev x51 : Sec := States.WA.Code.T7.«s7.48.315»
noncomputable abbrev x52 : Sec := States.WA.Code.T7.«s7.48.320»
noncomputable abbrev x53 : Sec := States.WA.Code.T7.«s7.48.330»
noncomputable abbrev x54 : Sec := States.WA.Code.T7.«s7.48.905»
noncomputable abbrev x55 : Sec := States.WA.Code.T7.«s7.48A.010»
noncomputable abbrev x56 : Sec := States.WA.Code.T7.«s7.48A.020»
noncomputable abbrev x57 : Sec := States.WA.Code.T7.«s7.48A.030»
noncomputable abbrev x58 : Sec := States.WA.Code.T7.«s7.48A.040»
noncomputable abbrev x59 : Sec := States.WA.Code.T7.«s7.48A.050»
noncomputable abbrev x60 : Sec := States.WA.Code.T7.«s7.48A.060»
noncomputable abbrev x61 : Sec := States.WA.Code.T7.«s7.48A.070»
noncomputable abbrev x62 : Sec := States.WA.Code.T7.«s7.48A.080»
noncomputable abbrev x63 : Sec := States.WA.Code.T7.«s7.48A.090»
noncomputable abbrev x64 : Sec := States.WA.Code.T7.«s7.48A.100»
noncomputable abbrev x65 : Sec := States.WA.Code.T7.«s7.48A.110»
noncomputable abbrev x66 : Sec := States.WA.Code.T7.«s7.48A.120»
noncomputable abbrev x67 : Sec := States.WA.Code.T7.«s7.48A.130»
noncomputable abbrev x68 : Sec := States.WA.Code.T7.«s7.48A.140»
noncomputable abbrev x69 : Sec := States.WA.Code.T7.«s7.52.010»
noncomputable abbrev x70 : Sec := States.WA.Code.T7.«s7.52.020»
noncomputable abbrev x71 : Sec := States.WA.Code.T7.«s7.52.030»
noncomputable abbrev x72 : Sec := States.WA.Code.T7.«s7.52.040»
noncomputable abbrev x73 : Sec := States.WA.Code.T7.«s7.52.050»
noncomputable abbrev x74 : Sec := States.WA.Code.T7.«s7.52.060»
noncomputable abbrev x75 : Sec := States.WA.Code.T7.«s7.52.070»
noncomputable abbrev x76 : Sec := States.WA.Code.T7.«s7.52.080»
noncomputable abbrev x77 : Sec := States.WA.Code.T7.«s7.52.090»
noncomputable abbrev x78 : Sec := States.WA.Code.T7.«s7.52.100»
noncomputable abbrev x79 : Sec := States.WA.Code.T7.«s7.52.110»
noncomputable abbrev x80 : Sec := States.WA.Code.T7.«s7.52.120»
noncomputable abbrev x81 : Sec := States.WA.Code.T7.«s7.52.130»
noncomputable abbrev x82 : Sec := States.WA.Code.T7.«s7.52.140»
noncomputable abbrev x83 : Sec := States.WA.Code.T7.«s7.52.150»
noncomputable abbrev x84 : Sec := States.WA.Code.T7.«s7.52.160»
noncomputable abbrev x85 : Sec := States.WA.Code.T7.«s7.52.170»
noncomputable abbrev x86 : Sec := States.WA.Code.T7.«s7.52.180»
noncomputable abbrev x87 : Sec := States.WA.Code.T7.«s7.52.190»
noncomputable abbrev x88 : Sec := States.WA.Code.T7.«s7.52.200»
noncomputable abbrev x89 : Sec := States.WA.Code.T7.«s7.52.210»
noncomputable abbrev x90 : Sec := States.WA.Code.T7.«s7.52.220»
noncomputable abbrev x91 : Sec := States.WA.Code.T7.«s7.52.230»
noncomputable abbrev x92 : Sec := States.WA.Code.T7.«s7.52.240»
noncomputable abbrev x93 : Sec := States.WA.Code.T7.«s7.52.250»
noncomputable abbrev x94 : Sec := States.WA.Code.T7.«s7.52.260»
noncomputable abbrev x95 : Sec := States.WA.Code.T7.«s7.52.270»
noncomputable abbrev x96 : Sec := States.WA.Code.T7.«s7.52.280»
noncomputable abbrev x97 : Sec := States.WA.Code.T7.«s7.52.290»
noncomputable abbrev x98 : Sec := States.WA.Code.T7.«s7.52.300»
noncomputable abbrev x99 : Sec := States.WA.Code.T7.«s7.52.310»
noncomputable abbrev x100 : Sec := States.WA.Code.T7.«s7.52.320»
noncomputable abbrev x101 : Sec := States.WA.Code.T7.«s7.52.330»
noncomputable abbrev x102 : Sec := States.WA.Code.T7.«s7.52.340»
noncomputable abbrev x103 : Sec := States.WA.Code.T7.«s7.52.350»
noncomputable abbrev x104 : Sec := States.WA.Code.T7.«s7.52.360»
noncomputable abbrev x105 : Sec := States.WA.Code.T7.«s7.52.370»
noncomputable abbrev x106 : Sec := States.WA.Code.T7.«s7.52.380»
noncomputable abbrev x107 : Sec := States.WA.Code.T7.«s7.52.390»
noncomputable abbrev x108 : Sec := States.WA.Code.T7.«s7.52.400»
noncomputable abbrev x109 : Sec := States.WA.Code.T7.«s7.52.410»
noncomputable abbrev x110 : Sec := States.WA.Code.T7.«s7.52.420»
noncomputable abbrev x111 : Sec := States.WA.Code.T7.«s7.52.430»
noncomputable abbrev x112 : Sec := States.WA.Code.T7.«s7.52.440»
noncomputable abbrev x113 : Sec := States.WA.Code.T7.«s7.52.450»
noncomputable abbrev x114 : Sec := States.WA.Code.T7.«s7.52.460»
noncomputable abbrev x115 : Sec := States.WA.Code.T7.«s7.52.470»
noncomputable abbrev x116 : Sec := States.WA.Code.T7.«s7.52.480»
noncomputable abbrev x117 : Sec := States.WA.Code.T7.«s7.54.010»
noncomputable abbrev x118 : Sec := States.WA.Code.T7.«s7.54.020»
noncomputable abbrev x119 : Sec := States.WA.Code.T7.«s7.54.030»

noncomputable def c_s7_42_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "prosecuting attorney", "file undertaking before injunction order issues", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prosecuting attorney", "liability for costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prosecuting attorney", "liability for damages from injunction order", ["judgment rendered in favor of defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_42_060 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "seller, distributor, or possessor with intent", "chargeable with knowledge of contents", [], [], "after service of summons and complaint", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_42_070 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "historical societies, museums, libraries, and archives", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_43_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "building used for unlawful drug activities", "nuisance to be enjoined, abated, prevented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "building", "structure, portion thereof, or ground itself", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_43_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "applicant", "bring action in superior court where located", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "commence by filing verified or affidavit-accompanied complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "describe in affidavit attempts to notify owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "describe in detail adverse neighborhood impact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adverse impact", "warrants, drug buys, arrests, traffic, complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant hearing within three business days", [], [], "within three business days of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_43_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "issue ex parte restraining order or injunction", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "restrain stock in trade pending decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require inventory and accounting of business transactions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "serve order by delivery or posting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "make and return inventory of personal property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of order or posted notice", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_43_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court", "issue TRO or preliminary injunction without bond", [], [], "", "at least $1,000", "", [], ""⟩,
        ⟨.exemption, "state of Washington and political subdivisions", "bond or security not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_43_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "action under chapter", "has precedence over all other actions", [], ["specified prior proceedings and forfeitures"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_43_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "citizen", "dismiss complaint for want of prosecution", [], ["sworn statement and court order"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order dismissal before case may be dismissed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "court", "substitute consenting citizen for plaintiff", ["failure to prosecute or plaintiff's request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_43_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "plaintiff", "serve complaint and hearing notice on defendant", [], [], "at least one business day before", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve by posting pursuant to RCW 7.43.030", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary orders and injunctions", "extended as matter of course", ["hearing continued at defendant request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_43_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "court", "enter order of abatement in final judgment", [], ["subsection (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff's costs", "lien upon building or unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "enforceable and collectible by execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "court", "order building delivered to owner; cancel abatement", ["owner satisfies lack of knowledge/abatement criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_43_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "direct removal and disposition of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court", "provide for immediate closure for one year", [], ["released sooner"], "", "one year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "court", "state building remains in court custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7_43_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "court", "apply proceeds first to removal/sale costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "court", "apply proceeds second to closure costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "court", "apply proceeds third to plaintiff's costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "court", "apply proceeds fourth to property owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sell building under execution if proceeds insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "sell building without clear, convincing knowledge/notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit final abatement order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_43_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "violator of order or injunction", "contempt of court under chapter 7.21 RCW", ["intentional violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_43_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "fine for contempt", "lien upon building to extent of interest", ["owner found in contempt and fined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "enforceable and collectible by execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_43_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "any person", "recover damages for past nuisance existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_44_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "plaintiff", "commence action before contract performance expires", ["affidavit filed showing debtor fleeing fraudulently"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_44_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "plaintiff", "file complaint at time of filing affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action", "proceeds as other actions at law", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_44_021 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerk", "issue order of arrest and bail to sheriff", ["affidavit and complaint filed", "bond filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file bond with surety approved by clerk", [], [], "before order shall issue", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_44_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "sheriff", "require defendant to enter into bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "commit defendant to prison in default thereof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special bail", "liable for principal; may arrest and deliver", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "give other bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_44_031 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "defendant", "discharge from custody", ["secures contract performance to plaintiff satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_44_040 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "surety or person jointly bound", "proceed under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "obligee of contract", "prosecute against nonresidents, insolvents, or requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_44_050 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "defendant", "remedy by writ of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_44_060 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "district judges", "conduct proceedings within their jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_44_070 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "plaintiff", "file affidavit, bond, and proceed where defendants found", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "nuisance", "obstructions or injurious, indecent, offensive interference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_020 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "injuriously affected person", "bring action for nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "order allowing abatement warrant to issue", [], ["nuisance ceased or remedy inadequate"], "", "", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "have defendant enjoined", ["abatement warrant remedy inadequate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "clerk", "issue warrant directed to sheriff on request", [], [], "within six months of order", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "abate nuisance forthwith at defendant's expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return warrant promptly with proceedings indorsed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "levy expenses on defendant's property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_040 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court or judge", "stay warrant issuance up to six months", ["defendant motions and gives sufficient bond"], [], "before order made or warrant issues", "up to six months", "", [], ""⟩,
        ⟨.duty, "sureties", "justify as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue warrant as if not stayed", ["defendant fails to abate within specified time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court or judge", "order premises delivered to owner; cancel closure", ["owner pays costs, files bond, abates"], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of property", "does not release judgment, lien, or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_120 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "nuisance", "unlawful act or omission annoying, injuring, endangering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "public nuisance", "nuisance affecting equally entire community or neighborhood", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_140 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "any person", "cause animal carcass or filth to remain", [], [], "", "", "prejudice of others", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "any person", "deposit offal or carcass in watercourse", [], [], "", "", "injury or prejudice of others", [], ""⟩,
        ⟨.prohibition, "any person", "corrupt or impure water of spring", [], [], "", "", "injury or prejudice of others", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "any person", "obstruct passage of river or harbor", [], ["legal authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.prohibition, "any person", "obstruct highways, private ways, or transit", [], ["unlawfully"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.prohibition, "any person", "manufacture explosives within fifty rods of building", [], [], "", "within 50 rods", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.prohibition, "any person", "establish powder magazines near cities or dwellings", [], [], "", "within 50 rods", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.prohibition, "any person", "use building for trade causing obnoxious exhalations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.prohibition, "any person", "maintain place keeping intoxicating liquors unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.duty, "owner or occupier of land", "safeguard deep hole or excavation", [], ["hole 100+ sq ft", "open, apparent, obvious"], "", "", "", [], ""⟩,
        ⟨.definition, "owner or agent of owner", "person controlling building, structure, or place", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person controlling place", "proceeded against for maintaining nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_48_150 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "private nuisance", "every nuisance not included in RCW 7.48.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_155 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "unlawful deadly weapon use threatening neighbors", "is a nuisance subject to abatement", ["person arrested for this activity"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person unlawfully using firearm or deadly weapon", "punishment provided in this chapter", ["person arrested for this activity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_160 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "act under express statutory authority", "cannot be deemed a nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_170 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "successive owner neglecting to abate nuisance", "liable as one who first created it", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_180 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "any person", "recover damages for past nuisance existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_190 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "lapse of time", "cannot legalize public nuisance obstructing public right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "public nuisance remedies", "indictment, civil action, or abatement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor or court", "indictment or information regulated in this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "civil action practice conforms to specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_210 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "private person", "maintain civil action for public nuisance", ["specially injurious to self"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_220 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "public body or officer", "abate public nuisance", ["authorized thereto by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_230 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "person", "abate specially injurious public nuisance", [], ["breach of peace", "unnecessary injury"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_240 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "houses of ill fame, gambling, opium", "are nuisances and may be abated", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owners, keepers, persons in charge", "punished as provided in this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_250 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "convicted nuisance creator", "fine not exceeding one thousand dollars", [], [], "", "not exceeding $1,000", "", [], ""⟩,
        ⟨.power, "court", "order nuisance abated and issue warrant", [], ["district judges"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_260 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "superior court", "order nuisance abated at defendant's expense", ["person adjudged guilty of nuisance"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "issue warrant for abatement expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district judge", "issue order and warrant of abatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district judge", "transfer cause to superior court on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "try issue of abatement upon transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_270 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "court", "order warrant stayed upon defendant's motion", [], [], "not exceeding six months", "", "", [], ""⟩,
        ⟨.effect, "defendant's bond", "forfeited upon default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order warrant issued and show cause order", ["satisfied of defendant's default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_280 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "officer", "collect abatement expense as on execution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "levy upon and sell materials removed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "pay surplus proceeds to defendant or owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "collect residue if proceeds insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_300 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "legislature", "protect agricultural and forest practices from lawsuits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_305 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "good agricultural and forest practices", "presumed reasonable and not a nuisance", ["established prior", "u:substantial adverse effect on public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "practices in conformity with law", "presumed good practices not adversely affecting health", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or municipality", "restrict hours or days of conforming activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.effect, "owning land with growing trees", "considered a forest practice occurring on land", ["capable of merchantable stand"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tree growth established prior", "considered necessary part of forest practice stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.right, "any person", "sue for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_48_310 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "agricultural activity", "condition or activity in commercial farm production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "farm", "land, buildings, ponds, and machinery for production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "farmland", "land or freshwater ponds devoted to production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "farm product", "plants and animals useful to humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.definition, "forest practice", "activity on forestland relating to timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/_1", some 5⟩, [⟨.definition, "forest practices", "road construction, harvesting, thinning, and tree growth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_48_315 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.right, "prevailing farmer", "recover full costs and expenses reasonably incurred", [], [], "", "", "nuisance action", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.right, "prevailing farmer", "recover full costs and expenses reasonably incurred", ["damage realized", "no violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.definition, "costs and expenses", "actual damages and reasonable attorneys' fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual damages", "lost revenue and crop replacement value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 8⟩, [⟨.right, "prevailing farmer", "recover exemplary damages", ["action initiated maliciously without probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 11⟩, [⟨.prohibition, "prevailing farmer", "recover costs from investigating state or local agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 11]⟩

noncomputable def c_s7_48_320 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "state or local agency", "recover full investigative costs and expenses", ["no violation found", "complaint initiated maliciously"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48_330 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.definition, "Firearm industry member", "person engaged in firearm product commerce or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x53, "1/b/i", some 3⟩, [⟨.definition, "Firearm industry product", "product sold made distributed or marketed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b/ii", some 4⟩, [⟨.definition, "Firearm industry product", "product intended for sale distribution or marketing here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b/iii", some 5⟩, [⟨.definition, "Firearm industry product", "product foreseeably used or possessed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 6⟩, [⟨.definition, "Firearm trafficker", "person acquiring or transferring firearm for unlawful commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 7⟩, [⟨.definition, "Person", "natural person entity municipality or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/e", some 8⟩, [], true⟩,
    ⟨⟨x53, "1/e/i", some 9⟩, [⟨.definition, "Product", "firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/e/ii", some 10⟩, [⟨.definition, "Product", "ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/e/iii", some 11⟩, [⟨.definition, "Product", "component part of firearm or ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/e/iv", some 12⟩, [⟨.definition, "Product", "accessory increasing rate concealability capacity or handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/e/v", some 13⟩, [⟨.definition, "Product", "device sold to manufacture firearm or product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/f", some 14⟩, [], true⟩,
    ⟨⟨x53, "1/f/i", some 15⟩, [⟨.definition, "Reasonable controls", "practices preventing product sales to unlawful purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/f/ii", some 16⟩, [⟨.definition, "Reasonable controls", "practices preventing loss or theft of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/f/iii", some 17⟩, [⟨.definition, "Reasonable controls", "practices ensuring compliance and avoiding unlawful promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/g", some 18⟩, [⟨.definition, "Straw purchaser", "person wrongfully purchasing product for third party", [], ["bona fide gift"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 19⟩, [⟨.effect, "this section", "applies to firearm industry members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 20⟩, [⟨.prohibition, "firearm industry member", "knowingly create maintain or contribute to nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 21⟩, [⟨.duty, "firearm industry member", "establish implement and enforce reasonable controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 22⟩, [⟨.duty, "firearm industry member", "take precautions against supplying noncompliant downstream distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 23⟩, [], true⟩,
    ⟨⟨x53, "6/a", some 24⟩, [⟨.prohibition, "firearm industry member", "make distribute or sell product promoting illegal conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/b", some 25⟩, [⟨.prohibition, "firearm industry member", "make distribute or sell product targeted at minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 26⟩, [⟨.effect, "violation of section", "is a public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 27⟩, [⟨.purpose, "legislature", "acts vitally affect public interest under CPA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of section", "is unfair or deceptive act in trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 28⟩, [⟨.effect, "conduct violating section", "proximate cause of nuisance if harm foreseeable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 29⟩, [⟨.power, "attorney general", "commence action for remedies fees and punitive damages", [], [], "", "up to treble damages", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 30⟩, [⟨.power, "attorney general", "issue civil investigative demand before civil proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient of demand", "avail themselves of procedural protections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney general", "share demand materials with criminal investigators", [], ["pursuant to search warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 33⟩, [⟨.effect, "attorney general authority", "does not abrogate private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 36⟩, [⟨.exemption, "party seeking relief", "need not show purpose to cause harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 37⟩, [], true⟩,
    ⟨⟨x53, "14/a", some 38⟩, [⟨.effect, "this section", "does not impair attorney general action elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14/b", some 39⟩, [⟨.effect, "this section", "does not impair other legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 40⟩, [⟨.effect, "this section", "does not impair other statutory or common law remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s7_48_905 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remainder of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48A_010 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Knowledge", "knowing character of offensive conduct lewdness or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.definition, "Lewd matter", "matter appealing to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/b/i", some 4⟩, [⟨.definition, "Lewd matter", "matter depicting patently offensive ultimate sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/ii", some 5⟩, [⟨.definition, "Lewd matter", "matter depicting masturbation fellatio cunnilingus or genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/iii", some 6⟩, [⟨.definition, "Lewd matter", "matter depicting violent or destructive sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 7⟩, [⟨.definition, "Lewd matter", "matter lacking serious value considered as whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 8⟩, [⟨.definition, "Lewdness", "meanings assigned under common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 9⟩, [⟨.definition, "Live performance", "play show dance or exhibition before audience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 10⟩, [⟨.definition, "Matter", "live performance motion picture film or publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 11⟩, [], true⟩,
    ⟨⟨x55, "6/a", some 12⟩, [⟨.definition, "Motion picture film", "film or plate negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/b", some 13⟩, [⟨.definition, "Motion picture film", "film or plate positive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/c", some 14⟩, [⟨.definition, "Motion picture film", "film designed for screen projection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/d", some 15⟩, [⟨.definition, "Motion picture film", "film glass slides or transparencies for projection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/e", some 16⟩, [⟨.definition, "Motion picture film", "videotape or medium reproducing images on screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 17⟩, [⟨.definition, "Person", "individual partnership firm association corporation or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 18⟩, [⟨.definition, "Place", "building structure ground or portion thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 19⟩, [⟨.definition, "Prurient", "that which incites lasciviousness or lust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 20⟩, [⟨.definition, "Publication", "book magazine writing illustration recording or coin machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 21⟩, [⟨.definition, "Sale", "passing title or possession for valuable consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7_48A_020 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "place regularly exhibiting lewd films or performances", "declared moral nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "lewd film publicly exhibited at nuisance place", "declared moral nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "place where lewd publications are principal stock", "declared moral nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.effect, "place used for lewdness or prostitution", "declared moral nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.effect, "place where unauthorized controlled substances manufactured or consumed", "declared moral nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_48A_030 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "prosecuting attorney", "bring civil action where nuisance maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "city attorney", "bring civil action where nuisance maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "attorney general", "bring civil action where nuisance maintained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil court rules", "apply to moral nuisance civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply clear cogent and convincing evidence standard", [], [], "", "", "issue of obscenity", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7_48A_040 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "any person", "maintain moral nuisance with knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "court", "impose civil fine and judgment", ["defendant maintained nuisance with knowledge"], [], "", "up to greater of $25000 or profits", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_48A_050 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "defendant", "pay civil fines into treasury of plaintiff", [], [], "", "", "under RCW 7.48A.040", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48A_060 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "historical society museum or library", "chapter does not apply to circulating material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48A_070 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "legislature", "balance free speech and curbing obscene matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48A_080 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "plaintiff", "apply for temporary or preliminary injunction", [], [], "after filing civil action", "", "", [], ""⟩,
        ⟨.duty, "court", "grant hearing within ten days", [], [], "within 10 days after application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48A_090 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court", "issue ex parte restraining order on property", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "restrain exhibition or sale of stock", [], [], "pending decision on injunction", "", "", [], ""⟩,
        ⟨.power, "court", "require preservation of original film or publication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require inventory and full accounting of transactions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officing serving order", "serve by personal delivery or posting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officing serving order", "forthwith make and return inventory to court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of order", "contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person mutilating or removing order", "contempt of court", ["posted order contains notice thereof"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48A_100 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "city attorney prosecuting attorney or AG", "bond or security not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48A_110 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "plaintiff", "serve complaint and notice of hearing", [], [], "at least 3 business days before hearing", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "serve by posting pursuant to RCW 7.48A.090", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restraining orders and injunctions", "extended as matter of course", ["defendant requests continuance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48A_120 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "court", "order defendant produce limited original discovery materials", ["court finds evidence of moral nuisance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary injunction enjoining removal of discovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discovery procedure", "supplements civil discovery rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48A_130 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "hearing on injunction", "has precedence over other actions", [], ["excepted proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_48A_140 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "intentional violator of order", "punishable as contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_010 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "tenant in common", "maintain action for partition or sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_020 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "plaintiff", "set forth property interests specifically in complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_030 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "plaintiff", "make lien creditors defendants in suit", [], ["judgment or decree liens"], "", "", "", [], ""⟩,
        ⟨.effect, "lien on undivided interest", "attaches only to share assigned to party", ["partition made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned share", "charged first with partition costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_040 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "plaintiff", "direct notice to tenants lien creditors and unknowns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_050 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "plaintiff", "serve notice by publication", ["party unknown or nonresident", "affidavit filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "include brief description of property in notice", ["service made by publication"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_060 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "defendant", "set forth interest and lien details in answer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_070 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "court", "try and determine rights of several parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ascertain title by proof before decree", ["defendant defaults or sale necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_080 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "court", "order sale and appoint referees", ["partition cannot be made without prejudice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decree partition appoint three referees and designate share", ["requisite proofs made", "partition feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_090 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "referees", "divide property and allot portions to parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referees", "employ surveyor with assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referees", "report proceedings describing property and shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_100 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "court", "confirm or set aside referees' report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter decree that partition be effectual forever", [], [], "upon report being confirmed", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "decree", "binding on named parties and interest holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "decree", "binding on interested persons noticed by publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "decree", "binding on persons claiming through parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7_52_110 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "decree and partition", "does not affect non-party life or term tenants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decree and partition", "precludes non-specified persons from claiming title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_120 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "court", "ascertain and allow referees' and surveyor's expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay referees' expenses and allowed fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "allow referees' expenses and fees as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_130 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "court", "order referees to sell property", ["partition causes great prejudice to owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_140 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "court", "set off life or term estate in unsold part", ["part only ordered sold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_150 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "court", "order plaintiff to join unjoined lien creditors", ["before sale order", "on party motion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_160 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "plaintiff", "produce county clerk's certificate of unsatisfied liens", ["order of sale made before proceeds distribution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order referee to ascertain unsatisfied liens", [], ["plaintiff produces clerk certificate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_170 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "court", "appoint referee to ascertain liens and priority", ["liens appear by certificate or reference"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_180 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "plaintiff", "serve notice to appear on lienholders", [], [], "at least 20 days before appearance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_190 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "referee", "receive evidence and report liens and priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "attach proof of notice service and evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_200 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "party", "except to referee's report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order notice service on agent or publication", ["lien creditor absent or residence unknown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_210 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "order of confirmation", "binding on parties and served lien creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_220 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "court", "distribute sale proceeds to general costs proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "court", "distribute sale proceeds to costs of reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "court", "distribute sale proceeds to satisfy liens by priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "court", "distribute residue among owners according to shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_52_230 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "court", "order other securities exhausted or deducted from lien", ["lienholder party has other securities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_240 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "lien proceedings", "delay sale or affect uninvolved party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_250 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "referees", "distribute sale proceeds and securities as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referees", "pay proceeds and securities into court", [], ["court directs distribution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_260 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "court", "continue suit to determine claims to funds", ["proceeds paid into court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "take further testimony or require pleadings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_270 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "referees", "sell real property by public auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referees", "state terms and prior encumbrances in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_280 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "court", "direct terms of credit in sale order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_290 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "referees", "take mortgages and securities for credit sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_300 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "court", "set off life or term estate or order sold", ["life or term estate admitted or ascertained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_310 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "life or term tenant", "receive gross sum in satisfaction of estate", ["estate sold", "tenant consents by acknowledged instrument"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_320 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "court", "determine reasonable sum and deposit in court", ["tenant consent not given before sale report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_330 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "court", "protect rights of unknown life or term tenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_340 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "court", "settle value and direct investment for future estates", ["vested or contingent future estate exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_350 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "referees", "make terms known at sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referees", "sell farms or lots separately or otherwise", ["court directs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_360 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "referees or guardians", "be interested in partition purchase", [], ["guardian for benefit of infant"], "", "", "", [], ""⟩,
        ⟨.effect, "sale contrary to section", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_370 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "referees", "report sale particulars to court after sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referees", "file report of sale with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_380 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "party entitled to proceeds", "except to report of sale in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order conveyances and securities upon confirmation", ["sale confirmed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_390 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "referees", "take receipt from purchasing owner or lienholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_400 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "court", "invest deposited proceeds in interest-bearing securities", ["proceeds of unknown, absentee, or prior estate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_410 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "court", "take securities or invest in clerk's name", [], ["herein otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_420 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "referees", "take securities in names of entitled parties", ["proportions agreed in writing or adjudged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referees", "deliver securities upon receipt and file agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_430 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "court clerk", "receive interest and principal and invest as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "file securities and keep inspectable account book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_440 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "court", "adjudge compensation for unequal partition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unknown owners and infants", "compensation required for unequal partition", [], ["infant has sufficient personal property and interest promoted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_450 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "referees", "pay infant's share of proceeds to guardian", ["security given as required or ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_460 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "guardian or limited guardian", "receive disabled person's share of sale proceeds", ["bond with sufficient sureties executed and approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_470 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "guardian or limited guardian", "consent to partition without suit and agree shares", ["upon court order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_52_480 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "parties entitled to share", "pay partition costs in proportion to interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decree-specified costs", "lien on shares enforceable by execution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require expense of partial litigation paid by litigants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_54_010 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "ascendant", "individual preceding another in direct line of ascent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "collateral", "individual related by intestacy not ascendant or descendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "descendant", "individual following another in direct line of descent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "determination of value", "court order determining heirs property fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [], true⟩,
    ⟨⟨x117, "5/a", some 5⟩, [⟨.definition, "heirs property", "tenancy-in-common property lacking binding partition agreement", [], [], "", "", "at filing of partition action", [], ""⟩], true⟩,
    ⟨⟨x117, "5/b", some 6⟩, [⟨.definition, "heirs property", "property where cotenant acquired title from relative", [], [], "", "", "at filing of partition action", [], ""⟩], true⟩,
    ⟨⟨x117, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x117, "5/c/i", some 8⟩, [⟨.definition, "heirs property", "twenty percent of interests held by relative cotenants", [], [], "", "", "at filing of partition action", [], ""⟩], true⟩,
    ⟨⟨x117, "5/c/ii", some 9⟩, [⟨.definition, "heirs property", "twenty percent held by acquirer from relative", [], [], "", "", "at filing of partition action", [], ""⟩], true⟩,
    ⟨⟨x117, "5/c/iii", some 10⟩, [⟨.definition, "heirs property", "twenty percent of cotenants are relatives", [], [], "", "", "at filing of partition action", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 11⟩, [⟨.definition, "partition by sale", "court-ordered sale of entire heirs property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 12⟩, [⟨.definition, "partition in kind", "division of heirs property into distinct parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 13⟩, [⟨.definition, "record", "information inscribed on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 14⟩, [⟨.definition, "relative", "ascendant, descendant, collateral, or individual related by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7_54_020 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "chapter", "does not limit service method in partition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "plaintiff", "post and maintain sign on property", ["publication notice sought and heirs property determined"], [], "not later than 10 days after determination", "", "", [], ""⟩,
        ⟨.power, "court", "require sign to include plaintiff and defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_54_030 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "appointed referee", "be disinterested, impartial, and not a participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7_42_050, c_s7_42_060, c_s7_42_070, c_s7_43_010, c_s7_43_020, c_s7_43_030, c_s7_43_040, c_s7_43_050, c_s7_43_060, c_s7_43_070, c_s7_43_080, c_s7_43_090, c_s7_43_100, c_s7_43_110, c_s7_43_120, c_s7_43_130, c_s7_44_010, c_s7_44_020, c_s7_44_021, c_s7_44_030, c_s7_44_031, c_s7_44_040, c_s7_44_050, c_s7_44_060, c_s7_44_070, c_s7_48_010, c_s7_48_020, c_s7_48_030, c_s7_48_040, c_s7_48_110, c_s7_48_120, c_s7_48_130, c_s7_48_140, c_s7_48_150, c_s7_48_155, c_s7_48_160, c_s7_48_170, c_s7_48_180, c_s7_48_190, c_s7_48_200, c_s7_48_210, c_s7_48_220, c_s7_48_230, c_s7_48_240, c_s7_48_250, c_s7_48_260, c_s7_48_270, c_s7_48_280, c_s7_48_300, c_s7_48_305, c_s7_48_310, c_s7_48_315, c_s7_48_320, c_s7_48_330, c_s7_48_905, c_s7_48A_010, c_s7_48A_020, c_s7_48A_030, c_s7_48A_040, c_s7_48A_050, c_s7_48A_060, c_s7_48A_070, c_s7_48A_080, c_s7_48A_090, c_s7_48A_100, c_s7_48A_110, c_s7_48A_120, c_s7_48A_130, c_s7_48A_140, c_s7_52_010, c_s7_52_020, c_s7_52_030, c_s7_52_040, c_s7_52_050, c_s7_52_060, c_s7_52_070, c_s7_52_080, c_s7_52_090, c_s7_52_100, c_s7_52_110, c_s7_52_120, c_s7_52_130, c_s7_52_140, c_s7_52_150, c_s7_52_160, c_s7_52_170, c_s7_52_180, c_s7_52_190, c_s7_52_200, c_s7_52_210, c_s7_52_220, c_s7_52_230, c_s7_52_240, c_s7_52_250, c_s7_52_260, c_s7_52_270, c_s7_52_280, c_s7_52_290, c_s7_52_300, c_s7_52_310, c_s7_52_320, c_s7_52_330, c_s7_52_340, c_s7_52_350, c_s7_52_360, c_s7_52_370, c_s7_52_380, c_s7_52_390, c_s7_52_400, c_s7_52_410, c_s7_52_420, c_s7_52_430, c_s7_52_440, c_s7_52_450, c_s7_52_460, c_s7_52_470, c_s7_52_480, c_s7_54_010, c_s7_54_020, c_s7_54_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_42_050, c_s7_42_060, c_s7_42_070, c_s7_43_010, c_s7_43_020, c_s7_43_030, c_s7_43_040, c_s7_43_050, c_s7_43_060, c_s7_43_070, c_s7_43_080, c_s7_43_090, c_s7_43_100, c_s7_43_110, c_s7_43_120, c_s7_43_130, c_s7_44_010, c_s7_44_020, c_s7_44_021, c_s7_44_030, c_s7_44_031, c_s7_44_040, c_s7_44_050, c_s7_44_060, c_s7_44_070, c_s7_48_010, c_s7_48_020, c_s7_48_030, c_s7_48_040, c_s7_48_110, c_s7_48_120, c_s7_48_130, c_s7_48_140, c_s7_48_150, c_s7_48_155, c_s7_48_160, c_s7_48_170, c_s7_48_180, c_s7_48_190, c_s7_48_200, c_s7_48_210, c_s7_48_220, c_s7_48_230, c_s7_48_240, c_s7_48_250, c_s7_48_260, c_s7_48_270, c_s7_48_280, c_s7_48_300, c_s7_48_305, c_s7_48_310, c_s7_48_315, c_s7_48_320, c_s7_48_330, c_s7_48_905, c_s7_48A_010, c_s7_48A_020, c_s7_48A_030, c_s7_48A_040, c_s7_48A_050, c_s7_48A_060, c_s7_48A_070, c_s7_48A_080, c_s7_48A_090, c_s7_48A_100, c_s7_48A_110, c_s7_48A_120, c_s7_48A_130, c_s7_48A_140, c_s7_52_010, c_s7_52_020, c_s7_52_030, c_s7_52_040, c_s7_52_050, c_s7_52_060, c_s7_52_070, c_s7_52_080, c_s7_52_090, c_s7_52_100, c_s7_52_110, c_s7_52_120, c_s7_52_130, c_s7_52_140, c_s7_52_150, c_s7_52_160, c_s7_52_170, c_s7_52_180, c_s7_52_190, c_s7_52_200, c_s7_52_210, c_s7_52_220, c_s7_52_230, c_s7_52_240, c_s7_52_250, c_s7_52_260, c_s7_52_270, c_s7_52_280, c_s7_52_290, c_s7_52_300, c_s7_52_310, c_s7_52_320, c_s7_52_330, c_s7_52_340, c_s7_52_350, c_s7_52_360, c_s7_52_370, c_s7_52_380, c_s7_52_390, c_s7_52_400, c_s7_52_410, c_s7_52_420, c_s7_52_430, c_s7_52_440, c_s7_52_450, c_s7_52_460, c_s7_52_470, c_s7_52_480, c_s7_54_010, c_s7_54_020, c_s7_54_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T7.N3
