import UsLaw.Kernel.Norm
import States.IL.Code.T820.S1
import States.IL.Code.T820.S2

namespace States.IL.Rules.Code.T820.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T820.«s265_5»
noncomputable abbrev x1 : Sec := States.IL.Code.T820.«s265_99»
noncomputable abbrev x2 : Sec := States.IL.Code.T820.«s270_0.01»
noncomputable abbrev x3 : Sec := States.IL.Code.T820.«s270_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T820.«s270_2»
noncomputable abbrev x5 : Sec := States.IL.Code.T820.«s270_3»
noncomputable abbrev x6 : Sec := States.IL.Code.T820.«s275_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T820.«s275_10»
noncomputable abbrev x8 : Sec := States.IL.Code.T820.«s275_100»
noncomputable abbrev x9 : Sec := States.IL.Code.T820.«s275_105»
noncomputable abbrev x10 : Sec := States.IL.Code.T820.«s275_110»
noncomputable abbrev x11 : Sec := States.IL.Code.T820.«s275_115»
noncomputable abbrev x12 : Sec := States.IL.Code.T820.«s275_120»
noncomputable abbrev x13 : Sec := States.IL.Code.T820.«s275_125»
noncomputable abbrev x14 : Sec := States.IL.Code.T820.«s275_130»
noncomputable abbrev x15 : Sec := States.IL.Code.T820.«s275_15»
noncomputable abbrev x16 : Sec := States.IL.Code.T820.«s275_20»
noncomputable abbrev x17 : Sec := States.IL.Code.T820.«s275_21»
noncomputable abbrev x18 : Sec := States.IL.Code.T820.«s275_25»
noncomputable abbrev x19 : Sec := States.IL.Code.T820.«s275_30»
noncomputable abbrev x20 : Sec := States.IL.Code.T820.«s275_35»
noncomputable abbrev x21 : Sec := States.IL.Code.T820.«s275_40»
noncomputable abbrev x22 : Sec := States.IL.Code.T820.«s275_45»
noncomputable abbrev x23 : Sec := States.IL.Code.T820.«s275_5»
noncomputable abbrev x24 : Sec := States.IL.Code.T820.«s275_50»
noncomputable abbrev x25 : Sec := States.IL.Code.T820.«s275_55»
noncomputable abbrev x26 : Sec := States.IL.Code.T820.«s275_60»
noncomputable abbrev x27 : Sec := States.IL.Code.T820.«s275_65»
noncomputable abbrev x28 : Sec := States.IL.Code.T820.«s275_70»
noncomputable abbrev x29 : Sec := States.IL.Code.T820.«s275_75»
noncomputable abbrev x30 : Sec := States.IL.Code.T820.«s275_80»
noncomputable abbrev x31 : Sec := States.IL.Code.T820.«s275_85»
noncomputable abbrev x32 : Sec := States.IL.Code.T820.«s275_90»
noncomputable abbrev x33 : Sec := States.IL.Code.T820.«s275_95»
noncomputable abbrev x34 : Sec := States.IL.Code.T820.«s305_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T820.«s305_1.1»
noncomputable abbrev x36 : Sec := States.IL.Code.T820.«s305_1.2»
noncomputable abbrev x37 : Sec := States.IL.Code.T820.«s305_10»
noncomputable abbrev x38 : Sec := States.IL.Code.T820.«s305_10.1»
noncomputable abbrev x39 : Sec := States.IL.Code.T820.«s305_11»
noncomputable abbrev x40 : Sec := States.IL.Code.T820.«s305_12»
noncomputable abbrev x41 : Sec := States.IL.Code.T820.«s305_13»
noncomputable abbrev x42 : Sec := States.IL.Code.T820.«s305_13.1»
noncomputable abbrev x43 : Sec := States.IL.Code.T820.«s305_14»
noncomputable abbrev x44 : Sec := States.IL.Code.T820.«s305_15»
noncomputable abbrev x45 : Sec := States.IL.Code.T820.«s305_15a»
noncomputable abbrev x46 : Sec := States.IL.Code.T820.«s305_16»
noncomputable abbrev x47 : Sec := States.IL.Code.T820.«s305_16a»
noncomputable abbrev x48 : Sec := States.IL.Code.T820.«s305_16b»
noncomputable abbrev x49 : Sec := States.IL.Code.T820.«s305_17»
noncomputable abbrev x50 : Sec := States.IL.Code.T820.«s305_18»
noncomputable abbrev x51 : Sec := States.IL.Code.T820.«s305_18.1»
noncomputable abbrev x52 : Sec := States.IL.Code.T820.«s305_19»
noncomputable abbrev x53 : Sec := States.IL.Code.T820.«s305_19.1»
noncomputable abbrev x54 : Sec := States.IL.Code.T820.«s305_19a»
noncomputable abbrev x55 : Sec := States.IL.Code.T820.«s305_2»
noncomputable abbrev x56 : Sec := States.IL.Code.T820.«s305_20»
noncomputable abbrev x57 : Sec := States.IL.Code.T820.«s305_21»
noncomputable abbrev x58 : Sec := States.IL.Code.T820.«s305_23»
noncomputable abbrev x59 : Sec := States.IL.Code.T820.«s305_24»
noncomputable abbrev x60 : Sec := States.IL.Code.T820.«s305_25»
noncomputable abbrev x61 : Sec := States.IL.Code.T820.«s305_25.5»
noncomputable abbrev x62 : Sec := States.IL.Code.T820.«s305_26»
noncomputable abbrev x63 : Sec := States.IL.Code.T820.«s305_26.1»
noncomputable abbrev x64 : Sec := States.IL.Code.T820.«s305_27»
noncomputable abbrev x65 : Sec := States.IL.Code.T820.«s305_28»
noncomputable abbrev x66 : Sec := States.IL.Code.T820.«s305_29»
noncomputable abbrev x67 : Sec := States.IL.Code.T820.«s305_29.1»
noncomputable abbrev x68 : Sec := States.IL.Code.T820.«s305_29.2»
noncomputable abbrev x69 : Sec := States.IL.Code.T820.«s305_3»
noncomputable abbrev x70 : Sec := States.IL.Code.T820.«s305_30»
noncomputable abbrev x71 : Sec := States.IL.Code.T820.«s305_4»
noncomputable abbrev x72 : Sec := States.IL.Code.T820.«s305_4a-1»
noncomputable abbrev x73 : Sec := States.IL.Code.T820.«s305_4a-2»
noncomputable abbrev x74 : Sec := States.IL.Code.T820.«s305_4a-3»
noncomputable abbrev x75 : Sec := States.IL.Code.T820.«s305_4a-4»
noncomputable abbrev x76 : Sec := States.IL.Code.T820.«s305_4a-5»
noncomputable abbrev x77 : Sec := States.IL.Code.T820.«s305_4a-6»
noncomputable abbrev x78 : Sec := States.IL.Code.T820.«s30_0.01»
noncomputable abbrev x79 : Sec := States.IL.Code.T820.«s30_1»
noncomputable abbrev x80 : Sec := States.IL.Code.T820.«s30_2»
noncomputable abbrev x81 : Sec := States.IL.Code.T820.«s30_3»
noncomputable abbrev x82 : Sec := States.IL.Code.T820.«s30_4»
noncomputable abbrev x83 : Sec := States.IL.Code.T820.«s305_4a-6.1»
noncomputable abbrev x84 : Sec := States.IL.Code.T820.«s305_4a-7»
noncomputable abbrev x85 : Sec := States.IL.Code.T820.«s305_4a-8»
noncomputable abbrev x86 : Sec := States.IL.Code.T820.«s305_4a-9»
noncomputable abbrev x87 : Sec := States.IL.Code.T820.«s305_4b»
noncomputable abbrev x88 : Sec := States.IL.Code.T820.«s305_4d»
noncomputable abbrev x89 : Sec := States.IL.Code.T820.«s305_4~dup2»
noncomputable abbrev x90 : Sec := States.IL.Code.T820.«s305_5»
noncomputable abbrev x91 : Sec := States.IL.Code.T820.«s305_6»
noncomputable abbrev x92 : Sec := States.IL.Code.T820.«s305_7»
noncomputable abbrev x93 : Sec := States.IL.Code.T820.«s305_8»
noncomputable abbrev x94 : Sec := States.IL.Code.T820.«s305_8.1a»
noncomputable abbrev x95 : Sec := States.IL.Code.T820.«s305_8.1b»
noncomputable abbrev x96 : Sec := States.IL.Code.T820.«s305_8.2»
noncomputable abbrev x97 : Sec := States.IL.Code.T820.«s305_8.2a»
noncomputable abbrev x98 : Sec := States.IL.Code.T820.«s305_8.3»
noncomputable abbrev x99 : Sec := States.IL.Code.T820.«s305_8.7»
noncomputable abbrev x100 : Sec := States.IL.Code.T820.«s305_9»
noncomputable abbrev x101 : Sec := States.IL.Code.T820.«s310_1»
noncomputable abbrev x102 : Sec := States.IL.Code.T820.«s310_1.1»
noncomputable abbrev x103 : Sec := States.IL.Code.T820.«s310_10»
noncomputable abbrev x104 : Sec := States.IL.Code.T820.«s310_11»
noncomputable abbrev x105 : Sec := States.IL.Code.T820.«s310_12»
noncomputable abbrev x106 : Sec := States.IL.Code.T820.«s310_13»
noncomputable abbrev x107 : Sec := States.IL.Code.T820.«s310_14»
noncomputable abbrev x108 : Sec := States.IL.Code.T820.«s310_15»
noncomputable abbrev x109 : Sec := States.IL.Code.T820.«s310_16»
noncomputable abbrev x110 : Sec := States.IL.Code.T820.«s310_16a»
noncomputable abbrev x111 : Sec := States.IL.Code.T820.«s310_17»
noncomputable abbrev x112 : Sec := States.IL.Code.T820.«s310_18»
noncomputable abbrev x113 : Sec := States.IL.Code.T820.«s310_19»
noncomputable abbrev x114 : Sec := States.IL.Code.T820.«s310_19.1»
noncomputable abbrev x115 : Sec := States.IL.Code.T820.«s310_19.5»
noncomputable abbrev x116 : Sec := States.IL.Code.T820.«s310_19a»
noncomputable abbrev x117 : Sec := States.IL.Code.T820.«s310_2»
noncomputable abbrev x118 : Sec := States.IL.Code.T820.«s310_20»
noncomputable abbrev x119 : Sec := States.IL.Code.T820.«s310_21»

