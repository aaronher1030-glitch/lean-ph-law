import UsLaw.Kernel.Norm
import States.IA.Code.TVI.S1
import States.IA.Code.TVI.S2

namespace States.IA.Rules.Code.TVI.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVI.«s222.86»
noncomputable abbrev x1 : Sec := States.IA.Code.TVI.«s222.87»
noncomputable abbrev x2 : Sec := States.IA.Code.TVI.«s222.9»
noncomputable abbrev x3 : Sec := States.IA.Code.TVI.«s222.92»
noncomputable abbrev x4 : Sec := States.IA.Code.TVI.«s225.1»
noncomputable abbrev x5 : Sec := States.IA.Code.TVI.«s225.11»
noncomputable abbrev x6 : Sec := States.IA.Code.TVI.«s225.12»
noncomputable abbrev x7 : Sec := States.IA.Code.TVI.«s225.13»
noncomputable abbrev x8 : Sec := States.IA.Code.TVI.«s225.14»
noncomputable abbrev x9 : Sec := States.IA.Code.TVI.«s225.15»
noncomputable abbrev x10 : Sec := States.IA.Code.TVI.«s225.16»
noncomputable abbrev x11 : Sec := States.IA.Code.TVI.«s225.17»
noncomputable abbrev x12 : Sec := States.IA.Code.TVI.«s225.18»
noncomputable abbrev x13 : Sec := States.IA.Code.TVI.«s225.2»
noncomputable abbrev x14 : Sec := States.IA.Code.TVI.«s225.22»
noncomputable abbrev x15 : Sec := States.IA.Code.TVI.«s225.23»
noncomputable abbrev x16 : Sec := States.IA.Code.TVI.«s225.24»
noncomputable abbrev x17 : Sec := States.IA.Code.TVI.«s225.25»
noncomputable abbrev x18 : Sec := States.IA.Code.TVI.«s225.26»
noncomputable abbrev x19 : Sec := States.IA.Code.TVI.«s225.27»
noncomputable abbrev x20 : Sec := States.IA.Code.TVI.«s225.28»
noncomputable abbrev x21 : Sec := States.IA.Code.TVI.«s225.3»
noncomputable abbrev x22 : Sec := States.IA.Code.TVI.«s225.30»
noncomputable abbrev x23 : Sec := States.IA.Code.TVI.«s225.32»
noncomputable abbrev x24 : Sec := States.IA.Code.TVI.«s225.33»
noncomputable abbrev x25 : Sec := States.IA.Code.TVI.«s225.35»
noncomputable abbrev x26 : Sec := States.IA.Code.TVI.«s225.4»
noncomputable abbrev x27 : Sec := States.IA.Code.TVI.«s225.5»
noncomputable abbrev x28 : Sec := States.IA.Code.TVI.«s225.7»
noncomputable abbrev x29 : Sec := States.IA.Code.TVI.«s225.8»
noncomputable abbrev x30 : Sec := States.IA.Code.TVI.«s225.9»
noncomputable abbrev x31 : Sec := States.IA.Code.TVI.«s225A.1»
noncomputable abbrev x32 : Sec := States.IA.Code.TVI.«s225A.2»
noncomputable abbrev x33 : Sec := States.IA.Code.TVI.«s225A.3»
noncomputable abbrev x34 : Sec := States.IA.Code.TVI.«s225A.4»
noncomputable abbrev x35 : Sec := States.IA.Code.TVI.«s225A.5»
noncomputable abbrev x36 : Sec := States.IA.Code.TVI.«s225A.6»
noncomputable abbrev x37 : Sec := States.IA.Code.TVI.«s225A.7»
noncomputable abbrev x38 : Sec := States.IA.Code.TVI.«s225A.8»
noncomputable abbrev x39 : Sec := States.IA.Code.TVI.«s225A.9»
noncomputable abbrev x40 : Sec := States.IA.Code.TVI.«s225D.1»
noncomputable abbrev x41 : Sec := States.IA.Code.TVI.«s225D.2»
noncomputable abbrev x42 : Sec := States.IA.Code.TVI.«s226.1»
noncomputable abbrev x43 : Sec := States.IA.Code.TVI.«s226.10»
noncomputable abbrev x44 : Sec := States.IA.Code.TVI.«s226.11»
noncomputable abbrev x45 : Sec := States.IA.Code.TVI.«s226.12»
noncomputable abbrev x46 : Sec := States.IA.Code.TVI.«s226.13»
noncomputable abbrev x47 : Sec := States.IA.Code.TVI.«s226.14»
noncomputable abbrev x48 : Sec := States.IA.Code.TVI.«s226.15»
noncomputable abbrev x49 : Sec := States.IA.Code.TVI.«s226.16»
noncomputable abbrev x50 : Sec := States.IA.Code.TVI.«s226.17»
noncomputable abbrev x51 : Sec := States.IA.Code.TVI.«s226.18»
noncomputable abbrev x52 : Sec := States.IA.Code.TVI.«s226.19»
noncomputable abbrev x53 : Sec := States.IA.Code.TVI.«s226.2»
noncomputable abbrev x54 : Sec := States.IA.Code.TVI.«s226.22»
noncomputable abbrev x55 : Sec := States.IA.Code.TVI.«s226.23»
noncomputable abbrev x56 : Sec := States.IA.Code.TVI.«s226.26»
noncomputable abbrev x57 : Sec := States.IA.Code.TVI.«s226.27»
noncomputable abbrev x58 : Sec := States.IA.Code.TVI.«s226.3»
noncomputable abbrev x59 : Sec := States.IA.Code.TVI.«s226.30»
noncomputable abbrev x60 : Sec := States.IA.Code.TVI.«s226.31»
noncomputable abbrev x61 : Sec := States.IA.Code.TVI.«s226.32»
noncomputable abbrev x62 : Sec := States.IA.Code.TVI.«s226.33»
noncomputable abbrev x63 : Sec := States.IA.Code.TVI.«s226.34»
noncomputable abbrev x64 : Sec := States.IA.Code.TVI.«s226.4»
noncomputable abbrev x65 : Sec := States.IA.Code.TVI.«s226.40»
noncomputable abbrev x66 : Sec := States.IA.Code.TVI.«s226.41»
noncomputable abbrev x67 : Sec := States.IA.Code.TVI.«s226.42»
noncomputable abbrev x68 : Sec := States.IA.Code.TVI.«s226.43»
noncomputable abbrev x69 : Sec := States.IA.Code.TVI.«s226.44»
noncomputable abbrev x70 : Sec := States.IA.Code.TVI.«s226.46»
noncomputable abbrev x71 : Sec := States.IA.Code.TVI.«s226.5»
noncomputable abbrev x72 : Sec := States.IA.Code.TVI.«s226.6»
noncomputable abbrev x73 : Sec := States.IA.Code.TVI.«s226.7»
noncomputable abbrev x74 : Sec := States.IA.Code.TVI.«s226.8»
noncomputable abbrev x75 : Sec := States.IA.Code.TVI.«s226.9»
noncomputable abbrev x76 : Sec := States.IA.Code.TVI.«s226.9A»
noncomputable abbrev x77 : Sec := States.IA.Code.TVI.«s226.9B»
noncomputable abbrev x78 : Sec := States.IA.Code.TVI.«s228.1»
noncomputable abbrev x79 : Sec := States.IA.Code.TVI.«s228.2»
noncomputable abbrev x80 : Sec := States.IA.Code.TVI.«s228.3»
noncomputable abbrev x81 : Sec := States.IA.Code.TVI.«s228.4»
noncomputable abbrev x82 : Sec := States.IA.Code.TVI.«s228.5»
noncomputable abbrev x83 : Sec := States.IA.Code.TVI.«s228.6»
noncomputable abbrev x84 : Sec := States.IA.Code.TVI.«s228.7»
noncomputable abbrev x85 : Sec := States.IA.Code.TVI.«s228.7A»
noncomputable abbrev x86 : Sec := States.IA.Code.TVI.«s228.8»
noncomputable abbrev x87 : Sec := States.IA.Code.TVI.«s228.9»
noncomputable abbrev x88 : Sec := States.IA.Code.TVI.«s229.1»
noncomputable abbrev x89 : Sec := States.IA.Code.TVI.«s229.10»
noncomputable abbrev x90 : Sec := States.IA.Code.TVI.«s229.11»
noncomputable abbrev x91 : Sec := States.IA.Code.TVI.«s229.12»
noncomputable abbrev x92 : Sec := States.IA.Code.TVI.«s229.13»
noncomputable abbrev x93 : Sec := States.IA.Code.TVI.«s229.14»
noncomputable abbrev x94 : Sec := States.IA.Code.TVI.«s229.14A»
noncomputable abbrev x95 : Sec := States.IA.Code.TVI.«s229.14B»
noncomputable abbrev x96 : Sec := States.IA.Code.TVI.«s229.15»
noncomputable abbrev x97 : Sec := States.IA.Code.TVI.«s229.16»
noncomputable abbrev x98 : Sec := States.IA.Code.TVI.«s229.17»
noncomputable abbrev x99 : Sec := States.IA.Code.TVI.«s229.18»
noncomputable abbrev x100 : Sec := States.IA.Code.TVI.«s229.19»
noncomputable abbrev x101 : Sec := States.IA.Code.TVI.«s229.1A»
noncomputable abbrev x102 : Sec := States.IA.Code.TVI.«s229.1B»
noncomputable abbrev x103 : Sec := States.IA.Code.TVI.«s229.2»
noncomputable abbrev x104 : Sec := States.IA.Code.TVI.«s229.21»
noncomputable abbrev x105 : Sec := States.IA.Code.TVI.«s229.22»
noncomputable abbrev x106 : Sec := States.IA.Code.TVI.«s229.23»
noncomputable abbrev x107 : Sec := States.IA.Code.TVI.«s229.24»
noncomputable abbrev x108 : Sec := States.IA.Code.TVI.«s229.25»
noncomputable abbrev x109 : Sec := States.IA.Code.TVI.«s229.26»
noncomputable abbrev x110 : Sec := States.IA.Code.TVI.«s229.27»
noncomputable abbrev x111 : Sec := States.IA.Code.TVI.«s229.28»
noncomputable abbrev x112 : Sec := States.IA.Code.TVI.«s229.29»
noncomputable abbrev x113 : Sec := States.IA.Code.TVI.«s229.3»
noncomputable abbrev x114 : Sec := States.IA.Code.TVI.«s229.30»
noncomputable abbrev x115 : Sec := States.IA.Code.TVI.«s229.31»
noncomputable abbrev x116 : Sec := States.IA.Code.TVI.«s229.32»
noncomputable abbrev x117 : Sec := States.IA.Code.TVI.«s229.33»
noncomputable abbrev x118 : Sec := States.IA.Code.TVI.«s229.34»
noncomputable abbrev x119 : Sec := States.IA.Code.TVI.«s229.35»

