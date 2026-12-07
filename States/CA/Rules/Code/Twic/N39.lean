import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S22
import States.CA.Code.Twic.S23

namespace States.CA.Rules.Code.Twic.N39
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s800»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s801»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s8050»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s8051»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s8052»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s8053»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s8100»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s8101»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s8102»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s8103»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s8104»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s8105»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s8106»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s8108»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s8152»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s8160»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s8161»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s8162»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s8163»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s8164»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s8165»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s8200»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s8201»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s8225»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s825»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s825.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s8250»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s8251»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s8252»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s8255»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s8256»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s8257»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s8257.01»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s8257.02»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s8257.03»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s8257.04»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s8257.05»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s8257.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s8257.2»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s8257.3»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s8259»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s826»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s826.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s826.6»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s826.7»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s826.8»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s826.9»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s8260»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s8261»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s8262»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s8263»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s8264»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s8265»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s8266»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s827»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s827.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s827.10»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s827.11»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s827.12»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s827.14»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s827.15»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s827.2»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s827.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s827.6»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s827.7»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s827.9»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s827.95»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s828»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s828.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s828.3»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s829»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s830»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s830.1»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s831»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s832»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s840»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s841»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s842»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s850»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s851»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s851.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s852»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s853»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s854»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s855»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s856»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s857»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s858»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s862»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s870»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s871»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s871.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s872»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s873»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s875»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s875.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s876»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s880»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s881»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s881.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s883»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s884»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s885»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s886»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s886.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s888»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s889»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s889.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s889.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s891»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s892»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s893»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s894»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s895»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s896»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s897»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s898»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s9»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s900»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s9000»

