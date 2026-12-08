import UsLaw.Kernel.Norm
import States.WV.Admin.T64.S2

namespace States.WV.Rules.Admin.T64.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T64.«s64CSR84-18»
noncomputable abbrev x1 : Sec := States.WV.Admin.T64.«s64CSR84-19»
noncomputable abbrev x2 : Sec := States.WV.Admin.T64.«s64CSR84-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T64.«s64CSR84-20»
noncomputable abbrev x4 : Sec := States.WV.Admin.T64.«s64CSR84-21»
noncomputable abbrev x5 : Sec := States.WV.Admin.T64.«s64CSR84-22»
noncomputable abbrev x6 : Sec := States.WV.Admin.T64.«s64CSR84-23»
noncomputable abbrev x7 : Sec := States.WV.Admin.T64.«s64CSR84-24»
noncomputable abbrev x8 : Sec := States.WV.Admin.T64.«s64CSR84-25»
noncomputable abbrev x9 : Sec := States.WV.Admin.T64.«s64CSR84-26»
noncomputable abbrev x10 : Sec := States.WV.Admin.T64.«s64CSR84-27»
noncomputable abbrev x11 : Sec := States.WV.Admin.T64.«s64CSR84-28»
noncomputable abbrev x12 : Sec := States.WV.Admin.T64.«s64CSR84-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T64.«s64CSR84-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T64.«s64CSR84-5»
noncomputable abbrev x15 : Sec := States.WV.Admin.T64.«s64CSR84-6»
noncomputable abbrev x16 : Sec := States.WV.Admin.T64.«s64CSR84-7»
noncomputable abbrev x17 : Sec := States.WV.Admin.T64.«s64CSR84-8»
noncomputable abbrev x18 : Sec := States.WV.Admin.T64.«s64CSR84-9»
noncomputable abbrev x19 : Sec := States.WV.Admin.T64.«s64CSR86-1»
noncomputable abbrev x20 : Sec := States.WV.Admin.T64.«s64CSR86-2»
noncomputable abbrev x21 : Sec := States.WV.Admin.T64.«s64CSR86-3»
noncomputable abbrev x22 : Sec := States.WV.Admin.T64.«s64CSR86-4»
noncomputable abbrev x23 : Sec := States.WV.Admin.T64.«s64CSR89-1»
noncomputable abbrev x24 : Sec := States.WV.Admin.T64.«s64CSR89-2»
noncomputable abbrev x25 : Sec := States.WV.Admin.T64.«s64CSR89-3»
noncomputable abbrev x26 : Sec := States.WV.Admin.T64.«s64CSR89-4»
noncomputable abbrev x27 : Sec := States.WV.Admin.T64.«s64CSR89-5»
noncomputable abbrev x28 : Sec := States.WV.Admin.T64.«s64CSR89-6»
noncomputable abbrev x29 : Sec := States.WV.Admin.T64.«s64CSR89-7»
noncomputable abbrev x30 : Sec := States.WV.Admin.T64.«s64CSR89-8»
noncomputable abbrev x31 : Sec := States.WV.Admin.T64.«s64CSR89A-1»
noncomputable abbrev x32 : Sec := States.WV.Admin.T64.«s64CSR89A-2»
noncomputable abbrev x33 : Sec := States.WV.Admin.T64.«s64CSR89A-app»
noncomputable abbrev x34 : Sec := States.WV.Admin.T64.«s64CSR9-1»
noncomputable abbrev x35 : Sec := States.WV.Admin.T64.«s64CSR9-10»
noncomputable abbrev x36 : Sec := States.WV.Admin.T64.«s64CSR9-11»
noncomputable abbrev x37 : Sec := States.WV.Admin.T64.«s64CSR9-12»
noncomputable abbrev x38 : Sec := States.WV.Admin.T64.«s64CSR9-13»
noncomputable abbrev x39 : Sec := States.WV.Admin.T64.«s64CSR9-14»
noncomputable abbrev x40 : Sec := States.WV.Admin.T64.«s64CSR9-2»
noncomputable abbrev x41 : Sec := States.WV.Admin.T64.«s64CSR9-3»
noncomputable abbrev x42 : Sec := States.WV.Admin.T64.«s64CSR9-4»
noncomputable abbrev x43 : Sec := States.WV.Admin.T64.«s64CSR9-5»
noncomputable abbrev x44 : Sec := States.WV.Admin.T64.«s64CSR9-6»
noncomputable abbrev x45 : Sec := States.WV.Admin.T64.«s64CSR9-7»
noncomputable abbrev x46 : Sec := States.WV.Admin.T64.«s64CSR9-8»
noncomputable abbrev x47 : Sec := States.WV.Admin.T64.«s64CSR9-9»
noncomputable abbrev x48 : Sec := States.WV.Admin.T64.«s64CSR90»
noncomputable abbrev x49 : Sec := States.WV.Admin.T64.«s64CSR91-1»
noncomputable abbrev x50 : Sec := States.WV.Admin.T64.«s64CSR91-2»
noncomputable abbrev x51 : Sec := States.WV.Admin.T64.«s64CSR91-3»
noncomputable abbrev x52 : Sec := States.WV.Admin.T64.«s64CSR91-4»
noncomputable abbrev x53 : Sec := States.WV.Admin.T64.«s64CSR91-5»
noncomputable abbrev x54 : Sec := States.WV.Admin.T64.«s64CSR91-6»
noncomputable abbrev x55 : Sec := States.WV.Admin.T64.«s64CSR91-7»
noncomputable abbrev x56 : Sec := States.WV.Admin.T64.«s64CSR91-8»
noncomputable abbrev x57 : Sec := States.WV.Admin.T64.«s64CSR91-9»
noncomputable abbrev x58 : Sec := States.WV.Admin.T64.«s64CSR92-1»
noncomputable abbrev x59 : Sec := States.WV.Admin.T64.«s64CSR92-10»
noncomputable abbrev x60 : Sec := States.WV.Admin.T64.«s64CSR92-11»
noncomputable abbrev x61 : Sec := States.WV.Admin.T64.«s64CSR92-12»
noncomputable abbrev x62 : Sec := States.WV.Admin.T64.«s64CSR92-13»
noncomputable abbrev x63 : Sec := States.WV.Admin.T64.«s64CSR92-14»
noncomputable abbrev x64 : Sec := States.WV.Admin.T64.«s64CSR92-15»
noncomputable abbrev x65 : Sec := States.WV.Admin.T64.«s64CSR92-16»
noncomputable abbrev x66 : Sec := States.WV.Admin.T64.«s64CSR92-2»
noncomputable abbrev x67 : Sec := States.WV.Admin.T64.«s64CSR92-3»
noncomputable abbrev x68 : Sec := States.WV.Admin.T64.«s64CSR92-4»
noncomputable abbrev x69 : Sec := States.WV.Admin.T64.«s64CSR92-5»
noncomputable abbrev x70 : Sec := States.WV.Admin.T64.«s64CSR92-6»
noncomputable abbrev x71 : Sec := States.WV.Admin.T64.«s64CSR92-7»
noncomputable abbrev x72 : Sec := States.WV.Admin.T64.«s64CSR92-8»
noncomputable abbrev x73 : Sec := States.WV.Admin.T64.«s64CSR92-9»
noncomputable abbrev x74 : Sec := States.WV.Admin.T64.«s64CSR94-1»
noncomputable abbrev x75 : Sec := States.WV.Admin.T64.«s64CSR94-10»
noncomputable abbrev x76 : Sec := States.WV.Admin.T64.«s64CSR94-11»
noncomputable abbrev x77 : Sec := States.WV.Admin.T64.«s64CSR94-12»
noncomputable abbrev x78 : Sec := States.WV.Admin.T64.«s64CSR94-13»
noncomputable abbrev x79 : Sec := States.WV.Admin.T64.«s64CSR94-2»
noncomputable abbrev x80 : Sec := States.WV.Admin.T64.«s64CSR94-3»
noncomputable abbrev x81 : Sec := States.WV.Admin.T64.«s64CSR94-4»
noncomputable abbrev x82 : Sec := States.WV.Admin.T64.«s64CSR94-5»
noncomputable abbrev x83 : Sec := States.WV.Admin.T64.«s64CSR94-6»
noncomputable abbrev x84 : Sec := States.WV.Admin.T64.«s64CSR94-7»
noncomputable abbrev x85 : Sec := States.WV.Admin.T64.«s64CSR94-8»
noncomputable abbrev x86 : Sec := States.WV.Admin.T64.«s64CSR94-9»
noncomputable abbrev x87 : Sec := States.WV.Admin.T64.«s64CSR95-1»
noncomputable abbrev x88 : Sec := States.WV.Admin.T64.«s64CSR95-10»
noncomputable abbrev x89 : Sec := States.WV.Admin.T64.«s64CSR95-11»
noncomputable abbrev x90 : Sec := States.WV.Admin.T64.«s64CSR95-12»
noncomputable abbrev x91 : Sec := States.WV.Admin.T64.«s64CSR95-13»
noncomputable abbrev x92 : Sec := States.WV.Admin.T64.«s64CSR95-14»
noncomputable abbrev x93 : Sec := States.WV.Admin.T64.«s64CSR95-15»
noncomputable abbrev x94 : Sec := States.WV.Admin.T64.«s64CSR95-16»
noncomputable abbrev x95 : Sec := States.WV.Admin.T64.«s64CSR95-17»
noncomputable abbrev x96 : Sec := States.WV.Admin.T64.«s64CSR95-2»
noncomputable abbrev x97 : Sec := States.WV.Admin.T64.«s64CSR95-3»
noncomputable abbrev x98 : Sec := States.WV.Admin.T64.«s64CSR95-4»
noncomputable abbrev x99 : Sec := States.WV.Admin.T64.«s64CSR95-5»
noncomputable abbrev x100 : Sec := States.WV.Admin.T64.«s64CSR95-6»
noncomputable abbrev x101 : Sec := States.WV.Admin.T64.«s64CSR95-7»
noncomputable abbrev x102 : Sec := States.WV.Admin.T64.«s64CSR95-8»
noncomputable abbrev x103 : Sec := States.WV.Admin.T64.«s64CSR95-9»
noncomputable abbrev x104 : Sec := States.WV.Admin.T64.«s64CSR97-1»
noncomputable abbrev x105 : Sec := States.WV.Admin.T64.«s64CSR97-2»
noncomputable abbrev x106 : Sec := States.WV.Admin.T64.«s64CSR97-3»
noncomputable abbrev x107 : Sec := States.WV.Admin.T64.«s64CSR97-4»
noncomputable abbrev x108 : Sec := States.WV.Admin.T64.«s64CSR97-5»
noncomputable abbrev x109 : Sec := States.WV.Admin.T64.«s64CSR97-6»
noncomputable abbrev x110 : Sec := States.WV.Admin.T64.«s64CSR99-1»
noncomputable abbrev x111 : Sec := States.WV.Admin.T64.«s64CSR99-10»
noncomputable abbrev x112 : Sec := States.WV.Admin.T64.«s64CSR99-2»
noncomputable abbrev x113 : Sec := States.WV.Admin.T64.«s64CSR99-3»
noncomputable abbrev x114 : Sec := States.WV.Admin.T64.«s64CSR99-4»
noncomputable abbrev x115 : Sec := States.WV.Admin.T64.«s64CSR99-5»
noncomputable abbrev x116 : Sec := States.WV.Admin.T64.«s64CSR99-6»
noncomputable abbrev x117 : Sec := States.WV.Admin.T64.«s64CSR99-7»
noncomputable abbrev x118 : Sec := States.WV.Admin.T64.«s64CSR99-8»
noncomputable abbrev x119 : Sec := States.WV.Admin.T64.«s64CSR99-9»