noncomputable def c_s222_86 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "department", "apply excess over $200 for care", ["not receiving medical assistance", "billed"], [], "", "over $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_87 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "deposit personal deposit fund in bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deposit excess commercial funds at interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "open savings account in fund name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use interest for patients' recreational purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "superintendent, assistants, and county peace officers", "detain unauthorized departing patient without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent, assistants, and county peace officers", "immediately report detention to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "immediately provide for return of patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_92 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "operate centers on net appropriations basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state resource centers", "operate causing cost increases or shifting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "state resource center", "use net appropriation for cash flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.appropriation, "state resource center", "credit attributed revenues to center account", [], ["section 249A.11 segregated revenues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.appropriation, "state resource center", "carry over unencumbered revenue", [], [], "until close of succeeding year", "up to $500,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s225_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "general assembly", "state psychiatric hospital", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state psychiatric hospital", "care of abnormal mental conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "administrative services organization", "same as defined in section 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.definition, "respondent", "same as defined in section 229.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s225_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "judge", "order financial investigation under section 225.13", ["clear and convincing impairment found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "order respondent referral by services organization", ["costs payable by services organization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "qualified physician or physician assistant", "submit detailed case history", [], [], "", "", "administrative services organization", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "administrative services organizations", "investigate person's financial condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "private patient or responsible persons", "liable for expenses under section 225.22", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay costs of public patient", [], [], "", "", "section 225.28", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "admitting physician or qualified PA", "examine arriving respondent and determine fitness", [], [], "upon respondent arrival", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide proper bed to admitted respondent", ["physician or PA decides admission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or qualified PA", "proceed with proper and necessary care", ["respondent admitted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified mental health professional", "provide observation, treatment, and hospital care", [], [], "after respondent's admission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "person", "considered voluntary public patient", ["department makes required findings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send person to psychiatric hospital", ["person considered voluntary public patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "hospital", "care for patient as under 225.15", [], [], "when patient arrives", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s225_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "district court judge", "enter order directing respondent sent", ["judge makes findings under 225.11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "hospital", "provide treatment as under 225.15", [], [], "when respondent arrives", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s225_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "administrative services organization", "appoint attendant to accompany patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative services organization", "ensure at least one attendant same gender", ["patient moved pursuant to section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "general assembly", "name, location, and integration of hospital", [], [], "", "", "Iowa City", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "committed private patient", "liable to state for all expenses", ["estate sufficient or legally responsible able"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "pay bills for private patient care", [], ["settlement made with hospital"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "state psychiatric hospital", "file certified copy of claim", ["bills paid by state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "collect claim in hospital's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "collect approved paid claims by action", [], ["offer to settle made"], "", "", "", [], ""⟩,
        ⟨.effect, "collected amount", "credited to behavioral health fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "state", "pay expense of keeping patient", ["private patient determined public patient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.appropriation, "department of administrative services", "use private patient moneys for hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "state psychiatric hospital", "discharge any patient at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state psychiatric hospital", "notify committing court of discharge", ["patient was involuntarily hospitalized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue confirmation order and terminate proceedings", [], [], "upon receiving notification", "", "", [], ""⟩,
        ⟨.power, "court or judge", "appoint or authorize attendant for patient", ["necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state", "pay hospital administration and patient expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state psychiatric hospital", "render monthly bills under agreed rules", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "state board of regents", "manage, control, and govern hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "UI college of medicine faculty", "prepare blanks for examination questions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "request examining professional complete duplicate blanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician proposing to file information", "obtain, complete, and file duplicate blanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "print blanks and supply to counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "audit, allow, and pay printing cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_32 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "person sending patient", "send duplicate report and certified order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "state psychiatric hospital", "have body prepared for shipment", ["patient dies at hospital"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of regents", "arrange embalming, preparation, and caskets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county auditor", "proceed to collect expenses", ["person committed private patient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department", "make final admission determinations", [], [], "", "", "state psychiatric hospital", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "medical director", "seek systematic cooperation with mental institutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "voluntary private patients", "class of admitted patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "committed private patients", "class of admitted patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "voluntary public patients", "class of admitted patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "committed public patients", "class of admitted patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s225_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "voluntary and committed private patients", "maintained without expense to state", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "keep and maintain public patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "state board of regents", "admit voluntary private patients under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "care of voluntary private patients", "without expense to the state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge to voluntary private patients", "shall not exceed cost to state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified physicians and physician assistants", "charge patients for medical services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225A_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "administrative services organization", "entity designated by department under 225A.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "behavioral health condition", "substantial limitation from mental or addictive disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "behavioral health district", "geographic multicounty sub-state area designated under 225A.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "behavioral health provider", "entity approved or providing behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "behavioral health service system", "system established in section 225A.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.definition, "caregiver", "adult providing care outside formal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.definition, "community mental health center", "entity designated to address mental health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.definition, "director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.definition, "district behavioral health advisory council", "council established under section 225A.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.definition, "district behavioral health plan", "plan developed by ASO and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.definition, "indicated prevention", "prevention for individuals showing early addiction signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 12⟩, [⟨.definition, "selective prevention", "prevention targeting subsets at-risk for addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 13⟩, [⟨.definition, "state behavioral health plan", "department plan describing service system components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 14⟩, [⟨.definition, "universal prevention", "prevention addressing entire population class", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s225A_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.establishment, "department", "designated state mental health authority", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "department", "designated authority for substance abuse block grant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state board of regents", "authorize educational, prevention, and research activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.establishment, "department", "designated single state agency for substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.power, "department", "plan, establish, and maintain service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.power, "department", "develop and submit state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.power, "department", "review and approve district plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 6⟩, [⟨.power, "department", "cooperate with agencies to apply for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 7⟩, [⟨.power, "department", "solicit and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/f", some 8⟩, [⟨.power, "department", "collect records, engage in studies, gather statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/g", some 9⟩, [⟨.power, "department", "take necessary actions to execute duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s225A_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.establishment, "department", "established behavioral health service system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "behavioral health service system", "support equitable access and specialized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/c/1", some 4⟩, [⟨.duty, "behavioral health service system", "offer prevention intervention services and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/2", some 5⟩, [⟨.duty, "behavioral health service system", "offer early intervention and treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/3", some 6⟩, [⟨.duty, "behavioral health service system", "offer comprehensive recovery support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/4", some 7⟩, [⟨.duty, "behavioral health service system", "offer crisis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 8⟩, [], true⟩,
    ⟨⟨x33, "2/a/1", some 10⟩, [], true⟩,
    ⟨⟨x33, "2/a/1/a", some 11⟩, [⟨.duty, "department", "identify system goals, objectives, and outcomes", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/1/b", some 12⟩, [⟨.duty, "department", "identify strategies ensuring equitable access statewide", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/1/c", some 13⟩, [⟨.duty, "department", "align state plan with health improvement plan", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/1/d", some 14⟩, [⟨.duty, "department", "align state plan with agency strategic plan", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 15⟩, [], true⟩,
    ⟨⟨x33, "2/a/2/a", some 16⟩, [⟨.duty, "department", "collaborate with stakeholders on state plan", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a/2/b", some 17⟩, [⟨.duty, "department", "publish proposed plan for public comment", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 18⟩, [⟨.duty, "department", "administer and distribute appropriations and grants", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 19⟩, [⟨.duty, "department", "oversee and monitor ASOs for compliance", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 20⟩, [⟨.duty, "department", "collaborate on provider accreditation and licensure", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 21⟩, [⟨.duty, "department", "adopt minimum accreditation standards for CMHCs", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/f", some 22⟩, [⟨.power, "department", "designate community mental health centers", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/g", some 23⟩, [⟨.duty, "department", "conduct formal accreditation reviews of CMHCs", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/h", some 24⟩, [⟨.duty, "department", "maintain service outcome and performance data system", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/i", some 25⟩, [⟨.duty, "department", "collect and utilize patient and syndromic data", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/j", some 26⟩, [⟨.duty, "department", "collaborate on tobacco enforcement and control", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/k", some 27⟩, [], true⟩,
    ⟨⟨x33, "2/k/1", some 28⟩, [⟨.power, "department", "adopt minimum access standards rules", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/k/2", some 29⟩, [⟨.power, "department", "adopt rules ensuring uninterrupted continuum of care", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/k/3", some 30⟩, [⟨.power, "department", "adopt program and service implementation standards", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/k/4", some 31⟩, [⟨.power, "department", "adopt provider management and oversight procedures", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/k/5", some 32⟩, [⟨.power, "department", "adopt ASO service suspension procedures", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/k/6", some 33⟩, [⟨.power, "department", "adopt fund reallocation procedures from noncompliant ASO", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/k/7", some 34⟩, [⟨.power, "department", "adopt ASO designation termination procedures", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/k/8", some 35⟩, [⟨.power, "department", "adopt central data repository procedures", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/k/9", some 36⟩, [⟨.power, "department", "adopt rules ensuring ASO fulfills duties", ["funding available"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s225A_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "department", "divide state into behavioral health districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "behavioral health district", "make behavioral health services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/b/1", some 3⟩, [⟨.duty, "department", "consider city and county lines", [], [], "", "", "designating behavioral health districts", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/2", some 4⟩, [⟨.duty, "department", "consider maximum population size effectively servable", [], [], "", "", "designating behavioral health districts", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/3", some 5⟩, [⟨.duty, "department", "consider areas of high service need", [], [], "", "", "designating behavioral health districts", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/4", some 6⟩, [⟨.duty, "department", "consider population service access patterns", [], [], "", "", "designating behavioral health districts", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 7⟩, [⟨.exemption, "district designation and boundaries", "not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 9⟩, [⟨.duty, "department", "designate administrative services organization for district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue requests for proposals for candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/b/1", some 11⟩, [⟨.power, "department", "designate eligible regional administrative services entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/2", some 12⟩, [⟨.power, "department", "designate capable public or private nonprofit agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x34, "2/c/1", some 14⟩, [⟨.duty, "department", "consider capacity to manage available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c/2", some 15⟩, [⟨.duty, "department", "consider ability to ensure service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c/3", some 16⟩, [⟨.duty, "department", "consider ability to fulfill compliance responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c/4", some 17⟩, [⟨.duty, "department", "consider capacity to function as subrecipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 19⟩, [⟨.effect, "administrative services organization", "considered instrumentality of the state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative services organization", "adhere to applicable mandates and prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 20⟩, [⟨.effect, "organization designation", "continues until removed, withdrawn, or required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 21⟩, [⟨.duty, "administrative services organization", "function as federal block grant subrecipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative services organization", "comply with applicable federal subrecipient requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 22⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 23⟩, [⟨.duty, "administrative services organization", "develop and administer district plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 24⟩, [⟨.duty, "administrative services organization", "coordinate district plan with other resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 25⟩, [⟨.duty, "administrative services organization", "enter into necessary contracts for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/d", some 26⟩, [⟨.duty, "administrative services organization", "oversee and monitor contracted providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/e", some 27⟩, [⟨.duty, "administrative services organization", "establish district behavioral health advisory council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s225A_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "advisory council", "identify opportunities and address challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "advisory council", "advise organization developing behavioral health policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "advisory council", "advise organization on providing service access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.duty, "administrative services organization", "appoint ten members to advisory council", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 5⟩, [⟨.duty, "administrative services organization", "appoint three local elected public officials", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 6⟩, [⟨.duty, "administrative services organization", "appoint three served-population representatives", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 7⟩, [⟨.duty, "administrative services organization", "appoint three behavioral health experienced members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 8⟩, [⟨.duty, "administrative services organization", "appoint one law enforcement representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 9⟩, [⟨.duty, "advisory council", "perform duties regardless of seat vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s225A_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "department", "collect and analyze behavioral health data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain compliance with privacy laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically assess data protection compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "department", "establish and administer central data repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "department", "establish record with unique client identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.duty, "department", "consult with stakeholders on ongoing basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.duty, "department", "engage with entities maintaining required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 6⟩, [⟨.duty, "department", "engage with entities maintaining population data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 7⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 8⟩, [⟨.duty, "administrative services organization", "utilize data system integrating with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 9⟩, [⟨.duty, "administrative services organization", "utilize data system securely exchanging information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 10⟩, [⟨.duty, "administrative services organization and department", "use consistent labels, definitions, and coding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 11⟩, [⟨.duty, "administrative services organization", "report demographic, expenditure, and service data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 12⟩, [⟨.duty, "department", "ensure uniform methods for statistical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 13⟩, [⟨.duty, "department", "develop and implement communication plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s225A_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.definition, "Population", "population from latest federal census or estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "State growth factor", "prior appropriation multiplied by sales tax growth", [], [], "", "maximum 1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.establishment, "general assembly", "behavioral health fund in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriates behavioral health fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 4⟩, [⟨.appropriation, "department", "distribute to administrative services organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 5⟩, [⟨.appropriation, "department", "distribute to behavioral health service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 6⟩, [⟨.appropriation, "department", "fund disability services under chapter 231", [], [], "repealed July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.appropriation, "state treasurer", "transfer forty-two dollars times state population", [], [], "fiscal year beginning July 1, 2025", "$42 times population", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 8⟩, [⟨.appropriation, "state treasurer", "transfer state population times adjusted amount", [], [], "fiscal years beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 9⟩, [⟨.prohibition, "administrative services organization", "spend over seven percent on administration", [], [], "", "maximum 7%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 10⟩, [⟨.power, "department", "use fund moneys for cash flow", [], [], "returned by fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 11⟩, [⟨.effect, "behavioral health fund", "retains interest and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 12⟩, [⟨.effect, "appropriated moneys", "do not revert at fiscal year close", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s225A_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "entity", "manufacturer, distributor, wholesaler, retailer, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.prohibition, "entity", "give away cigarettes or tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.prohibition, "entity", "provide free items exchanged for purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.exemption, "entity transactions", "prohibitions not applicable to wholesale transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s225A_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "minor twelve or older", "consent to tobacco cessation coaching services", [], [], "", "age 12 or older", "", [], ""⟩,
        ⟨.effect, "minor consent", "not subject to later disaffirmance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent of another person", "not necessary for minor tobacco coaching", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225D_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Applied behavioral analysis", "design, implementation, and evaluation of modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Autism", "autism spectrum disorder per section 514C.28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x40, "3/a/1", some 4⟩, [⟨.definition, "Autism service provider", "certified behavior analyst, psychologist, or psychiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a/2", some 5⟩, [⟨.definition, "Autism service provider", "supervised board-certified assistant behavior analyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 6⟩, [⟨.definition, "Autism service provider", "provider approved as member of provider network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.definition, "Autism support fund", "autism support fund created in 225D.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.definition, "Clinically relevant", "medically necessary and resulting in functioning restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 9⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 10⟩, [⟨.definition, "Diagnostic assessment of autism", "medically necessary assessment by specified licensed professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 11⟩, [⟨.definition, "Eligible individual", "child under 14 diagnosed with autism", [], [], "", "under 14; income to 500% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 12⟩, [⟨.definition, "Federal poverty level", "most recently revised federal poverty guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 13⟩, [⟨.definition, "Household income", "modified adjusted gross income per federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 14⟩, [⟨.definition, "Medical assistance", "assistance under medical assistance program chapter 249A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 15⟩, [⟨.definition, "Regional autism assistance program", "program created in section 256.35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 16⟩, [⟨.definition, "Treatment plan", "plan for treatment developed by licensed professional", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s225D_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department", "implement autism support program", [], [], "beginning January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult and incorporate expert panel recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "expert panel", "consists of families, specialists, and others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement program throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.effect, "rules", "address maximum annual benefit of $36,000", [], [], "", "$36,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.effect, "rules", "address maximum 24 months of treatment", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.permission, "eligible individual", "complete treatment after reaching age fourteen", [], ["exceeding maximum treatment period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.duty, "rules", "provide graduated cost-sharing schedule", ["income at or above 200% FPL"], [], "", "up to 15 percent", "", [], ""⟩,
        ⟨.duty, "rules", "provide financial hardship exemption from cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 6⟩, [⟨.effect, "rules", "address application, approval, compliance, appeal processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/f", some 7⟩, [⟨.effect, "rules", "address provider enrollment, renewal, reimbursement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/g", some 8⟩, [⟨.effect, "rules", "require family engagement and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/h", some 9⟩, [⟨.duty, "autism service provider", "coordinate interventions with individual's school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/i", some 10⟩, [⟨.duty, "program administrator", "utilize regional autism assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional autism assistance program", "provide family navigation, coordination, integration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service provider", "use telehealth in delivering interventions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible individual", "enroll in integrated health home", [], ["unavailable or inaccessible"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse health home services at Medicaid rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/j", some 11⟩, [⟨.permission, "rules", "require treatment plan review every six months", [], [], "", "every six months", "", [], ""⟩,
        ⟨.permission, "individual and physician or psychologist", "agree upon more or less frequent review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/k", some 12⟩, [⟨.effect, "rules", "recognize diagnostic assessment valid for twelve months", [], ["physician or psychologist determines otherwise"], "", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/l", some 13⟩, [⟨.effect, "rules", "require proof of lack of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 14⟩, [⟨.appropriation, "autism support fund", "expended only for individuals lacking coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment payments", "limited to clinically relevant, department-approved treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 15⟩, [⟨.effect, "this section", "does not grant an entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state obligation", "limited to appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish waiting list or terminate participation", ["funds insufficient beyond ninety days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a", some 17⟩, [⟨.establishment, "autism support fund", "created in state treasury under department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund moneys", "deposited in fund for program purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "interest or earnings", "credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unexpended moneys", "do not revert to other funds", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 18⟩, [⟨.power, "department", "adopt chapter 17A fund administration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 19⟩, [⟨.appropriation, "moneys in fund", "appropriated to department for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer fund for auditing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/d", some 20⟩, [⟨.duty, "department", "report on program and fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s226_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.establishment, "mental health institute", "Independence, Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.establishment, "mental health institute", "Cherokee, Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x42, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/a/1/a", some 6⟩, [⟨.purpose, "Independence institute", "specialized treatment of behaviorally complex youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/1/b", some 7⟩, [⟨.purpose, "Cherokee institute", "specialized treatment and security for court-ordered adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/2", some 8⟩, [⟨.purpose, "mental health institutes", "provide facilities, services, and community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/3", some 9⟩, [⟨.purpose, "mental health institutes", "provide civil commitment unit for predators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 10⟩, [⟨.purpose, "mental health institutes", "training resource for program staff and students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 11⟩, [⟨.power, "mental health institute", "request department approval to change name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 12⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 13⟩, [⟨.definition, "Administrative services organization", "same as defined in section 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 14⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 15⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d", some 16⟩, [⟨.definition, "Mental health institute", "state hospital for persons with mental illness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s226_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "state mental health institutes", "treat patients with equal care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state mental health institutes", "address co-occurring conditions in care provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "patient", "receive agreed special care", ["relatives or friends pay expenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "friends or relatives", "pay special care charges quarterly in advance", [], [], "quarterly in advance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "director", "assure superintendent provides monthly condition reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "visit institutes periodically to validate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_13 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "mental health institute", "post director's name and address in wards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "write weekly to director and others", [], [], "", "once a week", "", [], ""⟩,
        ⟨.permission, "superintendent", "send letters to director for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_14 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "superintendent or custodian", "furnish patient weekly writing and mailing materials", ["patient requests and uses materials"], [], "at least once each week", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "superintendent or officer", "mail letters to director unread", ["requested by patient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or officer", "deliver patient's incoming writings to patient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "examine letters written to patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "return injurious letters to writer with reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_16 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "superintendent, officers, and employees", "exercise due diligence to retake departed patient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer or private person", "retake departed patient upon superintendent's notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_17 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.appropriation, "retaking expenses", "paid from unappropriated state treasury moneys", ["vouchers sworn and approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_18 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "director", "investigate patient's mental condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "discharge patient if recovered or safe", ["recommendation of superintendent secured"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "discharge involuntary patient under section 229.16", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director's investigatory power", "does not alter discharge or commitment statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_19 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "mental health institute", "discharge patient immediately upon regaining mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "state mental health institute", "assist patient in obtaining supplemental security income", ["state or county financially responsible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s226_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "superintendent", "be qualified by experience and training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician", "serve as superintendent and business manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate qualified hospital administrator as business manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician superintendent", "act as clinical director and perform physician-duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_22 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "furnish discharged person clothing and money", [], ["otherwise supplied"], "", "not exceeding twenty dollars", "", [], ""⟩,
        ⟨.effect, "clothing and money costs", "charged with other patient expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_23 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "director", "place patient on convalescent leave", ["superintendent recommends"], [], "not to exceed one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_26 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "director", "release dangerous patient to relatives or friends", ["superintendent recommends", "satisfaction of supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "obtain prior consent of district court", ["patient was involuntarily hospitalized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_27 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "court or institute", "conduct chapter 812 proceedings after evaluation", ["patient evaluation complete or capacity regained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "assistant physicians", "be qualified to perform superintendent's duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_30 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "director", "apply to transfer dangerous patient to IMCC", ["corrections director consents", "patient dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer patient to IMCC", ["transfer order granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "appear on behalf of director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_31 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "court or judge", "investigate allegations before granting transfer order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "require notice served before transfer hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "appoint practicing attorney as guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_32 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "director", "order discharge or removal of harmless patients", ["necessary to accommodate recent cases"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_33 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "director", "send discharge notice to committing court", ["involuntary unrecovered patient discharged under 226.32"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_34 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "county medical examiner", "conduct preliminary investigation upon patient death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.duty, "superintendent", "send certified notice to nearest relative", [], [], "within three days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.duty, "superintendent", "send certified notice to district court clerk", [], [], "within three days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.duty, "superintendent", "send certified notice to county sheriff", [], [], "within three days of death", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s226_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "director", "determine salary of superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_40 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "mental health institutes", "accept sick and wounded civilians without formalities", ["emergency disaster with civilian casualties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_41 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "mental health institute", "charge for emergency patients admitted under 226.40", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_42 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "superintendent of institute", "collect state moneys from counties and relatives", ["institute loses contact with government"], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "superintendent of institute", "requisition supplies and bind state for payment", ["institute loses contact with government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "superintendent of institute", "employ and set remuneration for institute personnel", ["institute loses contact with government"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s226_43 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "general assembly", "patients' personal deposit fund", [], [], "", "", "each mental health institute", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_44 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "superintendent or employee", "deposit patient funds in personal deposit fund", [], ["guardian of property appointed"], "", "", "", [], ""⟩,
        ⟨.right, "guardian of property", "demand and receive patient funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mental health institute", "use deposited funds for patient incidentals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_46 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "department", "deposit fund in reputable bank commercial account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deposit excess over monthly withdrawals at interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "open savings account in fund's name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use interest for institute recreational purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "superintendent and assistant physician", "receive standard witness mileage and daily fee", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.appropriation, "witness fee", "revert to institute support fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "superintendent", "control medical, mental, moral, dietetic treatment", ["subject to director's approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "superintendent", "require subordinates to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "superintendent", "have official seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "affix seal to required papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "superintendent", "keep proper books of moneys and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s226_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/a/1", some 2⟩, [⟨.right, "patient under one year duration", "first preference in reception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/2", some 3⟩, [⟨.right, "chronic patient with favorable prospects", "second preference in reception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/3", some 4⟩, [⟨.right, "patient longest on file", "third preference in reception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 5⟩, [⟨.right, "indigent patient", "preference when cases are equally meritorious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 6⟩, [⟨.duty, "state mental health institute", "assist court in locating alternative placement", ["bed not available"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s226_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x74, "1/a/1", some 2⟩, [⟨.duty, "state mental health institute", "determine person meets inpatient admission criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a/2", some 3⟩, [⟨.duty, "state mental health institute", "determine person will benefit from institute treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a/3", some 4⟩, [⟨.duty, "state mental health institute", "have sufficient capacity available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 5⟩, [⟨.power, "director or designee", "determine admission or transfer is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 6⟩, [⟨.duty, "state mental health institute", "charge for care under chapter 230", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of third party", "prescribed by section 222.78", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s226_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "superintendent", "take patient into custody and restrain", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "superintendent and officers", "immune from prosecution of any kind", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "detain person found in good mental health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_9A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "state mental health institute", "place juvenile in secure adult ward", [], [], "effective January 1, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s226_9B : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.appropriation, "children psychiatric beds", "operate on net appropriation basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate net projected amount needed for beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [⟨.appropriation, "federal medical assistance revenue", "credited to institute's account as receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 3⟩, [⟨.appropriation, "client financial participation moneys", "credited to institute's account as receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 4⟩, [⟨.appropriation, "other directly attributable revenues", "credited to institute's account as receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s228_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Administrative information", "specified individual and treatment administrative details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Data collector", "person regularly assembling or evaluating mental health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Diagnostic information", "therapeutic characterization in DSM or recognized manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Law enforcement professional", "law enforcement officer, county attorney, probation/parole officer, jailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Mental health facility", "place in which professional services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "Mental health information", "identifying information relating to diagnosis, course, or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [], true⟩,
    ⟨⟨x78, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x78, "7/a/1", some 8⟩, [⟨.definition, "Mental health professional", "individual holding master's degree in mental health field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/a/2", some 9⟩, [⟨.definition, "Mental health professional", "individual holding current Iowa license if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/a/3", some 10⟩, [⟨.definition, "Mental health professional", "individual with two years supervised clinical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/b", some 11⟩, [⟨.definition, "Mental health professional", "licensed psychiatrist, APRN, PA, QMHP-PA, or psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 12⟩, [⟨.definition, "Peer review organization", "utilization and quality control peer review organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 13⟩, [⟨.definition, "Professional services", "mental health diagnostic or treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 14⟩, [⟨.definition, "Self-insured employer", "person providing self-insured accident and health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 15⟩, [⟨.definition, "Third-party payor", "person providing health benefits on indemnity/prepaid basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s228_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "professional, collector, facility, employee", "disclose or permit disclosure of mental health information", [], ["subsections 4, 228.3, 228.5–228.8, care coordination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.duty, "person disclosing information", "enter and maintain notation on individual's record", [], [], "", "", "disclosures under authorized exceptions", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [⟨.duty, "person disclosing information", "give recipient statement on disclosure restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [⟨.prohibition, "recipient of information", "disclose received mental health information", [], ["specifically authorized initial disclosure exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 5⟩, [⟨.permission, "custodian of information", "transfer information to other facility or professional", ["medical emergency or written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of information", "comply with subsection 2 requirements", ["transferring information under subsection 4"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s228_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.right, "individual or legal representative", "consent to disclosure of mental health information", [], [], "", "18 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "written authorization", "specify information, authorized disclosees, and authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.duty, "written authorization", "advise individual of right to inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.duty, "written authorization", "state conditions of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.duty, "written authorization", "specify length of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/e", some 5⟩, [⟨.duty, "written authorization", "contain date signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 6⟩, [], true⟩,
    ⟨⟨x80, "2/a", some 7⟩, [⟨.duty, "disclosing person", "provide copy of authorization to authorizing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 8⟩, [⟨.duty, "disclosing person", "include copy in individual's record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s228_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "individual or legal representative", "revoke prior authorization in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written revocation", "effective upon receipt by authorized disclosing person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized disclosing person", "disclose information after effective revocation date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient of information", "use previously disclosed information for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s228_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "mental health facility", "inform individual that information may be disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.power, "professional or facility", "disclose administrative information for collection services", ["unpaid fee after written notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.prohibition, "professional or facility", "disclose additional information in fee collection litigation", [], ["responding to motion or disputing defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 4⟩, [⟨.power, "professional or facility", "disclose information for research, audits, or evaluations", ["researchers provide written compliance assurances"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "researcher or auditor", "identify individual or disclose individual identities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disclosure under this subsection", "exempt from section 228.2 subsection 2", [], ["must provide statement prohibiting redisclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 5⟩, [⟨.power, "professional or facility", "disclose information to facilitate services provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s228_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "professional, employee, or agent", "disclose mental health information", ["necessary to meet statutory reporting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "professional, employee, or agent", "disclose information acquired in court-ordered examination", [], [], "", "", "pursuant to court rules", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "mental health professional", "disclose information to initiate/complete civil commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a", some 4⟩, [⟨.power, "custodian of information", "disclose information in civil or administrative proceeding", ["condition offered as claim/defense element"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 5⟩, [⟨.power, "custodian of information", "disclose information in criminal proceeding", [], [], "", "", "pursuant to section 622.10(4)", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 6⟩, [⟨.right, "party to action", "move court to protect anonymity of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s228_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "professional, collector, facility, employee", "disclose information to payor or peer review", ["written consent", "statement filed with commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.duty, "filer of statement", "instruct personnel regarding confidentiality and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.duty, "filer of statement", "comply with use and disclosure limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.duty, "filer of statement", "destroy information when no longer needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a", some 5⟩, [⟨.prohibition, "employee or agent of payor/review", "use or disclose information", [], ["claims administration, review, audit, law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 6⟩, [⟨.prohibition, "self-insured employer personnel", "receive routine or ongoing access to information", [], ["signed statement acknowledging restrictions and penalties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 7⟩, [⟨.penalty, "employee or agent of payor/review", "serious misdemeanor; fine up to $500 or $5,000", [], [], "", "up to $500 first; up to $5,000 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s228_7A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "mental health professional", "disclose minimum necessary information to law enforcement", ["good faith", "serious imminent threat", "apparent ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x85, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x85, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.exemption, "mental health professional", "civil or criminal liability for nondisclosure", [], ["communicated imminent threat of physical violence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [⟨.procedure, "mental health professional", "discharge duty to disclose by reasonable efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s228_8 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "professional, employee, or agent", "disclose mental health information to specified family", ["chronic illness", "care assistance", "involvement verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x86, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x86, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x86, "2", some 4⟩, [⟨.duty, "person requesting information", "request information in writing", [], ["emergency determined by verifying professional"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 5⟩, [⟨.duty, "verifying person", "notify individual of disclosure", [], ["individual adjudged incompetent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 6⟩, [], true⟩,
    ⟨⟨x86, "4/a", some 7⟩, [⟨.effect, "disclosed information", "includes diagnosis and prognosis summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 8⟩, [⟨.effect, "disclosed information", "includes medication listing and six-month compliance record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/c", some 9⟩, [⟨.effect, "disclosed information", "includes treatment plan description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s228_9 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "person in possession of test", "disclose psychological test material", [], ["individual requests disclosure to licensed psychologist"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in possession of test", "disclose psychological test material in any proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in possession of test", "disclose all test records to designated psychologist", ["individual makes written compliant request"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual subject of test", "inspect psychological test materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Administrative services organization", "same as defined in section 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Advocate", "mental health advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Auditor", "county auditor or auditor’s designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "Behavioral health district", "same as defined in section 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "Chemotherapy", "treatment using prescription-only drug or substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.definition, "Chief medical officer", "medical director in charge or physician-designee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent admission or discharge authority", "not negated by this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "decisions corroborated by chief medical officer", [], ["superintendent is licensed physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.definition, "Clerk", "clerk of the district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 9⟩, [⟨.definition, "Disability access point", "department-designated primary local access point organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 10⟩, [⟨.definition, "Hospital", "either public hospital or private hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 11⟩, [⟨.definition, "Licensed physician", "individual licensed under chapter 148", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 12⟩, [⟨.definition, "Magistrate", "same as defined in section 801.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 13⟩, [⟨.definition, "Mental health professional", "same as defined in section 228.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 14⟩, [⟨.definition, "Mental illness", "every mental disease or disorder", [], ["intellectual disability", "insanity", "diminished responsibility", "criminal incompetency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "16", some 15⟩, [⟨.definition, "Patient", "person hospitalized or ordered hospitalized under 229.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17", some 16⟩, [⟨.definition, "Private hospital", "hospital or facility not publicly supported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18", some 17⟩, [⟨.definition, "Psychiatric advanced registered nurse practitioner", "licensed registered nurse with psychiatric certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "19", some 18⟩, [], true⟩,
    ⟨⟨x88, "19/a", some 19⟩, [⟨.definition, "Public hospital", "state mental health institute under chapter 226", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "19/b", some 20⟩, [⟨.definition, "Public hospital", "state psychiatric hospital under chapter 225", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "19/c", some 21⟩, [⟨.definition, "Public hospital", "publicly supported inpatient mental health facility", [], ["Iowa medical and classification center"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "20", some 22⟩, [⟨.definition, "Respondent", "person against whom 229.6 application filed", [], ["ordered committed for full-time custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "21", some 23⟩, [⟨.definition, "Serious emotional injury", "diagnosable nonphysical injury causally connected to illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "22", some 24⟩, [], true⟩,
    ⟨⟨x88, "22/a", some 25⟩, [⟨.definition, "Seriously mentally impaired", "likely to physically injure self or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "22/b", some 26⟩, [⟨.definition, "Seriously mentally impaired", "likely to inflict serious emotional injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "22/c", some 27⟩, [⟨.definition, "Seriously mentally impaired", "unable to satisfy basic physical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "22/d", some 28⟩, [], true⟩,
    ⟨⟨x88, "22/d/1", some 29⟩, [⟨.definition, "Seriously mentally impaired", "noncompliance significant factor in emergency hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "22/d/2", some 30⟩, [⟨.definition, "Seriously mentally impaired", "noncompliance caused or attempted serious injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s229_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "licensed physician or mental health professional", "conduct examination of respondent", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "licensed physician or mental health professional", "conduct examination of respondent", ["detained under 229.11(1)(b)"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "licensed physician or mental health professional", "conduct examination of respondent", ["detained under 229.11(1)(a) or (c)"], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.right, "respondent", "separate examination by own choice professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative services organization", "pay reasonable cost upon court order", ["respondent lacks sufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.permission, "examining professional", "consult with or request participation of professional", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examining professional", "attach consulting professional findings to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.power, "court", "order limited detention to facilitate examination", ["respondent declined examination and not in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [⟨.duty, "court-designated professional", "file written examination report with clerk", [], [], "prior to hearing time", "", "", [], ""⟩,
        ⟨.permission, "respondent-chosen physician", "file written examination report with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/a", some 5⟩, [⟨.duty, "clerk", "show report or reports to issuing judge", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 6⟩, [⟨.duty, "clerk", "send copy of reports to respondent attorney", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 7⟩, [⟨.duty, "court", "terminate proceeding and dismiss application without notice", ["report finds not seriously mentally impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 8⟩, [⟨.duty, "court", "schedule hearing as soon as possible", ["report finds seriously mentally impaired"], [], "not more than 48 hours after filing; unless extension requested or ground exists", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s229_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "judge", "order respondent taken into immediate custody", ["applicant requests", "probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hospitalization hearing", [], [], "within five days of order", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hospitalization hearing next business day", ["fifth day is weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "notify administrative services organization of placement", ["expenses payable by ASO", "placement under 1/a"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order placement designated by ASO", ["expenses payable by ASO", "placement under 1/b or 1/c"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order respondent detained until hearing", [], [], "", "", "order of priority: a, then b, then c", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.procedure, "judge", "place respondent with willing suitable person", [], [], "", "", "reasonable restrictions permitted", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.procedure, "judge", "place respondent in suitable hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform chief medical officer of custody reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief medical officer", "provide emergency life or safety treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief medical officer", "provide nonemergency treatment without respondent consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.procedure, "judge", "place respondent in nearest licensed facility", [], ["jail or criminal confinement facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 4⟩, [⟨.duty, "court", "release respondent from detention prior to hearing", ["licensed professional determines criteria not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 5⟩, [⟨.power, "sheriff or deputy", "notify facility of pending warrant or charges", ["respondent detained under 1/b or 1/c"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or deputy", "request facility provide pre-discharge notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 6⟩, [⟨.duty, "clerk", "furnish copies of orders to respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "furnish copies of orders to applicant", ["applicant files signed waiver from respondent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s229_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "county attorney", "present evidence supporting application at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant and respondent", "testify and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "receive testimony of interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "be present at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "inform judge of recent respondent medication", ["respondent present and medicated within twelve hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "court", "exclude unnecessary persons from proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "admit persons having legitimate interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit county advocate to attend hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "exclude respondent during witness testimony", ["motion of county attorney", "severe emotional trauma likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/a", some 3⟩, [⟨.duty, "court", "treat respondent welfare as paramount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold hearing by video or telephone conference", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "discovery under Iowa rules of civil procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive all relevant and material evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "not bound by rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application contentions", "applicant bears burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b", some 4⟩, [⟨.duty, "examining professional", "be present at hearing", [], ["good cause found"], "", "", "", [], ""⟩,
        ⟨.power, "parties", "waive examining professional appearance by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent attorney", "inform court if respondent capacity diminished", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow examining professional to testify remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/c", some 5⟩, [⟨.duty, "court", "deny application and terminate proceeding", ["clear and convincing evidence lacking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 6⟩, [⟨.power, "court", "order limited detention of respondent", ["good cause respondent will depart jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 7⟩, [⟨.duty, "clerk", "furnish copies of orders to respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "furnish copies of orders to applicant", ["applicant files signed waiver from respondent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s229_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "court", "order placement designated by ASO", ["expenses payable by ASO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.duty, "court", "order placement in licensed hospital or facility", ["expenses not payable by ASO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c/1", some 4⟩, [⟨.power, "court", "order inpatient placement in subacute facility", ["inpatient basis ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c/2", some 5⟩, [⟨.power, "court", "order minor inpatient placement in public hospital", ["minor", "inpatient basis ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 6⟩, [⟨.duty, "court", "notify respondent and attorney of placement order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise respondent and attorney of hearing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 7⟩, [⟨.duty, "treatment provider", "be notified and agree prior to placement", ["outpatient treatment ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 8⟩, [⟨.duty, "court", "furnish written findings to chief medical officer", [], [], "when respondent arrives", "", "", [], ""⟩,
        ⟨.duty, "court", "order respondent to cooperate and comply", ["outpatient treatment ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/a/1", some 11⟩, [⟨.duty, "chief medical officer", "report and recommend disposition to court", [], [], "within fifteen days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/a/2", some 12⟩, [⟨.duty, "chief medical officer", "report and recommend disposition for minor", [], [], "within thirty days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/b", some 13⟩, [⟨.duty, "chief medical officer", "send copy of report to respondent attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/c/1", some 15⟩, [⟨.power, "court", "grant up to seven-day report extension", [], [], "max seven days", "", "", [], ""⟩,
        ⟨.right, "respondent attorney", "contest need for extension of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/c/2", some 16⟩, [⟨.duty, "court", "grant extension of time", [], ["request is contested"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order release or grant extension", ["extension request is contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/d", some 17⟩, [⟨.penalty, "chief medical officer", "punished for contempt under chapter 665", ["fails to timely report without extension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order rehearing on application", ["chief medical officer fails to timely report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 18⟩, [⟨.duty, "chief medical officer", "inform law enforcement of unauthorized departure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "take departed respondent into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/a", some 20⟩, [], true⟩,
    ⟨⟨x92, "7/a/1", some 21⟩, [⟨.duty, "mental health professional", "notify committing court of outpatient noncompliance", ["threat of physical injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order respondent taken into immediate custody", ["notified of outpatient noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or deputy", "take respondent into protective custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/a/2", some 22⟩, [⟨.right, "respondent", "choose medication treatment or inpatient placement", [], [], "", "", "in protective custody", [], ""⟩], true⟩,
    ⟨⟨x92, "7/a/3", some 23⟩, [⟨.duty, "mental health professional", "notify court of continued danger", ["injury likely despite medication choice"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent treated on inpatient basis", [], [], "after notice and hearing under 229.12", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7/b", some 24⟩, [⟨.duty, "administrative services organization", "contract with mental health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 25⟩, [⟨.power, "sheriff or peace officer", "take respondent into custody in any county", [], [], "", "", "in any county", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s229_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "chief medical officer", "file at least two evaluation report copies", [], [], "within time specified in 229.13; a:at least 2", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "dispose of report copies under 229.10(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.duty, "court", "order immediate release and terminate proceedings", ["report finds no further treatment required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.duty, "chief medical officer", "include further treatment recommendation in report", ["report finds inpatient treatment needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.duty, "chief medical officer", "include outpatient treatment recommendation in report", ["report finds hospitalization not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/d", some 4⟩, [⟨.duty, "chief medical officer", "include alternative placement recommendation in report", ["report finds inpatient treatment unbeneficial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 5⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 6⟩, [⟨.duty, "court", "order placement designated by ASO", ["expenses payable by ASO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 7⟩, [⟨.duty, "court", "order placement in licensed hospital or facility", ["expenses not payable by ASO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 8⟩, [⟨.power, "court", "order inmate to receive correctional mental health", ["respondent is inmate in DOC custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/d", some 9⟩, [⟨.power, "court", "order immediate custody upon treatment refusal", ["outpatient treatment ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order inpatient treatment after hearing", ["respondent fails or refuses outpatient treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "former treatment provider", "furnish court orders to new provider", ["patient transferred to another provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/e/1", some 11⟩, [⟨.power, "court", "order inpatient placement in subacute facility", ["inpatient basis ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/e/2", some 12⟩, [⟨.power, "court", "order minor inpatient placement in public hospital", ["minor", "inpatient basis ordered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s229_14A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "court", "notify respondent and attorney of placement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "court", "state written request deadline in notice", [], [], "within seven days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "respondent, friend, guardian, or attorney", "sign request for placement hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.power, "court", "order placement hearing on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/a", some 5⟩, [⟨.procedure, "court", "hold hearing within four to seven days", [], [], "four to seven days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/b", some 6⟩, [⟨.permission, "court", "transfer respondent unless hearing requested prior", [], ["hearing request filed prior to transfer"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine detention and treatment pending hearing", ["hearing request filed prior to transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/c", some 7⟩, [⟨.duty, "court", "appoint attorney for respondent", ["attorney withdrew pursuant to section 229.19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 8⟩, [⟨.procedure, "court", "exclude weekends and holidays from time calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 9⟩, [⟨.duty, "court", "notify county attorney and ASO of hearing", ["expenses payable by ASO"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "present evidence regarding appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 10⟩, [⟨.duty, "court", "determine placement under section 229.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 11⟩, [⟨.effect, "placement order under 229.13, 229.14, 229.14A", "deemed authorized by ASO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s229_14B : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "placed or hospitalized person", "leave facility without permission or discharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief medical officer", "notify law enforcement of unauthorized absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or law enforcement agency", "take absent person into custody and return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "chief medical officer", "report to court on patient's condition", [], [], "within 30 days then intervals under 60 days", "", "", [], ""⟩,
        ⟨.procedure, "chief medical officer", "submit report as required by 229.14", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief medical officer", "report finding stated in 229.14(1) at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "act upon finding as required by 229.14(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "treating practitioner or director", "report to court on patient's condition", [], [], "within 60 days then intervals under 90 days", "", "", [], ""⟩,
        ⟨.duty, "medical director", "notify court of patient's unexcused failure", ["patient fails or refuses ordered treatment"], [], "at once", "", "", [], ""⟩,
        ⟨.duty, "court", "order patient hospitalized under 229.14(2)(d)", [], ["failure had good cause and patient willing"], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve hospitalization for treatment upon consultation", ["voluntary admission needed and patient willing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow involuntary hospitalization procedure in 229.14(2)(d)", ["patient unwilling for voluntary admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a", some 3⟩, [⟨.power, "psychiatric ARNP", "complete periodic reports under this section", ["patient recommended for treatment under 229.14(1)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 4⟩, [⟨.power, "qualified ARNP", "complete periodic reports pursuant to paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 5⟩, [⟨.duty, "alternative facility", "report condition and prognosis to court", [], ["court authorizes annual reports"], "at least once every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/a", some 7⟩, [⟨.power, "chief medical officer", "authorize convalescent or limited leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief medical officer", "promptly report authorized leave to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief medical officer", "promptly report recommended transfer to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "act on transfer report under 229.14A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/b", some 8⟩, [⟨.effect, "subsection 5", "does not alter institutional transfer authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "former treatment provider", "provide copies of court orders to transferee", ["patient transferred under this subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 9⟩, [⟨.duty, "court", "furnish report copy to attorney or advocate", [], [], "upon receipt of report", "", "", [], ""⟩,
        ⟨.duty, "court", "examine report and take appropriate action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "investigate failure to report and take action", ["court fails to receive report when due"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s229_16 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "chief medical officer", "tentatively discharge patient and report to court", ["treatment or care no longer required"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "court", "order discharge and terminate proceedings", [], [], "upon receiving report", "", "", [], ""⟩,
        ⟨.duty, "court", "send order copies by regular mail", [], [], "", "", "hospital, patient, applicant with waiver", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "respondent", "remain in custody or hospital during appeal", [], ["supreme court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "remain in placement during appeal", [], ["supreme court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_18 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "respondent", "remain in custody until hospital admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "take appropriate steps to expedite admission", [], [], "at earliest feasible time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_19 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1/a/1", some 2⟩, [⟨.duty, "county board of supervisors", "appoint advocate representing involuntarily hospitalized patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x100, "1/a/2/a", some 4⟩, [⟨.prohibition, "department officer or employee", "be appointed advocate under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a/2/b", some 5⟩, [⟨.prohibition, "administrative services organization personnel", "be appointed advocate under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a/2/c", some 6⟩, [⟨.prohibition, "treatment agency or facility personnel", "be appointed advocate under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a/2/d", some 7⟩, [⟨.prohibition, "disability access point personnel", "be appointed advocate under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 8⟩, [⟨.duty, "committing court", "assign advocate for patient's county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "seek reimbursement from administrative services organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 9⟩, [⟨.procedure, "advocate", "responsibility begins upon attorney withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "patient's attorney", "relieved at conclusion of hospitalization hearing", [], ["attorney indicates intent to continue"], "", "", "", [], ""⟩,
        ⟨.procedure, "committing court", "assign advocate at hearing conclusion", [], ["attorney continues and court directs"], "", "", "", [], ""⟩,
        ⟨.duty, "patient's attorney", "assume advocate duties", ["court directs attorney to remain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "furnish withdrawal order and inform patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 10⟩, [], true⟩,
    ⟨⟨x100, "1/d/1", some 11⟩, [⟨.duty, "advocate", "review each submitted report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d/2", some 12⟩, [⟨.duty, "advocate", "advise court when attorney needed", ["advocate is not an attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d/3", some 13⟩, [⟨.duty, "advocate", "be accessible and originate patient communication", [], [], "within five days of commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d/4", some 14⟩, [⟨.duty, "advocate", "visit patient periodically", [], [], "within fifteen days of commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d/5", some 15⟩, [⟨.duty, "advocate", "communicate with personnel and review records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d/6", some 16⟩, [⟨.duty, "advocate", "file reports with court as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d/7", some 17⟩, [⟨.duty, "advocate", "utilize related best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e", some 18⟩, [⟨.permission, "committing court", "assign advocate for co-occurring disorder individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 19⟩, [⟨.duty, "hospital or facility", "grant advocate's reasonable requests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advocate", "disseminate patient's medical records", [], ["official purposes or required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 20⟩, [⟨.duty, "county board of supervisors", "prescribe reasonable compensation for advocate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advocate", "is employee of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 21⟩, [⟨.power, "department", "adopt rules relating to advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x100, "4/b", some 23⟩, [], true⟩,
    ⟨⟨x100, "4/c", some 24⟩, [], true⟩,
    ⟨⟨x100, "4/d", some 25⟩, [], true⟩,
    ⟨⟨x100, "4/e", some 26⟩, [], true⟩,
    ⟨⟨x100, "4/f", some 27⟩, [], true⟩,
    ⟨⟨x100, "4/g", some 28⟩, [], true⟩,
    ⟨⟨x100, "4/h", some 29⟩, [], true⟩,
    ⟨⟨x100, "4/i", some 30⟩, [], true⟩,
    ⟨⟨x100, "4/j", some 31⟩, [], true⟩,
    ⟨⟨x100, "4/k", some 32⟩, [], true⟩,
    ⟨⟨x100, "4/l", some 33⟩, [], true⟩,
    ⟨⟨x100, "5", some 34⟩, [⟨.effect, "prior appointed advocate", "considered appointed on July 1, 2015", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "compensate prior advocate at minimum level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s229_1A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "chapter", "liberally construed to recognize fluctuating conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_1B : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "person with expenses payable", "subject to organization administrative requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1/a", some 1⟩, [⟨.permission, "person with mental illness symptoms", "apply for voluntary admission to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.permission, "parent, guardian, or custodian", "apply for voluntary admission of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/1", some 3⟩, [⟨.duty, "chief medical officer", "provide separate prescreening interviews and consultations", [], [], "upon receipt of minor's application", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/2", some 4⟩, [⟨.duty, "chief medical officer", "inform minor of right to object", [], [], "during interview and consultation", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, or custodian", "petition juvenile court for admission approval", ["officer approves but minor objects", "before minor admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/3", some 5⟩, [⟨.duty, "juvenile court", "determine whether minor has attorney", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "assign minor an attorney", ["minor lacks attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative services organization", "compensate attorney at established hourly rate", ["minor financially unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/4", some 6⟩, [⟨.duty, "juvenile court", "determine best interest and rights consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x103, "1/b/5/a", some 8⟩, [⟨.duty, "juvenile court", "order hospitalization over objection only after hearing", ["minor needs and substantially benefits", "clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/5/b", some 9⟩, [⟨.duty, "juvenile court", "order hospitalization over objection only after hearing", ["no less restrictive setting feasible", "clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b/6", some 10⟩, [⟨.duty, "juvenile court", "appoint advocate representing interests of minor", [], [], "upon approval of admission over objection", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 11⟩, [], true⟩,
    ⟨⟨x103, "2/a", some 12⟩, [⟨.duty, "chief medical officer of public hospital", "receive person whose admission is sought", [], ["medical emergencies"], "", "", "", [], ""⟩,
        ⟨.permission, "chief medical officer of public hospital", "admit person whose admission is sought", [], ["medical emergencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 13⟩, [⟨.permission, "chief medical officer of private hospital", "receive and admit person sought", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s229_21 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "chief judge of judicial district", "appoint judicial hospitalization referee for county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "judicial hospitalization referee", "licensed attorney chosen for pertinent qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "hold office at pleasure of chief judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "inform chief judge of expected absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge of judicial district", "appoint temporary substitute referee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "clerk of district court", "notify referee immediately", ["application filed and no judge accessible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "discharge duties imposed upon court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders issued by referee", "have same force as district judge", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "order chapter 135C commitment under 135C.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/a", some 3⟩, [⟨.right, "respondent", "appeal referee finding to district court", [], [], "within ten days after finding", "", "", [], ""⟩,
        ⟨.procedure, "respondent or representative", "sign appeal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 4⟩, [⟨.duty, "magistrate or referee", "include conspicuous statutory appeal notice on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/c", some 5⟩, [⟨.procedure, "district court", "stand for trial de novo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "schedule hearing before district judge", [], [], "earliest practicable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/d", some 6⟩, [⟨.right, "respondent", "appeal placement order to district court", [], [], "within ten days of order entry", "", "", [], ""⟩,
        ⟨.procedure, "respondent or representative", "sign request for appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 7⟩, [⟨.duty, "court or facility", "discharge appellant from custody", [], ["custody order issued under 229.11/125.81"], "", "", "", [], ""⟩,
        ⟨.duty, "court or facility", "detain appellant until hearing before judge", ["prior custody order issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or facility", "discharge appellant from custody", [], ["chief medical officer files timely certification"], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or facility", "retain appellant in custody until hearing", ["chief medical officer files certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 8⟩, [⟨.procedure, "district judge", "hold hearing, make findings, and enter order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matter jurisdiction", "reverts to referee", ["judge orders evaluation hospitalization or commitment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s229_22 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.procedure, "peace officer or healthcare provider", "use emergency hospitalization procedure", ["immediate detention needed", "no 229.6 petition", "cannot order 229.11 custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a/1", some 3⟩, [⟨.permission, "peace officer", "take person to facility without warrant", ["reasonable grounds person mentally ill and dangerous"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person other than peace officer", "deliver person believed mentally ill to facility", ["person likely to injure self or others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a/2", some 4⟩, [⟨.power, "examining healthcare professional", "order emergency treatment including chemotherapy", ["necessary to preserve life or control dangerous behavior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a/3", some 5⟩, [⟨.duty, "person delivering individual", "describe circumstances to examining professional", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "describe circumstances in person or by report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a/4/a", some 7⟩, [⟨.power, "facility", "detain person for up to twelve hours", ["reason to believe serious impairment and danger"], [], "", "12 hours", "", [], ""⟩,
        ⟨.duty, "examining professional", "communicate with nearest available magistrate", [], [], "within twelve hours of detention", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a/4/b", some 8⟩, [⟨.power, "magistrate", "order release, detention, or transport of person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "request discharge notification in magistrate order", ["arrest warrant issued or charges pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 9⟩, [⟨.duty, "magistrate", "file written order with county clerk", [], [], "by close of next working day", "", "", [], ""⟩,
        ⟨.permission, "magistrate", "file written order by facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "request discharge notification in written order", ["no prior request", "warrant or charges pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "include grounds and notification requirements in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "confirm oral detention and transport order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "request separate discharge notification order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "provide copy of order to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted transportation service", "provide secure vehicle and trained staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x105, "2/c/1", some 11⟩, [⟨.duty, "facility or hospital", "notify law enforcement dispatch by telephone", [], [], "prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c/2", some 12⟩, [⟨.duty, "facility or hospital", "notify law enforcement agency by electronic mail", [], [], "prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 13⟩, [⟨.duty, "chief medical officer", "examine, detain, and care for person", [], ["order dismissed sooner"], "", "up to 48 hours", "", [], ""⟩,
        ⟨.permission, "facility or hospital", "provide life-preserving or behavior-controlling treatment", [], ["other treatment without consent"], "", "", "", [], ""⟩,
        ⟨.duty, "facility or hospital", "discharge person from facility", [], ["section 229.6 application filed sooner"], "not later than forty-eight hours", "", "", [], ""⟩,
        ⟨.duty, "facility or hospital", "notify law enforcement agency requesting discharge notification", [], [], "prior to discharge", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "retrieve person within six hours of notification", [], [], "within 6 hours", "", "", [], ""⟩,
        ⟨.exemption, "specified person or facility", "no liability for false arrest or imprisonment", ["reasonable grounds or timely notification and retrieval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 14⟩, [⟨.appropriation, "public hospital", "hospitalization costs paid as under sections 229.6-229.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 15⟩, [⟨.duty, "department of public safety", "prescribe law enforcement discharge notification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 16⟩, [⟨.penalty, "facility or hospital", "civil penalty under section 805.8C(9)", ["fails to provide required discharge notification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s229_23 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.right, "hospitalized or detained person", "prompt evaluation, psychiatric services, and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "timely develop comprehensive individualized treatment plan", [], [], "following involuntary hospitalization order", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.right, "hospitalized or detained person", "refuse shock therapy or chemotherapy", [], ["next of kin or guardian consents"], "", "", "", [], ""⟩,
        ⟨.exemption, "hospitalized or detained person", "right to refuse chemotherapy does not apply", [], [], "", "", "custody under 229.4(3), 229.11, 229.22, 229.13, 229.14", [], ""⟩,
        ⟨.power, "chief medical officer", "request court order authorizing chemotherapy treatment", ["patient refuses", "no next of kin or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.right, "hospitalized or detained person", "enjoy other legal, constitutional, and civil rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or mental health professional", "note restriction of patient's rights on record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish rules setting forth patient rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "advise patient or relative of rules; provide copy", [], [], "upon admission or arrival", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s229_24 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "involuntary hospitalization papers and records", "confidential; inspected only upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "designated person", "receive confidential information", ["authorized in writing by subject, parent, guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [], true⟩,
    ⟨⟨x107, "3/a", some 3⟩, [⟨.duty, "clerk of district court", "provide administrative information to administrative services organization", ["costs chargeable to organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 4⟩, [⟨.duty, "clerk of district court", "provide evaluation order and placement location", ["costs chargeable to organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c", some 5⟩, [⟨.duty, "clerk of district court", "provide hospitalization or placement order and location", ["costs chargeable to organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d", some 6⟩, [⟨.duty, "clerk of district court", "provide date, location, and disposition of hearing", ["costs chargeable to organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/e", some 7⟩, [⟨.duty, "clerk of district court", "provide payment source information", ["costs chargeable to organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 8⟩, [], true⟩,
    ⟨⟨x107, "4/a", some 9⟩, [⟨.exemption, "hospital", "comply with financial responsibility laws and billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 10⟩, [⟨.exemption, "court or department of public safety", "forward firearm disqualification information to FBI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s229_25 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1/a", some 1⟩, [⟨.effect, "hospital or facility patient records", "confidential", [], ["release circumstances under 1/a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/1", some 2⟩, [⟨.duty, "chief medical officer", "release information requested with written waiver", ["requested by physician, professional, attorney, advocate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/2", some 3⟩, [⟨.duty, "chief medical officer", "release information sought by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a/3", some 4⟩, [⟨.duty, "chief medical officer", "release information designated in signed informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 5⟩, [⟨.permission, "chief medical officer", "release records for mental illness research", [], ["must not disclose patient identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [⟨.permission, "chief medical officer", "release information during consultation with next of kin", ["in best interest", "requested by next of kin"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s229_26 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Sections 229.6 through 229.19", "exclusive procedure for involuntary hospitalization", [], ["transfer of prisoners", "chapter 812", "child disposition"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_27 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "hospitalization under chapter", "does not presume or equate with incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.right, "applicant", "petition court for finding of incompetency", [], [], "prior to conclusion of hospitalization proceeding", "", "", [], ""⟩,
        ⟨.definition, "test of competence", "sufficient mind to understand act's nature and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 3⟩, [⟨.procedure, "court", "conduct competency hearing under chapter 633", ["court petitioned or proposes", "subject objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 4⟩, [⟨.procedure, "court", "conduct competency hearing on restoration petition", ["restoration petitioned", "objection filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "order hearing on own motion before acting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person found incompetent", "petition for competency finding at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.other, "state", "other lawful incompetency procedures not precluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s229_28 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "court", "order hospitalization or placement in federal facility", ["grounds sustained", "eligible", "federal facility willing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.effect, "respondent or patient", "subject to federal rules; retains chapter's procedural rights", [], [], "", "", "in federal facility", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.power, "chief officer of federal facility", "powers and duties of state chief medical officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 3⟩, [⟨.power, "court", "retain jurisdiction to monitor care and mental condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s229_29 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "chief medical officer", "transfer involuntary patient to willing federal facility", ["eligible", "no charge to state or county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief medical officer", "notify committing court of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred person", "rights under section 229.15 subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.prohibition, "chief medical officer", "transfer convicted person or incompetent defendant", [], ["prior approval of committing court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s229_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "chief medical officer", "discharge recovered or unadvisable voluntary patient", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief medical officer", "discharge voluntary patient for effective hospital use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_30 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "out-of-state commitment order", "same force and effect in this state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuing court", "retains jurisdiction over person's mental condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state law", "applies to federal facility officer's custody authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_31 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "any person", "file complaint alleging unjust hospital confinement", [], [], "", "", "county of confinement or residence", [], ""⟩,
        ⟨.duty, "district court judge", "appoint three-person inquiry commission", ["complaint received"], [], "", "not more than 3", "", [], ""⟩,
        ⟨.duty, "district court judge", "appoint physician and lawyer as commissioners", ["commissioners appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_32 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "commission", "examine confined person at place of confinement", [], [], "at once", "", "", [], ""⟩,
        ⟨.duty, "commission", "report findings in writing to judge", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "commission", "accompany report with signed chief medical statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_33 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "judge", "order person's discharge", ["person not seriously mentally impaired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "authorize continued detention", ["person seriously mentally impaired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_34 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "judge", "file finding, order, report, and papers", [], [], "", "", "office of district court clerk", [], ""⟩,
        ⟨.duty, "court clerk", "enter memorandum of finding on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "notify chief medical officer of hospital", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "chief medical officer", "carry out judge's order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s229_35 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "commissioners", "receive necessary expenses and reasonable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "certify commission compensation to administrative services director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "draw warrants on state treasury funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay costs and expenses", ["judge orders", "filed without probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s222_86, c_s222_87, c_s222_9, c_s222_92, c_s225_1, c_s225_11, c_s225_12, c_s225_13, c_s225_14, c_s225_15, c_s225_16, c_s225_17, c_s225_18, c_s225_2, c_s225_22, c_s225_23, c_s225_24, c_s225_25, c_s225_26, c_s225_27, c_s225_28, c_s225_3, c_s225_30, c_s225_32, c_s225_33, c_s225_35, c_s225_4, c_s225_5, c_s225_7, c_s225_8, c_s225_9, c_s225A_1, c_s225A_2, c_s225A_3, c_s225A_4, c_s225A_5, c_s225A_6, c_s225A_7, c_s225A_8, c_s225A_9, c_s225D_1, c_s225D_2, c_s226_1, c_s226_10, c_s226_11, c_s226_12, c_s226_13, c_s226_14, c_s226_15, c_s226_16, c_s226_17, c_s226_18, c_s226_19, c_s226_2, c_s226_22, c_s226_23, c_s226_26, c_s226_27, c_s226_3, c_s226_30, c_s226_31, c_s226_32, c_s226_33, c_s226_34, c_s226_4, c_s226_40, c_s226_41, c_s226_42, c_s226_43, c_s226_44, c_s226_46, c_s226_5, c_s226_6, c_s226_7, c_s226_8, c_s226_9, c_s226_9A, c_s226_9B, c_s228_1, c_s228_2, c_s228_3, c_s228_4, c_s228_5, c_s228_6, c_s228_7, c_s228_7A, c_s228_8, c_s228_9, c_s229_1, c_s229_10, c_s229_11, c_s229_12, c_s229_13, c_s229_14, c_s229_14A, c_s229_14B, c_s229_15, c_s229_16, c_s229_17, c_s229_18, c_s229_19, c_s229_1A, c_s229_1B, c_s229_2, c_s229_21, c_s229_22, c_s229_23, c_s229_24, c_s229_25, c_s229_26, c_s229_27, c_s229_28, c_s229_29, c_s229_3, c_s229_30, c_s229_31, c_s229_32, c_s229_33, c_s229_34, c_s229_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s222_86, c_s222_87, c_s222_9, c_s222_92, c_s225_1, c_s225_11, c_s225_12, c_s225_13, c_s225_14, c_s225_15, c_s225_16, c_s225_17, c_s225_18, c_s225_2, c_s225_22, c_s225_23, c_s225_24, c_s225_25, c_s225_26, c_s225_27, c_s225_28, c_s225_3, c_s225_30, c_s225_32, c_s225_33, c_s225_35, c_s225_4, c_s225_5, c_s225_7, c_s225_8, c_s225_9, c_s225A_1, c_s225A_2, c_s225A_3, c_s225A_4, c_s225A_5, c_s225A_6, c_s225A_7, c_s225A_8, c_s225A_9, c_s225D_1, c_s225D_2, c_s226_1, c_s226_10, c_s226_11, c_s226_12, c_s226_13, c_s226_14, c_s226_15, c_s226_16, c_s226_17, c_s226_18, c_s226_19, c_s226_2, c_s226_22, c_s226_23, c_s226_26, c_s226_27, c_s226_3, c_s226_30, c_s226_31, c_s226_32, c_s226_33, c_s226_34, c_s226_4, c_s226_40, c_s226_41, c_s226_42, c_s226_43, c_s226_44, c_s226_46, c_s226_5, c_s226_6, c_s226_7, c_s226_8, c_s226_9, c_s226_9A, c_s226_9B, c_s228_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s228_2, c_s228_3, c_s228_4, c_s228_5, c_s228_6, c_s228_7, c_s228_7A, c_s228_8, c_s228_9, c_s229_1, c_s229_10, c_s229_11, c_s229_12, c_s229_13, c_s229_14, c_s229_14A, c_s229_14B, c_s229_15, c_s229_16, c_s229_17, c_s229_18, c_s229_19, c_s229_1A, c_s229_1B, c_s229_2, c_s229_21, c_s229_22, c_s229_23, c_s229_24, c_s229_25, c_s229_26, c_s229_27, c_s229_28, c_s229_29, c_s229_3, c_s229_30, c_s229_31, c_s229_32, c_s229_33, c_s229_34, c_s229_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVI.N2