noncomputable def c_s265_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Accident", "incident involving employee causing death injury or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Alcohol", "substance containing any form of alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Alcohol concentration", "grams per 210L breath or 100mL blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 5⟩, [⟨.definition, "Drug", "controlled substance cannabis or unprescribed medication tested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 6⟩, [⟨.definition, "Employee", "worker employed in public works under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 7⟩, [⟨.definition, "Employer", "contractor or subcontractor performing public works project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public works and public body", "meanings ascribed in Prevailing Wage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s265_99 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2008", [], [], "January 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270_0_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Act", "cited as Aerial Exhibitors Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person", "participate in aerial performance over 20 feet", [], ["safety net or safety device placed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "owner or operator", "authorize or permit aerial performance violating Section 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator of Act", "Class A Misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Workplace Violence Prevention Act", "assist employers in protecting workforce and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Credible threat of violence", "statement or conduct causing reasonable fear for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [], true⟩,
    ⟨⟨x7, "_2/1", some 2⟩, [⟨.definition, "Employee", "person employed or performing service for remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2/2", some 3⟩, [⟨.definition, "Employee", "member of board of directors of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2/3", some 4⟩, [⟨.definition, "Employee", "elected or appointed public officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2/4", some 5⟩, [⟨.definition, "Employee", "volunteer independent contractor agency worker or other worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 6⟩, [⟨.definition, "Employer", "entity having at least 15 employees during workweek", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 7⟩, [⟨.definition, "Petitioner", "employer commencing workplace protection restraining order proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 8⟩, [⟨.definition, "Respondent", "person against whom workplace protection proceeding is commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 9⟩, [⟨.definition, "Workplace or place of work", "employer property where petitioner's official business is conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_7", some 10⟩, [⟨.definition, "Unlawful violence", "violence, harassment, or stalking under Criminal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s275_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "court", "modify order by altering remedy", [], ["otherwise provided", "subject to Section 25"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "court", "modify plenary order only for changed circumstances", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "respondent", "petition court to rehear petition", [], [], "upon 2 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s275_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "enforce orders through civil contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "employer", "comply with employee protection laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "Act", "does not supersede employment protection laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "court", "hear claims under VESSA with civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.prohibition, "court", "enjoin lawful monitoring of workplace requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.prohibition, "court", "enjoin lawful picketing or protesting in labor dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.prohibition, "court", "enjoin concerted protected labor activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.definition, "bona fide labor dispute", "activity recognized as labor dispute by labor acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s275_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "employer", "keep order information in strictest confidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "individual or organization", "Act inapplicable to lawful compliance monitoring or picketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.exemption, "any person", "Act inapplicable to exercise of free speech or assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s275_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "employer", "seek workplace protection restraining order", ["subdivisions 1, 2, or 3 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "employer", "show employee suffered violence and threat made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "employer", "show employee believes credible threat was made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "employer", "show violence carried out or threat made at workplace", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s275_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "employer", "obtain workplace protection restraining order", ["affidavit shows required conditions by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "employer", "show conditions of Section 15 are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "employer", "show great or irreparable harm to employee", ["petitioner seeks emergency order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "employer", "show conditions of Section 21 are met", ["employee victim of domestic violence"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s275_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "employer", "notify employee in writing of intent to seek order", [], [], "prior to filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "employer", "conduct direct verbal consultation with employee", [], [], "prior to seeking order", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "file order without consent until 4-day wait", [], ["immediate threat and seeking emergency order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "employers subject to VESSA", "include statutory notice of rights in written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s275_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "employer remedies under Act", "limited to workplace protection restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act provisions", "do not diminish other employer remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "court", "prohibit respondent's workplace unlawful violence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider severity and continuing danger or distress", ["respondent employed at workplace location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "court", "order respondent pay petitioner property losses", ["upon notice to respondent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies in Section", "in addition to other available remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s275_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "person", "commence action by filing petition", [], ["specific courts designated by local rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "clerk of circuit court", "charge fees under Clerks of Courts Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.permission, "petitioner", "omit workplace address from filed documents", ["address not known to respondent", "risk of violence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "designate alternative address for motion service", ["workplace address omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.procedure, "proceeding under Act", "governed by rules of civil procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "standard of proof", "proof by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.prohibition, "any party", "right to trial by jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s275_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "circuit courts of State", "issue workplace protection restraining orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "courts of State", "bind State residents and non-residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_45 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "petitioner", "file petition in designated counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Act", "assist employers in protecting workplaces from violent individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "court", "issue separate summons requiring 7-day response", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.procedure, "summons or notice", "include petition, affidavits, and emergency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "sheriff or law enforcement", "serve summons at earliest time possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint special process server at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "service on household or publication", "adequate service", ["diligent personal efforts failed", "affidavit filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.power, "court", "enter plenary order by default", ["service or notice", "respondent fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.exemption, "victim of domestic violence", "testify, participate, or appear in process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order domestic violence victim to participate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s275_55 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "petitioner", "serve hearing notices under Supreme Court Rules", [], ["otherwise provided by law or rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_60 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court", "treat petition as expedited proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "transfer or decline deciding petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reserve issues if jurisdiction or notice unmet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_65 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "court", "grant or deny emergency order under Section 70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "action for order", "expedited proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuances only for good cause", [], [], "", "minimum reasonable duration", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275_70 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "court", "issue emergency order", ["jurisdiction", "Sections 15 and 21 satisfied", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.permission, "respondent", "file general appearance and testify", ["respondent appears at emergency hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue plenary order", ["requirements of Section 75 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.permission, "petitioner", "file petition before any available judge", [], [], "if court unavailable at close", "", "", [], ""⟩,
        ⟨.power, "available judge", "issue emergency order", ["immediate danger of irreparable harm", "subsection (a) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.power, "chief judge of circuit court", "designate judge available at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 7⟩, [⟨.duty, "issuing authority", "certify order on next court day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "immediately file documents, enter, transmit to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk failure to comply", "does not affect order validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s275_75 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "court", "issue plenary workplace protection restraining order", ["notice served", "conditions 1 through 4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s275_80 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court", "order employee examination conducted in chambers", ["serious emotional distress to employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "be present at in-chambers examination", [], ["otherwise agreed upon by parties"], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "make complete instantaneous record of examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_85 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "emergency order", "effective for 14 to 21 days", [], ["reopened, extended, or voided by longer order"], "", "14 to 21 days", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "plenary order", "effective for period up to one year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275_90 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "court", "describe each granted remedy in reasonable detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.procedure, "workplace protection restraining order", "include name of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.procedure, "workplace protection restraining order", "include issuance date, time, type, and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.procedure, "workplace protection restraining order", "include date, time, place for scheduled hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.procedure, "workplace protection restraining order", "include reason for remedy without prior notice", [], [], "", "", "emergency order", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.procedure, "workplace protection restraining order", "include notice of right to petition to reopen", [], [], "", "", "emergency order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s275_95 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "clerk of court", "enter and file order on record", [], [], "immediately or next court day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "clerk of court", "provide file stamped copy to parties", [], [], "immediately or next court day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "Act", "may be cited as Workers' Compensation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "employer", "State and listed political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "employer", "persons or entities with employees in covered businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "principal engaging contractor", "pay compensation to contractor's employees", [], ["contractor insured or guaranteed liability"], "", "", "", [], ""⟩,
        ⟨.effect, "filing against contractor", "deemed timely filing against all liable persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person paying compensation", "recover amount from contractor or subcontractor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subdivision", "does not apply to off-premises accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "loaning employer", "pay benefits to injured loaned employee", ["borrowing employer does not pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "loaning and borrowing employers", "joint and several liability to employee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "loaning employer", "receive full reimbursement, fees and expenses", [], ["agreement to the contrary"], "", "", "", [], ""⟩,
        ⟨.duty, "injured employee", "render reasonable cooperation in reimbursement proceedings", ["loaning employer paid benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "alleged loaning and borrowing employers", "file admission or denial with Commission", ["written demand", "joined in claim"], [], "within 7 days", "", "", [], ""⟩,
        ⟨.definition, "loaning employer", "employer furnishing employees to others and paying wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 6⟩, [⟨.definition, "employee", "persons in public service and listed officials", [], ["large city police", "fire patrol members"], "", "", "", [], ""⟩,
        ⟨.effect, "large city firefighters", "employees under Act only for Section 8(c)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor's employees", "not considered employees of public contracting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 7⟩, [⟨.definition, "employee", "persons under contract of hire, noncitizens, minors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minors", "have same contractual power as adult employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 8⟩, [⟨.permission, "sole proprietor or partner", "elect to be covered by Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee or dependents", "elect to pursue remedy in specified States", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "elect to cover employees outside usual business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees", "excluded when federal liability laws are exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate brokers or salesmen", "not employees if paid commission only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 9⟩, [⟨.definition, "Commission", "Industrial Commission or Workers' Compensation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 10⟩, [⟨.duty, "employee seeking compensation", "prove accidental injury by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s305_1_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Commissioners and arbitrators", "dispose of matters promptly, officially and fairly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioners and arbitrators", "be faithful to law and maintain competence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioners and arbitrators", "take action against unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "Canons of Code of Judicial Conduct", "govern conduct of Commissioners and arbitrators", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "set additional rules for arbitrator conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.exemption, "Canon 3(B)", "does not apply under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.exemption, "Canon 6(C)", "does not apply under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioners and arbitrators", "file economic interest disclosures with Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "examine filed economic interest disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.permission, "arbitrator or Commissioner", "accept uncompensated governmental committee appointment", ["does not affect judgment or duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 6⟩, [⟨.duty, "arbitrator or Commissioner", "base decisions exclusively on record and noticed material", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator", "enter investigative factual findings into proceeding record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 7⟩, [⟨.permission, "arbitrator", "hold pre-trial conference under Commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s305_1_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "Section 5(a) and Section 11", "do not apply to injuries barred by repose", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee, heirs, or standing persons", "nonwaivable right to bring civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Average weekly wage", "actual 52-week earnings divided by 52", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lost time of 5 or more days", "deducted from weeks and earnings in computation", ["employee lost 5 or more calendar days"], [], "", "5 days", "", [], ""⟩,
        ⟨.effect, "employment under 52 weeks", "earnings divided by weeks actually earned wages", ["employment less than 52 weeks"], [], "", "", "", [], ""⟩,
        ⟨.effect, "casual or short employment", "wage computed from comparable employee earnings", ["wage impractical to compute normally"], [], "", "", "", [], ""⟩,
        ⟨.effect, "volunteer firemen, police, and civil defense", "benefits based on regular employment average weekly wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent employment wages", "considered earned from liable employer", ["employer had prior knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_10_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "parties", "enter approved compromise lump sum settlement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved compromise settlement", "statutory weekly rates do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "exceed maximum statutory weekly rate at injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved settlement documents", "prorated rate controls for case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Act compensation and provisions", "measure of employer's responsibility", [], ["Section 1.2"], "", "", "", [], ""⟩,
        ⟨.effect, "recreational program injuries", "not arising out of employment", [], ["ordered or assigned by employer"], "", "", "", [], ""⟩,
        ⟨.effect, "felony DUI or reckless homicide injuries", "not arising out of employment", ["convicted", "caused death or severe injury"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquittal or dismissal of charges", "no presumption of benefit eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee charged with felony", "receive additional compensation or fees", ["employer suspends benefits pending proceedings"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rehabilitation program patient injuries", "not arising out of employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bioterrorism vaccination injuries", "arise out of and course of employment", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "vaccine paragraph declarative of existing law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive compensation", ["intoxication proximate cause or departure"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "consider drug or alcohol concentration evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blood alcohol or impairment evidence", "rebuttable presumption of proximate cause intoxication", [], [], "", "0.08% or more", "", [], ""⟩,
        ⟨.right, "employee", "overcome intoxication presumption by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "percentage alcohol by blood", "grams alcohol per 100 milliliters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "percentage alcohol by breath", "grams alcohol per 210 liters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "admit non-accredited or non-certified testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt rules for sample collection and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 2⟩, [⟨.duty, "Commission rules", "ensure NLRA and USDOT compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.duty, "Commission rules", "ensure privacy standards and prevent sample tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.duty, "Commission rules", "ensure split testing procedures utilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [], true⟩,
    ⟨⟨x39, "4/A", some 6⟩, [⟨.duty, "Commission rules", "ensure sample labeling precluding erroneous identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/B", some 7⟩, [⟨.duty, "Commission rules", "ensure employee opportunity to provide relevant info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [⟨.duty, "Commission rules", "ensure sample handling precluding contamination or adulteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 9⟩, [⟨.duty, "Commission rules", "ensure chemical analyses follow accepted analytical methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Act 97-18 changes", "apply only to injuries on or after", [], [], "on or after September 1, 2011", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s305_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "employee", "submit to employer-requested medical examination", ["requested by employer", "at employer expense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "submit to examination under Section 19(c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical practitioner", "provide examination report to employee and provider", [], [], "within 90 days after request receipt", "", "", [], ""⟩,
        ⟨.duty, "employer or representative", "exercise due diligence collecting medical records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical practitioner", "be board certified in same specialty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "rebuttable presumption of liability for additional compensation", ["fails to comply with paragraph"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "defray travel and meal expenses of employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reimburse lost wages from examination or travel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "have employee-paid medical practitioner present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer's surgeon", "deliver written examination statement to employee", [], [], "at least 48 hours before hearing", "", "", [], ""⟩,
        ⟨.procedure, "employer's surgeon", "deliver statement in person or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer's surgeon", "prohibited from testifying at hearing", ["refuses to furnish statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee right to compensation", "temporarily suspended", ["refuses or obstructs examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating surgeon", "call in another surgeon before employee death", ["employee likely to die"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee's surgeon", "deliver written examination statement to employer", [], [], "at least 48 hours before hearing", "", "", [], ""⟩,
        ⟨.procedure, "employee's surgeon", "deliver statement in person or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee's surgeon", "prohibited from testifying at hearing", ["refuses to furnish statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "Governor and Senate", "create 10-member Workers' Compensation Commission", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint representative members by class", [], [], "", "3 employer, 3 labor, 4 neutral", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint over 6 of same political party", [], [], "", "max 6 same party", "", [], ""⟩,
        ⟨.duty, "new Commissioners", "maintain Illinois Supreme Court law license", ["appointed on or after effective date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate neutral member as Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "act as chief administrative and executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each Commissioner", "hire and supervise 2 staff attorneys", [], ["temporary panel members", "a:2 staff attorneys"], "", "", "", [], ""⟩,
        ⟨.duty, "staff attorneys", "report directly to individual Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "implement formal training program for Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.procedure, "Commission training program", "include substantive and procedural office aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.procedure, "Commission training program", "include current workers' compensation law issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.procedure, "Commission training program", "include medical lectures by specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.procedure, "Commission training program", "include operational unit orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.procedure, "Commission training program", "include observation of hearings and discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.procedure, "Commission training program", "include hypothetical cases and judgment evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [⟨.procedure, "Commission training program", "include writing skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 7⟩, [⟨.procedure, "Commission training program", "include professional and ethical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 8⟩, [⟨.procedure, "Commission training program", "include fraud detection and reporting obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 9⟩, [⟨.procedure, "Commission training program", "include evidence-based medical treatment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k", some 10⟩, [⟨.procedure, "Commission training program", "include coal workers' pneumoconiosis aspects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "implement ongoing professional development program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Commissioner", "complete 20 hours training every 2 years", [], [], "every 2 years", "20 hours", "", [], ""⟩,
        ⟨.duty, "Chairman candidate", "have management and budget experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Commissioner", "devote full time to duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney Commissioner", "engage in practice of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each Commissioner", "hold other office or outside business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "administer this Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "break tie vote on en banc matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 11⟩, [], true⟩,
    ⟨⟨x41, "_1/a", some 12⟩, [⟨.duty, "Governor", "appoint members to specified staggered terms", [], [], "effective date of 1989 Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/a-5", some 13⟩, [⟨.effect, "appointed members in office", "terms terminated as specified", [], [], "June 30, 2003", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint replacement Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/a-10", some 14⟩, [⟨.effect, "Commission", "increased to 10 members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 3 additional members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/b", some 15⟩, [⟨.procedure, "Governor", "appoint members to 4-year terms", [], [], "third Monday in January", "4 years", "", [], ""⟩,
        ⟨.effect, "each Commissioner", "receive annual salary of 70% circuit judge", [], [], "", "70% circuit judge", "", [], ""⟩,
        ⟨.effect, "Chairman", "receive annual salary 5% above Commissioners", [], [], "", "5% above Commissioners", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary recess appointments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "succeed to prior Industrial Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "designate certified arbitrator as acting Commissioner", ["finding of member unavailability"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified arbitrator", "serve as Commissioner over 6 months", [], [], "max 6 months", "", "", [], ""⟩,
        ⟨.effect, "certified arbitrator", "have all rights, powers, and salary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint 3-member special panel from arbitrators", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Governor and Senate", "appoint Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "fix salary and duties of Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Industrial Commission references", "deemed Workers' Compensation Commission references", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s305_13_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "Governor and Senate", "create 12-member Workers' Compensation Advisory Board", [], [], "", "12 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 6 labor and 6 employer members", [], [], "", "6 labor, 6 employer", "", [], ""⟩,
        ⟨.effect, "Chairman of Commission", "serve as ex officio Board Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint Board members to 4-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.effect, "seven members", "constitute quorum", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "Governor", "fill Board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "Board members", "receive no compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "reimburse Board members for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "Advisory Board", "aid Commission in policies, priorities, goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "request candidate recommendations from Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Advisory Board", "make appointment recommendations to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.effect, "serving Board members", "terms terminated", [], [], "effective date PA 97-18", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint new Board members within 30 days", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s305_14 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Commission", "appoint secretary, assistant secretary, and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator candidate", "demonstrate in writing knowledge and expertise", ["appointed after June 28, 2011"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "implement formal training program for arbitrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.procedure, "arbitrator training program", "include substantive and procedural position aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.procedure, "arbitrator training program", "include current workers' compensation law issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.procedure, "arbitrator training program", "include medical lectures by specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.procedure, "arbitrator training program", "include operational unit orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.procedure, "arbitrator training program", "include observation of hearings and discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.procedure, "arbitrator training program", "include hypothetical cases and judgment evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.procedure, "arbitrator training program", "include writing skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [⟨.procedure, "arbitrator training program", "include professional and ethical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 8⟩, [⟨.procedure, "arbitrator training program", "include fraud detection and reporting obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 9⟩, [⟨.procedure, "arbitrator training program", "include evidence-based medical treatment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "k", some 10⟩, [⟨.procedure, "arbitrator training program", "include coal workers' pneumoconiosis aspects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "implement ongoing professional development program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each arbitrator", "complete 20 hours training every 2 years", [], [], "every 2 years", "20 hours", "", [], ""⟩,
        ⟨.duty, "each arbitrator", "devote full time; serve as acting Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney arbitrator", "engage in practice of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each arbitrator", "hold other office or position of profit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting Commissioner arbitrator", "serve until decision reached in heard cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "serving arbitrators", "terms terminated on July 1, 2011", [], [], "close of business July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1", some 11⟩, [], true⟩,
    ⟨⟨x43, "_1/1", some 12⟩, [⟨.duty, "Governor", "appoint arbitrators with Senate advice and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/2", some 13⟩, [⟨.procedure, "Governor", "appoint initial arbitrators to staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint arbitrators to 3-year terms thereafter", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.power, "Chairman", "evaluate arbitrator performance and recommend reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new arbitrator", "maintain Illinois Supreme Court law license", ["appointed on or after June 28, 2011"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "review arbitrator performance every other year", [], [], "every other year", "", "", [], ""⟩,
        ⟨.duty, "Commission", "assign at least 3 arbitrators per site", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.duty, "Commission", "establish random case assignment procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrator", "hear non-Cook cases over 4 consecutive years", [], ["Cook County", "a:max 4 consecutive years"], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary and arbitrators", "receive salary 5% less than Commissioners", [], [], "", "5% less than Commissioners", "", [], ""⟩,
        ⟨.duty, "Commission", "reimburse official travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide seal for authenticating orders and awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or Assistant Secretary", "keep custody of seal and official records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or Assistant Secretary", "furnish certified copies under seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies under seal", "admissible in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or Assistant Secretary", "perform other duties prescribed by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s305_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Commission", "report in writing to Governor annually", [], [], "June 30 annually", "", "", [], ""⟩,
        ⟨.permission, "Commission", "issue special bulletins and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "annual report", "include elected insurance coverage type information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "annual report", "include summary of section 6(b) reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.procedure, "annual report", "include other appropriate administrative information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s305_15a : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Commission", "publish workers compensation rights and obligations handbook", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make handbook available free on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide informational assistance to employers and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_16 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Commission", "publish procedural rules and disability orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue dedimus potestatem on party application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules governing dedimus potestatem", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or Arbitrator", "administer oaths and subpoena witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or Arbitrator", "issue subpoenas on written request of party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "compel obedience by attachment proceedings", ["person disobeys Commission subpoena or order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified treating healthcare records", "admissible without further proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide official court reporter at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "fix fees charged by service providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "assess attorney fees and costs against employer", ["employer guilty of delay, under-payment, defenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_16a : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.purpose, "Commission", "encourage settlement and reduce claimant expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.prohibition, "attorney", "claim fees exceeding 20% of compensation", [], ["hearing by Commission fixing fees"], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "claim fees exceeding 20% of 364 weeks", [], ["hearing by Commission fixing fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.duty, "attorney", "fix fees by written prescribed contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "file contract with Chairman of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of Commission", "approve contract only if complying with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.prohibition, "attorney", "charge fees for undisputed medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E", some 4⟩, [⟨.prohibition, "attorney", "charge fees for TTD", [], ["payment refused, terminated, or attorney reinstated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F", some 5⟩, [], true⟩,
    ⟨⟨x47, "F/1", some 6⟩, [⟨.effect, "attorney fees", "fixed at nominal amount under $100", ["no dispute of liability or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F/2", some 7⟩, [⟨.effect, "attorney fees", "fixed at nominal amount under $100", ["no dispute of statutory permanent disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F/3", some 8⟩, [⟨.effect, "attorney fees", "fixed at nominal amount under $100", ["no dispute of amputation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F/4", some 9⟩, [⟨.effect, "attorney fees", "fixed at nominal amount under $100", ["no dispute of testicle removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F/5", some 10⟩, [⟨.effect, "attorney fees", "fixed at nominal amount under $100", ["no dispute of enucleation or vision loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "G", some 11⟩, [], true⟩,
    ⟨⟨x47, "G/1", some 12⟩, [⟨.effect, "attorney fees", "fixed at nominal amount under $100", ["no dispute", "vertebra fracture", "Section 8(d)2 minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "G/2", some 13⟩, [⟨.effect, "attorney fees", "fixed at nominal amount under $100", ["no dispute", "skull fracture", "Section 8(d)2 minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "G/3", some 14⟩, [⟨.effect, "attorney fees", "fixed at nominal amount under $100", ["no dispute", "process fracture", "Section 8(d)2 minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "G/4", some 15⟩, [⟨.effect, "attorney fees", "fixed at nominal amount under $100", ["no dispute", "facial bone fracture", "Section 8(d)2 minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "G/5", some 16⟩, [⟨.effect, "attorney fees", "fixed at nominal amount under $100", ["no dispute", "organ removal", "Section 8(d)2 minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "H", some 17⟩, [⟨.prohibition, "attorney", "receive fees", ["award does not exceed prior offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "I", some 18⟩, [⟨.effect, "attorneys fees", "recoverable only from actually paid compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "J", some 19⟩, [⟨.power, "Commission", "hear and determine attorneys fees disputes", [], [], "after reasonable notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "K", some 20⟩, [⟨.duty, "violating attorney", "make restitution of excess fees plus interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s305_16b : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "attorney", "give compensation or gift for client referral", [], ["fee division under Rule 1.5"], "", "", "", [], ""⟩,
        ⟨.definition, "gift", "item having monetary value", [], ["food under $75 consumed or catered"], "", "", "", [], ""⟩,
        ⟨.definition, "catered", "food purchased ready to eat and delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s305_17 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Commission", "print and furnish free blank forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain required records and notices in office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "destroy documents on file over 5 years", ["no claim pending or 2 years elapsed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "compile and distribute aggregate statistics without names", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish reasonable fees for computerized records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deposit collected fees into specified Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_18 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Commission", "determine all questions under Act", [], ["settled by agreement", "otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission employees", "determine claims in accordance with Section 18.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_18_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Chairman", "assign Commission employee claims to independent arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "seek advice of Commission or Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "longest serving Commissioner", "designate independent arbitrator", ["Chairman is claimant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated independent arbitrator", "has authority of Commission arbitrators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent arbitrator decision", "becomes decision of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent arbitrator decision", "subject to judicial review under 19(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_19 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "disputed questions of law/fact", "determined as herein provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Commission", "designate Arbitrator upon failure of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.effect, "application under this Act", "Section 19(a-1) Workers' Occupational Diseases applies", ["claim properly under Occupational Diseases Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.power, "claimant", "amend application to assert claim under Act", ["claim mistakenly filed under Occupational Diseases"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended application", "deemed filed on original filing date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Arbitrator or Commission", "hear further evidence upon amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice provisions of Act", "not waived; timely notice under Act valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.power, "Arbitrator", "make inquiries, inspect records, hear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Arbitrator", "hearings held near injury location", [], [], "after 10 days notice", "", "", [], ""⟩,
        ⟨.power, "Arbitrator", "award temporary compensation up to hearing date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary compensation award", "reviewable and conclusive except nature/extent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "send filed Arbitrator decision to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Arbitrator", "state written findings and conclusions", ["requested by either party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Arbitrator decision", "becomes Commission decision conclusively", [], ["petition for review within 30 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioning party", "file agreed statement or transcript", [], [], "within 35 days of receiving decision", "", "", [], ""⟩,
        ⟨.duty, "petitioning party", "state specific exceptions to decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "review decision without limitation to exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant extension up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.procedure, "agreed statement or transcript", "authenticated by parties, attorneys, or Arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "petition for expedited hearing on compensation/services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "petition for expedited hearing on compensation/services", ["employer continues paying temporary total compensation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "continue compensation pending expedited hearing decision", [], ["adverse decision, release, or return to work"], "", "", "", [], ""⟩,
        ⟨.right, "employee", "expedited priority on review petition", ["adverse expedited hearing decision rendered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either party", "entitled to expedited hearing", ["returned to work", "under 12 weeks"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Arbitrator and Commission", "give priority to expedited hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "give notice with attached Application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt rules for final decision within 180 days", [], [], "within 180 days of review petition", "", "", [], ""⟩,
        ⟨.power, "disputing insurer or self-insured", "request expedited hearing on coverage issue", ["coverage only dispute", "benefits continue paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "liable insurer or self-insured", "reimburse paying insurer or self-insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b-1", some 6⟩, [⟨.right, "employee", "file petition for emergency hearing", ["services or compensation not received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Arbitrator and Commission", "hear emergency petition with priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1", some 9⟩, [], true⟩,
    ⟨⟨x52, "_1/i", some 10⟩, [⟨.procedure, "petition", "contain date and time of accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/ii", some 11⟩, [⟨.procedure, "petition", "contain approximate location of accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/iii", some 12⟩, [⟨.procedure, "petition", "contain description of accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/iv", some 13⟩, [⟨.procedure, "petition", "contain nature of injury incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/v", some 14⟩, [⟨.procedure, "petition", "contain report recipient identity and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/vi", some 15⟩, [⟨.procedure, "petition", "contain employer representative details and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/vii", some 16⟩, [⟨.procedure, "petition", "contain statement of employer's refusal to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/viii", some 17⟩, [⟨.procedure, "petition", "contain names and addresses of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/ix", some 18⟩, [⟨.procedure, "petition", "contain medical treatment details and record authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/x", some 19⟩, [⟨.procedure, "petition", "contain signed medical report on disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/xi", some 20⟩, [⟨.procedure, "petition", "contain copies of supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay reasonable reproduction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/xii", some 21⟩, [⟨.procedure, "petition", "contain list of subpoenaed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/xiii", some 22⟩, [⟨.procedure, "petition", "contain certification of 15-day advance service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "file petition and serve filing notice", [], [], "15 days after employer receipt", "", "", [], ""⟩,
        ⟨.power, "employer", "file motion on petition sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "rule on sufficiency objection", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.effect, "Commission decision deadline", "tolled pending arbitrator ruling on objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "file and serve written response", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "nonresponsive employer", "introduce evidence to dispute employee claim", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce undisclosed document or evidence", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.power, "Arbitrator", "extend time for closing proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce evidence as to permanent disability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Arbitrator or Commission", "enter award for permanent disability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "introduce deposition testimony of medical practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt rules for final decision timeline", [], [], "within 90 to 180 days", "", "", [], ""⟩,
        ⟨.procedure, "service under paragraph (b-1)", "by personal service or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service on employer", "at premises, place of employment, or business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service after initial service", "made on attorney or designated representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order impartial physical or mental examination", [], [], "", "", "hearing under Section 19(e) or (h)", [], ""⟩,
        ⟨.procedure, "physician", "chosen from Illinois State Medical Society panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/xiii/2", some 27⟩, [⟨.power, "Commission", "order examination during hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/xiii/3", some 28⟩, [⟨.duty, "examining physician", "give copy of report to Commission and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/xiii/4", some 29⟩, [⟨.right, "parties or Commission", "call examining physician to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/xiii/5", some 30⟩, [⟨.exemption, "parties", "physician examination and testimony without cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine physician compensation up to customary amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/xiii/6", some 31⟩, [⟨.power, "Commission", "review attorney and physician fees upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 32⟩, [⟨.power, "Commission", "reduce or suspend employee's compensation", ["employee persists in injurious practices", "employee refuses essential medical treatment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "injured employee", "reduction or suspension of compensation", ["employer employee written agreement", "employee relies on spiritual treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 33⟩, [⟨.power, "Commission", "hold hearings in office or elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of Commission", "take testimony on hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promptly review Arbitrator decision and record", ["petition for review and record filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce additional evidence before Commission", ["arbitrator hearing held after 1989-12-18"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "award temporary and permanent compensation due", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "file decision in office; send copies", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "panel of 3 members", "hear oral argument upon party request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of panel", "deny oral argument request", ["disputed issue solely permanent partial disability"], [], "", "", "", [], ""⟩,
        ⟨.power, "7 members of Commission", "order argument before all available members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission decision", "approved by majority of Commissioners present", [], ["approved by majority of 3-member panel"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give 10 days notice of proceedings", [], [], "10 days notice", "", "", [], ""⟩,
        ⟨.power, "Commission", "find specially on questions submitted in writing", [], [], "", "maximum 5 questions per party", "", [], ""⟩,
        ⟨.duty, "Commission", "find specially on written questions", ["issues other than extent of disability", "maximum 5 questions per party"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "file agreed statement or correct transcript", [], [], "within 20 days; Commission extension up to 30 days", "", "", [], ""⟩,
        ⟨.procedure, "parties or Commission member", "authenticate statement of facts or transcript", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order trial de novo", ["reporter fails to furnish transcript"], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of proceedings", "applications, pleadings, decisions, statements, and transcripts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "set forth written findings and conclusions", ["requested by party or own motion"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt format rules for written decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt arbitrator decision in whole or part", [], [], "", "", "by order", [], ""⟩,
        ⟨.duty, "Commission", "include reasons for partial adoption in order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "panel of Commission", "file decision without delay despite dissent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of panel", "file dissent", [], [], "within 10 days after decision filed", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish decisions and dissents together", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conclusions of law in decisions", "regarded as precedents by arbitrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 34⟩, [⟨.effect, "Commission decision within powers", "conclusive in absence of fraud", [], ["reviewed under this paragraph"], "", "", "", [], ""⟩,
        ⟨.power, "Arbitrator or Commission", "correct clerical or computation errors", [], [], "within 15 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "time for review", "runs from receipt of corrected award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/1", some 35⟩, [⟨.power, "Circuit Court", "review law and fact by summons", [], ["claims against State of Illinois"], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking review", "commence review within 20 days", [], [], "within 20 days of notice receipt", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "issue summons and mail notices", [], [], "returnable between 10 and 60 days", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "prepare certified copy of record", ["notice of intent to review filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party seeking review", "file request or obtain summons", [], ["proof of filing notice exhibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 36⟩, [⟨.duty, "party against whom money awarded", "file bond conditioned on payment", ["filing written request for summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/_1", some 37⟩, [], true⟩,
    ⟨⟨x52, "f/_1/1", some 38⟩, [⟨.exemption, "State Treasurer", "file bond for court summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/_1/2", some 39⟩, [⟨.exemption, "local public entities", "file bond for court summons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "confirm or set aside Commission decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter decision or remand cause to Commission", ["decision set aside"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment for assessed fines", ["court affirms Section 4(d) fines"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "appeal under Supreme Court Rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "promptly furnish decision copy to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of majority of panel", "considered decision of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 40⟩, [⟨.right, "either party", "present certified award or decision for judgment", [], ["claims against State", "pending review proceedings"], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "enter judgment in accordance with award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "tax reasonable costs and attorney fees", ["employer refuses to pay compensation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment and taxed costs", "same effect as action duly tried", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "modify judgment to conform to review", [], [], "at any time upon application", "", "", [], ""⟩,
        ⟨.prohibition, "Circuit Court", "enter judgment without 15 days notice", [], [], "15 days notice served on employer", "", "", [], ""⟩,
        ⟨.duty, "Commission", "immediately send notice copy to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 41⟩, [⟨.power, "Commission", "review installment agreement or award", [], [], "within 18 months", "", "", [], ""⟩,
        ⟨.power, "Commission", "review post-July 1 1955 installment agreement", [], [], "within 30 or 60 months", "", "", [], ""⟩,
        ⟨.power, "Commission", "re-establish, increase, diminish or end compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give 15 days notice of review hearing", [], [], "15 days before hearing", "", "", [], ""⟩,
        ⟨.right, "employee", "travel-based additional notice on employer petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "mileage allowance at Commission discretion", [], [], "", "5 cents per mile; max 300 miles; s:within Illinois", "", [], ""⟩,
        ⟨.prohibition, "Commission", "review installment award ordered paid lump sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 42⟩, [⟨.duty, "each party", "file address or agent's address with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "serve notice by filing with Commission", ["party has not filed address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 43⟩, [⟨.effect, "testimony in former proceeding", "admissible in subsequent proceeding after employee death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final decision in former proceeding", "final adjudication of same issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 44⟩, [⟨.power, "Commission", "award additional compensation up to 50 percent", ["unreasonable delay or frivolous proceedings"], [], "", "50 percent of amount payable", "", [], ""⟩,
        ⟨.effect, "failure to pay Section 8(b) compensation", "considered unreasonable delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider noncompensability finding or Section 8(j) payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "l", some 45⟩, [⟨.duty, "employer", "set forth in writing delay reasons", [], [], "within 14 days of demand", "", "", [], ""⟩,
        ⟨.duty, "Arbitrator or Commission", "award additional compensation of $30 per day", ["delay without good and just cause"], [], "", "$30 per day; max $10,000", "", [], ""⟩,
        ⟨.effect, "delay of 14 days or more", "creates rebuttable presumption of unreasonable delay", [], [], "", "14 days or more", "", [], ""⟩], true⟩,
    ⟨⟨x52, "m", some 46⟩, [⟨.duty, "arbitrator or Commission", "allow additional compensation of 25 percent", ["injury caused by wilful safety violation"], [], "", "25 percent", "", [], ""⟩,
        ⟨.procedure, "arbitrator or Commission", "allow additional compensation by weekly rate increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "n", some 47⟩, [⟨.effect, "Commission review decisions", "draw interest at 26-week US yield", ["after June 30 1984"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Arbitrator", "set forth interest rate in decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "draw interest from award date through day before payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "stops accruing from appeal date", ["employee appeal yields no change or decrease"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer or insurance carrier", "tender payments due to stop interest accrual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "o", some 48⟩, [⟨.duty, "insurer", "notify insured employer monthly of compensable claims", [], [], "by 15th day of month", "", "", [], ""⟩,
        ⟨.duty, "insurer", "furnish annual cumulative report of claims", [], [], "within 30 days after calendar year", "", "", [], ""⟩,
        ⟨.right, "insured employer", "challenge unarbitrated or noncompensable payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "purge records and reimburse employer fees", ["Commission finds case not compensable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "reflect purged loss for ratemaking", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "not required to refund challenged payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "decision reviewed as in arbitrated cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insured employer", "initiate challenge over 3 years after payment", [], [], "after 3 years", "", "", [], ""⟩,
        ⟨.permission, "insured employer", "waive right of challenge case by case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "p", some 49⟩, [⟨.permission, "parties", "agree in writing to submit claim to arbitrator", ["dispute only TTD, PPD, or medical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate rules for voluntary arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitrator findings of fact", "conclusive absent fraud", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "correct clerical errors and recall original award", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "arbitrator decision", "considered decision of Commission reviewable for law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "compile certified list of Commission arbitrators", [], [], "", "approved by at least 7 members", "", [], ""⟩,
        ⟨.power, "chairman", "select 5 persons from list as arbitrators", [], [], "", "5 persons", "", [], ""⟩,
        ⟨.procedure, "parties", "select one arbitrator from selected five by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "select American Arbitration Association arbitrator by agreement", ["parties fail to agree on five"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration under subsection (p)", "voluntary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s305_19_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "any person", "compute time by excluding first and including last", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "exclude Saturdays, Sundays and statutory holidays", ["last day falls on such days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "exclude succeeding day if also holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_19a : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Commission", "pay Section 19(f) moneys into trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commission", "serve as custodian of trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commission", "pay amount held to record preparer", [], [], "upon completion of record", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commission", "transfer remaining funds to Injured Workers Benefit Fund", [], [], "within 60 days of amendatory Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "non-enumerated employer", "elect to provide and pay compensation under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "elects to provide and pay compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.procedure, "employer", "elect by notice to Commission or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "electing employer", "bound as to all employees until January 1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "withdraw election by 60 days' notice", [], [], "60 days prior to year end", "", "", [], ""⟩,
        ⟨.effect, "employer electing by insurance", "bound until policy expiration or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "employee of electing employer", "deemed to accept Act", [], ["files contrary notice within 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "immediately notify employer of employee contrary notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "withdraw from Act by filing written notice", [], ["employees under Section 3"], "10 days prior to January 1", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify employer by registered mail of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.permission, "employer or employee", "withdraw election to reject Act by written notice", [], [], "30 days' notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s305_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Commission", "grant poor employee rights and remedies without costs", ["employee is poor person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay employee costs and expenses out of award", ["award granted or settlement made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_21 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "any person", "assign or subject compensation to lien or garnishment", [], ["deceased employee beneficiaries assigning to SERS"], "", "", "", [], ""⟩,
        ⟨.effect, "compensation allowed by award or decision", "preference over unsecured post-injury employer debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded award or agreement", "constitutes paramount lien on county employer property", [], ["mortgages, trust deeds, wages, taxes"], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "enforce lien as in mortgage foreclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_23 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "employee or beneficiary", "waive Act provisions regarding compensation amount", [], ["after approval by Commission"], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "barred from raising limitations defense", ["settling without Commission approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "minor death beneficiary", "compromise disputes by parent or grandparent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved minor settlement", "same force as if minor were adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_24 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "employer", "deposit commuted unpaid compensation at 3 percent", ["ordered by Commission", "as in Section 9"], [], "", "3 percent per annum", "", [], ""⟩,
        ⟨.duty, "depositary", "pay deposited compensation in installments", [], ["ordered paid in lump sum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "employer", "purchase annuity for compensation due", ["ordered by Commission"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_25 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "invalid portion of Act", "does not affect validity of other portions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period before repeal or invalidity", "excluded from limitation period for injury action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deduct compensation paid from damages judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties or Commission", "adjust pre-1913 Act claims under prior Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "agree to adjust prior Act claims under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adjust differences under prior Act submitted by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_25_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.prohibition, "person or entity", "present false workers' compensation claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.prohibition, "person or entity", "make false statement to obtain/deny benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.prohibition, "person or entity", "make false statement to prevent claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.prohibition, "person or entity", "provide invalid or counterfeit insurance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.prohibition, "person or entity", "make false statement to reduce insurance premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.prohibition, "person or entity", "make false statement regarding self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7", some 7⟩, [⟨.prohibition, "person or entity", "make false statement during fraud investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/8", some 8⟩, [⟨.prohibition, "person or entity", "assist or conspire in prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/8.5", some 9⟩, [⟨.prohibition, "person or entity", "assist or conspire in paragraph 4 acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/9", some 10⟩, [⟨.prohibition, "person or entity", "bill for medical services not provided", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "statement", "writing notice medical records or test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 11⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 12⟩, [⟨.penalty, "violator of specified subsection a paragraphs", "Class A misdemeanor", [], [], "", "$300 or less", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 13⟩, [⟨.penalty, "violator of specified subsection a paragraphs", "Class 3 felony", [], [], "", "more than $300 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 14⟩, [⟨.penalty, "violator of specified subsection a paragraphs", "Class 2 felony", [], [], "", "more than $10,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 15⟩, [⟨.penalty, "violator of specified subsection a paragraphs", "Class 1 felony", [], [], "", "more than $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 16⟩, [⟨.duty, "court", "order convicted person pay restitution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "legal entity under Insurance Code Section 535", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "value of property", "fair market replacement value or reasonable costs", ["exact value not alleged or set"], [], "", "", "", [], ""⟩,
        ⟨.right, "person suffering financial loss", "seek restitution court costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b-5", some 17⟩, [], true⟩,
    ⟨⟨x61, "b-5/1", some 18⟩, [⟨.penalty, "violator of paragraph 4 or 8.5", "Class 3 felony and civil penalty", [], [], "", "property $10,000 or less; penalty up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b-5/2", some 19⟩, [⟨.penalty, "violator of paragraph 4 or 8.5", "Class 2 felony and civil penalty", [], [], "", "property $10,000 to $100,000; penalty up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b-5/3", some 20⟩, [⟨.penalty, "violator of paragraph 4 or 8.5", "Class 1 felony and civil penalty", [], [], "", "property over $100,000; penalty up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b-5/4", some 21⟩, [⟨.duty, "court", "order convicted person pay restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "value of property", "premiums saved or contract payments obtained", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person suffering financial loss", "seek restitution court costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 22⟩, [⟨.duty, "Department of Insurance", "establish fraud and non-compliance unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fraud and non-compliance unit", "determine identity of violators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fraud and non-compliance unit", "report violations to AG or State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "AG or State's Attorney", "prosecute violations under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fraud and non-compliance unit", "issue subpoenas including to medical providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 23⟩, [⟨.right, "any person", "report non-compliance and fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fraud and non-compliance unit", "investigate reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fraud and non-compliance unit", "notify Commission of non-compliance reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person reporting", "identify self", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fraud and non-compliance unit", "keep reports confidential", [], ["referrals for prosecution or other violations"], "", "", "", [], ""⟩,
        ⟨.penalty, "person making false report", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 24⟩, [⟨.procedure, "fraud and non-compliance unit", "condition precedent to investigate employee fraud", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person filing false report", "no immunity under Act or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fraud and non-compliance unit", "strictly maintain medical information confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fraud and non-compliance unit", "destroy non-referred investigations upon limitations expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fraud and non-compliance unit", "notify reporting person of investigation closure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer or insurer", "threaten report for exercising statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e-5", some 27⟩, [], true⟩,
    ⟨⟨x61, "f", some 28⟩, [⟨.penalty, "person convicted of fraud", "penalties in Criminal Code of 2012", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person convicted of fraud", "ineligible to receive or retain fraudulent benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 29⟩, [⟨.effect, "person convicted of fraud", "civil liability of 2-3x benefits plus fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 30⟩, [⟨.duty, "fraud and non-compliance unit", "submit written report biannually", [], [], "by January 1 and July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h/1", some 31⟩, [], true⟩,
    ⟨⟨x61, "h/2", some 32⟩, [], true⟩,
    ⟨⟨x61, "h/3", some 33⟩, [], true⟩,
    ⟨⟨x61, "h/4", some 34⟩, [], true⟩,
    ⟨⟨x61, "h/5", some 35⟩, [], true⟩,
    ⟨⟨x61, "h/6", some 36⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s305_26 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "person violating Act or obstructing officer", "petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AG and State's Attorney", "enforce penalties upon Commission request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_26_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "designated state agencies", "share misclassification information under Employee Classification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_27 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Act of June 28 1913", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_28 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Act", "applies to injuries on or after 1951-07-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_29 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "rating organizations insurers and self-insurers", "report annually injury and payment data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_29_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Director of Insurance", "direct recalculation of workers' compensation rates", [], [], "publish on or before September 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_29_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Department of Insurance", "annually submit workers' compensation market report", [], [], "by April 1 each year", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "post market report on Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x68, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x68, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x68, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x68, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x68, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x68, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x68, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x68, "a/12/i", some 13⟩, [], true⟩,
    ⟨⟨x68, "a/12/ii", some 14⟩, [], true⟩,
    ⟨⟨x68, "a/12/iii", some 15⟩, [], true⟩,
    ⟨⟨x68, "a/12/iv", some 16⟩, [], true⟩,
    ⟨⟨x68, "a/13", some 17⟩, [], true⟩,
    ⟨⟨x68, "a/14", some 18⟩, [], true⟩,
    ⟨⟨x68, "a/15", some 19⟩, [], true⟩,
    ⟨⟨x68, "a/16", some 20⟩, [], true⟩,
    ⟨⟨x68, "b", some 21⟩, [⟨.power, "Director of Insurance", "promulgate insurer annual reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 22⟩, [], true⟩,
    ⟨⟨x68, "b/2", some 23⟩, [], true⟩,
    ⟨⟨x68, "b/3", some 24⟩, [], true⟩,
    ⟨⟨x68, "b/4", some 25⟩, [], true⟩,
    ⟨⟨x68, "b/5", some 26⟩, [], true⟩,
    ⟨⟨x68, "b/6", some 27⟩, [], true⟩,
    ⟨⟨x68, "b/7", some 28⟩, [], true⟩,
    ⟨⟨x68, "b/8", some 29⟩, [], true⟩,
    ⟨⟨x68, "b/9", some 30⟩, [], true⟩,
    ⟨⟨x68, "b/10", some 31⟩, [], true⟩,
    ⟨⟨x68, "b/11", some 32⟩, [], true⟩,
    ⟨⟨x68, "b/12", some 33⟩, [], true⟩,
    ⟨⟨x68, "b/13", some 34⟩, [], true⟩,
    ⟨⟨x68, "b/14", some 35⟩, [], true⟩,
    ⟨⟨x68, "b/15", some 36⟩, [], true⟩,
    ⟨⟨x68, "b/16", some 37⟩, [], true⟩,
    ⟨⟨x68, "b/17", some 38⟩, [], true⟩,
    ⟨⟨x68, "b/18", some 39⟩, [⟨.duty, "Department of Insurance", "make submitted insurer information publicly available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s305_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Act provisions", "apply automatically to listed hazardous public/private enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "extra hazardous enterprise", "erection, remodeling, altering or demolishing structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "extra hazardous enterprise", "construction, excavating or electrical work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.effect, "extra hazardous enterprise", "carriage and loading services", ["employer employs more than 2 employees"], [], "", ">2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.effect, "extra hazardous enterprise", "operation of warehouse or storehouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.effect, "extra hazardous enterprise", "mining, surface mining or quarrying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.effect, "extra hazardous enterprise", "enterprises manufacturing or handling explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.effect, "extra hazardous enterprise", "enterprises involving molten metal, gases, radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.effect, "extra hazardous enterprise", "enterprises using sharp tools or handling salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.effect, "extra hazardous enterprise", "enterprises subject to machinery/public safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.effect, "extra hazardous enterprise", "enterprises laying out or improving land subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 10⟩, [⟨.effect, "extra hazardous enterprise", "enterprises treating wood with preservatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 11⟩, [⟨.effect, "extra hazardous enterprise", "public establishments selling alcoholic beverages for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 12⟩, [⟨.effect, "extra hazardous enterprise", "public beauty shops using chemicals or heated instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "14", some 13⟩, [⟨.effect, "extra hazardous enterprise", "public food establishments using slicing machines or heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "15", some 14⟩, [⟨.effect, "extra hazardous enterprise", "enterprises using power driven equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "16", some 15⟩, [⟨.effect, "extra hazardous enterprise", "enterprises producing, manufacturing or fabricating goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "17/a", some 17⟩, [⟨.effect, "extra hazardous enterprise", "enterprises selling goods or services to public", ["annual payroll exceeds $1,000"], [], "", ">$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "17/b", some 18⟩, [⟨.permission, "corporate officers", "elect to withdraw as individuals from Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate officers", "provide written notice of withdrawal to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate officer", "provide written notice to insurer to resume", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "corporate officer", "bona fide president, vice president, secretary, treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "18", some 19⟩, [⟨.effect, "extra hazardous enterprise", "household employing domestic workers 40+ hours/week", [], [], "on and after July 1, 1980", ">=40 hrs/wk for >=13 wks", "", [], ""⟩], true⟩,
    ⟨⟨x69, "19", some 20⟩, [⟨.exemption, "agricultural enterprise", "excluded from Act", ["less than 400 labor days per quarter"], [], "", "<400 days/quarter", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20", some 21⟩, [⟨.exemption, "sole proprietor, partner, LLC member", "excluded from Act if electing not to cover self", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s305_30 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "self-insurance provisions", "do not limit constitutional self-insurance powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "employer", "file annual application for self-insurance approval", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.permission, "employer", "pay compensation via group workers' compensation pool", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "group pool employer", "not relieved of statutory obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require employer satisfy financial conditions", ["application does not satisfy Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "employer", "furnish security, indemnity or bond", ["financial ability unsatisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish security up to excess limits", ["liability partly secured by excess insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "employer", "insure entire liability with authorized carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/_1", some 4⟩, [⟨.duty, "insurance carrier", "cover all employees and entire liability", [], ["employer splits coverage under provisions"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "insure all employees per location together", ["liability split across carriers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit evidence entire liability is secured", ["liability split across carriers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limiting policy provision", "wholly void", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.exemption, "excess liability carriage policies", "exempt from policy requirement provisions", ["approved self-insurers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 5⟩, [⟨.duty, "employer", "make other provision satisfactory to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 6⟩, [⟨.duty, "employer", "file compliance evidence with Commission", [], [], "upon demand in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a-1", some 7⟩, [⟨.duty, "employer", "pay based on Illinois situs premium rates", ["primarily in building industry", "subdivision a 3 or 4a applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a-1/A", some 8⟩, [], true⟩,
    ⟨⟨x71, "a-1/B", some 9⟩, [], true⟩,
    ⟨⟨x71, "a-1/_1", some 10⟩, [], true⟩,
    ⟨⟨x71, "a-1/_1/i", some 11⟩, [⟨.duty, "Commission", "give employer hearing to present compliance evidence", [], [], "before imposing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a-1/_1/ii", some 12⟩, [⟨.power, "Commission", "impose penalty on employer", ["employer failed situs rate payments"], [], "within 1 year after limitation period", "max $1,000/day, max $50,000/project", "", [], ""⟩,
        ⟨.appropriation, "State treasurer", "deposit penalties into IWCC Operations Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "IWCC and DOI", "use Fund moneys solely for authorized operations", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a-2", some 13⟩, [], true⟩,
    ⟨⟨x71, "a-2/1", some 14⟩, [⟨.duty, "Employee Leasing Company", "provide client companies listed as additional insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a-2/2", some 15⟩, [⟨.duty, "Employee Leasing Company", "provide master policy client informational schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a-2/3", some 16⟩, [⟨.duty, "Employee Leasing Company", "provide certificates of insurance coverage documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a-3", some 17⟩, [⟨.penalty, "licensed entity failing subsection a", "subject to civil penalties under subsection d", [], ["proves non-operation while license active"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 18⟩, [⟨.effect, "employer filings and provisions", "subject to approval of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "deposit escrow cash or bonds with bank", [], [], "", "", "State or National Bank with trust authority", [], ""⟩,
        ⟨.duty, "Commission", "send employer written approval notice", [], [], "upon approval", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "deliver compliance certificate to Commission", [], [], "within 5 days after effective date", "", "", [], ""⟩,
        ⟨.effect, "certified insurance", "covers all liability while in effect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier or employer", "cancel or terminate certified insurance", [], ["replacement coverage effective earlier"], "prior to 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 19⟩, [⟨.power, "Commission", "order insurer to discontinue writing insurance", ["insolvent or delays/unfair to employees"], [], "after reasonable notice and hearing", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "effect workers' compensation insurance in State", ["ordered to discontinue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "serve order on Director of Insurance", [], [], "", "", "by registered mail", [], ""⟩,
        ⟨.power, "Commission", "prohibit service company from handling claims", ["practices delay or unfairness"], [], "after reasonable notice and hearing", "", "", [], ""⟩,
        ⟨.power, "Commission", "disqualify self-insured employer", ["practices delay or unfairness"], [], "after reasonable notice and hearing", "", "", [], ""⟩,
        ⟨.right, "party", "seek court review under Section 19", ["files required bond"], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "review questions of fact and law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty under paragraph", "attaches only upon final order determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 20⟩, [⟨.power, "Commissioner", "issue work-stop order on employer", ["employer knowingly failed to provide coverage"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue emergency work-stop order ex parte", ["business declared extra hazardous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue notice of emergency work-stop hearing", ["emergency work-stop order issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "render assistance requested by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "work-stop order", "lifted upon proof of required insurance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal orders under Section 19(f)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer, officer, partner, or member", "Class 4 felony", ["knowingly fails to provide coverage"], ["officer of publicly-owned corporation"], "", "", "", [], ""⟩,
        ⟨.effect, "daily violation of coverage requirement", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney or Attorney General", "bring actions in name of People", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney or Attorney General", "bring action for injunction against employer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer, officer, partner, or member", "Class A misdemeanor", ["negligently fails to provide coverage"], ["officer of publicly-owned corporation"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer, officer, partner, or member", "criminal penalties inapplicable", ["good faith employment relationship dispute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "act upon investigative actions", [], [], "within 90 days of complaint", "", "", [], ""⟩,
        ⟨.effect, "noncompliant employer", "denied Act benefits; liable under law", ["knowingly fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncompliant employer", "avail of specified common-law defenses", [], [], "", "", "in civil action", [], ""⟩,
        ⟨.effect, "proof of injury", "prima facie evidence of employer negligence", [], [], "", "", "in civil action", [], ""⟩,
        ⟨.prohibition, "employer", "join other defendant in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer or carrier", "reimbursement from recovery proceeds", ["makes payments under Section 1(a)3"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or dependents", "file adjustment of claim with Commission", ["employer is uninsured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hear and determine claim application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report proceedings annually to Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance investigator", "issue citation to noncompliant employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation fine amount", "based on non-compliance period", [], [], "", "$500 to $10,000", "", [], ""⟩,
        ⟨.duty, "cited employer", "pay fine; provide proof of insurance", [], [], "within 10 days of citation", "", "", [], ""⟩,
        ⟨.power, "Commission", "assess civil penalty up to $500/day", ["knowing failure to comply"], [], "", "up to $500/day, min $10,000", "", [], ""⟩,
        ⟨.effect, "each day of failure", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "assess penalty individually against officers/members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named employer", "pay penalty to Commission", [], [], "within 30 days of final order", "", "", [], ""⟩,
        ⟨.effect, "officers, directors, partners, or members", "liable for unpaid penalty", ["named employer fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "prosecute proceedings to enforce provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and Insurance Department", "promulgate procedural rules for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum penalties", "double", ["found non-compliant more than once"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "assess civil penalty up to $1,000/day", ["second or subsequent violation"], [], "", "up to $1,000/day, min $20,000", "", [], ""⟩,
        ⟨.prohibition, "employer with multiple violations", "self-insure for one year", [], [], "", "2 or more violations; 1 year", "", [], ""⟩,
        ⟨.right, "aggrieved party", "judicial review under Section 19(f)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission final decision imposing penalties", "debt due and owing to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Commission and Department in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment in amount of fines", ["court affirms Commission decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "make reasonable efforts to collect", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer, officer, partner, or member", "Class 4 felony", ["disposes of property to avoid payment"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasurer", "Injured Workers' Benefit Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "Fund deposited and accruing interest added", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.purpose, "Injured Workers' Benefit Fund", "used only for benefits of uninsured", ["employer failed to provide coverage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reimburse Fund for compensation awarded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "make reasonable efforts to obtain reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State of Illinois", "subrogation rights under Section 5(b)", ["employee paid from Fund"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "join Fund custodian as respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "disburse from Fund once each year", [], [], "after July 1, 2006", "", "", [], ""⟩,
        ⟨.definition, "eligible claimant", "injured worker with final award against Fund", [], [], "notified within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make disbursement to eligible claimants", [], [], "reasonable time after fiscal year", "", "", [], ""⟩,
        ⟨.effect, "eligible claimant share", "pro-rata share if funds insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment from Fund", "discharges obligations of Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 23⟩, [⟨.exemption, "existing insurance, aid, or relief association", "continued without disturbance under Act", [], ["employer contribution is insufficient"], "", "", "", [], ""⟩,
        ⟨.permission, "employer or employees", "organize and maintain insurance or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 24⟩, [⟨.prohibition, "existing association or department", "discontinue operation without discharging obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 25⟩, [⟨.effect, "contract requiring employee to pay premium", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "Class B misdemeanor", ["withholding wages to pay premium"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "primarily liable to pay compensation", ["employer does not pay compensation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee or claimant", "make insurance carrier party to proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 26⟩, [⟨.prohibition, "employer, insurer, or adjustment company", "interfere with employee exercising Act rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discharge or refuse to rehire employee", ["employee exercised Act rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 27⟩, [⟨.permission, "employer", "elect to apply life insurance benefits", ["elects life policy on employees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer compensation premium", "reduced accordingly", ["life insurance election made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 28⟩, [⟨.duty, "Self-Insurers Advisory Board", "review and submit recommendations to Chairman", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "private self-insurer", "submit required application fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of Commission", "act on applications per Board recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of Commission", "provide written reasons for disagreement", [], [], "within 30 days of recommendation", "", "", [], ""⟩,
        ⟨.duty, "Chairman of Commission", "notify employer of decision", [], [], "within 15 days of recommendation", "", "", [], ""⟩,
        ⟨.right, "employer denied renewal", "retain self-insurance privilege for 120 days", [], [], "120 days after notice", "", "", [], ""⟩,
        ⟨.right, "party seeking review", "seek judicial review under Section 19(f)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "review questions of fact and law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s305_4a_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.establishment, "Self-Insurers Advisory Board", "established within Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_4a_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "Board", "Self-Insurers Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "Chairman", "Chairman of Illinois Workers' Compensation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.definition, "Private self-insurer", "authorized private self-insured employer", [], ["group self-insurers or public entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.definition, "Insolvent self-insurer", "private self-insurer financially unable to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 6⟩, [⟨.definition, "Fund", "Self-Insurers Security Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 7⟩, [⟨.definition, "Trustee", "member of Self-Insurers Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 8⟩, [], true⟩,
    ⟨⟨x73, "h", some 9⟩, [⟨.definition, "Application fee", "application fee provided in Section 4a-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s305_4a_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.establishment, "Self-Insurers Advisory Board", "Chairman and six appointed expert members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "appoint Trustees to staggered four-year terms", [], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "vacancy", "occurs upon resignation, death, or felony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "remove member for incompetence, neglect, malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "fill vacancy within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_4a_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Board", "make bylaws, rules, regulations, and resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "contract, purchase services, collect and borrow funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint, retain, and employ necessary persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chairman", "chief administrative officer over Board employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated employees", "subject to Illinois Personnel Code", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all Board expenses", "paid from Self-Insurers Security Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private self-insurer", "pay $500 application fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Board", "meet at least quarterly", [], [], "no less than quarterly", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "convene meeting upon Board request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "four Trustees", "constitute quorum; affirmative vote required", [], [], "", "4 Trustees", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair remaining Trustees' powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.right, "Board member", "reimbursement for necessary and actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.right, "Board", "sue and be sued in Commission's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_4a_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "General Assembly", "creates Self-Insurers Security Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "act as ex officio fund custodian", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "deposit fund moneys in separate account", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.effect, "Self-Insurers Security Fund", "subject to audit; protected by general bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "fund not subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "compensate employees of insolvent private self-insurers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Self-Insurers Security Fund", "compensate compensable injury, disease, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Self-Insurers Security Fund", "pay Board employee salaries, benefits, operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "direct fund transfer to Operations Fund", [], [], "", "up to $2,000,000", "", [], ""⟩,
        ⟨.duty, "Chairman", "direct fund transfer back to Security Fund", [], [], "no later than October 31", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "submit transfer notice to Governor, General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "pay from fund only upon Chairman authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_4a_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Board", "assume insolvent self-insurer obligations; enforce securities", ["surety or carrier unwilling or unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "convert and deposit securities into Fund", [], [], "", "", "upon Board direction", [], ""⟩,
        ⟨.duty, "Commission", "refund remaining security amounts to original holder", [], [], "one year thereafter; no outstanding liabilities", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/i", some 1⟩, [⟨.duty, "private self-insurer", "file insolvency notice with Commission and Board", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine private self-insurer ability to pay compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/ii", some 2⟩, [⟨.duty, "bond holder or excess carrier", "notify Commission of ability to administer claims", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "bond holder", "immediately deliver securities to Board", [], ["notice given"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "take action to collect or recover securities", ["notice not given", "securities not delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.effect, "Board", "party in interest with subrogation rights", ["obligations paid or assumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 4⟩, [⟨.right, "Board", "appear, defend and appeal claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 5⟩, [⟨.right, "Board", "receive notice, investigate, adjust, settle claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 6⟩, [⟨.right, "Board", "investigate, handle and contest claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 7⟩, [⟨.right, "Board", "institute action or appear under Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 8⟩, [⟨.duty, "Commission", "move to lift bankruptcy stay", [], [], "", "", "bankruptcy proceedings", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 9⟩, [⟨.duty, "Commission", "notify employees of claims administrator details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_0_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.other, "Employment of Strikebreakers Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "Lockout", "temporary closure or work prevention by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "Person", "individual, partnership, association, firm, corporation, union, group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "Professional strikebreaker", "person repeatedly offering temporary employment during dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.definition, "Strike", "concerted employee work stoppage, picketing, or abstention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.definition, "Day and temporary labor service agency", "meaning in Day and Temporary Labor Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "any person", "knowingly employ professional strikebreaker or agency", ["during lockout or strike"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional strikebreaker", "take or offer place of employee", ["during lockout or strike"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "continue employing already-assigned day or temporary laborer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "person maintaining property", "Act does not apply to employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "violator of Act", "guilty of Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_4a_6_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "General Assembly", "creates Self-Insurers Administration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "act as ex-officio fund custodian", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "deposit moneys in separate account", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.effect, "Self-Insurers Administration Fund", "subject to audit; protected by general bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "available only for Board salaries and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "make payments only upon Chairman authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller and Treasurer", "transfer remaining balance to Security Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Self-Insurers Administration Fund", "dissolved upon transfer completion; obligations pass", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_4a_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "Commission", "assess private self-insurers pro rata share", [], [], "", "up to .6% at once, 1.2% yearly", "", [], ""⟩,
        ⟨.appropriation, "Commission", "deposit assessment funds into Security Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "sue private self-insurer in circuit court", ["assessment unpaid within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "former private self-insurer", "liable for assessments until obligations discharged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former self-insurer assessments", "based on preceding calendar year compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "Board", "submit annual report to Chairman and Trustees", [], [], "promptly as of June 30", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit monthly activity reports to Commission", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "Commission", "return remaining moneys pro rata to self-insurers", [], [], "one year thereafter; no outstanding liabilities", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "private self-insurer", "comply with Commission direction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s305_4a_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "Board", "obtain reimbursement from insolvent self-insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "obtain reimbursement from insolvent self-insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deposit reimbursement amounts into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative and legal reimbursement claims", "subject to Chairman approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "Board", "obtain reimbursement from security deposit or guarantors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "obtain reimbursement from security deposit or guarantors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deposit obtained amounts into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative and legal reimbursement claims", "subject to Chairman approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "party in interest in reimbursement actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_4a_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Board", "review applications and documentation; advise Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "act on applications or explain nonconcurrence", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Board", "request Chairman require additional financial information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "recommend conditional approval upon satisfactory security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_4b : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Director of Department of Labor", "adopt process designating 2 labor organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a-5", some 1⟩, [⟨.definition, "construction employer", "entity engaging in construction work described", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "labor organization", "affiliate of organization selected by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 2⟩, [⟨.duty, "Commission and courts", "recognize collective bargaining workers' compensation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 3⟩, [⟨.permission, "construction employer and labor organization", "establish alternative dispute resolution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 4⟩, [⟨.permission, "construction employer and labor organization", "establish agreed exclusive medical provider list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 5⟩, [⟨.permission, "construction employer and labor organization", "use limited independent medical examination list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 6⟩, [⟨.permission, "construction employer and labor organization", "create light duty or return-to-work program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 7⟩, [⟨.permission, "construction employer and labor organization", "use limited vocational rehabilitation provider list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 8⟩, [⟨.permission, "construction employer and labor organization", "establish joint safety committees and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 9⟩, [⟨.effect, "procedural rights and ADR agreements", "do not diminish or increase entitlements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement altering statutory entitlements", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not create mandatory bargaining subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 10⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 11⟩, [⟨.procedure, "ADR plan collective bargaining agreement", "demonstrate binding agreement for at least 2 years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 12⟩, [⟨.procedure, "ADR plan collective bargaining agreement", "demonstrate contractual agreements with insurance carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/3", some 13⟩, [⟨.procedure, "ADR plan collective bargaining agreement", "demonstrate procedural due process claims procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/4", some 14⟩, [⟨.procedure, "ADR plan collective bargaining agreement", "demonstrate designated claim forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/5", some 15⟩, [⟨.procedure, "ADR plan collective bargaining agreement", "demonstrate medical and rehabilitation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/6", some 16⟩, [⟨.procedure, "ADR plan collective bargaining agreement", "demonstrate mediator or arbitrator selection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 17⟩, [⟨.procedure, "parties to agreement", "file agreement and statement with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "review agreement and notify parties", [], [], "within 21 days", "", "", [], ""⟩,
        ⟨.effect, "agreement", "valid and binding upon receiving Chairman acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "notify parties whether agreement complies", [], [], "within 21 days of receipt", "", "", [], ""⟩,
        ⟨.right, "parties to agreement", "court review of Chairman rejections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "review questions of fact and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 18⟩, [⟨.duty, "insured construction employer", "notify and obtain consent from insurance carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 19⟩, [], true⟩,
    ⟨⟨x87, "g/1", some 20⟩, [⟨.duty, "employee", "file benefit claim with ADR administrator", [], [], "statutory limitation periods", "", "", [], ""⟩,
        ⟨.duty, "ADR plan administrator", "serve claim copy on Commission", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain records of ADR claims and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/2", some 21⟩, [⟨.procedure, "claim settlement", "be evidenced by settlement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "settling parties", "file settlement with ADR plan administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ADR plan administrator", "forward settlement copy to Commission", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/3", some 22⟩, [⟨.duty, "mediators and arbitrators", "render final orders with findings of fact", [], ["settled"], "", "", "", [], ""⟩,
        ⟨.duty, "ADR plan administrator", "maintain record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 23⟩, [], true⟩,
    ⟨⟨x87, "h/1", some 24⟩, [⟨.duty, "ADR plan administrator", "submit annual report stating employee count", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/2", some 25⟩, [⟨.duty, "ADR plan administrator", "submit annual report stating injury occurrences", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/3", some 26⟩, [⟨.duty, "ADR plan administrator", "submit annual report stating injury breakdown", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/4", some 27⟩, [⟨.duty, "ADR plan administrator", "submit annual report stating disability benefits", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/5", some 28⟩, [⟨.duty, "ADR plan administrator", "submit annual report stating medical costs", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/6", some 29⟩, [⟨.duty, "ADR plan administrator", "submit annual report stating claims count", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/7", some 30⟩, [⟨.duty, "ADR plan administrator", "submit annual report stating claims disposition", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s305_4d : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "self-insuring employer", "pay fee measured by annual actual wages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee proceeds", "deposited in IWCC Operations Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger, consolidation, reorganization, reincorporation parties", "actual wages regarded as surviving employer's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Chairman", "collect annual fee of 0.0075% wages", [], [], "July 30 2004 through 2023", "0.0075%", "", [], ""⟩,
        ⟨.duty, "Chairman", "collect annual fee of 0.0081% wages", [], [], "beginning July 1 2024", "0.0081%", "", [], ""⟩,
        ⟨.duty, "Commission", "pay collected sums into Operations Fund", [], [], "promptly after receipt", "", "", [], ""⟩,
        ⟨.effect, "PA 93-840 fee", "collected instead of PA 93-32 fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PA 93-840 fee payment", "discharges employer obligations due July 1 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "Chairman", "adopt rules or establish forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "defer, waive, or abate fee or penalties", ["solvency and benefit payments immediately threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.penalty, "employer failing to pay full fee", "greater of $1,000 or 5% monthly", ["fee of $100 or more unpaid"], [], "", "$1000 or 5% monthly", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.power, "Commission", "enforce delinquent payments or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.duty, "Chairman", "issue credit memorandum for overpayment", ["employer paid excess fee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "apply credit memorandum against due fees", [], [], "2-year period from issuance", "", "", [], ""⟩,
        ⟨.permission, "employer", "assign credit memorandum to regulated employer", [], [], "", "", "subject to Commission rule", [], ""⟩,
        ⟨.effect, "credit memorandum application", "void", [], [], "after 2-year period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s305_4_dup2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "employer", "file annual application for self-insurance approval", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "employer", "file signed and sworn annual renewal application", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.permission, "employer", "provide compensation through group workers' compensation pool", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of group pool", "remains bound by all statutory obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require employer to furnish security or insure", ["application does not satisfy Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "employer", "furnish security, indemnity, or bond guaranteeing compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish security up to excess limits", ["secured in part by excess liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "employer", "insure entire liability in authorized carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/_1", some 4⟩, [⟨.duty, "carrier policy", "cover all employees and entire compensation liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "insure with multiple carriers or qualify partially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "insure one location in one carrier", ["insuring with multiple carriers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit satisfactory evidence entire liability secured", ["insuring with multiple carriers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy provision limiting liability", "wholly void", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.exemption, "excess liability policies of self-insurers", "exempt from policy requirement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 5⟩, [⟨.duty, "employer", "make other provision satisfactory to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 6⟩, [⟨.duty, "employer", "file evidence of compliance upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-1", some 7⟩, [⟨.duty, "employer", "pay carrier based on Illinois situs rates", ["building industry", "(a)(3) or group plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-1/A", some 8⟩, [], true⟩,
    ⟨⟨x89, "a-1/B", some 9⟩, [], true⟩,
    ⟨⟨x89, "a-1/_1", some 10⟩, [], true⟩,
    ⟨⟨x89, "a-1/_1/i", some 11⟩, [⟨.procedure, "Commission", "provide hearing to present compliance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-1/_1/ii", some 12⟩, [⟨.power, "Commission", "impose penalty for violation of subsection (a-1)", ["Commission finds failure after hearing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating employer", "fine up to $1,000 daily", [], [], "", "max $1,000/day, max $50,000/project", "", [], ""⟩,
        ⟨.procedure, "Commission", "impose penalty within one year of limitation", [], [], "within 1 year of Section 6(d)", "", "", [], ""⟩,
        ⟨.establishment, "State treasury", "Illinois Workers' Compensation Commission Operations Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "fund used solely for operations and 25.5(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-2", some 13⟩, [], true⟩,
    ⟨⟨x89, "a-2/1", some 14⟩, [⟨.duty, "Employee Leasing Company", "provide listed client company information to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-2/2", some 15⟩, [⟨.duty, "Employee Leasing Company", "provide informational schedule identifying client company info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-2/3", some 16⟩, [⟨.duty, "Employee Leasing Company", "provide certificate of insurance specifying client rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-3", some 17⟩, [⟨.penalty, "licensed entity failing compliance", "civil penalties under subsection (d)", [], ["clear convincing evidence of not operating"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 18⟩, [⟨.effect, "filings and provisions by employer", "subject to approval of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "deposit escrow cash or bonds with bank", [], [], "", "", "State or National Bank in Illinois", [], ""⟩,
        ⟨.duty, "Commission", "send written notice of approval to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "deliver compliance certificate to Commission", [], [], "within 5 days after effective date", "", "", [], ""⟩,
        ⟨.effect, "certified insurance", "covers all compensation liability during effective period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance carrier", "cancel or terminate without 10 days notice", [], [], "at least 10 days after notice", "", "", [], ""⟩,
        ⟨.permission, "insurance carrier", "make termination effective as of replacement date", ["other insurance or security effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 19⟩, [⟨.power, "Commission", "order insurer to discontinue writing compensation insurance", ["insolvent, unsound, or unfair after hearing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ordered insurer", "effect workers' compensation insurance in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "serve copy of order on Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prohibit claims service company from handling claims", ["practices delay or unfairness"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "disqualify self-insured employer and require insurance", ["practices delay or unfairness"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "seek court review under Section 19", ["filing required bond"], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "review all questions of fact and law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty under this paragraph", "suspended until final determination of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 20⟩, [⟨.power, "Commission panel", "issue work-stop order for noncompliance", ["knowing failure to provide coverage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "assist Commission in enforcing work-stop order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "lift work-stop order", ["proof of insurance provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders under Section", "appealable under Section 19(f)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer actor", "Class 4 felony", ["knowingly failing to provide coverage"], ["officer or director of public corporation"], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney or Attorney General", "prosecute or seek injunction against violator", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer actor", "Class A misdemeanor", ["negligently failing to provide coverage"], ["officer or director of public corporation"], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney or Attorney General", "prosecute negligent violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "criminal penalties in subsection (d)", "inapplicable during good faith employment dispute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncomplying employer", "lacks Act benefits; liable under other law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncomplying employer", "assert assumption of risk or fellow-servant defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of injury", "prima facie evidence of employer negligence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncomplying employer", "join other defendant in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act", "does not affect Section 1(a)3 rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "paying employer or carrier", "reimbursement from recovery under Section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee or dependents", "file claim adjustment application with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hear and determine application like other claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report subsection (d) proceedings annually", [], [], "", "", "Workers' Compensation Advisory Board", [], ""⟩,
        ⟨.power, "Insurance Department investigator", "issue citation to noncompliant employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation fine amount", "$500 to $2,500 based on noncompliance period", [], [], "", "$500 to $2,500", "", [], ""⟩,
        ⟨.duty, "cited employer", "pay fine; provide insurance proof", [], [], "within 10 days of citation", "", "", [], ""⟩,
        ⟨.power, "Commission", "assess civil penalty up to $500/day", [], [], "", "up to $500/day; minimum $10,000", "", [], ""⟩,
        ⟨.power, "Commission", "assess penalty individually against corporate actors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate actors", "secondarily liable for unpaid penalty", [], [], "30 days after final order", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "prosecute civil and administrative enforcement proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission and Insurance Department", "promulgate procedural rules for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission penalty decision", "reviewed only under Section 19(f)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission penalty decision", "enforceable as judgment; debt due State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Commission and Insurance Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment for fines assessed", ["affirming Commission decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "make reasonable efforts to collect amounts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer actor", "Class 4 felony", ["fraudulently transferring property to avoid compensation"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasurer", "Injured Workers' Benefit Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "deposit fines and penalties into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "deposit and accrue interest on Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates Fund continuously for disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Fund moneys", "used only for unpaid injured employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reimburse Fund for compensation paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "make reasonable efforts to obtain reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State of Illinois", "subrogation rights under Section 5(b)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "join Fund custodian as party respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "disburse from Fund annually to eligible claimants", [], [], "annually after July 1, 2006", "", "", [], ""⟩,
        ⟨.definition, "eligible claimant", "injured worker with final award against employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make pro-rata disbursements if funds insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund payment", "discharges Fund obligations regarding award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 23⟩, [⟨.effect, "this Act", "does not disturb existing benefit associations", ["employer guarantees full compensation without employee expense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not prevent organizing benefit associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 24⟩, [⟨.prohibition, "existing benefit association", "discontinue without discharging obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 25⟩, [⟨.effect, "contract requiring employee pay compensation insurance", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "Class B misdemeanor", ["withholding wages for compensation premium"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "primarily liable if employer fails to pay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "may join insurance carrier in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 26⟩, [⟨.prohibition, "employer or insurer", "interfere, coerce, or discriminate against employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discharge or refuse to rehire employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 27⟩, [⟨.permission, "employer", "apply life insurance against death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer compensation premium", "reduced accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 28⟩, [⟨.duty, "Self-Insurers Advisory Board", "submit recommendations on self-insurance applications", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "private self-insurer", "submit required application fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of the Commission", "act on applications or provide written reasons", [], [], "within 30 days of recommendation", "", "", [], ""⟩,
        ⟨.duty, "Chairman of the Commission", "notify employer of decision", [], [], "within 15 days of recommendation", "", "", [], ""⟩,
        ⟨.right, "denied renewal employer", "retain self-insurance privilege for 120 days", [], [], "120 days after notice", "", "", [], ""⟩,
        ⟨.effect, "Chairman orders", "subject to judicial review under Section 19(f)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "review all questions of fact and law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s305_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "employee, dependent, or representative", "recover common law or statutory damages", [], ["Section 1.2", "compensation herein provided"], "", "", "", [], ""⟩,
        ⟨.exemption, "complainant in negligence action", "plead parties not governed by Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "illegally employed minor or representative", "file rejection of Act benefits", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.right, "illegally employed minor or representative", "pursue common law or statutory remedies", ["rejection filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer or insurer", "pay compensation to illegally employed minor", [], ["payment and waiver approved by Commission"], "", "", "", [], ""⟩,
        ⟨.effect, "approved payment and waiver", "bars subsequent rejection of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "injured employee or representative", "take legal proceedings against third party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee or personal representative", "reimburse employer compensation from recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay pro rata share of expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay employee's attorney 25% of reimbursement", [], ["other agreement"], "", "25%", "", [], ""⟩,
        ⟨.right, "employer", "claim lien upon third-party recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee or personal representative", "notify employer of third-party action", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.permission, "employer", "join in third-party action upon motion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release, settlement, or satisfaction", "invalid without written consent of both", [], ["employer fully indemnified by court"], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "commence proceeding against third party", ["employee fails to institute proceeding"], [], "prior to 3 months before barred", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay excess recovery to employee", ["employer recovers from third party"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "employer", "post printed notices of Act information", [], [], "", "", "places of employment", [], ""⟩,
        ⟨.duty, "employer", "post notice of insurance or self-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "state carrier name, address, policy details", ["employer is insured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "promptly correct notice upon early policy termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "state servicing company and contact details", ["operating as self-insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "employer", "maintain accurate records of work-related incidents", [], ["minor injuries requiring only first aid"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "report deaths, injuries, illnesses to Commission", ["loss of over 3 work days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "file report of death", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.procedure, "employer", "file reports of injuries and illnesses", [], [], "between 15th and 25th monthly", "", "", [], ""⟩,
        ⟨.procedure, "employer", "file further report of permanent disability", [], [], "as soon as determined", "", "", [], ""⟩,
        ⟨.procedure, "employer", "include specified casualty and payment details", [], [], "", "", "reports", [], ""⟩,
        ⟨.effect, "making reports to Commission", "satisfies reporting under specified safety Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make reports available to Director of Labor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "petty offense", ["failure to file required reports"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed reports", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person with access to reports", "discipline or discharge, Class B misdemeanor", ["unauthorized release of confidential information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "compile and distribute aggregate statistics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "identify persons or employers in aggregate statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "employee", "give notice of accident to employer", [], [], "not later than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.effect, "time limitations", "toll until guardian appointed", ["legal disability of employee or dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.duty, "employee", "give notice of radiological injury to employer", [], [], "within 90 days of knowledge", "", "", [], ""⟩,
        ⟨.effect, "defect or inaccuracy of notice", "does not bar proceedings", [], ["employer proves undue prejudice"], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "give approximate date and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.duty, "employer", "notify injured employee of rehabilitation rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for compensation", "barred", [], ["filed within 3 years or 2 years"], "", "", "", [], ""⟩,
        ⟨.effect, "application for compensation", "barred", ["exposure to radiological materials or asbestos"], ["filed within 25 years"], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "file death compensation application", [], ["radiological or asbestos injury"], "within 3 years or 2 years", "", "", [], ""⟩,
        ⟨.permission, "claimant", "file death compensation application", ["radiological or asbestos death within 25 years"], [], "within 3 years or 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 6⟩, [⟨.effect, "contract within 7 days of injury", "presumed fraudulent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 7⟩, [⟨.effect, "specified firefighter or EMT conditions", "rebuttably presumed to arise from employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hernia or hearing loss", "rebuttably presumed to arise from employment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "firefighter, EMT, or paramedic", "rebuttable presumption", ["employed for less than 5 years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private EMT or paramedic", "rebuttable presumption", ["preponderance of work time in transfers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments by PA 98-291", "narrowly construed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission finding under rebuttable presumption", "inadmissible in Illinois Pension Code claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s305_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "employer", "pay weekly death compensation to survivors", [], [], "", "", "surviving spouse or children", [], ""⟩,
        ⟨.effect, "weekly death compensation", "continue until spouse dies or youngest reaches 18", [], ["enrolled student or incapacitated child"], "", "", "", [], ""⟩,
        ⟨.effect, "weekly death compensation", "continue until student reaches age 25", ["child enrolled as full-time student"], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly death compensation", "continue for duration of incapacity", ["surviving child physically or mentally incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "child", "surviving, posthumous, adopted, support-obligated, or loco parentis child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "children", "plural of child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physically or mentally incapacitated child or children", "child incapable of regular substantial gainful employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay spouse lump sum of 2 years", ["spouse remarries without eligible surviving children"], [], "", "2 years benefits", "", [], ""⟩,
        ⟨.effect, "rights of widow or widower", "extinguished upon lump sum remarriage payment", ["spouse remarries without eligible surviving children"], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly compensation payments", "continue not less than 6 years", ["surviving child under 18 entitled at death"], [], "", "at least 6 years", "", [], ""⟩,
        ⟨.right, "beneficiary under paragraph (a)", "receive supplemental benefits from special fund", [], [], "", "", "in accordance with Section 8(g)", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "employer", "pay weekly compensation to dependent parents", ["no compensation under (a)", "parents totally dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "employer", "pay proportional weekly compensation for 8 years", ["no compensation under (a) or (b)", "partially dependent"], [], "", "8 years", "", [], ""⟩,
        ⟨.effect, "deceased beneficiary share", "divided equally among surviving beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all rights under paragraph", "extinguished upon death of last beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.duty, "employer", "pay proportional weekly compensation for 5 years", ["no compensation under (a)-(c)", "heirs 50% dependent"], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "deceased beneficiary share", "divided equally among surviving beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all rights hereunder", "extinguished upon death of last beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.duty, "employer", "pay compensation proportionally based on dependency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or Arbitrator", "order payment to parent or grandparent for child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "modify order or award regarding unpaid amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment under order or award", "discharges employer from further obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 7⟩, [⟨.duty, "employer", "pay $10,000 burial expenses", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.duty, "employer", "pay first aid medical surgical hospital costs", ["employer failed to provide necessary services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay 1/8 of 1% into Second Injury Fund", [], [], "within 60 days after Jan 15 and July 15", "1/8 of 1%", "", [], ""⟩,
        ⟨.establishment, "Second Injury Fund", "special fund held by State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay 1.375% into Rate Adjustment Fund", [], [], "within 60 days after July 15 and Jan 15", "1.375%", "", [], ""⟩,
        ⟨.appropriation, "Rate Adjustment Fund", "pays administrative and actuarial audit costs", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Rate Adjustment Fund", "special fund held by State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller and Treasurer", "transfer up to $19,000,000 to Rate Adjustment Fund", ["insufficient money to pay obligations"], [], "", "up to $19,000,000", "", [], ""⟩,
        ⟨.duty, "Rate Adjustment Fund", "repay transfers with interest within 270 days", [], [], "within 270 days of transfer", "", "", [], ""⟩,
        ⟨.penalty, "employer", "pay 20% or $2,500 penalty per year", ["willful failure to pay proper amounts"], [], "", "greater of 20% or $2,500", "", [], ""⟩,
        ⟨.power, "Commission", "waive all or part of penalty", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of IWCC", "furnish annual contribution list to Insurance Director", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Director of Insurance", "verify accuracy of insurer payment amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of IWCC", "verify accuracy of self-insurer payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman of IWCC", "require self-insurer to provide contribution information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "name State Treasurer as party in proceeding", [], [], "", "", "loss of eye, foot, leg, arm, hand", [], ""⟩,
        ⟨.right, "State Treasurer", "exercise same rights as any other party", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Second Injury Fund", "bears reasonable litigation expenses of State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "take judgment in own name for unpaid award", [], [], "award unpaid after 30 days", "", "", [], ""⟩,
        ⟨.right, "person incurring burial expenses", "institute collection proceedings before Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special fund", "administered jointly with Workers' Occupational Diseases fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 8⟩, [⟨.duty, "employer", "pay death compensation in installments", [], [], "", "", "at same intervals as wages", [], ""⟩,
        ⟨.duty, "employer", "pay installments weekly", ["installments at wage intervals not feasible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "petition for lump sum payment under Section 9", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant partial lump sum up to 100 weeks", ["applied within 18 months", "best interest shown"], [], "", "up to 100 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 9⟩, [⟨.duty, "employer", "increase compensation by 50%", ["injured employee under 16 illegally employed"], [], "", "50% increase", "", [], ""⟩,
        ⟨.effect, "Section", "does not repeal Child Labor Law of 2024", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "work certificate permit or birth certificate", "conclusive evidence of minor employee age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 10⟩, [⟨.effect, "noncitizen nonresident dependents compensation", "limited to (a)-(c) beneficiaries and 50%", [], ["otherwise provided by treaty"], "", "50%", "", [], ""⟩,
        ⟨.duty, "employer", "pay compensation to personal representative of deceased", ["beneficiary living outside United States"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "distribute compensation as Commission orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s305_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "employer", "pay required medical care or fee schedule", [], [], "", "", "reasonably required to cure or relieve", [], ""⟩,
        ⟨.duty, "employer", "pay undisputed medical services to provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay for vocational rehabilitation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay maintenance or institutional care", ["employee unable to be self-sufficient"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "elect own medical services at employer expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain approved panel of physicians", ["agreed with employees or representative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "post panel list in accessible places", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "make alternative choice from panel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "selection process from panel", "inapplicable", ["selection impossible due to injury location"], [], "", "", "", [], ""⟩,
        ⟨.permission, "panel physician", "arrange outside specialized medical services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order selection of another certified doctor", ["selected doctor renders inadequate care"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "relieve employer from paying doctor charges", ["employee refuses to change doctor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vocational rehabilitation counselors", "have appropriate certifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "resolve disputes over vocational rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintenance benefit rate", "at least temporary total disability rate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "receive temporary partial disability benefits", ["working light duty earning less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary partial disability benefits", "two-thirds of difference between capacity and earnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person rendering medical services", "furnish reports and records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing loss", "confined to 1000, 2000, 3000 Hz", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1", some 1⟩, [], true⟩,
    ⟨⟨x93, "_1/1", some 2⟩, [⟨.effect, "employer liability for selected care", "includes first aid and emergency treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/2", some 3⟩, [⟨.effect, "employer liability for selected care", "includes initial provider and referral chain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/3", some 4⟩, [⟨.effect, "employer liability for selected care", "includes second provider and referral chain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "select and pay necessary treatment thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "select additional provider at employer expense", [], ["employer agrees"], "", "", "", [], ""⟩,
        ⟨.right, "employee", "obtain medical treatment at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/4", some 5⟩, [], true⟩,
    ⟨⟨x93, "_2", some 6⟩, [], true⟩,
    ⟨⟨x93, "_2/A", some 7⟩, [⟨.duty, "employer", "inform employee of preferred provider program", [], [], "", "", "written Commission form", [], ""⟩], true⟩,
    ⟨⟨x93, "_2/B", some 8⟩, [⟨.right, "employee", "decline preferred provider program in writing", [], [], "after injury report", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2/C", some 9⟩, [⟨.effect, "employee non-emergency choice", "constitutes one allowed provider choice", ["prior to injury report"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "rely in good faith on prayer", ["parties agree in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "submit to required physical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "pay cost of prayer treatment", [], ["employer agrees to pay"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish artificial member and necessary braces", ["accidental injury results in member loss"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain, refit or replace artificial limbs", [], [], "lifetime of employee", "", "", [], ""⟩,
        ⟨.duty, "employer", "replace or repair damaged dental/ocular/artificial devices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "furnishing services or appliances", "not an admission of compensation liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 10⟩, [⟨.duty, "employer", "pay weekly temporary total incapacity compensation", [], [], "starting 4th day; continues during total", "", "", [], ""⟩,
        ⟨.effect, "weekly compensation commencement", "commence day after accident", ["temporary total lasts 14+ days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "calculate hearing loss as average threshold decibels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "use pure tone air conduction audiometric instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "no compensable disability", ["average loss <= 30 decibels"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "total compensable hearing loss", ["average loss >= 85 decibels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 11⟩, [⟨.effect, "temporary total compensation rate", "66 2/3% of average weekly wage", [], [], "", "min 66 2/3% of 40 hr min wage", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 12⟩, [⟨.effect, "other compensation rate", "66 2/3% of average weekly wage", [], [], "", "min 66 2/3% of 40 hr min wage", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2.1", some 13⟩, [⟨.effect, "disfigurement and PPD compensation rate", "60% of average weekly wage", [], [], "", "min 66 2/3% of 40 hr min wage", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 14⟩, [⟨.definition, "child", "unemancipated child under 18 years old", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "children", "plural of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 15⟩, [], true⟩,
    ⟨⟨x93, "b/_1", some 16⟩, [⟨.effect, "maximum weekly compensation rate", "limit based on State average wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum weekly compensation rate", "133-1/3% of State average wage", [], [], "", "", "death, PTD, TTD, amputation, enucleation", [], ""⟩,
        ⟨.effect, "maximum weekly benefit under (d)1", "100% of State average wage", [], [], "injuries on/after Feb 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4.1", some 17⟩, [⟨.effect, "minimum weekly compensation rate", "at least 50% State average wage", [], [], "", "", "amputation, enucleation, PTD, death", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4.2", some 18⟩, [⟨.effect, "total compensation under Section 7", "not exceed greater of $500,000/25yrs", [], [], "", "greater of $500,000 or 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 19⟩, [⟨.effect, "State average weekly wage", "fixed at $228.16 per week", [], [], "on July 1, 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/6", some 20⟩, [⟨.duty, "Department of Employment Security", "publish State average weekly wage", [], [], "semi-annually on Dec 1 and Jun 1", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post and publish State average wage", [], [], "semi-annually on Jan 15 and Jul 15", "", "", [], ""⟩,
        ⟨.effect, "posted and published wage", "conclusive basis for compensation rate computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/7", some 21⟩, [⟨.effect, "compensation payment", "not an admission of employer liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 22⟩, [⟨.right, "employee", "compensation for serious permanent disfigurement", [], [], "hearing >=6 months post injury", "max 162 weeks", "", [], ""⟩,
        ⟨.exemption, "employee", "disfigurement compensation", ["compensation payable under (d), (e), (f)"], [], "", "", "", [], ""⟩,
        ⟨.right, "fire department member", "compensation for disfigurement", ["city pop >500,000", "results from burns"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing impairment allowance", "1.82% per decibel exceeding 30 decibels", [], [], "", "1.82% per dB; max 100%", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 24⟩, [⟨.right, "employee", "66-2/3% of wage difference", ["partially incapacitated from customary employment"], ["compensated under paragraph (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "wage differential award", "effective until age 67 or 5 years", ["injury on or after Sept 1, 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 25⟩, [⟨.right, "employee", "TTD plus percentage of 500 weeks", ["serious permanent injuries not covered elsewhere"], [], "", "500 weeks base", "", [], ""⟩,
        ⟨.effect, "employee", "minimum 6 weeks compensation", ["fracture of skull or vertebra"], [], "", "min 6 weeks", "", [], ""⟩,
        ⟨.effect, "employee", "minimum 2 weeks compensation", ["fracture of specified facial bone"], [], "", "min 2 weeks", "", [], ""⟩,
        ⟨.effect, "employee", "minimum 3 weeks compensation", ["fracture of transverse process"], [], "", "min 3 weeks", "", [], ""⟩,
        ⟨.effect, "employee", "minimum 10 weeks compensation", ["loss of kidney, spleen, or lung"], [], "", "min 10 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 26⟩, [⟨.prohibition, "adjudicator", "consider hearing aid improvement in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1", some 27⟩, [⟨.effect, "employee", "76 weeks compensation for thumb loss", [], [], "", "76 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 28⟩, [⟨.effect, "employee", "43 weeks compensation for index finger", [], [], "", "43 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3", some 29⟩, [⟨.effect, "employee", "38 weeks compensation for middle finger", [], [], "", "38 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/4", some 30⟩, [⟨.effect, "employee", "27 weeks compensation for ring finger", [], [], "", "27 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/5", some 31⟩, [⟨.effect, "employee", "22 weeks compensation for little finger", [], [], "", "22 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/6", some 32⟩, [⟨.effect, "employee", "38 weeks compensation for great toe", [], [], "", "38 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/7", some 33⟩, [⟨.effect, "employee", "13 weeks compensation for other toe", [], [], "", "13 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/8", some 34⟩, [⟨.effect, "distal phalanx loss", "equal to loss of half digit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple phalanges loss", "equal to loss of entire digit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finger compensation", "shall not exceed hand compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/9", some 35⟩, [⟨.effect, "employee", "205 weeks compensation for hand loss", [], [], "", "205 weeks", "", [], ""⟩,
        ⟨.effect, "employee", "max 15% hand loss for carpal tunnel", [], ["cause shown by clear convincing evidence"], "", "max 30%", "", [], ""⟩,
        ⟨.effect, "loss of 4 digits", "constitutes complete loss of hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/10", some 36⟩, [⟨.effect, "employee", "253 weeks compensation for arm loss", [], [], "", "253 weeks", "", [], ""⟩,
        ⟨.effect, "employee", "additional 17 weeks for above elbow", [], ["amputation/disarticulation at shoulder"], "", "17 weeks", "", [], ""⟩,
        ⟨.effect, "employee", "additional 70 weeks for shoulder amputation", [], [], "", "70 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/11", some 37⟩, [⟨.effect, "employee", "167 weeks compensation for foot loss", [], [], "", "167 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/12", some 38⟩, [⟨.effect, "employee", "215 weeks compensation for leg loss", [], [], "", "215 weeks", "", [], ""⟩,
        ⟨.effect, "employee", "additional 27 weeks for above knee", [], ["amputation/disarticulation at hip"], "", "27 weeks", "", [], ""⟩,
        ⟨.effect, "employee", "additional 81 weeks for hip amputation", [], [], "", "81 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/13", some 39⟩, [⟨.effect, "employee", "162 weeks compensation for eye loss", [], [], "", "162 weeks", "", [], ""⟩,
        ⟨.effect, "employee", "additional 11 weeks for eye enucleation", [], [], "", "11 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/14", some 40⟩, [⟨.effect, "employee", "54 weeks for one ear hearing loss", [], [], "", "54 weeks", "", [], ""⟩,
        ⟨.effect, "employee", "215 weeks for both ears hearing loss", [], [], "", "215 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/15", some 41⟩, [⟨.effect, "employee", "54 weeks for one testicle loss", [], [], "", "54 weeks", "", [], ""⟩,
        ⟨.effect, "employee", "162 weeks for both testicles loss", [], [], "", "162 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/16", some 42⟩, [⟨.effect, "employee", "proportional compensation for partial loss of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 23⟩, [⟨.exemption, "employer", "no liability for prior established hearing loss", ["established on July 1, 1975"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 48⟩, [⟨.effect, "complete disability compensation", "payable for life at statutory rate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "completely disabled employee", "receive supplementary benefits from Rate Adjustment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complete disability award payments", "cease", ["employee earns as much as before"], [], "", "", "", [], ""⟩,
        ⟨.effect, "complete disability award", "modified to conform to paragraph (d)", ["employee earns part of prior earnings"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "petition Commission to determine disability extent", [], [], "within 30 months of change", "", "", [], ""⟩,
        ⟨.effect, "subdivision 18 paragraph (e) disability", "considered complete disability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "previously impaired employee", "receive additional compensation from Second Injury Fund", ["permanent complete loss of second member"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "join Second Injury Fund custodian as respondent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application for claim adjustment", "state time place and manner of loss", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission or Arbitrator", "find award amounts, weeks, and dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit payment voucher to State Comptroller", [], [], "30 days after payments begin; monthly", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw warrant with receipt to employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsed warrant and receipt", "full acquittance for Second Injury Fund payment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Second Injury Fund", "appropriated for paying terms of awards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Second Injury Fund obligations", "become Rate Adjustment Fund obligations", ["insufficient money", "from 1980-07-01 to 1982-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3", some 49⟩, [⟨.prohibition, "claimant", "bring industrial noise hearing claim", [], ["exposed to excessive specified noise levels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3/17", some 50⟩, [⟨.procedure, "Commission", "deduct prior amputation or loss from award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3/18", some 51⟩, [⟨.effect, "bilateral member loss", "constitutes total and permanent disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent employer", "pay compensation only for member lost subsequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3/19", some 52⟩, [⟨.effect, "unpaid specific loss compensation", "payable to surviving widow, widower, or dependents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "examine Second Injury Fund every 6 months", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.power, "Commission", "reduce, suspend, resume Second Injury Fund payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "examine Rate Adjustment Fund semiannually", [], [], "Feb 1 and Aug 1", "", "", [], ""⟩,
        ⟨.power, "Commission", "reduce, suspend, resume Rate Adjustment Fund payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 54⟩, [⟨.effect, "PTD and death awards", "subject to annual rate adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission or employer", "make first adjustment on designated July 15", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission or employer", "make subsequent adjustments annually on July 15", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly compensation rate", "increased proportionately to average weekly wage increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation rate increase", "capped at prevailing maximum rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian or employer", "pay increase out of Rate Adjustment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "order increase payments in quarterly installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation rate", "unchanged if average weekly wage decreases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compromise lump sum settlement cases", "paragraph (g) annual adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awards for pre-July 1975 injuries", "adjustments limited to wage increases post-1975", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay annual adjustments", ["injury between 2005-07-20 and SB 1283"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Rate Adjustment Fund", "pays adjustments for specified periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 55⟩, [⟨.duty, "employer or custodian", "pay remaining compensation to qualified beneficiaries", ["employee dies before total paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h-1", some 56⟩, [⟨.power, "appointed guardian", "exercise employee's rights under Act", ["employee under legal disability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "time limitations of Act", "tolled while disabled employee lacks guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h-1/i", some 57⟩, [⟨.effect, "compensation under (b)-(f)", "increased by 50 percent", ["minor under 16 illegally employed"], [], "", "50%", "", [], ""⟩,
        ⟨.effect, "valid permit or birth certificate", "conclusive evidence of minor employee's age", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "does not alter Child Labor Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j/1", some 59⟩, [⟨.effect, "nonoccupational group disability benefits", "credited against temporary total or medical benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled until group plan payments terminate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "group plan benefits payable irrespective of injury", "credit provisions of paragraph 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer receiving credit", "hold employee harmless from claims regarding payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess SERS retirement benefits", "credited against payments made by State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "directly reimburse State Employees' Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j/2", some 60⟩, [⟨.effect, "credit for non-compensation benefits", "limited to compensation payable for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j/3", some 61⟩, [⟨.exemption, "claims expired before payment initiation", "extension of time in paragraph 1", ["benefits received after 1969-07-01"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 23, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 59, some 60, some 61]⟩

noncomputable def c_s305_8_1a : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "employer", "use approved preferred provider program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiary", "the employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insured", "the employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employers and insurers contracting directly", "subject to Insurance Code administrator requirements", [], ["Section 370l of Insurance Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "preferred provider program", "include adequate occupational and non-occupational providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "preferred provider program", "include adequate providers for common geographic injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "preferred provider program", "make medical treatment readily available and accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.prohibition, "preferred provider program", "structure compensation to delay, reduce, deny care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.duty, "preferred provider program", "establish nondiscriminatory terms for noninstitutional providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 6⟩, [⟨.duty, "program administrator", "file economic evaluation description with Director", ["program uses economic evaluation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Insurance", "deny program using improper economic evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "evaluate providers using objective quality outcome measurements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide copy of filing to participating providers", ["filing approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 7⟩, [⟨.duty, "Director of Insurance", "make administrator's filing available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Insurance", "disclose confidential, proprietary, or trade secret information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 8⟩, [⟨.definition, "economic evaluation", "evaluation based on economic costs or utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 9⟩, [⟨.right, "employee", "select participating network provider from network", [], ["subsection (a)(4) of Section 8"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay first aid, emergency, and network services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "services not compensable or by unauthorized provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 13⟩, [⟨.duty, "employer", "notify employee of network treatment right", [], ["subsection (a)(4) of Section 8", "t:upon notice or claim filing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 14⟩, [⟨.permission, "employee", "treat with out-of-network specialist", ["network lacks specialist", "pre-authorization met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-network specialist", "hold employee liable for authorized costs", [], ["subsection (e) of Section 8.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 15⟩, [⟨.power, "Director of Insurance", "deny or withdraw approval of deficient program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 16⟩, [⟨.permission, "employee", "choose out-of-network provider at employer expense", ["Commission finds second network provider inadequate", "u:subsection (a)(4) of Section 8"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue decision on petition within 5 days", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 17⟩, [⟨.power, "Director of Insurance", "promulgate rules for preferred provider programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s305_8_1b : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "physician preparing PPD report", "report level of impairment in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician preparing PPD report", "use current AMA Guides to Evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "Commission", "base permanent partial disability on enumerated factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "use single factor as sole determinant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "explain non-impairment factors in written order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_8_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "maximum allowable payment", "90% of 80th percentile of charges", [], ["subsection (c)"], "rendered on or after Feb 1 2006", "", "", [], ""⟩,
        ⟨.definition, "80th percentile", "point where at most 20% above", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adjust historical charges by CPI-U", [], [], "Aug 1 2004 to Sep 30 2005", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish fee schedules by geozip", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "geozip", "three-digit zip code based on similarities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "three-digit zip code", "area where zip codes share first 3 digits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "combine data with up to 4 geozips", ["insufficient charges for valid percentile"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement", "76% of charges and fees", ["compiled data contains less than 9 charges"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement for out-of-state services", "lesser of other state's or regional fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement for out-of-state services", "lesser of actual charge or regional fee", ["no out-of-state fee schedule exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "automatically adjust payment by CPI-U change", [], [], "annually by Sep 30 starting 2006", "", "", [], ""⟩,
        ⟨.definition, "Consumer Price Index-U", "index published by Bureau of Labor Statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a-1/1", some 2⟩, [⟨.power, "Commission", "establish and maintain fee schedules", [], [], "starting Sep 1 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-1/_1", some 3⟩, [⟨.duty, "Commission", "group fee schedule amounts into geographic regions", [], [], "starting Jan 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-1/_1/A", some 4⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/A/i", some 5⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/A/ii", some 6⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/A/iii", some 7⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/A/iv", some 8⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B", some 9⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/i", some 10⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/ii", some 11⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/iii", some 12⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/iv", some 13⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/v", some 14⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/vi", some 15⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/vii", some 16⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/viii", some 17⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/ix", some 18⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/x", some 19⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/xi", some 20⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/xii", some 21⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/xiii", some 22⟩, [], true⟩,
    ⟨⟨x96, "a-1/_1/B/xiv", some 23⟩, [], true⟩,
    ⟨⟨x96, "a-1/2", some 24⟩, [⟨.duty, "Commission", "average or repeat charges in overlapping geozip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-1/3", some 25⟩, [⟨.effect, "reimbursement", "76% of charges until Sep 1 2011; 53.2% thereafter", ["less than 9 charges or indeterminable fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-1/4", some 26⟩, [⟨.duty, "Commission", "utilize specified data to establish fee amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish fee amounts based on charge or cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-1/5", some 27⟩, [⟨.effect, "implants", "reimbursed at 25% above invoice plus shipping", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "implants", "specified billing codes or updated equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-implantable devices or supplies", "reimbursed at 65% of actual charge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "standard chargemaster", "provider's list of charges to bill payers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-1/6", some 28⟩, [⟨.duty, "Commission", "automatically update codes and rules annually", [], [], "valid on Jan 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-2", some 29⟩, [⟨.effect, "maximum allowable payment", "70% of fee schedule amounts adjusted yearly", [], [], "rendered on or after Sep 1 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-3", some 30⟩, [⟨.effect, "non-pharmacy dispensed prescriptions", "capped at AWP plus $4.18 dispensing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 31⟩, [⟨.power, "Commission", "change CPI-U adjustment for limited access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 32⟩, [⟨.power, "Commission", "establish review process for extraordinary cases by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 33⟩, [⟨.duty, "provider", "bill employer or designee directly", ["notified service is work-related"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or designee", "pay provider or designated billing entity directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "submit bills and records in accordance with Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/1", some 34⟩, [⟨.duty, "employer or insurer", "pay provider within 30 days of receipt", ["bill contains required data elements"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 35⟩, [⟨.duty, "employer or insurer", "notify provider of denial via EOB", ["incomplete bill or denied claim"], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for EOB requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 36⟩, [⟨.penalty, "employer", "pay interest of 1% per month on bill", ["late payment or nonpayment"], [], "", "1% per month", "", [], ""⟩,
        ⟨.duty, "employer or insurer", "pay required interest to provider", [], [], "within 30 days after paying bill", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/4", some 40⟩, [⟨.right, "provider", "sue in circuit court for unpaid interest", ["employer or insurer fails to pay interest"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "not responsible for payment of interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to interest", "shall not alter employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 41⟩, [⟨.prohibition, "provider", "hold employee liable for non-disputed compensable service", [], ["subsections (e-5), (e-10), (e-15)"], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "subsections (e-5) through (e-20) inapplicable", ["employee provides group health plan info"], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "submit claim to group health plan", ["employee participates in group health plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee liability", "limited to deductibles, co-payments, or co-insurance", ["claim covered by group health plan"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "recover difference between charge and amount paid", [], ["subsections (e-5) through (e-20)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e-5", some 42⟩, [⟨.permission, "provider", "seek payment of actual charges from employee", ["employer disputes compensability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "cease collection efforts against employee", ["informed application filed with Commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations or repose", "tolled during Commission application dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e-10", some 43⟩, [⟨.permission, "provider", "seek balance from employee within fee limit", ["employer pays only portion of bill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "cease collection efforts against employee", ["informed application filed with Commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations or repose", "tolled during Commission application dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e-15", some 44⟩, [⟨.permission, "provider", "mail reminders to employee during dispute", ["pending proceeding on compensability or payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "provide reminders to credit rating agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "request proceeding information from employee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "resume collection efforts against employee", ["employee fails to respond within 90 days"], [], "within 90 days of reminder", "", "", [], ""⟩,
        ⟨.effect, "employee", "responsible for outstanding bills", ["fails to respond within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e-20", some 45⟩, [⟨.permission, "provider", "resume collection efforts against employee", ["final award, judgment, or settlement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "responsible for outstanding bills and interest", ["final award, judgment, or settlement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "require payment rate above fee schedule level", ["service deemed compensable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "services not covered or compensable", "employee's responsibility and outside fee schedule", [], ["provider and employee agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 46⟩, [⟨.exemption, "employer or insurer", "may contract for different reimbursement levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 47⟩, [⟨.duty, "Commission", "provide fee schedule report to General Assembly", [], [], "on or before Jan 1 2010", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s305_8_2a : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.power, "Director of Insurance", "adopt rules for standard medical billing forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.power, "Director of Insurance", "adopt rules requiring electronic claims acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.power, "Director of Insurance", "adopt rules ensuring electronic claims confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.power, "Director of Insurance", "adopt rules ensuring provider opportunity for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.power, "Director of Insurance", "adopt rules limiting medical records to HIPAA minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.effect, "unpaid complete electronic bill", "subject to interest under Section 8.2(d)(3)", [], [], "not paid or objected within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [⟨.duty, "Department of Insurance", "impose administrative fine for noncompliance", [], [], "", "up to $1,000 per violation; max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 8⟩, [⟨.duty, "Director of Insurance", "adopt rules consistent with HIPAA to extent feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 9⟩, [⟨.duty, "Director of Insurance", "propose electronic claims acceptance rules", [], [], "on or before Jan 1 2012", "", "", [], ""⟩,
        ⟨.duty, "employers and insurers", "accept electronic claims for medical services", [], [], "on or before June 30 2012", "", "", [], ""⟩,
        ⟨.duty, "Director of Insurance", "adopt rules implementing 100th General Assembly changes", [], [], "by Jan 1 2019", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish companion guide for electronic claims rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Fee Advisory Board", "periodically review companion guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 10⟩, [⟨.power, "Director of Insurance", "establish criteria by rule for electronic exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s305_8_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "Workers' Compensation Medical Fee Advisory Board", "nine members appointed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint board members representing labor, employers, providers", [], [], "", "9 members (3 per group)", "", [], ""⟩,
        ⟨.effect, "board members", "serve 4-year terms until successor appointed", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.duty, "Governor", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members", "receive no compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "reimburse board member expenses from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "advise Commission on medical fees and accessibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_8_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/_1", some 1⟩, [⟨.definition, "Utilization review", "evaluation of proposed or provided health care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utilization review program", "evaluate care using recognized guidelines and standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utilization review program", "use prospective, concurrent, retrospective review, and others", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utilization review program", "prospective review of first aid or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 2⟩, [⟨.prohibition, "any person", "conduct workers compensation utilization review", [], ["registered biennially", "complies with URAC standards"], "every 2 years", "", "", [], ""⟩,
        ⟨.exemption, "employer, insurer, or subcontractors", "not required to become URAC accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 3⟩, [⟨.power, "Director of Insurance", "certify alternative national utilization review standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative standards", "meet or exceed subsection b standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 4⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 5⟩, [⟨.procedure, "utilization review program", "submit program name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 6⟩, [⟨.procedure, "utilization review program", "submit organization and governing structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 7⟩, [⟨.procedure, "utilization review program", "submit number of lives reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/4", some 8⟩, [⟨.procedure, "utilization review program", "submit hours of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/5", some 9⟩, [⟨.procedure, "utilization review program", "submit description of grievance process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/6", some 10⟩, [⟨.procedure, "utilization review program", "submit previous year covered lives count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/7", some 11⟩, [⟨.procedure, "utilization review program", "submit confidential information protection policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 12⟩, [], true⟩,
    ⟨⟨x99, "e/1", some 13⟩, [⟨.duty, "utilization review program", "keep patient-specific information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 14⟩, [⟨.duty, "utilization review program", "share patient-specific information only with authorized parties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "summary data", "not confidential if patients, providers unidentifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/_1", some 15⟩, [⟨.power, "health care professional", "make medical necessity determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "make adverse determination", ["services delivered or recommended by physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/_1/1", some 16⟩, [⟨.duty, "reviewing physician", "hold nonrestricted license and specialty board certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/_1/2", some 17⟩, [⟨.duty, "reviewing physician", "have experience treating condition or disease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed health care professional", "make adverse determination in same profession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilization review program", "base retrospective reviews solely on contemporary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 18⟩, [⟨.duty, "Department of Insurance", "issue corrective action plan for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "issue cease and desist order", ["program fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Insurance", "provide written notice, time to respond, hearing", [], [], "before cease and desist order", "", "", [], ""⟩,
        ⟨.procedure, "Department of Insurance", "send hearing notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 19⟩, [⟨.right, "utilization review program", "continue business until final Department decision", ["subject to corrective action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 20⟩, [⟨.power, "Department of Insurance", "establish registration fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 21⟩, [⟨.duty, "health care provider", "submit to utilization review", ["upon written notice invoking process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/1", some 22⟩, [⟨.duty, "health care provider", "make reasonable efforts providing clinical information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "health care provider", "charges not compensable nor collectible", ["fails to make reasonable efforts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilization review program", "reporting obligations not unreasonable or unduly burdensome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/2", some 23⟩, [⟨.duty, "utilization review program", "furnish written notice of review decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "valid for 3 months or provider-determined length", [], [], "", "3 months", "", [], ""⟩,
        ⟨.effect, "surgery certification", "includes 3 months postoperative care or treatment", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/2-5", some 24⟩, [⟨.right, "claimant or provider", "appeal non-certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "review all appeals", ["services delivered or recommended by physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/_1", some 25⟩, [], true⟩,
    ⟨⟨x99, "i/_1/A", some 26⟩, [⟨.duty, "reviewing physician", "hold nonrestricted license and specialty board certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/_1/B", some 27⟩, [⟨.duty, "reviewing physician", "have experience treating condition or disease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed health care professional", "make adverse determination in same profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/3", some 28⟩, [⟨.prohibition, "employer", "deny payment for excessive care", [], ["complies with accredited program under Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/4", some 29⟩, [⟨.duty, "employee", "prove variance from standards reasonably required", ["payment or authorization denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/5", some 30⟩, [⟨.duty, "reviewing medical professional", "be available in State or remotely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay expense of interview and deposition method", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "comply with deposition presence and exhibit rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider admissible utilization review with all evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees", "reasonable medical treatment and provider choice retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "j", some 31⟩, [⟨.effect, "compliant denial", "rebuttable presumption employer not liable under 19(k)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant denial", "considered by Commission under Section 19(k)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act changes", "apply to services on or after 2011-09-01", [], [], "on or after 2011-09-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s305_9 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "employer, employee, or beneficiary", "petition Commission for lump sum payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "commute compensation to equivalent lump sum", ["in best interest of parties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commutation amount", "capitalized present value using Regulation Q rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or Arbitrator", "determine if unrepresented employee speaks English", [], [], "prior to approving lump sum petition", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide qualified interpreter at hearing", [], ["employee provides own interpreter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "entertain lump sum petition for complete disability", [], [], "within 6 months from injury", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian or administrator for disabled person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "petition for appointment of public administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lump sum payment", "extinguishes all claims for death benefits", ["represents compromise of dispute"], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator or Commission", "enter award for death or scheduled injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "Act", "cited as Workers' Occupational Diseases Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.definition, "employer", "State body politic or municipal corporation therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.definition, "employer", "person or corporation having person in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.effect, "loaning employer", "jointly and severally liable for loaned employee", ["borrowing employer does not pay"], [], "", "", "", [], ""⟩,
        ⟨.right, "loaning employer", "full reimbursement plus fees from borrowing employer", [], ["agreement to contrary"], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "render reasonable cooperation in case proceedings", ["benefit paid by loaning employer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "loaning and borrowing employers", "file written admission or denial with Commission", [], [], "within 7 days of demand", "", "", [], ""⟩,
        ⟨.penalty, "employer failing to file", "subject to Section 19 Paragraph K", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity furnishing employees to others", "deemed loaning employer under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 5⟩, [⟨.definition, "employee", "person in public service", [], ["certain city firefighters", "fire patrol members"], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor's employee", "not employee of public contracting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 6⟩, [⟨.definition, "employee", "person in service under hire contract", [], [], "", "", "Illinois contact or localization", [], ""⟩,
        ⟨.power, "minors", "same power to contract and receive payments", [], ["Section 3"], "", "", "", [], ""⟩,
        ⟨.right, "employee or dependents", "elect remedy in eligible State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 7⟩, [⟨.definition, "Commission", "Illinois Workers' Compensation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 8⟩, [⟨.definition, "Occupational Disease", "disease arising out of and during employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disease", "deemed arising out of employment", ["causal connection apparent to rational mind"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee", "conclusively deemed exposed to hazard", ["employed in occupation with hazard"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "verify radiation exposure by agency records", ["claim of exposure to radiation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "injury from vaccine", "deemed arising out of employment", ["threatened bioterrorist incident response"], [], "", "", "", [], ""⟩,
        ⟨.effect, "last employer exposing employee", "liable for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "last employer exposing 60+ days", "liable for silicosis or asbestosis", [], [], "", "60 days", "", [], ""⟩,
        ⟨.effect, "miner's pneumoconiosis", "rebuttably presumed arising from coal employment", ["employed 10 or more years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "miner's death from respirable disease", "rebuttably presumed due to pneumoconiosis", ["employed 10 or more years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first responder health conditions", "rebuttably presumed arising out of employment", [], ["employed under 5 years", "private nonemergency"], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission presumption finding", "not admissible in Pension Code claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance carrier on last exposure day", "liable for covering liable employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 9⟩, [⟨.definition, "Disablement", "impairment in bodily function or wage-earning", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disability", "state of being incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 10⟩, [⟨.prohibition, "claimant", "receive compensation without disablement within statutory period", [], [], "", "2, 3, or 25 years", "", [], ""⟩,
        ⟨.effect, "COVID-19 contraction", "rebuttably presumed arising from first-responder employment", ["COVID-19 first responder or frontline worker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/2", some 11⟩, [⟨.definition, "COVID-19 first responder or front-line worker", "enumerated first responders and frontline employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3", some 12⟩, [], true⟩,
    ⟨⟨x101, "f/3/A", some 13⟩, [⟨.effect, "presumption", "rebutted by 14-day home or leave", [], [], "", "14 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3/B", some 14⟩, [⟨.effect, "presumption", "rebutted by safety practices or controls", [], [], "", "14 consecutive days", "", [], ""⟩,
        ⟨.definition, "updated", "guidance in effect 14 days prior", [], [], "", "14 days", "", [], ""⟩,
        ⟨.definition, "personal protective equipment", "industry-specific equipment worn to minimize hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3/C", some 15⟩, [⟨.effect, "presumption", "rebutted by exposure to alternate source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/4", some 16⟩, [⟨.effect, "COVID-19 rebuttable presumption", "applies to trials diagnosed within window", [], [], "March 9 2020 to June 30 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/5", some 17⟩, [⟨.prohibition, "insurer or Commission", "increase experience rating due to COVID-19", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer or Commission", "include COVID-19 costs in overall losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/6", some 18⟩, [⟨.procedure, "employee", "provide confirmed medical diagnosis or lab test", ["diagnosis on or before June 15 2020"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "provide positive laboratory test", ["diagnosis after June 15 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/7", some 19⟩, [⟨.exemption, "employee working solely from home", "COVID-19 rebuttable presumption does not apply", [], [], "", "14 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/8", some 20⟩, [⟨.effect, "date of injury", "date unable to work due to COVID-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/9", some 21⟩, [⟨.right, "employee failing presumption", "file compensation claim under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/10", some 22⟩, [⟨.duty, "employee", "be certified for temporary disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/11", some 23⟩, [⟨.right, "employer", "credit against temporary total disability liability", [], [], "", "", "certain statutory paid leave", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s310_1_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "injury or death from occupational disease", "Section 5(a) and Section 11 inapplicable", ["recovery precluded by repose provision"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee heirs or standing person", "bring civil action against employers", ["recovery precluded by repose provision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.procedure, "Commission", "compute compensation from annual earnings", ["continuously employed during preceding year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "employment by same employer", "employment in same grade uninterrupted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.procedure, "Commission", "compute compensation using peer earnings", ["not employed for full year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "customary year-round employment", "annual earnings regarded as 300 daily earnings", [], ["otherwise determinable"], "", "300 days", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.procedure, "Commission", "use actual customary working days", ["seasonal employment", "not otherwise determinable"], [], "", "minimum 200 days", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.procedure, "Commission", "reckon wage from adult peer earnings", ["employee earns no or low wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.definition, "earnings", "earnings for normal daily hours plus overtime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special expense payments", "excluded from earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 7⟩, [⟨.duty, "Commission", "apportion compensation between successive disablements", ["employee had prior disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 8⟩, [⟨.procedure, "Commission", "determine installment amount by yearly division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s310_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "compensation under Act", "exclusive liability of employer", [], ["provided in Section 1.1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_12 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "employee", "submit to employer's medical examination", ["requested by employer", "at employer's expense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "submit to examination by medical experts", ["under Section 19(c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "defray travel expenses and meal costs", ["requesting examination of resident employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reimburse lost wages on daily average", ["examination or travel causes work loss"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "have own physician present at examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer's physician", "deliver written report copy to employee", ["employee had no physician present"], [], "before case set for hearing", "", "", [], ""⟩,
        ⟨.procedure, "employer's physician", "deliver report in person or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer's physician", "testify at next hearing", ["refused to furnish written statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee's compensation payment", "temporarily suspended", ["employee refuses or obstructs examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer's treating physician", "call another physician for exam", ["employee likely to die"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee's physician", "deliver written report copy to employer", ["employer had no physician present"], [], "before case set for hearing", "", "", [], ""⟩,
        ⟨.procedure, "employee's physician", "deliver report in person or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee's physician", "testify at next hearing", ["refused to furnish written statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "commission", "order autopsy at requesting party's expense", ["silica or asbestos death disputed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "designate competent pathologist; give reasonable notice", ["autopsy ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pathologist", "perform autopsy to ascertain death cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pathologist", "file complete written report with commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pathologist", "include conclusions in autopsy report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pathologist report", "placed on file and public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "introduce report or certified copy", [], [], "", "", "at any hearing", [], ""⟩,
        ⟨.effect, "report evidence", "not conclusive and subject to rebuttal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "introduce autopsy evidence", ["performed without notice to opposing party"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "coroner's physician autopsy", "autopsy evidence bar does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s310_13 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Workers' Compensation Commission", "administer Act with Workers' Compensation powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_14 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "commission members and employees", "reimbursement of actual traveling expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or Assistant Secretary", "have custody of seal and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or Assistant Secretary", "furnish required certified copies under seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies furnished by Secretary", "received in evidence in courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or Assistant Secretary", "perform duties prescribed by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Security Supervisor", "perform duties prescribed by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Commission", "report in writing to Governor annually", [], [], "annually on June 30th", "", "", [], ""⟩,
        ⟨.permission, "Commission", "issue special bulletins and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Commission", "include employer insurance coverage information", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Commission", "include summary of Section 6(b) reports", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Commission", "include other appropriate administrative information", [], [], "", "", "annual report", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s310_16 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Commission", "make and publish procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission rules and orders", "deemed prima facie reasonable and valid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "process and procedure before Commission", "be as simple and summary as possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue dedimus potestatem to take depositions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules governing dedimus potestatem", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission, member, or Arbitrator", "administer oaths, subpoena witnesses, inspect premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission, member, or Arbitrator", "issue subpoenas on written party request", ["parties advance officer and witness fees"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or other person", "serve subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "compel obedience by contempt proceedings", ["person disobeys Commission order or subpoena"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified hospital records", "admissible as evidence of treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide official court reporter at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official court reporter", "furnish transcript to requesting party", [], [], "", "$1.00 original, $0.35 copy", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish transcript at Commission's expense", ["employee determined to be poor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine reasonableness and fix compensation fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "assess attorney's fees against employer", ["employer guilty of delay or unfairness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_16a : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.purpose, "Commission", "encourage settlement and reduce claimant expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.prohibition, "attorney", "fee exceeding 20% of compensation recovered", [], ["further fees allowed upon hearing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "fee exceeding 20% of 364 weeks", [], ["further fees allowed upon hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.duty, "attorney", "fix fees by written contract; file", [], [], "upon disposition", "", "", [], ""⟩,
        ⟨.power, "Chairman of the Commission", "approve contract only if compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 3⟩, [⟨.prohibition, "attorney", "charge fees for undisputed medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 4⟩, [⟨.prohibition, "attorney", "charge fees for temporary total disability", [], ["refused, terminated, and obtained by attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "F", some 5⟩, [⟨.prohibition, "attorney", "receive fees when compensation equals offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G", some 6⟩, [⟨.effect, "attorneys' fees", "recoverable only from compensation actually paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "H", some 7⟩, [⟨.power, "Commission", "hear and determine attorneys' fees disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "I", some 8⟩, [⟨.duty, "violating attorney", "make restitution of excess fees plus interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s310_17 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Commission", "print and furnish blank forms free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide and keep indexed election records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "destroy papers on file over five years", [], ["election notices, waivers", "claim pending"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "compile and distribute aggregate statistics", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "identify injured persons or their employers", [], [], "", "", "in aggregate statistics", [], ""⟩,
        ⟨.power, "Commission", "establish reasonable computerized record fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "deposit fees into Technology Management Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Commission", "determine questions arising under this Act", [], ["settled by agreement", "otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_19 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "Commission", "determine disputed questions of law or fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Commission", "designate Arbitrator upon failure to agree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/1/A", some 2⟩, [⟨.duty, "applicant", "state approximate date of exposure and disablement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/B", some 3⟩, [⟨.duty, "applicant", "state general nature of illness or disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/C", some 4⟩, [⟨.duty, "applicant", "state name and address of employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/D", some 5⟩, [⟨.duty, "applicant", "state date and place of death", ["in case of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 6⟩, [⟨.power, "Commissioner or Arbitrator", "allow amendments to application; order de novo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to application", "relates back to original filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 7⟩, [⟨.effect, "Section 19(a-1) Workers' Compensation Act", "applies when remedy misconceived under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "amend application improperly filed under WC Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended application", "deemed filed on original filing date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Arbitrator or Commission", "hear further or additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice given within time", "deemed notice under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 8⟩, [⟨.duty, "Arbitrator", "make inquiries, investigations, examine records, hear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Arbitrator", "hold hearings near last exposure after notice", [], [], "after 10 days notice", "", "", [], ""⟩,
        ⟨.power, "Arbitrator", "order temporary compensation up to hearing date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Arbitrator", "file decision with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "immediately send copy of decision to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Arbitrator", "state written findings and conclusions separately", ["requested by either party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Arbitrator decision", "becomes conclusive Commission decision absent fraud", [], ["petition and transcript filed timely"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning party", "state specific exceptions in Petition for Review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission jurisdiction", "not limited to exceptions in Petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant extension to file transcript", [], [], "not exceeding 30 days", "", "", [], ""⟩,
        ⟨.procedure, "parties or Arbitrator", "authenticate agreed statement or correct transcript", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "petition for expedited hearing on compensation", ["not receiving services or compensation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "petition for expedited hearing on compensation", ["employer continues paying compensation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "continue paying compensation during expedited hearing", [], ["favorable decision", "release", "return to work"], "", "", "", [], ""⟩,
        ⟨.effect, "employee petition for review", "receives same priority as expedited hearing", ["arbitrator denies benefits"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either party", "request expedited hearing", ["returned to work", "dispute under 12 weeks"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expedited hearings", "have priority over all other petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party requesting expedited hearing", "give notice with Application attached", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for decision within 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.permission, "insurer, self-insured, or pool", "request expedited hearing on coverage dispute", ["coverage is only disputed issue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "liable insurer, self-insured, or pool", "reimburse entity that paid benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b-1", some 11⟩, [⟨.permission, "employee", "file petition for emergency hearing", ["not receiving services or compensation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency petition", "has priority over all other petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1", some 14⟩, [], true⟩,
    ⟨⟨x113, "_1/i", some 15⟩, [⟨.duty, "petitioner", "state date and time of exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/ii", some 16⟩, [⟨.duty, "petitioner", "state approximate location of last exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/iii", some 17⟩, [⟨.duty, "petitioner", "describe last exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/iv", some 18⟩, [⟨.duty, "petitioner", "state nature of disability incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/v", some 19⟩, [⟨.duty, "petitioner", "identify person reported to and date reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/vi", some 20⟩, [⟨.duty, "petitioner", "state representative conferred with and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/vii", some 21⟩, [⟨.duty, "petitioner", "state employer refused to pay compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/viii", some 22⟩, [⟨.duty, "petitioner", "list witnesses and supporting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/ix", some 23⟩, [⟨.duty, "petitioner", "state treatment dates, providers, signed authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/x", some 24⟩, [⟨.duty, "petitioner", "provide medical report, documents, or affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/xi", some 25⟩, [⟨.duty, "petitioner", "provide complete copies of supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay reasonable cost of reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/xii", some 26⟩, [⟨.duty, "employee", "list subpoenaed documents relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/xiii", some 27⟩, [⟨.duty, "employee or representative", "certify employer received petition 15 days prior", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "file petition and serve notice", [], [], "15 days after employer receipt", "", "", [], ""⟩,
        ⟨.permission, "employer", "file motion on petition sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "rule on sufficiency objection", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.effect, "time for final Commission decision", "tolled pending arbitrator ruling on sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "file and serve written response with disclosures", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "untimely employer", "barred from introducing evidence disputing claim", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.prohibition, "either party", "introduce previously unidentified document or evidence", [], ["good cause"], "", "", "", [], ""⟩,
        ⟨.power, "Arbitrator", "extend time for closing proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "introduce evidence of permanent disability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission or Arbitrator", "enter award for permanent disability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "introduce medical practitioner deposition testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for decision filing deadlines", [], [], "90 days review, 180 days petition", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve by personal service or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve at accident premises, employment, or business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve employer attorney after initial service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order impartial physical or mental examination", ["will materially aid case determination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician panel", "examine petitioner upon Commission selection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish selection procedures for panel physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/xiii/2", some 32⟩, [⟨.power, "Commission", "order examination and report during hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/xiii/3", some 33⟩, [⟨.duty, "Commission", "provide copy of examination report to attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/xiii/4", some 34⟩, [⟨.permission, "party or Commission", "call examining physician to testify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "called physician", "be subject to cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/xiii/5", some 35⟩, [⟨.exemption, "parties", "examination and physician testimony without cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine physician compensation up to customary amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "review and decide attorney and physician fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 36⟩, [⟨.power, "Commission", "reduce or suspend employee compensation", ["employee persists in injurious practices"], ["written agreement for spiritual treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 37⟩, [⟨.power, "Commission", "hold hearings in office or elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any member of Commission", "take testimony on hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promptly review Arbitrator decision", ["petition for review filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce additional evidence before Commission", ["hearing held after amendatory Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file decision and send notice promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file decision within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "conduct oral argument before 3-member panel", ["either party requests oral argument"], [], "", "", "", [], ""⟩,
        ⟨.power, "panel of 3 members", "deny oral argument request", ["dispute solely permanent partial disability"], [], "", "", "", [], ""⟩,
        ⟨.power, "7 members of Commission", "order argument before all available members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Commission", "approved by majority of commissioners present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give 10 days notice of hearing", [], [], "10 days before", "", "", [], ""⟩,
        ⟨.power, "Commission", "specially find upon submitted questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "specially find upon submitted questions", [], ["nature and extent of disablement"], "", "maximum 5 questions", "", [], ""⟩,
        ⟨.permission, "party", "file agreed statement or transcript", [], [], "within 20 to 50 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "order trial de novo", ["reporter fails to furnish transcript"], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of proceedings", "comprises pleadings, decisions, statements, transcripts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "state written reasons for decision", ["requested or on own motion"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt format for written decisions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt arbitrator decision in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "file panel majority decision without delay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "panel member", "file dissent within 10 days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish decisions and dissents together", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission conclusions of law", "regarded as precedents by arbitrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 38⟩, [⟨.effect, "Commission decision within powers", "conclusive in absence of fraud", [], ["reviewed under this paragraph"], "", "", "", [], ""⟩,
        ⟨.power, "Arbitrator or Commission", "correct clerical or computation errors", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/1", some 39⟩, [⟨.power, "Circuit Court", "review questions of law and fact", [], ["claims against State of Illinois"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "commence review proceeding within 20 days", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue summons returnable in 10-60 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "mail notices and summons to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "certify record without notice of intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prepare and certify copy of record", ["notice of intent filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of Circuit Court", "file request or issue summons without proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/2", some 40⟩, [⟨.prohibition, "clerk of Circuit Court", "issue summons without filed bond", [], ["exempted entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/_1", some 41⟩, [], true⟩,
    ⟨⟨x113, "f/_1/1", some 42⟩, [⟨.exemption, "State Treasurer", "filing bond to secure award payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/_1/2", some 43⟩, [⟨.exemption, "local entity over 500k population", "filing bond to secure award payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "confirm, set aside, modify, or remand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "appeal to Appellate and Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "promptly furnish Commission copy of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of panel majority", "considered decision of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 44⟩, [⟨.right, "either party", "present certified copy to Circuit Court", [], ["claims against State of Illinois"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment on certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax reasonable costs and attorney fees", ["employer refuses to pay compensation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "conform judgment to subsequent review decisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Circuit Court", "enter judgment before 15 days notice", [], [], "15 days notice required", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 45⟩, [⟨.power, "Commission", "review installment agreement or award", ["recurred, increased, diminished or ended"], [], "within 18 months", "", "", [], ""⟩,
        ⟨.power, "Commission", "review installment award for post-1955 disablements", ["recurred, increased, diminished or ended"], [], "within 30 months", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give 15 days notice of hearing", [], [], "15 days notice", "", "", [], ""⟩,
        ⟨.right, "employee", "travel notice of 1 day per 100 miles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "mileage allowance taxed as costs", [], [], "", "5 cents per mile, max 300", "", [], ""⟩,
        ⟨.prohibition, "Commission", "review award ordered paid in lump sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 46⟩, [⟨.duty, "each party", "file address or agent with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "serve notice by filing with Commission", ["party failed to file address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "j", some 47⟩, [⟨.effect, "prior testimony and final decision", "admissible and preclusive in subsequent proceeding", ["employee dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "k", some 48⟩, [⟨.power, "Commission", "award additional 50 percent compensation", ["unreasonable delay or frivolous proceedings"], [], "", "50% additional compensation", "", [], ""⟩,
        ⟨.effect, "failure to pay under Section 8(b)", "considered unreasonable delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider arbitrator determination or Section 8(j) payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "k-1", some 49⟩, [⟨.duty, "employer", "state delay reason in writing within 14 days", [], [], "within 14 days of demand", "", "", [], ""⟩,
        ⟨.duty, "Arbitrator or Commission", "allow additional compensation for delay", ["unreasonable delay without good cause"], [], "", "$30 per day, max $10,000", "", [], ""⟩,
        ⟨.effect, "delay of 14 days or more", "creates rebuttable presumption of unreasonable delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "l", some 50⟩, [⟨.duty, "insurer", "notify employer monthly of compensable claims", [], [], "by 15th day of month", "", "", [], ""⟩,
        ⟨.duty, "insurer", "furnish annual cumulative claims report", [], [], "within 30 days after year-end", "", "", [], ""⟩,
        ⟨.right, "insured employer", "challenge unarbitrated or noncompensable payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "purge records and reimburse employer", ["Commission finds case not compensable"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "refund challenged payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "seek review of Commission decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "initiate challenge after 3 years", [], [], "within 3 years of payment", "", "", [], ""⟩,
        ⟨.power, "employer", "waive right of challenge case by case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "m", some 51⟩, [⟨.permission, "parties", "agree to submit claim to arbitrator", ["dispute over TTD, PPD, or medical"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate procedural and disclosure rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings of fact by arbitrator", "conclusive in absence of fraud", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitrator", "correct clerical or computation errors", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "arbitrator decision under subsection (m)", "considered decision of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "compile list of certified arbitrators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "select 5 persons from list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "select one arbitrator from 5 or AAA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s310_19_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "any person", "compute time by excluding first, including last", [], ["last day is Sunday or holiday"], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "exclude succeeding day if also holiday", ["succeeding day is holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_19_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Commission", "permit poor employee rights without costs or bond", ["employee unable to pay costs and expenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay employee costs out of award or settlement", ["award granted or settlement made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_19a : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "Commission", "pay Section 19(f) funds into trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commission", "act as ex-officio custodian of trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commission", "pay funds to person preparing completed record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commission", "transfer remaining funds to Injured Workers' Benefit", [], [], "within 60 days amendatory Act effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "covered Workers' Compensation employer", "automatically bound by Act", ["last exposure on or after July 1 1957"], ["exemptions under Section 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "employer not covered", "elect to provide and pay compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "elects to pay compensation under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.procedure, "employer", "file election notice or insure liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish personally or post election notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.effect, "electing employer", "subject to Act", [], ["Section 3", "employees rejecting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.effect, "current employee", "deemed accepting compensation provisions", [], ["files contrary notice within 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "immediately notify employer of employee rejection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hired employee", "deemed accepting compensation provisions with no rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.effect, "notice-electing employer", "bound through next January 1 and yearly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electing employer", "elect not to provide compensation | proc:file and post notice 60 days prior", [], [], "", "60 days", "", [], ""⟩,
        ⟨.effect, "insurance-electing employer", "bound until policy expiration or cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s310_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "violator or obstructor", "petty offense", ["wilful neglect, refusal, violation, or obstruction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_21 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "any person", "assign or subject compensation to lien or garnishment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation award or decision", "preference over unsecured debts contracted after disablement", [], ["wages"], "", "", "", [], ""⟩,
        ⟨.effect, "recorded decision, award, or agreement", "paramount lien on employer property within county", [], ["mortgages", "trust deeds", "wages", "taxes"], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "enforce lien as mortgage foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s265_5, c_s265_99, c_s270_0_01, c_s270_1, c_s270_2, c_s270_3, c_s275_1, c_s275_10, c_s275_100, c_s275_105, c_s275_110, c_s275_115, c_s275_120, c_s275_125, c_s275_130, c_s275_15, c_s275_20, c_s275_21, c_s275_25, c_s275_30, c_s275_35, c_s275_40, c_s275_45, c_s275_5, c_s275_50, c_s275_55, c_s275_60, c_s275_65, c_s275_70, c_s275_75, c_s275_80, c_s275_85, c_s275_90, c_s275_95, c_s305_1, c_s305_1_1, c_s305_1_2, c_s305_10, c_s305_10_1, c_s305_11, c_s305_12, c_s305_13, c_s305_13_1, c_s305_14, c_s305_15, c_s305_15a, c_s305_16, c_s305_16a, c_s305_16b, c_s305_17, c_s305_18, c_s305_18_1, c_s305_19, c_s305_19_1, c_s305_19a, c_s305_2, c_s305_20, c_s305_21, c_s305_23, c_s305_24, c_s305_25, c_s305_25_5, c_s305_26, c_s305_26_1, c_s305_27, c_s305_28, c_s305_29, c_s305_29_1, c_s305_29_2, c_s305_3, c_s305_30, c_s305_4, c_s305_4a_1, c_s305_4a_2, c_s305_4a_3, c_s305_4a_4, c_s305_4a_5, c_s305_4a_6, c_s30_0_01, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s305_4a_6_1, c_s305_4a_7, c_s305_4a_8, c_s305_4a_9, c_s305_4b, c_s305_4d, c_s305_4_dup2, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s305_8_1a, c_s305_8_1b, c_s305_8_2, c_s305_8_2a, c_s305_8_3, c_s305_8_7, c_s305_9, c_s310_1, c_s310_1_1, c_s310_10, c_s310_11, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_16a, c_s310_17, c_s310_18, c_s310_19, c_s310_19_1, c_s310_19_5, c_s310_19a, c_s310_2, c_s310_20, c_s310_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s265_5, c_s265_99, c_s270_0_01, c_s270_1, c_s270_2, c_s270_3, c_s275_1, c_s275_10, c_s275_100, c_s275_105, c_s275_110, c_s275_115, c_s275_120, c_s275_125, c_s275_130, c_s275_15, c_s275_20, c_s275_21, c_s275_25, c_s275_30, c_s275_35, c_s275_40, c_s275_45, c_s275_5, c_s275_50, c_s275_55, c_s275_60, c_s275_65, c_s275_70, c_s275_75, c_s275_80, c_s275_85, c_s275_90, c_s275_95, c_s305_1, c_s305_1_1, c_s305_1_2, c_s305_10, c_s305_10_1, c_s305_11, c_s305_12, c_s305_13, c_s305_13_1, c_s305_14, c_s305_15, c_s305_15a, c_s305_16, c_s305_16a, c_s305_16b, c_s305_17, c_s305_18, c_s305_18_1, c_s305_19, c_s305_19_1, c_s305_19a, c_s305_2, c_s305_20, c_s305_21, c_s305_23, c_s305_24, c_s305_25, c_s305_25_5, c_s305_26, c_s305_26_1, c_s305_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s305_28, c_s305_29, c_s305_29_1, c_s305_29_2, c_s305_3, c_s305_30, c_s305_4, c_s305_4a_1, c_s305_4a_2, c_s305_4a_3, c_s305_4a_4, c_s305_4a_5, c_s305_4a_6, c_s30_0_01, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s305_4a_6_1, c_s305_4a_7, c_s305_4a_8, c_s305_4a_9, c_s305_4b, c_s305_4d, c_s305_4_dup2, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s305_8_1a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s305_8_1b, c_s305_8_2, c_s305_8_2a, c_s305_8_3, c_s305_8_7, c_s305_9, c_s310_1, c_s310_1_1, c_s310_10, c_s310_11, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_16a, c_s310_17, c_s310_18, c_s310_19, c_s310_19_1, c_s310_19_5, c_s310_19a, c_s310_2, c_s310_20, c_s310_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T820.N4
