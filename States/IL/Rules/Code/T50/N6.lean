import UsLaw.Kernel.Norm
import States.IL.Code.T50.S2
import States.IL.Code.T50.S3

namespace States.IL.Rules.Code.T50.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T50.«s727_1-30»
noncomputable abbrev x1 : Sec := States.IL.Code.T50.«s727_1-35»
noncomputable abbrev x2 : Sec := States.IL.Code.T50.«s727_1-5»
noncomputable abbrev x3 : Sec := States.IL.Code.T50.«s727_20-120»
noncomputable abbrev x4 : Sec := States.IL.Code.T50.«s727_25-999»
noncomputable abbrev x5 : Sec := States.IL.Code.T50.«s730_0.01»
noncomputable abbrev x6 : Sec := States.IL.Code.T50.«s730_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T50.«s740_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T50.«s740_10»
noncomputable abbrev x9 : Sec := States.IL.Code.T50.«s740_11»
noncomputable abbrev x10 : Sec := States.IL.Code.T50.«s740_12»
noncomputable abbrev x11 : Sec := States.IL.Code.T50.«s740_12.5»
noncomputable abbrev x12 : Sec := States.IL.Code.T50.«s740_12.6»
noncomputable abbrev x13 : Sec := States.IL.Code.T50.«s740_13»
noncomputable abbrev x14 : Sec := States.IL.Code.T50.«s740_15»
noncomputable abbrev x15 : Sec := States.IL.Code.T50.«s740_2»
noncomputable abbrev x16 : Sec := States.IL.Code.T50.«s740_3»
noncomputable abbrev x17 : Sec := States.IL.Code.T50.«s740_6»
noncomputable abbrev x18 : Sec := States.IL.Code.T50.«s740_7»
noncomputable abbrev x19 : Sec := States.IL.Code.T50.«s740_8»
noncomputable abbrev x20 : Sec := States.IL.Code.T50.«s740_9»
noncomputable abbrev x21 : Sec := States.IL.Code.T50.«s741_1»
noncomputable abbrev x22 : Sec := States.IL.Code.T50.«s741_10»
noncomputable abbrev x23 : Sec := States.IL.Code.T50.«s741_15»
noncomputable abbrev x24 : Sec := States.IL.Code.T50.«s741_20»
noncomputable abbrev x25 : Sec := States.IL.Code.T50.«s741_25»
noncomputable abbrev x26 : Sec := States.IL.Code.T50.«s741_30»
noncomputable abbrev x27 : Sec := States.IL.Code.T50.«s741_35»
noncomputable abbrev x28 : Sec := States.IL.Code.T50.«s741_40»
noncomputable abbrev x29 : Sec := States.IL.Code.T50.«s741_45»
noncomputable abbrev x30 : Sec := States.IL.Code.T50.«s741_5»
noncomputable abbrev x31 : Sec := States.IL.Code.T50.«s741_50»
noncomputable abbrev x32 : Sec := States.IL.Code.T50.«s741_55»
noncomputable abbrev x33 : Sec := States.IL.Code.T50.«s741_60»
noncomputable abbrev x34 : Sec := States.IL.Code.T50.«s741_65»
noncomputable abbrev x35 : Sec := States.IL.Code.T50.«s741_7»
noncomputable abbrev x36 : Sec := States.IL.Code.T50.«s741_99»
noncomputable abbrev x37 : Sec := States.IL.Code.T50.«s742_1»
noncomputable abbrev x38 : Sec := States.IL.Code.T50.«s742_10»
noncomputable abbrev x39 : Sec := States.IL.Code.T50.«s742_15»
noncomputable abbrev x40 : Sec := States.IL.Code.T50.«s742_20»
noncomputable abbrev x41 : Sec := States.IL.Code.T50.«s742_25»
noncomputable abbrev x42 : Sec := States.IL.Code.T50.«s742_30»
noncomputable abbrev x43 : Sec := States.IL.Code.T50.«s742_35»
noncomputable abbrev x44 : Sec := States.IL.Code.T50.«s742_40»
noncomputable abbrev x45 : Sec := States.IL.Code.T50.«s742_45»
noncomputable abbrev x46 : Sec := States.IL.Code.T50.«s742_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T50.«s742_50»
noncomputable abbrev x48 : Sec := States.IL.Code.T50.«s742_55»
noncomputable abbrev x49 : Sec := States.IL.Code.T50.«s742_60»
noncomputable abbrev x50 : Sec := States.IL.Code.T50.«s742_65»
noncomputable abbrev x51 : Sec := States.IL.Code.T50.«s742_999»
noncomputable abbrev x52 : Sec := States.IL.Code.T50.«s745_1»
noncomputable abbrev x53 : Sec := States.IL.Code.T50.«s745_2»
noncomputable abbrev x54 : Sec := States.IL.Code.T50.«s745_3»
noncomputable abbrev x55 : Sec := States.IL.Code.T50.«s745_3.1»
noncomputable abbrev x56 : Sec := States.IL.Code.T50.«s745_3.10»
noncomputable abbrev x57 : Sec := States.IL.Code.T50.«s745_3.11»
noncomputable abbrev x58 : Sec := States.IL.Code.T50.«s745_3.2»
noncomputable abbrev x59 : Sec := States.IL.Code.T50.«s745_3.3»
noncomputable abbrev x60 : Sec := States.IL.Code.T50.«s745_3.4»
noncomputable abbrev x61 : Sec := States.IL.Code.T50.«s745_3.5»
noncomputable abbrev x62 : Sec := States.IL.Code.T50.«s745_3.6»
noncomputable abbrev x63 : Sec := States.IL.Code.T50.«s745_3.7»
noncomputable abbrev x64 : Sec := States.IL.Code.T50.«s745_3.8»
noncomputable abbrev x65 : Sec := States.IL.Code.T50.«s745_3.9»
noncomputable abbrev x66 : Sec := States.IL.Code.T50.«s745_4»
noncomputable abbrev x67 : Sec := States.IL.Code.T50.«s745_5»
noncomputable abbrev x68 : Sec := States.IL.Code.T50.«s745_6»
noncomputable abbrev x69 : Sec := States.IL.Code.T50.«s745_7»
noncomputable abbrev x70 : Sec := States.IL.Code.T50.«s748_1»
noncomputable abbrev x71 : Sec := States.IL.Code.T50.«s748_10»
noncomputable abbrev x72 : Sec := States.IL.Code.T50.«s748_15»
noncomputable abbrev x73 : Sec := States.IL.Code.T50.«s748_20»
noncomputable abbrev x74 : Sec := States.IL.Code.T50.«s748_3»
noncomputable abbrev x75 : Sec := States.IL.Code.T50.«s748_5»
noncomputable abbrev x76 : Sec := States.IL.Code.T50.«s748_99»
noncomputable abbrev x77 : Sec := States.IL.Code.T50.«s750_0.01»
noncomputable abbrev x78 : Sec := States.IL.Code.T50.«s750_1»
noncomputable abbrev x79 : Sec := States.IL.Code.T50.«s750_10»
noncomputable abbrev x80 : Sec := States.IL.Code.T50.«s750_10.1»
noncomputable abbrev x81 : Sec := States.IL.Code.T50.«s750_10.3»
noncomputable abbrev x82 : Sec := States.IL.Code.T50.«s750_11»
noncomputable abbrev x83 : Sec := States.IL.Code.T50.«s750_11.5»
noncomputable abbrev x84 : Sec := States.IL.Code.T50.«s750_12»
noncomputable abbrev x85 : Sec := States.IL.Code.T50.«s750_14»
noncomputable abbrev x86 : Sec := States.IL.Code.T50.«s750_15.1»
noncomputable abbrev x87 : Sec := States.IL.Code.T50.«s750_15.2»
noncomputable abbrev x88 : Sec := States.IL.Code.T50.«s750_15.2a»
noncomputable abbrev x89 : Sec := States.IL.Code.T50.«s750_15.2b»
noncomputable abbrev x90 : Sec := States.IL.Code.T50.«s750_15.3»
noncomputable abbrev x91 : Sec := States.IL.Code.T50.«s750_15.4»
noncomputable abbrev x92 : Sec := States.IL.Code.T50.«s750_15.4a»
noncomputable abbrev x93 : Sec := States.IL.Code.T50.«s750_15.4b»
noncomputable abbrev x94 : Sec := States.IL.Code.T50.«s750_15.6b»
noncomputable abbrev x95 : Sec := States.IL.Code.T50.«s750_15.9»
noncomputable abbrev x96 : Sec := States.IL.Code.T50.«s750_16»
noncomputable abbrev x97 : Sec := States.IL.Code.T50.«s750_17.5»
noncomputable abbrev x98 : Sec := States.IL.Code.T50.«s750_19»
noncomputable abbrev x99 : Sec := States.IL.Code.T50.«s750_2»
noncomputable abbrev x100 : Sec := States.IL.Code.T50.«s750_20»
noncomputable abbrev x101 : Sec := States.IL.Code.T50.«s750_3»
noncomputable abbrev x102 : Sec := States.IL.Code.T50.«s750_30»
noncomputable abbrev x103 : Sec := States.IL.Code.T50.«s750_35»
noncomputable abbrev x104 : Sec := States.IL.Code.T50.«s750_4»
noncomputable abbrev x105 : Sec := States.IL.Code.T50.«s750_40»
noncomputable abbrev x106 : Sec := States.IL.Code.T50.«s750_5»
noncomputable abbrev x107 : Sec := States.IL.Code.T50.«s750_50»
noncomputable abbrev x108 : Sec := States.IL.Code.T50.«s750_55»
noncomputable abbrev x109 : Sec := States.IL.Code.T50.«s750_6»
noncomputable abbrev x110 : Sec := States.IL.Code.T50.«s750_6.1»
noncomputable abbrev x111 : Sec := States.IL.Code.T50.«s750_6.2»
noncomputable abbrev x112 : Sec := States.IL.Code.T50.«s750_60»
noncomputable abbrev x113 : Sec := States.IL.Code.T50.«s750_7»
noncomputable abbrev x114 : Sec := States.IL.Code.T50.«s750_7.1»
noncomputable abbrev x115 : Sec := States.IL.Code.T50.«s750_7.2»
noncomputable abbrev x116 : Sec := States.IL.Code.T50.«s750_7.3»
noncomputable abbrev x117 : Sec := States.IL.Code.T50.«s750_8»
noncomputable abbrev x118 : Sec := States.IL.Code.T50.«s750_80»
noncomputable abbrev x119 : Sec := States.IL.Code.T50.«s750_99»

