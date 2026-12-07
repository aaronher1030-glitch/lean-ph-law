import UsLaw.Kernel.Norm
import States.IL.Code.T805.S0
import States.IL.Code.T805.S1

namespace States.IL.Rules.Code.T805.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T805.«s155_20-35»
noncomputable abbrev x1 : Sec := States.IL.Code.T805.«s155_20-40»
noncomputable abbrev x2 : Sec := States.IL.Code.T805.«s155_20-5»
noncomputable abbrev x3 : Sec := States.IL.Code.T805.«s155_20-90»
noncomputable abbrev x4 : Sec := States.IL.Code.T805.«s155_90-1»
noncomputable abbrev x5 : Sec := States.IL.Code.T805.«s155_90-57»
noncomputable abbrev x6 : Sec := States.IL.Code.T805.«s155_99-95»
noncomputable abbrev x7 : Sec := States.IL.Code.T805.«s155_99-97»
noncomputable abbrev x8 : Sec := States.IL.Code.T805.«s155_99-99»
noncomputable abbrev x9 : Sec := States.IL.Code.T805.«s15_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T805.«s15_10»
noncomputable abbrev x11 : Sec := States.IL.Code.T805.«s15_11»
noncomputable abbrev x12 : Sec := States.IL.Code.T805.«s15_12»
noncomputable abbrev x13 : Sec := States.IL.Code.T805.«s15_13»
noncomputable abbrev x14 : Sec := States.IL.Code.T805.«s15_13.5»
noncomputable abbrev x15 : Sec := States.IL.Code.T805.«s15_14»
noncomputable abbrev x16 : Sec := States.IL.Code.T805.«s15_15»
noncomputable abbrev x17 : Sec := States.IL.Code.T805.«s15_16»
noncomputable abbrev x18 : Sec := States.IL.Code.T805.«s15_16.5»
noncomputable abbrev x19 : Sec := States.IL.Code.T805.«s15_17»
noncomputable abbrev x20 : Sec := States.IL.Code.T805.«s15_18»
noncomputable abbrev x21 : Sec := States.IL.Code.T805.«s15_2»
noncomputable abbrev x22 : Sec := States.IL.Code.T805.«s15_3»
noncomputable abbrev x23 : Sec := States.IL.Code.T805.«s15_4»
noncomputable abbrev x24 : Sec := States.IL.Code.T805.«s15_5»
noncomputable abbrev x25 : Sec := States.IL.Code.T805.«s15_5.1»
noncomputable abbrev x26 : Sec := States.IL.Code.T805.«s15_6»
noncomputable abbrev x27 : Sec := States.IL.Code.T805.«s15_6.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T805.«s15_7»
noncomputable abbrev x29 : Sec := States.IL.Code.T805.«s15_8»
noncomputable abbrev x30 : Sec := States.IL.Code.T805.«s15_9»
noncomputable abbrev x31 : Sec := States.IL.Code.T805.«s180_1-1»
noncomputable abbrev x32 : Sec := States.IL.Code.T805.«s180_1-10»
noncomputable abbrev x33 : Sec := States.IL.Code.T805.«s180_1-15»
noncomputable abbrev x34 : Sec := States.IL.Code.T805.«s180_1-20»
noncomputable abbrev x35 : Sec := States.IL.Code.T805.«s180_1-25»
noncomputable abbrev x36 : Sec := States.IL.Code.T805.«s180_1-26»
noncomputable abbrev x37 : Sec := States.IL.Code.T805.«s180_1-27»
noncomputable abbrev x38 : Sec := States.IL.Code.T805.«s180_1-28»
noncomputable abbrev x39 : Sec := States.IL.Code.T805.«s180_1-30»
noncomputable abbrev x40 : Sec := States.IL.Code.T805.«s180_1-35»
noncomputable abbrev x41 : Sec := States.IL.Code.T805.«s180_1-36»
noncomputable abbrev x42 : Sec := States.IL.Code.T805.«s180_1-37»
noncomputable abbrev x43 : Sec := States.IL.Code.T805.«s180_1-40»
noncomputable abbrev x44 : Sec := States.IL.Code.T805.«s180_1-43»
noncomputable abbrev x45 : Sec := States.IL.Code.T805.«s180_1-46»
noncomputable abbrev x46 : Sec := States.IL.Code.T805.«s180_1-5»
noncomputable abbrev x47 : Sec := States.IL.Code.T805.«s180_1-50»
noncomputable abbrev x48 : Sec := States.IL.Code.T805.«s180_1-55»
noncomputable abbrev x49 : Sec := States.IL.Code.T805.«s180_1-6»
noncomputable abbrev x50 : Sec := States.IL.Code.T805.«s180_1-60»
noncomputable abbrev x51 : Sec := States.IL.Code.T805.«s180_1-65»
noncomputable abbrev x52 : Sec := States.IL.Code.T805.«s180_10-1»
noncomputable abbrev x53 : Sec := States.IL.Code.T805.«s180_10-10»
noncomputable abbrev x54 : Sec := States.IL.Code.T805.«s180_10-15»
noncomputable abbrev x55 : Sec := States.IL.Code.T805.«s180_13-10»
noncomputable abbrev x56 : Sec := States.IL.Code.T805.«s180_13-15»
noncomputable abbrev x57 : Sec := States.IL.Code.T805.«s180_13-20»
noncomputable abbrev x58 : Sec := States.IL.Code.T805.«s180_13-5»
noncomputable abbrev x59 : Sec := States.IL.Code.T805.«s180_15-1»
noncomputable abbrev x60 : Sec := States.IL.Code.T805.«s180_15-15»
noncomputable abbrev x61 : Sec := States.IL.Code.T805.«s180_15-20»
noncomputable abbrev x62 : Sec := States.IL.Code.T805.«s180_15-3»
noncomputable abbrev x63 : Sec := States.IL.Code.T805.«s180_15-5»
noncomputable abbrev x64 : Sec := States.IL.Code.T805.«s180_15-7»
noncomputable abbrev x65 : Sec := States.IL.Code.T805.«s180_20-1»
noncomputable abbrev x66 : Sec := States.IL.Code.T805.«s180_20-5»
noncomputable abbrev x67 : Sec := States.IL.Code.T805.«s180_25-1»
noncomputable abbrev x68 : Sec := States.IL.Code.T805.«s180_25-20»
noncomputable abbrev x69 : Sec := States.IL.Code.T805.«s180_25-30»
noncomputable abbrev x70 : Sec := States.IL.Code.T805.«s180_25-35»
noncomputable abbrev x71 : Sec := States.IL.Code.T805.«s180_25-45»
noncomputable abbrev x72 : Sec := States.IL.Code.T805.«s180_25-50»
noncomputable abbrev x73 : Sec := States.IL.Code.T805.«s180_30-1»
noncomputable abbrev x74 : Sec := States.IL.Code.T805.«s180_30-10»
noncomputable abbrev x75 : Sec := States.IL.Code.T805.«s180_30-20»
noncomputable abbrev x76 : Sec := States.IL.Code.T805.«s180_30-25»
noncomputable abbrev x77 : Sec := States.IL.Code.T805.«s180_30-5»
noncomputable abbrev x78 : Sec := States.IL.Code.T805.«s180_35-1»
noncomputable abbrev x79 : Sec := States.IL.Code.T805.«s180_35-10»
noncomputable abbrev x80 : Sec := States.IL.Code.T805.«s180_35-15»
noncomputable abbrev x81 : Sec := States.IL.Code.T805.«s180_35-20»
noncomputable abbrev x82 : Sec := States.IL.Code.T805.«s180_35-22»
noncomputable abbrev x83 : Sec := States.IL.Code.T805.«s180_35-25»
noncomputable abbrev x84 : Sec := States.IL.Code.T805.«s180_35-3»
noncomputable abbrev x85 : Sec := States.IL.Code.T805.«s180_35-30»
noncomputable abbrev x86 : Sec := States.IL.Code.T805.«s180_35-37»
noncomputable abbrev x87 : Sec := States.IL.Code.T805.«s180_35-4»
noncomputable abbrev x88 : Sec := States.IL.Code.T805.«s180_35-40»
noncomputable abbrev x89 : Sec := States.IL.Code.T805.«s180_35-45»
noncomputable abbrev x90 : Sec := States.IL.Code.T805.«s180_35-50»
noncomputable abbrev x91 : Sec := States.IL.Code.T805.«s180_35-55»
noncomputable abbrev x92 : Sec := States.IL.Code.T805.«s180_35-7»
noncomputable abbrev x93 : Sec := States.IL.Code.T805.«s180_37-10»
noncomputable abbrev x94 : Sec := States.IL.Code.T805.«s180_37-20»
noncomputable abbrev x95 : Sec := States.IL.Code.T805.«s180_37-21»
noncomputable abbrev x96 : Sec := States.IL.Code.T805.«s180_37-25»
noncomputable abbrev x97 : Sec := States.IL.Code.T805.«s180_37-30»
noncomputable abbrev x98 : Sec := States.IL.Code.T805.«s180_37-35»
noncomputable abbrev x99 : Sec := States.IL.Code.T805.«s180_37-36»
noncomputable abbrev x100 : Sec := States.IL.Code.T805.«s180_37-40»
noncomputable abbrev x101 : Sec := States.IL.Code.T805.«s180_37-5»
noncomputable abbrev x102 : Sec := States.IL.Code.T805.«s180_40-1»
noncomputable abbrev x103 : Sec := States.IL.Code.T805.«s180_40-10»
noncomputable abbrev x104 : Sec := States.IL.Code.T805.«s180_40-15»
noncomputable abbrev x105 : Sec := States.IL.Code.T805.«s180_40-5»
noncomputable abbrev x106 : Sec := States.IL.Code.T805.«s180_45-1»
noncomputable abbrev x107 : Sec := States.IL.Code.T805.«s180_45-10»
noncomputable abbrev x108 : Sec := States.IL.Code.T805.«s180_45-15»
noncomputable abbrev x109 : Sec := States.IL.Code.T805.«s180_45-20»
noncomputable abbrev x110 : Sec := States.IL.Code.T805.«s180_45-25»
noncomputable abbrev x111 : Sec := States.IL.Code.T805.«s180_45-30»
noncomputable abbrev x112 : Sec := States.IL.Code.T805.«s180_45-35»
noncomputable abbrev x113 : Sec := States.IL.Code.T805.«s180_45-36»
noncomputable abbrev x114 : Sec := States.IL.Code.T805.«s180_45-40»
noncomputable abbrev x115 : Sec := States.IL.Code.T805.«s180_45-45»
noncomputable abbrev x116 : Sec := States.IL.Code.T805.«s180_45-47»
noncomputable abbrev x117 : Sec := States.IL.Code.T805.«s180_45-5»
noncomputable abbrev x118 : Sec := States.IL.Code.T805.«s180_45-50»
noncomputable abbrev x119 : Sec := States.IL.Code.T805.«s180_45-55»