noncomputable def c_s800 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1", some 1⟩, [⟨.right, "minor", "appeal judgment or subsequent order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order release pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "appellate court", "review suppression motion ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.effect, "referee judgment or order", "appealable", [], [], "referee proceedings completed or time expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [⟨.right, "people", "appeal suppression motion ruling", [], ["count subjects person to double jeopardy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [⟨.right, "people", "appeal postjudgment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 7⟩, [⟨.right, "people", "appeal jurisdictional modification order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 8⟩, [⟨.right, "people", "appeal dismissal before jeopardy", [], ["jeopardy attached and not waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 9⟩, [⟨.right, "people", "appeal unlawful dispositional order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 10⟩, [⟨.right, "people", "petition writ regarding probation grant", [], [], "within 60 days after probation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 11⟩, [⟨.right, "indigent appellant", "receive free transcript copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 12⟩, [⟨.duty, "clerk", "prepare and transmit record immediately", [], [], "after filing notice of appeal", "", "", [], ""⟩,
        ⟨.power, "county", "seek transcript cost reimbursement", ["appellant able to afford counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 13⟩, [⟨.procedure, "appellant", "file notice of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 14⟩, [⟨.power, "juvenile court", "transfer, terminate, or seal record", [], [], "while appeal pending", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "assume jurisdiction upon remand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "minor", "immediate appellate review of transfer", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.prohibition, "appellate court", "hear transfer on conviction appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "superior court", "issue stay of criminal proceedings", ["minor requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "modify or lift stay", ["requested by minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.procedure, "appellate court", "give appeal precedence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 4⟩, [⟨.duty, "Judicial Council", "adopt rules advising right appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 5⟩, [⟨.duty, "Judicial Council", "adopt rules prompt record transmittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 6⟩, [⟨.duty, "Judicial Council", "adopt rules adequate time requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.purpose, "Legislature", "provide expedited review of transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department of State Hospitals", "conduct sex crimes research", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8051 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "contract with University Regents", ["superintendent recommends"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8052 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state agency", "cooperate with superintendent or UC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8053 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department", "accept gifts or grants", ["approved by Director of Finance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend received funds for chapter", [], ["limited by gift or grant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "dangerous inpatient", "possess or purchase deadly weapons", [], ["discharged from facility"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dangerous inpatient", "possess or purchase deadly weapons", [], ["discharged from facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.prohibition, "person communicating threat", "possess or purchase deadly weapons", [], [], "for five years", "", "", [], ""⟩,
        ⟨.prohibition, "person communicating threat", "possess or purchase deadly weapons", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/2/A", some 4⟩, [⟨.duty, "Department of Justice", "notify person of weapons prohibition", [], [], "upon receipt of report", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "notify person of weapons prohibition", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/B", some 5⟩, [⟨.duty, "Department of Justice", "notify person of right to petition", [], [], "upon receipt of report", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "notify person of right to petition", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/A", some 7⟩, [⟨.permission, "prohibited person", "petition superior court for relief", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prohibited person", "petition superior court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/B", some 8⟩, [⟨.procedure, "the people", "bear burden showing safe use unlikely", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "the people", "bear burden showing safe use unlikely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/C", some 9⟩, [⟨.duty, "court", "order relief from prohibition", ["people fail burden"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order relief from prohibition", ["people fail burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/D", some 10⟩, [⟨.duty, "court", "order relief from prohibition", ["district attorney declines hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order relief from prohibition", ["district attorney declines hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/E", some 11⟩, [⟨.permission, "law enforcement", "use reports in criminal investigation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement", "use reports in criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 12⟩, [⟨.definition, "Discharge", "excludes leave of absence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Discharge", "excludes leave of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 13⟩, [⟨.definition, "Attending health care professional", "qualified treating licensed professional", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Attending health care professional", "qualified treating licensed professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 14⟩, [⟨.definition, "Deadly weapon", "weapon prohibited by specified statute", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Deadly weapon", "weapon prohibited by specified statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 15⟩, [⟨.definition, "Danger to self", "person threatening suicide with weapon", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Danger to self", "person threatening suicide with weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 16⟩, [⟨.penalty, "violator", "imprisonment or fine", [], [], "", "up to $1000", "", [], ""⟩,
        ⟨.penalty, "violator", "imprisonment or fine", [], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 19⟩, [⟨.effect, "section prohibitions", "addition to other prohibitions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section prohibitions", "addition to other prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 20⟩, [⟨.effect, "prior admitted person", "governed by prior section version", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior admitted person", "governed by prior section version", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "person", "imprisonment or fine", ["knowingly transfer deadly weapon", "recipient described in statute"], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.penalty, "person", "imprisonment", ["knowingly transfer firearm", "recipient described in statute"], [], "", "2, 3, or 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "deadly weapon", "meaning prescribed by section 8100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "law enforcement agency", "confiscate firearm or weapon", ["mental examination or described person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "law enforcement agency", "issue receipt and notification", [], [], "upon confiscation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "facility head", "notify person of return procedure", ["person released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "health facility personnel", "notify agency and record notice", [], [], "upon release of detained person", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.definition, "return, sale, or transfer", "procedures described in statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.permission, "law enforcement agency", "retain or transfer firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.procedure, "law enforcement agency", "petition court and send notice", [], [], "within 30 to 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 8⟩, [⟨.duty, "law enforcement agency", "make weapon available for return", ["agency fails to initiate proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 9⟩, [⟨.duty, "law enforcement agency", "inform person of hearing deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 10⟩, [⟨.duty, "court clerk", "set hearing and notify parties", ["person requests hearing"], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 11⟩, [⟨.permission, "law enforcement agency", "petition for order of default", ["person does not respond"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 12⟩, [⟨.permission, "law enforcement agency", "destroy firearm", ["return would endanger person", "court determines endangerment"], [], "within 180 days of determination", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "adjudicated person", "acquire or possess deadly weapon", [], ["court issued certificate", "no subsequent danger adjudication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "court", "notify department of order", [], [], "within 1 court day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "adjudicated person", "relinquish weapon to law enforcement", [], [], "within 14 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 5⟩, [⟨.prohibition, "person found insane", "acquire or possess deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 9⟩, [⟨.duty, "court", "notify department of order", [], [], "within 1 court day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 10⟩, [⟨.duty, "person found insane", "relinquish weapon to law enforcement", [], [], "within 14 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 12⟩, [⟨.prohibition, "person found insane", "acquire or possess deadly weapon", [], ["found to have recovered sanity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 13⟩, [⟨.duty, "court", "notify department of order", [], [], "within 1 court day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 14⟩, [⟨.duty, "person found insane", "relinquish weapon to law enforcement", [], [], "within 14 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 16⟩, [⟨.prohibition, "incompetent person", "acquire or possess deadly weapon", [], ["found restored to competence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 17⟩, [⟨.duty, "court", "notify department of order", [], [], "within 1 court day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1", some 19⟩, [⟨.prohibition, "conservatee", "acquire or possess deadly weapon", ["dangerousness found by court"], [], "while under conservatorship", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 20⟩, [⟨.duty, "court", "notify department of conservatorship order", [], [], "within 1 court day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 21⟩, [⟨.duty, "department", "keep conservatorship information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1/A", some 24⟩, [⟨.prohibition, "5150 admittee", "acquire or possess deadly weapon", [], [], "5 years after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1/B", some 28⟩, [⟨.prohibition, "repeat 5150 admittee", "acquire or possess firearm", [], [], "remainder of life", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1/C", some 29⟩, [⟨.exemption, "admitted person", "deadly weapon prohibition", ["superior court grants relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2/A/i", some 32⟩, [⟨.duty, "facility", "submit report to department", [], [], "within 24 hours of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2/A/ii", some 33⟩, [⟨.effect, "facility report", "confidential", [], ["court proceeding or eligibility determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2/B", some 34⟩, [⟨.duty, "facility", "submit reports electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/3", some 35⟩, [⟨.duty, "facility", "inform person of firearm prohibition", [], [], "prior to or concurrent discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/4", some 36⟩, [⟨.duty, "department", "provide form upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/5", some 37⟩, [⟨.right, "admitted person", "hearing on firearm rights", ["requested from superior court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/6", some 38⟩, [⟨.effect, "people", "burden to show unsafe use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/7", some 39⟩, [⟨.duty, "court", "order relief from prohibition", ["people fail to meet burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/8", some 40⟩, [⟨.duty, "court", "order relief from prohibition", ["district attorney declines to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/9", some 41⟩, [⟨.effect, "reports", "usable in criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/10", some 42⟩, [⟨.duty, "court", "inform person of petition right", ["people meet burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/11", some 43⟩, [⟨.right, "person with lifetime ban", "bring subsequent petitions", [], [], "5 years after last petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/12/A", some 45⟩, [], true⟩,
    ⟨⟨x9, "f/12/A/i", some 46⟩, [⟨.duty, "admitted person", "surrender weapon to law enforcement", [], [], "within 72 hours of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/12/A/ii", some 47⟩, [⟨.duty, "admitted person", "transfer weapon to licensed dealer", [], [], "within 72 hours of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/12/A/iii", some 48⟩, [⟨.duty, "admitted person", "store weapon with licensed dealer", [], [], "within 72 hours of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/12/A/iv", some 49⟩, [⟨.duty, "admitted person", "transfer weapon to third party", [], [], "within 72 hours of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/12/B", some 50⟩, [⟨.duty, "recipient", "issue receipt upon relinquishment", [], [], "at time of relinquishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/12/C", some 51⟩, [⟨.effect, "patient notification form", "include relinquishment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/1/A", some 54⟩, [⟨.prohibition, "certified person", "acquire or possess deadly weapon", [], [], "for period of 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/1/B", some 55⟩, [⟨.effect, "released certified person", "remain subject to prior prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2/A", some 57⟩, [⟨.duty, "facility", "submit report to department", [], [], "within 24 hours of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2/B", some 58⟩, [⟨.duty, "facility", "submit reports electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/3", some 59⟩, [⟨.duty, "facility", "inform certified person upon discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/4", some 60⟩, [⟨.permission, "certified person", "petition court for weapon rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/1", some 62⟩, [⟨.duty, "facility", "report admissions to department", [], ["person previously reported under (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/2", some 63⟩, [⟨.duty, "facility", "report discharge of reported persons", [], ["discharged within 31 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/1", some 65⟩, [⟨.prohibition, "diversion participant", "acquire or possess deadly weapon", [], [], "until completing diversion or restored", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/2", some 66⟩, [⟨.duty, "court", "notify department of diversion order", [], [], "within 1 court day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 67⟩, [⟨.penalty, "violator", "imprisonment", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 68⟩, [⟨.definition, "deadly weapon", "meaning prescribed by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l", some 69⟩, [⟨.procedure, "submitter", "submit notice or report electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m", some 70⟩, [⟨.effect, "section", "operative", [], [], "September 1, 2025", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 24, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 54, some 55, some 57, some 58, some 59, some 60, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s8104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "State Department of State Hospitals", "maintain and provide identification records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of State Hospitals", "furnish electronic records upon request", [], [], "within 24 hours of request", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "request records solely for duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Justice", "disclose records to unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Department of Justice", "request mental health facilities information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "mental health facility", "submit requested information to department", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "licensed psychotherapist", "report prohibited person identity", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "electronically notify department", [], [], "within 24 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 4⟩, [⟨.permission, "department", "use information for firearms eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 5⟩, [⟨.permission, "department", "use information for court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 6⟩, [⟨.permission, "department", "use information for criminal investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.exemption, "reporting entity", "report not required", ["person previously reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department of Justice", "make data available", ["IRB approval when required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "provide written statement of reasons", ["data request denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8108 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "reporting facilities and professionals", "civilly immune for reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8152 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.exemption, "stimulus and grant payments", "exempt from garnishment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.exemption, "support or restitution orders", "section subdivision does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "financial institution", "exempt payments from garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 5⟩, [⟨.procedure, "financial institution", "identify deposit using lookback period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 6⟩, [⟨.duty, "financial institution", "perform one-time account review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.exemption, "financial institution", "not subject to liability", ["attempts good faith compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 8⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 9⟩, [⟨.definition, "Account review", "examining deposits during lookback period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 10⟩, [⟨.definition, "Garnishment order", "writ or instruction to effect garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 11⟩, [⟨.definition, "Lookback period", "two-month period before account review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Better for Families Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8161 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Franchise Tax Board", "pay applicable amount", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.prohibition, "qualified recipient", "receive multiple payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "pay applicable amount", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.prohibition, "qualified recipient", "receive multiple payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/1/A/i", some 4⟩, [⟨.effect, "applicable amount", "$700 plus $350 dependent credit", ["joint income $150000 or less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable amount", "$700 plus $350 dependent credit", ["joint income $150000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/A/ii", some 5⟩, [⟨.effect, "applicable amount", "$500 plus $250 dependent credit", ["joint income $150001 to $250000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable amount", "$500 plus $250 dependent credit", ["joint income $150001 to $250000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/A/iii", some 6⟩, [⟨.effect, "applicable amount", "$400 plus $200 dependent credit", ["joint income $250001 to $500000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable amount", "$400 plus $200 dependent credit", ["joint income $250001 to $500000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x16, "b/1/B/i", some 8⟩, [⟨.effect, "applicable amount", "$350 plus $350 dependent credit", ["head/surviving income $150000 or less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable amount", "$350 plus $350 dependent credit", ["head/surviving income $150000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/B/ii", some 9⟩, [⟨.effect, "applicable amount", "$250 plus $250 dependent credit", ["head/surviving $150001 to $250000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable amount", "$250 plus $250 dependent credit", ["head/surviving $150001 to $250000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/B/iii", some 10⟩, [⟨.effect, "applicable amount", "$200 plus $200 dependent credit", ["head/surviving $250001 to $500000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable amount", "$200 plus $200 dependent credit", ["head/surviving $250001 to $500000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/C", some 11⟩, [], true⟩,
    ⟨⟨x16, "b/1/C/i", some 12⟩, [⟨.effect, "applicable amount", "$350 plus $350 dependent credit", ["other income $75000 or less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable amount", "$350 plus $350 dependent credit", ["other income $75000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/C/ii", some 13⟩, [⟨.effect, "applicable amount", "$250 plus $250 dependent credit", ["other income $75001 to $125000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable amount", "$250 plus $250 dependent credit", ["other income $75001 to $125000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/C/iii", some 14⟩, [⟨.effect, "applicable amount", "$200 plus $200 dependent credit", ["other income $125001 to $250000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable amount", "$200 plus $200 dependent credit", ["other income $125001 to $250000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 15⟩, [⟨.definition, "Individual", "statutory cross-reference meaning", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Individual", "statutory cross-reference meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 16⟩, [⟨.definition, "Resident", "statutory cross-reference meaning", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Resident", "statutory cross-reference meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/A", some 18⟩, [], true⟩,
    ⟨⟨x16, "b/4/A/i", some 19⟩, [⟨.definition, "qualified recipient", "tax return filed timely", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified recipient", "tax return filed timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/A/ii", some 20⟩, [⟨.definition, "qualified recipient", "resident when payment issued", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified recipient", "resident when payment issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/A/iii", some 21⟩, [⟨.definition, "qualified recipient", "resident at least six months", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified recipient", "resident at least six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/A/iv", some 22⟩, [⟨.definition, "qualified recipient", "not claimable as dependent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified recipient", "not claimable as dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/B", some 23⟩, [⟨.definition, "qualified recipient", "ITIN filer extension requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified recipient", "ITIN filer extension requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/C", some 24⟩, [], true⟩,
    ⟨⟨x16, "b/4/C/i", some 25⟩, [⟨.exemption, "qualified recipient", "excluded if single no dependent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified recipient", "excluded if single no dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/C/ii", some 26⟩, [⟨.exemption, "qualified recipient", "excluded if single filing status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified recipient", "excluded if single filing status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/C/iii", some 27⟩, [], true⟩,
    ⟨⟨x16, "b/4/C/iii/I", some 28⟩, [⟨.exemption, "qualified recipient", "excluded if deceased", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified recipient", "excluded if deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/C/iii/II", some 29⟩, [⟨.exemption, "qualified recipient", "excluded if incarcerated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified recipient", "excluded if incarcerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 30⟩, [⟨.effect, "spouses filing jointly", "considered one qualified recipient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spouses filing jointly", "considered one qualified recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 32⟩, [⟨.duty, "Franchise Tax Board", "issue payments", [], [], "by September 30 2023", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "issue payments", [], [], "by September 30 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 33⟩, [⟨.power, "Franchise Tax Board", "reissue warrants", [], [], "after September 30 2023", "", "", [], ""⟩,
        ⟨.power, "Franchise Tax Board", "reissue warrants", [], [], "after September 30 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 34⟩, [⟨.power, "Franchise Tax Board", "reissue debit cards", [], [], "after September 30 2023", "", "", [], ""⟩,
        ⟨.power, "Franchise Tax Board", "reissue debit cards", [], [], "after September 30 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 35⟩, [⟨.effect, "payment", "not refund of income taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "not refund of income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 36⟩, [⟨.effect, "payment", "treated as earned income refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "treated as earned income refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 37⟩, [⟨.effect, "payment", "excluded from income and resources", [], ["conflicts with federal law"], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "excluded from income and resources", [], ["conflicts with federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s8162 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.appropriation, "Franchise Tax Board", "funds to make authorized payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Controller", "transfer amount to refund fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "Franchise Tax Board", "redeposit returned payments in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "Controller", "transfer unused moneys to General Fund", [], [], "by June 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8163 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "state", "contract with third-party vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "include payment terms and deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8164 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a/1", some 1⟩, [⟨.exemption, "tax refund payment", "exempt from garnishment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.exemption, "garnishment order", "excluded from exemption", ["for support or restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "financial institution", "exempt payments from garnishment", ["payment properly marked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.duty, "financial institution", "identify deposit using lookback", [], [], "during account review", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.duty, "financial institution", "perform one-time account review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.exemption, "financial institution", "immune from liability", ["good faith compliance attempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 9⟩, [⟨.definition, "account review", "examining deposits during lookback period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 10⟩, [⟨.definition, "garnishment order", "written instruction effecting garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 11⟩, [⟨.definition, "lookback period", "two-month period before account review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "public agencies", "administer federal appropriations", ["federal law provides"], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified departments", "administer Indian appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8201 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "state agencies", "prepare federal budgets", ["federal law requires budget submission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "submit budgets to Finance", ["federal law requires budget submission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Finance", "coordinate and approve budgets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "account directly to federal officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department officers and employees", "responsible upon official bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8225 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Attorney General", "institute Indian suits", ["federal law authorizes", "federal law reimburses costs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "receive reimbursement", ["Attorney General acts in person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s825 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "superior court", "enter orders in juvenile court record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s825_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "superior court clerk", "maintain dependent parent records separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.permission, "county and court", "receive disclosure of records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit records without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.right, "party", "request admittance of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s8250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "Office of Special Services", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Office of Special Services", "coordinate agency work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Office of Special Services", "assist agency units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Office of Special Services", "assure no work duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "Office of Special Services", "render needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "Office of Special Services", "perform studies or services", ["agency secretary requests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8251 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Office of Special Services", "enter into agreements and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Special Services", "require state departments to contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8252 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Office of Special Services", "accept and expend gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8255 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "Council", "California Interagency Council on Homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.definition, "Core components of Housing First", "substance-neutral tenant screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.definition, "Core components of Housing First", "nonrejection for poor history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.definition, "Core components of Housing First", "direct crisis referral acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.definition, "Core components of Housing First", "nonpunitive supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.definition, "Core components of Housing First", "services not tenancy condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [⟨.definition, "Core components of Housing First", "standard tenant lease rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 8⟩, [⟨.definition, "Core components of Housing First", "substance use not eviction reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/8", some 9⟩, [⟨.definition, "Core components of Housing First", "vulnerability-prioritized tenant selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/9", some 10⟩, [⟨.definition, "Core components of Housing First", "evidence-based practice training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/10", some 11⟩, [⟨.definition, "Core components of Housing First", "harm-reduction services philosophy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/11", some 12⟩, [⟨.definition, "Core components of Housing First", "disability accommodating physical features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 13⟩, [⟨.definition, "Homeless", "definition under federal regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 15⟩, [⟨.definition, "Housing First", "evidence-based recovery model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2/A", some 17⟩, [⟨.definition, "Housing First", "time-limited rental or services assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2/B", some 18⟩, [⟨.duty, "programs", "link evicted youth to housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 19⟩, [⟨.definition, "State programs", "state homelessness assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 20⟩, [⟨.definition, "Council staff", "council employees overseen by officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 21⟩, [⟨.definition, "Executive council", "California Interagency Executive Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8256 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "state agencies", "adopt Housing First guidelines", [], ["under subdivision c"], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "adopt Housing First guidelines", [], ["under subdivision c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "state agencies", "revise Housing First guidelines", [], [], "by July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "revise Housing First guidelines", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x30, "c/1/A", some 4⟩, [⟨.duty, "corrections department", "consult stakeholders on housing", [], [], "in coordination with council", "", "", [], ""⟩,
        ⟨.duty, "corrections department", "consult stakeholders on housing", [], [], "in coordination with council", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1/B", some 5⟩, [⟨.duty, "corrections department", "comply with Housing First", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections department", "comply with Housing First", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1/C", some 6⟩, [], true⟩,
    ⟨⟨x30, "c/1/C/i", some 7⟩, [⟨.duty, "program participant", "sign agreement upon entry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program administrator", "automatically discharge for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program participant", "sign agreement upon entry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program administrator", "automatically discharge for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1/C/ii", some 8⟩, [⟨.duty, "program administrator", "document alternative housing efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "offer housing assistance", [], ["participant leaves without notice"], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "document alternative housing efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "offer housing assistance", [], ["participant leaves without notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1/C/iii", some 9⟩, [⟨.duty, "program administrator", "offer exit housing options", ["participant gives exit notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "offer exit housing options", ["participant gives exit notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1/C/iii/I", some 10⟩, [], true⟩,
    ⟨⟨x30, "c/1/C/iii/II", some 11⟩, [], true⟩,
    ⟨⟨x30, "c/1/C/iii/III", some 12⟩, [], true⟩,
    ⟨⟨x30, "c/1/C/iii/IV", some 13⟩, [], true⟩,
    ⟨⟨x30, "c/1/C/iii/V", some 14⟩, [], true⟩,
    ⟨⟨x30, "c/1/C/iv", some 15⟩, [⟨.duty, "program administrator", "report housing outcome data", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "report housing outcome data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1/C/iv/I", some 16⟩, [], true⟩,
    ⟨⟨x30, "c/1/C/iv/II", some 17⟩, [], true⟩,
    ⟨⟨x30, "c/1/C/v", some 18⟩, [⟨.duty, "corrections department", "make homelessness exits rare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections department", "make homelessness exits rare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 19⟩, [⟨.duty, "corrections department", "offer recovery housing participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections department", "offer recovery housing participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 20⟩, [⟨.definition, "recovery housing", "sober living supportive housing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recovery housing", "sober living supportive housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1", some 22⟩, [⟨.duty, "grantee or entity", "enter data into HMIS", [], ["exempted by law"], "beginning January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "grantee or entity", "enter data into HMIS", [], ["exempted by law"], "beginning January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1/A", some 23⟩, [], true⟩,
    ⟨⟨x30, "d/1/B", some 24⟩, [], true⟩,
    ⟨⟨x30, "d/1/C", some 25⟩, [], true⟩,
    ⟨⟨x30, "d/1/D", some 26⟩, [], true⟩,
    ⟨⟨x30, "d/1/E", some 27⟩, [], true⟩,
    ⟨⟨x30, "d/1/F", some 28⟩, [], true⟩,
    ⟨⟨x30, "d/1/G", some 29⟩, [], true⟩,
    ⟨⟨x30, "d/1/H", some 30⟩, [], true⟩,
    ⟨⟨x30, "d/1/I", some 31⟩, [], true⟩,
    ⟨⟨x30, "d/1/J", some 32⟩, [], true⟩,
    ⟨⟨x30, "d/2", some 33⟩, [⟨.power, "council staff", "specify data entry format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council staff", "specify data entry format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/A", some 35⟩, [⟨.duty, "grantee or entity", "enter data into HMIS", ["program commences post-July 2021"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee or entity", "enter data into HMIS", ["program commences post-July 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/B", some 36⟩, [⟨.permission, "council staff", "grant one-year compliance extension", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council staff", "grant one-year compliance extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/4", some 37⟩, [⟨.definition, "state homelessness programs", "state-funded homelessness programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state homelessness programs", "state-funded homelessness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/5", some 38⟩, [⟨.effect, "HMIS requirements", "do not supplant earlier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HMIS requirements", "do not supplant earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/6/A", some 40⟩, [⟨.right, "noncompliant grantee", "receive technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noncompliant grantee", "receive technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/6/B", some 41⟩, [⟨.duty, "council staff", "inform administering agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council staff", "inform administering agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/7", some 42⟩, [⟨.right, "program grantee", "extension to meet requirements", [], ["beyond July 1, 2023"], "", "", "", [], ""⟩,
        ⟨.right, "program grantee", "extension to meet requirements", [], ["beyond July 1, 2023"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/8", some 43⟩, [⟨.definition, "required data elements", "specified federal HMIS data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council staff", "amend data elements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "required data elements", "specified federal HMIS data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council staff", "amend data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/9", some 44⟩, [⟨.duty, "council staff", "provide aggregate data summaries", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "council staff", "notify administering agencies", [], [], "14 days before sharing", "", "", [], ""⟩,
        ⟨.duty, "council staff", "provide aggregate data summaries", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "council staff", "notify administering agencies", [], [], "14 days before sharing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 45⟩, [⟨.duty, "corrections board", "apply chapter requirements prospectively", [], [], "beginning July 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "corrections board", "apply chapter requirements prospectively", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s8257 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.establishment, "State of California", "Interagency Council on Homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.establishment, "Interagency Council", "Executive Council on Homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 4⟩, [⟨.purpose, "Interagency Council", "oversee implementation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 5⟩, [⟨.purpose, "Interagency Council", "identify mainstream resources and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 6⟩, [⟨.purpose, "Interagency Council", "create anti-homelessness partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 7⟩, [⟨.purpose, "Interagency Council", "promote systems integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 8⟩, [⟨.purpose, "Interagency Council", "coordinate funding and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/A", some 9⟩, [⟨.duty, "council staff", "maintain funding guide and calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/B", some 10⟩, [⟨.duty, "state agencies", "provide quarterly funding opportunity updates", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 11⟩, [⟨.purpose, "Interagency Council", "recommend policy to government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/7", some 12⟩, [⟨.purpose, "Interagency Council", "seek and facilitate funding opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/8", some 13⟩, [⟨.purpose, "Interagency Council", "broker interagency and intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/9", some 14⟩, [⟨.purpose, "Interagency Council", "serve as statewide facilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/10", some 15⟩, [⟨.purpose, "Interagency Council", "report to government on homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/11", some 16⟩, [⟨.purpose, "Interagency Council", "ensure accountability in meeting goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/12", some 17⟩, [⟨.purpose, "Interagency Council", "fight rural homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13", some 18⟩, [⟨.duty, "continuums of care", "provide data to data system", ["system created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13/A", some 19⟩, [⟨.duty, "council staff", "specify required data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13/B", some 20⟩, [⟨.power, "council staff", "modify data elements or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13/C/i", some 22⟩, [⟨.power, "council staff", "collect data from continuums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13/C/ii", some 23⟩, [⟨.duty, "council staff", "share individual-level data with member", ["member requests data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13/C/iii", some 24⟩, [⟨.duty, "council staff", "publish system performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13/C/iii/I", some 25⟩, [], true⟩,
    ⟨⟨x31, "b/13/C/iii/II", some 26⟩, [], true⟩,
    ⟨⟨x31, "b/13/C/iii/III", some 27⟩, [], true⟩,
    ⟨⟨x31, "b/13/C/iii/IV", some 28⟩, [], true⟩,
    ⟨⟨x31, "b/13/C/iii/V", some 29⟩, [], true⟩,
    ⟨⟨x31, "b/13/C/iii/VI", some 30⟩, [], true⟩,
    ⟨⟨x31, "b/13/C/iii/VII", some 31⟩, [], true⟩,
    ⟨⟨x31, "b/13/C/iv", some 32⟩, [⟨.duty, "council staff", "ensure tracking of demographic disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13/C/v", some 33⟩, [⟨.duty, "council staff", "provide 30-day notice before changes", [], [], "before making changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13/C/vi", some 34⟩, [⟨.duty, "council staff", "comply with Information Practices Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13/D", some 35⟩, [⟨.exemption, "personal health data", "public records inspection or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13/E", some 36⟩, [⟨.definition, "health information", "protected health or medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/14", some 37⟩, [⟨.purpose, "Interagency Council", "set youth homelessness prevention goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/15", some 38⟩, [⟨.purpose, "Interagency Council", "improve homeless youth welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/16", some 39⟩, [⟨.purpose, "Interagency Council", "coordinate youth homelessness prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/17", some 40⟩, [⟨.purpose, "Interagency Council", "coordinate youth homelessness funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/18", some 41⟩, [⟨.purpose, "Interagency Council", "identify youth maltreatment referral practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/19", some 42⟩, [⟨.purpose, "Interagency Council", "collect and publish financial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/19/A/i", some 44⟩, [⟨.duty, "state agencies", "submit fiscal and outcome data", [], [], "annually on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/19/A/ii", some 45⟩, [⟨.duty, "council staff", "specify data elements and format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/19/A/iii", some 46⟩, [⟨.duty, "council staff", "publish aggregated data annually", [], [], "annually on or before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/19/B", some 47⟩, [], true⟩,
    ⟨⟨x31, "b/19/B/i", some 48⟩, [⟨.definition, "fiscal data", "financial assessment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/19/B/ii", some 49⟩, [⟨.definition, "outcome data", "permanent housing exit and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 51⟩, [⟨.effect, "executive council", "composed of designated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1/A", some 52⟩, [⟨.duty, "designated secretaries", "cochair executive council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1/B", some 53⟩, [], true⟩,
    ⟨⟨x31, "c/1/C", some 54⟩, [], true⟩,
    ⟨⟨x31, "c/1/D", some 55⟩, [], true⟩,
    ⟨⟨x31, "c/1/E", some 56⟩, [], true⟩,
    ⟨⟨x31, "c/1/F", some 57⟩, [], true⟩,
    ⟨⟨x31, "c/1/G", some 58⟩, [], true⟩,
    ⟨⟨x31, "c/1/H", some 59⟩, [], true⟩,
    ⟨⟨x31, "c/1/I", some 60⟩, [], true⟩,
    ⟨⟨x31, "c/1/J", some 61⟩, [], true⟩,
    ⟨⟨x31, "c/1/K", some 62⟩, [], true⟩,
    ⟨⟨x31, "c/1/L", some 63⟩, [], true⟩,
    ⟨⟨x31, "c/1/M", some 64⟩, [], true⟩,
    ⟨⟨x31, "c/1/N", some 65⟩, [], true⟩,
    ⟨⟨x31, "c/1/O", some 66⟩, [], true⟩,
    ⟨⟨x31, "c/1/P", some 67⟩, [], true⟩,
    ⟨⟨x31, "c/1/Q", some 68⟩, [⟨.duty, "Superintendent Public Instruction", "appoint education representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1/R", some 69⟩, [], true⟩,
    ⟨⟨x31, "c/1/R/i", some 70⟩, [], true⟩,
    ⟨⟨x31, "c/1/R/ii", some 71⟩, [], true⟩,
    ⟨⟨x31, "c/1/R/iii", some 72⟩, [], true⟩,
    ⟨⟨x31, "c/2", some 73⟩, [⟨.duty, "legislative leadership", "appoint member from stakeholder organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 74⟩, [⟨.permission, "executive council", "invite participants and experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 75⟩, [⟨.duty, "executive council", "hold public meetings quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 76⟩, [⟨.duty, "executive council", "seek guidance, meet advisory committee", [], [], "at least twice yearly", "", "", [], ""⟩,
        ⟨.permission, "advisory committee members", "participate remotely in meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cochairs", "appoint diverse advisory committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive council", "seek guidance, meet advisory committee", [], [], "at least twice yearly", "", "", [], ""⟩,
        ⟨.permission, "advisory committee members", "participate remotely in meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cochairs", "appoint diverse advisory committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 77⟩, [⟨.duty, "cochairs", "include formerly homeless violence survivor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cochairs", "include formerly homeless violence survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 78⟩, [⟨.duty, "cochairs", "include Continuum of Care representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cochairs", "include Continuum of Care representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 79⟩, [⟨.duty, "cochairs", "include homelessness solutions stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cochairs", "include homelessness solutions stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/4", some 80⟩, [⟨.duty, "cochairs", "include specified committee representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cochairs", "include specified committee representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/5", some 81⟩, [⟨.duty, "cochairs", "include homeless California resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cochairs", "include homeless California resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/6", some 82⟩, [⟨.duty, "cochairs", "include homeless California youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cochairs", "include homeless California youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/7", some 83⟩, [⟨.duty, "cochairs", "include homeless developmentally disabled person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cochairs", "include homeless developmentally disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/8", some 84⟩, [⟨.duty, "advisory committee", "designate member to attend meetings", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "designate member to attend meetings", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 85⟩, [⟨.power, "executive council", "establish working groups, task forces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council staff", "establish working groups, task forces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "working groups", "determine own meeting schedules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive council", "establish working groups, task forces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council staff", "establish working groups, task forces", [], [], "", "", "", [], ""⟩,
        ⟨.power, "working groups", "determine own meeting schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 86⟩, [], true⟩,
    ⟨⟨x31, "f/1", some 87⟩, [⟨.duty, "state agency", "participate in workgroups, task forces", ["requested by council or staff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "participate in workgroups, task forces", ["requested by council or staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 88⟩, [⟨.duty, "state agency", "provide relevant homelessness program information", ["requested by council or staff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "provide relevant homelessness program information", ["requested by council or staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1", some 90⟩, [], true⟩,
    ⟨⟨x31, "g/1/A", some 91⟩, [⟨.right, "homeless council member", "receive per diem and reimbursement", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.right, "homeless council member", "receive per diem and reimbursement", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/B", some 92⟩, [⟨.right, "homeless committee member", "receive per diem and reimbursement", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.right, "homeless committee member", "receive per diem and reimbursement", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/1/C", some 93⟩, [⟨.right, "homeless working member", "receive per diem and reimbursement", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.right, "homeless working member", "receive per diem and reimbursement", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2/A", some 95⟩, [⟨.effect, "per diem or reimbursement", "subject to funding availability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem or reimbursement", "subject to funding availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2/B", some 96⟩, [⟨.effect, "per diem or reimbursement", "excluded from income and eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem or reimbursement", "excluded from income and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3/A", some 98⟩, [], true⟩,
    ⟨⟨x31, "g/3/A/i", some 101⟩, [], true⟩,
    ⟨⟨x31, "g/3/A/i/I", some 102⟩, [⟨.purpose, "Legislature", "facilitate lived experience participation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "facilitate lived experience participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3/A/i/II", some 103⟩, [⟨.purpose, "Legislature", "prevent member tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "prevent member tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3/A/i/III", some 104⟩, [⟨.purpose, "Legislature", "enable full benefit receipt", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "enable full benefit receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3/A/ii", some 105⟩, [], true⟩,
    ⟨⟨x31, "g/3/A/ii/I", some 106⟩, [⟨.effect, "performance indicator", "member tax liability incurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performance indicator", "member tax liability incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3/A/ii/II", some 107⟩, [⟨.effect, "performance indicator", "count of members serving", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performance indicator", "count of members serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3/B/i", some 109⟩, [], true⟩,
    ⟨⟨x31, "g/3/B/i/I", some 110⟩, [⟨.duty, "Legislative Analyst's Office", "report estimated member tax liability", [], [], "on or before April 1", "", "", [], ""⟩,
        ⟨.duty, "Legislative Analyst's Office", "report estimated member tax liability", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3/B/i/II", some 111⟩, [⟨.duty, "Legislative Analyst's Office", "report count of members serving", [], [], "on or before April 1", "", "", [], ""⟩,
        ⟨.duty, "Legislative Analyst's Office", "report count of members serving", [], [], "on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3/B/ii", some 112⟩, [⟨.procedure, "Legislative Analyst's Office", "submit report per Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislative Analyst's Office", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3/B/iii", some 113⟩, [⟨.effect, "reporting requirement", "inoperative April 1, 2028", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting requirement", "inoperative April 1, 2028", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/4", some 114⟩, [⟨.definition, "performance of official duties", "attending meetings and prep work", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "performance of official duties", "attending meetings and prep work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 115⟩, [⟨.effect, "appointed members", "serve at pleasure of appointer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve at pleasure of appointer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 116⟩, [⟨.power, "executive council members", "enter memoranda of understanding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive council members", "enter memoranda of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 117⟩, [⟨.establishment, "executive officer", "executive officer established", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "executive officer", "executive officer established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 118⟩, [⟨.effect, "council staff", "directed by executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council staff", "directed by executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 119⟩, [⟨.effect, "amendments", "operative July 1, 2026", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments", "operative July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 95, some 96, some 98, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119]⟩

noncomputable def c_s8257_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "executive council", "leverage agency expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "executive council", "designate and reimburse state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8257_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "executive officer", "administer council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "executive council", "delegate authority to executive officer", [], [], "between council meetings", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8257_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "executive officer", "head of council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "perform duties and keep records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8257_04 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "executive officer", "employ needed employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "prescribe duties and fix compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8257_05 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "California Interagency Council", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "California Interagency Council", "have and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "California Interagency Council", "make and execute contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.power, "California Interagency Council", "provide advice and technical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.power, "California Interagency Council", "enter into intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.power, "California Interagency Council", "appear on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 6⟩, [⟨.power, "California Interagency Council", "establish regional offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 7⟩, [⟨.duty, "California Interagency Council", "provide bilingual staff and publications", ["necessary to effectively serve groups"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 8⟩, [⟨.power, "California Interagency Council", "carry out chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8257_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/1/A/i", some 3⟩, [⟨.duty, "council", "assess regional homelessness interventions", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "assess regional homelessness interventions", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/A/ii", some 4⟩, [⟨.duty, "council", "compile funding distributed to locals", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "compile funding distributed to locals", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/A/iii", some 5⟩, [⟨.duty, "council", "identify intended uses for funds", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "identify intended uses for funds", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/A/iv", some 6⟩, [⟨.duty, "council", "identify conditions leveraging nonstate dollars", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "identify conditions leveraging nonstate dollars", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/A/v", some 7⟩, [⟨.duty, "council", "identify reasons for unavailable data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "identify reasons for unavailable data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/B", some 8⟩, [], true⟩,
    ⟨⟨x37, "a/1/B/i", some 9⟩, [⟨.duty, "council", "count permanent housing units available", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "count permanent housing units available", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/B/ii", some 10⟩, [⟨.duty, "council", "quantify rental subsidies and support", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "quantify rental subsidies and support", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/B/iii", some 11⟩, [⟨.duty, "council", "count emergency shelter units available", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "count emergency shelter units available", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/B/iv", some 12⟩, [⟨.duty, "council", "identify wrap around services offered", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "identify wrap around services offered", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/C", some 13⟩, [], true⟩,
    ⟨⟨x37, "a/1/C/i", some 14⟩, [⟨.duty, "council", "collect young adult service data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "collect young adult service data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/C/ii", some 15⟩, [⟨.duty, "council", "collect unaccompanied minor service data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "collect unaccompanied minor service data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/C/iii", some 16⟩, [⟨.duty, "council", "collect single adult service data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "collect single adult service data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/C/iv", some 17⟩, [⟨.duty, "council", "collect data on adults over 50", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "collect data on adults over 50", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/C/v", some 18⟩, [⟨.duty, "council", "collect veteran service data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "collect veteran service data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/C/vi", some 19⟩, [⟨.duty, "council", "collect family service data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "collect family service data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/D", some 20⟩, [], true⟩,
    ⟨⟨x37, "a/1/D/i", some 21⟩, [⟨.duty, "council", "count persons served by subgroup", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "count persons served by subgroup", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/D/ii", some 22⟩, [⟨.duty, "council", "analyze client service mix", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "analyze client service mix", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/D/iii", some 23⟩, [⟨.duty, "council", "identify services linked to exits", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "identify services linked to exits", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/D/iv", some 24⟩, [⟨.duty, "council", "assess duration and service frequency", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "assess duration and service frequency", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/D/v", some 25⟩, [⟨.duty, "council", "disaggregate housing types provided", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "disaggregate housing types provided", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/D/vi", some 26⟩, [⟨.duty, "council", "count persons with homelessness prevented", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "count persons with homelessness prevented", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/D/vii", some 27⟩, [⟨.duty, "council", "disaggregate resource users by demographics", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "disaggregate resource users by demographics", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/D/viii", some 28⟩, [⟨.duty, "council", "analyze housing program results", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "analyze housing program results", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/D/ix", some 29⟩, [⟨.duty, "council", "collect comprehensive response system data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "collect comprehensive response system data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/E", some 30⟩, [⟨.duty, "council", "explain lack of data availability", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "explain lack of data availability", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/A", some 32⟩, [⟨.duty, "council", "evaluate available homelessness data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "evaluate available homelessness data", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/B", some 33⟩, [⟨.permission, "council staff", "work with federal HUD provider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council staff", "work with federal HUD provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/C", some 34⟩, [⟨.permission, "local government", "collaborate and share existing data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local government", "collaborate and share existing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/D", some 35⟩, [⟨.duty, "council staff", "submit interim assessment report", [], [], "by July 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "council staff", "submit interim assessment report", [], [], "by July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/E", some 36⟩, [⟨.duty, "council", "report on final assessment", [], [], "by December 31, 2022", "", "", [], ""⟩,
        ⟨.duty, "council", "report on final assessment", [], [], "by December 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 37⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 38⟩, [⟨.definition, "chronic homelessness", "definition in 24 CFR 578.3", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "chronic homelessness", "definition in 24 CFR 578.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 39⟩, [⟨.definition, "State-funded institutional settings", "justice, child welfare, healthcare settings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State-funded institutional settings", "justice, child welfare, healthcare settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 40⟩, [⟨.definition, "Young adult", "person 18 to 24", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Young adult", "person 18 to 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 41⟩, [⟨.definition, "Persons at risk of homelessness", "circumstances in 42 USC 11302(a)(5)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Persons at risk of homelessness", "circumstances in 42 USC 11302(a)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 42⟩, [⟨.definition, "Homeless", "meaning in 24 CFR 578.3", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Homeless", "meaning in 24 CFR 578.3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s8257_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "state agency", "provide requested data", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.duty, "state agency", "remove personally identifying data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "council staff", "provide local data", [], [], "within 45 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "council staff", "collaborate on delivery format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "council staff", "notify state agency", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 5⟩, [⟨.definition, "personally identifying information", "meaning in Civil Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 6⟩, [⟨.definition, "State-funded institutional settings", "justice, child welfare, healthcare settings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8257_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "council", "identify inclusive best practices", [], [], "coordinating with LGBTQ+ communities", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/2/A", some 3⟩, [⟨.duty, "council", "recommend education and training", [], [], "coordinating with LGBTQ+ communities", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/B", some 4⟩, [⟨.duty, "council", "recommend expanded data collection", [], [], "coordinating with LGBTQ+ communities", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/C", some 5⟩, [⟨.duty, "council", "recommend preventing discrimination", [], [], "coordinating with LGBTQ+ communities", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [⟨.definition, "state homelessness programs", "state funded homelessness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.duty, "council", "submit recommendations report", [], [], "on or before July 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8259 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "Legislature", "find youth homelessness scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.purpose, "Legislature", "find national youth homelessness prevalence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.purpose, "Legislature", "find state unsheltered youth rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.purpose, "Legislature", "find service gaps for youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.purpose, "Legislature", "find trauma substance use link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.purpose, "Legislature", "note Proposition 64 funding opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.purpose, "Legislature", "note Homeless Youth Act creation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s826 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "juvenile court", "order destruction of records", [], ["good cause to retain", "records released to subject"], "", "", "", [], ""⟩,
        ⟨.right, "subject of record", "request release of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "agency", "destroy records in custody", [], [], "ordered by court", "", "", [], ""⟩,
        ⟨.duty, "court", "order agency destroy records", [], ["good cause determines contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.permission, "court", "destroy traffic matter records", [], [], "5 years after termination; minor reaches age 21", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s826_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "judge, clerk, or officer", "destroy juvenile records", ["microfilmed or photocopied first"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "reproduction", "deemed original record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s826_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "court clerk", "give notice of record sealing", [], [], "upon disposition or jurisdiction termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "court clerk", "give notice of record destruction", [], [], "upon disposition or jurisdiction termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "court clerk", "give notice of record release", [], [], "upon disposition or jurisdiction termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.duty, "notifying agency", "provide written notice to minor", [], [], "upon dismissal, release, or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.duty, "court clerk", "prepare and provide written form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s826_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "custodian of records", "release deceased child case files", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s826_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "State Department Social Services", "provide dependency or wardship verification", ["requested by former dependent ward"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s826_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.permission, "agency personnel", "provide sworn attestation to institution", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x46, "a/2/A", some 5⟩, [⟨.permission, "agency personnel", "verify applicant name and birthdate", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/B", some 6⟩, [⟨.permission, "agency personnel", "verify juvenile court jurisdiction dates", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/C", some 7⟩, [⟨.permission, "agency personnel", "state applicant foster or ward", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 9⟩, [⟨.prohibition, "higher education institution", "disclose received information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 10⟩, [⟨.duty, "higher education institution", "retain info then destroy file", [], [], "3 years after last enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 11⟩, [⟨.penalty, "violator", "fine for intentional violation", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 12⟩, [⟨.effect, "obtained information", "does not confer program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 13⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 14⟩, [⟨.definition, "institution of higher education", "public postsecondary educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 15⟩, [⟨.definition, "institution of higher education", "licensed private postsecondary educational institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8260 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "Act", "Homeless Youth Act of 2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "Continuum of care", "24 CFR 578.3 meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "Council", "California Interagency Council Homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.definition, "Homeless youth", "unaccompanied homeless youth aged 12-24", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8261 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/1/A", some 2⟩, [⟨.duty, "council", "set decreasing homeless youth goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/B", some 3⟩, [⟨.duty, "council", "set increasing youth permanency goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/C", some 4⟩, [⟨.duty, "council", "set decreasing homelessness duration goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/D", some 5⟩, [⟨.duty, "council", "set decreasing service barriers goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x48, "a/2/A", some 7⟩, [⟨.duty, "council", "collect youth homelessness measure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/B", some 8⟩, [⟨.duty, "funding recipients", "share relevant data with council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data sharing entities", "maintain data per privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/C", some 9⟩, [⟨.duty, "council", "seek relevant data sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/D", some 10⟩, [], true⟩,
    ⟨⟨x48, "a/2/D/i", some 11⟩, [⟨.duty, "data providers", "redact domestic violence victim info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/D/ii", some 12⟩, [⟨.duty, "data providers", "obtain victim consent before disclosing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 13⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 14⟩, [⟨.duty, "council", "coordinate with stakeholders on youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 15⟩, [⟨.duty, "council", "provide technical assistance and support", ["funding is available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8262 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "Legislature", "find violence housing instability link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.purpose, "Legislature", "find state interpersonal violence odds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.purpose, "Legislature", "find domestic violence homelessness share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.purpose, "Legislature", "find repeat homelessness from violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.purpose, "Legislature", "find impact on survivors' children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.purpose, "Legislature", "find homeless domestic violence data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.definition, "Unaccompanied women", "women experiencing homelessness without dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [⟨.purpose, "Legislature", "find unaccompanied women national share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 8⟩, [⟨.purpose, "Legislature", "find state homeless women population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 9⟩, [⟨.purpose, "Legislature", "find barriers for unaccompanied women", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8263 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "Continuum of care", "24 CFR 578.3 meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "Victim service provider", "24 CFR 578.3 meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.definition, "Unaccompanied woman", "adult homeless unaccompanied woman", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8264 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "funded local entities", "include specified vulnerable populations", ["receiving state homelessness funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "funded local entities", "incorporate victim provider aggregate data", ["receiving state homelessness funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "funded local entities", "include victim providers in responses", ["receiving state homelessness funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "funded local entities", "address homelessness and justice involvement", ["receiving state homelessness funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.duty, "funded local entities", "disaggregate victim provider bed counts", ["receiving state homelessness funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 7⟩, [⟨.duty, "funded local entities", "provide analyses and goals", ["developed analyses and goals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 8⟩, [⟨.duty, "Interagency Council", "post local analyses on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s8265 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.exemption, "victim service providers", "entry of client-level data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "cities, counties, continuums", "use funding for comparable databases", [], [], "commencing January 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8266 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/1/A", some 2⟩, [⟨.duty, "Interagency Council", "set goals decreasing homeless individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1/B", some 3⟩, [⟨.duty, "Interagency Council", "set goals decreasing homeless duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1/C", some 4⟩, [⟨.duty, "Interagency Council", "set goals decreasing service barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 5⟩, [⟨.duty, "Interagency Council", "define measures and gather data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/A", some 7⟩, [⟨.duty, "Interagency Council", "provide technical assistance", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/B", some 8⟩, [⟨.duty, "Interagency Council", "work with federal department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 9⟩, [⟨.duty, "Interagency Council", "establish and evaluate goals", [], [], "every two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s827 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/1/A", some 2⟩, [⟨.permission, "court personnel", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/B", some 3⟩, [⟨.permission, "prosecutor", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/C", some 4⟩, [⟨.permission, "minor subject", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/D", some 5⟩, [⟨.permission, "minor parent", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/E", some 6⟩, [⟨.permission, "participating officer", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/F/i", some 8⟩, [⟨.permission, "county child welfare attorney", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/F/ii", some 9⟩, [⟨.permission, "county agency attorney", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/G", some 10⟩, [⟨.permission, "school superintendent", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/H", some 11⟩, [⟨.permission, "child protective agency members", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/I", some 12⟩, [⟨.permission, "social services department", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/J/i", some 14⟩, [⟨.permission, "social services staff", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/J/ii", some 15⟩, [⟨.duty, "department and court", "maintain confidentiality and seal", [], ["used in proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/K", some 16⟩, [⟨.permission, "multidisciplinary team members", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/L", some 17⟩, [⟨.permission, "family court officer", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/M", some 18⟩, [⟨.permission, "appointed investigator", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/N", some 19⟩, [⟨.permission, "child support agency", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/O", some 20⟩, [⟨.permission, "juvenile justice commission", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/P", some 21⟩, [⟨.permission, "department of justice", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/Q", some 22⟩, [⟨.permission, "designated person", "inspect juvenile case file", ["juvenile court order granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/R", some 23⟩, [⟨.permission, "probation officer", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/S/i", some 25⟩, [⟨.permission, "administrative hearing attorney", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/S/ii", some 26⟩, [⟨.duty, "administrative hearing officer", "keep confidential and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/T", some 27⟩, [⟨.permission, "social services personnel", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/U", some 28⟩, [⟨.permission, "youth restoration personnel", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/V", some 29⟩, [⟨.permission, "juvenile's attorney", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/W/i", some 31⟩, [⟨.permission, "civil proceeding attorney", "inspect juvenile case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/W/ii", some 32⟩, [⟨.prohibition, "receiving attorney", "disseminate or use file records", [], ["juvenile court approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/W/iii", some 33⟩, [⟨.prohibition, "receiving person", "release immigration or sibling info", [], ["juvenile court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/W/iv", some 34⟩, [⟨.permission, "civil attorney", "provide copies to assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisting person", "return records after proceeding", [], [], "at conclusion of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/W/v", some 35⟩, [⟨.duty, "attorney", "ensure records returned and destroyed", [], [], "upon conclusion of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/W/vi", some 36⟩, [⟨.procedure, "civil party", "submit under seal", [], ["subject requests unsealed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/W/vii", some 37⟩, [⟨.definition, "civil proceeding", "civil action or government claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/A", some 39⟩, [⟨.duty, "juvenile court", "release deceased child case file", ["petition filed", "court order issued"], ["detrimental to another child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/B", some 40⟩, [⟨.purpose, "legislature", "presumption favoring release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/C", some 41⟩, [⟨.prohibition, "juvenile court", "balance non-child interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/D", some 42⟩, [⟨.duty, "petitioner and custodian", "serve petition on interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/E", some 43⟩, [⟨.duty, "custodian and party", "serve petition and objections", [], [], "within specified days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/F", some 44⟩, [⟨.procedure, "juvenile court", "hold hearing and decide petition", [], [], "within statutory time limits", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 45⟩, [], true⟩,
    ⟨⟨x54, "a/3/A", some 46⟩, [⟨.effect, "other state/federal law", "prevailing law governs release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/B", some 47⟩, [⟨.duty, "juvenile court", "afford due process before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/C", some 48⟩, [⟨.effect, "legal standards", "not limited or repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 49⟩, [⟨.prohibition, "receiving person", "disseminate records or attach pleadings", [], ["authorized by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 50⟩, [⟨.permission, "designated individuals", "receive copies of case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 51⟩, [⟨.permission, "appellant or petitioner", "inspect and copy permitted records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 53⟩, [⟨.purpose, "legislature", "allow limited school communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/A", some 55⟩, [⟨.duty, "juvenile court", "send offense notice to superintendent", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "school staff", "expeditiously transmit offense notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/B", some 56⟩, [⟨.prohibition, "school staff", "disseminate juvenile offense information", [], ["needed for rehabilitation/protection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/C", some 57⟩, [⟨.penalty, "violator", "fine", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 58⟩, [⟨.duty, "superintendent", "maintain confidential file", ["minor removed from school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "notify superintendent of new district", ["minor transfers districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 59⟩, [⟨.duty, "probation report face sheet", "include minor current school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "provide school listing to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1", some 61⟩, [⟨.duty, "court notice", "be stamped with instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school of attendance", "maintain separate confidential file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school of attendance", "destroy confidential record", [], [], "minor graduates, turns 18, released", "", "", [], ""⟩,
        ⟨.right, "minor, parent, or guardian", "request school record review", [], [], "after date record destroyed", "", "", [], ""⟩,
        ⟨.duty, "principal or designee", "respond in writing to request", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 62⟩, [⟨.exemption, "transmitting person", "immune from liability", [], ["liable under specified paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 63⟩, [⟨.definition, "juvenile case file", "case filings, reports, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 64⟩, [⟨.effect, "persons described in subparagraphs", "include tribal counterparts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 65⟩, [⟨.prohibition, "any person", "inspect sealed case file portion", [], ["specified by sealing sections"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s827_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "city or county", "establish computerized data base system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "city or county", "develop security procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency granted access", "alter data", [], ["written permission of holding agency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s827_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "child welfare agency", "permit inspection by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.power, "child welfare agency", "permit inspection by parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.power, "child welfare agency", "permit inspection by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.power, "child welfare agency", "permit inspection by mediator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.power, "child welfare agency", "permit inspection by investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.power, "child welfare agency", "permit inspection by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 7⟩, [⟨.effect, "other confidentiality law", "prevails over section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 8⟩, [⟨.permission, "social worker", "testify in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 9⟩, [⟨.duty, "court clerk", "maintain records confidentially", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s827_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.purpose, "Legislature", "ensure quality foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.purpose, "Legislature", "attract and retain quality caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.purpose, "Legislature", "strengthen foster care through caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.purpose, "Legislature", "inform caregivers of child needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.purpose, "Legislature", "share information with caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 6⟩, [⟨.duty, "agency", "provide child history to caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 7⟩, [⟨.purpose, "Legislature", "state section is declaratory of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 8⟩, [⟨.duty, "department", "consult stakeholders on information sharing", [], [], "no later than January 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s827_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a/1", some 1⟩, [⟨.permission, "agency with custody", "access delinquency case file", ["complying with data requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or individual", "release personally identifying information", ["case file accessed under subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "juvenile court", "authorize data access and sharing", ["requirements of subdivision met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 5⟩, [⟨.definition, "personally identifying information", "meaning in specified Civil Code section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 7⟩, [⟨.duty, "probation department", "enter into formal agreement", ["releasing for human subject research"], [], "prior to release", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 8⟩, [⟨.duty, "researcher", "comply with federal research protections", ["research governed by federal regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 9⟩, [⟨.prohibition, "probation department", "disclose child dependency information", [], ["complied with Section 10850"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s827_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "county department", "disseminate case file information", ["necessary for penal code duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s827_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "juvenile court", "transfer child case file", ["transfer ordered to tribal court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "federal law", "requires safeguarding information", ["child under Title IV-E jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "juvenile court", "order release of case file", ["tribe agrees to maintain confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.definition, "child case file", "juvenile court and agency records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s827_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "court", "provide felony notice to sheriffs", [], [], "within seven days", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "disseminate information to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "recipient", "disseminate received information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.permission, "law enforcement agency", "disclose felony information to public", [], ["court orders nonrelease"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s827_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "law enforcement agency", "disclose minor name and offenses", ["minor 14 or older", "arrested for serious felony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s827_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "law enforcement agency", "release violent offender minor details", ["arrest warrant outstanding"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency and local government", "civil damages liability", ["authorized release of information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s827_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "court", "provide felony notice to sheriffs", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "disseminate information to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "further disseminate received information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intentional confidentiality violator", "fine", [], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "court", "authorize public disclosure by sheriff", ["imperative and violent felony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s827_9 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.purpose, "Legislature", "clarify release of police records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "law enforcement agency", "release complete police record", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "law enforcement agency", "release complete police record", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.duty, "law enforcement agency", "release complete police record", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.duty, "law enforcement agency", "release complete police record", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 6⟩, [⟨.duty, "law enforcement agency", "release complete police record", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 7⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 8⟩, [⟨.duty, "law enforcement agency", "release redacted police record", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 9⟩, [⟨.duty, "law enforcement agency", "release redacted police record", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 10⟩, [⟨.duty, "law enforcement agency", "release redacted police record", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/A", some 13⟩, [⟨.duty, "requester", "submit petition", ["seeking other juvenile information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/A/i", some 14⟩, [⟨.duty, "law enforcement agency", "send notice of petition | to: juvenile about whom sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/A/ii", some 15⟩, [⟨.duty, "law enforcement agency", "send notice of petition | to: parents or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/B", some 16⟩, [⟨.permission, "law enforcement agency", "check index or contact court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/C", some 17⟩, [], true⟩,
    ⟨⟨x65, "d/1/C/i", some 18⟩, [⟨.procedure, "notice", "include identity of requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/C/ii", some 19⟩, [⟨.procedure, "notice", "include copy of completed petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/C/iii", some 20⟩, [⟨.effect, "objection period", "20 days mail or 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/C/iv", some 21⟩, [⟨.duty, "law enforcement agency", "issue notice and release record", [], [], "within specified deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/D", some 22⟩, [⟨.duty, "law enforcement agency", "send petition and objections court", ["objections submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 23⟩, [⟨.duty, "requester and agency", "submit petition and forward court", ["other juvenile is dependent ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/A", some 24⟩, [], true⟩,
    ⟨⟨x65, "d/2/A/i", some 25⟩, [⟨.duty, "juvenile court", "provide notice of petition | to: dependent minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/A/ii", some 26⟩, [⟨.duty, "juvenile court", "provide notice of petition | to: attorney of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/A/iii", some 27⟩, [⟨.duty, "juvenile court", "provide notice of petition | to: parents or guardian; unless: parental rights terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/A/iv", some 28⟩, [⟨.duty, "juvenile court", "provide notice of petition | to: child protective agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/A/v", some 29⟩, [⟨.duty, "juvenile court", "provide notice of petition | to: attorney for child protective agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/B", some 30⟩, [], true⟩,
    ⟨⟨x65, "d/2/B/i", some 31⟩, [⟨.duty, "juvenile court", "provide notice of petition | to: ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/B/ii", some 32⟩, [⟨.duty, "juvenile court", "provide notice of petition | to: attorney of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/B/iii", some 33⟩, [⟨.duty, "juvenile court", "provide notice of petition | to: parents or guardian; unless: parental rights terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/B/iv", some 34⟩, [⟨.duty, "juvenile court", "provide notice of petition | to: district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/B/v", some 35⟩, [⟨.duty, "juvenile court", "provide notice of petition | to: probation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 36⟩, [⟨.duty, "law enforcement agencies", "release juvenile police records", ["court order designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/1", some 38⟩, [⟨.duty, "juvenile court", "determine whether agency may release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/2", some 41⟩, [⟨.duty, "juvenile court", "balance interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "prohibit or limit release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "deny existence of record", ["properly sealed or denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3", some 42⟩, [⟨.duty, "juvenile court", "ensure notice and opportunity", [], [], "prior to authorizing release", "", "", [], ""⟩,
        ⟨.procedure, "person", "file objection", [], [], "within 20 or 15 days", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "file motion to shorten", ["urgent and good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "issue ruling on petition", [], [], "within 15 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 43⟩, [⟨.duty, "out-of-state entity", "file petition with presiding judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "grant petition ex parte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 44⟩, [⟨.exemption, "law enforcement agencies", "release confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 45⟩, [⟨.duty, "Judicial Council", "develop forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "provide suggested forms to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 46⟩, [⟨.prohibition, "recipient", "further disseminate received information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine for intentional violation", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 47⟩, [⟨.duty, "court", "consider custody information", [], ["contained in sealed record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l", some 48⟩, [⟨.duty, "law enforcement agency", "release escapee descriptive information", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "release escapee information without request", ["necessary to recapture or protect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m", some 49⟩, [⟨.definition, "juvenile police record", "custody or detention records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "n", some 50⟩, [⟨.definition, "any other juvenile", "additional detained minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "o", some 51⟩, [⟨.duty, "court and police", "report evaluation to Legislature", [], [], "on or before December 31, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "p", some 52⟩, [⟨.effect, "section", "applies only to LA County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s827_95 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/1/A", some 2⟩, [⟨.prohibition, "law enforcement agency", "release juvenile police record", ["subject diverted", "participating or completed diversion"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "release juvenile police record", ["subject diverted", "participating or completed diversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/B", some 3⟩, [⟨.prohibition, "law enforcement agency", "release juvenile police record", ["subject counseled and released", "no probation referral in 60 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "release juvenile police record", ["subject counseled and released", "no probation referral in 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/C", some 4⟩, [⟨.prohibition, "law enforcement agency", "release juvenile police record", ["outside juvenile court jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "release juvenile police record", ["outside juvenile court jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 5⟩, [⟨.duty, "law enforcement agency", "release record copy to minor", ["identifying info of others removed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "release record copy to minor", ["identifying info of others removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x66, "b/1/A", some 8⟩, [⟨.duty, "law enforcement agency", "seal juvenile police record", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "seal juvenile police record", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/B", some 9⟩, [⟨.duty, "law enforcement agency", "seal juvenile police record", [], [], "within 60 days of verification", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "seal juvenile police record", [], [], "within 60 days of verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/C", some 10⟩, [⟨.duty, "law enforcement agency", "seal juvenile police record", [], [], "immediately upon verification", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "seal juvenile police record", [], [], "immediately upon verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/D", some 11⟩, [⟨.effect, "offense giving rise to record", "deemed to not have occurred", [], [], "upon sealing of records", "", "", [], ""⟩,
        ⟨.effect, "offense giving rise to record", "deemed to not have occurred", [], [], "upon sealing of records", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 12⟩, [⟨.duty, "law enforcement agency", "notify provider and DOJ", [], [], "immediately upon sealing record", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify provider and DOJ", [], [], "immediately upon sealing record", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 13⟩, [⟨.duty, "law enforcement agency", "notify minor social worker", ["minor dependent of juvenile court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify minor social worker", ["minor dependent of juvenile court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4/A", some 15⟩, [⟨.duty, "law enforcement agency", "notify minor in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify minor in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4/B", some 16⟩, [⟨.right, "individual", "request reconsideration of sealing determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "request reconsideration of sealing determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 17⟩, [⟨.effect, "police records sealed", "not part of juvenile file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police records sealed", "not part of juvenile file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6/A", some 19⟩, [⟨.permission, "prosecuting attorney", "access sealed police record", ["required to disclose exculpatory evidence"], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecuting attorney", "access sealed police record", ["required to disclose exculpatory evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6/B/i", some 21⟩, [⟨.prohibition, "prosecuting attorney", "use record for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecuting attorney", "use record for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6/B/ii", some 22⟩, [⟨.duty, "prosecuting attorney", "destroy records obtained", [], [], "case closed and final", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "destroy records obtained", [], [], "case closed and final", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 24⟩, [⟨.effect, "diversion provider records", "confidential and excluded from file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "diversion provider records", "confidential and excluded from file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2/A", some 26⟩, [⟨.effect, "other access laws", "prevail over section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other access laws", "prevail over section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2/B", some 27⟩, [⟨.prohibition, "any party", "release diversion provider records", [], ["authorized under applicable law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "release diversion provider records", [], ["authorized under applicable law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 28⟩, [⟨.duty, "diversion service providers", "release diversion records to minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "diversion service providers", "release diversion records to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 29⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 30⟩, [⟨.definition, "juvenile police record", "custody or detention records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "juvenile police record", "custody or detention records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 31⟩, [⟨.definition, "any other juvenile", "additional minors detained or custoded", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "any other juvenile", "additional minors detained or custoded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 32⟩, [⟨.definition, "diversion", "intervention redirecting youth from system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "diversion", "intervention redirecting youth from system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/4", some 33⟩, [⟨.definition, "diversion service provider", "entity providing diversion services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "diversion service provider", "entity providing diversion services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5", some 34⟩, [⟨.definition, "diversion service provider record", "records collected in providing diversion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "diversion service provider record", "records collected in providing diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6", some 35⟩, [⟨.definition, "satisfactory completion", "substantial compliance with program terms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "satisfactory completion", "substantial compliance with program terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 36⟩, [⟨.duty, "Judicial Council", "develop forms for public distribution", [], [], "on or before January 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "develop forms for public distribution", [], [], "on or before January 1, 2022", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 21, some 22, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s828 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a/1", some 1⟩, [⟨.permission, "law enforcement agency", "disclose custody information", [], ["record sealed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "court", "consider custody information", [], ["record sealed"], "determining aggravating circumstances or probation", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "law enforcement agency", "release escapee name and description", ["notification under Section 1155", "specific request made"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "release escapee information without request", ["necessary to recapture or protect"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s828_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "Legislature", "provide limited confidentiality exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.permission, "school police department", "notify superintendent of adjudications", ["student committed specified offenses"], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "transmit information to school staff", ["staff supervises or disciplines minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.prohibition, "school staff", "disseminate received information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator", "fine for misdemeanor", [], [], "", "max $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s828_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "officials", "exchange minor custody information", ["school crime committed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s829 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "Board of Prison Terms", "review unsealed juvenile court records", ["records relate to jurisdictional offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s830 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "team members", "disclose and exchange information", ["reasonably believed relevant to abuse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "discussions and testimony", "confidential and inadmissible", [], ["disclosure required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.definition, "Child abuse", "defined in Section 18951", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.definition, "Multidisciplinary personnel", "team specified in Section 18951", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.definition, "Child welfare services", "services preventing child abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s830_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "multidisciplinary team member", "disclose and exchange nonprivileged information", ["reasonably believed relevant to crime"], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonprivileged information", "information not subject to privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "d", some 3⟩, [], true⟩,
    ⟨⟨x72, "e", some 4⟩, [], true⟩,
    ⟨⟨x72, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s831 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.purpose, "Legislature", "clarify records confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "person", "disclose juvenile info to feds", [], ["juvenile court order issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.prohibition, "person", "disseminate juvenile info to feds", [], ["juvenile court order issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.prohibition, "person", "attach juvenile info for feds", [], ["juvenile court presiding judge approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.definition, "juvenile information", "case file and related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.effect, "this section", "authorizes no disclosure violating article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.effect, "Legislature", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s832 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a/1", some 1⟩, [⟨.permission, "team member", "receive and disclose relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.prohibition, "team member", "further disclose confidential information", [], ["disclosed to court or required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 4⟩, [⟨.duty, "team participant", "sign information release authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [⟨.procedure, "team participant", "provide compliant written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 6⟩, [⟨.prohibition, "authorization", "include release of adoption records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 7⟩, [⟨.effect, "consent", "in force only during participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 8⟩, [⟨.permission, "team", "share relevant records", [], ["risk of significant adverse effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [⟨.effect, "team records", "deemed private and confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 10⟩, [⟨.effect, "other confidentiality laws", "prevail over release authorization", [], ["Section 827 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 11⟩, [⟨.effect, "team meeting discussions", "inadmissible in proceedings", [], ["disclosure required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 12⟩, [⟨.duty, "department", "issue written instructions to counties", [], [], "by July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 13⟩, [⟨.duty, "requesting party", "incorporate statutory confidentiality protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 14⟩, [⟨.definition, "privileged information", "information subject to statutory privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s840 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "county probation department", "home supervision program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "home supervision", "non-detention supervision program pending disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s841 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "home supervision officer", "assure appearance and obedience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer caseload", "maximum 10 minors", [], ["surveillance used", "then max 15"], "", "", "", [], ""⟩,
        ⟨.duty, "probation department", "assign officer in same community", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "probation volunteer", "person donating services without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aides, workers, volunteers", "qualify for peace officer status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "board of supervisors", "provide and maintain juvenile hall", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "detention homes for juveniles", "juvenile halls provided in article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "juvenile hall", "be in jail or prison", [], ["provided in Section 207.1"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile hall", "provide safe homelike environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "facility", "provide computer and Internet access", [], [], "for education purposes", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.permission, "facility", "provide computer and Internet access", [], [], "for family relationships", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.power, "chief probation officer", "limit or deny access", [], [], "safety, security, or staffing", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "juvenile hall", "under probation officer's control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board of supervisors", "provide juvenile hall superintendent and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "pay salaries from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "probation officer", "appoint juvenile hall employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s856 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board of supervisors", "establish public elementary or secondary school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "juvenile facility", "inform department of minor info", ["incarcerated at least 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.purpose, "legislature", "provide postsecondary education in hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "county probation department", "ensure postsecondary access to juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county probation departments", "use juvenile classrooms and computers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.effect, "postsecondary programs", "deemed part of probation responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.definition, "juvenile", "person in juvenile hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.effect, "section", "does not preclude concurrent participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s862 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "probation officer", "receive and detain juvenile", ["committed by federal order"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "contract with United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "counties", "establish and operate joint juvenile hall", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating county", "maintain separate juvenile hall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s871 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.penalty, "person escaping custody", "misdemeanor imprisonment up to one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.penalty, "person escaping violently", "imprisonment in jail or state prison", [], [], "", "up to one year jail", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "willful failure to return", "escape under subdivision (a)", [], ["failure reasonable under circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.penalty, "minor removing monitor", "misdemeanor; restitution", ["probation violation exceeds 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.effect, "restitution liability", "limited by ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.definition, "regional facility", "facility for juvenile confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s871_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.penalty, "person", "jail or imprisonment under 1170h", ["brings or possesses contraband"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "person", "felony", ["knowingly uses tear gas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "institution", "post prohibited conduct sign", [], [], "at entrance", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.penalty, "person", "misdemeanor", ["brings or possesses alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.effect, "section applicability", "does not limit other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s872 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "juvenile court judge", "designate alternate county juvenile hall", ["hall unavailable or unsafe"], [], "maximum 60 days", "", "", [], ""⟩,
        ⟨.duty, "county of residence", "reimburse receiving county for costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unfit and unsafe", "condition considered too crowded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s873 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "chief probation officer", "establish and operate facility store", ["board of supervisors approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "chief probation officer", "fix sale prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit profit in welfare fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "county", "deposit hobbycraft sales in fund", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "county", "deposit telephone proceeds in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.power, "chief probation officer", "expend fund for wards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.power, "board of supervisors", "designate official for facility store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.power, "treasurer", "invest excess welfare fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.power, "chief probation officer", "expend fund for indigent release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s875 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "ward commitment eligibility", "adjudicated for specified offense", ["committed at age 14+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "ward commitment eligibility", "adjudication is most recent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x94, "a/3/A", some 4⟩, [⟨.procedure, "court", "consider offense severity and harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3/B", some 5⟩, [⟨.procedure, "court", "consider previous delinquent history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3/C", some 6⟩, [⟨.procedure, "court", "consider facility programming appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3/D", some 7⟩, [⟨.procedure, "court", "consider alternative disposition adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3/E", some 8⟩, [⟨.procedure, "court", "consider ward developmental and special needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 10⟩, [⟨.duty, "court", "set baseline confinement term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 11⟩, [⟨.prohibition, "court", "exceed projected parole board date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "youth", "credit for completed programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 13⟩, [⟨.duty, "court", "set maximum term of confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/A", some 14⟩, [⟨.prohibition, "facility", "hold ward past age limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/B", some 15⟩, [⟨.prohibition, "court", "exceed adult middle term imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1/C", some 16⟩, [⟨.duty, "court", "apply precommitment time served credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 17⟩, [⟨.definition, "maximum term of confinement", "maximum term of imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1", some 19⟩, [⟨.duty, "court", "approve individual rehabilitation plan", [], [], "within 30 judicial days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x94, "d/2/A", some 21⟩, [⟨.duty, "rehabilitation plan", "identify ward needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2/B", some 22⟩, [⟨.duty, "rehabilitation plan", "describe programming treatment and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2/C", some 23⟩, [⟨.duty, "rehabilitation plan", "reflect responsive care principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2/D", some 24⟩, [⟨.right, "ward and family", "provide input on needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1/A", some 27⟩, [⟨.duty, "court", "hold progress review hearing", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1/B", some 28⟩, [⟨.power, "court", "reduce program time or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 29⟩, [⟨.prohibition, "facility", "extend confinement for disciplinary infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 30⟩, [⟨.duty, "court", "hold probation discharge hearing", [], [], "at baseline confinement term conclusion", "", "", [], ""⟩,
        ⟨.power, "court", "retain ward in custody", ["substantial risk of imminent harm"], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/4", some 31⟩, [⟨.duty, "court", "determine reasonable probation conditions", ["discharged to probation supervision"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "return ward to juvenile facility", ["material failure to comply probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/1", some 33⟩, [], true⟩,
    ⟨⟨x94, "f/1/A", some 34⟩, [⟨.procedure, "court", "consider progress under rehabilitation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/1/B", some 35⟩, [⟨.procedure, "court", "consider program transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/2", some 36⟩, [⟨.power, "court", "impose conditions and set duration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify placement or return ward", ["material failure to comply conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "credit time served in program", ["returned to secure facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 37⟩, [], true⟩,
    ⟨⟨x94, "g/1", some 38⟩, [⟨.duty, "county of commitment", "operate or access secure facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of commitment", "operate or access secure facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/2", some 39⟩, [⟨.permission, "county", "operate stand-alone or facility unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "operate stand-alone or facility unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3", some 40⟩, [⟨.duty, "BSCC", "modify juvenile facility standards", [], [], "by July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "secure youth facility", "comply with minimum regulations", [], [], "pending modified standards", "", "", [], ""⟩,
        ⟨.duty, "BSCC", "modify juvenile facility standards", [], [], "by July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "secure youth facility", "comply with minimum regulations", [], [], "pending modified standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/4", some 41⟩, [⟨.duty, "county", "notify BSCC of facility operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BSCC", "conduct biennial facility inspection", [], [], "commencing July 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "county", "notify BSCC of facility operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BSCC", "conduct biennial facility inspection", [], [], "commencing July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/5", some 42⟩, [⟨.permission, "county", "contract with another county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "contract with another county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/6", some 43⟩, [⟨.permission, "county", "establish regional center facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "establish regional center facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/1", some 45⟩, [⟨.duty, "Judicial Council", "adopt offense-based classification matrix", [], [], "by July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt offense-based classification matrix", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/2", some 46⟩, [⟨.duty, "juvenile courts", "apply classification matrix", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile courts", "use DJJ discharge guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile courts", "apply classification matrix", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile courts", "use DJJ discharge guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 47⟩, [⟨.prohibition, "court", "exceed adult middle term imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "exceed adult middle term imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 48⟩, [⟨.prohibition, "court", "commit person 25 or older", [], ["person best interest", "not risk to other youth"], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order adult facility or program", ["person 25 or older"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "commit person 25 or older", [], ["person best interest", "not risk to other youth"], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order adult facility or program", ["person 25 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "k", some 49⟩, [⟨.prohibition, "court", "commit person to juvenile facility", [], ["person best interest", "not risk to other youth"], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order adult facility or return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "commit person to juvenile facility", [], ["person best interest", "not risk to other youth"], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order adult facility or return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s875_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.purpose, "Legislature", "apply extended detention provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "Governor and Legislature", "develop commitment replacement language", [], [], "by July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.purpose, "Legislature", "enact extended detention legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s876 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "probation department", "request petition for continued control", ["discharge physically dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation department", "request petition for continued control", ["discharge physically dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "prosecuting attorney", "notify department of nonfiling", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "notify department of nonfiling", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "court", "order probable cause hearing", ["petition supports probable cause"], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "court", "order probable cause hearing", ["petition supports probable cause"], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "court", "receive evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.right, "person", "jury trial", [], ["personally waived by person"], "", "", "", [], ""⟩,
        ⟨.right, "person", "jury trial", [], ["personally waived by person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.duty, "department", "file new continued detention application", ["continued detention necessary"], [], "within two years of order", "", "", [], ""⟩,
        ⟨.duty, "department", "file new continued detention application", ["continued detention necessary"], [], "within two years of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 6⟩, [⟨.right, "person", "appeal order of committing court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "appeal order of committing court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s880 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "county", "establish juvenile ranches or camps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s881 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "board of supervisors", "establish juvenile ranches or camps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or director", "recommend other commitment", ["ward proves unfit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "vested with complete operation authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s881_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "county", "contribute actual cost", ["reduced capacity and commitments increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.exemption, "county of fifth class", "paragraph (1) contribution duty", ["capacity reduced before 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.duty, "contracting county", "contribute actual costs", ["commitment rate increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.power, "Department of Youth Authority", "notify Controller of commitment increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "redirect funds to cover costs", [], [], "upon notice", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s883 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "probation department", "require ward labor or studies", [], ["ward under 16"], "", "", "", [], ""⟩,
        ⟨.prohibition, "probation department", "require fire suppression labor", ["ward under age 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "probation department", "require fire suppression labor", ["parent or guardian permits", "ward aged 16 to 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.right, "ward", "workers' compensation benefits", ["engaged in fire work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "provide accident death insurance", ["ward engaged in fire work"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s884 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "board of supervisors", "pay wages to wards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Board of State Corrections", "adopt juvenile camp standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Board of State Corrections", "conduct biennial camp inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "camp custodian", "make required reports to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s886 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "juvenile facility", "contain more than 100 children", [], ["provided in Section 886.5"], "", "100 children", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s886_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "juvenile facility", "house up to 125 children", ["consistent placement need exceeds beds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "certify compliance to board", ["expanding facility capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.purpose, "Legislature", "reaffirm small facility individualized guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1/A", some 3⟩, [⟨.procedure, "county", "submit capacity application to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1/B", some 4⟩, [⟨.power, "Board of Corrections", "approve or deny capacity application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.duty, "board", "conduct annual inspection", [], [], "expanded capacity approved", "", "", [], ""⟩,
        ⟨.effect, "expanded capacity approval", "terminates upon noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [⟨.power, "board", "provide compliance forms and instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s888 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "county juvenile ranch", "accept children from other county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more counties", "establish joint ranches or camps", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "juvenile hall", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "board of education", "operate public schools in facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s889_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a/1", some 1⟩, [⟨.right, "detained minors", "access computer technology and Internet", ["for education purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.permission, "facility administrator", "provide computer and Internet access", ["for family relationships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.effect, "chief probation officer authority", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s889_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "Legislature", "provide postsecondary access to juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "county probation department", "ensure access to postsecondary education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county probation departments", "use juvenile court school classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.effect, "postsecondary programs", "deemed part of probation responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.definition, "juvenile", "person in secure facility or camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.effect, "section", "does not preclude concurrent participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s891 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Youth Authority", "share juvenile camp construction cost", ["county applies therefor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Construction", "specified construction, remodeling, or lease payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "state assistance amount", "50% cost up to $3000/bed", [], [], "", "up to $3000 per bed", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.power, "Youth Authority", "prescribe application and payment terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s892 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Youth Authority", "provide construction assistance", ["qualifying city applies"], [], "", "", "", [], ""⟩,
        ⟨.definition, "City", "city over 500,000 adjoining foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "Construction", "new buildings and equipment", [], ["cost of land acquisition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "state assistance", "maximum 100% of cost", [], [], "", "max $100000 per project", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.procedure, "applicant", "apply to Youth Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Youth Authority", "prescribe payment time and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.power, "Youth Authority", "adopt minimum construction standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "receive state funds", [], ["standards complied with"], "", "", "", [], ""⟩,
        ⟨.duty, "city agency", "approve construction type and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s893 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "board of supervisors", "provide and maintain schools", ["county population 5,000,000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "probation officer", "certify fitness of instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "school enrollment", "maximum 100 students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "county superintendent", "report average daily attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.duty, "Superintendent Public Instruction", "compute and apportion allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s894 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.establishment, "state", "pilot regional youth educational facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "provide intensive supervision", [], [], "minimum 120 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s895 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Youth Authority", "assist counties with pilot facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested counties", "contract to establish facilities", ["matching funds agreed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating counties", "contract with private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "Youth Authority", "include target population criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "Youth Authority", "include administrative ability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.duty, "Youth Authority", "include facility capability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.duty, "Youth Authority", "include matching funds criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [⟨.duty, "Youth Authority", "include demonstrated need criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [⟨.duty, "Youth Authority", "include regional needs criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/7", some 8⟩, [⟨.duty, "Youth Authority", "include program elements criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s896 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Board of State Corrections", "establish minimum performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "person in charge", "certify facility conforms to standards", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "facility custodian", "make reports required by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s897 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "county", "establish youth facility capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "participating counties", "appoint citizens advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "reference to law", "applies to amendments and additions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "court", "order child support expense paid", [], [], "", "up to $20 per month", "", [], ""⟩,
        ⟨.power, "county board", "establish maximum monthly support amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "court", "order ward support expense paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "section", "applies to supervised minor", ["temporarily placed out of home"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9000 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.other, "Legislature", "cite Mello-Granlund Older Californians Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s800, c_s801, c_s8050, c_s8051, c_s8052, c_s8053, c_s8100, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8108, c_s8152, c_s8160, c_s8161, c_s8162, c_s8163, c_s8164, c_s8165, c_s8200, c_s8201, c_s8225, c_s825, c_s825_5, c_s8250, c_s8251, c_s8252, c_s8255, c_s8256, c_s8257, c_s8257_01, c_s8257_02, c_s8257_03, c_s8257_04, c_s8257_05, c_s8257_1, c_s8257_2, c_s8257_3, c_s8259, c_s826, c_s826_5, c_s826_6, c_s826_7, c_s826_8, c_s826_9, c_s8260, c_s8261, c_s8262, c_s8263, c_s8264, c_s8265, c_s8266, c_s827, c_s827_1, c_s827_10, c_s827_11, c_s827_12, c_s827_14, c_s827_15, c_s827_2, c_s827_5, c_s827_6, c_s827_7, c_s827_9, c_s827_95, c_s828, c_s828_1, c_s828_3, c_s829, c_s830, c_s830_1, c_s831, c_s832, c_s840, c_s841, c_s842, c_s850, c_s851, c_s851_1, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s858, c_s862, c_s870, c_s871, c_s871_5, c_s872, c_s873, c_s875, c_s875_5, c_s876, c_s880, c_s881, c_s881_5, c_s883, c_s884, c_s885, c_s886, c_s886_5, c_s888, c_s889, c_s889_1, c_s889_2, c_s891, c_s892, c_s893, c_s894, c_s895, c_s896, c_s897, c_s898, c_s9, c_s900, c_s9000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s800, c_s801, c_s8050, c_s8051, c_s8052, c_s8053, c_s8100, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8108, c_s8152, c_s8160, c_s8161, c_s8162, c_s8163, c_s8164, c_s8165, c_s8200, c_s8201, c_s8225, c_s825, c_s825_5, c_s8250, c_s8251, c_s8252, c_s8255, c_s8256, c_s8257].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8257_01, c_s8257_02, c_s8257_03, c_s8257_04, c_s8257_05, c_s8257_1, c_s8257_2, c_s8257_3, c_s8259, c_s826, c_s826_5, c_s826_6, c_s826_7, c_s826_8, c_s826_9, c_s8260, c_s8261, c_s8262, c_s8263, c_s8264, c_s8265, c_s8266, c_s827, c_s827_1, c_s827_10, c_s827_11, c_s827_12, c_s827_14, c_s827_15, c_s827_2, c_s827_5, c_s827_6, c_s827_7, c_s827_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s827_95, c_s828, c_s828_1, c_s828_3, c_s829, c_s830, c_s830_1, c_s831, c_s832, c_s840, c_s841, c_s842, c_s850, c_s851, c_s851_1, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s858, c_s862, c_s870, c_s871, c_s871_5, c_s872, c_s873, c_s875, c_s875_5, c_s876, c_s880, c_s881, c_s881_5, c_s883, c_s884, c_s885, c_s886, c_s886_5, c_s888, c_s889, c_s889_1, c_s889_2, c_s891, c_s892, c_s893, c_s894, c_s895, c_s896, c_s897, c_s898, c_s9, c_s900, c_s9000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N39