noncomputable def c_s727_1_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "officer-involved shooting", "officer firearm discharge causing injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "law enforcement officer", "immediately report shooting to supervising officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "law enforcement agency", "conduct thorough review of shooting circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.right, "public", "copy and inspect policy under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "written policy", "exemptions under Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s727_1_35 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "any person", "file anonymous complaint with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "accept notice and investigate anonymous allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Board", "complete preliminary review to determine investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "take reasonable steps discovering verifiable evidence", [], [], "during preliminary review", "", "", [], ""⟩,
        ⟨.duty, "Board", "take reasonable steps preserving relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "Board", "complete sworn affidavit override on form", ["verifiable evidence supports anonymous allegation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "forward form and alleged violation", [], [], "", "", "under 20 ILCS 2610/6.3(f)", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s727_1_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Law enforcement agency", "agency or local unit vested with enforcement duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Law enforcement officer", "person employed enforcing law risking person's life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Officer-involved death", "death directly from officer action or omission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s727_20_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "General Assembly", "repeal Section 5.1 of Criminal Identification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727_25_999 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "specified Sections and changes", "take effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_0_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Parade Police Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "unit of local government", "waive parade police protection charges and fees", ["veterans organization parade", "a:maximum 2 federal holidays yearly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "encourage local agencies upgrading fire protection training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "encourage participation and aid training facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Office", "reimburse half of training expenses", [], [], "", "50% of allowable costs", "", [], ""⟩,
        ⟨.procedure, "funds appropriated", "used for prior calendar year costs", [], [], "January 1 through December 31", "", "", [], ""⟩,
        ⟨.duty, "Office", "reimburse agency for fire protection personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "distribute over half of reimbursements to large-agencies", [], [], "", "max 50% to agencies over 500,000", "", [], ""⟩,
        ⟨.procedure, "Office", "apportion appropriation among participating agencies", ["appropriation insufficient to reimburse in full"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant local agency", "forfeit entitlement to matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class B misdemeanor", ["submitting false information to Office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Office", "make, amend, and rescind rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "make rules establishing fees for examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Office", "adopt rules for advanced training programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved schools", "give advanced training for fire protection personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved schools", "discontinue advanced training temporarily or permanently", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating local agencies", "participate in advanced training programs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating local agencies", "participate in basic training notwithstanding non-participation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permanent fire protection employee", "retain fire department member status", ["failure to complete authorized course"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_12_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Office", "distribute in-service opioid antagonist training program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fire fighters", "full-time or part-time fire fighters", [], [], "", "", "Section 12.5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_12_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Office", "maintain website link to labor history program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each fire fighter", "complete labor history training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "training entities", "request in-person presentation by statewide union", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fire fighter", "fire fighter hired under specified statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Office", "employ Manager and clerical and technical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Office", "make reports and recommendations to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Office", "report affairs and activities to Governor", [], [], "annually by March 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s740_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Illinois Fire Protection Training Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Office", "Office of the State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "Local governmental agency", "local governmental unit or municipal corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.definition, "School", "school in Illinois offering approved fire training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.definition, "Trainee", "recruit firefighter required to complete basic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.definition, "Fire protection personnel", "person engaged in fire administration, prevention, suppression", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fire fighter", "person engaged in fire administration, prevention, suppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.definition, "Basic training", "entry level fire fighter program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "basic level", "entry level fire fighter program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 8⟩, [⟨.definition, "Advanced training", "advanced level fire fighter programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s740_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Office of State Fire Marshal", "administer this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Office", "accept contributions, grants, gifts, and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "deposit moneys received into statutory fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office", "expend deposited moneys for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Office", "select and approve fire training schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Office", "adopt minimum standards for schools' curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "Office", "adopt minimum requirements for instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Office", "adopt minimum basic training requirements for recruits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.power, "Office", "adopt standards for stress and trauma training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s740_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "local agencies and individuals", "elect to participate in training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governmental agency", "require by ordinance basic training and testing", ["to receive reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governmental agency", "file certified copy of ordinance with Office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retired fire personnel", "prohibition on receiving training certification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees of Office", "prohibition on receiving training certifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "provide reimbursement funding for volunteer trainees", [], [], "within 3 years of initial employment", "", "", [], ""⟩,
        ⟨.power, "Office", "reimburse training of previously permanent personnel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible individuals", "receive reimbursement if employer participates", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "trainee and agency", "ineligible for reimbursement for individual's basic training", ["trainee fails completing timely certification"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "later become certified without reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating local agency", "withdraw from program by repealing ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating local agency", "file certified copy of repealing ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Regional Fire Protection Agency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Board", "governing body of Regional Fire Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Fire protection jurisdiction", "fire protection district, municipal department, or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "Joint Committee", "group negotiating Regional Fire Protection Agency terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "Property Tax or Tax", "Tax as defined in Property Tax Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_5", some 4⟩, [⟨.definition, "Regional Fire Protection Agency or Agency", "fire protection organization combining local government units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_6", some 5⟩, [⟨.definition, "Special Mediator", "individual facilitating intergovernmental agreement negotiation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s741_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "election authorities", "conduct referendum under general election law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creation of Agency by referendum", "secured by conforming intergovernmental agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "election authority", "notify Fire Marshal of proposition on ballot", [], [], "within 10 business days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "clerk of local unit", "notify Fire Marshal of consolidation hearing", [], [], "within 10 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "clerk of local unit", "notify Fire Marshal of entered consolidation agreement", [], [], "within 10 business days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s741_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "petitioners", "form Regional Fire Protection Agency by petition", [], [], "", "lesser of 8% or 500 voters", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition in circuit court of county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "set forth required consolidation details and representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix date and hour for hearing", [], [], "upon filing of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "court", "set hearing date", [], [], "4 to 8 weeks after filing", "", "", [], ""⟩,
        ⟨.duty, "court, clerk, counsel, or sheriff", "publish notice in general circulation newspapers", [], [], "21 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "notice", "describe units and state submission proposition to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.duty, "court", "determine valid signature requirements at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remand to Special Mediator", ["petition is proper"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Special Mediator", "meet qualifications in law and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of Joint Committee", "select Special Mediator from 7-person panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Labor Management Committee", "randomly select panel from 14-mediator list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint Special Mediator", ["Joint Committee members fail to agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee", "conduct negotiations without Special Mediator", ["majority vote of Joint Committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make required findings to certify referendum question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 8⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 9⟩, [⟨.duty, "court", "appoint representative of each local government unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 10⟩, [⟨.duty, "court", "appoint representative of each collective bargaining unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3", some 11⟩, [⟨.duty, "court", "appoint representative for petitioners from each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 12⟩, [⟨.duty, "Special Mediator", "schedule meeting and facilitate negotiations", [], [], "after remand", "", "", [], ""⟩,
        ⟨.duty, "each unit of local government", "disclose total aggregate fire and medical expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Special Mediator or court", "facilitate computation of financial baseline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial baseline", "predicate for contributions and court findings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Joint Committee", "consider available resources, studies, and plans", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Joint Committee", "continue negotiations for 90 days or longer", [], [], "90 days or longer", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["no agreement is reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule evidentiary hearing with notice", ["agreement is reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "included units of local government", "share Special Mediator expenses equally", [], ["parties agree otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "consenting units of local government", "proceed with amended petition", ["approved by at least 2 units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss non-consenting units of local government", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioners, units, bargaining representatives", "present evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify proposition to election officials", ["petition supported by proper agreement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "give notice and conduct election under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1", some 15⟩, [⟨.procedure, "election officials", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "file statement of election results with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order stating Agency approved", ["majority in each unit favors proposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 16⟩, [], true⟩,
    ⟨⟨x25, "f/1", some 17⟩, [⟨.duty, "intergovernmental agreement terms", "ensure no net service cost increase", [], ["justified by corresponding service level increase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 18⟩, [⟨.duty, "intergovernmental agreement terms", "ensure no increase in average response times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3", some 19⟩, [⟨.prohibition, "Agencies", "independently levy taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agencies", "rely on component fire protection contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s741_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "courts in this State", "take judicial notice of Agency existence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency", "body corporate that may sue or be sued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_35 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "Regional Fire Protection Agency", "receive supplementary funding, support, revenue, property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State or local government entity", "appropriate funds to Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Agency", "intercept monies, grants, revenues, or taxes", ["default of payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interception", "binding until default cured for 12 months", [], [], "minimum of 12 months", "", "", [], ""⟩,
        ⟨.effect, "intercepted funds", "immediately subject to Agency's lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "binding against all third-party claimants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "defaulting unit of local government", "bind itself to impose rates or taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "file lien-creating instrument in its records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer, Comptroller, and specified officials", "deposit expected revenues directly into designated escrow", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "file disposition order with custodial entity", [], [], "within 10 days after issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_45 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Agency", "commence operations", [], ["alternative date in intergovernmental agreement"], "within 90 days after election", "", "", [], ""⟩,
        ⟨.effect, "Agency's governing body", "representatives designated by participating member bodies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency's governing body", "formed upon approval of member bodies", [], ["otherwise agreed in intergovernmental agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "Regional Fire Protection Agency", "governed by 5-member Board of Trustees", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "each trustee", "reside in Agency local government unit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "elect Chairperson from among members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees from each unit", "proportional to residents of that unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor trustee", "appointed from same unit by same authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint 5 trustees", [], [], "within 60 days after order establishing", "5 trustees", "", [], ""⟩,
        ⟨.duty, "trustees", "be electors in Agency local unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "include at least one trustee per unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees", "have terms, powers, qualifications under Section 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of intergovernmental agreement", "prevail over conflicting trustee statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "Agency", "has powers and duties under Act", [], ["modified by Act or agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "develop budget ensuring service quality maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.permission, "units of local government", "identify historical departments with local names", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local fire departments", "described as local Branch of Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "participating fire departments", "operate under single fire chief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of the Agency", "appoint fire chief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "define redundant chief officer integration in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chiefs and chief officers", "retain statutory rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retired person receiving pension benefits", "hold chief or officer position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "comply with bargaining rights for reductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire chief", "command operations of unified service area", [], [], "upon taking office", "", "", [], ""⟩,
        ⟨.establishment, "District", "becomes body politic and corporate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.effect, "fire and EMS operational duties", "transferred to Board of Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.right, "firefighters and personnel", "maintain identity with prior fire departments", [], ["otherwise agreed upon"], "", "", "", [], ""⟩,
        ⟨.duty, "firefighters and personnel", "subject to unified chain of command", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency employing full-time personnel", "subject to Sections 16.01 through 16.18", [], ["intergovernmental agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.effect, "existing collective bargaining contracts", "continue according to terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "negotiate successor contracts under IPLRA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governments and bargaining representatives", "consolidate 2 or more bargaining units", ["approved by majority of voting members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 8⟩, [⟨.exemption, "unit included in Agency", "reduction in income tax revenue distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s741_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "General Assembly", "establish procedures for creating Regional Agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "voters", "form Regional Fire Protection Agency by petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s741_50 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Agency Board", "enforce contributions required under intergovernmental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "inclusion in Agency", "does not affect contract obligations", [], ["agreed in intergovernmental agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-existing contracts", "remain obligation of incurring unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion in Agency", "does not affect collection proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proceeds of collection proceedings", "paid to unit treasurer", [], [], "", "", "subject to agreement", [], ""⟩,
        ⟨.permission, "pending fire or EMS suits", "be prosecuted or defended by unit", [], ["provided in agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "collect and enforce judgments for unit", [], ["provided in agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "define asset and liability ownership in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s741_55 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Board of an Agency", "certify and submit dissolution question to electors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of an Agency", "draft ballot title and perform election duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electorate", "voters voting within Agency boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution approval", "requires simple majority of voting registered voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency seeking dissolution", "pay proportionate share of election costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local election authorities", "submit dissolution question on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency assets liabilities obligations personnel", "revert to component units proportionally", ["majority of votes favor dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "transfer and reassign assets and personnel", [], [], "within 120 days after certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_60 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "creation powers under Act", "do not prohibit other intergovernmental agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers and benefits under Act", "limited to referendum-approved Agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referendum-approved intergovernmental agreement", "supersedes conflicting agreements in service areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_65 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "home rule municipality", "administer fire or EMS inconsistently with agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "limits home rule concurrent powers under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "consolidated unit of local government", "provisions of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unit adopting consolidation intent resolution", "provisions of this Act", [], [], "for one year following passage", "", "", [], ""⟩,
        ⟨.effect, "automatic or mutual aid agreements", "do not constitute consolidation under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_99 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s742_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "Fire Department Promotion Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s742_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "this Act", "applies to all department positions", [], ["excluded positions not in bargaining agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "existing promotion lists", "remain valid until expiration", [], [], "maximum 3 years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "promotions in affected department", "administered under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compatible promotion laws", "continue to apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "prevails over conflicting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.prohibition, "municipality", "administer promotion process inconsistently with Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "limits home rule concurrent powers under Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.power, "appointing authority", "establish supplemental job-related promotional criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [⟨.right, "exclusive bargaining representative", "require negotiation of promotion clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 6⟩, [⟨.power, "employer and bargaining representative", "negotiate affirmative action clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 7⟩, [⟨.power, "local authorities and bargaining agents", "agree to waive Act provisions and bargain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s742_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "appointing authority", "administer promotion process as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "appointing authority", "include employment, education, and training requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "publish eligibility requirements", [], [], "at least one year before process", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give members equal opportunity to meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "promotion process", "equally accessible to all eligible employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "publish testing and evaluation components", [], [], "when testing announced", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "disclose component scores to candidates", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "appointing authority", "provide separate promotional examination per rank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "conduct competitive examinations among lower rank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "employ consultants or adopt job-related materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s742_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "appointing authority", "prepare preliminary promotion list as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "distribute, post, or make preliminary list available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.procedure, "appointing authority", "determine list position by specified factors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "rank candidates from highest to lowest total points", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "determine and administer components under referenced Sections", [], ["modified under Section 10(d)(1) or (2)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "use physical criteria in promotion process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.right, "eligible person", "file written application for veteran's preference", [], [], "within 10 days of posting", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "calculate and add preference under Section 55", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "adjust rank order based on preferences awarded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "distribute, post, or make final list available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [⟨.duty, "appointing authority", "appoint highest ranked person on final list", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointing authority", "pass over highest person and appoint next", ["reason to conclude shortcomings or misconduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "document reasons for selecting next highest person", ["highest ranking person passed over"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "pass over highest person more than once", [], ["reasons are not remediable"], "", "", "", [], ""⟩,
        ⟨.procedure, "disputing parties", "resolve selection dispute under grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "deemed to occur when position vacated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "occurs in all inferior ranks simultaneously", ["funded and authorized by corporate authorities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final promotion list", "continued up to 5 years", ["position reinstated after funding lack"], [], "up to 5 years", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "promote candidate otherwise promotable when vacancy occurred", ["position reinstated after funding lack"], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate", "refuse promotion once without losing list position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate refusing promotion twice", "removed from final adjusted promotion list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 8⟩, [⟨.effect, "final adjusted promotion list", "valid and unaltered for 2 to 3 years", [], [], "", "2 to 3 years", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "create integrated lists", [], ["as provided in subsection (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "prepare and distribute successor list", ["no list in effect", "vacancy occurred"], [], "within 180 days after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 9⟩, [⟨.exemption, "initial hiring list", "Section 20 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s742_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "promotion process", "subject to monitoring and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "exclusive bargaining agent", "select 2 impartial observers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authorities", "select 2 additional impartial observers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "observers", "present and observe testing and scoring", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "observers", "interfere with promotion process", [], ["otherwise agreed in collective bargaining agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "observers", "promptly report observed or suspected violations", [], ["otherwise agreed in collective bargaining agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.exemption, "parties to collective bargaining agreement", "Section does not apply", ["inconsistent with collective bargaining agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s742_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "appointing authority", "administer examinations under Sections 35 to 50", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "set component weights", [], ["modified by collective bargaining agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "announce aggregate minimum passing score beforehand", ["minimum score established"], [], "", "", "", [], ""⟩,
        ⟨.right, "all candidates", "participate in all testing components", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties to collective bargaining agreement", "Section does not apply", ["inconsistent with collective bargaining agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s742_35 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "appointing authority", "condition written exam eligibility on previous scores", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "base written exam on duties of rank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "base exam on identified materials made available", [], [], "at least 90 days before exam", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "ensure questions and material pertinent to rank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "administer written exam after posting previous components", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "administer exam, open materials, score results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "appointing authority", "grade examinations at site immediately before observers", [], ["graded offsite by testing agency"], "", "", "", [], ""⟩,
        ⟨.duty, "observers", "witness sealing, shipping, and opening of scores", ["tests graded offsite"], [], "", "", "", [], ""⟩,
        ⟨.right, "every examinee", "obtain score on examination day or return", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every examinee", "review answers examiners consider correct", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "hold review session at no examinee cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.permission, "appointing authority and members", "examine sample written examinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person in department", "see specific questions before exam administered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "include actual test questions in sample examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or appointing authority", "obtain or divulge foreknowledge of written exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.duty, "each department", "maintain and make accessible study materials", [], [], "", "5 years or last 2 exams", "at each duty station", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.exemption, "parties to collective bargaining agreement", "Section does not apply", ["in conflict with collective bargaining agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s742_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "appointing authority", "calculate seniority points based on service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "determine seniority component weight and computation", [], ["through collective bargaining agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "appointing authority", "post seniority list with required details", [], [], "before written exam and preliminary list", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s742_45 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "appointing authority", "include ascertained merit points in test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "publish merit basis at least one year prior", [], [], "at least 1 year prior", "", "", [], ""⟩,
        ⟨.right, "eligible persons", "equal opportunity to obtain ascertained merit points", [], ["agreed in collective bargaining agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "appointing authority", "post ascertained merit points", [], [], "before written exam and list compilation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s742_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "Affected department or department", "full-time municipal department or fire district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "Appointing authority", "entity authorized to grant promotions in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "Promotion", "appointment or advancement to certain ranks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule municipality", "exempt ranks from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_4", some 8⟩, [⟨.definition, "Preliminary promotion list", "rank order of candidates prior to preference", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible candidate", "apply in writing for veteran's preference", [], [], "within 10 days after initial posting", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "calculate and apply veteran's preference points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "adjust and post final promotion list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5", some 9⟩, [⟨.definition, "Rank", "regularly assigned fire or emergency service position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_6", some 10⟩, [⟨.definition, "Final adjusted promotion list", "promotion list in effect when vacancy occurs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affected department", "make permanent promotion without final list", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affected department", "make temporary appointment to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affected department", "make temporary appointment exceeding 180 days", [], [], "maximum 180 days", "", "", [], ""⟩,
        ⟨.procedure, "affected department", "score and weigh promotional test components", [], [], "", "scale of 100 points", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 8, some 9, some 10]⟩

noncomputable def c_s742_50 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "appointing authority", "include subjective evaluation components in test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "appointing authority", "identify subjective components to candidates beforehand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "apply subjective components uniformly and job-relatedly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every examinee", "documentation of subjective component score", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contracting union representative", "notice and presence at preliminary assessor meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.exemption, "appointing authority", "monitors not required for unmonitorable methods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disputing parties", "resolve disputes under collective grievance procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "appointing authority", "give performance evaluations annually and make available", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "annual performance evaluations", "not subject to grievance procedures", [], ["used for promotion points"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "appointing authority", "post subjective points before written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.duty, "persons grading candidates", "be impartial certified assessors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.power, "Joint Labor and Management Committee", "establish certification standards", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Joint Labor and Management Committee", "creates JLMC composed of 4 members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Labor and Management Committee", "seek professional advice and appoint advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Labor and Management Committee", "charge reasonable administrative and class fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Labor and Management Committee", "submit initial standards to State Fire Marshal", [], [], "by January 1, 2009", "", "", [], ""⟩,
        ⟨.power, "Joint Labor and Management Committee", "provisionally certify persons with assessor experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "select only JLMC-certified persons as subjective graders", [], ["persons employed by administering jurisdiction"], "effective January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1", some 10⟩, [], true⟩,
    ⟨⟨x47, "_1/1", some 11⟩, [⟨.duty, "Joint Labor and Management Committee", "annually issue public notice offering training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/2", some 12⟩, [⟨.duty, "Joint Labor and Management Committee", "annually submit amended assessor list to Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 13⟩, [⟨.duty, "Office of State Fire Marshal", "adopt certification standards and establish roster", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either party", "request Office to provide certified assessors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "select random panel of certified assessors", [], [], "within 7 days of request", "", "", [], ""⟩,
        ⟨.duty, "parties", "augment panel number by 50% with alternates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "select assessors from provided panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "notify Office of selected assessors", [], [], "within 7 days of receiving list", "", "", [], ""⟩,
        ⟨.procedure, "parties", "alternatively strike names until required remain", [], ["parties agree on alternate procedure"], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Fire Marshal", "appoint assessors from roster", ["parties fail to notify timely"], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "request additional names if assessor unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s742_55 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "eligible person", "file written application for veteran's preference", [], [], "within 10 days of posting", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "calculate and add preference to total score", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "grant subsequent preference to previously promoted person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s742_60 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "affected person or party", "review of alleged promotional or preference error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s742_65 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.penalty, "person violating Act knowingly", "violation of Act and official misconduct charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "appointing authority", "disqualify advance recipient or demote employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s742_999 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Firemen's Disciplinary Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "Fireman", "firefighter, paramedic, or local government EMT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "Informal inquiry", "meeting with supervisory personnel regarding misconduct allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.definition, "Formal investigation", "investigation to gather evidence for serious charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.definition, "Interrogation", "formal questioning regarding alleged rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.definition, "Administrative proceeding", "non-judicial hearing authorized to order disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s745_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "investigating authority", "conduct interrogation pursuant to Sections 3.1-3.11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_3_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "investigating officer", "conduct interrogation at designated facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_3_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "disciplinary body", "utilize admissions obtained violating Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_3_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "interrogator", "require polygraph or chemical test", [], ["express written consent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discipline fireman for test refusal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "place test refusal in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_3_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "investigating authority", "question fireman without advance written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating authority", "inform fireman of complainants and charge details", ["administrative proceeding instituted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_3_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "investigating authority", "conduct interrogation at reasonable time of day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating authority", "conduct interrogation while fireman on duty", ["incident and operational requirements permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_3_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "investigating authority", "inform fireman of identities of all present", [], ["public administrative proceeding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_3_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "investigating authority", "conduct interrogation for reasonable duration with breaks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_3_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "investigating authority", "subject interrogated fireman to abuse or offensive language", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_3_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "investigating authority", "make complete record of interrogation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating authority", "provide transcript or copy without charge promptly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investigating authority", "electronically record interrogation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_3_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "interrogator", "advise fireman in writing of potential use", [], [], "prior to interrogation", "", "", [], ""⟩,
        ⟨.duty, "interrogator", "advise fireman in writing of counsel right", [], [], "prior to interrogation", "", "", [], ""⟩,
        ⟨.prohibition, "interrogator", "interrogate fireman without required written advisements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_3_9 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "fireman under investigation", "represented by counsel of choosing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fireman under investigation", "request counsel at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interrogator", "proceed with interrogation before reasonable time", ["request for counsel made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bargaining unit representative", "be present during interrogation", ["CBA requires", "u:waived by fireman"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Act rights in disciplinary procedures", "shall not diminish constitutional rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "fireman charged with criminal violation", "application of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Act provisions", "apply only absent conflicting CBA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "employer", "discriminate or retaliate against fireman", ["exercising rights under Act"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "threaten discrimination or retaliation against fireman", ["exercising rights under Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s748_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "General Assembly", "cite Act as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s748_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "terminated employee", "bring civil action against employer", [], [], "within one year of violation", "", "", [], ""⟩,
        ⟨.permission, "terminated employee", "seek reinstatement, back wages, and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "terminated employee", "commence civil action within one year", [], [], "within one year of violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s748_15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "home rule unit", "regulate employment inconsistently with Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "limits home rule concurrent powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s748_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "municipality of 7,500 or more", "application of Act", [], [], "", "population 7,500 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s748_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "Volunteer emergency worker", "non-career government fire department volunteer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Volunteer emergency worker", "volunteer EMS personnel or ambulance attendant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Volunteer emergency worker", "volunteer disaster agency member or auxiliary officer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Monetary compensation", "excludes firefighter monetary incentive under Fire Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s748_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "public or private employer", "terminate volunteer emergency worker for emergency lateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a-5", some 1⟩, [⟨.prohibition, "public or private employer", "discipline volunteer emergency worker responding to call", [], ["certain EMS employees"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (a-5)", "does not supersede employer written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 2⟩, [⟨.power, "employer", "charge emergency lost time against regular pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 3⟩, [⟨.right, "employer", "request written statement from volunteer supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 4⟩, [⟨.duty, "volunteer emergency worker employee", "make reasonable effort to notify employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s748_99 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_0_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "General Assembly", "cite Act as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "General Assembly", "establish 9-1-1 as primary emergency number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Administrator", "establish uniform technical and operational standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission orders, decisions, rules, regulations", "continue in force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "amend Commission rules to conform to Act", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a-5", some 1⟩, [⟨.duty, "all 9-1-1 systems", "comply with uniform technical operational standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 2⟩, [], true⟩,
    ⟨⟨x79, "b-5", some 3⟩, [⟨.duty, "local public agencies operating system", "operate under approved plan", [], [], "before January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.effect, "Commission regulatory authority under Act", "not deprived by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.power, "Illinois State Police and Commission", "adopt joint rules for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.effect, "Administrator findings, orders, decisions", "final administrative decision subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s750_10_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "unlisted customer 9-1-1 information", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "provide information on call-by-call emergency basis", [], ["provided in subsection (b)"], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "situation where property or life in jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "public safety agency", "use 9-1-1 information to place outgoing calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.permission, "municipality over 500000", "use 9-1-1 information for non-emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "public safety agency", "establish methods ensuring confidentiality of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s750_10_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Emergency Telephone System Board", "notify person of new address and voter registration", ["Board changes address without move"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "local public agencies operating system", "operate under plan approved by Commission or Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public agencies operating system", "file plans conforming to Section 10 standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_11_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "aggregator and originating providers", "comply with 83 Ill Adm Code 725.410", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Statewide 9-1-1 Administrator", "notify aggregator 30 days before February 1", [], [], "annually beginning February 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "aggregator", "submit company 9-1-1 contact information", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "aggregator", "submit list of originating service providers", [], [], "annually by February 1", "", "", [], ""⟩,
        ⟨.duty, "new or current aggregators", "update required information", [], [], "within 30 days of changes", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant aggregator", "fine of $100 per month noncompliant", [], [], "", "$100 per month", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.duty, "each aggregator", "establish procedures for handling NRF errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.duty, "each originating service provider", "establish procedures resolving NRF errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each originating service provider", "ensure calls sent to appropriate PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 6⟩, [⟨.duty, "each aggregator", "coordinate needed modifications for NG9-1-1 migration", ["transitioning to NG9-1-1 or provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each aggregator", "coordinate network changes with system provider", [], [], "in timely manner", "", "", [], ""⟩,
        ⟨.duty, "each aggregator", "notify originating providers of network turn up", [], [], "within 2 weeks of testing", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 7⟩, [⟨.duty, "9-1-1 system provider", "coordinate migration directly with originating providers", [], ["aggregator separately agrees to coordinate"], "", "", "", [], ""⟩,
        ⟨.duty, "9-1-1 system provider", "complete migration within 30 days of notice", [], [], "within 30 days; u:providers agree otherwise", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 8⟩, [⟨.duty, "each aggregator", "coordinate test calls with provider and Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each originating service provider", "perform network testing and provisioning upon notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 9⟩, [⟨.duty, "aggregator and originating provider", "deliver calls, audio, data, location to system", [], [], "", "", "location determined by State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s750_12 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Attorney General", "commence judicial proceedings to enforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "General Assembly", "redundant dispatch and mandatory aid outside boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all 9-1-1 authorities", "enter into call handling and aid agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispatched emergency unit", "render services regardless of jurisdictional boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all 9-1-1 authorities", "incorporate agreements into Section 11 plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all 9-1-1 authorities", "report agreement changes annually during financial reporting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules for administration of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_15_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.exemption, "public bodies, carriers, and agents", "civil damages and criminal liability from 9-1-1", [], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩,
        ⟨.exemption, "public bodies, carriers, and agents", "civil damages and criminal liability for release", [], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "exemption for emergency instructions", "governed by Good Samaritan Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.prohibition, "any defendant", "offer Section as defense in Section 12 proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s750_15_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "person knowingly transmitting false 9-1-1 alarm", "subject to Criminal Code Section 26-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_15_2a : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "any person", "install or connect non-2-way automatic 9-1-1 dialer", [], ["automatic crash notification", "missing persons"], "", "", "", [], ""⟩,
        ⟨.procedure, "caregiver-reported emergency device", "activation remotely controlled to prevent false calls", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "caregiver-reported emergency device", "must generate location information to 9-1-1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell device without wireless Phase II deployed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "provide 2-way communication or prerecorded message", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_15_2b : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "person or private entity", "advertise specific provider directing 9-1-1 use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_15_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "corporate authorities of municipality", "impose monthly surcharge on billed subscribers", [], [], "", "", "population over 500,000; u:pay telephone services", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "surcharge rate", "5 regular voice paths, 12 advanced paths", [], [], "", "", "population over 500,000 as of 2010", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.permission, "telecommunications carrier", "elect fewer than 12 surcharges per table", ["supports 2 to 22 VGCs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "maintain records demonstrating VGC capability", ["electing fewer than 12 surcharges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a-5", some 5⟩, [⟨.prohibition, "municipality over 500,000", "impose surcharge exceeding $5.00 per connection", [], [], "", "$5.00; u:subsection a", "", [], ""⟩,
        ⟨.prohibition, "municipality over 500,000", "impose surcharge exceeding $2.50 per connection", [], [], "on or after January 1, 2029; a:$2.50", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a-10", some 6⟩, [⟨.appropriation, "municipality over 500,000", "use surcharges for antiterrorism or preparedness measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mobile telecommunications surcharge", "based upon place of primary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 7⟩, [⟨.effect, "network connections subject to surcharge", "in-service connections located in municipal limits", [], ["connections assigned to municipality or county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 8⟩, [], true⟩,
    ⟨⟨x90, "d", some 9⟩, [], true⟩,
    ⟨⟨x90, "e", some 10⟩, [], true⟩,
    ⟨⟨x90, "f", some 11⟩, [⟨.duty, "telecommunications carrier", "collect surcharge as separately stated bill item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 12⟩, [⟨.duty, "telecommunications carrier", "pay collected surcharge to municipality net charges", [], [], "within 30 days after collection", "", "", [], ""⟩,
        ⟨.right, "telecommunications carrier", "deduct 3% gross surcharge for expenses", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 13⟩, [], true⟩,
    ⟨⟨x90, "i", some 14⟩, [], true⟩,
    ⟨⟨x90, "j", some 15⟩, [], true⟩,
    ⟨⟨x90, "k", some 16⟩, [], true⟩,
    ⟨⟨x90, "l", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s750_15_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "corporate authorities of county or municipality", "establish Emergency Telephone System Board", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a-5", some 1⟩, [⟨.duty, "corporate authorities", "provide for appointment and number of members", [], [], "", "not fewer than 5 members", "", [], ""⟩,
        ⟨.right, "members of board", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more local governments", "establish Joint ETSB by intergovernmental agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint ETSB", "adopt and maintain bylaws", [], [], "within 6 months of Act or creation", "", "", [], ""⟩,
        ⟨.duty, "intergovernmental agreement parties", "provide appointment of PSAP representative to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "assign staggered terms to board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "reappoint board members upon expiration of terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities", "remove board member by majority vote", ["misconduct or neglect of office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 2⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 3⟩, [⟨.duty, "Emergency Telephone System Board", "maintain NG9-1-1 system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 4⟩, [⟨.duty, "Emergency Telephone System Board", "coordinate and supervise upgrading or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 5⟩, [⟨.duty, "Emergency Telephone System Board", "receive moneys disbursed under Section 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 6⟩, [⟨.power, "Emergency Telephone System Board", "authorize all disbursements from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 7⟩, [⟨.power, "Emergency Telephone System Board", "hire staff for upgrade and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/6", some 8⟩, [], true⟩,
    ⟨⟨x91, "b/7", some 9⟩, [⟨.power, "Emergency Telephone System Board", "designate 9-1-1 System Manager in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 10⟩, [⟨.duty, "Emergency Telephone System Board", "deposit surcharge moneys in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of municipality or county", "act as custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest accruing on fund", "remains in fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Emergency Telephone System Board", "authorize fund expenditures by majority resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 11⟩, [⟨.duty, "Emergency Telephone System Board", "complete and maintain next generation GIS database", [], [], "before NG9-1-1 implementation", "", "", [], ""⟩,
        ⟨.duty, "Emergency Telephone System Board", "reach 98% or greater match rate", [], [], "", "98%", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 12⟩, [⟨.prohibition, "municipality or county", "create single ETSB on or after 2016", [], [], "on and after January 1, 2016; u:Joint ETSB", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities", "rescind single ETSB ordinance upon joint creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s750_15_4a : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "9-1-1 Authority", "reduce PSAPs by 50% or to 2", [], [], "", "", "county pop >= 250,000, 1 ETSB, >2 PSAPs", [], ""⟩,
        ⟨.permission, "9-1-1 Authority", "consolidate into one PSAP in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "9-1-1 Authority serving <25,000", "consolidate to serve at least 25,000", [], [], "", "", "county pop >= 250,000, >1 ETSB/JETSB", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "each 9-1-1 Authority", "reduce PSAPs by 50% or to 2", [], [], "", "", "county pop 250,000-999,999, >1 ETSB/JETSB", [], ""⟩,
        ⟨.permission, "9-1-1 Authority", "consolidate into JETSB or one PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "9-1-1 Authority", "reduce PSAPs by 50% or to 2", [], [], "", "", "county pop < 250,000, 1 ETSB, >2 PSAPs", [], ""⟩,
        ⟨.permission, "9-1-1 Authority", "consolidate into one PSAP in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x92, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x92, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x92, "b", some 8⟩, [⟨.duty, "each required county and authority", "file consolidation plan or waiver request", [], [], "by July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 9⟩, [⟨.prohibition, "county or 9-1-1 Authority", "avoid consolidation by converting primary PSAPs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or 9-1-1 Authority", "decommission PSAP", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "decommissioned PSAP staff", "perform nonemergency police, fire, EMS responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant county or authority", "ineligible for grant funds or disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 10⟩, [⟨.duty, "Statewide 9-1-1 Advisory Board", "hold hearing and recommend to Administrator", [], ["no contested issues in filing"], "within 60 days of receiving plan", "", "", [], ""⟩,
        ⟨.duty, "Statewide 9-1-1 Advisory Board", "provide hearing notice to respective entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 11⟩, [⟨.power, "Administrator", "approve plan, modify, or grant waiver", [], [], "within 90 days of receiving plan", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "consider Advisory Board recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "provide written explanation if deviating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 12⟩, [⟨.power, "Administrator and submitting entity", "extend subsection deadlines by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 13⟩, [⟨.power, "Administrator", "grant waiver from required consolidation", ["substantial threat, unreasonable, or infeasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 14⟩, [⟨.effect, "decision of Administrator", "final administrative decision subject to review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s750_15_4b : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Section 15.4b", "Consolidation grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Administrator", "administer 9-1-1 Consolidation Grant Program", [], ["municipality population over 500,000"], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "offset non-recurring consolidation costs only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules for grant process and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.purpose, "Illinois State Police", "reduce transfers of 9-1-1 calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.purpose, "Illinois State Police", "reduce infrastructure for 9-1-1 network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.purpose, "Illinois State Police", "promote cost savings from resource sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.purpose, "Illinois State Police", "facilitate interoperability and resiliency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.purpose, "Illinois State Police", "reduce systems or PSAPs within system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.purpose, "Illinois State Police", "cost saving from system consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.purpose, "Illinois State Police", "expand NG9-1-1 service coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant distribution", "priority to first-time applicants then 15.4a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 8⟩, [⟨.duty, "grant applicants", "submit electronic application via State system", [], [], "by February 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "approve 9-1-1 System Consolidation grants", [], [], "by June 30 annually", "", "", [], ""⟩,
        ⟨.effect, "grant payment requests", "contingent upon Order for Consolidation Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 9⟩, [], true⟩,
    ⟨⟨x93, "d", some 10⟩, [⟨.duty, "grant recipients", "provide report detailing grant usage", [], [], "", "", "pursuant to Section 40", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s750_15_6b : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Illinois State Police", "maintain statewide NG9-1-1 network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "NG9-1-1 network", "provide improved 9-1-1 call delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "NG9-1-1 network", "provide enhanced interoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "NG9-1-1 network", "allow immediate statewide transfer of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "NG9-1-1 network", "provide hosted solution with redundancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "NG9-1-1 network", "comply with current NENA Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s750_15_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "multi-line telephone system entities", "comply with applicable federal laws", [], [], "", "", "systems manufactured/sold after Feb 16, 2020", [], ""⟩,
        ⟨.duty, "multi-line telephone systems", "dial 9-1-1 directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "alternative location information", "be coordinate-based", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative location information", "identify civic address and in-building location", [], [], "", "", "large buildings", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s750_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 1975", [], [], "July 1, 1975", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_17_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "find manual call transfer procedures lacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "find ISP received oversight authority 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "find ISP authorized system upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [⟨.duty, "Illinois State Police", "prepare directory of authorized 9-1-1 systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "make directory available to 9-1-1 authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 6⟩, [⟨.duty, "each 9-1-1 system", "provide PSAP name, agency list, county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 7⟩, [⟨.duty, "each 9-1-1 system", "provide 24/7 direct-line 10-digit emergency number", [], [], "within 30 days of June 3, 2021", "", "", [], ""⟩,
        ⟨.duty, "each 9-1-1 system", "provide number changes immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 8⟩, [⟨.duty, "each 9-1-1 system", "provide call transfer standard operating procedure", [], [], "within 180 days of July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 9⟩, [⟨.duty, "public safety telecommunicators", "remain on line until jurisdiction confirmed", [], ["exigent circumstances dictate otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s750_19 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.establishment, "Illinois State Police", "Statewide 9-1-1 Advisory Board", [], [], "beginning July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "ISP Director or designee", "voting member and chairman of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "Commission Executive Director", "voting member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x98, "a/3/A", some 4⟩, [⟨.effect, "NENA Illinois representative", "voting member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/B", some 5⟩, [⟨.effect, "APCO Illinois representative", "voting member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/C", some 6⟩, [⟨.effect, "county 9-1-1 representative", "voting member of Board", [], [], "", "", "county pop under 37,000", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/C-5", some 7⟩, [⟨.effect, "county 9-1-1 representative", "voting member of Board", [], [], "", "", "county pop 37,000 to 100,000", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/D", some 8⟩, [⟨.effect, "county 9-1-1 representative", "voting member of Board", [], [], "", "", "county pop 100,001 to 250,000", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/E", some 9⟩, [⟨.effect, "county 9-1-1 representative", "voting member of Board", [], [], "", "", "county pop over 250,000", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/F", some 10⟩, [⟨.effect, "municipal or cooperative representative", "voting member of Board", [], ["municipality pop over 500,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/G", some 11⟩, [⟨.effect, "Chiefs of Police representative", "voting member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/H", some 12⟩, [⟨.effect, "Sheriffs' Association representative", "voting member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3/I", some 13⟩, [⟨.effect, "Fire Chiefs Association representative", "voting member of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint specified non-voting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative leaders", "appoint temporary non-voting members", [], [], "12 months prior to repeal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 21⟩, [⟨.duty, "Governor", "make initial appointments by August 31, 2015", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor voting appointee terms", "staggered initial terms then 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-voting member terms", "3 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancies", "filled for balance of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 22⟩, [⟨.effect, "9-1-1 Services Advisory Board", "serve until Governor appoints voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 23⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 24⟩, [⟨.duty, "Statewide 9-1-1 Advisory Board", "advise ISP and Administrator on systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 25⟩, [⟨.duty, "Statewide 9-1-1 Advisory Board", "make recommendations to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 26⟩, [⟨.power, "Statewide 9-1-1 Advisory Board", "exercise other statutory powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 27⟩, [⟨.duty, "Statewide 9-1-1 Advisory Board", "submit annual report to General Assembly", [], [], "by April 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 28⟩, [⟨.duty, "Illinois State Police", "provide administrative support to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s750_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "_1", some 0⟩, [⟨.definition, "9-1-1 network", "network used for delivering 9-1-1 calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_2", some 1⟩, [⟨.definition, "9-1-1 system", "geographic area granted 9-1-1 operating authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_3", some 2⟩, [⟨.definition, "9-1-1 Authority", "ETSB or JETSB managing 9-1-1 system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_4", some 3⟩, [⟨.definition, "9-1-1 System Manager", "person executing 9-1-1 order of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_5", some 4⟩, [⟨.definition, "Administrator", "Statewide 9-1-1 Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_6", some 5⟩, [⟨.definition, "Advanced service", "telecommunications service capable of transporting voice/9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_7", some 6⟩, [⟨.definition, "Aggregator", "entity ingressing and combining 9-1-1 calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_8", some 7⟩, [⟨.definition, "ALI", "automatic location identification display at PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_9", some 8⟩, [⟨.definition, "ANI", "automatic 10-digit caller number display", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "automatic alarm", "device accessing 9-1-1 without two-way communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_10", some 9⟩, [⟨.definition, "Answering point", "PSAP, SAP, Backup PSAP, UBAP, VAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_11", some 10⟩, [⟨.definition, "Authorized entity", "answering point or participating non-decommissioned agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_12", some 11⟩, [⟨.definition, "Backup PSAP", "alternate answering point serving primary PSAP", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Backup PSAP", "accept overflow calls or activate if disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_13", some 12⟩, [⟨.definition, "Board", "ETSB or Joint ETSB under Section 15.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_14", some 13⟩, [⟨.definition, "Bylaws", "regulations ensuring voting and decision procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_15", some 14⟩, [⟨.definition, "Call back number", "number used by PSAP to recontact caller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_16", some 15⟩, [⟨.definition, "Carrier", "telecommunications carrier and wireless carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_17", some 16⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_18", some 17⟩, [⟨.definition, "Computer aided dispatch", "system automating telecommunicator dispatch and recordkeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_19", some 18⟩, [⟨.definition, "Direct dispatch", "immediate transmission of emergency call information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_20", some 19⟩, [⟨.definition, "Dispatchable location", "validated street address and sub-address information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_21", some 20⟩, [⟨.definition, "Decommissioned", "revocation of PSAP 9-1-1 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_22", some 21⟩, [⟨.definition, "Diversion", "unacceptable 9-1-1 fee obligation or expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_23", some 22⟩, [⟨.definition, "DS-1 facility", "facility transmitting bit rate of >=1.544 Mbps", [], [], "", "1.544 Mbps", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_24", some 23⟩, [⟨.definition, "Dynamic bandwidth allocation", "real-time channel dropping, adding, or bandwidth adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_25", some 24⟩, [⟨.definition, "Emergency call", "request for emergency assistance via 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_26", some 25⟩, [⟨.definition, "Emergency Telephone System Board", "board managing 9-1-1 system or Joint ETSB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_27", some 28⟩, [⟨.definition, "EMS personnel", "meaning under Section 3.5 EMS Systems Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_28", some 29⟩, [⟨.definition, "First responder", "person charged with responding to emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_29", some 30⟩, [⟨.definition, "Grade of service", "NENA Baseline NG9-1-1 prevailing national standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_30", some 31⟩, [⟨.definition, "Hearing-impaired individual", "person regularly communicating only via telephone devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_31", some 32⟩, [⟨.definition, "Hosted supplemental 9-1-1 service", "database service meeting specified functional criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_31/1", some 33⟩, [], true⟩,
    ⟨⟨x99, "_31/2", some 34⟩, [], true⟩,
    ⟨⟨x99, "_31/3", some 35⟩, [], true⟩,
    ⟨⟨x99, "_31/4", some 36⟩, [], true⟩,
    ⟨⟨x99, "_31/5", some 37⟩, [], true⟩,
    ⟨⟨x99, "_31/6", some 38⟩, [], true⟩,
    ⟨⟨x99, "_31/7", some 39⟩, [], true⟩,
    ⟨⟨x99, "_31/8", some 40⟩, [], true⟩,
    ⟨⟨x99, "_31/9", some 41⟩, [], true⟩,
    ⟨⟨x99, "_31/10", some 42⟩, [], true⟩,
    ⟨⟨x99, "_31/11", some 43⟩, [], true⟩,
    ⟨⟨x99, "_32", some 44⟩, [⟨.definition, "Interconnected voice service", "telecommunications service meeting interconnected voice criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_32/1", some 45⟩, [], true⟩,
    ⟨⟨x99, "_32/2", some 46⟩, [], true⟩,
    ⟨⟨x99, "_32/3", some 47⟩, [], true⟩,
    ⟨⟨x99, "_32/4", some 48⟩, [], true⟩,
    ⟨⟨x99, "_32/5", some 49⟩, [], true⟩,
    ⟨⟨x99, "_32/6", some 50⟩, [], true⟩,
    ⟨⟨x99, "_33", some 51⟩, [⟨.definition, "Interconnected voice service", "includes integrated VoIP services and disability accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_34", some 52⟩, [⟨.definition, "Interconnected VoIP provider", "meaning under Section 13-235 Public Utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_35", some 53⟩, [⟨.definition, "Joint ETSB", "joint board established by intergovernmental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_36", some 54⟩, [⟨.definition, "Key telephone system", "MLTS offering shared outside line access buttons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_37", some 55⟩, [⟨.definition, "Local public agency", "unit of local government providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_38", some 56⟩, [⟨.definition, "Mechanical dialer", "automatic 9-1-1 access device without two-way communication", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Master Street Address Guide", "database of streets defining ESZs and ESNs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_39", some 57⟩, [⟨.definition, "Mobile telephone number", "telephone number assigned at initial activation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_40", some 58⟩, [⟨.definition, "Multi-line telephone system", "system composed of common control units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_41", some 59⟩, [⟨.definition, "Network connections", "number of direct voice grade channels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "network connections count", "one connection per PBX trunk line", ["connected via PBX service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "network connections count", "equal to PBX trunk equivalents", ["connected through Centrex type service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_42", some 62⟩, [⟨.definition, "Network costs", "recurring costs directly relating to 9-1-1 operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_43", some 63⟩, [⟨.definition, "Next generation 9-1-1", "secure IP-based open-standards emergency communications system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_43/A", some 64⟩, [], true⟩,
    ⟨⟨x99, "_43/B", some 65⟩, [], true⟩,
    ⟨⟨x99, "_43/C", some 66⟩, [], true⟩,
    ⟨⟨x99, "_43/D", some 67⟩, [], true⟩,
    ⟨⟨x99, "_43/E", some 68⟩, [], true⟩,
    ⟨⟨x99, "_43/F", some 69⟩, [], true⟩,
    ⟨⟨x99, "_44", some 70⟩, [⟨.definition, "NG9-1-1 costs", "recurring costs directly relating to NG9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_45", some 71⟩, [⟨.definition, "NGCS", "services needed to process 9-1-1 call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_46", some 72⟩, [⟨.definition, "originating service provider", "entity providing services originating 9-1-1 requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_47", some 73⟩, [⟨.definition, "primary place of use", "residential or primary business street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_48", some 74⟩, [⟨.definition, "public agency", "State or local government providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_49", some 75⟩, [⟨.definition, "public safety agency", "functional division providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_50", some 76⟩, [⟨.definition, "public safety answering point", "primary answering location of emergency call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_51", some 77⟩, [⟨.definition, "PSAP representative", "manager or supervisor of PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_52", some 78⟩, [⟨.definition, "public safety telecommunicator", "employee at answering point handling emergency calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_53", some 79⟩, [⟨.definition, "public safety telecommunicator supervisor", "employee directing or managing public safety telecommunicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_54", some 80⟩, [⟨.definition, "referral", "providing calling party telephone number of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_55", some 81⟩, [⟨.definition, "regular service", "telecommunications service other than advanced service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_56", some 82⟩, [⟨.definition, "relay", "relaying caller information to emergency provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_57", some 83⟩, [⟨.definition, "remit period", "one-month billing period for surcharge remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_58", some 84⟩, [⟨.definition, "Secondary Answering Point", "location other than PSAP completing dispatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_59", some 85⟩, [⟨.definition, "shared telecommunications services", "telecommunications and information management within user group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_60", some 86⟩, [⟨.definition, "subscriber", "person assigned non-prepaid account or number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_61", some 87⟩, [⟨.definition, "system", "equipment, software, databases producing 9-1-1 response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_62", some 88⟩, [⟨.definition, "system provider", "contracted entity providing network and database services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_63", some 89⟩, [⟨.definition, "telecommunications carrier", "entities under Section 13-202 Public Utilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_64", some 90⟩, [⟨.definition, "telecommunications technology", "equipment sending and receiving written telephone messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_65", some 91⟩, [⟨.definition, "transfer", "transmitting emergency call to emergency provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_66", some 94⟩, [⟨.definition, "trunk line", "transmission path connecting PBX to public network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_67", some 95⟩, [⟨.definition, "unmanned backup answering point", "alternate unmanned answering point activated if disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_68", some 96⟩, [⟨.definition, "virtual answering point", "temporary portable scalable worksite receiving emergency calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_69", some 97⟩, [⟨.definition, "voice grade call", "service transmitting voice signals with sufficient quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_70", some 98⟩, [⟨.definition, "voice-impaired individual", "person with permanent speech disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_71", some 99⟩, [⟨.definition, "wireless", "delivery of wireless 9-1-1 call under FCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_72", some 100⟩, [⟨.definition, "wireless carrier", "provider of mobile radio telecommunications service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s750_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "telecommunications carriers", "impose monthly surcharge per network connection", [], ["pay telephone services"], "", "$1.50 per connection", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1.5", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/_1", some 3⟩, [⟨.definition, "concurrent voice paths or trunk lines", "largest calls dialing 9-1-1 single location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "maintain records demonstrating VGC capability", ["electing fewer than 5 surcharges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications carrier", "impose 20 surcharges per advanced path", ["cannot demonstrate VGC capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/_1/A", some 4⟩, [⟨.effect, "VGC surcharge amount", "up to 5 surcharges", [], [], "", "", "up to 10 VGC voice paths", [], ""⟩], true⟩,
    ⟨⟨x100, "a/_1/B", some 5⟩, [⟨.effect, "VGC surcharge amount", "up to 20 surcharges", [], [], "", "", "up to 50 VGC voice paths", [], ""⟩], true⟩,
    ⟨⟨x100, "a/_1/C", some 6⟩, [⟨.effect, "VGC surcharge amount", "no more than 20% of lines", [], [], "", "", "over 50 VGC voice paths", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x100, "a-5", some 8⟩, [⟨.definition, "service address", "primary use location or Mobile Conformity Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 9⟩, [], true⟩,
    ⟨⟨x100, "b-5", some 10⟩, [⟨.duty, "carriers", "state surcharges separately on subscriber bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b-10", some 11⟩, [⟨.power, "telecommunications carrier", "deduct and retain 1.74% of surcharge", [], [], "", "1.74%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 12⟩, [⟨.duty, "telecommunications carrier", "collect surcharge from subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 13⟩, [⟨.duty, "telecommunications carrier", "remit surcharge to State within 30 days", [], [], "", "net of allowable charges and 1.74%", "", [], ""⟩,
        ⟨.duty, "wireless carriers", "impose monthly CMRS connection surcharge", [], [], "", "$1.50 per connection", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d-5", some 14⟩, [], true⟩,
    ⟨⟨x100, "e", some 15⟩, [⟨.duty, "carriers", "remit surcharges to Illinois State Police", [], [], "end of next calendar month", "", "", [], ""⟩,
        ⟨.duty, "carriers", "pay electronically per instructions", ["payments less than $100,000"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carriers", "remit billed but uncollected surcharges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wireless carriers", "include subscribers by 5-digit zip code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e-5", some 16⟩, [⟨.duty, "wireless carriers", "update zip code subscriber numbers monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 17⟩, [⟨.penalty, "delinquent carrier", "greater of $25/month or 1% delinquent", [], [], "after 8 calendar days past due", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1", some 18⟩, [⟨.effect, "delinquency penalty option", "25 dollars per month delinquent", [], [], "", "$25 per month", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/2", some 19⟩, [⟨.effect, "delinquency penalty option", "product of 1% and delinquent amounts", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 20⟩, [⟨.penalty, "delinquent wireless carrier", "greater of $25/month or $0.01/subscriber", [], [], "after 8 calendar days past due", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/1", some 21⟩, [⟨.effect, "reporting penalty option", "25 dollars per month delinquent", [], [], "", "$25 per month", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g/2", some 22⟩, [⟨.effect, "reporting penalty option", "0.01 dollar times number of subscribers", [], [], "", "$0.01 per subscriber", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 23⟩, [⟨.duty, "Illinois State Police", "deposit penalties into Statewide 9-1-1 Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 24⟩, [⟨.power, "Illinois State Police", "enforce collection of delinquent amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "excuse penalty if unjust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 25⟩, [⟨.right, "wireless carriers", "recover unreimbursed compliance costs from subscribers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s750_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "local public agency", "be within jurisdiction of 9-1-1 system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "every 9-1-1 system", "provide next generation 9-1-1 service", [], ["municipality with population over 500000"], "within 36 months of contract award", "", "", [], ""⟩,
        ⟨.duty, "municipality over 500000", "provide NG9-1-1 and establish interface", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "build out and pay interface portion", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.permission, "any system", "include territory of multiple public agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s750_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.procedure, "Statewide 9-1-1 Fund", "used only for Section 35 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Statewide 9-1-1 Fund", "direct distribution to a municipality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Statewide 9-1-1 Fund moneys", "not subject to administrative charges", [], ["otherwise authorized by Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.appropriation, "Statewide 9-1-1 Fund", "consists of surcharges under Section 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.appropriation, "Statewide 9-1-1 Fund", "consists of prepaid wireless 9-1-1 surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.appropriation, "Statewide 9-1-1 Fund", "consists of appropriations, grants, or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.appropriation, "Statewide 9-1-1 Fund", "consists of income from earnings on moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.appropriation, "Statewide 9-1-1 Fund", "consists of money from any other source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 7⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x102, "b/1/A", some 9⟩, [⟨.duty, "Illinois State Police", "distribute $0.013 monthly per qualifying ETSB", [], [], "", "$0.013 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/B", some 10⟩, [], true⟩,
    ⟨⟨x102, "b/1/C", some 11⟩, [⟨.duty, "Illinois State Police", "use specified amount for administrative costs", [], [], "until 12/31/2017; after 01/01/2018", "$0.007; $0.017", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/D", some 12⟩, [], true⟩,
    ⟨⟨x102, "b/1/E", some 13⟩, [⟨.duty, "Illinois State Police", "use $0.05 for NG9-1-1 expense grants", [], [], "until June 30, 2028", "$0.05", "", [], ""⟩,
        ⟨.power, "Administrator", "determine grant priorities with Advisory Board advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "distribute unobligated grant funds annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/F", some 14⟩, [⟨.duty, "Illinois State Police", "use $0.13 for Statewide NG9-1-1 system", [], [], "on and after July 1, 2020", "$0.13", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1.5", some 15⟩, [⟨.effect, "Illinois State Police administrative costs", "include capital cost of call-handling equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1.5/A", some 16⟩, [⟨.duty, "Illinois State Police", "distribute surplus moneys exceeding $1,000,000 annually", [], [], "no later than June 30, 2024", "excess of $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1.5/B", some 19⟩, [⟨.duty, "Illinois State Police", "distribute surplus moneys exceeding $5,000,000 annually", [], [], "no later than June 30, 2024", "excess of $5,000,000", "", [], ""⟩,
        ⟨.permission, "Illinois State Police", "distribute remaining surplus money at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 22⟩, [], true⟩,
    ⟨⟨x102, "b/_1", some 23⟩, [], true⟩,
    ⟨⟨x102, "b/_1/A", some 24⟩, [], true⟩,
    ⟨⟨x102, "b/_1/A/i", some 25⟩, [⟨.duty, "Statewide 9-1-1 Fund", "pay qualifying 9-1-1 Authorities monthly", [], ["municipality population over 500,000"], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "investigate and adjust reported amount by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_1/A/ii", some 26⟩, [⟨.duty, "Statewide 9-1-1 Fund", "pay qualifying county entities monthly formula amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-qualified counties without surcharge", "receive payment until NG9-1-1 services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_1/A/iii", some 27⟩, [⟨.duty, "Statewide 9-1-1 Fund", "pay qualifying counties without 9-1-1 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_1/B", some 28⟩, [⟨.duty, "Statewide 9-1-1 Bureau", "pay 9-1-1 network costs directly to vendors", [], [], "", "", "systems under 500,000 population", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_1/C", some 29⟩, [⟨.duty, "Statewide 9-1-1 Fund", "pay Administrator, Advisory Board, and procurement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_1/D", some 30⟩, [⟨.permission, "Statewide 9-1-1 Advisory Board", "hold funds in reserve for grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "disburse reserved funds for Section 15.4b grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/_1/E", some 31⟩, [⟨.duty, "Illinois State Police", "disburse remaining funds monthly by Zip Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 32⟩, [], true⟩,
    ⟨⟨x102, "d", some 33⟩, [⟨.right, "Joint ETSB", "receive monthly payments of consolidating authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidating 9-1-1 Authority", "transfer reserves to Joint ETSB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "make single payment for each authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "hold 5% surcharge distribution upon noncompliance", [], [], "", "5% distribution", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "forfeit held surcharge monthly after 3 months", [], [], "after 3 months noncompliance", "", "", [], ""⟩,
        ⟨.prohibition, "noncompliant 9-1-1 Authority", "eligible for future distributions or funding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "9-1-1 Authority", "request waiver if avenues exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "redistribute forfeited funds annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s750_35 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.procedure, "recipient of surcharge revenues", "make expenditures consistent with 47 CFR 9.23", [], ["otherwise provided in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "acceptable expenditures", "support and implementation of 9-1-1 services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "acceptable expenditures", "operational expenses of PSAPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x103, "a/_1/A", some 4⟩, [⟨.effect, "acceptable expenditures", "PSAP operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/_1/B", some 5⟩, [⟨.effect, "acceptable expenditures", "PSAP personnel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/_1/C", some 6⟩, [⟨.effect, "acceptable expenditures", "PSAP administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/_1/D", some 7⟩, [⟨.effect, "acceptable expenditures", "integrating dispatch and 9-1-1 systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/_1/E", some 8⟩, [⟨.effect, "acceptable expenditures", "providing interoperability of communications systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/_1/F", some 9⟩, [⟨.effect, "acceptable expenditures", "initial acquisition and installation of road signs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of surcharge revenues", "use expenditures for ongoing sign maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 10⟩, [], true⟩,
    ⟨⟨x103, "a/4", some 11⟩, [], true⟩,
    ⟨⟨x103, "a/5", some 12⟩, [], true⟩,
    ⟨⟨x103, "a/6", some 13⟩, [], true⟩,
    ⟨⟨x103, "a/7", some 14⟩, [], true⟩,
    ⟨⟨x103, "a/8", some 15⟩, [], true⟩,
    ⟨⟨x103, "a/9", some 16⟩, [], true⟩,
    ⟨⟨x103, "a/10", some 17⟩, [], true⟩,
    ⟨⟨x103, "b", some 18⟩, [⟨.effect, "inconsistent surcharge revenue expenditure", "constitutes diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 19⟩, [⟨.effect, "transfer to general fund", "constitutes diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 20⟩, [⟨.effect, "use for non-public-safety networks", "constitutes diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 21⟩, [⟨.effect, "use for entities not supporting 9-1-1", "constitutes diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 22⟩, [⟨.permission, "municipality over 500,000", "use moneys for anti-terrorism or preparedness", [], [], "", "", "population over 500,000", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s750_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "every system", "include police, firefighting, and emergency medical", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "every system", "incorporate private ambulance service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every system", "include State public safety agency", ["State agency provides emergency services there"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_40 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "Illinois State Police", "create uniform reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "each emergency telephone system board", "report financial statements annually by January 31", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.effect, "financial information", "includes detailed summary of all revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.effect, "financial information", "includes all expenditures from distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.effect, "financial information", "includes call data and statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.effect, "financial information", "includes dispatching costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.effect, "financial information", "includes funding sources and amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ETSB", "pay costs of auditing financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "request copies of audited financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "post annual financial reports on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 7⟩, [⟨.duty, "grant recipient ETSB", "include grant report with annual report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Grant Accountability and Transparency Act", "controls in case of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 8⟩, [⟨.duty, "Illinois State Police", "suspend and withhold monthly disbursements upon nonfiling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "forfeit and proportionally distribute withheld disbursements", [], [], "withheld for 12 months or more", "", "", [], ""⟩,
        ⟨.effect, "noncompliant ETSB", "ineligible for consolidation or NG9-1-1 grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 9⟩, [⟨.power, "Illinois State Police", "adopt emergency rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 10⟩, [⟨.effect, "Illinois State Police decision", "final administrative decision subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 11⟩, [⟨.duty, "Illinois State Police decision", "provide quarterly expenditure report to Board", [], [], "beginning October 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s750_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "digits \"9-1-1\"", "primary emergency telephone number within system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency or public safety agency", "maintain separate secondary 10-digit emergency backup number", [], [], "for at least 6 months", "", "", [], ""⟩,
        ⟨.duty, "public agency or public safety agency", "maintain separate number for nonemergency calls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_50 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Auditor General", "conduct biannual compliance audit of Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "audit determination", "includes maintenance of detailed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "audit determination", "includes adequacy of administrative costs documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "audit determination", "includes adequacy of disbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.effect, "audit determination", "includes status of statewide 9-1-1 implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relevant entities", "cooperate fully and promptly with Auditor General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "commence audit promptly and distribute report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750_55 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Commission, ISP, agencies, and individuals", "prevent public disclosure of surcharge information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "individual carrier surcharge data", "exempt information under Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission, ISP, agencies, and individuals", "publicly disclose individual carrier surcharge data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission, ISP, agencies, and individuals", "publicly disclose gross amount paid by carriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "all systems", "meet specific requirements of community served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every system", "have capability to direct dispatch or transfer", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "procedure for handling requests is most critical", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all pay telephones within system", "enable dialing \"9-1-1\" without inserting coin", [], ["penal institutions exclusive use pay telephones"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_6_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "every 9-1-1 system", "be accessible to hearing- and voice-impaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_6_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "every 9-1-1 system", "accept text to 9-1-1", [], [], "no later than December 31, 2025", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules for implementation of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_60 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "interconnected VoIP providers", "subject to Act as telecommunications carriers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Illinois", "consider interconnected VoIP intrastate service contrary to federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Administrator", "establish plan to effectuate Act's purposes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "direct dispatch should be used if possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "minimize transfer, relay, referral of emergency calls", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer, relay, referral to non-answering point", [], ["exigent circumstances exist"], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "secure compliance by public agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_7_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "9-1-1 Authority and answering points", "ensure telecommunicators and supervisors comply with training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "9-1-1 Authority and answering points", "review training records of telecommunicators and supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "9-1-1 Authority and answering points", "make continuing education records available to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s750_7_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "all public safety answering points", "comply with CESSA protocols", [], [], "beginning July 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_7_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Office of Statewide Administrator", "ensure PSAPs comply with Section 7.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Statewide Administrator", "monitor every PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Office of Statewide Administrator", "consult with Department of Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "provide consultation, resources, guidance to Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Statewide Administrator", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s750_8 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Administrator", "coordinate implementation of systems under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized systems", "register composition and organization with Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "decommissioned PSAPs", "be registered or part of system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "adopt rules for administration of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_80 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.purpose, "General Assembly", "extend Act continuation until December 31, 2020", [], [], "until December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "Section 750/80", "deemed continuously in effect since July 1, 2017", [], [], "since July 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "prior amendments and actions", "validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "reenactment of Act", "intended as continuation not superseding amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s750_99 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Act", "repealed on December 31, 2027", [], [], "December 31, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s727_1_30, c_s727_1_35, c_s727_1_5, c_s727_20_120, c_s727_25_999, c_s730_0_01, c_s730_1, c_s740_1, c_s740_10, c_s740_11, c_s740_12, c_s740_12_5, c_s740_12_6, c_s740_13, c_s740_15, c_s740_2, c_s740_3, c_s740_6, c_s740_7, c_s740_8, c_s740_9, c_s741_1, c_s741_10, c_s741_15, c_s741_20, c_s741_25, c_s741_30, c_s741_35, c_s741_40, c_s741_45, c_s741_5, c_s741_50, c_s741_55, c_s741_60, c_s741_65, c_s741_7, c_s741_99, c_s742_1, c_s742_10, c_s742_15, c_s742_20, c_s742_25, c_s742_30, c_s742_35, c_s742_40, c_s742_45, c_s742_5, c_s742_50, c_s742_55, c_s742_60, c_s742_65, c_s742_999, c_s745_1, c_s745_2, c_s745_3, c_s745_3_1, c_s745_3_10, c_s745_3_11, c_s745_3_2, c_s745_3_3, c_s745_3_4, c_s745_3_5, c_s745_3_6, c_s745_3_7, c_s745_3_8, c_s745_3_9, c_s745_4, c_s745_5, c_s745_6, c_s745_7, c_s748_1, c_s748_10, c_s748_15, c_s748_20, c_s748_3, c_s748_5, c_s748_99, c_s750_0_01, c_s750_1, c_s750_10, c_s750_10_1, c_s750_10_3, c_s750_11, c_s750_11_5, c_s750_12, c_s750_14, c_s750_15_1, c_s750_15_2, c_s750_15_2a, c_s750_15_2b, c_s750_15_3, c_s750_15_4, c_s750_15_4a, c_s750_15_4b, c_s750_15_6b, c_s750_15_9, c_s750_16, c_s750_17_5, c_s750_19, c_s750_2, c_s750_20, c_s750_3, c_s750_30, c_s750_35, c_s750_4, c_s750_40, c_s750_5, c_s750_50, c_s750_55, c_s750_6, c_s750_6_1, c_s750_6_2, c_s750_60, c_s750_7, c_s750_7_1, c_s750_7_2, c_s750_7_3, c_s750_8, c_s750_80, c_s750_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s727_1_30, c_s727_1_35, c_s727_1_5, c_s727_20_120, c_s727_25_999, c_s730_0_01, c_s730_1, c_s740_1, c_s740_10, c_s740_11, c_s740_12, c_s740_12_5, c_s740_12_6, c_s740_13, c_s740_15, c_s740_2, c_s740_3, c_s740_6, c_s740_7, c_s740_8, c_s740_9, c_s741_1, c_s741_10, c_s741_15, c_s741_20, c_s741_25, c_s741_30, c_s741_35, c_s741_40, c_s741_45, c_s741_5, c_s741_50, c_s741_55, c_s741_60, c_s741_65, c_s741_7, c_s741_99, c_s742_1, c_s742_10, c_s742_15, c_s742_20, c_s742_25, c_s742_30, c_s742_35, c_s742_40, c_s742_45, c_s742_5, c_s742_50, c_s742_55, c_s742_60, c_s742_65, c_s742_999, c_s745_1, c_s745_2, c_s745_3, c_s745_3_1, c_s745_3_10, c_s745_3_11, c_s745_3_2, c_s745_3_3, c_s745_3_4, c_s745_3_5, c_s745_3_6, c_s745_3_7, c_s745_3_8, c_s745_3_9, c_s745_4, c_s745_5, c_s745_6, c_s745_7, c_s748_1, c_s748_10, c_s748_15, c_s748_20, c_s748_3, c_s748_5, c_s748_99, c_s750_0_01, c_s750_1, c_s750_10, c_s750_10_1, c_s750_10_3, c_s750_11, c_s750_11_5, c_s750_12, c_s750_14, c_s750_15_1, c_s750_15_2, c_s750_15_2a, c_s750_15_2b, c_s750_15_3, c_s750_15_4, c_s750_15_4a, c_s750_15_4b, c_s750_15_6b, c_s750_15_9, c_s750_16, c_s750_17_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s750_19, c_s750_2, c_s750_20, c_s750_3, c_s750_30, c_s750_35, c_s750_4, c_s750_40, c_s750_5, c_s750_50, c_s750_55, c_s750_6, c_s750_6_1, c_s750_6_2, c_s750_60, c_s750_7, c_s750_7_1, c_s750_7_2, c_s750_7_3, c_s750_8, c_s750_80, c_s750_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T50.N6