noncomputable def c_s155_20_35 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "executive director", "meet director qualifications and experience requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "run for Board while executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Board", "comply with employment nondiscrimination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "applicants for executive director", "file initial financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "file annual financial statement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.procedure, "executive director and staff", "administer Fund under Board oversight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund officers and staff", "receive training on underserved communities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155_20_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Fund", "dissolve under Not for Profit Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_20_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Act", "promote resident welfare through clean energy investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "Clean Energy Jobs and Justice Fund", "equitably distribute clean energy economy benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "Clean Energy Jobs and Justice Fund", "provide financing and grants to diverse contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.purpose, "Clean Energy Jobs and Justice Fund", "prioritize capital for MBEs and BIPOC communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.purpose, "Clean Energy Jobs and Justice Fund", "accelerate private capital flow into clean energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.purpose, "Clean Energy Jobs and Justice Fund", "assist underserved utility customers through cost savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.purpose, "Clean Energy Jobs and Justice Fund", "increase access to low-cost loans for MBEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.purpose, "Clean Energy Jobs and Justice Fund", "develop financing products overcoming structural barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.purpose, "Clean Energy Jobs and Justice Fund", "leverage private investment in clean energy projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.purpose, "Clean Energy Jobs and Justice Fund", "pursue financial self-sustainability through innovative products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s155_20_90 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Act", "repealed 24 years after effective date", [], [], "24 years after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_90_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s155_90_57 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Alternate Fuels Act", "repeals Sections 20, 22, 24, 30-32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_99_95 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Act", "does not accelerate or delay statutory changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_99_97 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Act provisions", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_99_99 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Act", "effective upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Medical Corporation Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department", "suspend, revoke, or discipline certificate holder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse, suspend certificate for unpaid taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department", "give written notice and public hearing", [], [], "before suspension or revocation", "", "", [], ""⟩,
        ⟨.procedure, "Department", "state place and hearing date in notice", [], [], "at least 10 days after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of final decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence proceeding in county circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue for review proceeding", "Sangamon County", ["party not located in Illinois"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay costs of record to Department", [], [], "before Department must appear or certify", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify exhibits without cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of review action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "officers, directors, and shareholders", "be licensed under Medical Practice Act of 1987", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "have ownership, management, control of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "receive voting proxy for corporation shares", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sole shareholder", "hold office of president and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "corporation", "issue capital stock to unlicensed individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shareholder", "enter voting trust or proxy agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.permission, "corporation", "have unlicensed personnel for dissolution purposes", ["no medical services rendered during dissolution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue or renew certificate during dissolution period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "deliver certificate of dissolution to Department", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_13_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department", "issue notice of violation to corporation", ["operating establishment without registration certificate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "provide 30 days to answer or apply", [], [], "within 30 days of notice", "$50 fee, late fee to $500", "notice of violation", [], ""⟩,
        ⟨.power, "Department", "institute disciplinary proceedings and civil penalty", ["corporation fails to respond satisfactorily"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Act", "does not alter physician-patient legal relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "licensed individuals employed by corporation", "remain subject to Medical Practice Act discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "purchase price of shares", "book value as of month preceding event", ["articles or bylaws fail to state price"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "determine book value from regular accounting records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_16_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose examination or investigation information", [], ["law enforcement", "regulatory agencies", "lawful subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient law enforcement agency", "disclose received information to others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or order", "is public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remaining valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated", [], ["APA Section 10-65(d) compliance hearing right"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "sufficient when mailed to last known address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "licensed physicians", "form medical corporation under Business Corporation Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "provide medical services only through licensed personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed attorney", "act as initial incorporator for corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Business Corporation Act and Entity Omnibus Act", "apply to medical corporations", [], ["limited or enlarged by Act"], "", "", "", [], ""⟩,
        ⟨.effect, "Medical Corporation Act", "takes precedence over conflicting Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "corporation", "bear last name of associated persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "record name and shareholders with county recorder", ["name excludes surnames of shareholders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "end corporate name with specified ending", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "corporation", "operate medical establishment without registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "submit written application containing specified information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail official correspondence to primary mailing address", [], ["registered agent elected for renewals"], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "submit separate application for each location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "submit separate application for each fictitious name", ["address differs from parent company"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate corporation upon receipt of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate of registration upon fee payment", ["licensees qualified, no discipline, fee paid"], [], "", "$50 registration fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_5_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.appropriation, "collected fees, penalties, and fines", "deposited into General Professions Dedicated Fund", [], [], "beginning July 1, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "certificate of registration", "expires January 1 every third year", [], [], "", "every 3 years", "", [], ""⟩,
        ⟨.duty, "Department", "renew certificate upon written application", ["regulations and Act complied with"], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal fee", "certificate of registration renewal fee is $40", [], [], "", "$40", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_6_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "person issuing bad check", "pay fee of $50 to Department", ["dishonored on two occasions"], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "corporation with lapsed certificate", "pay additional fee of $100", ["continues practicing without paying fees"], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "Department", "notify corporation operating without certificate", [], [], "within 30 days after discovery", "", "", [], ""⟩,
        ⟨.duty, "licensee corporation", "apply for reinstatement and pay fees", ["after 30 days from notification"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish reinstatement application processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "waive fees due under Section", ["fees unreasonable or unnecessarily burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "corporation", "conspicuously post certificate upon premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "corporation", "notify Department of change of location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "amend certificate of registration for new location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "certificate of registration", "be assignable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "Act", "cited as Limited Liability Company Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "LLC or foreign LLC", "contain required LLC or L3C terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.prohibition, "LLC or foreign LLC", "use prohibited or restricted word or phrase", [], ["restriction complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "LLC or foreign LLC", "consist of allowed letters numerals or symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.prohibition, "LLC or foreign LLC", "contain prohibited corporate or LP terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "LLC or foreign LLC", "transact business under name", [], ["elects assumed name", "uses divisional designation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.prohibition, "LLC or foreign LLC", "indicate or imply corporate fiduciary business", [], ["permitted under Corporate Fiduciary Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.duty, "LLC accepting and executing trusts", "contain word trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 8⟩, [⟨.effect, "Section 1-10 and Section 1-20", "do not abrogate unfair competition or IP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [], true⟩,
    ⟨⟨x32, "d", some 10⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 11⟩, [⟨.duty, "LLC or foreign LLC", "name distinguishable from filed LLC names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 12⟩, [⟨.duty, "LLC or foreign LLC", "name distinguishable from admitted foreign LLCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 13⟩, [⟨.duty, "LLC or foreign LLC", "name distinguishable from reserved names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 14⟩, [⟨.duty, "LLC or foreign LLC", "name distinguishable from registered assumed names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5", some 15⟩, [⟨.duty, "LLC or foreign LLC", "name distinguishable from registered corporate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 16⟩, [⟨.exemption, "applicant", "subsection (d) distinguishable name requirements", ["files court decree establishing prior right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 17⟩, [⟨.power, "Secretary of State", "determine whether name is distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1", some 18⟩, [⟨.effect, "Secretary of State", "word limited liability company not solely distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 19⟩, [⟨.effect, "Secretary of State", "articles conjunctions abbreviations variations not solely distinguishable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s180_1_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.right, "person intending to organize LLC", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.right, "registered domestic or foreign LLC", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.right, "foreign LLC intending to transact business", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.right, "person intending foreign LLC admission", "reserve exclusive right to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.procedure, "person", "submit name reservation application to Secretary", [], [], "", "", "designated form and manner", [], ""⟩,
        ⟨.duty, "Secretary of State", "reserve name for exclusive use", ["name available"], [], "90 days or until cancelled", "", "", [], ""⟩,
        ⟨.permission, "person with reserved name", "transfer exclusive right to another person", [], [], "", "", "by delivering executed notice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_1_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "domestic or foreign LLC", "elect to adopt assumed name", [], ["Section 1-10(a)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-5", some 1⟩, [⟨.definition, "assumed name", "name other than true LLC name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-5/1", some 2⟩, [⟨.exemption, "LLC", "trademark or service mark use from assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-5/2", some 3⟩, [⟨.exemption, "LLC", "division name disclosing true name from assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.duty, "LLC", "execute and file assumed name application", [], [], "before transacting business under assumed name", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x34, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x34, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x34, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x34, "c", some 9⟩, [⟨.effect, "right to use assumed name", "effective from filing until anniversary month year divisible by 5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to use assumed name", "effective until succeeding divisible by 5 year", ["filed within 2 months of expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 10⟩, [⟨.duty, "LLC", "renew assumed name right for 5 years", [], [], "within 60 days preceding expiration", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 11⟩, [⟨.permission, "domestic or foreign LLC", "change or cancel assumed name by filing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x34, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x34, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x34, "e/4", some 15⟩, [], true⟩,
    ⟨⟨x34, "e/5", some 16⟩, [], true⟩,
    ⟨⟨x34, "f", some 17⟩, [⟨.right, "LLC", "use changed assumed name for balance of period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 18⟩, [], false⟩,
    ⟨⟨x34, "g/1", some 19⟩, [⟨.duty, "Secretary of State", "cancel right to use assumed name", ["LLC fails to renew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/2", some 20⟩, [⟨.duty, "Secretary of State", "cancel right to use assumed name", ["LLC filed application to change or cancel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/3", some 21⟩, [⟨.duty, "Secretary of State", "cancel right to use assumed name", ["LLC has been dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/4", some 22⟩, [⟨.duty, "Secretary of State", "cancel right to use assumed name", ["foreign LLC admission revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 23⟩, [⟨.procedure, "Secretary of State", "give notice of fee nonpayment by regular mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLC or foreign LLC", "right to use assumed name ceases", ["fee and $100 late fee unpaid"], [], "60 days after notice mailed", "$100", "", [], ""⟩,
        ⟨.penalty, "LLC or foreign LLC", "petty offense and fine", ["assumes unauthorized name or violates 1-27"], [], "", "$501 to $1,000 per day", "", [], ""⟩,
        ⟨.penalty, "LLC or foreign LLC", "petty offense and fine", ["fails to answer interrogatories or perform act"], [], "", "$501 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 26⟩, [⟨.prohibition, "foreign LLC", "use assumed name to intentionally misrepresent geographic origin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26]⟩

noncomputable def c_s180_1_25 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "any person", "form LLC for lawful purpose or business", [], ["insurance unless statutory exception met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "LLC providing licensed professional service", "form in compliance with PLLCA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_1_26 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "low-profit limited liability company", "significantly further IRC 170(c)(2)(B) purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "LLC qualifying as L3C", "indicate status and statements in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "LLC qualifying as L3C", "state no significant income or appreciation purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "LLC qualifying as L3C", "state no IRC 170(c)(2)(D) political purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.duty, "non-qualifying company", "promptly amend articles to remove L3C identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.effect, "L3C, company, or manager", "is trustee under Charitable Trust Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [⟨.right, "standard LLC", "elect charitable or educational purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180_1_27 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "person", "advertise fictitious name misrepresenting location in directory", [], ["phone provider or publisher"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "foreign LLC", "Section 1-27", ["gross annual revenues exceed $100,000,000"], [], "", ">$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.penalty, "foreign LLC", "petty offense and fine", ["violates Section 1-27"], [], "", "$501 to $1,000 per day", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_1_28 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Section 1-28", "applies to LLC providing DFPR-licensed professional services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered LLC", "operate establishment without DFPR certificate of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "limited liability company", "sue, defend, participate in proceedings", [], [], "", "", "in its name", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "limited liability company", "have and use seal", [], ["affixing seal lacks extra legal effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.permission, "limited liability company", "acquire, hold, deal with property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.permission, "limited liability company", "sell, mortgage, lease, dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.permission, "limited liability company", "lend money, assist members and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.permission, "limited liability company", "deal in interests of other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.permission, "limited liability company", "incur liabilities, borrow money, issue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.permission, "limited liability company", "invest surplus funds, lend money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.permission, "limited liability company", "conduct business, have offices, exercise powers", [], [], "", "", "within or without State", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.permission, "limited liability company", "designate managers, appoint officers, define duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 10⟩, [⟨.permission, "limited liability company", "enter into or amend operating agreement", [], ["inconsistent with State laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 11⟩, [⟨.permission, "limited liability company", "make donations, lend to government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 12⟩, [⟨.permission, "limited liability company", "establish deferred compensation and incentive plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 13⟩, [⟨.permission, "limited liability company", "become promoter, partner, member, manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "15", some 14⟩, [⟨.permission, "limited liability company", "exercise powers necessary to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s180_1_35 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "LLC and foreign LLC", "continuously maintain registered agent and office", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "LLC or foreign LLC", "change registered agent or registered office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered agent", "change address of registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.permission, "registered agent", "resign by filing written notice", [], [], "mailed at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.duty, "resigning registered agent", "set forth LLC name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.duty, "resigning registered agent", "set forth registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [⟨.duty, "resigning registered agent", "set forth current registered office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 6⟩, [⟨.duty, "resigning registered agent", "set forth that registered agent resigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/5", some 7⟩, [⟨.duty, "resigning registered agent", "set forth resignation effective date", [], [], "not sooner than 30 days post-filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/6", some 8⟩, [⟨.duty, "resigning registered agent", "set forth known principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/7", some 9⟩, [⟨.duty, "resigning registered agent", "set forth statement notice sent by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 10⟩, [⟨.duty, "LLC or foreign LLC", "place new registered agent on record", [], [], "within 60 days of resignation notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s180_1_36 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "domestic or foreign LLC", "change address of registered office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic or foreign LLC", "change registered agent", ["agent vacant, disqualified, or incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.procedure, "domestic or foreign LLC", "execute and file change statement in duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "domestic or foreign LLC", "set forth name of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.duty, "domestic or foreign LLC", "set forth current registered office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.duty, "domestic or foreign LLC", "set forth new registered office address", ["registered office changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.duty, "domestic or foreign LLC", "set forth current registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.duty, "domestic or foreign LLC", "set forth successor registered agent name", ["registered agent changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [⟨.duty, "domestic or foreign LLC", "confirm identical registered and business addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 8⟩, [⟨.duty, "domestic or foreign LLC", "state change authorized by members or managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.effect, "change statement", "becomes effective upon filing by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_1_37 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "registered agent", "change address of registered office", [], [], "", "", "to another address in State", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "registered agent", "set forth name of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "registered agent", "set forth current registered office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "registered agent", "set forth changed registered office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.duty, "registered agent", "set forth name of registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.duty, "registered agent", "state office addresses identical and execute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.effect, "address change statement", "effective upon filing by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s180_1_40 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "limited liability company", "keep list of members, contributions, dates", [], [], "", "", "principal place or operating agreement location", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "limited liability company", "keep articles of organization and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "limited liability company", "keep tax returns and reports", [], [], "3 most recent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "limited liability company", "keep operating agreement, amendments, financial statements", [], [], "3 most recent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.right, "member or legal representative", "inspect and copy kept records", [], [], "ordinary business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.right, "transferee of distributional interest", "inspect and copy kept records", ["proper purpose and written demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 8⟩, [⟨.duty, "limited liability company", "provide information demanded or written description", [], [], "within 10 days after receiving demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 9⟩, [⟨.duty, "limited liability company", "state reasons for declining in record", ["company declines to provide information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 10⟩, [⟨.right, "person requesting or demanding", "file action to compel inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award plaintiff reasonable costs and fees", ["company acted unreasonably"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s180_1_43 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "principles of law and equity", "supplement this Act", [], ["displaced by particular provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1_46 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "operating agreement", "enforceable without signed writing or authenticated record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "anniversary", "exact yearly recurrence of filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 3⟩, [⟨.definition, "anniversary month", "month in which anniversary occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 4⟩, [⟨.definition, "articles of organization", "filed articles forming LLC and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_4", some 5⟩, [⟨.definition, "assumed limited liability company name", "name other than true LLC name", [], ["owned or licensed mark"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5", some 6⟩, [⟨.definition, "bankruptcy", "Title 11 Chapter 7 bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_6", some 7⟩, [⟨.definition, "business", "every trade occupation profession lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_7", some 8⟩, [⟨.definition, "company", "limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_8", some 9⟩, [⟨.definition, "contribution", "benefit contributed as or to become member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_9", some 10⟩, [⟨.definition, "court", "court and judge having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_10", some 11⟩, [⟨.definition, "debtor in bankruptcy", "person subject to bankruptcy or insolvency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11", some 12⟩, [⟨.definition, "distribution", "transfer of benefit to member or transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_12", some 13⟩, [⟨.definition, "distributional interest", "member's right to receive asset distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_13", some 14⟩, [⟨.definition, "entity", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_14", some 15⟩, [⟨.definition, "foreign limited liability company", "unincorporated non-Illinois entity with comparable limited liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_15", some 16⟩, [⟨.definition, "insolvent", "unable to pay debts when due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_16", some 17⟩, [⟨.definition, "legal representative", "representative including executor administrator guardian agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_17", some 18⟩, [⟨.definition, "limited liability company", "limited liability company organized under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_18", some 19⟩, [⟨.definition, "L3C or low-profit limited liability company", "for-profit LLC satisfying Section 1-26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_19", some 20⟩, [⟨.definition, "manager", "person vested with authority under Section 15-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_20", some 21⟩, [⟨.definition, "manager-managed company", "LLC vesting authority in managers under 15-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_21", some 22⟩, [⟨.definition, "member", "person becoming member upon formation or under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_22", some 23⟩, [⟨.definition, "member-managed company", "LLC other than manager-managed company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_23", some 24⟩, [⟨.definition, "operating agreement", "members' agreement concerning relations under Section 15-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_24", some 25⟩, [⟨.definition, "organizer", "signer of original articles of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_25", some 26⟩, [⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_26", some 27⟩, [⟨.definition, "professional limited liability company", "LLC providing DFPR-licensed professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_27", some 28⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_28", some 29⟩, [⟨.definition, "registered office", "office maintained by LLC in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_29", some 30⟩, [⟨.definition, "registered agent", "agent for service appointed at registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_30", some 31⟩, [⟨.definition, "restated articles of organization", "articles restated under Section 5-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_31", some 32⟩, [], true⟩,
    ⟨⟨x46, "_31/1", some 33⟩, [⟨.definition, "sign", "execute or adopt tangible symbol", ["intent to authenticate or adopt record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_31/2", some 34⟩, [⟨.definition, "sign", "associate electronic symbol sound or process", ["intent to authenticate or adopt record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_32", some 35⟩, [⟨.definition, "state", "US state territory possession DC or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_33", some 36⟩, [⟨.definition, "transfer", "assignment conveyance deed lease mortgage security gift", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s180_1_50 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.procedure, "person serving process", "serve process on agent or Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "Secretary of State", "irrevocably appointed agent for service", ["conditions of b/1 through b/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.effect, "Secretary of State", "agent for service", ["failure to appoint or maintain agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.effect, "Secretary of State", "agent for service", ["agent cannot be found with diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.effect, "Secretary of State", "agent for service", ["dissolved LLC and proceeding within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 7⟩, [⟨.effect, "Secretary of State", "agent for service", ["dissolved LLC and criminal proceeding instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 10⟩, [⟨.effect, "Secretary of State", "agent for service", ["foreign LLC admission revoked or withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 11⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 12⟩, [⟨.procedure, "person instituting action", "serve copy on Secretary and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 13⟩, [⟨.procedure, "person instituting action", "transmit notice of service to LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_1", some 14⟩, [⟨.procedure, "person instituting action", "transmit process and papers by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_1/A", some 15⟩, [⟨.procedure, "person instituting action", "mail to last registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_1/B", some 16⟩, [⟨.procedure, "person instituting action", "mail to address most likely to notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 17⟩, [⟨.procedure, "person instituting action", "attach affidavit of compliance to process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 18⟩, [⟨.effect, "service provisions", "do not limit other lawful service methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 19⟩, [⟨.duty, "Secretary of State", "keep 5-year record of served process", [], [], "5 years from service date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s180_1_55 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "General Assembly", "recognize legal existence of LLCs nationwide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Act requirement of writing or ink", "subject to Uniform Electronic Transactions Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1_60 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "General Assembly", "prescribe provisions and limitations, amend Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1_65 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "law of this State", "governs internal affairs and organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "law of this State", "governs liability of member and manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "law of this State", "governs internal affairs and series establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.effect, "law of this State", "governs liability associated with series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.effect, "law of this State", "governs inter-series and LLC liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_10_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.effect, "person", "becomes member upon formation per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/2/A", some 3⟩, [⟨.effect, "person", "becomes member per operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/B", some 4⟩, [⟨.effect, "person", "becomes member via Article 37 transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/C", some 5⟩, [⟨.effect, "person", "becomes member with consent of all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x52, "a/2/D/i", some 7⟩, [⟨.effect, "person", "becomes member when designated by last member", [], [], "within 180 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/D/ii", some 8⟩, [⟨.effect, "person", "becomes member upon consenting to become member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 9⟩, [⟨.effect, "transferee of distributional interest", "has merely rights of transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 10⟩, [⟨.permission, "person", "become member without distributional interest or contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s180_10_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "LLC debts, obligations, and liabilities", "solely debts of company", [], ["subsections (a-5) and (d)"], "", "", "", [], ""⟩,
        ⟨.exemption, "member or manager", "not personally liable for company debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a-5", some 1⟩, [⟨.effect, "subsections (a) and (d)", "do not limit liability under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 2⟩, [], true⟩,
    ⟨⟨x53, "c", some 3⟩, [⟨.effect, "failure to observe company formalities", "not ground for personal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 4⟩, [⟨.duty, "members", "liable for debts if in articles and consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 5⟩, [⟨.duty, "limited liability company", "contain debt liability provision in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 6⟩, [⟨.duty, "liable member", "consent in writing to liability provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 7⟩, [⟨.effect, "Section", "applies to non-exhausted actions and future actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_10_15 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "company", "furnish demanded information to member", [], ["company knows member already knows information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.right, "member", "inspect and copy information during regular hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/2/A", some 4⟩, [⟨.duty, "company", "provide information or description with schedule", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2/B", some 5⟩, [⟨.duty, "company", "state reasons for declining demanded information", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 6⟩, [⟨.duty, "company", "provide material information before consent given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 7⟩, [⟨.right, "dissociated member", "access information pertaining to membership period", [], [], "within 10 days after demand", "", "", [], ""⟩,
        ⟨.duty, "company", "respond to dissociated member per b/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 8⟩, [⟨.permission, "company", "charge reasonable costs of copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 9⟩, [⟨.power, "member or dissociated member", "exercise information rights through agent or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 10⟩, [⟨.prohibition, "transferee", "exercise rights under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 11⟩, [⟨.power, "company", "impose reasonable restrictions and conditions on access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "company", "bears burden of proving reasonableness of restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 12⟩, [⟨.effect, "Section", "does not restrict Section 1-40 records rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j", some 13⟩, [⟨.right, "entitled person", "file action to compel information and relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award plaintiff costs and fees; impose restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s180_13_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "limited liability company", "liable for actionable conduct of member or manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_13_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "limited liability company", "deliver statement of authority to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "limited liability company", "include company name and principal business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.permission, "limited liability company", "state authority or limitations on authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x56, "a/_1/A", some 4⟩, [⟨.permission, "limited liability company", "state authority to transfer real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/B", some 5⟩, [⟨.permission, "limited liability company", "state authority for other transactions or acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 6⟩, [⟨.duty, "limited liability company", "deliver statement of amendment or cancellation", ["amending or cancelling statement of authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 7⟩, [⟨.duty, "limited liability company", "include company name and principal business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 8⟩, [⟨.duty, "limited liability company", "include effective date of prior statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 9⟩, [⟨.duty, "limited liability company", "include amendment contents or cancellation declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 10⟩, [⟨.effect, "limitation on authority in statement", "not notice of limitation by itself", [], ["subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 11⟩, [⟨.effect, "non-real-property grant of authority", "conclusive for nonmember giving value in reliance", [], ["knowledge to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 12⟩, [⟨.effect, "recorded real-property grant of authority", "conclusive for nonmember giving value in reliance", [], ["knowledge to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 13⟩, [⟨.effect, "recorded real-property authority limitation", "all nonmembers deemed to know limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 14⟩, [⟨.effect, "statement of authority", "expires on date specified in statement", [], ["previously cancelled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 15⟩, [⟨.effect, "limitations in articles of organization", "do not bind nonmembers without actual notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed statement of authority", "prevails over conflicting terms in articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s180_13_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "authorized person", "deliver statement of denial to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "authorized person", "provide company name and caption of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "effective statement of denial", "operates as restrictive amendment or recorded limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s180_13_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.exemption, "member", "not agent of company solely as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "Section", "does not limit effect of other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "member status", "does not prevent company liability under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_15_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "limited liability company", "deemed member-managed company", [], ["operating agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x59, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x59, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x59, "b", some 6⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 7⟩, [⟨.right, "each member", "equal rights in management and conduct", [], [], "", "", "member-managed company", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 8⟩, [⟨.permission, "majority of members", "decide any business matter", [], ["subsection (d)"], "", "", "member-managed company", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 9⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 10⟩, [⟨.right, "each manager", "equal rights in management and conduct", [], [], "", "", "manager-managed company", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 11⟩, [⟨.power, "manager or majority of managers", "exclusively decide any business matter", [], ["subsection (d)"], "", "", "manager-managed company", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x59, "c/3/A", some 13⟩, [⟨.duty, "majority of members", "designate, appoint, elect, remove, replace manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3/B", some 14⟩, [⟨.effect, "manager", "holds office until successor elected and qualified", [], ["earlier resignation or removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 15⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 16⟩, [⟨.duty, "all members", "consent to amend operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 17⟩, [⟨.duty, "all members", "consent to amend articles of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 18⟩, [⟨.duty, "all members", "consent to compromise contribution obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4", some 19⟩, [⟨.duty, "all members", "consent to compromise member obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/5", some 20⟩, [⟨.duty, "all members", "consent to redemption of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/6", some 21⟩, [⟨.duty, "all members", "consent to admission of new member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/7", some 22⟩, [⟨.duty, "all members", "consent to redeem interest under charging order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/8", some 23⟩, [], true⟩,
    ⟨⟨x59, "_1", some 24⟩, [], false⟩,
    ⟨⟨x59, "_1/9", some 25⟩, [⟨.duty, "all members", "consent to convert, merge, or domesticate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/10", some 26⟩, [⟨.duty, "all members", "consent to dispose substantially all company property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/10/e", some 27⟩, [⟨.permission, "members or managers", "take required action without meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/10/f", some 28⟩, [⟨.power, "member or manager", "appoint proxy by signed appointment instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s180_15_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "members and individual managers", "consider effects on employees, suppliers, communities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_15_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.right, "member", "maintain action to enforce operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.right, "member", "maintain action to enforce rights under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.right, "member", "maintain action to enforce independent member rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.effect, "right of action accrual and limitation", "governed by other law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accounting right", "does not revive barred claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_15_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "member", "owes duties of loyalty and care", [], [], "", "", "member-managed company", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "member", "account and hold property or benefit derived", [], [], "", "", "member-managed company", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "member", "act fairly when dealing with adverse interest", [], [], "", "", "member-managed company", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.duty, "member", "refrain from competing before dissolution", [], [], "", "", "member-managed company", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [⟨.duty, "member", "refrain from grossly negligent conduct or violation", [], [], "", "", "member-managed company", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 6⟩, [⟨.effect, "implied contractual covenant", "applies to operating agreement and members", [], [], "", "", "member-managed company", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 7⟩, [⟨.effect, "member conduct", "not a breach merely furthering member's interest", [], [], "", "", "member-managed company", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 8⟩, [⟨.effect, "Section 15-3", "applies to personal representative winding up company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 9⟩, [], true⟩,
    ⟨⟨x62, "g/1", some 10⟩, [⟨.exemption, "member not a manager", "owes no duties solely as member", [], [], "", "", "manager-managed company", [], ""⟩], true⟩,
    ⟨⟨x62, "g/2", some 11⟩, [⟨.duty, "manager", "held to standards of subsections (b)-(e)", [], [], "", "", "manager-managed company", [], ""⟩], true⟩,
    ⟨⟨x62, "g/3", some 12⟩, [⟨.duty, "member exercising manager authority", "held to standards of subsections (b)-(e)", [], [], "", "", "manager-managed company", [], ""⟩], true⟩,
    ⟨⟨x62, "g/4", some 13⟩, [⟨.exemption, "manager", "relieved of liability to extent authority delegated", [], [], "", "", "manager-managed company", [], ""⟩], true⟩,
    ⟨⟨x62, "g/5", some 14⟩, [⟨.effect, "subsection (d)", "applies to operating agreement, members, managers", [], [], "", "", "manager-managed company", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s180_15_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "all members", "enter operating agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "operating agreement", "establish manager-management and manager rights and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "governs relations if operating agreement silent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "operating agreement", "modify Act provisions governing relations", [], ["subsections (b), (c), (d), (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.prohibition, "operating agreement", "unreasonably restrict right to information or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.prohibition, "operating agreement", "vary right to expel member under 35-45(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.prohibition, "operating agreement", "vary winding up requirement under 35-1(a)(4)-(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.prohibition, "operating agreement", "restrict rights of non-manager, non-member, non-transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.prohibition, "operating agreement", "restrict power of member to dissociate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x63, "b/6.5", some 8⟩, [⟨.prohibition, "operating agreement", "eliminate or reduce low-profit LLC obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7", some 9⟩, [⟨.prohibition, "operating agreement", "eliminate implied covenant of good faith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "operating agreement", "determine standards measuring performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/8", some 10⟩, [⟨.prohibition, "operating agreement", "eliminate priority of statement of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/9", some 11⟩, [⟨.prohibition, "operating agreement", "vary law applicable under Section 1-65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/10", some 12⟩, [⟨.prohibition, "operating agreement", "vary court power under Section 5-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/11", some 13⟩, [⟨.prohibition, "operating agreement", "restrict member approval right if personally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 14⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 15⟩, [⟨.prohibition, "operating agreement", "restrict fiduciary duty owed", [], ["restriction is clear and unambiguous"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 16⟩, [⟨.prohibition, "operating agreement", "restrict 15-3(b)(2) duty", [], ["manner described in paragraph (c)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 17⟩, [⟨.prohibition, "operating agreement", "authorize intentional misconduct or knowing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/4", some 18⟩, [⟨.power, "operating agreement", "identify activities not violating fiduciary duty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act changes", "apply to specified agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 21⟩, [⟨.power, "operating agreement", "specify method to authorize loyalty duty breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 22⟩, [⟨.power, "operating agreement", "alter reimbursement or eliminate money damage liability", [], ["subdivisions (1)-(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1", some 23⟩, [⟨.exemption, "operating agreement", "cannot eliminate liability for loyalty breaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 24⟩, [⟨.exemption, "operating agreement", "cannot eliminate liability for unentitled financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/3", some 25⟩, [⟨.exemption, "operating agreement", "cannot eliminate liability for Section 25-35 breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/4", some 26⟩, [⟨.exemption, "operating agreement", "cannot eliminate liability for intentional harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/5", some 27⟩, [⟨.exemption, "operating agreement", "cannot eliminate liability for intentional criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 28⟩, [⟨.effect, "operating agreement", "binds and is enforceable by company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "limited liability company", "enforce operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 29⟩, [⟨.effect, "person becoming member", "deemed to assent to operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 30⟩, [⟨.procedure, "members", "enter operating agreement before, during, after filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating agreement", "effective at formation or as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s180_15_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "limited liability company", "reimburse and indemnify member or manager", ["complied with Sections 15-3 and 25-35"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "limited liability company", "reimburse member for advance beyond contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "payment or advance by member", "constitutes loan with interest accruing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.prohibition, "member", "receive remuneration for services performed", [], ["reasonable compensation in winding up"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.power, "limited liability company", "purchase liability insurance for member or manager", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s180_20_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "contribution of member", "may be cash, property, services, note", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_20_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "obligation to contribute", "not excused by death, disability, or dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defaulting member", "contribute money equal to missing contribution", ["option exercised by company"], [], "", "", "", [], ""⟩,
        ⟨.effect, "option to require cash", "does not limit other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.right, "creditor acting in reliance", "enforce original obligation", ["without notice of compromise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.power, "operating agreement", "specify remedies or consequences for contribution failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x66, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x66, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x66, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x66, "e/5", some 9⟩, [], true⟩,
    ⟨⟨x66, "e/6", some 10⟩, [], true⟩,
    ⟨⟨x66, "e/7", some 11⟩, [], true⟩,
    ⟨⟨x66, "e/8", some 12⟩, [], true⟩,
    ⟨⟨x66, "e/9", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s180_25_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "limited liability company", "make interim distributions in equal shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "member", "receive distribution in kind", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited liability company", "require member to accept distribution in kind", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_25_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "entitled member", "has status and remedies of creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_25_30 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.prohibition, "limited liability company", "make distribution rendering company unable to pay debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.prohibition, "limited liability company", "make distribution rendering assets less than liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.power, "limited liability company", "base distribution determination on reasonable financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 5⟩, [⟨.effect, "distribution by interest acquisition", "measured when money transferred or debt incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x69, "c/2/A", some 7⟩, [⟨.effect, "other distribution", "measured at authorization date", ["paid within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2/B", some 8⟩, [⟨.effect, "other distribution", "measured at payment date", ["paid after 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 9⟩, [⟨.effect, "indebtedness to member from distribution", "at parity with general unsecured creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 10⟩, [⟨.effect, "contingent distribution debt", "not considered liability under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness payment issued as distribution", "treated as distribution measured at payment date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s180_25_35 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "consenting member or manager", "personally liable for unlawful distribution", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "other member given consent authority", "personally liable instead of relieved member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.exemption, "consenting member or manager", "not liable under subsection (a)", ["sufficing vote to amend articles/agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "knowing recipient of unlawful distribution", "personally liable for excess received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [], true⟩,
    ⟨⟨x70, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x70, "a/2", some 7⟩, [⟨.power, "defendant", "implead knowing recipients and compel contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 8⟩, [⟨.effect, "proceeding under this Section", "barred unless commenced within 2 years", [], [], "within 2 years after distribution", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s180_25_45 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "dissolved limited liability company", "dispose of known claims under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "dissolved limited liability company", "notify known claimants in writing of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "dissolved limited liability company", "specify claim information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "dissolved limited liability company", "provide mailing address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.duty, "dissolved limited liability company", "state deadline not under 120 days", [], [], "", "at least 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.duty, "dissolved limited liability company", "state claim barred if not received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 7⟩, [⟨.effect, "claim", "barred if not received by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 8⟩, [⟨.effect, "rejected claim", "barred unless proceeding commenced within 90 days", [], [], "within 90 days after rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 9⟩, [⟨.definition, "claim", "does not include contingent or post-dissolution liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_25_50 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "dissolved limited liability company", "publish dissolution notice and request claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "dissolved limited liability company", "publish notice in general circulation county newspaper", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "dissolved limited liability company", "describe claim information and provide mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.duty, "dissolved limited liability company", "state claims barred unless enforced within 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 6⟩, [⟨.effect, "claimant not receiving written notice", "claim barred unless enforced within 5 years", ["dissolved company published notice under subsection (b)"], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 7⟩, [⟨.effect, "claimant whose timely claim ignored", "claim barred unless enforced within 5 years", ["dissolved company published notice under subsection (b)"], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 8⟩, [⟨.effect, "contingent or post-dissolution claimant", "claim barred unless enforced within 5 years", ["dissolved company published notice under subsection (b)"], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 9⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 10⟩, [⟨.effect, "unbarred claim", "enforceable against company to undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 11⟩, [⟨.effect, "unbarred claim", "enforceable against member to lesser of share", ["assets distributed in liquidation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s180_30_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "member", "not co-owner of company property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "distributional interest", "is personal property transferable wholly or partly", [], [], "", "", "subject to Sections 30-5 and 30-10", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "operating agreement", "provide distributional interest evidenced by certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.prohibition, "member", "transfer rights powers or interest", [], ["operating agreement authority", "all members consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_30_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "transferee of distributional interest", "become member", ["operating agreement authority", "all members consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "transferee who becomes member", "has member rights powers restrictions and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee who becomes member", "liable for contributions and unlawful distributions", [], ["transferor liabilities unknown when joining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "transferor", "not released from liability under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.prohibition, "transferee not becoming member", "participate in management or access records", [], ["subsections (c) and (d) Section 1-40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 5⟩, [⟨.right, "transferee not becoming member", "receive distributions transferor would receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 6⟩, [], false⟩,
    ⟨⟨x74, "e/_1", some 7⟩, [], true⟩,
    ⟨⟨x74, "e/_1/A", some 8⟩, [⟨.right, "transferee not becoming member", "receive net amount distributable upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/_1/B", some 9⟩, [⟨.right, "transferee not becoming member", "receive statement of account from latest agreed", [], [], "", "", "upon dissolution and winding up", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 10⟩, [⟨.exemption, "limited liability company", "need not effect transfer until notice received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s180_30_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "court", "enter charging order against distributional interest", ["application by judgment creditor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charging order", "constitutes lien on distributional interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.power, "court", "appoint receiver of distributions", [], [], "", "", "to effectuate charging order", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.power, "court", "make other orders to effect charging order", [], [], "", "", "to effectuate charging order", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.power, "court", "foreclose lien and order sale of interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser at foreclosure sale", "obtains only distributional interest; not member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.right, "member or transferee", "extinguish charging order by satisfying judgment", [], [], "before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 6⟩, [⟨.right, "company or other members", "satisfy judgment and succeed to creditor rights", [], [], "before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 7⟩, [⟨.exemption, "member or transferee", "not deprived of applicable exemption laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 8⟩, [⟨.effect, "Section 30-20", "provides exclusive remedy against distributional interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under other law", "treated as charging order under this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s180_30_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "deceased member's representative", "exercise transferee rights and Section 10-15 rights", ["member dies", "to settle estate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_30_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "transfer of distributional interest", "does not alone cause company dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "transfer of distributional interest", "is subject to Section 30-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.effect, "transfer of distributional interest", "entitles transferee only to transferor's distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_35_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "limited liability company", "dissolved upon operating agreement dissolution event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "limited liability company", "dissolved upon consent of all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.effect, "limited liability company", "dissolved after 180 days with no members", [], [], "", "180 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x78, "a/_1/A", some 6⟩, [⟨.effect, "limited liability company", "dissolved upon decree economic purpose unreasonably frustrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/_1/B", some 7⟩, [⟨.effect, "limited liability company", "dissolved upon decree all activities unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/_1/C", some 8⟩, [⟨.effect, "limited liability company", "dissolved upon decree business impracticable under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x78, "a/_2", some 10⟩, [], true⟩,
    ⟨⟨x78, "a/_2/A", some 11⟩, [⟨.effect, "limited liability company", "dissolved upon decree managers act illegally fraudulently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/_2/B", some 12⟩, [⟨.effect, "limited liability company", "dissolved upon decree managers act oppressively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 13⟩, [⟨.effect, "limited liability company", "dissolved upon administrative dissolution under Section 35-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 14⟩, [⟨.power, "court", "order remedy other than dissolution", ["proceeding under subdivision (a)(4) or (a)(5)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s180_35_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "limited liability company", "apply assets to debts then member surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.right, "each member", "receive return of contributions and equal remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_35_15 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "limited liability company", "execute statement of termination in duplicate", [], [], "when wound up", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.procedure, "limited liability company", "state company name in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.procedure, "limited liability company", "state service of process mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.procedure, "limited liability company", "state company has been terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_35_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Secretary of State", "endorse \"Filed\" and date on statement", ["statement conforms to law", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "file one duplicate original in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.duty, "Secretary of State", "return duplicate original to company representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited liability company existence", "terminates upon filing statement of termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "managers or members at termination", "become trustees for members and creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_35_22 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "limited liability company", "revoke termination", ["assets undistributed", "no supervision proceeding"], [], "within 90 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "members or managers", "revoke termination", ["majority of members or managers approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "limited liability company", "execute and file duplicate articles of revocation", [], [], "within 90 days after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.procedure, "limited liability company", "set forth company name in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.procedure, "limited liability company", "set forth effective date of revoked termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 5⟩, [⟨.procedure, "limited liability company", "state assets undistributed and no supervision proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 6⟩, [⟨.procedure, "limited liability company", "set forth date revocation authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/5", some 7⟩, [⟨.procedure, "limited liability company", "state members or managers revoked termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [⟨.duty, "Secretary of State", "endorse \"Filed\" on duplicate articles of revocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reject filing for failure to file timely", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "limited liability company", "pay penalty for filing beyond time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 9⟩, [⟨.effect, "revocation of termination", "effective upon filing and relates to termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_35_25 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "Secretary of State", "administratively dissolve company for nonfiling or nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "Secretary of State", "administratively dissolve company for delinquent report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2.5", some 2⟩, [⟨.power, "Secretary of State", "administratively dissolve company for material misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 3⟩, [⟨.power, "Secretary of State", "administratively dissolve company for registered agent failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 4⟩, [⟨.power, "Secretary of State", "administratively dissolve company for failure to answer interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 5⟩, [⟨.power, "Secretary of State", "administratively dissolve company for uncorrected returned payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_35_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "limited liability company", "continues after dissolution only for winding up", [], ["subsections (b), (c), and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.effect, "limited liability company", "resumes business as if dissolution never occurred", ["members unanimously waive winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.effect, "accruing third party rights", "not adversely affected by waiver of winding", [], ["third party knew of waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.power, "last remaining member's representative", "agree in writing to continue company", ["no members"], [], "within one year of dissociation", "", "", [], ""⟩,
        ⟨.effect, "representative nominee or designee", "admitted as member upon agreement to continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.exemption, "Section 35-3", "inapplicable to Section 35-1(a)(4), (5), (6) dissolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_35_30 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "Secretary of State", "send delinquency notice by regular mail", ["grounds exist under Section 35-25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "Secretary of State", "dissolve company if Section 35-25(1)-(2) default uncorrected", [], [], "within 120 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "dissolve company if other defaults uncorrected", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file original certificate and mail copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.effect, "administratively dissolved company", "continues only for winding up business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.duty, "Secretary of State", "compile and keep list of regulated companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 6⟩, [⟨.duty, "Secretary of State", "advise Chief Clerk monthly of dissolved companies", [], [], "each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.permission, "Secretary of State and ICC", "provide required information in electronic format", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_35_37 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "Secretary of State", "allow another company use dissolved company's name", [], [], "within 3 years of dissolution", "", "", [], ""⟩,
        ⟨.effect, "reinstated domestic company", "continues under previous name", ["reinstated within 3 years of dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_35_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "member not wrongfully dissociated", "participate in winding up business", [], [], "after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "last member's legal representative", "wind up business with manager powers", ["dissolved company has no members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "person winding up business", "preserve business prosecute actions dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person winding up business", "discharge debts close business and marshal assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 6⟩, [⟨.effect, "appointed winding up person", "has powers of sole manager", ["appointed by majority transferees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 7⟩, [⟨.duty, "appointed winding up person", "deliver articles of organization amendment to Secretary", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/_1", some 8⟩, [], true⟩,
    ⟨⟨x87, "d/_1/A", some 9⟩, [⟨.procedure, "appointed winding up person", "state in amendment company has no members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/_1/B", some 10⟩, [⟨.procedure, "appointed winding up person", "state appointment pursuant to subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/_1/C", some 11⟩, [⟨.procedure, "appointed winding up person", "provide person's mailing addresses in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 12⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 13⟩, [⟨.power, "circuit court", "order judicial supervision of winding up", ["application of member for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x87, "e/2/A", some 15⟩, [⟨.power, "circuit court", "order judicial supervision of winding up", ["transferee applies", "no members", "representative failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/B", some 16⟩, [], true⟩,
    ⟨⟨x87, "e/2/C", some 17⟩, [], true⟩,
    ⟨⟨x87, "e/3", some 18⟩, [⟨.power, "circuit court", "order judicial supervision of winding up", ["Section 35-1(a)(4) proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s180_35_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "Secretary of State", "reinstate administratively dissolved company", ["application for reinstatement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "dissolved company", "file all due reports with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "dissolved company", "pay all due fees and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.procedure, "dissolved company", "file reinstatement application in duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 5⟩, [⟨.procedure, "dissolved company", "state company name at dissolution notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 6⟩, [⟨.procedure, "dissolved company", "state changed company name", ["original name unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 7⟩, [⟨.procedure, "dissolved company", "state date of dissolution notice issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 8⟩, [⟨.procedure, "dissolved company", "state registered office and agent upon reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 9⟩, [⟨.duty, "Secretary of State", "file application for reinstatement", ["dissolved company complied with Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 10⟩, [⟨.effect, "company existence", "deemed continued without interruption from dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "company acts and proceedings", "stand ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 11⟩, [⟨.exemption, "member, manager, or officer", "no personal liability for administrative dissolution debts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s180_35_45 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "member", "dissociated from company upon specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "member", "dissociated upon company notice of express will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "member", "dissociated upon agreed operating agreement event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "member", "dissociated upon transfer of entire distributional interest", [], ["security transfer", "unforeclosed charging order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.effect, "member", "dissociated upon expulsion under operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [], true⟩,
    ⟨⟨x89, "5/A", some 5⟩, [⟨.effect, "member", "dissociated by unanimous vote if unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/B", some 6⟩, [⟨.effect, "member", "dissociated by unanimous vote upon distributional transfer", [], ["security transfer", "unforeclosed charging order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/C", some 7⟩, [⟨.effect, "member", "dissociated by unanimous vote upon corporate dissolution", [], [], "90 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/D", some 8⟩, [⟨.effect, "member", "dissociated by unanimous vote upon partner dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 9⟩, [], true⟩,
    ⟨⟨x89, "_1", some 10⟩, [], true⟩,
    ⟨⟨x89, "_1/A", some 11⟩, [⟨.effect, "member", "dissociated by judicial determination for wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/B", some 12⟩, [⟨.effect, "member", "dissociated by judicial determination for material breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/C", some 13⟩, [⟨.effect, "member", "dissociated by judicial determination for impracticable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 14⟩, [], true⟩,
    ⟨⟨x89, "7/A", some 15⟩, [⟨.effect, "member", "dissociated upon becoming debtor in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/B", some 16⟩, [⟨.effect, "member", "dissociated upon assignment for creditors' benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/C", some 17⟩, [⟨.effect, "member", "dissociated upon seeking appointment of trustee or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/D", some 18⟩, [⟨.effect, "member", "dissociated upon failure to vacate trustee appointment", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 19⟩, [], true⟩,
    ⟨⟨x89, "8/A", some 20⟩, [⟨.effect, "individual member", "dissociated upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/B", some 21⟩, [⟨.effect, "individual member", "dissociated upon guardian or conservator appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/C", some 22⟩, [⟨.effect, "individual member", "dissociated upon judicial determination of incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 23⟩, [⟨.effect, "trust member", "dissociated upon distribution of entire distributional rights", [], ["substitution of successor trustee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 24⟩, [⟨.effect, "estate member", "dissociated upon distribution of entire distributional rights", [], ["substitution of successor representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 25⟩, [⟨.effect, "non-individual member", "dissociated upon termination of existence", [], ["estate or non-business trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 26⟩, [], true⟩,
    ⟨⟨x89, "12/A", some 27⟩, [⟨.effect, "member", "dissociated if company not surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12/B", some 28⟩, [⟨.effect, "member", "dissociated if ceasing membership via merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13", some 29⟩, [⟨.effect, "member", "dissociated upon company conversion under Omnibus Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "14", some 30⟩, [⟨.effect, "member", "dissociated upon company domestication under Omnibus Act", ["person ceases to be member"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s180_35_50 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "member of member-managed company", "dissociate at any time by express will", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of manager-managed company", "dissociate before dissolution and winding up", [], ["operating agreement specifies dissociation events"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "member dissociation", "wrongful only if breaching express agreement provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.penalty, "wrongfully dissociating member", "liable for damages caused by dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "company", "offset dissociation damages against member distributions", ["company does not dissolve and wind up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.effect, "pre-2001 company", "governed by prior version of this Section", [], ["otherwise provided in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_35_55 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "dissociated member", "management rights terminate and treated as transferee", [], ["provided in Section 35-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.effect, "dissociated member", "fiduciary duties terminate", [], ["subdivision (a)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "dissociated member", "duty of loyalty and care continue", [], ["participates in winding up"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 6⟩, [⟨.effect, "distributional interest", "owned solely as transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 7⟩, [⟨.effect, "dissociation", "does not discharge existing liabilities to company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s180_35_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "limited liability company", "bound by act appropriate for winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "limited liability company", "bound by act if party lacked notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.effect, "member or manager", "liable for damages from unauthorized post-dissolution act", ["acts with knowledge of dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_37_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "conversions and domestications", "governed by Entity Omnibus Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_37_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "limited liability company", "merge with other constituent organizations", ["authorized by governing statutes", "compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "merger", "permitted if authorized by governing statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "merger", "permitted if not prohibited by governing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "each other organization", "comply with governing statute in merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 5⟩, [⟨.procedure, "plan of merger", "include name and form of constituent organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 6⟩, [⟨.procedure, "plan of merger", "include name and form of surviving organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 7⟩, [⟨.procedure, "plan of merger", "include terms and conversion basis of interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 8⟩, [⟨.procedure, "plan of merger", "include proposed organizational documents of surviving organization", ["surviving organization created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/5", some 9⟩, [⟨.procedure, "plan of merger", "include amendments to surviving organization's organizational documents", ["surviving organization preexists merger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_37_21 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "members of constituent LLC", "consent to plan of merger", [], ["Section 37-36"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.power, "constituent limited liability company", "amend plan or abandon merger as provided", [], [], "before articles filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.power, "constituent limited liability company", "amend plan or abandon merger with consent", [], ["prohibited in plan", "t:before articles filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_37_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.procedure, "constituent limited liability company", "sign articles of merger under Section 5-45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.procedure, "other constituent organization", "sign articles of merger under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 4⟩, [⟨.procedure, "articles of merger", "include name, form, and jurisdiction of constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.procedure, "articles of merger", "include surviving organization's name, form, and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 6⟩, [⟨.procedure, "articles of merger", "include merger effective date under surviving statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x96, "b/4/A", some 8⟩, [⟨.procedure, "articles of merger", "include LLC articles of organization", ["surviving LLC created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4/B", some 9⟩, [⟨.procedure, "articles of merger", "include public organizational document creating organization", ["surviving non-LLC created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 10⟩, [⟨.procedure, "articles of merger", "include public organizational document amendments", ["surviving organization preexists merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 11⟩, [⟨.procedure, "articles of merger", "include statement of approval by each constituent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 12⟩, [⟨.procedure, "articles of merger", "include address for Secretary of State service", ["unauthorized foreign surviving organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/8", some 13⟩, [⟨.procedure, "articles of merger", "include additional information required by governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 14⟩, [⟨.duty, "each constituent LLC", "deliver articles and plan portion for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 15⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x96, "d/1/A", some 17⟩, [⟨.effect, "merger", "effective upon filing articles of merger", ["surviving organization is LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/1/B", some 18⟩, [⟨.effect, "merger", "effective as specified in articles of merger", ["surviving LLC", "specified date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 19⟩, [⟨.effect, "merger", "effective under surviving organization's governing statute", ["surviving organization not LLC"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s180_37_30 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "surviving organization", "continues or comes into existence", [], [], "when merger effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "merging constituent organization", "ceases to exist as separate entity", [], [], "when merger effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.effect, "property of ceasing organization", "vests in surviving organization", [], [], "when merger effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.effect, "liabilities of ceasing organization", "continue as liabilities of surviving organization", [], [], "when merger effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.permission, "party to pending action", "continue action against ceasing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.effect, "rights and powers of constituent", "vest in surviving organization", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [⟨.effect, "terms of plan of merger", "take effect", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/8", some 8⟩, [⟨.effect, "cessation of constituent LLC", "does not dissolve LLC for Article 35", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x97, "a/9/A", some 10⟩, [⟨.effect, "LLC articles of organization", "become effective", ["surviving LLC created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/9/B", some 11⟩, [⟨.effect, "organizational document creating organization", "becomes effective", ["surviving non-LLC created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/10", some 12⟩, [⟨.effect, "organizational document amendments", "become effective", ["surviving organization preexisted merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 13⟩, [⟨.effect, "foreign surviving organization", "consents to jurisdiction for constituent liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign surviving organization", "appoints Secretary of State as process agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server", "serve Secretary of State under Section 1-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 14⟩, [⟨.prohibition, "foreign surviving organization", "do business without filing authority application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s180_37_35 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "entity", "not precluded from converting or merging otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank or savings bank", "subject to Article or other applicable law", [], ["conflicts with authorizing law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_37_36 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "plan of merger approval", "ineffective without personal liability member consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "plan of merger approval", "effective if operating agreement permits fewer consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.effect, "plan of merger approval", "effective if member consented to agreement provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.effect, "member consent to amendment", "does not constitute consent to merger liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_37_40 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "operating agreement", "establish designated series of members or interests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated series", "have separate business purpose or investment objective", ["provided in operating agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "debts and liabilities of series", "enforceable against assets of that series only", ["operating agreement creates series", "separate records and assets maintained", "notice in articles of organization", "certificate of designation filed"], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "debts and liabilities of LLC", "not enforceable against assets of series", ["operating agreement creates series", "separate records and assets maintained", "notice in articles of organization", "certificate of designation filed"], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "articles notice and filed certificate", "constitutes notice of limitation on liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "series with limited liability", "treated as separate entity", [], [], "", "", "extent set forth in articles", [], ""⟩,
        ⟨.permission, "series with limited liability", "contract, hold assets, sue and conduct business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "LLC and its series", "elect consolidated operations, joint contracts or qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elections", "do not affect limitation of liability", [], ["series specifically accepted joint liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "series with limited liability", "commence name with LLC name and distinguish", [], ["foreign LLC adopting assumed name"], "", "", "", [], ""⟩,
        ⟨.duty, "foreign series with limited liability", "commence name with assumed name", ["foreign LLC adopted assumed name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.effect, "series' existence", "begins upon filing certificate of designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate stamped filed copies", "conclusive evidence that series legally formed", [], ["as against the State"], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of designation", "list managers or managing members' info", ["different from the LLC"], [], "", "", "", [], ""⟩,
        ⟨.power, "LLC or series", "change series name by filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LLC or series", "change manager info by filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "LLC or series", "dissolve series by filing certificate or LLC dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "LLC or authorized person", "execute certificates of designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.effect, "series of LLC", "deemed in good standing while LLC is", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.effect, "LLC registered agent and office", "serves as process agent and office for series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.permission, "operating agreement", "provide for classes of members or managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 7⟩, [⟨.permission, "series", "be managed by members or managers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members associated with series", "vested with management of series", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 8⟩, [⟨.permission, "operating agreement", "grant voting rights to members or managers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operating agreement", "provide that member or class has no voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 9⟩, [⟨.effect, "Act provisions generally applicable", "apply to each particular series", [], ["modified in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k", some 10⟩, [⟨.effect, "event causing manager cessation", "does not cease manager status in LLC", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "l", some 11⟩, [⟨.effect, "event causing member dissociation", "does not dissociate from LLC or terminate series", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "m", some 12⟩, [⟨.permission, "series", "be dissolved without causing LLC dissolution", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution of series", "does not affect limitation on liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "series", "terminated upon dissolution of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "n", some 13⟩, [⟨.permission, "series", "register to do business in foreign jurisdiction", ["LLC does not register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "o", some 14⟩, [⟨.power, "foreign LLC or series", "register series in State per Section 45-5", ["foreign series has limited liability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign LLC", "state limitation on application and file certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts of foreign series", "enforceable against assets of that series only", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s180_37_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "Constituent limited liability company", "constituent organization that is limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "Constituent organization", "organization that is party to merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_3", some 2⟩, [⟨.definition, "Governing statute", "statute that governs organization's internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_4", some 3⟩, [⟨.definition, "Organization", "entity or person having governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_5", some 4⟩, [], true⟩,
    ⟨⟨x101, "_5/1", some 5⟩, [⟨.definition, "Organizational document", "partnership agreement", [], [], "", "", "general partnership", [], ""⟩], true⟩,
    ⟨⟨x101, "_5/2", some 6⟩, [⟨.definition, "Organizational document", "certificate and partnership agreement", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x101, "_5/3", some 7⟩, [⟨.definition, "Organizational document", "articles of organization and operating agreement", [], [], "", "", "limited liability company", [], ""⟩], true⟩,
    ⟨⟨x101, "_5/4", some 8⟩, [⟨.definition, "Organizational document", "agreement of trust and declaration of trust", [], [], "", "", "business trust", [], ""⟩], true⟩,
    ⟨⟨x101, "_5/5", some 9⟩, [⟨.definition, "Organizational document", "articles, bylaws, and authorized shareholder agreements", [], [], "", "", "corporation for profit", [], ""⟩], true⟩,
    ⟨⟨x101, "_5/6", some 10⟩, [⟨.definition, "Organizational document", "basic records creating organization and internal governance", [], [], "", "", "other organization", [], ""⟩], true⟩,
    ⟨⟨x101, "_6", some 11⟩, [], true⟩,
    ⟨⟨x101, "_6/1", some 12⟩, [⟨.definition, "Personal liability", "liability imposed solely by governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_6/2", some 13⟩, [⟨.definition, "Personal liability", "liability authorized and imposed by organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_7", some 14⟩, [⟨.definition, "Surviving organization", "organization into which other organizations are merged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s180_40_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "member or entitled transferee", "bring derivative action for LLC", [], ["managers refused", "effort unlikely to succeed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_40_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "plaintiff", "plead effort to secure initiation or reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_40_15 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "court", "award plaintiff reasonable expenses including attorney's fees", ["action successful or proceeds received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "remit remainder of proceeds to LLC", ["action successful or proceeds received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_40_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "member or substituted transferee", "bring derivative action for LLC", [], ["member at transaction time", "devolved status"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_45_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "laws of organizing jurisdiction", "govern organization, internal affairs, and liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "State", "deny admission due to differences in laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.prohibition, "foreign LLC", "engage in business not permitted to domestic LLC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_45_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "Secretary of State", "endorse \"Filed\" and filing date on application", ["application conforms to law and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "Secretary of State", "file one duplicate original in office", ["application conforms to law and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "Secretary of State", "return other duplicate original to filer", ["application conforms to law and fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_45_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "foreign LLC", "be admitted under any compliant name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign LLC", "file assumed name application under Section 1-20", ["name differs from jurisdiction of organization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_45_20 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "foreign LLC not transacting business", "register its name", ["name is available as determined by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x109, "a/_1/A", some 3⟩, [⟨.duty, "foreign LLC", "file application stating required organizational details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/_1/B", some 4⟩, [⟨.duty, "foreign LLC", "file certificate of good standing from organizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 5⟩, [⟨.duty, "foreign LLC", "pay $300 fee to Secretary of State", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 6⟩, [⟨.effect, "registration of name", "effective until first day of twelfth month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 7⟩, [⟨.power, "foreign LLC", "renew registration from year to year", [], [], "within 60 days before twelfth month", "$100", "", [], ""⟩,
        ⟨.effect, "renewal", "extends registration for 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 8⟩, [⟨.power, "foreign LLC", "cancel registration of name at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 9⟩, [⟨.power, "Secretary of State", "cancel registration if contrary to Act", ["after a hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_45_25 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "foreign LLC", "submit amended application for admission promptly", ["application statement false or facts changed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_45_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "admitted foreign LLC", "maintain registered agent and office per 1-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "admitted foreign LLC", "file report on agent or office change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "admitted foreign LLC", "file annual report required by Section 50-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_45_35 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/1/A", some 2⟩, [⟨.power, "Secretary of State", "revoke admission", ["failed to file annual report or fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/B", some 3⟩, [⟨.power, "Secretary of State", "revoke admission", ["failed to maintain agent after resignation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/1/D", some 5⟩, [⟨.power, "Secretary of State", "revoke admission", ["failed to file required amendment or report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/E", some 6⟩, [⟨.power, "Secretary of State", "revoke admission", ["failed to renew or change assumed name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 7⟩, [⟨.power, "Secretary of State", "revoke admission", ["misrepresentation in document submitted under Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2.5", some 8⟩, [⟨.power, "Secretary of State", "revoke admission", ["manager or member fails to answer interrogatories"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 9⟩, [⟨.power, "Secretary of State", "revoke admission", ["receives unsatisfied memorandum of judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 10⟩, [⟨.power, "Secretary of State", "revoke admission", ["tendered payment returned and not subsequently tendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 11⟩, [], true⟩,
    ⟨⟨x112, "c", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s180_45_36 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Secretary of State", "send notice of delinquency by mail", ["revocation grounds exist under Section 45-35"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Secretary of State", "revoke foreign LLC admission by certificate", ["default under (A) or (D) uncorrected"], [], "within 120 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "revoke foreign LLC admission by certificate", ["default under (B), (E), or (2)-(4) uncorrected"], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file original certificate; mail copy to LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "admission of foreign LLC", "ceases upon certificate of revocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked foreign LLC", "carry on business in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "Secretary of State", "compile and keep list of regulated LLCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.duty, "Secretary of State", "advise ICC of revoked list LLCs", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.permission, "Secretary of State and ICC", "provide information in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State and ICC", "begin providing information", [], [], "by October 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_45_40 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "admitted foreign LLC", "withdraw from State upon filing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "withdrawing foreign LLC", "state name and jurisdiction of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "withdrawing foreign LLC", "state not transacting business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "withdrawing foreign LLC", "surrender admission to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.duty, "withdrawing foreign LLC", "revoke agent authority; consent to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.duty, "withdrawing foreign LLC", "provide post office address for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.duty, "withdrawing foreign LLC", "provide information to determine unpaid fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 7⟩, [⟨.duty, "foreign LLC", "execute application in form designated by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign LLC", "accompany application with perjury declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_45_45 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "foreign LLC transacting business without admission", "maintain civil action in State court", [], ["until admitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "failure to obtain admission", "does not impair contract validity or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "foreign LLC transacting business without admission", "appoints Secretary of State as process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.penalty, "foreign LLC transacting business without admission", "fees, reports, and penalties for unadmitted period", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "foreign LLC transacting business without admission", "penalty of $2,000 plus $100 monthly", ["not admitted within 60 days of commencing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring proceedings to recover amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.exemption, "member of foreign LLC", "personal liability for debts from unadmitted transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_45_47 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.effect, "maintaining, defending, or settling proceeding", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.effect, "holding meetings or internal company activities", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.effect, "maintaining bank accounts", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.effect, "maintaining offices, agencies, or depositaries for securities", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.effect, "selling through independent contractors", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.effect, "soliciting orders requiring acceptance outside State", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/7", some 7⟩, [⟨.effect, "owning real or personal property alone", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/8", some 8⟩, [⟨.effect, "conducting isolated transaction completed within 120 days", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/9", some 9⟩, [⟨.effect, "having member or manager resident in State", "does not constitute transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 10⟩, [⟨.exemption, "Section 45-47", "inapplicable to service of process and suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s180_45_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "foreign LLC", "be admitted by Secretary of State", [], ["Illinois Insurance Code Article V"], "before transacting business", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "foreign LLC", "state LLC name and proposed business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "foreign LLC", "state jurisdiction, formation date, duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "foreign LLC", "submit certificate of existence or affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "foreign LLC", "state name and address of registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.duty, "foreign LLC", "state address of principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.duty, "foreign LLC", "state purpose of organization and Illinois business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/7", some 7⟩, [⟨.duty, "foreign LLC", "state whether managed by managers or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/8", some 8⟩, [⟨.duty, "foreign LLC", "state appointment of Secretary for process service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/9", some 9⟩, [⟨.duty, "foreign LLC", "submit additional information requested by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 10⟩, [⟨.prohibition, "foreign LLC", "transact business not permitted to domestic LLC", [], [], "", "", "", [], ""⟩,
        ⟨.right, "admitted foreign LLC", "enjoy same rights as domestic LLC", [], ["admission is revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 11⟩, [⟨.effect, "filing application by Secretary", "admits foreign LLC to transact business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s180_45_50 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Attorney General", "bring action to restrain unauthorized business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "Attorney General", "bring action to restrain business", ["admission ceased for unpaid judgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_45_55 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "person serving foreign LLC", "serve process under subsection (b) Section 1-50", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s155_20_35, c_s155_20_40, c_s155_20_5, c_s155_20_90, c_s155_90_1, c_s155_90_57, c_s155_99_95, c_s155_99_97, c_s155_99_99, c_s15_1, c_s15_10, c_s15_11, c_s15_12, c_s15_13, c_s15_13_5, c_s15_14, c_s15_15, c_s15_16, c_s15_16_5, c_s15_17, c_s15_18, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_5_1, c_s15_6, c_s15_6_1, c_s15_7, c_s15_8, c_s15_9, c_s180_1_1, c_s180_1_10, c_s180_1_15, c_s180_1_20, c_s180_1_25, c_s180_1_26, c_s180_1_27, c_s180_1_28, c_s180_1_30, c_s180_1_35, c_s180_1_36, c_s180_1_37, c_s180_1_40, c_s180_1_43, c_s180_1_46, c_s180_1_5, c_s180_1_50, c_s180_1_55, c_s180_1_6, c_s180_1_60, c_s180_1_65, c_s180_10_1, c_s180_10_10, c_s180_10_15, c_s180_13_10, c_s180_13_15, c_s180_13_20, c_s180_13_5, c_s180_15_1, c_s180_15_15, c_s180_15_20, c_s180_15_3, c_s180_15_5, c_s180_15_7, c_s180_20_1, c_s180_20_5, c_s180_25_1, c_s180_25_20, c_s180_25_30, c_s180_25_35, c_s180_25_45, c_s180_25_50, c_s180_30_1, c_s180_30_10, c_s180_30_20, c_s180_30_25, c_s180_30_5, c_s180_35_1, c_s180_35_10, c_s180_35_15, c_s180_35_20, c_s180_35_22, c_s180_35_25, c_s180_35_3, c_s180_35_30, c_s180_35_37, c_s180_35_4, c_s180_35_40, c_s180_35_45, c_s180_35_50, c_s180_35_55, c_s180_35_7, c_s180_37_10, c_s180_37_20, c_s180_37_21, c_s180_37_25, c_s180_37_30, c_s180_37_35, c_s180_37_36, c_s180_37_40, c_s180_37_5, c_s180_40_1, c_s180_40_10, c_s180_40_15, c_s180_40_5, c_s180_45_1, c_s180_45_10, c_s180_45_15, c_s180_45_20, c_s180_45_25, c_s180_45_30, c_s180_45_35, c_s180_45_36, c_s180_45_40, c_s180_45_45, c_s180_45_47, c_s180_45_5, c_s180_45_50, c_s180_45_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s155_20_35, c_s155_20_40, c_s155_20_5, c_s155_20_90, c_s155_90_1, c_s155_90_57, c_s155_99_95, c_s155_99_97, c_s155_99_99, c_s15_1, c_s15_10, c_s15_11, c_s15_12, c_s15_13, c_s15_13_5, c_s15_14, c_s15_15, c_s15_16, c_s15_16_5, c_s15_17, c_s15_18, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_5_1, c_s15_6, c_s15_6_1, c_s15_7, c_s15_8, c_s15_9, c_s180_1_1, c_s180_1_10, c_s180_1_15, c_s180_1_20, c_s180_1_25, c_s180_1_26, c_s180_1_27, c_s180_1_28, c_s180_1_30, c_s180_1_35, c_s180_1_36, c_s180_1_37, c_s180_1_40, c_s180_1_43, c_s180_1_46, c_s180_1_5, c_s180_1_50, c_s180_1_55, c_s180_1_6, c_s180_1_60, c_s180_1_65, c_s180_10_1, c_s180_10_10, c_s180_10_15, c_s180_13_10, c_s180_13_15, c_s180_13_20, c_s180_13_5, c_s180_15_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s180_15_15, c_s180_15_20, c_s180_15_3, c_s180_15_5, c_s180_15_7, c_s180_20_1, c_s180_20_5, c_s180_25_1, c_s180_25_20, c_s180_25_30, c_s180_25_35, c_s180_25_45, c_s180_25_50, c_s180_30_1, c_s180_30_10, c_s180_30_20, c_s180_30_25, c_s180_30_5, c_s180_35_1, c_s180_35_10, c_s180_35_15, c_s180_35_20, c_s180_35_22, c_s180_35_25, c_s180_35_3, c_s180_35_30, c_s180_35_37, c_s180_35_4, c_s180_35_40, c_s180_35_45, c_s180_35_50, c_s180_35_55, c_s180_35_7, c_s180_37_10, c_s180_37_20, c_s180_37_21, c_s180_37_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s180_37_30, c_s180_37_35, c_s180_37_36, c_s180_37_40, c_s180_37_5, c_s180_40_1, c_s180_40_10, c_s180_40_15, c_s180_40_5, c_s180_45_1, c_s180_45_10, c_s180_45_15, c_s180_45_20, c_s180_45_25, c_s180_45_30, c_s180_45_35, c_s180_45_36, c_s180_45_40, c_s180_45_45, c_s180_45_47, c_s180_45_5, c_s180_45_50, c_s180_45_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T805.N2