noncomputable def c_s64CSR84_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "OCME autopsy findings and case files", "confidential records disclosed only under statute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "OCME", "create or release preliminary reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OCME", "accomplish release of information only upon closure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical examiner", "release certain medical records upon any request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "OCME", "release investigation records upon written request", [], ["criminal investigation or criminal proceeding"], "", "", "", [], ""⟩,
        ⟨.duty, "OCME", "release records only to agency or prosecutor", ["criminal investigation", "u:authorized by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "CME", "release reports to governmental agencies", ["public interest", "u:criminal investigation or proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "Chief Administrator of OCME", "designated records custodian of OCME", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Administrator of OCME", "review, approve, fulfill, or deny requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64CSR84_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "prosector", "include required minimum items in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x1, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x1, "1/12", some 12⟩, [], true⟩,
    ⟨⟨x1, "2", some 13⟩, [⟨.prohibition, "OCME", "include specified confidential records in autopsy report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 14⟩, [⟨.prohibition, "OCME", "release original autopsy report or irreplaceable elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OCME", "release copies with notarized attestation statement", ["copies released to prosecutor or court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 15⟩, [⟨.duty, "OCME", "notify CPS immediately of child death", ["decedent under 18", "unnatural or suspected neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [⟨.power, "OCME", "charge reasonable fee for autopsy reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/1", some 17⟩, [⟨.appropriation, "OCME fee revenue", "deposited into health services fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s64CSR84_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "rule", "applies to OCME, CoME, and CoCo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR84_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "OCME", "release human remains to funeral home", ["designated by kin, executor, administrator", "accompanied by certified death certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "licensed funeral home", "provide written authorization to receive remains", [], [], "", "", "form provided by OCME", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "OCME", "release custody to organ procurement organization", ["verbal or written authorization received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OCME", "authorize organ procurement organization representatives' presence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "OCME", "release does not release case jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organ procurement organization", "assumes responsibility and liability for remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 4⟩, [⟨.permission, "OCME", "take custody of personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/2", some 5⟩, [⟨.duty, "OCME", "describe and list property on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/3", some 6⟩, [⟨.duty, "OCME", "release property to principal investigating agency", ["requested by agency"], [], "", "", "", [], ""⟩,
        ⟨.permission, "OCME", "release property to executor, administrator, kin", ["no request", "no forensic significance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OCME", "document personal property release on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.effect, "transferee", "assumes full responsibility for remains, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.prohibition, "OCME", "release remains from custody", ["absence of kin/estate", "or forensic significance"], ["authorized by CME or designee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.duty, "OCME", "enclose remains in clean moisture-impervious bag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OCME", "clearly label name and case number", [], [], "", "", "body tag and body bag", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64CSR84_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "OCME", "release biological materials only to certified laboratory", ["written request accompanied by signed authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.other, "specified persons", "authorize release of biological materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.other, "health officials", "authorize release of biological materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.other, "litigation parties", "authorize release of biological materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.other, "court order", "authorizes release of biological materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "OCME", "refer exposure testing requests to county health officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county health officer", "request release of a sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "OCME", "transfer sufficient biologic material to State lab", ["notified of significant infectious disease exposure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State public health laboratory", "release all test results pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.duty, "OCME", "require criminal court order before releasing materials", ["case part of criminal proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.permission, "OCME", "withhold irreplaceable forensic sample from release", ["part of criminal proceeding"], ["prosecuting attorney requests", "court orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1", some 9⟩, [⟨.exemption, "prosecuting attorney", "sample released upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/2", some 10⟩, [⟨.exemption, "court of record", "sample released upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 11⟩, [⟨.duty, "requesting person or agency", "prepay all costs before release of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 12⟩, [⟨.duty, "OCME", "allow shipment only directly by approved courier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee", "assumes full responsibility for materials and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 13⟩, [], true⟩,
    ⟨⟨x4, "8/1", some 14⟩, [⟨.duty, "OCME", "maintain custody of original microscopic slides", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OCME", "send slide copies to physician or laboratory", ["case closed", "requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/2", some 15⟩, [⟨.duty, "requesting transferee", "return all slides to OCME after examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requesting transferee", "assume full responsibility for maintaining forensic integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/3", some 16⟩, [⟨.power, "OCME", "charge reasonable fee per duplicate slide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/4", some 17⟩, [⟨.procedure, "OCME", "release slides upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/5", some 18⟩, [⟨.effect, "requesting party", "responsible for all release and transmittal costs", ["court directs release to party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/6", some 19⟩, [⟨.effect, "criminal process", "holds precedence over civil request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "obtain court authorization for release of slides", ["ongoing criminal proceeding exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 20⟩, [⟨.procedure, "OCME", "require criminal request from prosecutor or court", [], [], "before releasing histologic samples", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 21⟩, [⟨.permission, "OCME", "withhold irreplaceable histologic sample from release", [], ["prosecuting attorney requests", "court orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/1", some 22⟩, [⟨.exemption, "prosecuting attorney", "sample released upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/2", some 23⟩, [⟨.exemption, "court of record", "sample released upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 24⟩, [⟨.duty, "requesting party", "pay duplication, slide preparation, and shipment costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s64CSR84_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "OCME", "retain solid tissue and fluid samples", [], [], "for at least one year", "", "", [], ""⟩,
        ⟨.permission, "OCME", "retain or dispose of samples", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/1/a", some 2⟩, [⟨.duty, "OCME", "retain homicide specimens for five years", [], ["retention requested by court"], "", "at least 5 years", "", [], ""⟩,
        ⟨.permission, "OCME", "dispose of specimens after five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/1/b", some 3⟩, [⟨.permission, "OCME", "archive specimens for additional periods", ["requested by CME or DCME"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 4⟩, [⟨.duty, "OCME", "retain histologic tissue blocks", [], [], "for at least 10 years", "", "", [], ""⟩,
        ⟨.permission, "OCME", "retain or dispose of blocks", [], [], "after 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 5⟩, [⟨.duty, "OCME", "retain mounted histologic tissue", [], [], "for at least 25 years", "", "", [], ""⟩,
        ⟨.permission, "OCME", "retain or dispose of slides", [], [], "after 25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 6⟩, [⟨.duty, "OCME", "retain dried blood sample cards", [], [], "for at least 50 years", "", "", [], ""⟩,
        ⟨.permission, "OCME", "retain or dispose of cards", [], [], "after 50 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64CSR84_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "OCME", "maintain case files for 50 years", [], [], "", "at least 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "OCME", "retain custody and maintain original case files", [], ["requested by subpoena for evidentiary purposes"], "", "", "", [], ""⟩,
        ⟨.duty, "CME or designee", "hand-deliver original documents with attested copies", ["subpoenaed for court inspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CME or designee", "return original documents to OCME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "OCME", "utilize CME-approved numbered standard forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "OCME case files", "considered confidential medical records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OCME", "release case file information under subsection 18.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "OCME", "maintain autopsy case files for 50 years", [], ["reports and evidence archived electronically"], "", "at least 50 years", "", [], ""⟩,
        ⟨.duty, "OCME", "destroy obsolete or discarded records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CME or DCME", "destroy external medical records at case closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "OCME", "maintain X-rays for 10 years", [], ["images archived electronically"], "", "at least 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64CSR84_24 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "OCME", "pay reasonable fee established by CME", [], ["as described in subsection 13.6"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR84_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "OCME", "charge reasonable fee to approved users", [], [], "", "", "non-governmental facility use", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.other, "OCME", "facility use cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.other, "OCME", "supervisor pay and needed personnel time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.appropriation, "fee collections", "deposited in health services fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64CSR84_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "OCME", "charge reasonable fees for testimony or opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.other, "OCME", "civil testimony when public entity not party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.other, "OCME", "testimony for out-of-state criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "OCME", "charge fees according to approved fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1", some 4⟩, [⟨.effect, "fee schedule agreement", "attached as APPENDIX A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.duty, "fee schedule agreement", "charge fees for employee preparation and travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.appropriation, "all fees payable", "deposited in health services fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64CSR84_27 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "adversely affected persons", "request contested case hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR84_28 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "provisions of this rule", "subject to statutory enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR84_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "ABMDI", "professional association providing death investigation accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Assistant County Medical Examiner (ACoME)", "medically trained licensed professional appointed by CME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Certification of Death", "processes used to establish death cause conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Chief Administrator", "OCME Office Director managing day-to-day nonmedical operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Chief Medical Examiner (CME)", "forensic pathologist physician appointed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Clinical Specialist", "practitioner of ABMS-recognized medical discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Commissioner", "Commissioner of Bureau for Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "County Coroner (CoCo)", "person appointed by county commission under CME supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.definition, "County Medical Examiner (CoME)", "licensed medical professional appointed by CME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.definition, "Deputy Chief Medical Examiner (DCME)", "qualified forensic pathologist designee appointed by CME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.definition, "Forensic Autopsy", "postmortem forensic examination of a body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.definition, "Forensic Postmortem Examination", "examination of human body after death under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.definition, "Forensic Specialist", "practitioner of recognized forensic science or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.definition, "Medico-legal Death Investigation", "investigation of deaths under WVa Code 61-12-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 14⟩, [⟨.definition, "OCME", "Office of the Chief Medical Examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 15⟩, [⟨.definition, "Organ Procurement Organization", "eye bank, organ procurement organization, or tissue bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 16⟩, [⟨.definition, "Prosector", "CME or DCME who conducts the autopsy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 17⟩, [⟨.definition, "Qualified Forensic Pathologist", "board certified or eligible forensic pathology physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 18⟩, [⟨.definition, "Secretary", "Secretary of the Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 19⟩, [⟨.definition, "Unclaimed Decedent", "identified deceased person unclaimed for 30 days", [], [], "", "minimum 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "21", some 20⟩, [⟨.definition, "Unidentified Decedent", "unidentified deceased person or remains in OCME custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s64CSR84_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.duty, "CoME", "be trained and certified before appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1/a", some 2⟩, [⟨.duty, "candidate for CoME", "complete accredited training and pass competency exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1/b", some 3⟩, [⟨.permission, "person with expired CoME appointment", "recertify by examination within one year", [], [], "within 1 year of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1/c", some 4⟩, [⟨.duty, "person failing certification exam", "complete second accredited training program before retesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 5⟩, [⟨.effect, "applicant", "certified upon passing accredited or OCME exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 6⟩, [⟨.duty, "CoME", "meet standards in 2007 West Virginia Handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/a", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/3/a/1", some 8⟩, [⟨.penalty, "noncompliant CoME", "written corrective notice upon first occurrence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant CoME", "second written notice upon continued noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/a/2", some 9⟩, [⟨.penalty, "CoME receiving two notices in year", "suspension of appointment and services by CME", [], [], "", "two written notices within one year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/b", some 10⟩, [⟨.right, "CoME", "appeal suspension in writing to Commissioner", [], [], "within 5 days of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 12⟩, [⟨.duty, "CoCo", "be trained and certified prior to appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2", some 13⟩, [⟨.effect, "CoCo", "subject to same CoME requirements and discontinuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 14⟩, [⟨.duty, "OCME", "offer training course annually and assess fee", [], [], "", "at least once each year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 15⟩, [⟨.effect, "certification of CoME, ACoME, CoCo", "expires after three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 16⟩, [⟨.duty, "OCME", "establish call-out schedule and distribute hotline number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s64CSR84_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "CoME, ACoME, and CoCo", "perform medico-legal death investigation duties under CME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.duty, "CoME, ACoME, and CoCo", "investigate criminal deaths under CME, prosecutor, principal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.duty, "CoME, ACoME, and CoCo", "enter death scene under direction of safety agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.duty, "CoME, ACoME, and CoCo", "immediately notify CME if directions conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.prohibition, "CoME, ACoME, and CoCo", "investigate or testify regarding attended deceased patient", [], ["specific exception at discretion of CME"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64CSR84_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "CoME, ACoME, and CoCo", "investigate unattended deaths lacking treating physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "CoME, ACoME, and CoCo", "investigate sudden unexpected deaths of healthy persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.duty, "CoME, ACoME, and CoCo", "investigate deaths of inmates, detainees, or court-hospitalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.duty, "CoME, ACoME, and CoCo", "investigate deaths from suspected environmental hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/5", some 5⟩, [⟨.duty, "CoME, ACoME, and CoCo", "investigate deaths from violence or external causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/6", some 6⟩, [⟨.duty, "CoME, ACoME, and CoCo", "investigate suspicious, unusual, or unnatural deaths", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64CSR84_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "CoME, ACoME, or CoCo", "be available at all scheduled times", [], ["timely notice to OCME"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.permission, "CoME, ACoME, or CoCo", "decline body after initial investigation and consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.permission, "CoME, ACoME, or CoCo", "take charge of body and related personal effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [⟨.permission, "CoME, ACoME, or CoCo", "go to body or authorize body removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [], true⟩,
    ⟨⟨x16, "3/1", some 6⟩, [⟨.duty, "CoME, ACoME, or CoCo", "secure all personal effects associated with body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/2", some 7⟩, [⟨.duty, "CoME, ACoME, or CoCo", "assume responsibility for inventoried effects until documented transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64CSR84_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/1/a", some 2⟩, [⟨.permission, "CoME, ACoME, or CoCo", "pronounce death", ["cessation of resuscitative attempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/b", some 3⟩, [⟨.permission, "CoME, ACoME, or CoCo", "pronounce death", ["personnel elect not to resuscitate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/c", some 4⟩, [⟨.permission, "CoME, ACoME, or CoCo", "pronounce death", ["body changes show prolonged interval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/d", some 5⟩, [⟨.permission, "CoME, ACoME, or CoCo", "pronounce death", ["injuries present incompatible with life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 6⟩, [⟨.duty, "CoME, ACoME, or CoCo", "immediately notify medical rescue personnel", ["unable to pronounce death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/3", some 7⟩, [⟨.duty, "CoME, ACoME, or CoCo", "record date and time on OCME form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/1/a", some 10⟩, [⟨.duty, "CoME, ACoME, or CoCo", "travel to death scene", ["natural death cannot be assumed"], [], "within one hour or soonest", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/b", some 11⟩, [⟨.duty, "CoME, ACoME, or CoCo", "travel to death scene", ["scene travel in public interest"], [], "within one hour or soonest", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/c", some 12⟩, [⟨.duty, "CoME, ACoME, or CoCo", "travel to death scene", ["requested by OCME"], [], "within one hour or soonest", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 13⟩, [⟨.duty, "CoME, ACoME, or CoCo", "obtain authorization from investigating agency", ["criminal investigation of death"], [], "before entering scene or examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 14⟩, [], true⟩,
    ⟨⟨x17, "2/3/a", some 15⟩, [⟨.duty, "CoME, ACoME, or CoCo", "be accompanied by police or investigator", [], [], "", "", "at scene of death at all times", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3/b", some 16⟩, [⟨.duty, "CoME, ACoME, or CoCo", "examine body, identify deceased, record findings", [], [], "", "", "at scene of death", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3/c", some 17⟩, [⟨.duty, "CoME, ACoME, or CoCo", "record examination details on OCME form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4", some 18⟩, [], true⟩,
    ⟨⟨x17, "2/4/a", some 19⟩, [⟨.duty, "CoME, ACoME, or CoCo", "conduct external examination only appropriate location", [], [], "", "", "hospital, funeral home, similar facility", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4/b", some 20⟩, [⟨.duty, "CoME, ACoME, or CoCo", "be accompanied by authorized witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4/c", some 21⟩, [⟨.duty, "CoME, ACoME, or CoCo", "record examination details on OCME form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/5", some 22⟩, [⟨.duty, "CoME, ACoME, or CoCo", "establish proof of identity of deceased", [], [], "", "", "under CME jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x17, "2/6", some 23⟩, [], true⟩,
    ⟨⟨x17, "2/6/a", some 24⟩, [⟨.power, "OCME, CoME, ACoME, or CoCo", "identify deceased by visual examination", ["facial features sufficiently preserved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/6/b", some 25⟩, [⟨.power, "OCME, CoME, ACoME, or CoCo", "identify deceased by verbal confirmation", ["facial features or characteristics preserved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/6/c", some 26⟩, [⟨.power, "OCME, CoME, ACoME, or CoCo", "identify deceased by photographic identification", ["facial features sufficiently preserved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OCME, CoME, ACoME, or CoCo", "retain photo ID in permanent file", ["photo ID used for identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/6/d", some 27⟩, [⟨.power, "OCME, CoME, ACoME, or CoCo", "obtain law enforcement assistance with fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/7", some 28⟩, [⟨.duty, "CoME, ACoME, or CoCo", "immediately notify OCME decedent unidentifiable", ["cannot identify under subdivision 8.2.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8", some 29⟩, [], true⟩,
    ⟨⟨x17, "2/8/a", some 30⟩, [⟨.power, "CME or designee DCME", "utilize additional visual identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8/b", some 31⟩, [⟨.power, "CME or designee DCME", "utilize dental x-rays or charts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8/c", some 32⟩, [⟨.power, "CME or designee DCME", "utilize postmortem and ante-mortem x-ray comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8/d", some 33⟩, [⟨.power, "CME or designee DCME", "utilize tattoos, scars, and physical characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8/e", some 34⟩, [⟨.power, "CME or designee DCME", "utilize malformations or anthropomorphic features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8/f", some 35⟩, [⟨.power, "CME or designee DCME", "utilize features documented by medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8/g", some 36⟩, [⟨.power, "CME or designee DCME", "utilize biologic identification or fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8/h", some 37⟩, [⟨.power, "CME or designee DCME", "utilize photography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8/i", some 38⟩, [⟨.power, "CME or designee DCME", "utilize personal effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8/j", some 39⟩, [⟨.power, "CME or designee DCME", "utilize circumstances of inclusion or exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/8/k", some 40⟩, [⟨.power, "CME or designee DCME", "utilize properly recorded serialized prosthetics or implants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/9", some 41⟩, [⟨.power, "OCME, CoME, ACoME, or CoCo", "obtain and review suspect medical records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CoME, ACoME, or CoCo", "obtain and review medical records", ["records might help investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/9/a", some 42⟩, [⟨.prohibition, "medical examiner", "incorporate original medical records into file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/9/b", some 43⟩, [⟨.power, "prosector", "incorporate copies of records into file", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical examiner", "release confidential medical record copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/9/c", some 44⟩, [⟨.duty, "OCME prosector", "return or destroy unfiled record copies", [], [], "at time of case closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/10", some 45⟩, [⟨.duty, "OCME", "document morphologic characteristics and archive information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification records", "become part of OCME case file", ["body identification established through records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/11", some 46⟩, [], true⟩,
    ⟨⟨x17, "2/11/a", some 47⟩, [⟨.duty, "OCME", "mark remains Unidentified and assign Doe Number", ["remains cannot be positively identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/11/b", some 48⟩, [⟨.duty, "OCME", "submit characteristics to NCIC and databases", [], [], "timely", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/11/c", some 49⟩, [⟨.duty, "OCME", "take fingerprints when possible and file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/11/d", some 50⟩, [⟨.duty, "OCME", "authorize final disposition of unidentified remains", [], [], "after final death certificate completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/11/e", some 51⟩, [⟨.power, "CME or designee", "sign death certificate for unidentified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 52⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 53⟩, [⟨.duty, "CoME, ACoME, or CoCo", "enter deceased name on OCME forms", [], [], "after identifying deceased person", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 54⟩, [⟨.duty, "CoME, ACoME, or CoCo", "document identification and affix toe tag", [], [], "after identifying deceased person", "", "", [], ""⟩,
        ⟨.duty, "CoME, ACoME, or CoCo", "submit photo document with report", ["identification from photographic document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/3", some 55⟩, [⟨.duty, "OCME", "direct personnel to affix identification tag", ["CoME, ACoME, CoCo unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s64CSR84_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "CoME, ACoME, or CoCo", "obtain peripheral blood, urine, vitreous fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.duty, "CoME, ACoME, or CoCo", "obtain hospitalization fluid samples for toxicology", ["specifically instructed by CME or DCME"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.duty, "CoME, ACoME, or CoCo", "document fluid samples and deliver to OCME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.duty, "CoME, ACoME, or CoCo", "obtain tissue specimens for examination", ["specifically directed by OCME"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4", some 5⟩, [⟨.duty, "CoME, ACoME, or CoCo", "use clearly marked OCME sample containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/5", some 6⟩, [⟨.duty, "CoME, ACoME, or CoCo", "seal sample containers securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/6", some 7⟩, [⟨.duty, "CoME, ACoME, or CoCo", "complete and attach OCME forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/7", some 8⟩, [⟨.duty, "CoME, ACoME, or CoCo", "deliver sample containers to OCME", [], [], "within 24 hours of collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/8", some 9⟩, [⟨.duty, "CoME, ACoME, or CoCo", "handle biologic materials with infection precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/9", some 10⟩, [⟨.prohibition, "CoME, ACoME, or CoCo", "withdraw blood, tissues, fluids", ["body transport to OCME necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/10", some 11⟩, [⟨.duty, "CoME, ACoME, or CoCo", "notify OCME immediately", ["unable to withdraw sufficient blood volume"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s64CSR86_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "rule", "designate surrogates for incapacitated facility patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.other, "W. Va. Code §16-30-8(a)(7)", "rule authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "Filing Date", "April 4, 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "Effective Date", "July 1, 2003", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64CSR86_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "rule", "applies to designated surrogates, patients, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Commissioner of Public Health", "enforce this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64CSR86_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "definitions in §16-30-3", "apply to this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Department", "West Virginia Department of Health and Human Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64CSR86_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "authorized advocacy organization", "be selected as patient surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "authorized surrogacy or guardianship organization", "be selected as patient surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.permission, "Department employee", "be selected as patient surrogate", [], ["precluded by W. Va. Code §16-30-8(i)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64CSR89_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "rule", "establish uniform credentialing form requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.other, "statutory authority", "rule authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "Filing Date", "April 22, 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "Effective Date", "April 22, 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "rule", "joint rule of DHHR and Insurance Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64CSR89_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "rule", "applies to health care entities and practitioners", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR89_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Committee", "uniform credentialing advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Credentialing", "process of assessing health care practitioner qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 4⟩, [⟨.definition, "Health Care Entity", "licensed clinic or health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 5⟩, [⟨.definition, "Health Care Entity", "a hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 6⟩, [⟨.definition, "Health Care Entity", "a managed care organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 7⟩, [⟨.definition, "Health Care Entity", "a third party administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/e", some 8⟩, [⟨.definition, "Health Care Entity", "an insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/f", some 9⟩, [⟨.definition, "Health Care Entity", "delegated credentialing or certified verification organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/g", some 10⟩, [⟨.definition, "Health Care Entity", "contracting organization requiring practitioner credentialing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 11⟩, [⟨.definition, "Health Care Practitioner", "authorized health care provider designated by officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 12⟩, [⟨.definition, "Recredentialing", "process ensuring practitioner continues meeting credentialing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 13⟩, [⟨.definition, "Secretary", "secretary of health and human resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 14⟩, [⟨.definition, "Uniform Credentialing Form", "committee form collecting credentialing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 15⟩, [⟨.definition, "Uniform Recredentialing Form", "committee form collecting recredentialing data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s64CSR89_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "health care entities", "use uniform credentialing and recredentialing forms", [], [], "beginning July 1, 2003", "", "", [], ""⟩,
        ⟨.prohibition, "health care entities", "require pre-July 1 2003 practitioner reapply", [], ["practitioner otherwise required to reapply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "health care practitioners", "practitioners designated by secretary and commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "health care practitioner", "duplicate completed uniform forms for submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.duty, "health care practitioner", "accompany forms with signed dated affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.duty, "health care practitioner", "accompany forms with signed release authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.permission, "health care entity", "request additional information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care entity", "require repetition or substitute other forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care entity", "request additional information on supplemental sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.duty, "health care entity", "use amended uniform forms", ["forms amended under Section 5"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64CSR89_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "secretary and commissioner", "reconvene committee to review and recommend", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "secretary and commissioner", "jointly propose amendments to forms or list", ["upon recommendation by committee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64CSR89_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "credentials data", "constitutes confidential peer review information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care entity", "disclose credentials data", [], ["as provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR89_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "health care entity", "delegate credentialing activities to another entity", ["delegatee follows rule requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR89_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "complainant", "file complaints with secretary or commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary or commissioner", "refer complaint to other agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.penalty, "violating health care entity", "award of actual damages to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.penalty, "violating health care entity", "administrative penalty payable to department or commissioner", [], [], "", "$500 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64CSR89A_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "procedural rule", "amends uniform application forms; incorporates forms and list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.purpose, "rule", "joint rule of DHHR and Insurance Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64CSR89A_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "procedural rule", "applies to credentialing entities and listed practitioners", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "procedural rule", "read in pari materia with 64CSR89", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of 64CSR89", "equally applicable to this procedural rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner and Secretary", "amend uniform application forms and lists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedural rule", "amends and incorporates uniform forms and lists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forms and lists", "apply to credentialing and recredentialing", [], [], "upon effective date", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR89A_app : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "_1", some 0⟩, [⟨.procedure, "practitioner", "complete, sign, date, submit credentialing application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credentialing entities", "supplement checklist of required items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner", "include required checklist documentation with application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "practitioner", "leave fields blank; misrepresent information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner", "account for time gaps exceeding 3 months", [], [], "", "", "Section 11", [], ""⟩,
        ⟨.duty, "listed practitioners", "use uniform credentialing and recredentialing forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR9_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "rule", "establishes minimum sewer and installer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code §16-1-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.procedure, "rule", "filed March 30, 1998", [], [], "March 30, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "rule", "effective May 1, 1998", [], [], "May 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "rule", "amends, retitles and reenacts 64 CSR 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.effect, "rule", "applies to sewer systems, plants, businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.power, "director of division of health", "enforce rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64CSR9_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "any person", "clean sewage tanks without state-wide permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state sewage tank cleaner", "obtain permit from county of primary business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "sewage tank cleaner", "use equipment complying with 64 CSR 47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.prohibition, "any person", "clean sewage tanks by bailing or dipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "sewage tank cleaner", "take precautions preventing leaks, spills, drippings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 4⟩, [⟨.duty, "sewage tank cleaner", "clean up leaks, spills, or drippings immediately", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 5⟩, [⟨.duty, "sewage tank cleaner", "carry chlorinated lime or satisfactory disinfectant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 6⟩, [⟨.prohibition, "any person", "transport sewage in open bed vehicle", [], ["contained within approved portable receptacles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 7⟩, [⟨.duty, "facility owner", "have equipment cleaning facilities inspected and approved", [], [], "prior to use", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 8⟩, [⟨.duty, "sewage tank cleaner", "dispose of contents preventing disease and nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 9⟩, [⟨.duty, "any person", "obtain director's special written permission", ["method not in 64 CSR 47"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 10⟩, [⟨.duty, "sewage tank cleaners", "keep written record of all jobs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sewage tank cleaners", "submit quarterly record on prescribed form", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s64CSR9_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "individual sewer system installer", "be certified by director", [], ["Subsection 11.2"], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "be at least eighteen years old", [], [], "", "18 years old", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "director", "grant permit to self-installer", ["passes examination on applicable rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "delivery driver or manufacturer", "installer certification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee under certified installer's surveillance", "installer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [⟨.effect, "class I certificate", "applies to standard absorption and basic systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [⟨.effect, "class II certificate", "applies to class I and alternative systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.procedure, "applicant for installer certification", "apply in writing on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.power, "director", "deny certification for incomplete or false application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 8⟩, [⟨.duty, "certification applicant", "pass written exam and demonstrate skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 9⟩, [⟨.procedure, "director", "administer written examinations at designated site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "attain passing grade of seventy percent", [], [], "", "70%", "", [], ""⟩,
        ⟨.duty, "failing applicant", "wait thirty days before re-examination", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 10⟩, [⟨.effect, "certification", "not transferable and invalid upon suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 11⟩, [⟨.effect, "certification", "expires five years from issuance", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "certificate holder", "apply for renewal prior to expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "renew certification exceeded by six months", [], [], "", "exceeded by 6 months", "", [], ""⟩,
        ⟨.procedure, "director", "base renewal upon local health department recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 12⟩, [⟨.power, "director", "immediately suspend certification for thirty days", ["rule violation", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke certification", ["two separate violations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s64CSR9_12 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "director", "establish sewage advisory board and designate chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.establishment, "advisory board", "composed of sewage, health, and environmental representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "advisory board", "perform duties assigned by director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64CSR9_13 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.penalty, "violator of rule", "penalties provided in W. Va. Code §16-1-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "each day of noncompliance", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64CSR9_14 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "person adversely affected by rule", "seek contested case hearing under 64 CSR 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64CSR9_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Acceptable Application", "completed forms, plans, fee, and required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Accessible", "public sewer system adjacent or available by right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Approved", "procedure complying with division of health standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "Chief, Office of Water Resources", "chief of office in environmental protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "Design Standards", "procedures, requirements, and standards from health division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.definition, "Director", "director of health division or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.definition, "Dwelling", "building used for human residential occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.definition, "Effluent", "liquid discharge from sewage disposal system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.definition, "Establishment", "building used for non-single-family purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.definition, "Individual Sewer System", "sewer system within flow thresholds single-entity owned", [], [], "", "<=1000 gpd sub; <=600 gpd surf", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 10⟩, [⟨.definition, "Individual Sewer System Installer", "person constructing, modifying, or locating sewer systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 11⟩, [⟨.definition, "Lot", "tract intended for dwelling or establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 12⟩, [⟨.definition, "Municipal Sewer System", "sewer system operated by municipality or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 13⟩, [⟨.definition, "Percolation Test", "method evaluating soils for subsurface effluent disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15", some 14⟩, [⟨.definition, "Permit", "written permission from director for sewer activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "16", some 15⟩, [⟨.definition, "Person", "individual or recognized legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "17", some 16⟩, [⟨.definition, "Public Sewer System", "sewer system exceeding flow thresholds single-entity owned", [], [], "", ">1000 gpd sub; >600 gpd surf", "", [], ""⟩], true⟩,
    ⟨⟨x40, "18", some 17⟩, [⟨.definition, "Rock Strata", "indurated material requiring brute force excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "19", some 18⟩, [⟨.definition, "Sewage", "excreta or liquid waste containing matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "20", some 19⟩, [⟨.definition, "Sewer System", "system receiving, treating, and disposing sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21", some 20⟩, [⟨.definition, "Sewage Tank", "watertight receptacle retaining sewage solids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "22", some 21⟩, [⟨.definition, "Sewage Tank Cleaner", "person collecting, removing, or disposing sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "23", some 22⟩, [⟨.definition, "Standard Soil Absorption System", "system disposing septic effluent at specified depths", [], [], "", "18 to 36 inches", "", [], ""⟩], true⟩,
    ⟨⟨x40, "24", some 23⟩, [⟨.definition, "Subdivision", "tract divided into two or more lots", [], [], "", "2 or more lots", "", [], ""⟩], true⟩,
    ⟨⟨x40, "25", some 24⟩, [⟨.definition, "Wastewater", "water containing human, animal, or domestic waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "26", some 25⟩, [⟨.definition, "Water Well", "excavation entering aquifer for specified purposes", [], ["ground water monitoring", "mineral activities"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s64CSR9_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "owner or agent", "obtain sewer system permit", [], [], "prior to construction", "", "", [], ""⟩,
        ⟨.duty, "owner or agent", "provide sufficient area for replacement system", ["subsurface discharge systems used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "dwelling or establishment", "be provided with approved toilet and sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "owner of dwelling", "provide approved toilet and sewer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "director", "notify noncompliant person in writing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "guilty of misdemeanor", [], [], "fails to correct within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [], true⟩,
    ⟨⟨x41, "5/a", some 5⟩, [⟨.duty, "owner or operator", "prevent excreta from creating health hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 6⟩, [⟨.prohibition, "owner or operator", "violate laws governing water pollution or sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 7⟩, [], true⟩,
    ⟨⟨x41, "6/a", some 8⟩, [⟨.duty, "owner or operator", "have certified cleaner remove tank contents; fill", [], [], "", "", "abandoned sewer system", [], ""⟩,
        ⟨.duty, "owner or operator", "dispose tank or lagoon with approval", ["tank or lagoon abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 9⟩, [⟨.duty, "owner or operator", "terminate electrical service; render equipment harmless", [], [], "", "", "abandoned sewer system", [], ""⟩], true⟩,
    ⟨⟨x41, "6/c", some 10⟩, [⟨.duty, "owner or operator", "disconnect water service", [], [], "", "", "abandoned sewer system", [], ""⟩], true⟩,
    ⟨⟨x41, "6/d", some 11⟩, [⟨.duty, "owner or operator", "remove or render harmless hazardous equipment", [], [], "", "", "abandoned sewer system", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 12⟩, [⟨.effect, "owner and installer", "jointly responsible for rule compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 13⟩, [⟨.duty, "property owner", "obtain recorded binding easement or authorization", ["off-lot disposal crosses adjacent property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s64CSR9_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "any person", "install sewer system without written permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "applicant", "review and approval of acceptable application", [], [], "prior to permit and construction", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain water resources discharge permit", ["applicable", "prior to construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "applicant", "submit written acceptable application to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain permit to construct, install, modify", [], [], "prior to construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "director", "approve or deny public system application", [], [], "within 45 working days", "", "", [], ""⟩,
        ⟨.duty, "director", "approve or deny individual system application", [], [], "within 21 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "director", "deny permit", ["application incomplete, false, or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.power, "director", "suspend or revoke permit", ["noncompliance, improper operation, or falsehood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.right, "aggrieved applicant or permittee", "request hearing on permit denial or revocation", [], [], "within 30 days of action", "", "", [], ""⟩,
        ⟨.duty, "director", "establish hearing date", [], [], "within 20 days of request", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing", [], [], "within 45 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.right, "permittee", "request hearing on permit conditions", [], [], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "director", "establish hearing date", [], [], "within 20 days of request", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing", [], [], "within 45 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.effect, "permit", "invalid", ["construction unbegun within one year"], ["renewal approved by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.effect, "permit", "not transferable; invalid upon ownership change", [], ["director approves transfer application"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue permits to property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 10⟩, [⟨.procedure, "sewage tank cleaner", "apply on prescribed form; pass inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sewage tank cleaner", "submit documentation of approved disposal site", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sewage tank cleaning permit", "expires one year from issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "permit holder", "apply for renewal", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.effect, "sewage tank cleaning permit fee", "prorated over three-year period", [], [], "", "$16 per year", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 11⟩, [⟨.duty, "person", "immediately cease sewage tank cleaning business", ["permit suspended or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s64CSR9_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "installer", "construct sewer system according to design standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division of health", "provide design standards upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue permit for Class I aeration unit", ["single family dwelling", "no other system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "installer", "install diversion drains when water affects operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "installer", "connect foundation drains or downspouts to sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "tester", "be qualified and test per design standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tester", "certify results and submit in approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "installer", "construct absorption system at tested site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "perform additional testing at new location", ["system location must be changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64CSR9_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "director", "make necessary inspections during construction or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "owner or occupant", "provide director access to property for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.prohibition, "any person", "use or operate sewer system", [], ["installation approved in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.prohibition, "any person", "cover soil absorption system", [], ["installation approved in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "uncover system", ["covered prior to approval", "ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "director", "collect samples and conduct necessary tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.power, "director", "issue written immediate correction order", ["sewer system noncompliant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64CSR9_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "permit holder", "submit requested operational data", [], [], "upon written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "owner or operator", "maintain approved perpetual maintenance program", ["mechanical system with surface/treated discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "owner or operator", "equip public plant with testing apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state division of health", "furnish statement of necessary control tests", [], [], "upon written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "plant operator", "regularly make necessary control tests at plant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state division of health", "determine frequency of control tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "record test results in permanent ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "plant operator", "furnish monthly summary of operation data", [], [], "each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.power, "division of health", "waive operating report submission", ["plants serving <=500 persons"], [], "", "<=500 persons", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64CSR9_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "subdivisions originating after July 1970", "served by approved sewage disposal method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "property owner", "obtain director's written approval for sewer", ["individual sewer systems proposed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "obtain permit for each individual system", [], [], "", "", "compliance with Section 4", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "replatting or prior subdivision", "not exempt from provisions of rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior platting of tract portion", "does not exempt remainder of tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.effect, "land division by auction, will, order", "constitutes subdivision under this rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "land owner or executor", "meet all requirements of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.prohibition, "property owner", "individual sewer system on small lot", ["lot under 10,000 sq ft", "public water available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.prohibition, "property owner", "individual sewer system on small lot", ["lot under 20,000 sq ft", "no public utilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.power, "director", "waive square footage requirements in 8.5/8.6", ["petitioned and satisfied after hearing/tests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.duty, "lots originating prior to May 1983", "comply with Subsection 3.1 of rule", ["individual sewer systems proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.duty, "subdivision owner", "obtain written approval prior to construction", ["on-site soil absorption systems proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/a", some 9⟩, [⟨.duty, "subdivision lots under two acres", "contain 10,000 sq ft disposal area", [], [], "", "at least 10,000 sq ft", "", [], ""⟩,
        ⟨.prohibition, "any person", "development or structures on disposal area", [], ["comprising individual sewer systems"], "", "", "", [], ""⟩,
        ⟨.duty, "subdivision owner", "layout usable 10,000 sq ft reserve area", [], [], "", "reserve areas 3,000+ sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/b", some 10⟩, [⟨.prohibition, "subdivision owner", "use steep slope or roads for minimum area", [], [], "", "slope exceeding 25%", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/c", some 11⟩, [⟨.prohibition, "subdivision owner", "use shallow rock or groundwater for area", [], [], "", "strata or water within 5 feet", "", [], ""⟩,
        ⟨.prohibition, "subdivision owner", "use noncompliant separation distance land for area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/d", some 12⟩, [⟨.prohibition, "subdivision owner", "use slow percolation land for minimum area", [], [], "", "percolation slower than 90 min/in", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/e", some 13⟩, [⟨.prohibition, "subdivision owner", "use seasonal flooding area for minimum area", [], ["approved by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/f", some 14⟩, [⟨.duty, "subdivision lots two acres and over", "contain 10,000 sq ft disposal area", [], [], "", "at least 10,000 sq ft", "", [], ""⟩,
        ⟨.prohibition, "any person", "development or structures on disposal area", [], ["comprising individual sewer systems"], "", "", "", [], ""⟩,
        ⟨.duty, "subdivision owner", "layout usable 10,000 sq ft reserve area", [], [], "", "reserve areas 3,000+ sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/g", some 15⟩, [⟨.permission, "subdivision owner or director", "consider alternative systems for large lots", [], [], "", "", "lots two acres and over", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s64CSR9_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "director", "permit experimental or nonstandard sewer system", ["written petition", "uncorrectable health hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "petitioner", "submit petition with location and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "request additional information or meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "director", "issue written approval for desired system", ["potential public health hazard exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written approval", "applies only to petitioner and presented facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64CSR90 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "64CSR90", "repealed", [], [], "effective August 12, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64CSR91_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Bureau for Public Health", "provide assistance to afflicted children", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rule", "provides payment means for required screenings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "read with WVa Code 16-22-3, 16-22A-1, 64CSR24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "4", some 3⟩, [], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no effect", [], [], "August 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.effect, "fee for newborn screening kit", "supersedes amount in 64CSR51 Appendix A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64CSR91_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "rule", "applies to infants, facilities, parents, attendants, laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "Commissioner of Bureau for Public Health", "enforce rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64CSR91_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Birthing Facility", "any licensed facility offering birthing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Bureau", "Bureau for Public Health in DHHR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Bureau for Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "Newborn Screening", "statutorily mandated screening of newborns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "Newborn Screening System", "coordinated effort to ensure newborn metabolic screening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "infants identified with disorder", "receive collaborative continuing care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.definition, "Office of Maternal, Child and Family Health", "office coordinating healthcare for mothers and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.definition, "Primary Care Provider", "licensed medical professional responsible for infant health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.definition, "State Laboratory", "Office of Laboratory Services supplying screening services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64CSR91_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "all infants born in state", "be screened for diseases in section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "primary care provider", "perform or cause newborn screening", [], [], "within 48 hours or before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "person in attendance at birth", "perform or cause newborn screening", ["born in non-facility", "home"], [], "within 48 hours of birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "primary care provider", "perform or cause second screen", ["specimen unacceptable or screen positive"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64CSR91_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "every infant born in WV", "be screened for listed diseases and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "adrenoleukodystrophy", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "argininosuccinic acidemia, ASA", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "beta-ketothiolase deficiency, BKT", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "biotinidase deficiency, BIOT", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "carnitine uptake defect, CUD", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.definition, "citrullinemia, CIT", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.definition, "congenital adrenal hyperplasia, CAH", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.definition, "cystic fibrosis, CF", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 9⟩, [⟨.definition, "galactosemia, GALT", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 10⟩, [⟨.definition, "glutaric acidemia type I, GAI", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 11⟩, [⟨.definition, "hearing deficiency, HEAR", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 12⟩, [], true⟩,
    ⟨⟨x53, "13/a", some 13⟩, [⟨.definition, "hemoglobin S/Beta-thalassemia, Hb S/Th", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13/b", some 14⟩, [⟨.definition, "sickle cell anemia, Hb SS", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13/c", some 15⟩, [⟨.definition, "sickle C disease, Hb S/C", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 16⟩, [⟨.definition, "homocystinuria, HCY", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 17⟩, [⟨.definition, "3-hydroxy-3-methylglutaric aciduria, HMG", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "16", some 18⟩, [⟨.definition, "hypothyroidism, CH", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "17", some 19⟩, [⟨.definition, "isovaleric acidemia, IVA", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "18", some 20⟩, [⟨.definition, "long-chain hydroxyacyl-CoA dehydrogenase deficiency, LCHAD", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "19", some 21⟩, [⟨.definition, "maple syrup urine disease, MSUD", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "20", some 22⟩, [⟨.definition, "medium-chain acyl-CoA dehydrogenase deficiency, MCAD", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "21", some 23⟩, [⟨.definition, "3-methylcrotonyl-CoA carboxylase deficiency, 3MCC", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "22", some 24⟩, [⟨.definition, "methylmalonic acidemia - Cbl A and Cbl B forms", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "23", some 25⟩, [⟨.definition, "methylmalonic acidemia-mutase deficiency form, MUT", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "24", some 26⟩, [⟨.definition, "multiple carboxylase deficiency, MCD", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "25", some 27⟩, [⟨.definition, "phenylketonuria, PKU", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "26", some 28⟩, [⟨.definition, "propionic acidemia, PROP", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "27", some 29⟩, [⟨.definition, "trifunctional protein deficiency, TFP", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "28", some 30⟩, [⟨.definition, "tyrosinemia type I, TYRI", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "29", some 31⟩, [⟨.definition, "very long-chain acyl-CoA dehydrogenase deficiency, VLCAD", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "30", some 32⟩, [⟨.definition, "lysosomal storage disorders", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "31", some 33⟩, [⟨.definition, "X-linked adrenoleukodystrophy, X-ALD", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "32", some 34⟩, [⟨.definition, "spinal muscular atrophy, SMA", "screened disease or condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s64CSR91_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "primary care provider", "perform or cause screening; send specimen", [], [], "after birth, before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "trained personnel", "perform screening under CLIA and AAP standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "Commissioner", "update or modify screening procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "primary care provider", "refer infant for outpatient screening", ["unable to screen before discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "primary care provider", "order outpatient screen", ["infant born in non-birthing facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.procedure, "personnel", "collect specimen on state laboratory kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.duty, "personnel", "submit specimen to state laboratory", [], [], "within 24 hours of collection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64CSR91_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "bureau", "bill facility or attendant for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "bureau or facility", "deny newborn testing for parental inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "bureau", "periodically review newborn screening program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "bureau", "prepare and submit annual report to legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64CSR91_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "birthing facility", "record screening results in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "director of state laboratory", "promptly report positive results to bureau and provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "primary care provider", "report screening results to parents or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "bureau", "offer assistance with referrals for afflicted children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.effect, "subsection 4.3", "applies when infant born in non-facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64CSR91_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.permission, "custodian", "disclose confidential screening information to reporting sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.permission, "custodian", "disclose information for research or infant care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.permission, "custodian", "disclose confidential information as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.duty, "requestor", "agree to maintain confidentiality and privacy", [], [], "prior to receipt of information", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64CSR92_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.purpose, "legislative rule", "establish clandestine drug lab remediation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "4", some 3⟩, [], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no effect", [], [], "August 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.effect, "rule", "applies to owners, remediation personnel, law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.power, "commissioner", "enforce rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64CSR92_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "person submitting plan", "include items to be removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "person submitting plan", "include methods used to wash surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.duty, "person submitting plan", "include sequence of work activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/4", some 4⟩, [⟨.duty, "person submitting plan", "include items requiring special handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/5", some 5⟩, [⟨.duty, "person submitting plan", "include asbestos project design", ["asbestos materials disturbed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/6", some 6⟩, [⟨.duty, "person submitting plan", "include obvious safety hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/7", some 7⟩, [⟨.duty, "person submitting plan", "include methods to handle cleaning effluents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/8", some 8⟩, [⟨.duty, "person submitting plan", "include beginning and ending dates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve modification of remediation project dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/9", some 9⟩, [⟨.duty, "person submitting plan", "identify contractors and technicians engaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/10", some 10⟩, [⟨.duty, "person submitting plan", "identify subcontractors to be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/11", some 11⟩, [⟨.duty, "person submitting plan", "identify waste disposal sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 12⟩, [⟨.duty, "Commissioner", "issue notice to proceed", [], [], "following preliminary plan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 13⟩, [⟨.duty, "person submitting plan", "enclose applicable fees with preliminary plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s64CSR92_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "person submitting report", "submit final remediation report to commissioner", [], [], "within 10 business days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.duty, "person submitting report", "include technician credentials and preparer info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.duty, "person submitting report", "include physical address of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.duty, "person submitting report", "include summary of work deviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 4⟩, [⟨.duty, "person submitting report", "document use of waste-disposal dumpsters", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person using trucks or trailers", "constitutes violation of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/5", some 5⟩, [⟨.duty, "person submitting report", "include waste manifests and disposed item list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/6", some 6⟩, [⟨.duty, "person submitting report", "include clearance air monitoring results", ["asbestos materials were disturbed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/7", some 7⟩, [⟨.duty, "person submitting report", "include copies of asbestos certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x60, "1/8/a", some 9⟩, [⟨.duty, "person submitting report", "include approved laboratory sample results and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/8/b", some 10⟩, [⟨.duty, "person submitting report", "include legible site drawing of samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/8/c", some 11⟩, [⟨.duty, "person submitting report", "include sample photographs and descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/9", some 12⟩, [⟨.duty, "person submitting report", "include post-decontamination room photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/10", some 13⟩, [⟨.duty, "person submitting report", "include photographs of destroyed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/11", some 14⟩, [⟨.duty, "person submitting report", "include signed chain of custody forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/12", some 15⟩, [⟨.duty, "person submitting report", "include completed checklist and signed statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/13", some 16⟩, [⟨.duty, "person submitting report", "include other information requested by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 17⟩, [⟨.duty, "commissioner", "issue certificate of remediation completion", ["report acceptable upon review"], [], "within 20 business days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s64CSR92_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "commissioner", "accredit clandestine drug lab remediation courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "accreditation applicant", "submit application form and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "training provider", "provide at least 16 hours initial training", [], [], "", "16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/1", some 3⟩, [⟨.duty, "training provider", "include clandestine drug manufacturing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2", some 4⟩, [⟨.duty, "training provider", "include health effects and chemical exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/3", some 5⟩, [⟨.duty, "training provider", "include recognition of safety hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x61, "3/4/a", some 7⟩, [⟨.duty, "training provider", "include hazard communication program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/4/b", some 8⟩, [⟨.duty, "training provider", "include blood borne pathogens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/4/c", some 9⟩, [⟨.duty, "training provider", "include personal protective equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/4/d", some 10⟩, [⟨.duty, "training provider", "include confined space entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/5", some 11⟩, [⟨.duty, "training provider", "include sample collection and sampling protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/6", some 12⟩, [⟨.duty, "training provider", "include waste disposal instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/7", some 13⟩, [⟨.duty, "training provider", "include preliminary remediation plan preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/8", some 14⟩, [⟨.duty, "training provider", "include final remediation report preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/9", some 15⟩, [⟨.duty, "training provider", "include items requiring disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/10", some 16⟩, [⟨.duty, "training provider", "include surface cleaning procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/11", some 17⟩, [⟨.duty, "training provider", "include mold growth prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/12", some 18⟩, [⟨.duty, "training provider", "include review of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/13", some 19⟩, [⟨.duty, "training provider", "include review of 64CSR63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/14", some 20⟩, [⟨.duty, "training provider", "include HVAC evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/15", some 21⟩, [⟨.duty, "training provider", "include legal liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/16", some 22⟩, [⟨.duty, "training provider", "include types of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 23⟩, [⟨.duty, "training provider", "provide at least four hours refresher training", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/1", some 24⟩, [⟨.duty, "training provider", "include initial training course overview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/2", some 25⟩, [⟨.duty, "training provider", "include recent manufacturing and technology changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/3", some 26⟩, [⟨.duty, "training provider", "include recent regulatory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 27⟩, [⟨.duty, "training provider", "verify participant prior training and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 28⟩, [⟨.duty, "training provider", "provide course manual to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 29⟩, [⟨.duty, "training course participant", "pass 50 question examination", [], [], "", "50 questions; 80 percent minimum", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 30⟩, [], true⟩,
    ⟨⟨x61, "8/1", some 31⟩, [⟨.duty, "training provider", "issue certificate containing certified person's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/2", some 32⟩, [⟨.duty, "training provider", "issue certificate stating technician certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/3", some 33⟩, [⟨.duty, "training provider", "issue certificate containing training provider business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/4", some 34⟩, [⟨.duty, "training provider", "issue certificate containing course dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/5", some 35⟩, [⟨.duty, "training provider", "issue certificate containing issue date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/6", some 36⟩, [⟨.duty, "training provider", "issue certificate containing expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training certificate", "expires one year from issue date", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/7", some 37⟩, [⟨.duty, "training provider", "issue certificate with lead instructor signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 38⟩, [⟨.duty, "training provider", "notify commissioner in writing", [], [], "15 days prior to course", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 39⟩, [⟨.power, "commissioner", "audit accredited training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 40⟩, [⟨.effect, "accreditation", "expires one year from month end", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 41⟩, [⟨.duty, "training provider", "teach initial and refresher courses independently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s64CSR92_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "commissioner", "enter remediation projects and conduct inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64CSR92_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "commissioner", "suspend or revoke technician or contractor license", ["licensee violates conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/1", some 1⟩, [⟨.other, "licensee", "fraudulently obtains or attempts license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/2", some 2⟩, [⟨.other, "licensee", "fails qualifications or statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/3", some 3⟩, [⟨.other, "licensee", "falsifies documents related to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/4", some 4⟩, [⟨.other, "licensee", "fails applicable remediation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 5⟩, [⟨.power, "commissioner", "investigate suspected violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue compliance order to property owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "initiate appropriate enforcement action", ["finding of violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "posted cease and desist order", "constitutes notice to owner and workers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deliver order copy by certified mail", ["where practical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 6⟩, [⟨.power, "commissioner", "request assistance from enforcement or health agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 7⟩, [⟨.power, "commissioner or designee", "post approved hazard signage on properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "keep signage posted until compliant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64CSR92_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.appropriation, "commissioner", "deposit and use collected license fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64CSR92_16 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s64CSR92_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "AIHA", "American Industrial Hygiene Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "Applicant", "person applying for remediation license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "Clandestine drug laboratory", "area where controlled substances were processed or stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "Clandestine drug laboratory remediation contractor", "person contracting for clandestine lab remediation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.definition, "Clandestine drug laboratory remediation technician", "person working, specifying practices, and sampling projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.definition, "Commissioner", "commissioner of Bureau for Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.definition, "Composite Sample", "multiple individual samples calculated as single sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.definition, "Controlled substance", "substance defined in W. Va. Code 60A-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.definition, "Department", "West Virginia Department of Health and Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.definition, "Discrete Sample", "individual 100 cm2 samples taken at discrete locations", [], [], "", "100 cm2", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 10⟩, [⟨.definition, "EPA", "United States Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 11⟩, [⟨.definition, "Immediate precursor", "designated chemical intermediary used in controlled substance manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "13", some 12⟩, [⟨.definition, "Law-enforcement agency", "West Virginia State Police or policing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "14", some 13⟩, [⟨.definition, "OSHA", "Occupational Safety and Health Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "15", some 14⟩, [⟨.definition, "Person", "individual, corporation, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "16", some 15⟩, [⟨.definition, "Plan Review", "online clandestine drug lab remediation plan form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17", some 16⟩, [⟨.definition, "Remediation", "rendering safe and usable contaminated residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "18", some 17⟩, [⟨.definition, "Residential property", "building or structure primarily occupied by people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "19", some 18⟩, [⟨.definition, "Residential property owner", "person holding record title to residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "20", some 19⟩, [⟨.definition, "Wipe sample", "sample collected wiping 100 cm2 area", [], [], "", "100 cm2", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s64CSR92_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "person", "perform remediation work without valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "license applicant", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "license", "expires one or two years from issuance month", [], [], "", "1 or 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "commissioner", "refuse license and retain fee", ["applicant fails to satisfy requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.power, "commissioner", "refuse contractor license", ["applicant knowingly falsified project or license documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.duty, "commissioner", "provide written denial notice and reapplication opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.duty, "applicant", "enclose applicable licensure fees with application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two-year license fee", "equals two times Table 64-92A amount", ["applicant applies for two-year license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.duty, "applicant or contractor", "sign license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [], true⟩,
    ⟨⟨x67, "9/1", some 9⟩, [⟨.procedure, "contractor license application", "include licensed remediation technician license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/2", some 10⟩, [⟨.procedure, "technician license application", "include birthdate, training certificate, OSHA training proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/3", some 11⟩, [⟨.effect, "technician license applicant", "subject to criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/4", some 12⟩, [⟨.procedure, "license application", "include other information requested by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s64CSR92_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.duty, "licensed remediation contractor", "ensure involved employees or agents properly licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [⟨.prohibition, "licensed remediation contractor", "begin project before plan approved and notice issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3", some 3⟩, [⟨.duty, "licensed remediation contractor", "ensure work complies with rule and OSHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/4", some 4⟩, [⟨.duty, "licensed remediation contractor", "use legally conforming waste disposal methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/5", some 5⟩, [⟨.duty, "licensed remediation contractor", "have third-party final clearance sampling performed", [], [], "upon completion of project", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/6", some 6⟩, [⟨.duty, "licensed remediation contractor", "submit final remediation report to department", [], [], "within 10 days of test results", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/7", some 7⟩, [⟨.duty, "licensed remediation contractor", "supervise residential property demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/8", some 8⟩, [⟨.duty, "licensed remediation contractor", "submit all analytical test results to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64CSR92_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.duty, "licensed technician", "perform wipe sampling and initial assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [⟨.duty, "licensed technician", "submit initial assessment report to remediation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3", some 3⟩, [⟨.duty, "licensed technician", "perform final clearance composite sampling", [], [], "", "300 to 400 cm2", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 4⟩, [⟨.duty, "contractor or technician", "dispose of unremediable personal property legally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or technician", "leave decontaminated personal items inside residential property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or technician", "discretely sample decontaminated personal items separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [⟨.duty, "licensed technician", "perform composite testing of suspected vehicle interior", [], [], "", "4 discrete samples", "", [], ""⟩,
        ⟨.duty, "contractor or technician", "include ventilation system in vehicle remediation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64CSR92_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.duty, "law enforcement agency", "notify residential property owner", [], [], "within 24 hours of identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2", some 2⟩, [⟨.duty, "law enforcement agency", "notify real property occupants of vacate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3", some 3⟩, [⟨.duty, "law enforcement agency", "secure clandestine drug laboratory from public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/4", some 4⟩, [⟨.power, "law enforcement agency", "impound vehicles containing clandestine drug laboratories", ["probable cause exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "maintain vehicle secured and unoccupied", [], ["results <= 1.0 ug/100cm2 or demolished"], "", "<= 1.0 ug/100 cm2", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/5", some 5⟩, [⟨.duty, "law enforcement agency", "notify department and provide owner details", [], [], "within 24 hours of identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/6", some 6⟩, [⟨.duty, "law enforcement agency", "provide department with chemical manifest form", [], [], "within 48 hours", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/7", some 7⟩, [⟨.duty, "law enforcement agency", "provide commissioner with requested information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64CSR92_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.duty, "residential property owner", "keep property unoccupied and secured", [], ["test <=1.0 ug", "certificate issued", "demolished"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [⟨.duty, "residential property owner", "test, remediate, or demolish property", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3", some 3⟩, [⟨.duty, "residential property owner", "secure, vacate and test adjacent units", [], ["fire break wall permits occupancy"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "allow adjoining units to remain occupied", ["fire break wall separates units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/4", some 4⟩, [⟨.duty, "residential property owner", "contract licensed contractor to remediate or demolish", ["contamination > 1.0 ug/100 cm2"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/5", some 5⟩, [⟨.duty, "residential property owner", "conduct required additional testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 6⟩, [⟨.permission, "residential property owner", "delegate compliance responsibilities in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 7⟩, [⟨.duty, "residential property owner and agent", "disclose clandestine drug lab information", [], [], "", "", "to potential purchaser or occupant", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64CSR92_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "re-occupancy decontamination level", "1.0 ug per 100 cm2", [], [], "", "", "residential property", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "commissioner", "request sampling for additional chemicals", ["manifest indicates need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "analytical laboratories", "be AIHA or EPA certified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64CSR92_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "person submitting report", "submit initial assessment report to commissioner", [], [], "within 10 days of results", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.duty, "person submitting report", "include assessor name, signature, and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2/b", some 3⟩, [⟨.duty, "person submitting report", "include date of initial assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2/c", some 4⟩, [⟨.duty, "person submitting report", "include physical address and legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2/d", some 5⟩, [⟨.duty, "person submitting report", "include name and address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2/e", some 6⟩, [⟨.duty, "person submitting report", "include physical description and GPS coordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2/f", some 7⟩, [⟨.duty, "person submitting report", "include age of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2/g", some 8⟩, [⟨.duty, "person submitting report", "include source of potable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2/h", some 9⟩, [⟨.duty, "person submitting report", "include status of utility connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2/i", some 10⟩, [⟨.duty, "person submitting report", "include description of HVAC systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2/j", some 11⟩, [⟨.duty, "person submitting report", "include asbestos verification and report copy", ["suspected asbestos present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2/k", some 12⟩, [⟨.duty, "person submitting report", "include listing of items for disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2/l", some 13⟩, [⟨.duty, "person submitting report", "include items requiring special handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2/m", some 14⟩, [⟨.duty, "person submitting report", "include obvious safety hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3", some 15⟩, [], true⟩,
    ⟨⟨x73, "1/3/a", some 16⟩, [⟨.duty, "person submitting report", "indicate floor plan for each structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/b", some 17⟩, [⟨.duty, "person submitting report", "indicate areas suggestive of contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/c", some 18⟩, [⟨.duty, "person submitting report", "indicate septic systems and water wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/d", some 19⟩, [⟨.duty, "person submitting report", "indicate distance to nearest occupied dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/e", some 20⟩, [⟨.duty, "person submitting report", "indicate location of out buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/f", some 21⟩, [⟨.duty, "person submitting report", "indicate distressed vegetation or dumping areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/4", some 22⟩, [⟨.duty, "person submitting report", "include analytical sample results and blanks", [], [], "", "one blank per 10 samples", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/5", some 23⟩, [⟨.duty, "person submitting report", "include quality control plan and protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 24⟩, [⟨.duty, "person submitting report", "contain other information requested by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s64CSR94_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.purpose, "rule", "govern Alzheimer's Disease Registry procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 16-5R-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.other, "rule", "filed November 27, 2007", [], [], "November 27, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.other, "rule", "effective December 27, 2007", [], [], "December 27, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.effect, "rule", "applies to care providers diagnosing Alzheimer's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.purpose, "Registry", "provide database for Alzheimer's policy and research", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64CSR94_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "confidential information", "Alzheimer's-identifying information collected by Registry", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential information", "disclosure to third parties", [], ["permitted pursuant to subsection 10.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/1", some 2⟩, [⟨.permission, "Registry", "disclose non-identifying information for research only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 3⟩, [], true⟩,
    ⟨⟨x75, "3/1", some 4⟩, [], true⟩,
    ⟨⟨x75, "3/1/a", some 5⟩, [⟨.permission, "Registry", "release confidential information to diagnosed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/1/b", some 6⟩, [⟨.permission, "Registry", "release confidential information to individual's representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/1/c", some 7⟩, [⟨.permission, "Registry", "release confidential information to healthcare provider", ["for medical evaluation or treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/1/d", some 8⟩, [⟨.permission, "Registry", "release confidential information to authorized person", ["provides lawful written authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/1/e", some 9⟩, [⟨.permission, "Registry", "release confidential information to ordered person", ["provides competent court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 10⟩, [⟨.duty, "Registry", "assign patients unique identifying number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Registry", "store patient info in two linked datasets", [], [], "", "", "secure encrypted password-protected database", [], ""⟩,
        ⟨.right, "Director or designee", "have only means of linking datasets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s64CSR94_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "Registry", "communicate directly via mail phone or email", [], [], "", "", "to notify or advise individuals", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR94_12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "Board of Governors", "delegate Registry Director appointment responsibility", [], [], "", "", "to President of WVU or designee", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR94_13 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "Board of Governors", "delegate Advisory Board appointment responsibility", [], [], "", "", "to President of WVU or designee", [], ""⟩], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.duty, "Advisory Board", "make recommendations to Director on Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.effect, "Advisory Board", "comprise specified representatives and community stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64CSR94_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "Adult Day Care Facility", "licensed adult day care or facility program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "Alzheimer’s Disease", "progressive neurodegenerative disease leading to dementia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "Alzheimer’s Disease/Dementia Special Care Units", "licensed special care unit or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.definition, "Assisted Living Residence", "facility licensed under 64 CSR 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.definition, "Behavioral Health Centers", "facility licensed under 64 CSR 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.definition, "Dementia", "deterioration of intellectual and cognitive function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.definition, "Director", "Director of West Virginia Alzheimer’s Disease Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.definition, "Health care facility", "facility providing health care or diagnostic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.definition, "Health care provider", "individual providing health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 9⟩, [⟨.definition, "Hospital", "facility licensed under 64 CSR 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 10⟩, [⟨.definition, "Medical Information", "clinical care data for examined person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12", some 11⟩, [⟨.definition, "Nursing Home", "facility licensed under 64 CSR 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13", some 12⟩, [⟨.definition, "Related Disorders", "dementias associated with vascular or other diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "14", some 13⟩, [⟨.definition, "Residential Care Community", "facility licensed under 64 CSR 75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "15", some 14⟩, [⟨.definition, "Registry", "West Virginia Alzheimer’s Disease Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "16", some 15⟩, [⟨.definition, "Board of Governors", "West Virginia University Board of Governors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s64CSR94_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "Board of Governors", "establish Registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "delegate reporting protocol development to Vice-President", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protocols", "be approved by WVU Institutional Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.procedure, "required reports", "be submitted electronically or in paper format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64CSR94_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.duty, "health care providers and facilities", "report individual's full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.duty, "health care providers and facilities", "report individual's birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.duty, "health care providers and facilities", "report individual's gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/d", some 4⟩, [⟨.duty, "health care providers and facilities", "report last four SSN digits", [], [], "", "4 digits", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/e", some 5⟩, [⟨.duty, "health care providers and facilities", "report maiden name if female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/f", some 6⟩, [⟨.duty, "health care providers and facilities", "report race and ethnicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/g", some 7⟩, [⟨.duty, "health care providers and facilities", "report address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/h", some 8⟩, [⟨.duty, "health care providers and facilities", "report contact and secondary contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/i", some 9⟩, [⟨.duty, "health care providers and facilities", "report brief medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/j", some 10⟩, [⟨.duty, "health care providers and facilities", "report history of Alzheimer's and related disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/k", some 11⟩, [⟨.duty, "health care providers and facilities", "report physician's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/l", some 12⟩, [⟨.duty, "health care providers and facilities", "report physician contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/m", some 13⟩, [⟨.duty, "health care providers and facilities", "report other relevant planning information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 14⟩, [⟨.procedure, "Registry forms", "consistent with minimum information necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 15⟩, [⟨.procedure, "Registry reports", "provide relevant summary statistics and information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s64CSR94_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "Registry", "govern data operations by written procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR94_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "Registry", "manage data under standard procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR94_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "Registry", "comply with Department requirements and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR94_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "health care providers and facilities", "report each diagnosed Alzheimer's case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR94_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "Registry", "distribute rule to reporting providers and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local health departments", "copy and distribute rule at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Registry", "make rule available online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s64CSR95_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.purpose, "this rule", "establish vaccine schedules, recommendations, exemption process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.purpose, "this rule", "provide public information and define requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.procedure, "Bureau for Public Health", "filed rule", [], [], "August 3, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.effect, "this rule", "effective", [], [], "September 3, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.purpose, "Bureau for Public Health", "promulgates interpretive rule for W.Va. Code 16-3-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.effect, "this rule", "applies to enrolled children", [], [], "", "", "public, private, parochial school or childcare", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.purpose, "this rule", "define immunization requirements and exemption procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 7⟩, [], true⟩,
    ⟨⟨x87, "8/1", some 8⟩, [⟨.purpose, "Legislature", "finds early immunization is cost-effective prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/2", some 9⟩, [⟨.purpose, "Legislature", "finds immunization saves substantial costs and productivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/3", some 10⟩, [⟨.purpose, "Legislature", "finds costs should not preclude benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/4", some 11⟩, [⟨.purpose, "Legislature", "notes federal ninety percent immunization goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 12⟩, [⟨.power, "Commissioner", "modify immunization requirements by emergency rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s64CSR95_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "child age 4 to 12", "show proof of two varicella doses", [], [], "prior to entering school", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "child age 13 and older", "receive two varicella doses", ["without proof of immunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "one-dose student", "obtain second varicella dose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child age 4 to 12", "receive second dose at least 28 days later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.effect, "parent statement with requested testing", "shows immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.permission, "student", "attend school and extracurricular activities", ["received first varicella dose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school authorities", "remove student from school and activities", [], [], "after deadline; until series completed", "", "", [], ""⟩,
        ⟨.duty, "student and parents", "ensure completion and submit proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64CSR95_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "student age 11 or 12", "show proof of meningococcal vaccination", [], [], "prior to 7th grade entry", "", "", [], ""⟩,
        ⟨.duty, "student age 16 or older", "show proof of MCV4 booster", [], [], "prior to 12th grade entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "new student age 13 to 15", "receive MCV4 vaccination and show booster proof", [], [], "booster prior to 12th grade", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "new student age 16 or older", "receive MCV4 vaccination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new student age 16 or older", "show proof of booster", [], [], "prior to 12th grade entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64CSR95_12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "sections 4 through 11 schedules", "apply to child care and preschool children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64CSR95_13 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.duty, "child aged six months or older", "be vaccinated annually against influenza", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.purpose, "annual flu vaccine", "recommended under ACIP recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 3⟩, [⟨.purpose, "HPV vaccine", "recommended for females and males", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 4⟩, [⟨.purpose, "other recommended vaccinations", "found on joint immunization schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64CSR95_14 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "child", "considered in compliance with compulsory immunizations", ["complete certificate or contraindication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "health care provider", "indicate exempted vaccines, reason, and duration", [], [], "", "", "certificate of immunization", [], ""⟩,
        ⟨.procedure, "treating physician", "re-evaluate temporary exemption annually", [], [], "", "max 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "student without completed certificate", "show proof of at least one dose", [], [], "for provisional enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a", some 3⟩, [⟨.effect, "provisional enrollment", "may continue for medically necessary time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 4⟩, [⟨.prohibition, "school authorities", "exceed 8 months provisional enrollment", [], [], "", "8 months", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/c", some 5⟩, [⟨.duty, "provisionally enrolled student", "show proof of required immunizations or immunity", [], [], "after provisional period", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 6⟩, [⟨.penalty, "delinquent child", "suspended from school attendance", ["records not amended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64CSR95_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "child or school", "record immunization proof on completed document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.establishment, "West Virginia Department", "Certificate of Immunization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "documentary evidence", "contain date of vaccine or interval information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "person claiming disease immunity", "provide signed physician document and lab evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64CSR95_16 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Immunization Officer", "determine eligibility and issue medical exemption", ["sufficient evidence of contraindication or precaution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64CSR95_17 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "physician", "complete Request for Medical Exemption form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.duty, "physician", "include child's name in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.duty, "physician", "include child's birth date in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.duty, "physician", "include school name and county in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.duty, "physician", "include child's parent or guardian name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/e", some 5⟩, [⟨.duty, "physician", "include parent or guardian address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f", some 6⟩, [⟨.duty, "physician", "include requesting physician contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/g", some 7⟩, [⟨.duty, "physician", "include specific vaccines requested for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/h", some 8⟩, [⟨.duty, "physician", "explain medical contraindication or precaution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/i", some 9⟩, [⟨.duty, "physician", "state whether exemption permanent or temporary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/j", some 10⟩, [⟨.duty, "physician", "certify physical condition contraindicates immunization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/k", some 11⟩, [⟨.duty, "physician", "provide reevaluation date or period", ["temporary exemption indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 12⟩, [⟨.duty, "physician", "prove exemption is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 13⟩, [⟨.definition, "Evidence", "anything submitted or obtained relating to request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a/1", some 14⟩, [⟨.definition, "objective medical evidence", "medical signs and laboratory results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a/2", some 15⟩, [⟨.definition, "other evidence", "medical history, opinions, and treatment statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 16⟩, [], true⟩,
    ⟨⟨x95, "2/b/1", some 17⟩, [⟨.duty, "physician", "provide medical evidence showing exemption necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Immunization Officer", "make reasonable efforts to notify deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b/2", some 18⟩, [⟨.duty, "physician", "inform parent of process and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 19⟩, [⟨.duty, "Immunization Officer", "review evidence obtained from physician", [], [], "before determination", "", "", [], ""⟩,
        ⟨.duty, "Immunization Officer", "make reasonable effort to obtain evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d", some 20⟩, [⟨.definition, "Every reasonable effort", "initial request plus follow-up request", [], [], "10 to 20 days after", "", "", [], ""⟩,
        ⟨.right, "physician", "minimum 10 calendar days to reply", [], [], "from follow-up request", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 21⟩, [⟨.power, "Immunization Officer", "grant child preliminary exemption", ["substantial likelihood child eligible", "delay not physician's fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a", some 22⟩, [⟨.procedure, "physician", "request preliminary exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Immunization Officer", "grant preliminary exemption without request", ["medical evidence is insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 23⟩, [], true⟩,
    ⟨⟨x95, "3/b/1", some 24⟩, [⟨.procedure, "Immunization Officer", "find sufficient medical evidence not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/2", some 25⟩, [⟨.procedure, "Immunization Officer", "find additional relevant evidence obtainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/3", some 26⟩, [⟨.procedure, "Immunization Officer", "find additional effort needed for evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/4", some 27⟩, [⟨.procedure, "Immunization Officer", "find lack of evidence not physician's fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/5", some 28⟩, [⟨.procedure, "Immunization Officer", "find child will miss educational days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/6", some 29⟩, [⟨.procedure, "Immunization Officer", "find little or no public harm likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/7", some 30⟩, [⟨.procedure, "Immunization Officer", "find substantial likelihood of eventual eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c", some 31⟩, [⟨.effect, "preliminary exemption", "remains in effect until application determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 32⟩, [⟨.duty, "Immunization Officer", "determine eligibility and grant certificate", ["applicant determined eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a", some 33⟩, [⟨.duty, "Immunization Officer", "make findings after reviewing relevant evidence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insufficient evidence", "evidence lacking information needed for determination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inconsistent evidence", "conflicting, ambiguous, or clinically unacceptable evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 34⟩, [⟨.duty, "Immunization Officer", "make determination based on evidence", ["evidence consistent and sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/c", some 35⟩, [⟨.duty, "Immunization Officer", "weigh relevant evidence", ["evidence in record inconsistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/d", some 36⟩, [⟨.duty, "Immunization Officer", "determine best way to resolve inconsistency", ["evidence insufficient or inconclusive"], [], "", "", "", [], ""⟩,
        ⟨.power, "Immunization Officer", "grant applicant preliminary exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/d/1", some 37⟩, [⟨.power, "Immunization Officer", "re-contact physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Immunization Officer", "send telephone report to physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/d/2", some 38⟩, [⟨.power, "Immunization Officer", "request additional existing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/d/3", some 39⟩, [⟨.power, "Immunization Officer", "request physician seek specialist opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/e", some 40⟩, [⟨.duty, "Immunization Officer", "determine based on available evidence", ["inconsistencies unresolved or evidence insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/f", some 41⟩, [⟨.duty, "Immunization Officer", "base determination upon designated national guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 42⟩, [⟨.duty, "Immunization Officer", "make determination within 20 days", [], [], "within 20 days of complete request", "", "", [], ""⟩,
        ⟨.effect, "incomplete request", "denial of request", [], [], "incomplete for 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 43⟩, [⟨.duty, "Immunization Officer", "mail written notice of determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Immunization Officer", "include statement of case and evidence", ["determination unfavorable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Immunization Officer", "inform parent of review right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 44⟩, [⟨.duty, "Immunization Officer", "enter granted exemption into Module", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 45⟩, [⟨.right, "child's parent or guardian", "request State Health Officer review", ["determination unfavorable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/a", some 46⟩, [⟨.procedure, "child's parent or guardian", "file written review request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/a/1", some 47⟩, [⟨.procedure, "child's parent or guardian", "include child's name and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/a/2", some 48⟩, [⟨.procedure, "child's parent or guardian", "include parent or guardian contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/a/3", some 49⟩, [⟨.procedure, "child's parent or guardian", "include reasons for disagreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/a/4", some 50⟩, [⟨.procedure, "child's parent or guardian", "include statement and date of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/b", some 51⟩, [⟨.procedure, "child's parent or guardian", "file request with State Health Officer", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/c", some 52⟩, [⟨.procedure, "child's parent or guardian", "request extension of time in writing", [], [], "after 30-day deadline", "", "", [], ""⟩,
        ⟨.duty, "State Health Officer", "extend time period to request review", ["good cause shown for missing deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/c/1", some 53⟩, [⟨.procedure, "State Health Officer", "consider circumstances preventing timely request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/c/2", some 54⟩, [⟨.procedure, "State Health Officer", "consider whether Bureau action misled applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/c/3", some 55⟩, [⟨.procedure, "State Health Officer", "consider limitations preventing timely request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/d", some 56⟩, [⟨.right, "child's parent or guardian", "present additional written evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Health Officer", "make decision based on all evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/e", some 57⟩, [⟨.duty, "State Health Officer", "review evidence considered by Immunization Officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Health Officer", "request additional information of parent or physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Health Officer", "make determination by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/f", some 58⟩, [⟨.duty, "State Health Officer", "make determination within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "unsubmitted requested information", "determination based on available evidence", [], [], "after 45 days from request", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/g", some 59⟩, [⟨.effect, "State Health Officer review", "binding", [], ["hearing requested within 45 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/h", some 60⟩, [⟨.duty, "State Health Officer", "mail written notice of review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s64CSR95_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "Bureau", "Bureau for Public Health in DHHR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "Child or Children", "person aged 0-18, or 0-21 attending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Bureau or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "Contraindication", "medical condition rendering immunization improper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "Delinquent", "lacking required age appropriate immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.definition, "Exemption", "exemption from compulsory immunization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.definition, "Immunization Officer", "physician appointed to determine exemption applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.definition, "Local Health Officer", "physician supervising local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.definition, "Physician", "child's personal licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [⟨.definition, "Precaution", "condition that might increase adverse vaccine reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 10⟩, [⟨.definition, "State Health Officer", "person appointed as Commissioner and State Health Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 11⟩, [⟨.definition, "Student", "child entering K-12 school or preschool program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s64CSR95_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.effect, "compulsory immunization", "includes DTaP dosage schedules in section 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.effect, "compulsory immunization", "includes Hepatitis B schedules in section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.effect, "compulsory immunization", "includes Mumps schedules in section 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/d", some 4⟩, [⟨.effect, "compulsory immunization", "includes Pertussis schedules in section 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/e", some 5⟩, [⟨.effect, "compulsory immunization", "includes Polio schedules in section 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/f", some 6⟩, [⟨.effect, "compulsory immunization", "includes Rubella schedules in section 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/g", some 7⟩, [⟨.effect, "compulsory immunization", "includes Measles schedules in section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/h", some 8⟩, [⟨.effect, "compulsory immunization", "includes Tetanus schedules in section 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/i", some 9⟩, [⟨.effect, "compulsory immunization", "includes Chickenpox schedules in section 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/j", some 10⟩, [⟨.effect, "compulsory immunization", "includes Meningococcal schedules in section 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 11⟩, [⟨.effect, "compulsory immunization", "includes child care schedules in section 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 12⟩, [⟨.effect, "compulsory immunization", "includes recommended vaccines in section 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 13⟩, [⟨.effect, "compulsory immunization", "includes compliance criteria in section 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 14⟩, [⟨.effect, "compulsory immunization", "includes proof methods in section 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 15⟩, [⟨.effect, "compulsory immunization", "includes exemption eligibility in section 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 16⟩, [⟨.effect, "compulsory immunization", "includes exemption request process in section 17", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s64CSR95_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "child", "show proof of four DTaP doses", [], [], "prior to school admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "child", "have six-month interval between third and fourth doses", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "child", "receive fifth DTaP dose", ["fourth dose early or interval under six months", "aged 4 to 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "child", "receive one dose of Tdap vaccine", [], ["subsection 4.6"], "between ages 11 and 12", "1 dose", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.permission, "pregnant student", "receive one dose of Tdap during pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.duty, "student aged 7-10", "receive Tdap as first catch-up dose", ["not fully immunized with DTaP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student aged 7-10", "receive Td vaccine if additional doses needed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child receiving Tdap catch-up dose", "exempt from subsection 4.4 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64CSR95_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "child", "show proof of three Hepatitis B doses", [], [], "prior to entering school", "at least 3 doses", "", [], ""⟩,
        ⟨.duty, "child", "have at least four weeks between first and second doses", [], [], "", "at least 4 weeks", "", [], ""⟩,
        ⟨.duty, "child", "have at least eight weeks between second and third doses", [], [], "", "at least 8 weeks", "", [], ""⟩,
        ⟨.duty, "child", "have at least sixteen weeks between first and third doses", [], [], "", "at least 16 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "unvaccinated student", "complete three dose Hepatitis B series", [], [], "", "3 doses", "", [], ""⟩,
        ⟨.permission, "unvaccinated student", "complete two dose adult Recombivax series", ["aged 11-15 years", "separated by 4 months"], [], "", "2 doses", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.permission, "child", "use prior disease occurrence as immunity evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.permission, "student", "attend school after receiving first Hepatitis B vaccination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "complete series within seven months of entry", [], [], "within 7 months of entry", "", "", [], ""⟩,
        ⟨.penalty, "student", "exclusion from school and extracurricular activities", ["series not completed within seven months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "student and parents", "ensure completion and submit proof to school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64CSR95_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "child", "show proof of two Measles doses", [], [], "prior to entering school", "2 doses", "", [], ""⟩,
        ⟨.permission, "child", "prove immunity through laboratory testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child", "present lab results to Local Health Officer", ["proving immunity through laboratory testing"], [], "before admission to school", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.permission, "child", "use prior disease occurrence as immunity evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64CSR95_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "child", "show proof of two Mumps doses", [], [], "prior to entering school", "at least 2 doses", "", [], ""⟩,
        ⟨.permission, "child", "show immunity through laboratory testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child", "present lab results to Local Health Officer", ["showing immunity through laboratory testing"], [], "before admission to school", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.permission, "child", "use prior disease occurrence as immunity evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64CSR95_8 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "entering school child", "show proof of three IPV doses", [], [], "prior to school admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "unvaccinated child", "receive minimum three IPV doses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.permission, "student", "attend school and extracurricular activities", ["received first IPV dose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school authorities", "remove student from school and activities", [], [], "seven months after entry; if incomplete", "", "", [], ""⟩,
        ⟨.duty, "student and parents", "ensure completion and submit proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.effect, "qualifying OPV recipient", "in compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other OPV recipient", "subsection 8.2 applies; OPV substituted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64CSR95_9 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "entering school child", "show proof of two rubella doses", [], ["immunity proven through laboratory testing"], "prior to entering school", "", "", [], ""⟩,
        ⟨.duty, "child or parent", "present lab results to Local Health Officer", [], [], "before school admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "prior disease occurrence", "may be used as immunity evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64CSR97_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.purpose, "rule", "implement Uniform Maternal Screening Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.other, "rule", "filing date stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.other, "rule", "effective date stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1, 2027", [], [], "August 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64CSR97_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "rule", "applies to maternity health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "Office of Maternal, Child and Family Health", "enforce this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64CSR97_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Maternal Risk Screening", "screening by practitioners discovering risk pregnancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Maternal Risk Screening Advisory Council", "multidisciplinary group of professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64CSR97_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/1", some 1⟩, [⟨.duty, "Maternal Risk Screening Advisory Council", "meet at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/2", some 2⟩, [⟨.duty, "Maternal Risk Screening Advisory Council", "offer expert advice to Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/3", some 3⟩, [⟨.duty, "Maternal Risk Screening Advisory Council", "develop and examine risk screening tool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maternal Risk Screening Advisory Council", "review tool at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/4", some 4⟩, [⟨.duty, "Maternal Risk Screening Advisory Council", "develop statistical matrix with Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/5", some 5⟩, [⟨.duty, "Maternal Risk Screening Advisory Council", "develop methods to collect reported data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64CSR97_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.permission, "public", "access maternal risk screening tool online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care providers offering maternity services", "use maternal risk screening tool", [], [], "", "", "initial examination of pregnant women", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "health care provider", "notify woman of high-risk condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "health care provider", "report screening tool results to Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64CSR97_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "all persons", "keep uniform screening tool confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau for Public Health", "provide Medicaid or CHIP screening data", [], [], "", "", "Bureau for Medical Services", [], ""⟩,
        ⟨.duty, "Bureau for Medical Services and MCOs", "conform to confidentiality laws and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "proceedings, records, and opinions", "confidential and exempt from discovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "independent evidence", "discoverable in civil or criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.prohibition, "any person", "question council members regarding meeting info", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "council member", "testifying to independent or public information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64CSR99_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.purpose, "legislative rule", "establish standards for licensing nonprofit conservators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.other, "legislative rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.other, "legislative rule", "filing date stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.other, "legislative rule", "effective date stated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64CSR99_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "adversely affected person", "request contested case hearing under 64CSR1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64CSR99_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "legislative rule", "applies to nonprofit corporations seeking conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "Secretary of Health and Human Resources", "enforce this legislative rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64CSR99_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "words in rule", "same meaning as W. Va. Code §44A-1-4", [], ["different meaning in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Board of Directors", "persons managing corporate affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Bylaws", "rules adopted for corporate regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Corporation", "nonprofit corporations only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "Department", "West Virginia Department of Health and Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "Director", "member of corporate board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.definition, "Employee", "officers and certain directors performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.definition, "Family", "persons related to protected person maintaining contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 8⟩, [⟨.definition, "License", "document approving appointment as conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 9⟩, [⟨.definition, "Licensee", "corporation licensed to serve as conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 10⟩, [⟨.definition, "Member", "person having membership in nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 11⟩, [⟨.definition, "Secretary", "Secretary of Department of Health and Human Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s64CSR99_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.prohibition, "corporation", "serve as conservator without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.effect, "license", "valid only for named corporation; not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.duty, "licensed corporation", "notify Secretary of pending merger; submit plan", [], [], "90 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d", some 4⟩, [⟨.duty, "incorporators of proposed corporation", "prepare application as for initial license", ["proposing to continue as conservator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed or new corporation", "file official documents with Secretary", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "new or surviving corporation", "file continuation notice with circuit clerk", [], [], "upon granting of new license", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/e", some 5⟩, [⟨.duty, "licensed corporation", "dissolve itself from conservatorships", ["new corporation not continuing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/f", some 6⟩, [⟨.duty, "corporation", "notify Secretary of proposed articles amendment", [], [], "in advance", "", "", [], ""⟩,
        ⟨.duty, "corporation", "abandon amendment or dissolve from conservatorships", ["amendment adversely affects license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/g", some 7⟩, [⟨.duty, "corporation", "notify Secretary of ownership/management changes", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/h", some 8⟩, [⟨.duty, "corporation", "surrender invalid license on written demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/i", some 9⟩, [⟨.duty, "Secretary", "state corporation, license type, dates on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 10⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 11⟩, [⟨.duty, "applicant", "submit application to Secretary", [], [], "30-90 days prior to operation", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit nonrefundable fee with application", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x114, "2/b/1", some 13⟩, [⟨.duty, "applicant", "show sufficient fiscal and administrative resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/2", some 14⟩, [⟨.duty, "applicant", "show will respect dignity and privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/3", some 15⟩, [⟨.duty, "applicant", "show will protect and advocate rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/4", some 16⟩, [⟨.duty, "applicant", "show will assure appropriate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/5", some 17⟩, [⟨.duty, "applicant", "show will encourage participation by person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/6", some 18⟩, [⟨.duty, "applicant", "show does not provide prohibited services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b/7", some 19⟩, [⟨.duty, "applicant", "show written provisions for asset distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 20⟩, [⟨.duty, "applicant", "submit specified ownership and management information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d", some 21⟩, [⟨.duty, "applicant", "include required corporate and tax documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/e", some 22⟩, [⟨.duty, "Secretary", "issue initial license", ["applicant conforms and submits application/fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide proof of liability insurance", [], [], "within 60 days of license", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "maintain insurance proof in license records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/f", some 23⟩, [⟨.effect, "initial license", "valid for two years from issuance", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 24⟩, [], true⟩,
    ⟨⟨x114, "3/a", some 25⟩, [⟨.duty, "applicant for renewal", "submit renewal application", [], [], "30-60 days prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "include nonrefundable fee with application", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 26⟩, [⟨.duty, "Secretary", "issue renewal license", ["corporation complies and submits application/fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c", some 27⟩, [⟨.effect, "renewal license", "valid for two years from issuance", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 28⟩, [], true⟩,
    ⟨⟨x114, "4/a", some 29⟩, [⟨.power, "Secretary", "issue provisional license", ["renewal applicant not in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/b", some 30⟩, [⟨.permission, "Secretary", "issue provisional license", ["demonstrated improvement and compliance potential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/c", some 31⟩, [⟨.effect, "term of provisional license", "discretionary with Secretary; maximum 12 months", [], [], "", "maximum 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/d", some 32⟩, [⟨.prohibition, "Secretary", "renew provisional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 33⟩, [], true⟩,
    ⟨⟨x114, "5/a", some 34⟩, [⟨.duty, "Secretary", "conduct biennial on-site survey of corporation", [], [], "", "at least once biennially", "", [], ""⟩,
        ⟨.duty, "corporation", "disclose non-privileged information for survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/b", some 35⟩, [⟨.duty, "Secretary", "send report of license inspection", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 36⟩, [], true⟩,
    ⟨⟨x114, "6/a", some 37⟩, [⟨.right, "any person", "register complaint with Secretary against corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/b", some 38⟩, [⟨.duty, "Secretary", "conduct complaint investigation and prepare report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/c", some 39⟩, [⟨.duty, "Secretary", "notify corporation and circuit court", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 40⟩, [], true⟩,
    ⟨⟨x114, "7/a", some 41⟩, [⟨.duty, "corporation", "develop and submit plan of correction", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/b", some 42⟩, [], true⟩,
    ⟨⟨x114, "7/b/1", some 43⟩, [⟨.duty, "corporation", "specify deficiencies to be corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/b/2", some 44⟩, [⟨.duty, "corporation", "specify corrective action and prevention procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/b/3", some 45⟩, [⟨.duty, "corporation", "specify shortest possible correction time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/c", some 46⟩, [⟨.duty, "Secretary", "approve, modify, or reject plan", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/d", some 47⟩, [], true⟩,
    ⟨⟨x114, "7/d/1", some 48⟩, [⟨.duty, "Secretary", "consider adequacy of actions and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/d/2", some 49⟩, [⟨.duty, "Secretary", "consider seriousness of deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/d/3", some 50⟩, [⟨.duty, "Secretary", "consider number of protected persons affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/d/4", some 51⟩, [⟨.duty, "Secretary", "consider time proposed for correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/d/5", some 52⟩, [⟨.duty, "Secretary", "consider any other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/e", some 53⟩, [⟨.duty, "Secretary", "specifically state reasons for modification/rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/f", some 54⟩, [⟨.duty, "Secretary", "allow reasonable time for revised plan", [], ["immediate correction required"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require immediate correction of certain deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7/g", some 55⟩, [⟨.duty, "Secretary", "conduct procedures to ensure correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 56⟩, [], true⟩,
    ⟨⟨x114, "8/a", some 57⟩, [⟨.duty, "Secretary", "keep written reports on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/b", some 58⟩, [⟨.duty, "Secretary", "specify nature of deficiency and violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/c", some 59⟩, [], true⟩,
    ⟨⟨x114, "8/c/1", some 60⟩, [⟨.duty, "Secretary", "make applications and exhibits publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/c/2", some 61⟩, [⟨.duty, "Secretary", "make inspection reports publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/c/3", some 62⟩, [⟨.duty, "Secretary", "make investigation reports publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/c/4", some 63⟩, [⟨.duty, "Secretary", "make hearing and ruling records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/c/5", some 64⟩, [⟨.duty, "Secretary", "make corporation responses publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/d", some 65⟩, [⟨.duty, "Secretary", "provide copies at nominal cost", ["written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/e", some 66⟩, [⟨.effect, "inspection report", "public info when correction plan submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/f", some 67⟩, [⟨.effect, "inspection report", "public at expiration of time limit", ["no plan of correction submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/g", some 68⟩, [⟨.duty, "Secretary", "delete confidential identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/h", some 69⟩, [⟨.duty, "Secretary", "delete legally confidential information from complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s64CSR99_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "corporation", "have valid WV nonprofit charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "corporation", "aid and assist protected persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "have other non-conflicting purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.prohibition, "corporation, officer, agent, or employee", "profit from estate of protected person", [], ["except as provided in rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "director, officer, agent, and employee", "file annual sworn conflict statement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.prohibition, "licensed corporation", "provide education, vocation, residence, or medical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.duty, "corporation", "have board of directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [], true⟩,
    ⟨⟨x115, "7/a", some 7⟩, [⟨.duty, "corporation bylaws", "specify powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/b", some 8⟩, [⟨.duty, "corporation bylaws", "specify director and officer terms/numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/c", some 9⟩, [⟨.duty, "corporation bylaws", "specify director qualifications and selection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/d", some 10⟩, [⟨.duty, "corporation bylaws", "specify meeting frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/e", some 11⟩, [⟨.duty, "corporation bylaws", "specify member classes and voting privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/f", some 12⟩, [⟨.duty, "corporation bylaws", "provide for annual accredited audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/g", some 13⟩, [⟨.duty, "corporation bylaws", "provide for annual activities report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 14⟩, [], true⟩,
    ⟨⟨x115, "8/a", some 15⟩, [⟨.duty, "corporation policies", "provide for distribution of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b", some 16⟩, [⟨.duty, "corporation policies", "provide for nomination of temporary conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/c", some 17⟩, [⟨.duty, "corporation policies", "include other required policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 18⟩, [], true⟩,
    ⟨⟨x115, "9/a", some 19⟩, [⟨.duty, "executive director", "operate and administer corporation day-to-day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9/b", some 20⟩, [⟨.duty, "board of directors", "supervise and evaluate executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9/c", some 21⟩, [⟨.duty, "executive director", "supervise and evaluate staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 22⟩, [⟨.prohibition, "corporation", "discriminate in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 23⟩, [⟨.prohibition, "corporation", "discriminate among protected persons", [], ["resources not meeting statutory requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "12", some 24⟩, [⟨.duty, "corporation", "maintain confidentiality of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "13", some 25⟩, [⟨.duty, "corporation", "maintain separate financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "14", some 26⟩, [⟨.duty, "corporation", "implement employee and office confidentiality procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "15", some 27⟩, [⟨.permission, "corporation", "contract for or accept donated services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "responsible for adequacy of outside services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "16", some 28⟩, [⟨.duty, "corporation", "have on file all court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "17", some 29⟩, [⟨.prohibition, "corporation", "exceed authority of court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "18", some 30⟩, [⟨.duty, "corporation", "carry liability and adequate insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "procure vehicular and property insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "19", some 31⟩, [⟨.duty, "corporation", "retain legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "20", some 32⟩, [⟨.duty, "corporation", "display license conspicuously in all offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s64CSR99_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "corporation", "provide evidence of sufficient resources", [], [], "with initial and renewal applications", "", "", [], ""⟩,
        ⟨.duty, "independent certified public accountant", "audit corporation annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "corporation", "send audit to Secretary", [], [], "within one week of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "corporation", "report all assets, liabilities, income, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.duty, "corporation", "provide record of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.duty, "corporation", "provide summary of court reports/records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/d", some 4⟩, [⟨.duty, "corporation", "provide summary report of other activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 5⟩, [⟨.permission, "corporation", "arrange financial management by lawful entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide annual written review of entities", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 6⟩, [⟨.permission, "corporation", "use blanket insurance certificate", ["ruled acceptable by circuit court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 7⟩, [⟨.duty, "corporation", "manage income/property and retain expenditure evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 8⟩, [], true⟩,
    ⟨⟨x116, "5/a", some 9⟩, [⟨.duty, "corporation", "review public support eligibility annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/b", some 10⟩, [⟨.duty, "corporation", "intervene to ensure support continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 11⟩, [⟨.duty, "corporation", "maintain separate financial accounts per person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "commingle protected person's funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "show payments and compensation on accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide monthly account statement", [], [], "at least monthly and upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 12⟩, [⟨.duty, "corporation", "have on file all court reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 13⟩, [⟨.power, "Secretary", "require auditor certification of reports/accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 14⟩, [⟨.right, "licensed corporation", "reasonable compensation as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s64CSR99_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "corporation", "maintain effective direct conservatorship role", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "be directly responsible through staff for requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "effectuate other responsibilities under Subsection 5.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "corporation", "provide services according to protected person's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.duty, "corporation", "have documented regular contact with protected person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "have person-to-person contact at least annually", [], [], "", "at least once per year", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.duty, "corporation", "encourage protected persons to participate in decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 5⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 6⟩, [⟨.duty, "corporation", "designate specific representative for each protected person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "satisfy representative responsibility through external contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 7⟩, [⟨.duty, "representative", "maintain continuity of relationship with protected person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative", "be personally familiar with protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 8⟩, [⟨.duty, "conservator representatives", "be qualified by training or experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "develop statements of experience and training requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "provide or arrange training to supplement capabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative", "receive qualified supervision until training is sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x117, "2/d/1", some 10⟩, [⟨.duty, "training program", "provide orientation and training for new personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d/2", some 11⟩, [⟨.duty, "training program", "provide orientation to talking competently with persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d/3", some 12⟩, [⟨.duty, "training program", "provide additional training specific to duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d/4", some 13⟩, [⟨.duty, "training program", "provide training in account and asset management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 14⟩, [], true⟩,
    ⟨⟨x117, "3/a", some 15⟩, [⟨.duty, "corporation", "define procedures for procuring legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "procure legal counsel in client's best interests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation's legal provider", "act as legal counsel for protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 16⟩, [⟨.duty, "corporation", "inform protected person on termination or change procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c", some 17⟩, [⟨.duty, "corporation", "assure service providers respect rights and dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/d", some 18⟩, [⟨.prohibition, "corporation", "perform conservatorship functions without lawful appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/e", some 19⟩, [⟨.permission, "corporation", "advise and assist families initiating conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/f", some 20⟩, [], true⟩,
    ⟨⟨x117, "3/f/1", some 21⟩, [⟨.duty, "conservatorship review committee", "review and pass upon conservatorship applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/f/2", some 22⟩, [⟨.duty, "conservatorship review committee", "oversee administration of accepted conservatorships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/f/3", some 23⟩, [⟨.duty, "conservatorship review committee", "review cases periodically and petition termination if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/f/4", some 24⟩, [⟨.duty, "conservatorship review committee", "maintain contact information for next of kin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s64CSR99_8 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "corporation", "maintain conservatorship record for each protected person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "document all pertinent information and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.duty, "conservatorship record", "contain court orders and directions summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.duty, "conservatorship record", "contain record of services provided by staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/c", some 4⟩, [⟨.duty, "conservatorship record", "contain summary report of contracted services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/d", some 5⟩, [⟨.duty, "conservatorship record", "contain evaluations of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/e", some 6⟩, [⟨.duty, "conservatorship record", "contain copies of reports provided to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/f", some 7⟩, [⟨.duty, "conservatorship record", "contain record of other activities undertaken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/g", some 8⟩, [⟨.duty, "conservatorship record", "contain annual summary report regarding estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 9⟩, [⟨.duty, "corporation", "maintain current list of protected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 10⟩, [⟨.duty, "corporation", "provide Secretary statistical summary report", [], [], "with renewal application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s64CSR99_9 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "Secretary", "suspend or revoke license", ["substantial violation or unauthorized fees or law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "Secretary", "refuse or revoke license", ["subterfuge or dishonest application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s64CSR84_18, c_s64CSR84_19, c_s64CSR84_2, c_s64CSR84_20, c_s64CSR84_21, c_s64CSR84_22, c_s64CSR84_23, c_s64CSR84_24, c_s64CSR84_25, c_s64CSR84_26, c_s64CSR84_27, c_s64CSR84_28, c_s64CSR84_3, c_s64CSR84_4, c_s64CSR84_5, c_s64CSR84_6, c_s64CSR84_7, c_s64CSR84_8, c_s64CSR84_9, c_s64CSR86_1, c_s64CSR86_2, c_s64CSR86_3, c_s64CSR86_4, c_s64CSR89_1, c_s64CSR89_2, c_s64CSR89_3, c_s64CSR89_4, c_s64CSR89_5, c_s64CSR89_6, c_s64CSR89_7, c_s64CSR89_8, c_s64CSR89A_1, c_s64CSR89A_2, c_s64CSR89A_app, c_s64CSR9_1, c_s64CSR9_10, c_s64CSR9_11, c_s64CSR9_12, c_s64CSR9_13, c_s64CSR9_14, c_s64CSR9_2, c_s64CSR9_3, c_s64CSR9_4, c_s64CSR9_5, c_s64CSR9_6, c_s64CSR9_7, c_s64CSR9_8, c_s64CSR9_9, c_s64CSR90, c_s64CSR91_1, c_s64CSR91_2, c_s64CSR91_3, c_s64CSR91_4, c_s64CSR91_5, c_s64CSR91_6, c_s64CSR91_7, c_s64CSR91_8, c_s64CSR91_9, c_s64CSR92_1, c_s64CSR92_10, c_s64CSR92_11, c_s64CSR92_12, c_s64CSR92_13, c_s64CSR92_14, c_s64CSR92_15, c_s64CSR92_16, c_s64CSR92_2, c_s64CSR92_3, c_s64CSR92_4, c_s64CSR92_5, c_s64CSR92_6, c_s64CSR92_7, c_s64CSR92_8, c_s64CSR92_9, c_s64CSR94_1, c_s64CSR94_10, c_s64CSR94_11, c_s64CSR94_12, c_s64CSR94_13, c_s64CSR94_2, c_s64CSR94_3, c_s64CSR94_4, c_s64CSR94_5, c_s64CSR94_6, c_s64CSR94_7, c_s64CSR94_8, c_s64CSR94_9, c_s64CSR95_1, c_s64CSR95_10, c_s64CSR95_11, c_s64CSR95_12, c_s64CSR95_13, c_s64CSR95_14, c_s64CSR95_15, c_s64CSR95_16, c_s64CSR95_17, c_s64CSR95_2, c_s64CSR95_3, c_s64CSR95_4, c_s64CSR95_5, c_s64CSR95_6, c_s64CSR95_7, c_s64CSR95_8, c_s64CSR95_9, c_s64CSR97_1, c_s64CSR97_2, c_s64CSR97_3, c_s64CSR97_4, c_s64CSR97_5, c_s64CSR97_6, c_s64CSR99_1, c_s64CSR99_10, c_s64CSR99_2, c_s64CSR99_3, c_s64CSR99_4, c_s64CSR99_5, c_s64CSR99_6, c_s64CSR99_7, c_s64CSR99_8, c_s64CSR99_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64CSR84_18, c_s64CSR84_19, c_s64CSR84_2, c_s64CSR84_20, c_s64CSR84_21, c_s64CSR84_22, c_s64CSR84_23, c_s64CSR84_24, c_s64CSR84_25, c_s64CSR84_26, c_s64CSR84_27, c_s64CSR84_28, c_s64CSR84_3, c_s64CSR84_4, c_s64CSR84_5, c_s64CSR84_6, c_s64CSR84_7, c_s64CSR84_8, c_s64CSR84_9, c_s64CSR86_1, c_s64CSR86_2, c_s64CSR86_3, c_s64CSR86_4, c_s64CSR89_1, c_s64CSR89_2, c_s64CSR89_3, c_s64CSR89_4, c_s64CSR89_5, c_s64CSR89_6, c_s64CSR89_7, c_s64CSR89_8, c_s64CSR89A_1, c_s64CSR89A_2, c_s64CSR89A_app, c_s64CSR9_1, c_s64CSR9_10, c_s64CSR9_11, c_s64CSR9_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s64CSR9_13, c_s64CSR9_14, c_s64CSR9_2, c_s64CSR9_3, c_s64CSR9_4, c_s64CSR9_5, c_s64CSR9_6, c_s64CSR9_7, c_s64CSR9_8, c_s64CSR9_9, c_s64CSR90, c_s64CSR91_1, c_s64CSR91_2, c_s64CSR91_3, c_s64CSR91_4, c_s64CSR91_5, c_s64CSR91_6, c_s64CSR91_7, c_s64CSR91_8, c_s64CSR91_9, c_s64CSR92_1, c_s64CSR92_10, c_s64CSR92_11, c_s64CSR92_12, c_s64CSR92_13, c_s64CSR92_14, c_s64CSR92_15, c_s64CSR92_16, c_s64CSR92_2, c_s64CSR92_3, c_s64CSR92_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s64CSR92_5, c_s64CSR92_6, c_s64CSR92_7, c_s64CSR92_8, c_s64CSR92_9, c_s64CSR94_1, c_s64CSR94_10, c_s64CSR94_11, c_s64CSR94_12, c_s64CSR94_13, c_s64CSR94_2, c_s64CSR94_3, c_s64CSR94_4, c_s64CSR94_5, c_s64CSR94_6, c_s64CSR94_7, c_s64CSR94_8, c_s64CSR94_9, c_s64CSR95_1, c_s64CSR95_10, c_s64CSR95_11, c_s64CSR95_12, c_s64CSR95_13, c_s64CSR95_14, c_s64CSR95_15, c_s64CSR95_16, c_s64CSR95_17, c_s64CSR95_2, c_s64CSR95_3, c_s64CSR95_4, c_s64CSR95_5, c_s64CSR95_6, c_s64CSR95_7, c_s64CSR95_8, c_s64CSR95_9, c_s64CSR97_1, c_s64CSR97_2, c_s64CSR97_3, c_s64CSR97_4, c_s64CSR97_5, c_s64CSR97_6, c_s64CSR99_1, c_s64CSR99_10, c_s64CSR99_2, c_s64CSR99_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s64CSR99_4, c_s64CSR99_5, c_s64CSR99_6, c_s64CSR99_7, c_s64CSR99_8, c_s64CSR99_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T64.N6
