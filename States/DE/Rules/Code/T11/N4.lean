import UsLaw.Kernel.Norm
import States.DE.Code.T11.S1
import States.DE.Code.T11.S2

namespace States.DE.Rules.Code.T11.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T11.«s3905»
noncomputable abbrev x1 : Sec := States.DE.Code.T11.«s3906»
noncomputable abbrev x2 : Sec := States.DE.Code.T11.«s3910»
noncomputable abbrev x3 : Sec := States.DE.Code.T11.«s3911»
noncomputable abbrev x4 : Sec := States.DE.Code.T11.«s3912»
noncomputable abbrev x5 : Sec := States.DE.Code.T11.«s3913»
noncomputable abbrev x6 : Sec := States.DE.Code.T11.«s3915»
noncomputable abbrev x7 : Sec := States.DE.Code.T11.«s3916»
noncomputable abbrev x8 : Sec := States.DE.Code.T11.«s3917»
noncomputable abbrev x9 : Sec := States.DE.Code.T11.«s3918»
noncomputable abbrev x10 : Sec := States.DE.Code.T11.«s401»
noncomputable abbrev x11 : Sec := States.DE.Code.T11.«s402»
noncomputable abbrev x12 : Sec := States.DE.Code.T11.«s403»
noncomputable abbrev x13 : Sec := States.DE.Code.T11.«s404»
noncomputable abbrev x14 : Sec := States.DE.Code.T11.«s405»
noncomputable abbrev x15 : Sec := States.DE.Code.T11.«s406»
noncomputable abbrev x16 : Sec := States.DE.Code.T11.«s408»
noncomputable abbrev x17 : Sec := States.DE.Code.T11.«s409»
noncomputable abbrev x18 : Sec := States.DE.Code.T11.«s4101»
noncomputable abbrev x19 : Sec := States.DE.Code.T11.«s4102»
noncomputable abbrev x20 : Sec := States.DE.Code.T11.«s4103»
noncomputable abbrev x21 : Sec := States.DE.Code.T11.«s4104»
noncomputable abbrev x22 : Sec := States.DE.Code.T11.«s4105»
noncomputable abbrev x23 : Sec := States.DE.Code.T11.«s4106»
noncomputable abbrev x24 : Sec := States.DE.Code.T11.«s4107»
noncomputable abbrev x25 : Sec := States.DE.Code.T11.«s4110»
noncomputable abbrev x26 : Sec := States.DE.Code.T11.«s4111»
noncomputable abbrev x27 : Sec := States.DE.Code.T11.«s4112»
noncomputable abbrev x28 : Sec := States.DE.Code.T11.«s4113»
noncomputable abbrev x29 : Sec := States.DE.Code.T11.«s4114»
noncomputable abbrev x30 : Sec := States.DE.Code.T11.«s4115»
noncomputable abbrev x31 : Sec := States.DE.Code.T11.«s4116»
noncomputable abbrev x32 : Sec := States.DE.Code.T11.«s4120»
noncomputable abbrev x33 : Sec := States.DE.Code.T11.«s4120A»
noncomputable abbrev x34 : Sec := States.DE.Code.T11.«s4121»
noncomputable abbrev x35 : Sec := States.DE.Code.T11.«s4122»
noncomputable abbrev x36 : Sec := States.DE.Code.T11.«s4123»
noncomputable abbrev x37 : Sec := States.DE.Code.T11.«s4130»
noncomputable abbrev x38 : Sec := States.DE.Code.T11.«s4131»
noncomputable abbrev x39 : Sec := States.DE.Code.T11.«s4132»
noncomputable abbrev x40 : Sec := States.DE.Code.T11.«s4133»
noncomputable abbrev x41 : Sec := States.DE.Code.T11.«s4201»
noncomputable abbrev x42 : Sec := States.DE.Code.T11.«s4202»
noncomputable abbrev x43 : Sec := States.DE.Code.T11.«s4203»
noncomputable abbrev x44 : Sec := States.DE.Code.T11.«s4204»
noncomputable abbrev x45 : Sec := States.DE.Code.T11.«s4204A»
noncomputable abbrev x46 : Sec := States.DE.Code.T11.«s4205»
noncomputable abbrev x47 : Sec := States.DE.Code.T11.«s4205A»
noncomputable abbrev x48 : Sec := States.DE.Code.T11.«s4206»
noncomputable abbrev x49 : Sec := States.DE.Code.T11.«s4207»
noncomputable abbrev x50 : Sec := States.DE.Code.T11.«s4208»
noncomputable abbrev x51 : Sec := States.DE.Code.T11.«s4209»
noncomputable abbrev x52 : Sec := States.DE.Code.T11.«s4209A»
noncomputable abbrev x53 : Sec := States.DE.Code.T11.«s421»
noncomputable abbrev x54 : Sec := States.DE.Code.T11.«s4210»
noncomputable abbrev x55 : Sec := States.DE.Code.T11.«s4211»
noncomputable abbrev x56 : Sec := States.DE.Code.T11.«s4212»
noncomputable abbrev x57 : Sec := States.DE.Code.T11.«s4213»
noncomputable abbrev x58 : Sec := States.DE.Code.T11.«s4214»
noncomputable abbrev x59 : Sec := States.DE.Code.T11.«s4215»
noncomputable abbrev x60 : Sec := States.DE.Code.T11.«s4215A»
noncomputable abbrev x61 : Sec := States.DE.Code.T11.«s4216»
noncomputable abbrev x62 : Sec := States.DE.Code.T11.«s4217»
noncomputable abbrev x63 : Sec := States.DE.Code.T11.«s4218»
noncomputable abbrev x64 : Sec := States.DE.Code.T11.«s4219»
noncomputable abbrev x65 : Sec := States.DE.Code.T11.«s422»
noncomputable abbrev x66 : Sec := States.DE.Code.T11.«s4220»
noncomputable abbrev x67 : Sec := States.DE.Code.T11.«s4221»
noncomputable abbrev x68 : Sec := States.DE.Code.T11.«s423»
noncomputable abbrev x69 : Sec := States.DE.Code.T11.«s424»
noncomputable abbrev x70 : Sec := States.DE.Code.T11.«s4301»
noncomputable abbrev x71 : Sec := States.DE.Code.T11.«s4302»
noncomputable abbrev x72 : Sec := States.DE.Code.T11.«s431»
noncomputable abbrev x73 : Sec := States.DE.Code.T11.«s432»
noncomputable abbrev x74 : Sec := States.DE.Code.T11.«s4321»
noncomputable abbrev x75 : Sec := States.DE.Code.T11.«s4322»
noncomputable abbrev x76 : Sec := States.DE.Code.T11.«s4331»
noncomputable abbrev x77 : Sec := States.DE.Code.T11.«s4332»
noncomputable abbrev x78 : Sec := States.DE.Code.T11.«s4332A»
noncomputable abbrev x79 : Sec := States.DE.Code.T11.«s4333»
noncomputable abbrev x80 : Sec := States.DE.Code.T11.«s4334»
noncomputable abbrev x81 : Sec := States.DE.Code.T11.«s4335»
noncomputable abbrev x82 : Sec := States.DE.Code.T11.«s4336»
noncomputable abbrev x83 : Sec := States.DE.Code.T11.«s4341»
noncomputable abbrev x84 : Sec := States.DE.Code.T11.«s4342»
noncomputable abbrev x85 : Sec := States.DE.Code.T11.«s4343»
noncomputable abbrev x86 : Sec := States.DE.Code.T11.«s4344»
noncomputable abbrev x87 : Sec := States.DE.Code.T11.«s4345»
noncomputable abbrev x88 : Sec := States.DE.Code.T11.«s4346»
noncomputable abbrev x89 : Sec := States.DE.Code.T11.«s4347»
noncomputable abbrev x90 : Sec := States.DE.Code.T11.«s4348»
noncomputable abbrev x91 : Sec := States.DE.Code.T11.«s4349»
noncomputable abbrev x92 : Sec := States.DE.Code.T11.«s4350»
noncomputable abbrev x93 : Sec := States.DE.Code.T11.«s4351»
noncomputable abbrev x94 : Sec := States.DE.Code.T11.«s4352»
noncomputable abbrev x95 : Sec := States.DE.Code.T11.«s4353»
noncomputable abbrev x96 : Sec := States.DE.Code.T11.«s4354»
noncomputable abbrev x97 : Sec := States.DE.Code.T11.«s4358»
noncomputable abbrev x98 : Sec := States.DE.Code.T11.«s4359»
noncomputable abbrev x99 : Sec := States.DE.Code.T11.«s4359A»
noncomputable abbrev x100 : Sec := States.DE.Code.T11.«s4361»
noncomputable abbrev x101 : Sec := States.DE.Code.T11.«s4362»
noncomputable abbrev x102 : Sec := States.DE.Code.T11.«s4363»
noncomputable abbrev x103 : Sec := States.DE.Code.T11.«s4364»
noncomputable abbrev x104 : Sec := States.DE.Code.T11.«s4371»
noncomputable abbrev x105 : Sec := States.DE.Code.T11.«s4372»
noncomputable abbrev x106 : Sec := States.DE.Code.T11.«s4373»
noncomputable abbrev x107 : Sec := States.DE.Code.T11.«s4373A»
noncomputable abbrev x108 : Sec := States.DE.Code.T11.«s4374»
noncomputable abbrev x109 : Sec := States.DE.Code.T11.«s4375»
noncomputable abbrev x110 : Sec := States.DE.Code.T11.«s4376»
noncomputable abbrev x111 : Sec := States.DE.Code.T11.«s4377»
noncomputable abbrev x112 : Sec := States.DE.Code.T11.«s4381»
noncomputable abbrev x113 : Sec := States.DE.Code.T11.«s4382»
noncomputable abbrev x114 : Sec := States.DE.Code.T11.«s4383»
noncomputable abbrev x115 : Sec := States.DE.Code.T11.«s4391»
noncomputable abbrev x116 : Sec := States.DE.Code.T11.«s4392»
noncomputable abbrev x117 : Sec := States.DE.Code.T11.«s4393»
noncomputable abbrev x118 : Sec := States.DE.Code.T11.«s4394»
noncomputable abbrev x119 : Sec := States.DE.Code.T11.«s441»

noncomputable def c_s3905 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court", "charge jury separately on guilt and insanity", ["warranted by evidence", "trial under title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct on specified verdicts and lesser included offenses", ["warranted by evidence", "trial under title"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3906 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "court", "sentence second offender to psychosocial assessment", ["second conviction of family domestic violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "court", "sentence second offender to psychosocial assessment", ["second conviction of family domestic violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "court", "sentence second offender to psychosocial assessment", ["second conviction of family domestic violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "court", "sentence second offender to psychosocial assessment", ["second conviction of family domestic violence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "adhere to completed assessment recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose appropriate legal sanction with assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3910 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "human immunodeficiency virus test", "test of individual indicating HIV infection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s3911 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "defendant arrested for sexual offense", "submit to HIV testing", ["victim requests or court orders"], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3912 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "HIV test result", "not a public record under Title 29", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3913 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Division of Public Health", "disclose HIV test result only to specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Division of Public Health", "provide positive HIV test result to DOC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "use HIV result solely for medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Division of Public Health", "provide counseling and referral services", ["HIV test is positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "defendant tested", "pay cost of HIV testing", [], ["court determines defendant indigent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.effect, "notice of appeal", "does not automatically stay HIV test order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.duty, "defendant", "submit to medically appropriate follow-up tests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3915 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "person charged with fluid interference", "subject to court-ordered HIV and hepatitis testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3916 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "officer or employing agency", "petition Superior Court for testing order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hear testing petition promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Court", "order person charged to provide 2 blood specimens", ["probable cause of bodily fluid transfer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3917 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Division of Public Health", "provide notice of test results to specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer and employing agency", "maintain confidentiality of test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "test result", "not public record under Title 29", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3918 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Division of Public Health", "provide counseling and referrals on positive test", ["test indicates HIV infection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "person tested", "pay cost of testing", [], ["court determines person indigent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "accused", "affirmative defense of insanity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trier of fact", "return verdict not guilty by reason insanity", ["defendant establishes insanity defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "trier of fact", "return verdict guilty but mentally ill", ["determines mental disorder disturbed behavior or willpower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.exemption, "prosecution", "insanity defense unavailable for voluntary intoxication", [], ["substance taken under valid prescription"], "", "", "", [], ""⟩,
        ⟨.definition, "insanity or mental illness", "excludes abnormality manifested only by antisocial conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "court", "prescribe rules for psychiatric examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "testifying expert", "state nature, diagnosis, and opinion on capacity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "testifying expert", "explain diagnosis and opinion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "cross-examine expert on competence and validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "court", "order commitment to Delaware Psychiatric Center", ["verdict of NGRI", "motion by Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Center", "keep patient at all times in secured building", [], ["subsection (c)", "until Superior Court satisfied"], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "reconsider detention without motion after 1 year", [], [], "after detained 1 year", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "reconsider detention upon petition or Center advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.power, "Superior Court", "permit unsecured housing or treatment program", ["petition by patient or Center Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.duty, "petitioner", "include Medical Director affidavit in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.duty, "petitioner", "set forth treatment program, goals, and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [⟨.duty, "petitioner", "serve petition copies on specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 7⟩, [⟨.procedure, "Superior Court", "hold judicial hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "served person or agency", "testify, present evidence, and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "representation by appointed counsel if indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/6", some 8⟩, [⟨.power, "Superior Court", "approve, modify, or disapprove petition requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment program approval", "effective for maximum 6 months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.duty, "Center Director", "report patient status to Court", [], [], "immediately prior to end of period", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "extend, modify, or discontinue participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.power, "Medical Director", "terminate approved treatment program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Director", "immediately notify Superior Court of early termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hear matter and review termination decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "examination by independent expert before hearing", ["termination based on mental condition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superior Court", "hold termination hearing until examination concludes", ["examination requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "court", "order accused confined to Psychiatric Center", ["accused incompetent to stand trial"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing on State's prima facie case", ["motion of defendant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charge if prima facie case fails", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal of charge", "has same effect as acquittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "court", "adjust sentence in interest of justice", ["defendant found capable of standing trial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "court", "order prisoner confined to Psychiatric Center", ["prisoner mentally ill before sentencing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "court", "adjust sentence in interest of justice", ["prisoner capable of participating in sentencing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Superior Court", "appoint 2 physicians to inquire of prisoner", ["information of mental illness after sentence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians", "report finding to Court in writing", [], [], "within 2 days of appointment", "2 days", "", [], ""⟩,
        ⟨.duty, "Superior Court", "order prisoner transferred to Psychiatric Center", ["report finds mental illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.appropriation, "State", "bear prisoner transfer and maintenance expenses", [], [], "until discharged by Court", "", "", [], ""⟩,
        ⟨.power, "Department of Health and Social Services", "pursue remedy under § 5019 of Title 16", ["person has real or personal estate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s408 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "trier of fact", "render guilty but mentally ill finding", [], ["examines reports, holds hearing, satisfied of illness"], "", "", "", [], ""⟩,
        ⟨.duty, "trier of fact", "strike or allow withdrawal of plea", ["not satisfied defendant had mental illness"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "jury trial when plea not accepted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge presiding at hearing", "preside at trial if jury waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "court", "impose any lawful sentence for offense", ["finding or plea of guilty but mentally ill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "commit defendant to Department of Correction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "undergo evaluation and give indicated treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "retain exclusive jurisdiction over security matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "confine person in Psychiatric Center or facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division Director and Center staff", "jointly decide mental illness treatment decisions", [], [], "", "", "Delaware Psychiatric Center", [], ""⟩,
        ⟨.power, "treating facility", "discharge defendant and return to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "offender", "refuse prescribed mental illness drugs", [], ["refusal endangers life or property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "treating facility", "transmit clinical report to Commissioner and Board", ["discharges offender prior to sentence expiration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "offender sentenced to facility", "receive privileges not permitted by Commissioner", [], [], "until eligible for parole", "", "", [], ""⟩,
        ⟨.duty, "court", "remand offender to Department of Correction", ["offender no longer needs mental illness treatment"], [], "", "", "", [], ""⟩,
        ⟨.right, "offender", "credit time served at facility toward sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.prohibition, "Department of Correction", "place individual under 18 at Center", [], [], "", "18 years", "", [], ""⟩,
        ⟨.power, "Department of Correction", "transfer or place adult at Center", ["age 18 reached after guilty but mentally ill"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s409 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "Department of Correction", "place discharged offender on prerelease or parole", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Correction", "require counseling or treatment for status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to continue treatment", "basis for terminating prerelease or parole violation", [], ["agreement of Department of Correction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "paroling authority", "meet to consider offender's parole request", ["report recommends parole"], [], "within 45 days or minimum sentence", "", "", [], ""⟩,
        ⟨.permission, "paroling authority", "meet to consider parole request", ["report does not recommend parole"], [], "", "", "", [], ""⟩,
        ⟨.duty, "paroling authority", "consult with treating or discharging facility", [], [], "when considering offender for parole", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "court", "make treatment condition of probation", ["adjudged guilty but mentally ill", "recommended by AG"], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender or agency", "file specified reports with probation and court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State or private personnel", "provide treatment", ["private approved by court, individual expense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "defendant", "pay all costs imposed by court", ["conviction on indictment or information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.effect, "fine, fee, cost, assessment, restitution", "becomes judgment against defendant immediately on sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "judgment", "executable, enforceable, transferable like other court judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.power, "clerk or Prothonotary", "enter judgment on civil judgment docket", ["unpaid promptly or State requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant stay of execution within discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.power, "court", "transfer judgment to civil docket of appropriate court", ["sentencing court lacks civil docket"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.exemption, "docketed judgments", "exempt from expiration and renewal mandates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "docketed judgment", "attaches to real property maximum 7 years", [], [], "after convicted person loses interest", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.effect, "provisions of section", "cumulative and do not impair conviction judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.duty, "courts", "levy additional $1.00 penalty assessment", [], [], "", "$1.00", "", [], ""⟩,
        ⟨.prohibition, "courts", "suspend penalty assessment", ["fine, penalty, or forfeiture suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 9⟩, [⟨.duty, "prothonotary or clerk of courts", "collect and transmit assessment to State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State of Delaware", "Videophone Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Criminal Justice Council", "administer Videophone Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Criminal Justice Council", "use funds for videophone systems line charges, maintenance, upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 10⟩, [⟨.duty, "State of Delaware", "transfer Videophone Fund excess over $250,000 to General Fund", [], [], "annually on June 30", "excess over $250,000", "", [], ""⟩,
        ⟨.duty, "Criminal Justice Council", "submit spending plan to OMB and Controller General", [], [], "by September 30 of each fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "Criminal Justice Council", "expend funds until spending plan approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 11⟩, [⟨.power, "courts", "expunge uncollected videophone assessment record", ["uncollected for over 3 years"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 12⟩, [⟨.penalty, "teacher or administrator", "guilty of violation", ["failure to comply with (e)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 13⟩, [⟨.duty, "court", "forward conviction data to superintendent or agency head", ["specified school personnel convicted of designated offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 14⟩, [⟨.duty, "teacher or administrator", "notify superintendent or agency head of conviction", ["arrest and conviction occurs outside Delaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 15⟩, [], true⟩,
    ⟨⟨x18, "g/1", some 17⟩, [⟨.duty, "courts", "levy additional 50% surcharge on fines", ["violation of Title 21"], [], "", "50% surcharge", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/2", some 18⟩, [⟨.effect, "surcharge collected prior to July 1, 2008", "deposited into Transportation Trust Fund and General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g/3", some 19⟩, [⟨.power, "court", "waive up to same percentage of assessment", ["fine or penalty waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 20⟩, [⟨.duty, "courts", "levy additional $15 penalty assessment", [], [], "", "$15 penalty", "", [], ""⟩,
        ⟨.prohibition, "courts", "suspend penalty assessment", [], ["violation of 21 Del. C. § 4129"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/1", some 21⟩, [⟨.duty, "prothonotary or clerk of courts", "collect and transmit penalty assessment to State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State of Delaware", "Fund to Combat Violent Crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/2", some 22⟩, [⟨.appropriation, "State of Delaware", "distribute half of Fund to DSHS", [], [], "", "up to $2,125,000 per year", "", [], ""⟩,
        ⟨.appropriation, "Department of Safety and Homeland Security", "use distributed funds for violent crime initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/3", some 23⟩, [⟨.appropriation, "State of Delaware", "distribute half of Fund to local agencies", [], [], "", "up to $2,125,000 per year", "", [], ""⟩,
        ⟨.appropriation, "local law-enforcement agencies", "use distributed funds for violent crime initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/4", some 24⟩, [⟨.establishment, "State of Delaware", "Fund to Combat Violent Crimes Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fund to Combat Violent Crimes Committee", "administer moneys distributable to local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/4/a", some 25⟩, [⟨.duty, "local law-enforcement agencies", "submit yearly funding request to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/4/a/1", some 26⟩, [], true⟩,
    ⟨⟨x18, "h/4/a/2", some 27⟩, [], true⟩,
    ⟨⟨x18, "h/4/a/3", some 28⟩, [], true⟩,
    ⟨⟨x18, "h/4/b", some 29⟩, [⟨.duty, "local law-enforcement agencies", "certify compliance conditions in writing to Committee", [], [], "prior to receiving funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/4/b/1", some 30⟩, [], true⟩,
    ⟨⟨x18, "h/4/b/2", some 31⟩, [], true⟩,
    ⟨⟨x18, "h/4/b/3", some 32⟩, [], true⟩,
    ⟨⟨x18, "h/4/c", some 33⟩, [⟨.power, "Fund to Combat Violent Crimes Committee", "require additional information and adopt procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/5", some 34⟩, [⟨.duty, "Fund to Combat Violent Crimes Committee", "authorize payment to local law-enforcement agency", ["majority determines funds used for permitted purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/5/a", some 35⟩, [⟨.appropriation, "Fund to Combat Violent Crimes Committee", "distribute $15,000 to full-time, $7,500 to part-time", [], [], "", "$15,000 or $7,500", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/5/b", some 36⟩, [⟨.appropriation, "Fund to Combat Violent Crimes Committee", "distribute excess funds pro rata by sworn strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/6", some 37⟩, [⟨.prohibition, "local law-enforcement agencies", "use moneys for salaries except overtime", [], ["Committee determines funding sufficient and issues opinion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/6/a", some 38⟩, [], true⟩,
    ⟨⟨x18, "h/6/b", some 39⟩, [], true⟩,
    ⟨⟨x18, "h/7", some 40⟩, [⟨.duty, "local law-enforcement agency", "return unexpended grant funds within 60 days", ["unexpended within 12 months"], ["extension authorized"], "", "", "", [], ""⟩,
        ⟨.power, "Fund to Combat Violent Crimes Committee", "authorize expenditure extension up to 120 days", [], [], "", "up to 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/8", some 41⟩, [⟨.appropriation, "State of Delaware", "deposit maximum $4.25 million annually into Fund", [], [], "", "$4.25 million per fiscal year", "", [], ""⟩,
        ⟨.appropriation, "State of Delaware", "deposit excess collected into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/9", some 42⟩, [], true⟩,
    ⟨⟨x18, "h/9/a", some 43⟩, [⟨.definition, "full-time local law-enforcement agency", "local agency providing continuous 24-hour coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/9/b", some 44⟩, [⟨.definition, "Fund", "Fund to Combat Violent Crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/9/c", some 45⟩, [⟨.definition, "initiative to combat violent crime", "initiative designed to reduce violent felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/9/d", some 46⟩, [⟨.definition, "local law-enforcement agency", "county or municipal police department excluding sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h/9/e", some 47⟩, [⟨.definition, "part-time local law-enforcement agency", "local agency providing noncontinuous coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 48⟩, [], true⟩,
    ⟨⟨x18, "j", some 49⟩, [⟨.duty, "courts", "levy additional $10 penalty on Title 21 violations", [], [], "", "$10 penalty", "", [], ""⟩,
        ⟨.prohibition, "courts", "suspend penalty assessment", [], ["violation of 21 Del. C. § 4129"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1", some 50⟩, [⟨.effect, "penalty assessment", "has first priority over other assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1/a", some 51⟩, [⟨.effect, "penalty assessment", "has first priority after victim compensation, restitution, security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/1/b", some 52⟩, [⟨.effect, "penalty assessment", "has priority over all other assessments and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/2", some 53⟩, [⟨.duty, "courts", "pay assessment into Volunteer Ambulance Company Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State of Delaware", "Volunteer Ambulance Company Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/3", some 54⟩, [⟨.power, "State Fire Prevention Commission", "administer Volunteer Ambulance Company Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Fire Prevention Commission", "pay moneys pro rata by ambulance runs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/4", some 55⟩, [], true⟩,
    ⟨⟨x18, "j/4/a", some 56⟩, [⟨.definition, "ambulance runs", "volunteer ambulance company responses to dispatched calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/4/b", some 57⟩, [⟨.definition, "Basic life support (BLS)", "meaning set forth in 16 Del. C. § 9702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/4/c", some 58⟩, [⟨.definition, "volunteer ambulance company", "certified nonprofit ambulance company providing BLS services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "county", "pay costs", ["defendant acquitted upon indictment or information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "court", "order defendant, prosecutor, or county pay costs", [], [], "", "", "surety of the peace cases", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "State Treasurer", "remit fine paid to person or attorney", ["conviction set aside by higher court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "State Treasurer", "pay refund on voucher with Prothonotary certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "State Treasurer", "remit fine or costs paid", ["JP Court conviction set aside by JP Court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund on voucher with certified docket and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "State Treasurer", "remit fine or costs paid", ["CCP conviction set aside by CCP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund on voucher with certified docket and certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/1/a", some 2⟩, [⟨.power, "court", "order defendant pay full amount at sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1/b", some 3⟩, [⟨.power, "court", "order defendant pay portion at designated intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 4⟩, [⟨.prohibition, "court", "make financial payment condition of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/3/1", some 6⟩, [⟨.prohibition, "court", "impose additional fee for periodic interval payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3/2", some 7⟩, [⟨.prohibition, "court", "impose additional fee for late payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3/3", some 8⟩, [⟨.prohibition, "court", "impose additional fee for probation supervision of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3/b", some 9⟩, [⟨.prohibition, "court", "charge interest for late or periodic payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3/c", some 10⟩, [⟨.prohibition, "court", "charge convenience fee for kiosk or online payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 11⟩, [⟨.prohibition, "court", "charge penalty, assessment, or fee for capias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 13⟩, [⟨.prohibition, "court", "consider ability to pay in sentencing decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 14⟩, [⟨.duty, "court", "advise defendant of financial obligations and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 16⟩, [⟨.power, "court", "direct employed defendant execute earnings assignment", [], [], "", "up to 1/4 total earnings", "", [], ""⟩,
        ⟨.duty, "earnings assignment", "direct employer to withhold and remit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 17⟩, [⟨.effect, "earnings assignment", "binding on employer as wage attachment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make withholding and remittances until paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earnings assignment", "amount assigned must be consistent with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "take action against employee for assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 18⟩, [⟨.power, "court", "retain jurisdiction until obligations paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "write off obligations upon evidence defendant deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 19⟩, [⟨.prohibition, "court or DMV", "suspend driver's license for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/1", some 20⟩, [⟨.right, "defendant", "driving privileges restored", [], ["§ 2732(g)(1) of Title 21"], "suspended before October 3, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 21⟩, [⟨.duty, "DMV", "develop restoration policies and procedures", [], [], "by April 4, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/3", some 22⟩, [⟨.exemption, "defendant seeking license restoration", "paying restoration fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4105 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "court", "order imprisonment in default of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.power, "court", "order work for Department of Correction", ["unable or fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.effect, "hourly credit rate", "established by prevailing federal minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.power, "Chief Magistrate", "establish JP Court work hour guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justices of the Peace Courts", "adhere to work hour guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.power, "Department of Correction", "approve public work assignments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Correction", "assign convicted person to supervised work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.prohibition, "Department of Correction", "compensate convicted person assigned to work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "credit person with satisfactory service hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [⟨.duty, "Department of Correction", "certify completed hours to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "proceed as if paid in cash", ["hours certified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "worked-off obligations", "not considered court receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/7", some 8⟩, [⟨.penalty, "violator of section order", "punishable as civil contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all courts", "punish noncompliance as civil contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/8", some 9⟩, [⟨.duty, "court", "cancel fines and costs commensurate with incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/9", some 10⟩, [⟨.power, "court", "order work for civil penalty discharge", [], [], "", "", "civil penalty offenses", [], ""⟩,
        ⟨.exemption, "person failing civil work order", "punishment as contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person failing civil work order", "judgment transferrable to State Court Collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 11⟩, [⟨.power, "public agency or approved nonprofit", "submit public work projects for certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Correction", "assign convicted persons to certified projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 12⟩, [⟨.power, "court", "order additional imprisonment up to 30 days", [], ["subsection (a)"], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 13⟩, [⟨.power, "court with probation powers", "treat noncompliance as contempt or probation violation", [], [], "", "sentence up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "person convicted of property offense", "liable to victim for lost or diminished value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution to property crime victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state reason on record if restitution not ordered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convicted offender", "liable for out-of-pocket losses and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police or victim", "prepare loss statement documenting property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "court", "determine restitution nature and amount from evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order fixed restitution sum, work hours, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "offender payments", "apply first to Fund, then restitution, then others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "each court", "establish restitution collection and disbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.duty, "court", "disburse restitution within 90 days or at $50", [], [], "", "within 90 days or $50", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 5⟩, [⟨.procedure, "court", "disburse proportionally, paying individuals before insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 6⟩, [⟨.duty, "court", "deposit earned interest quarterly into Fund", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "court", "deposit unclaimed principal into Fund after 5 years", [], [], "after 5 years", "", "", [], ""⟩,
        ⟨.duty, "Fund Board", "refund transferred funds upon verified request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.right, "victim", "proceed in civil action to recover damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil verdict", "reduced by restitution paid under criminal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 8⟩, [⟨.prohibition, "court", "order restitution to insurance provider", [], ["§ 9014(c) of this title"], "", "", "", [], ""⟩,
        ⟨.right, "insurance provider", "seek civil judgment to recover losses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "prepare annual collections report", [], [], "by February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "b/1/a", some 3⟩, [⟨.duty, "Administrative Office of the Courts", "report amount of fines collected by Judiciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/b", some 4⟩, [⟨.duty, "Administrative Office of the Courts", "report amount of fees and costs collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/c", some 5⟩, [⟨.duty, "Administrative Office of the Courts", "report amount of assessments collected by Judiciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/d", some 6⟩, [⟨.duty, "Administrative Office of the Courts", "report amount of restitution collected by Judiciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 7⟩, [⟨.duty, "Administrative Office of the Courts", "report amounts and budget percentage retained by Judiciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 8⟩, [⟨.duty, "Administrative Office of the Courts", "report amounts distributed to State, municipality, or fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 9⟩, [⟨.duty, "Administrative Office of the Courts", "publish annual report on website or Judiciary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 10⟩, [⟨.duty, "Delaware Criminal Justice Information System", "prepare annual non-Judiciary collections report", [], [], "by February 15", "", "", [], ""⟩,
        ⟨.duty, "Delaware Criminal Justice Information System", "publish report on its website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 11⟩, [⟨.duty, "AOC and DELJIS", "submit reports to legislative leaders and officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4111 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_s4112 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Prothonotary or court clerk", "collect and transmit forfeited money to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold forfeited money in SLEAF", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SLEAF", "excludes fines, costs, restitution, and bail forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "forfeited property proceeds", "included in SLEAF if used for criminal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "forfeited property proceeds", "included in SLEAF if fruits of criminal enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "court clerk or Prothonotary", "transmit copy of forfeiture order to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessing law-enforcement agency", "transmit forfeited money directly to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4113 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "State Treasurer", "disburse funds to agency upon application and authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "establish appropriate use guidelines with OMB and Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "application and authorization form", "include requested funds amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "application and authorization form", "include anticipated purpose for requested funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "application and authorization form", "include funds received during previous 5 fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.duty, "application and authorization form", "include requesting agency and responsible record-keeper names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x28, "c/1/a", some 8⟩, [⟨.duty, "Attorney General", "determine if requested expenditures are allowed under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/b", some 9⟩, [⟨.duty, "Attorney General", "determine if requested expenditures are consistent with guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/c", some 10⟩, [⟨.duty, "Attorney General", "determine if requested expenditures are in law-enforcement interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 11⟩, [⟨.duty, "Attorney General", "meet and consider recommendations of SLEAF Committee", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Special Law Enforcement Assistance Fund Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "authorize expenditures in whole or in part", ["concurrence of OMB and Controller General"], [], "", "", "", [], ""⟩,
        ⟨.effect, "SLEAF Committee recommendations", "not binding on Attorney General, OMB, or Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 12⟩, [⟨.duty, "SLEAF Committee", "develop procedures for public-record exempt applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "not public record during SLEAF Committee review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "withdraw application within 10 business days", [], [], "within 10 business days; i:determined not exempt", "", "", [], ""⟩,
        ⟨.exemption, "withdrawn application", "exempt from Chapter 100 Title 29 disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unwithdrawn application", "subject to Chapter 100 of Title 29", [], [], "after 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 13⟩, [⟨.exemption, "Fund application and expenditure methods", "exempt from normal accounting practices of Chapter 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 14⟩, [⟨.effect, "records, applications, approvals, authorizations, reports", "subject to Chapter 100 of Title 29", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SLEAF Committee", "public body under Chapter 100 of Title 29", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "redact records to extent permitted by Chapter 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 15⟩, [⟨.definition, "SLEAF Committee", "advisory body initially composed of 8 members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLEAF Committee", "meet quarterly to review applications and make recommendations", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.power, "SLEAF Committee", "adopt advisory bylaws, rules, or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1", some 16⟩, [⟨.definition, "Chairperson of SLEAF Committee", "State Prosecutor acting for Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 17⟩, [⟨.definition, "SLEAF Committee member", "chief officer or representative of State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/3", some 18⟩, [⟨.definition, "SLEAF Committee member", "chief officer or representative of New Castle County Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/4", some 19⟩, [⟨.definition, "SLEAF Committee member", "chief officer or representative of Wilmington City Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/5", some 20⟩, [⟨.definition, "SLEAF Committee member", "chief officer or representative of Dover City Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/6", some 21⟩, [⟨.definition, "SLEAF Committee member", "New Castle County local law-enforcement at-large representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/7", some 22⟩, [⟨.definition, "SLEAF Committee member", "Kent County local law-enforcement at-large representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/8", some 23⟩, [⟨.definition, "SLEAF Committee member", "Sussex County local law-enforcement at-large representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4114 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "agency receiving funding", "render full accounting to Attorney General", [], [], "on or before June 30", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "obtain agency accountings for State Auditor inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency receiving funding", "return unearmarked and unallocated year-end funds to Fund", [], ["extension authorized in writing"], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "authorize written extension of up to 120 days", [], [], "", "up to 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4115 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "agency receiving funds", "submit detailed disbursement accounting to Auditor and AG", [], [], "on or before July 15", "", "", [], ""⟩,
        ⟨.duty, "Auditor and Attorney General", "review and maintain disbursement accountings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "submit annual expenditure report to Joint Finance Committee", [], [], "on or before October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4116 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "State Treasurer", "deposit excess Fund balance into General Fund", ["segregated funds exceed $500,000"], [], "", "exceeds $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "§ 4121(a) definitions", "apply to this section", [], ["otherwise indicated"], "", "", "", [], ""⟩,
        ⟨.definition, "custodial institution", "Level IV or V facility or like institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "temporary resident", "person working or studying in Delaware", [], [], "", "", "over 7 days or aggregate 30 days", [], ""⟩,
        ⟨.definition, "student", "person attending or enrolling in educational facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "released sex offender", "register as sex offender", [], ["Family Court juvenile relief under § 4123"], "", "", "", [], ""⟩,
        ⟨.procedure, "sex offender", "complete registration during sentence 45 to 90 days before release", [], [], "45 to 90 days before release", "", "", [], ""⟩,
        ⟨.duty, "custodial agency", "collect registration information from sex offender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sex offender", "register upon release from Level V and Level IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "sex offender", "complete registration within 48 hours or upon release", [], [], "within 48 hours or release; i:Division of Youth Rehabilitative Services release; u:relief under § 4123", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "offender attending school", "inform school principal of registration upon enrollment", [], ["relief under § 4123"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.duty, "convicted sex offender", "register as sex offender", [], [], "", "", "Level IV home confinement, probation, or fine; u:relief under § 4123", [], ""⟩,
        ⟨.duty, "sentencing court", "collect registration information from offender", [], [], "no later than sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 7⟩, [⟨.duty, "agency or court", "collect registration on State Police forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or court", "forward original completed form to State Police Superintendent", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "sex offender and witness", "sign completed registration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of State Police", "notify local chief law-enforcement officer of registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registering agency or court", "immediately enter registration information into DELJIS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DELJIS", "develop and maintain database of registered sex offenders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of State Police", "audit registration forms and require revised information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sex offender", "appear at State Police facility if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 8⟩, [⟨.duty, "registration forms", "include specified personal, vehicle, license, and victim information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registering agency", "append offender photograph and take DNA sample", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registering agency", "submit DNA profile for entry into CODIS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated Delaware Police facility", "maintain electronic database of collected registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 10⟩, [⟨.duty, "out-of-state convicted resident", "register as sex offender with State Police facility", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 11⟩, [⟨.duty, "out-of-state convicted new resident", "register as sex offender with State Police facility", [], [], "within 3 business days of residency", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 12⟩, [⟨.duty, "DOC or DYRS", "ensure and verify registration for supervised releasees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1", some 16⟩, [⟨.duty, "registered sex offender", "reregister in person with State Police upon change", [], [], "within 3 business days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 17⟩, [⟨.duty, "Superintendent of State Police", "notify chief law-enforcement officers of re-registration", [], [], "within 3 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/3", some 18⟩, [⟨.duty, "Superintendent of State Police", "provide notification pursuant to § 4121 upon re-registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/4", some 19⟩, [⟨.duty, "registering agency or court", "provide written re-registration notice at registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sex offender", "acknowledge receipt and sign written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registering agency or court", "forward signed notice to State Police Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide notice", "not a defense to prosecution for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/5", some 20⟩, [⟨.effect, "re-registration requirements", "apply whether new residence is within or without State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/6", some 21⟩, [⟨.permission, "supervised sex offender", "re-register with supervising agency within 3 business days", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/7", some 22⟩, [⟨.definition, "residence", "abode owned, leased, used, or visited over 2 weeks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sex offender", "register each residence address", ["multiple residence addresses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution", "need not prove abandonment of prior residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 23⟩, [⟨.duty, "registered sex offender", "periodically verify address", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "registered sex offender", "pay $30 annual administrative fee at verification", [], [], "by January 31 of each year", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/1", some 24⟩, [⟨.duty, "Tier III offender", "appear in person to verify registry information every 90 days", [], [], "every 90 days for life", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/2", some 25⟩, [⟨.duty, "Tier II offender", "appear in person to verify registry information every 6 months", [], [], "every 6 months; u:relieved of registration obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/3", some 26⟩, [⟨.duty, "Tier I offender", "appear in person to verify registry information every 12 months", [], [], "every 12 months; u:relieved of registration obligations", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 27⟩, [⟨.duty, "sex offender seeking relief", "petition Superior Court for release pursuant to § 4121(e)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 28⟩, [⟨.power, "responsible agency", "promulgate regulations, policies, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "promulgated rules and policies", "exempt from Chapter 11 and Chapter 101 Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 29⟩, [⟨.exemption, "public officials, employees, or agencies", "immune from civil liability for releasing information", [], ["gross negligence or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "immunity under section", "applies to release to employees, officials, public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring civil action for failing to release", [], [], "", "", "failure to release under section", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 30⟩, [⟨.procedure, "law enforcement", "warrant shall issue for registration violation", ["knowingly or recklessly fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sex offender failing to register", "class G felony", ["knowingly or recklessly fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l", some 31⟩, [⟨.duty, "Superintendent of Delaware State Police", "promptly forward registration data to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m", some 32⟩, [⟨.power, "law-enforcement agency", "release relevant information to protect public", [], ["victim identity, unconvicted arrests, SSN, travel documents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s4120A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "General Assembly", "evaluation, identification, classification, treatment, monitoring of sex offenders", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Sex Offender Management Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member agency", "act in accordance with Board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.definition, "Board", "Sex Offender Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.definition, "Sex offender or offender", "person convicted or adjudicated of specified offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.definition, "Treatment", "therapy, monitoring, supervision conforming to Board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 6⟩, [⟨.establishment, "General Assembly", "Sex Offender Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/a", some 7⟩, [⟨.duty, "President Judge of Superior Court", "serve on Board or appoint designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/b", some 8⟩, [⟨.duty, "Commissioner of Correction", "serve on Board or appoint designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/c", some 9⟩, [⟨.power, "Commissioner of Correction", "appoint Probation and Parole representative to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/d", some 10⟩, [⟨.duty, "Chairperson of Board of Parole", "serve on Board or appoint designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/e", some 11⟩, [⟨.power, "Secretary of DSCYF", "appoint Prevention and Behavioral Health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/f", some 12⟩, [⟨.power, "Governor", "appoint licensed mental health professional", [], [], "term of 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/g", some 13⟩, [⟨.power, "Governor", "appoint member at-large for victims", [], [], "term of 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/h", some 14⟩, [⟨.duty, "Secretary of DHSS", "serve on Board or appoint designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/i", some 15⟩, [⟨.duty, "Superintendent of State Police", "serve on Board or appoint designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/j", some 16⟩, [⟨.power, "Governor", "appoint juvenile sex offender treatment expert", [], [], "term of 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/k", some 17⟩, [⟨.duty, "Attorney General", "serve on Board or appoint designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/l", some 18⟩, [⟨.duty, "Chief Defender", "serve on Board or appoint designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/m", some 19⟩, [⟨.duty, "Chairperson of Police Chief's Council", "serve on Board or appoint designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/n", some 20⟩, [⟨.power, "Governor", "appoint two sexual abuse victim experts", [], [], "term of 4 years", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/o", some 21⟩, [⟨.power, "Superintendent of State Police", "appoint State Police Registry member to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/p", some 22⟩, [⟨.duty, "Executive Director of DELJIS", "serve on Board or appoint designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/q", some 23⟩, [⟨.power, "Secretary of DSCYF", "appoint Youth Rehabilitative Services representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/r", some 24⟩, [⟨.power, "Secretary of Education", "appoint member experienced in juvenile sex offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/s", some 25⟩, [⟨.duty, "Chief Judge of Family Court", "serve on Board or appoint designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/t", some 26⟩, [⟨.duty, "Secretary of Safety and Homeland Security", "serve on Board or appoint designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 27⟩, [⟨.duty, "Board members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 28⟩, [⟨.power, "Secretary of Safety and Homeland Security", "preside as Chairperson or appoint presiding officer", [], [], "period not exceeding 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 29⟩, [⟨.duty, "Board", "elect Vice Chair becoming Chair upon vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 30⟩, [⟨.duty, "Board", "meet on a regular basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board meetings", "subject to open-meeting laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6", some 31⟩, [⟨.duty, "Sex Offender Management Board", "adopt bylaws to govern itself", [], [], "within 6 months from enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/7", some 32⟩, [⟨.power, "Board", "create subcommittees, task forces, or working groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/8", some 33⟩, [⟨.power, "Board", "adopt rules and regulations for agency compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 34⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 35⟩, [⟨.duty, "Board", "prescribe standardized procedure for sex offender evaluation", [], [], "prior to January 1, 2011", "", "", [], ""⟩,
        ⟨.duty, "Board", "develop intervention methods prioritizing victim safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 36⟩, [⟨.duty, "Board", "develop guidelines for sex offender treatment programs", [], [], "prior to January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 37⟩, [⟨.duty, "Board", "consult on and approve risk assessment instrument", [], [], "on or before January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/4", some 38⟩, [⟨.duty, "Board", "develop criteria for measuring progress in treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/5", some 39⟩, [⟨.duty, "Board", "research effectiveness of procedures and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "develop system to track offenders and guidelines", [], [], "by no later than January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/6", some 40⟩, [⟨.duty, "Board", "research safety issues of sex offender living arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit research report to legislative committees", [], [], "on or before July 15, 2010", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt guidelines regarding living arrangements and location", [], [], "on or before January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/7", some 41⟩, [⟨.duty, "Board", "develop educational materials for use by schools", [], [], "prior to January 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "make sex offender educational materials available to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/8", some 42⟩, [⟨.exemption, "Board and individual members", "immune from civil or criminal liability", [], ["wilful or wanton conduct", "gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 43⟩, [⟨.duty, "sex offender sentenced by court", "undergo appropriate treatment based on evaluation", ["offense on or after January 1, 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 44⟩, [⟨.duty, "sex offender placed on parole", "undergo treatment during incarceration or parole", ["parole on or after January 1, 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 45⟩, [⟨.duty, "Board", "require provider applicants to submit fingerprints", ["applying for placement or continued placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/1", some 46⟩, [⟨.procedure, "applicant for treatment provider", "obtain criminal history report from SBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/2", some 47⟩, [⟨.procedure, "applicant for treatment provider", "obtain federal criminal history report via SBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/3", some 48⟩, [⟨.power, "Board", "obtain other relevant information from third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 49⟩, [⟨.duty, "Board", "use criminal history and investigation to determine placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s4121 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "Community notification", "notice including public searchable records information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "Conviction and convicted", "convictions, delinquency adjudications, pleas, insanity verdicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x34, "a/3/b", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/3/b/1", some 5⟩, [⟨.duty, "Delaware State Police", "include offender's last verified addresses", [], [], "", "", "searchable records", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/b/2", some 6⟩, [⟨.duty, "Delaware State Police", "include specific convicted sex offenses", [], [], "", "", "searchable records", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/b/3", some 7⟩, [⟨.duty, "Delaware State Police", "include date of each conviction", [], [], "", "", "searchable records", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/b/4", some 8⟩, [⟨.duty, "Delaware State Police", "include practicable § 4120(d)(2) registration info", [], [], "", "", "searchable records", [], ""⟩,
        ⟨.prohibition, "Delaware State Police", "include victim relationship or exact age", [], [], "", "", "searchable records", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/c", some 9⟩, [⟨.power, "Superintendent of State Police", "designate other info for public access", [], [], "", "", "searchable records", [], ""⟩,
        ⟨.prohibition, "Delaware State Police", "include victim identity, SSN, unconvicted arrests", [], [], "", "", "searchable records", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/d", some 10⟩, [⟨.duty, "Delaware State Police", "include warning against unlawful injury or harassment", [], [], "", "", "searchable records", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/e", some 11⟩, [⟨.duty, "Delaware State Police", "make records searchable by name and geography", [], [], "", "", "searchable records", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/f", some 12⟩, [⟨.duty, "Delaware State Police", "provide records through police agencies and website", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/g", some 13⟩, [⟨.duty, "Delaware State Police", "maintain and update public searchable records", [], [], "at least every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 14⟩, [], true⟩,
    ⟨⟨x34, "a/4/a", some 15⟩, [⟨.definition, "Sex offender", "person convicted of specified sexual offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/b", some 16⟩, [⟨.definition, "Sex offender", "juvenile adjudicated delinquent of adult sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/c", some 17⟩, [⟨.definition, "Sex offender", "person convicted of equivalent out-of-jurisdiction offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/d", some 18⟩, [⟨.definition, "Sex offender", "person convicted of specified kidnapping offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/e", some 19⟩, [⟨.definition, "Sex offender", "person pleading guilty to included offense", ["designated by sentencing judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/f", some 20⟩, [⟨.definition, "Sex offender", "person convicted of equivalent prior state offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/g", some 21⟩, [⟨.definition, "Sex offender", "person repeatedly convicted of § 764 offense", ["prior conviction within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 22⟩, [⟨.duty, "court", "inform person of sex offender designation", [], ["Family Court exemption under § 4123"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 23⟩, [⟨.duty, "sentencing court", "assign defendant to original charge tier", [], ["Family Court exemption under § 4123"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 24⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 25⟩, [], true⟩,
    ⟨⟨x34, "d/1/a", some 26⟩, [⟨.effect, "court", "designate offender to Tier III", ["convicted of specified major sex offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1/b", some 27⟩, [⟨.effect, "court", "designate offender to Tier III", ["convicted of specified kidnapping offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1/c", some 28⟩, [⟨.effect, "court", "designate offender to Tier III", ["convicted of specified federal offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1/d", some 29⟩, [⟨.effect, "court", "designate offender to Tier III", ["attempt or conspiracy to commit offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1/e", some 30⟩, [⟨.effect, "court", "designate offender to Tier III", ["convicted of equivalent out-of-state offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1/f", some 31⟩, [⟨.power, "sentencing court", "assign offender to Tier III", ["State motion", "victim under 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 32⟩, [], true⟩,
    ⟨⟨x34, "d/2/a", some 33⟩, [⟨.effect, "court", "designate offender to Tier II", ["convicted of specified sex offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/b", some 34⟩, [⟨.effect, "court", "designate offender to Tier II", ["convicted of specified federal offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/c", some 35⟩, [⟨.effect, "court", "designate offender to Tier II", ["convicted of comparable military offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/d", some 36⟩, [⟨.effect, "court", "designate offender to Tier II", ["attempt or conspiracy to commit offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/e", some 37⟩, [⟨.effect, "court", "designate offender to Tier II", ["convicted of equivalent out-of-state offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/f", some 38⟩, [⟨.power, "sentencing court", "assign offender to Tier II", ["State motion", "public safety enhanced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/g", some 39⟩, [⟨.effect, "court", "designate offender to Tier II", ["person described in paragraph (a)(4)f."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3", some 40⟩, [⟨.effect, "court", "designate offender to Tier I", ["not designated to Tier II/III"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/4", some 41⟩, [⟨.effect, "court", "designate repeat sex offender Tier III", ["prior Tier I/II and subsequent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/5", some 42⟩, [⟨.effect, "court", "designate repeat Tier I offender Tier II", ["subsequent conviction within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/6", some 43⟩, [⟨.right, "person facing designation", "petition sentencing court for designation relief", [], [], "prior to sentencing", "", "", [], ""⟩,
        ⟨.prohibition, "sentencing court", "grant relief if victim under 12", [], ["person under 18 at crime"], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "grant or deny relief petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/6/a", some 44⟩, [⟨.effect, "relief petition", "requires misdemeanor conviction and victim over 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/6/b", some 45⟩, [⟨.effect, "relief petition", "requires no prior violent felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/6/c", some 46⟩, [⟨.effect, "relief petition", "requires finding person not safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/7", some 47⟩, [⟨.procedure, "State", "file motion for higher tier", [], ["written plea agreement gave notice"], "before sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1", some 49⟩, [], true⟩,
    ⟨⟨x34, "e/1/a", some 50⟩, [⟨.duty, "designated sex offender", "register for life", ["Tier III or repeat offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1/b", some 51⟩, [⟨.duty, "designated sex offender", "register for 25 years", ["Tier II offender"], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1/c", some 52⟩, [⟨.duty, "designated sex offender", "register for 15 years", ["Tier I offender"], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 53⟩, [], true⟩,
    ⟨⟨x34, "e/2/a", some 54⟩, [⟨.right, "Tier III sex offender", "petition Superior Court for Tier II redesignation", [], [], "after 25 years; clean record", "", "", [], ""⟩,
        ⟨.duty, "Tier III sex offender", "comply with Tier III registration for life", ["redesignated from Tier III"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2/b", some 55⟩, [⟨.right, "Tier II sex offender", "petition Superior Court for Tier I redesignation", [], [], "after 10 years; clean record", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2/c", some 56⟩, [⟨.right, "Tier I sex offender", "petition Superior Court for designation relief", [], [], "after 10 years; clean record", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2/d", some 57⟩, [], true⟩,
    ⟨⟨x34, "e/2/d/1", some 58⟩, [⟨.effect, "Superior Court", "grant petition only if safety proven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2/d/2", some 59⟩, [⟨.procedure, "Superior Court", "give Attorney General notice and hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2/e", some 60⟩, [⟨.duty, "Superior Court", "weigh relevant evidence on redesignation petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "hold hearing on redesignation petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "promptly notify Sex Offender Registry", ["petition granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 61⟩, [⟨.duty, "custodial agency", "provide written release notice to designated authorities", [], [], "45 to 90 days before release", "", "", [], ""⟩,
        ⟨.prohibition, "custodial facility", "release Level V person without good-faith cooperation", [], ["exceeding original maximum custody period"], "", "", "", [], ""⟩,
        ⟨.duty, "custodial agency", "provide notice on release to or from Level IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 62⟩, [⟨.duty, "sentencing court", "provide subsection (f) notice to designated entities", [], ["unsuspended Level IV or V sentence"], "within 3 business days of sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 63⟩, [⟨.duty, "Attorney General", "notify victims of release or sentencing", [], ["victim requested no notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 64⟩, [], true⟩,
    ⟨⟨x34, "i/1", some 65⟩, [⟨.duty, "chief law-enforcement officer or Superintendent", "provide searchable public records of Tier II offender", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief law-enforcement officer or Superintendent", "provide community notification under paragraph (l)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i/2", some 66⟩, [⟨.duty, "chief law-enforcement officer or Superintendent", "provide searchable public records and community notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i/3", some 67⟩, [⟨.duty, "chief law-enforcement officer or Superintendent", "give notice to offender's planned school and police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 68⟩, [⟨.duty, "Delaware State Police", "create, maintain, update, and audit offender register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "register", "immediately accessible via DELJIS to law-enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "register", "searchable by name and geographic criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k", some 69⟩, [⟨.definition, "homeless", "unable to secure anticipated residence after due diligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homeless sex offenders", "report habitual locales, locations, and frequented buildings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "homeless", "person anticipating 7+ days at temporary shelter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or custodial agency", "report homeless shelter address to authorities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies", "include homeless shelter in public notification", [], ["provide to shelter operational entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k/1", some 70⟩, [⟨.duty, "homeless Tier III sex offender", "verify registration in person weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k/2", some 71⟩, [⟨.duty, "homeless Tier II sex offender", "verify registration in person every 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k/3", some 72⟩, [⟨.duty, "homeless Tier I sex offender", "verify registration in person every 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l/1", some 74⟩, [⟨.exemption, "public officials, employees, and agencies", "civil liability for discretionary information release", [], ["gross negligence or bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l/2", some 75⟩, [⟨.prohibition, "any person", "bring civil action for failure to release information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l/3", some 76⟩, [⟨.permission, "any person or entity", "use searchable public records for public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "m", some 77⟩, [⟨.power, "agency or court", "redesignate sex offender to Tier III for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or court", "notify State Police Superintendent of redesignation and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "n", some 78⟩, [⟨.power, "court", "designate paragraph (a)(4)c. sex offender to Tier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "o", some 79⟩, [⟨.duty, "sentencing court", "include Tier in sentencing order and DELJIS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registering agency", "enter subsection (n) designations into DELJIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "p", some 80⟩, [⟨.power, "responsible agency", "promulgate regulations, policies, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "implementing regulations", "Title 29 Chapters 11 and 101 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "q", some 81⟩, [⟨.effect, "this section", "effective notwithstanding contrary law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "r", some 82⟩, [⟨.penalty, "noncomplying sex offender", "class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "s", some 83⟩, [⟨.effect, "this section", "applies to all persons convicted", [], ["subject to § 4122"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "t/1", some 85⟩, [], true⟩,
    ⟨⟨x34, "t/1/1", some 86⟩, [⟨.effect, "school and child-care notification", "includes obtaining searchable public records online or in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "t/1/2", some 87⟩, [⟨.effect, "school and child-care notification", "includes registering for notifications online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "t/1/3", some 88⟩, [⟨.effect, "school and child-care notification", "includes State Police registry website URL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "t/1/b", some 89⟩, [], true⟩,
    ⟨⟨x34, "t/1/b/1", some 90⟩, [⟨.procedure, "school or child-care provider", "post notification on website if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "t/1/b/2", some 91⟩, [⟨.procedure, "school or child-care provider", "send annual written notification if no website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "t/1/b/3", some 92⟩, [⟨.procedure, "school or child-care provider", "provide notification upon registry information request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "t/2", some 93⟩, [⟨.prohibition, "any person", "physically post community notifications in schools or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "t/3", some 94⟩, [⟨.duty, "schools", "ensure age-appropriate student personal safety education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "u", some 95⟩, [⟨.duty, "monitored Tier III sex offender", "wear GPS ankle bracelet at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adjudicated delinquent juvenile", "obligation to pay for GPS ankle bracelet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "v", some 96⟩, [⟨.effect, "invalid provisions of subchapter", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96]⟩

noncomputable def c_s4122 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "§ 4121 and this section", "retroactively applicable to registering offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Attorney General", "redesignate eligible persons to Risk Assessment Tier", [], [], "practicable after March 1 1999", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "provide written redesignation notice to person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "promulgate reasonable regulations to implement subsection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "implementing regulations", "Title 29 Chapters 11 and 101 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "redesignated sex offender", "request Superior Court review of designation", [], [], "within 10 days of notice receipt", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "promptly forward request copy to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely review request", "constitutes waiver of right to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "Superior Court", "hold hearing on appropriateness of designation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person and Attorney General", "be heard at redesignation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "give Attorney General 30 days written hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 4⟩, [⟨.duty, "Attorney General", "forward notice of redesignation to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of State Police", "enter redesignation info into DELJIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 5⟩, [⟨.effect, "§§ 4120 and 4121", "apply upon Risk Assessment Tier redesignation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§§ 4120 and 4336", "remain in effect until redesignation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4123 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "this section", "applies to juvenile sex offenders adjudicated delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "Family Court", "order and receive comprehensive evaluation before sentencing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "current treatment provider", "provide required evaluation and assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.procedure, "Family Court", "conduct sentencing hearing addressing treatment and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.duty, "Family Court and authorities", "immediately register juvenile and notify community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.power, "Family Court", "relieve juvenile of registration or lower tier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2/a", some 5⟩, [⟨.duty, "Family Court", "consider risk to victim and community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2/b", some 6⟩, [⟨.duty, "Family Court", "consider nature and circumstances of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2/c", some 7⟩, [⟨.duty, "Family Court", "consider impact on victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2/d", some 8⟩, [⟨.duty, "Family Court", "consider comprehensive evaluation and treatment recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2/e", some 9⟩, [⟨.duty, "Family Court", "consider likelihood of successful rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2/f", some 10⟩, [⟨.duty, "Family Court", "consider adverse impact on juvenile and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 11⟩, [⟨.right, "juvenile, parent, or guardian", "petition Family Court for registry review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "maintain tier, relieve requirements, or lower tier", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file in Family Court of county of adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review provisions", "apply to adjudications before and after 2023-10-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 12⟩, [⟨.right, "State or juvenile", "appeal Family Court discretionary registration decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4130 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "subchapter terms", "definitions in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Animal", "meaning in § 1325(a) of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.definition, "Animal abuse offense", "Section 775 Bestiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.definition, "Animal abuse offense", "Section 1325 Cruelty to animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.definition, "Animal abuse offense", "Section 1325A unlawful dog or cat byproducts trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 5⟩, [⟨.definition, "Animal abuse offense", "Section 1326 Animals fighting and baiting prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.definition, "Conviction or convicted", "judgment entered by Delaware court under designated dispositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4131 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Office of Animal Welfare", "create and publicly post animal abuse list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "Office of Animal Welfare", "include legal name, aliases, and nicknames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "Office of Animal Welfare", "include date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "Office of Animal Welfare", "include booking photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "Office of Animal Welfare", "include conviction crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 7⟩, [⟨.prohibition, "Office of Animal Welfare", "include Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 8⟩, [⟨.prohibition, "Office of Animal Welfare", "include driver license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 9⟩, [⟨.prohibition, "Office of Animal Welfare", "include any other government identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 10⟩, [⟨.duty, "court clerk", "forward judgment copy and birthdate within 21 days", [], [], "within 21 calendar days of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 11⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 12⟩, [⟨.duty, "Office of Animal Welfare", "maintain misdemeanor offender info for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 13⟩, [⟨.duty, "Office of Animal Welfare", "maintain felony offender info for fifteen years", [], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 14⟩, [⟨.duty, "Office of Animal Welfare", "remove information after retention period", [], ["convicted of another animal abuse offense"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4132 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Office of Animal Welfare", "promulgate rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4133 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "individual on animal abuse list", "petition for removal", ["misdemeanor conviction"], [], "2 years after conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.right, "individual on animal abuse list", "petition for removal", ["felony conviction"], [], "7 years after conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.procedure, "petitioner", "file removal petition with convicting court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "petitioner", "serve removal petition on Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "file answer to petition", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.power, "court", "remove individual from offender list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1", some 5⟩, [⟨.duty, "court", "consider nature of original conviction", [], [], "", "", "removal determination", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 6⟩, [⟨.duty, "court", "consider abuse incidents on offender list", [], [], "", "", "removal determination", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 7⟩, [⟨.duty, "court", "consider individual's criminal history", [], [], "", "", "removal determination", [], ""⟩], true⟩,
    ⟨⟨x40, "e/4", some 8⟩, [⟨.duty, "court", "consider probation compliance if applicable", [], [], "", "", "removal determination", [], ""⟩], true⟩,
    ⟨⟨x40, "e/5", some 9⟩, [⟨.duty, "court", "consider risk individual poses to animals", [], [], "", "", "removal determination", [], ""⟩], true⟩,
    ⟨⟨x40, "e/6", some 10⟩, [⟨.duty, "court", "consider rehabilitation or treatment completion", [], [], "", "", "removal determination", [], ""⟩], true⟩,
    ⟨⟨x40, "e/7", some 11⟩, [⟨.duty, "court", "consider adverse impact of registration", [], [], "", "", "removal determination", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 12⟩, [⟨.duty, "Office of Animal Welfare", "remove expunged individual from list", ["individual obtains expungement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "felonies", "classified into 7 sentence categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "Class A felonies", "first category of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "Class B felonies", "second category of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.definition, "Class C felonies", "third category of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.definition, "Class D felonies", "fourth category of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.definition, "Class E felonies", "fifth category of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.definition, "Class F felonies", "sixth category of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.definition, "Class G felonies", "seventh category of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 8⟩, [⟨.effect, "unclassified felony offense", "is class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 10⟩, [⟨.definition, "violent felonies", "enumerated felonies in listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 11⟩, [⟨.definition, "violent felony", "attempt to commit enumerated violent felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s4202 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "misdemeanors", "classified into 2 sentence categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.definition, "Class A misdemeanors", "first category of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.definition, "Class B misdemeanors", "second category of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.definition, "unclassified misdemeanor or environmental offense", "statutory offense not specifically designated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4203 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "violations", "class of offenses expressly declared violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "treat offense as violation", [], ["expressly declared violation in statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4204 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "sentencing court", "sentence convicted person under Criminal Code", [], ["environmental misdemeanor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "sentencing court", "sentence class A felon to life", [], ["first-degree murder conviction"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend or reduce murder sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.permission, "sentencing court", "impose Accountability Level I sanction", [], ["class A felony conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.permission, "sentencing court", "impose Accountability Level II sanction", [], ["class A felony conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 5⟩, [⟨.permission, "sentencing court", "impose Accountability Level III sanction", [], ["class A felony conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/4", some 6⟩, [⟨.permission, "sentencing court", "impose Accountability Level IV sanction", [], ["class A felony conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/5", some 7⟩, [⟨.permission, "sentencing court", "impose Accountability Level V sanction", [], ["class A felony conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/6", some 8⟩, [⟨.permission, "sentencing court", "impose incarceration and less restrictive sanction", [], ["class A felony conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/7", some 9⟩, [⟨.permission, "sentencing court", "suspend sentence imposition or execution", [], ["class A felony conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/8", some 10⟩, [⟨.power, "sentencing court", "impose special conditions on sentence", [], ["class A felony conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/9", some 11⟩, [⟨.duty, "sentencing court", "impose restitution for victim's monetary loss", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "retain jurisdiction over offender", [], [], "until restitution paid in full", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/10", some 12⟩, [⟨.power, "sentencing court", "impose Level I—Restitution Only sanction", ["restitution ordered"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "not in violation of sanction", [], ["in violation of restitution order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 13⟩, [⟨.prohibition, "court", "substitute probation or suspension for imprisonment", ["statute requires mandatory minimum imprisonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 14⟩, [⟨.power, "court", "authorize payment of fine in installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct probationer subject to DOC supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify conditions of probation in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 15⟩, [⟨.duty, "court", "fix maximum term of incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 16⟩, [⟨.power, "court", "modify judgment", [], [], "within 90 days after ordered; u:modified by court rule", "", "", [], ""⟩,
        ⟨.right, "offender", "retain civil rights", [], ["DOC commitment", "Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 17⟩, [⟨.power, "court", "release probationer on recognizance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 18⟩, [⟨.power, "court", "direct offender pay prosecution costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose compliance terms on offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 19⟩, [⟨.power, "court", "issue apprehension order and impose sentence", [], [], "within recognizance period", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k/1", some 21⟩, [⟨.power, "court", "order sentence served without early release", [], ["sentences under paragraph k/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k/2", some 22⟩, [⟨.definition, "statutes authorizing sentence reduction", "enumerated sections excluding § 4217", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k/3", some 23⟩, [⟨.effect, "provisions of subsection k", "apply only to specified sentences", [], [], "", "1 year or statutory maximum", "", [], ""⟩], true⟩,
    ⟨⟨x44, "l", some 24⟩, [⟨.duty, "sentencing court", "include 6-month Level IV-II supervision", ["Level V total 1+ years", "u:life sentence or death"], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "impose transition period exceeding statutory maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "m", some 25⟩, [⟨.power, "sentencing court", "order offender acts or abstentions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order under subsection m", "duration not to exceed commitment or 1 year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "prosecute order violations under § 1271", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n", some 26⟩, [⟨.duty, "court", "record reasons for sentence", ["sentence inconsistent with presumptive sentences"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s4204A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Department of Correction", "serve sentence initially in juvenile facility", ["offender under 18 years old"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "transfer offender to DOC", [], [], "upon eighteenth birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.power, "Department", "motion for alternate secured detention placement", ["child reached sixteenth birthday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "conduct evidentiary hearing on placement motion", [], ["parties reach agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.power, "Superior Court", "order placement outside Department facilities", ["capacity reached and health at risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report detention facility capacity weekly", ["placement outside Department ordered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "hold child in adult facility over 30 days", [], [], "", "max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.power, "Superior Court", "order placement outside Department facilities", ["child is danger and needs met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 7⟩, [⟨.right, "offender sentenced over 20 years", "petition for sentence modification", ["under 18 at offense", "t:after serving 20 Level V years", "u:first-degree murder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 8⟩, [⟨.right, "offender sentenced for first-degree murder", "petition for sentence modification", ["under 18 at offense", "t:after serving 30 Level V years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 9⟩, [⟨.prohibition, "petitioner", "submit second petition within 5 years", [], [], "5 years from most recent ruling", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "prohibit subsequent petition beyond 5 years", ["no reasonable likelihood justice requires hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/4", some 10⟩, [⟨.power, "Superior Court Judge", "modify, reduce, or suspend sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/5", some 11⟩, [⟨.power, "Superior Court", "promulgate sentence modification petition rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4205 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "court", "sentence felony incarceration as definite sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.penalty, "class A felon", "15 years to life at Level V", [], ["first-degree murder conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.penalty, "class B felon", "2 to 25 years at Level V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.penalty, "class C felon", "up to 15 years at Level V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.penalty, "class D felon", "up to 8 years at Level V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.penalty, "class E felon", "up to 5 years at Level V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/6", some 7⟩, [⟨.penalty, "class F felon", "up to 3 years at Level V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/7", some 8⟩, [⟨.penalty, "class G felon", "up to 2 years at Level V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 9⟩, [⟨.duty, "court", "impose required minimum Level V incarceration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "impose Level V incarceration up to maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 10⟩, [⟨.prohibition, "court", "suspend required minimum sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 11⟩, [⟨.permission, "court", "suspend non-minimum sentence for probation or punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 12⟩, [⟨.duty, "inmate", "serve Level V term entirely at Level V", [], ["earned good time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 13⟩, [⟨.prohibition, "inmate", "serve Level V outside full custodial institution", [], ["term suspended for other level sanction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 14⟩, [⟨.power, "Department of Correction", "house Level V inmates at Level IV", [], [], "last 180 days of sentence; i:first 5 days served at Level V", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 15⟩, [⟨.power, "Department of Correction", "grant Level V inmates 48-hour furloughs", [], [], "last 120 days of sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 16⟩, [⟨.prohibition, "sentence to Level V", "parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 17⟩, [⟨.power, "court", "impose appropriate fines and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l", some 18⟩, [⟨.power, "court", "order over 5 days in Level V", ["sentence less than 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4205A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Superior Court", "sentence defendant to 25 years to life", [], ["neither condition applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.other, "defendant", "has prior class A/B sex conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.other, "victim", "is child under 14 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.duty, "Superior Court", "sentence defendant to additional 5 years", ["victim child under 7 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 6⟩, [⟨.duty, "Superior Court", "sentence defendant to at least 5 years", ["victim child under 7 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 7⟩, [⟨.duty, "Superior Court", "sentence defendant to at least 10 years", ["victim child under 7 years of age"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s4206 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "court", "impose up to 1 year and $2,300", [], [], "", "up to 1 year; up to $2,300", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "court", "impose up to 6 months and $1,150", [], [], "", "up to 6 months; up to $1,150", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "court", "impose definite sentence under defining law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "impose 30 days and fine up to $575", ["no sentence specified in law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose fines under (c)(1)-(3)", [], [], "", "", "municipality over 50,000 population; u:owner-occupied single family residence", [], ""⟩,
        ⟨.effect, "continuing or ongoing violation", "considered single conviction", [], [], "", "", "municipality over 50,000 population", [], ""⟩,
        ⟨.prohibition, "court", "suspend minimum fines", ["subsequent to second conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.penalty, "misdemeanor offender", "fine of $250 to $1,000", [], [], "", "$250 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.penalty, "misdemeanor offender", "fine of $500 to $2,500", [], [], "", "$500 to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 5⟩, [⟨.penalty, "misdemeanor offender", "fine of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 6⟩, [⟨.power, "court", "suspend misdemeanor sentence for probation or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 7⟩, [⟨.duty, "inmate", "serve Level V term entirely at Level V", [], ["earned good time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 8⟩, [⟨.prohibition, "inmate", "serve Level V outside full custodial institution", [], ["term suspended for other level sanction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 9⟩, [⟨.power, "Department of Correction", "house Level V inmates at Level IV", [], [], "last 180 days of sentence; i:first 5 days served at Level V", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 10⟩, [⟨.power, "Department of Correction", "grant Level V inmates 48-hour furloughs", [], [], "last 120 days of sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 11⟩, [⟨.duty, "court", "require restitution for issuing worthless check", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "restitution", "check amount plus $30 or $50 fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 12⟩, [⟨.power, "court", "order over 5 days in Level V", ["sentence less than 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4207 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "Court", "impose fine up to tiered maximums", [], [], "violations within past 5 years", "up to $345; $690; $1,150", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "Court", "impose Level I probation up to 1 year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4208 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], false⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.penalty, "organization", "court-determined reasonable fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.penalty, "organization", "fine not more than $500,000", [], [], "", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.penalty, "organization", "fine not more than $250,000", [], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.penalty, "organization", "fine not more than $100,000", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.penalty, "organization", "fine not more than $75,000", [], [], "", "up to $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.penalty, "organization", "fine not more than $50,000", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.penalty, "organization", "fine not more than $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4209 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.penalty, "adult first-degree murderer", "life imprisonment without probation or parole", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s4209A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "juvenile first-degree murderer", "25 years to life without reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "voluntary intoxication", "no defense to any criminal charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4210 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "peace officer", "take intoxicated person to detoxification center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "arresting officer", "leave summons with chief medical officer", [], [], "within 5 days from admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "detoxification center staff", "physically examine and treat intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.duty, "person in custody", "inform medical officer regarding release preference", [], [], "upon regaining sobriety", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.duty, "detoxification center", "test consenting person for chronic alcoholism", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chronic alcoholism diagnosis", "affirmative defense to § 1315", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 6⟩, [⟨.duty, "court", "acquit and release defendant", ["chronic alcoholism shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 7⟩, [⟨.power, "court", "temporarily release defendant under treatment conditions", ["chronic alcoholism shown", "t:not to exceed 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4211 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "treated person", "pay incurred expenses to Mental Health Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4212 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "chronic alcoholic", "person habitually consuming alcohol injuring health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "detoxification center", "approved medical facility providing intoxicated persons services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "intoxicated person", "person whose self-control is substantially alcohol-impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "sobriety", "individual state when not under alcohol influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "valid consent", "voluntary assent to testing by competent person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4213 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.definition, "person under influence of drugs", "person substantially impaired by consumed drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.definition, "drug abuser", "person habitually using drugs injuring health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.power, "Director of DSAMH", "designate facilities as drug detoxification centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.right, "non-felony arrestee", "request admission to drug detoxification center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "transport arrestee to drug detoxification center", ["arrestee requested admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 5⟩, [⟨.prohibition, "prosecution", "admit request for admission as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 6⟩, [⟨.prohibition, "arrestee", "object to failure of timely arraignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 7⟩, [⟨.duty, "arresting officer", "inform arrestee of section rights", ["officer suspects drug influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 8⟩, [⟨.prohibition, "arrestee", "revoke admission request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drug detoxification center", "consent to admission and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 9⟩, [⟨.duty, "drug detoxification center", "initially test admittees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drug detoxification center", "release negative-testing admittee to arresting authorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrestee requesting admission", "deemed to consent to necessary tests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "admit test results or statements in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 10⟩, [⟨.duty, "drug detoxification center", "ask confirmed drug abusers regarding further treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "admittee", "leave center before arresting agency notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 11⟩, [⟨.duty, "court", "dismiss drug consumption or use charge", ["treatment completed satisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 12⟩, [⟨.power, "police officer", "take person needing medical treatment into custody", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "police officer", "criminal or civil liability", ["officer acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 13⟩, [⟨.power, "Director of DSAMH", "prescribe regulations for drug detoxification centers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Director of DSAMH", "distribute appropriated funds to detoxification centers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4214 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "three-time violent or four-time felon", "declared to be an habitual criminal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose minimum sentence under (b), (c), (d)", [], ["capital punishment imposed"], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose up to life imprisonment", [], ["capital punishment imposed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose less than felony's minimum sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "four-time felon with first violent felony", "minimum sentence of half statutory maximum", [], ["capital punishment", "life maximum"], "", "", "", [], ""⟩,
        ⟨.penalty, "four-time felon with first violent felony", "minimum sentence of 30 years", ["statutory maximum is life", "u:capital punishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.penalty, "habitual felon with two prior violent felonies", "minimum sentence of statutory maximum", [], ["capital punishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.penalty, "habitual felon with three violent felonies", "minimum sentence of statutory maximum", [], ["capital punishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.prohibition, "court", "suspend minimum sentence under (b), (c), (d)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate", "serve minimum sentence at full Level V", [], ["provisions of §§ 4205(h), 4381, 4382"], "", "", "", [], ""⟩,
        ⟨.effect, "life sentence under this section", "equates to 45 years for good time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.right, "eligible habitual criminal", "petition Superior Court for sentence modification", [], [], "served applicable mandatory sentence; after 2017-01-01", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "file more than 1 sentence modification application", [], ["extraordinary circumstances"], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court Judge", "modify, reduce, or suspend petitioner's sentence", [], ["statutory minimum or mandatory sentence"], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court Judge", "impose suspended sentence with probation term", ["Judge modifies sentence"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Court", "not required to grant sentence modification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable mandatory sentence", "penalties prescribed by Code as of 2016-07-19", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "establish rules implementing subsection and hearing sequence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Superior Court", "hear petition out of sequence", ["DOJ and defense counsel consent", "justice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court rules", "provide initial review and victim opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "review criminal history, conduct, and reoffend likelihood", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "articulate results of review and rationale on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "notify affected criminal defendants", [], [], "by January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "notify attorney of record or Defense Services", [], [], "by January 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4215 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.procedure, "court", "inform defendant of previous convictions; call to admit", ["greater punishment applies"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose greater punishment", ["defendant admits previous convictions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "try defendant on issue of previous conviction", ["defendant silent or denies", "u:fourth offenders liable to life under § 4214"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Attorney General", "file motion declaring defendant habitual criminal", ["convictions subject defendant to § 4214", "t:before sentence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "enter order and sentence defendant accordingly", ["defendant falls within § 4214"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4215A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.effect, "previous Delaware-equivalent conviction", "makes defendant liable to greater punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.effect, "previous other-jurisdiction equivalent conviction", "makes defendant liable to greater punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.effect, "this section", "applies to any Code sentencing provision", [], ["statute expressly provides non-applicability"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4216 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.procedure, "inmate", "serve new Truth in Sentencing sentence first", ["serving non-Truth sentence", "gets Truth sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "inmate", "serve new mandatory sentence first", ["serving nonmandatory sentence", "gets mandatory sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "court", "suspend remainder of non-Truth sentence", ["less than 3 years remaining", "u:statutory mandatory term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.right, "individual convicted after 1990-01-01", "elect Truth in Sentencing Act sentencing", ["crime occurred prior to June 30, 1990"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4217 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a/1", some 1⟩, [⟨.definition, "person", "individual serving Level V sentence over 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.power, "court", "modify sentence to reduce custody or time", ["Level V sentence over 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x62, "a/3/a", some 4⟩, [⟨.right, "person", "apply for sentence modification", ["based solely on serious medical illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3/b", some 5⟩, [⟨.right, "person", "apply for sentence modification", ["age 60+, served 15+ years", "based solely on rehabilitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3/c", some 6⟩, [⟨.right, "person", "apply for sentence modification", ["served 25+ years", "based solely on rehabilitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 7⟩, [⟨.right, "eligible person under (a)(3)", "apply despite statutorily mandated Level V sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x62, "a/5/a", some 9⟩, [⟨.prohibition, "person", "apply for sentence modification", ["Title 11 violent felony", "served under half Level V"], ["paragraphs (a)(3) and (a)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5/b", some 10⟩, [⟨.prohibition, "person", "apply for sentence modification", ["serving mandatory Level V", "mandatory portion unserved"], ["paragraphs (a)(3) and (a)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x62, "b/1/a", some 13⟩, [⟨.power, "court", "modify sentence", ["authorized under subsection (a)", "good cause", "no risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/b", some 14⟩, [⟨.power, "court", "modify sentence", ["authorized under subsection (a)", "good cause", "no risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/c", some 15⟩, [], true⟩,
    ⟨⟨x62, "b/1/c/1", some 16⟩, [⟨.power, "court", "modify sentence", ["authorized under subsection (a)", "good cause", "no risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/c/2", some 17⟩, [⟨.power, "court", "modify sentence", ["authorized under subsection (a)", "good cause", "no risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/c/3", some 18⟩, [⟨.power, "court", "modify sentence", ["authorized under subsection (a)", "good cause", "no risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 19⟩, [], true⟩,
    ⟨⟨x62, "b/2/a", some 20⟩, [⟨.right, "person or attorney", "file application for sentence modification", [], [], "", "", "under paragraph (a)(3) or (a)(5)", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/b", some 21⟩, [⟨.right, "Department, person, or attorney", "file application for sentence modification", [], [], "", "", "under subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/c", some 22⟩, [⟨.right, "Department, person, or attorney", "file application for sentence modification anytime", ["basis is serious medical illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 23⟩, [], false⟩,
    ⟨⟨x62, "b/3/b", some 24⟩, [⟨.exemption, "applicant under (a)(3)a.", "include Department's written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 25⟩, [⟨.duty, "court", "review offense facts and specific findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4/a", some 26⟩, [], true⟩,
    ⟨⟨x62, "b/4/a/1", some 27⟩, [⟨.duty, "court", "find risk posed to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4/a/2", some 28⟩, [⟨.duty, "court", "find risk posed to victim or witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4/a/3", some 29⟩, [⟨.duty, "court", "find risk posed to person's self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4/b", some 30⟩, [⟨.duty, "court", "find program participation during incarceration", ["application based on rehabilitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4/c", some 31⟩, [], true⟩,
    ⟨⟨x62, "b/4/c/1", some 32⟩, [⟨.duty, "court", "find diagnosis and likelihood of recovery", ["application based on serious medical illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4/c/2", some 33⟩, [⟨.duty, "court", "find Department ability to meet medical needs", ["application based on serious medical illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4/c/3", some 34⟩, [⟨.duty, "court", "find impact on Department general medical care", ["application based on serious medical illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 35⟩, [⟨.duty, "court", "state findings and rationale on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6", some 36⟩, [], true⟩,
    ⟨⟨x62, "b/6/a", some 37⟩, [⟨.power, "court", "summarily dismiss application", ["person ineligible under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6/b", some 38⟩, [⟨.power, "court", "summarily dismiss application", ["subsequent application submitted before expiration period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6/c", some 39⟩, [⟨.power, "court", "summarily dismiss application", ["Department's written statement omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6/d", some 40⟩, [⟨.power, "court", "summarily dismiss application", ["court determines summary dismissal warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/7", some 41⟩, [⟨.right, "person applying", "right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/7/a", some 42⟩, [⟨.duty, "Department", "provide information regarding right to counsel", [], [], "on completing eligibility review under (d)(1)", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/7/b", some 43⟩, [⟨.right, "person", "retain private attorney at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/7/c", some 44⟩, [⟨.right, "person", "request referral to Office of Defense Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "refer person to Office of Defense Services", [], ["application summarily dismissed under (b)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/7/d", some 45⟩, [⟨.right, "person", "proceed without attorney only under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/8", some 46⟩, [⟨.duty, "Department", "provide access to reasonably necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/9", some 47⟩, [⟨.right, "person or attorney", "supplement or amend sentence modification application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/10", some 48⟩, [⟨.duty, "filing party", "provide copy of application to DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/11", some 49⟩, [⟨.power, "court", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "court", "rules should permit proceeding without attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 50⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 51⟩, [⟨.definition, "Good cause", "includes rehabilitation, serious medical illness, prison overcrowding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 52⟩, [⟨.definition, "Prison overcrowding", "incarcerated individuals exceed operating capacity reasonably accommodated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 53⟩, [⟨.definition, "Rehabilitation", "restoring person to useful place in society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 54⟩, [], true⟩,
    ⟨⟨x62, "c/4/a", some 55⟩, [⟨.definition, "cognitively incapacitated", "cognitive condition greatly impairing daily living activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4/b", some 56⟩, [], true⟩,
    ⟨⟨x62, "c/4/b/1", some 57⟩, [⟨.definition, "permanently physically incapacitated", "physical condition causing permanent and irreversible incapacitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4/b/2", some 58⟩, [⟨.definition, "permanently physically incapacitated", "incurable progressive condition diminishing function in prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4/c", some 59⟩, [], true⟩,
    ⟨⟨x62, "c/4/c/1", some 60⟩, [⟨.definition, "severely ill", "permanent or chronic condition requiring extensive treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4/c/2", some 61⟩, [⟨.definition, "severely ill", "condition significantly impairing rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4/d", some 62⟩, [⟨.definition, "terminally ill", "decline likely resulting in death within 18m", [], ["self-inflicted injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1", some 64⟩, [], true⟩,
    ⟨⟨x62, "d/1/a", some 65⟩, [⟨.duty, "Department", "biennially determine eligibility for sentence modification", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1/b", some 66⟩, [⟨.duty, "Department", "biennially determine recommendation for sentence modification", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 67⟩, [], true⟩,
    ⟨⟨x62, "d/2/a", some 68⟩, [⟨.duty, "Department", "file sentence modification application with court", ["Department recommends modification", "with person's consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2/b", some 69⟩, [⟨.duty, "Department", "include written statement of satisfied requirements", ["Department recommends modification", "with person's consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2/c", some 70⟩, [⟨.duty, "Department", "provide notice to person, attorney, or ODS", ["Department recommends modification", "with person's consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 71⟩, [], true⟩,
    ⟨⟨x62, "d/3/a", some 72⟩, [⟨.duty, "Department", "state in writing reasons for not recommending", ["Department does not recommend modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3/b", some 73⟩, [⟨.duty, "Department", "provide written reasons to person, attorney, ODS", ["Department does not recommend modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/4", some 74⟩, [⟨.right, "person or attorney", "file sentence modification application with court", ["Department gave notice under (d)(3)", "eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or attorney", "attach Department's written reasons for not recommending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/1", some 76⟩, [⟨.power, "court", "grant, deny, or request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 77⟩, [⟨.power, "court", "require Department to submit medical release plan", ["application based on serious medical illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2/a", some 78⟩, [⟨.effect, "medical release plan", "may include proposed course of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2/b", some 79⟩, [⟨.effect, "medical release plan", "may include proposed site for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2/c", some 80⟩, [⟨.effect, "medical release plan", "may include insurance program or financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2/d", some 81⟩, [⟨.effect, "medical release plan", "may include any other requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/3", some 82⟩, [⟨.prohibition, "court", "grant application without reasonable time to hear", [], [], "", "", "DOJ and victim", [], ""⟩], true⟩,
    ⟨⟨x62, "e/4", some 83⟩, [⟨.prohibition, "person", "be subject of subsequent application", ["denied for risk or lacking good cause"], ["paragraph (e)(5)"], "court-determined period up to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/5", some 84⟩, [⟨.right, "person", "submit subsequent application after denial", ["medical basis", "60+ days", "material change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 85⟩, [], true⟩,
    ⟨⟨x62, "g", some 86⟩, [⟨.effect, "section", "does not limit court's sentence modification powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 87⟩, [⟨.power, "Department", "adopt regulations to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "impose additional restrictions, exclusions, or eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 88⟩, [], true⟩,
    ⟨⟨x62, "i/1", some 89⟩, [⟨.duty, "Statistical Analysis Center", "annually prepare report with agency information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/1/a", some 90⟩, [], true⟩,
    ⟨⟨x62, "i/1/a/1", some 91⟩, [⟨.duty, "Department", "provide data on eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/1/a/2", some 92⟩, [⟨.duty, "Department", "provide data on applications submitted under (d)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/1/a/3", some 93⟩, [⟨.duty, "Department", "provide data on persons not recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/1/a/4", some 94⟩, [⟨.duty, "Department", "provide data on persons released under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/1/a/5", some 95⟩, [], true⟩,
    ⟨⟨x62, "i/1/a/5/A", some 96⟩, [⟨.duty, "Department", "provide data on 1-on-1 care recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/1/a/5/B", some 97⟩, [⟨.duty, "Department", "provide data on outside hospital care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/1/a/5/C", some 98⟩, [⟨.duty, "Department", "provide demographic data for care recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/1/b", some 99⟩, [], true⟩,
    ⟨⟨x62, "i/1/b/A", some 100⟩, [], false⟩,
    ⟨⟨x62, "i/1/b/B", some 101⟩, [], false⟩,
    ⟨⟨x62, "i/1/b/C", some 102⟩, [], false⟩,
    ⟨⟨x62, "i/1/b/2", some 103⟩, [⟨.duty, "Statistical Analysis Center", "report court data and aggregated demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/2", some 104⟩, [⟨.duty, "Statistical Analysis Center", "publish report online and submit to entities", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/2/a", some 105⟩, [], true⟩,
    ⟨⟨x62, "i/2/b", some 106⟩, [], true⟩,
    ⟨⟨x62, "i/2/c", some 107⟩, [], true⟩,
    ⟨⟨x62, "i/2/d", some 108⟩, [], true⟩,
    ⟨⟨x62, "i/2/e", some 109⟩, [], true⟩,
    ⟨⟨x62, "i/2/f", some 110⟩, [], true⟩,
    ⟨⟨x62, "i/2/g", some 111⟩, [], true⟩,
    ⟨⟨x62, "i/2/h", some 112⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112]⟩

noncomputable def c_s4218 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "criminal court", "stay judgment and order probation before judgment", ["guilty or nolo plea", "consent of parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "provide current address and written change notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "appear if summoned at compliance hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "fix probation period at or under maximum commitment", [], [], "", "greater of commitment or 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 4⟩, [⟨.permission, "court", "order defendant to pay pecuniary penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 5⟩, [⟨.permission, "court", "order defendant to pay court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 6⟩, [⟨.permission, "court", "order defendant to pay restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 7⟩, [⟨.permission, "court", "order defendant to perform community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 8⟩, [⟨.permission, "court", "order defendant to refrain from contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/6", some 9⟩, [⟨.permission, "court", "order defendant to conduct themselves as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 10⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 11⟩, [⟨.exemption, "Title 11 domestic violence offense", "probation before judgment unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 12⟩, [⟨.exemption, "Section 900A bad check offense", "probation before judgment unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 13⟩, [⟨.exemption, "Section 4177B first offenders election", "probation before judgment unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x63, "c/1/a", some 16⟩, [⟨.prohibition, "court", "admit person serving sentence to probation", ["serving incarceration, probation, parole, early release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/b", some 17⟩, [⟨.prohibition, "court", "admit person charged with Title 11 offense", ["previously convicted of violent felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/c", some 18⟩, [⟨.prohibition, "court", "admit person charged with Title 11 offense", ["nonviolent felony conviction within 10 years"], [], "within 10 years of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/d", some 19⟩, [⟨.prohibition, "court", "admit person charged with Title 11 offense", ["misdemeanor conviction within 5 years"], [], "within 5 years of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/e", some 20⟩, [⟨.prohibition, "court", "admit person charged under Title 4 or 7", ["Title 4 or 7 conviction within 5 years"], [], "within 5 years of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/f", some 21⟩, [⟨.prohibition, "court", "admit person charged under § 709 Title 21", ["Title 21 conviction within 5 years"], [], "within 5 years of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/g", some 22⟩, [⟨.prohibition, "court", "admit person charged under § 2702 Title 14", ["§ 2702 Title 14 conviction within 5 years"], [], "within 5 years of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/h", some 23⟩, [⟨.prohibition, "court", "admit person charged with code violation", ["code violation conviction within 5 years"], [], "within 5 years of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/i", some 24⟩, [⟨.prohibition, "court", "admit person to probation before judgment", ["motor vehicle offense", "person holds CDL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 25⟩, [], true⟩,
    ⟨⟨x63, "c/2/a", some 26⟩, [⟨.effect, "extra-jurisdictional equivalent conviction", "constitutes previous conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/b", some 27⟩, [], true⟩,
    ⟨⟨x63, "c/2/c", some 28⟩, [⟨.effect, "§ 4177B(e)(1) disposition or program", "constitutes previous conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 29⟩, [⟨.prohibition, "court", "admit person with prior PBJ in same title", [], [], "within 5 years of current offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 30⟩, [⟨.prohibition, "court", "permit municipal PBJ if state offense ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 31⟩, [⟨.power, "court", "enter judgment and proceed with disposition", ["violation of PBJ term or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 32⟩, [⟨.duty, "court", "enter order discharging person from probation", ["terms and conditions fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "demonstrate fulfillment of terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge under this section", "final disposition without judgment of conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 33⟩, [⟨.prohibition, "court", "admit defendant to PBJ without written consent", [], ["written consent to absence given"], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed in absence of defendant", ["defendant failed to appear", "timely notice sent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold violation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/1", some 34⟩, [⟨.procedure, "court", "send or deliver timely notice to defendant's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/2", some 35⟩, [⟨.procedure, "defendant", "fails to appear at proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 36⟩, [⟨.exemption, "consent of State", "not required for PBJ", ["Department of Justice does not enter appearance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "place defendant on PBJ only for single arrest", ["Department of Justice does not enter appearance"], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting authority", "advise court of aggravating circumstances", [], ["Title 21 offenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s4219 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "Department of Correction", "Continuous Remote Alcohol Monitoring Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Correction", "administer program and accept offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "Board of Parole or Court", "recommend continuous remote alcohol monitoring", ["qualifying § 4177(a) Title 21 conviction"], [], "", "max 90 days first, 120 second", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "Department of Correction", "release incarcerated § 4177 participant on Level IV", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of participant's sentence", "suspended upon completion of program requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "returned for resentencing", ["failing to complete program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "offender", "agree to conditions before program acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "Department of Correction", "report annually on program use and effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s422 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "any person", "admit voluntary intoxication evidence to prove illness", [], [], "", "", "under § 401", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4220 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Attorney General", "move court to modify, reduce or suspend sentence", ["person provided substantial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "court", "file and hear motion in camera", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "judge", "modify, reduce or suspend sentence", ["court finds person rendered substantial assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4221 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "court", "modify, defer, suspend or reduce sentence", ["illness/infirmity", "not substantial risk"], [], "", "sentence 1 year or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "involuntary intoxication", "defense to prosecution for offense", ["lacked capacity or willpower"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "intoxication", "inability to exercise control over mental faculties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "voluntary intoxication", "intoxication caused by knowingly introduced substances", [], ["medical advice or duress"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "chapter", "treatment based on individual characteristics and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4302 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "Board of Pardons", "Board established by Constitution and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Department of Correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "Community service", "unpaid work for nonprofit or tax-supported entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "Conditional release", "release from incarceration via earned credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "Court", "Superior, Family, Common Pleas, or JP Courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.definition, "Criminogenic needs", "dynamic factors reducible through evidence-based interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.definition, "Department", "Department of Correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.definition, "Goals of supervision", "deterrence, protection of community/victims, rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.definition, "Judge", "any judge of defined court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 9⟩, [⟨.definition, "Law", "laws of State including local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 10⟩, [⟨.definition, "Merit and good behavior credits", "diminution of confinement for industrious conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 11⟩, [⟨.definition, "Offender", "person within jurisdiction of courts or boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "13", some 12⟩, [⟨.definition, "Parole", "release prior to term expiration under Department supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "14", some 13⟩, [⟨.definition, "Parole Board", "Board of Parole of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "15", some 14⟩, [⟨.definition, "Presentence investigation", "procedure to obtain offender information before sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "16", some 15⟩, [⟨.definition, "Probation", "sentencing without imprisonment under Department supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "17", some 16⟩, [⟨.definition, "Probation and parole officer", "Department employee with statutory powers and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s431 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "duress", "affirmative defense", ["coerced by force or threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "duress defense", "unavailable", ["intentionally or recklessly risked duress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "command of husband", "not a defense", [], ["coercion establishing defense under section"], "", "", "", [], ""⟩,
        ⟨.effect, "presumption of husband coercion", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s432 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "entrapment", "affirmative defense", ["induced by law enforcement when not disposed"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Criminal Code", "defines entrapment defense rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "entrapment defense", "unavailable", ["charge involves injury to non-entrapper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4321 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Department and officers", "conduct preparole investigations and duties ordered", [], ["presentence investigations under § 4335"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "Department", "furnish written conditions and instruct releasee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "officers", "evaluate Level II-IV persons with assessment instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "create case plan for moderate-to-high risk persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide treatment responsive to needs and characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.duty, "officers", "supervise, aid employment, and monitor compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x74, "b/4/b", some 6⟩, [⟨.permission, "probation and parole officer", "enforce or suspend conditions in interim period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4/c", some 7⟩, [⟨.duty, "probation and parole officer", "use least restrictive special conditions necessary", [], ["offense mandates specific conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 8⟩, [⟨.duty, "officer", "keep detailed records and assist money collection/dispersal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "make written reports and perform required duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [⟨.power, "probation and parole officers", "exercise constable powers and conduct searches", ["meets required training and education"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation and parole officers", "execute lawful orders, warrants, and process", ["meets required training and education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 10⟩, [⟨.permission, "probation and parole officers", "participate in joint operations with federal authorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributed property from joint operations", "becomes property of Bureau of Community Corrections", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Bureau of Community Corrections", "use property disposal proceeds for equipment and technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 11⟩, [⟨.power, "juvenile probation officers", "exercise constable powers and conduct searches", ["meets training and education requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile probation officers", "execute lawful orders, warrants, and process", ["meets training and education requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 12⟩, [⟨.duty, "Department", "assess community resource availability every 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 13⟩, [⟨.duty, "Department", "adopt body-worn camera policy meeting POST standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4322 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a/1", some 1⟩, [⟨.effect, "Department case records", "privileged; disclose only to specified authorities", [], ["paragraph (a)(2) of this section"], "", "", "", [], ""⟩,
        ⟨.power, "court or Board of Pardons", "permit inspection of report or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.effect, "presentence report for named courts", "under control of the preparing court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 4⟩, [⟨.power, "Commissioner or designees", "use case records for rehabilitation aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.exemption, "presentence reports of named courts", "subsection b/1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.prohibition, "correctional facility", "provide security-jeopardizing manuals to incarcerated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.effect, "jeopardizing Department policy or procedure", "confidential; disclose only on Commissioner authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department of Correction policy or procedure", "any policy, procedure, order, or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 8⟩, [⟨.power, "DSCYF", "receive and use offender records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 9⟩, [⟨.procedure, "subpoena issuer", "comply with section; reasonably limit quantity; pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant subpoena", "deemed void ab initio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/1", some 10⟩, [⟨.procedure, "subpoena issuer", "issue subpoena at least 30 days ahead", [], [], "at least 30 days ahead", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 11⟩, [⟨.duty, "subpoena issuer", "serve copy of subpoena on State Solicitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 12⟩, [], true⟩,
    ⟨⟨x75, "g/1", some 13⟩, [⟨.duty, "party in civil action", "seek information first from possessing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/2", some 14⟩, [⟨.duty, "party in civil action", "attempt criminal history from State Bureau first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/3", some 15⟩, [⟨.procedure, "civil action subpoena", "meet requirements of subsection (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/1", some 17⟩, [⟨.procedure, "subpoena or summons issuer", "issue 30 days ahead; serve Solicitor", [], [], "at least 30 days ahead", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/2", some 18⟩, [⟨.effect, "testimony subpoena involving records", "complies with (f); deemed records subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or Deputy AG", "notify issuer when deemed records subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/3", some 19⟩, [⟨.effect, "subsection requirements", "apply to civil, criminal, all courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 20⟩, [], true⟩,
    ⟨⟨x75, "i/1", some 21⟩, [], true⟩,
    ⟨⟨x75, "i/2", some 22⟩, [⟨.exemption, "party issuing subpoena", "issuance time requirements do not apply", ["less than 45 days' notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/3", some 23⟩, [⟨.exemption, "party issuing subpoena", "issuance time requirements do not apply", ["late issuance caused by State info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 24⟩, [⟨.right, "denied individual", "seek relief under 29 Del. C. 10005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4331 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "court", "direct officer to investigate and report", [], [], "before sentencing", "", "", [], ""⟩,
        ⟨.duty, "court", "remand offender to Vaughn Correctional Center", ["named serious convictions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "custody time before sentencing", "credited against sentenced term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Investigative Services Office", "inquire promptly into circumstances, history, condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investigative Services Office", "include objective risk and needs assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local and state agencies", "make requested records available to Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investigative Services Office", "include physical and mental examination", ["in opinion of court desirable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Investigative Services Office", "forward report to sentencing judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "Investigative Services Office", "conduct additional investigations and tasks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order administration of assessment instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x76, "d/1/a", some 5⟩, [⟨.duty, "presentence officer", "present victim-impact statement to court", [], ["no victim can be ascertained", "immediate sentence without plea"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1/b", some 6⟩, [⟨.duty, "presentence officer", "present victim-impact statement to court", [], ["no victim can be ascertained", "immediate sentence without plea"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1/c", some 7⟩, [⟨.duty, "presentence officer", "present victim-impact statement to court", [], ["no victim can be ascertained", "immediate sentence without plea"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 8⟩, [⟨.exemption, "presentence officer", "victim-impact statement not required", ["immediate sentence rendered"], ["conviction by plea"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 9⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 10⟩, [⟨.duty, "victim-impact statement", "identify injured victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 11⟩, [⟨.duty, "victim-impact statement", "describe physical, psychological, or economic injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 12⟩, [⟨.duty, "victim-impact statement", "identify physical injury and describe seriousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/4", some 13⟩, [⟨.duty, "victim-impact statement", "describe change in welfare or relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/5", some 14⟩, [⟨.duty, "victim-impact statement", "identify requests for psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/6", some 15⟩, [⟨.duty, "victim-impact statement", "determine psychological or counselling service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/7", some 16⟩, [⟨.duty, "victim-impact statement", "contain other information on offense impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 17⟩, [⟨.power, "presentence officer", "obtain victim information from named representatives", ["victim deceased, minor, or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/1", some 19⟩, [], false⟩,
    ⟨⟨x76, "g/1/b", some 20⟩, [⟨.right, "victim", "make statement under section 9403(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 21⟩, [], false⟩,
    ⟨⟨x76, "g/2/b", some 22⟩, [⟨.exemption, "Justices of the Peace Courts", "victim-impact statement provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 23⟩, [⟨.duty, "court", "direct preparation of presentence report", ["sexual offense conviction and party request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 24⟩, [⟨.duty, "investigating person", "provide copy of section 1448; attempt firearm check", [], [], "", "", "felony presentence investigation", [], ""⟩,
        ⟨.duty, "investigating person", "notify AG for enforcement action", ["believes felon possesses weapon"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4332 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1", some 1⟩, [⟨.power, "Department", "adopt probation or suspension condition standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "standard conditions", "apply absent specific or inconsistent conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.permission, "presentence report", "recommend conditions to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.effect, "authority of court", "not limited by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.power, "court", "impose or modify conditions by order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider Department report before modifying conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [⟨.duty, "court", "deliver order copy to Department and probationer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/7", some 7⟩, [⟨.duty, "court, Board, or officer", "presumptively impose least restrictive special conditions", [], ["offense mandates specific conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/7/a", some 8⟩, [⟨.prohibition, "court, Board, or officer", "impose conditions more restrictive than necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/7/b", some 9⟩, [⟨.duty, "court, Board, or officer", "consider if condition is overly restrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/7/c", some 10⟩, [⟨.duty, "court, Board, or officer", "ensure condition reasonably relates to needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/7/d", some 11⟩, [⟨.duty, "court, Board, or officer", "state reasonable relation to needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/7/e", some 12⟩, [⟨.duty, "court, Board, or officer", "consider whether fewer or less conditions suffice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/8", some 13⟩, [⟨.prohibition, "court, Board, or officer", "impose special condition impossible to comply", [], ["offense mandates specific conditions"], "", "", "", [], ""⟩,
        ⟨.duty, "court, Board, or officer", "consider probationer resources and ability", [], ["offense mandates specific conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/9", some 14⟩, [⟨.duty, "Board of Parole or officer", "ensure reporting is minimally-intrusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Parole or officer", "provide alternative reporting options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/9/a", some 15⟩, [⟨.duty, "probation and parole officer", "set reporting accommodating probationer schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/9/b", some 16⟩, [⟨.power, "probation and parole officer", "utilize audio and visual communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/9/c", some 17⟩, [⟨.power, "probation and parole officer", "excuse in-person visit as compliance incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/10", some 18⟩, [⟨.duty, "Board of Parole or officer", "facilitate referral into required program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/10/a", some 19⟩, [⟨.duty, "court", "consider totality of circumstances", ["required program unavailable and violation filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/10/b", some 20⟩, [⟨.prohibition, "court", "impose longer probation or suspension", ["referral not reasonably facilitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/10/c", some 21⟩, [⟨.exemption, "Department", "need not contract for required program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/11", some 22⟩, [⟨.duty, "probation and parole officer", "inquire into noncompliance and connect services", [], [], "before pursuing violation sanctions", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 23⟩, [⟨.power, "Department", "adopt house arrest standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "presentence report", "recommend house arrest conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 24⟩, [⟨.duty, "house arrest program", "include incentives and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 25⟩, [⟨.duty, "house arrest program", "require Department ownership or lease of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 26⟩, [⟨.power, "Department", "use electronic monitoring systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probation and parole officer", "utilize audio/visual communication for house arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 27⟩, [⟨.power, "Department", "supervise house arrest without electronic equipment", ["sufficient reasonable compliance methods employed"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s4332A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "court", "impose community service period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "court", "fix hours up to statutory maximum", [], [], "", "maximum term or 100 hours", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "noncompliance with community service order", "constitutes violation of probation conditions", ["service imposed as probation condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.penalty, "noncompliant offender", "criminal contempt", ["service imposed as sole sanction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "Department", "administer and enforce community service orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4333 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "court", "fix period of probation or suspended sentence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate probation or suspended sentence at any time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter order upon termination of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.effect, "period of probation or suspended sentence", "maximum two years", [], [], "", "2 years", "violent felony under § 4201(c)", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.effect, "period of probation or suspended sentence", "maximum eighteen months", [], [], "", "18 months", "Title 16 offense", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.effect, "period of probation or suspended sentence", "maximum one year", [], [], "", "1 year", "offense not in (b)(1) or (2)", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.prohibition, "individual with multiple sentences", "serve consecutive probation exceeding subsection (b) limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess consecutive probation or suspended sentence", "deemed concurrent to other sentence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "probation sentence", "exempt from consecutive probation limits", ["offense committed while serving probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 7⟩, [⟨.exemption, "sexual offense sentence", "exempt from subsection (b) and (c) limits", ["court determines recidivism risk substantially reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 8⟩, [⟨.exemption, "violent felony sentence", "exempt from subsection (b) and (c) limits", ["court determines public safety enhanced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3", some 9⟩, [⟨.exemption, "probation sentence", "exempt from subsection (b) and (c) limits", ["court determines necessary to collect restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3/a", some 10⟩, [⟨.duty, "individual on excess probation", "serve probation at Accountability Level I", [], [], "", "", "terms of § 4204(c)(10)", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3/b", some 11⟩, [⟨.prohibition, "court or Department", "increase probation level based on inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 12⟩, [⟨.power, "sentencing court", "exceed limitations by up to 90 days", ["substance abuse treatment program not completed"], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1", some 13⟩, [⟨.effect, "sentence extension", "requires finding that extension facilitates program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 14⟩, [⟨.effect, "sentence extension", "requires finding officer made reasonable referral efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 15⟩, [⟨.effect, "sentence extension", "requires finding less-restrictive measures do not facilitate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 16⟩, [⟨.prohibition, "court", "exceed maximum commitment or one year", [], ["subsection (g)", "greater statutory term"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose probation exceeding 1 year", ["no commitment provided by law"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/1", some 18⟩, [⟨.exemption, "period of custodial supervision", "exempt from section limitations", [], [], "", "", "imposed under § 4204(l)", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 19⟩, [⟨.definition, "period of probation or suspension of sentence", "excludes sentence served at Accountability Level IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 20⟩, [⟨.effect, "Superior Court judge presiding", "has jurisdiction over any active probation sentence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court judge presiding", "modify, revoke or terminate active probation sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 21⟩, [⟨.power, "Department", "reclassify probationer at Levels I, II, III", ["objective classification tool first evaluated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "periodically reevaluate and reclassify offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 22⟩, [⟨.effect, "subsections (b), (c), (d), (e)", "apply to pre-June 1, 2003 sentences", [], ["order entered for good cause shown"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4334 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "court", "issue warrant or notice to appear", [], [], "", "", "violation of probation conditions", [], ""⟩,
        ⟨.procedure, "court", "personally serve notice upon probationer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrest warrant", "authorizes return of probationer to custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "Commissioner or probation officer", "arrest probationer without warrant or deputize officer", ["judgment of violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written statement delivered to detention official", "constitutes sufficient warrant for detention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "present written statement of circumstances of violation", ["arrest by probation officer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal bail provisions", "apply to arrested probationers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "Department", "notify court immediately and submit written report", [], [], "upon arrest and detention", "", "", [], ""⟩,
        ⟨.duty, "court", "bring probationer before it without unnecessary delay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct informal or summary violation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue, revoke, or modify sentence", ["violation is established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.power, "Department", "administratively resolve technical and minor probation violations", [], [], "", "", "seeking sanction less than Level V", [], ""⟩,
        ⟨.power, "Department", "place probationer at Level IV or home confinement", [], [], "", "max 5 or 10 days consecutive", "", [], ""⟩,
        ⟨.duty, "Department", "adopt written administrative review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "document administrative dispositions in offender record", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "technical and minor violations of conditions", "excludes arrests or convictions for new crimes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "home confinement", "reduce persons held at Level V and IV", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop compliance and violation response guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.effect, "unserved probationer", "deemed fugitive from justice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine whether warrant time counts as served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.power, "Justice of the Peace Court", "exercise jurisdiction over its probation violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4335 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.power, "Superior Court and Common Pleas", "appoint Chief Investigative Services Officer per county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Investigative Services Officer", "be State resident and court officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.power, "Superior Court and Common Pleas", "appoint Investigative Services Officers in each county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investigative Services Officers", "conduct investigations directed by court under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.power, "Court", "appoint appropriate support staff in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.duty, "Court", "provide each officer appropriate badge and identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.duty, "Investigative Services Officer", "conduct Superior Court presentence investigations as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investigative Services Officer", "submit report in form directed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 6⟩, [⟨.duty, "Investigative Services Officer", "conduct Common Pleas presentence investigations as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investigative Services Officer", "submit report in form directed by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court Investigative Services Officer", "conduct Common Pleas presentence investigations", ["Common Pleas office does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 7⟩, [⟨.definition, "Investigative Services Officer", "person selected by Court to produce presentence reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4336 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "DOC or DSCYF", "provide written notice of release of offender", [], [], "", "", "to AG, police chiefs, DSP", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "DOC or DSCYF", "provide written release notice for listed offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/b", some 2⟩, [⟨.duty, "DOC or DSCYF", "provide written release notice for listed offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/c", some 3⟩, [⟨.duty, "DOC or DSCYF", "provide written release notice for attempted offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 4⟩, [⟨.duty, "DOC or DSCYF", "provide written release notice for juvenile delinquents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/b", some 5⟩, [⟨.duty, "DOC or DSCYF", "provide written release notice for juvenile delinquents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/c", some 6⟩, [⟨.duty, "DOC or DSCYF", "provide written release notice for juvenile delinquents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 7⟩, [⟨.duty, "official in charge", "provide written notice of release from institution", [], [], "", "", "to AG, police chiefs, DSP", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 8⟩, [⟨.procedure, "notifying agency", "give notice between 45 and 90 days", [], [], "45 to 90 days before release", "", "", [], ""⟩,
        ⟨.duty, "notifying agency", "include specified identifiers, photo, and offense history", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial authority", "release person before person cooperates under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 11⟩, [⟨.duty, "state court", "provide written notice of probation or discharge", [], [], "", "", "to AG, police chiefs, DSP", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 12⟩, [⟨.procedure, "state court", "provide notice within 5 working days", [], [], "within 5 working days of release", "", "", [], ""⟩,
        ⟨.duty, "state court", "include specified offender information or repository notation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 13⟩, [⟨.duty, "Attorney General", "notify victim of anticipated release by reasonable means", [], ["victim requested no notification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 14⟩, [⟨.duty, "Attorney General", "assess offender under Registrant Risk Assessment Scale", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "notify DSP and local police of score", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "forward copy of completed Scale", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 17⟩, [⟨.duty, "chief law-enforcement officer or DSP", "provide release notification per guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h/1", some 18⟩, [⟨.effect, "Low Risk offender", "considered Tier One offender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notifying law-enforcement agency", "notify law-enforcement agencies with jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h/2", some 19⟩, [⟨.effect, "Moderate Risk offender", "considered Tier Two offender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notifying law-enforcement agency", "issue Community Organization Alert", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notifying law-enforcement agency", "include photograph of offender in alert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community organization", "register with law enforcement for Tier Two", [], ["operates care for children or women"], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide list of educational institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every law-enforcement agency", "automatically register institutions on Board's list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notifying law-enforcement agency", "notify organizations likely to encounter offender", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Likely to encounter", "close geographic proximity to offender's location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h/3", some 20⟩, [⟨.effect, "High Risk offender", "considered Tier Three offender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notifying law-enforcement agency", "conduct community notification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notifying law-enforcement agency", "conduct notification by door-to-door, mail, others", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notifying law-enforcement agency", "include photograph of offender in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 21⟩, [⟨.duty, "Delaware State Police", "create, maintain, update complete register of offenders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all law-enforcement agencies", "access register via DelJIS computer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Delaware State Police", "make register searchable by name or county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware State Police", "establish register within 6 months", [], [], "by December 21, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 22⟩, [⟨.exemption, "public officials, employees, agencies", "immune from civil liability for discretionary release", [], ["gross negligence or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "immunity", "applies to release to employees or public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 23⟩, [⟨.prohibition, "any person", "bring civil action for failure to release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "l", some 24⟩, [⟨.duty, "law-enforcement agencies", "notify public member if released person poses threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "m", some 25⟩, [⟨.duty, "sentencing Court", "designate DOC or DSCYF notice requirement", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "n", some 26⟩, [⟨.duty, "sentencing Court", "designate institutional official notice requirement", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o", some 27⟩, [⟨.duty, "sentencing Court", "determine probation or discharge notice required", [], [], "at sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "p", some 28⟩, [⟨.duty, "Department of Technology and Information", "provide public notification of Tier Three offenders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Technology and Information", "make information searchable by name and geography", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Technology and Information", "make available via Internet and printed copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Technology and Information", "update public notification at least quarterly", [], [], "at least every 3 months", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of State Police", "maintain Tier Three offender information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "q", some 29⟩, [⟨.effect, "this section", "applies to persons convicted between listed dates", [], [], "", "", "June 22 1996 to Feb 28 1999", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s4341 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.establishment, "Board of Parole", "Chairperson and 4 members appointed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members from counties and Wilmington", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "appoint members with correctional, welfare, advocacy interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Governor", "fix salary of Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "Chairperson", "be experienced in probation, parole, or corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "Chairperson", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other Board members", "serve 4-year staggered terms", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.power, "Governor", "appoint members for terms under 4 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "hold office until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.power, "Governor", "remove Board member for specified causes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member absence from meetings", "deemed neglect of duty", ["absent 3 consecutive or below 50%"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "give written charges and hearing before removal", [], [], "not less than 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4342 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Board of Parole", "obtain suitable quarters and employ necessary persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Parole", "placed within Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Board of Parole", "adopt official seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "take judicial notice of Board seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4343 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "Board of Parole", "paroling authority for the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "Board of Parole", "establish rules of proceedings and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Parole", "publish rules and regulations upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "Board of Parole", "determine employee salary within appropriation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "Board of Parole", "meet at least monthly and as needed", [], [], "at least once a month", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "Board of Parole", "keep record of acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Parole", "notify parole applicant and Department of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.duty, "Board of Parole", "consult with Department on policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.duty, "Board of Parole", "cooperate with Department on annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Parole", "submit statistical and other data to Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Parole", "make separate statement to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.duty, "Board of Parole", "act as advisory board to Board of Pardons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Parole", "furnish report and opinion upon request", [], [], "", "", "application to Board of Pardons", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4344 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "Board member except Chairperson", "receive $300 per day attending meetings", [], [], "", "$300 per day", "", [], ""⟩,
        ⟨.prohibition, "Board of Parole", "exceed 50 meetings per year", [], ["written authorization from Governor"], "", "maximum 50 meetings", "", [], ""⟩,
        ⟨.power, "Governor", "authorize Board meetings in excess of 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "each member", "receive mileage incurred attending meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4345 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Chairperson", "provide copies of pertinent information to members", [], [], "at least 14 days before meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4346 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Board of Parole", "release confined person on parole", ["served 1/3 term or 120 days"], [], "", "", "", [], ""⟩,
        ⟨.definition, "court", "any court committing offender to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "Board of Parole", "reduce minimum term of eligibility for parole", ["recommendation of court or Department"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Parole", "order reduction stating specific eligibility date in open hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduction order", "has no effect on maximum limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "Board of Parole", "act where maximum term commuted by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person sentenced to life imprisonment", "considered sentenced to fixed 45-year term", [], [], "", "45 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.power, "Board of Parole", "adopt rules on parole eligibility, hearings, conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "Department of Correction", "recommend Board of Parole consider medical release", ["good cause under § 4217 exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person seeking release", "request Board of Parole consider medical release", ["good cause under § 4217 exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Parole", "order release on parole without time served", ["good cause", "no substantial risk"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Parole", "impose any conditions of parole", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Parole", "revoke parole without hearing at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4347 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "committed person", "apply for parole hearing", [], [], "eligible within 180 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify Bureau Chief; request verification", [], [], "upon receipt of application", "", "", [], ""⟩,
        ⟨.duty, "Bureau Chief of Prisons", "provide verification and information to Board", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine if hearing will be scheduled", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Board", "advise applicant and Department in writing of next earliest date", ["hearing or parole denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "Department and Board", "no duty to applicant regarding parole", ["applicant fails to apply under subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "provide information to Board", ["failure to apply"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "consider person for parole", ["failure to apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "Board", "grant parole", ["reasonable probability release without detriment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "order parole only in society's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place person on parole only if able and willing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider specified rehabilitation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "Department", "submit progress report and parole plan to Board", [], [], "within 1 month prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit copies to DSP and arresting police organization", [], [], "at same time", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify aggrieved party of scheduled hearing", ["possible and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.exemption, "Board", "no obligation to allow applicant appearance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny parole application without interview", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "grant parole without personal appearance and interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.procedure, "Board", "issue parole by majority order of voting members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue parole by at least 4 of 5 members", ["specified violent/sex/narcotic offenses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum of Board", "minimum of 3 members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue parole to escape convict until commensurate time served", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue parole to conspiracy escape convict until commensurate time served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.effect, "person on parole", "remains in legal custody of Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person on parole", "subject to orders of Board of Parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 7⟩, [⟨.effect, "forfeited civil rights", "forfeited only during period of incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 8⟩, [⟨.effect, "period on parole or conditional release", "deemed service of term of imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "total time served exceed maximum term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make final order and certificate of discharge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue discharge within 1 year of release", [], ["sentence expires earlier"], "", "", "", [], ""⟩,
        ⟨.effect, "discharge", "restores all civil rights lost upon commitment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person on parole or conditional release", "remains on parole until maximum term expires", [], ["discharged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 9⟩, [⟨.effect, "eligible person", "candidate for house arrest program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible person", "eligible for house arrest program", ["meets subsection (c) and paragraphs (1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/1", some 10⟩, [⟨.duty, "candidate for house arrest", "make regular monthly payments toward costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/2", some 11⟩, [⟨.duty, "candidate for house arrest", "perform stipulated public service work hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/3", some 12⟩, [⟨.duty, "candidate for house arrest", "make restitution to victims in determined amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k", some 13⟩, [], true⟩,
    ⟨⟨x89, "k/1", some 14⟩, [], false⟩,
    ⟨⟨x89, "k/1/b", some 15⟩, [⟨.power, "victim or family member", "request not to receive notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/2", some 16⟩, [⟨.duty, "Board", "send notice of hearing to attorney general", ["felony offense"], [], "at least 30 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/3", some 17⟩, [⟨.duty, "Board", "publish notice of hearing in qualifying newspaper", ["felony offense"], [], "at least 30 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "l", some 18⟩, [], true⟩,
    ⟨⟨x89, "l/1", some 19⟩, [⟨.duty, "Board", "send decision notice to victim, family, or attorney general", [], [], "at same time as notice to inmate", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "l/2", some 20⟩, [⟨.duty, "Board", "publish decision notice in newspaper", ["resulting in parole"], [], "no later than 10 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "m", some 21⟩, [⟨.power, "unnotified party", "request postponement of scheduled hearing", [], [], "before parole hearing", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "postpone hearing more than 45 days from original date", [], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x89, "n", some 22⟩, [⟨.procedure, "Board", "provide notice under § 9414(a) of this title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4348 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "person released on or after August 8 2012", "deemed released on probation until maximum term", [], [], "on or after August 8 2012", "", "", [], ""⟩,
        ⟨.right, "person", "waive right to conditional release in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "serve remainder of term in prison", ["right to conditional release waived"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4349 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Department", "grant Board access to persons under its jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish required conduct, character, and casework reports to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police agencies of State", "furnish Board with requested information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4350 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "Board", "adopt rules for hearing non-Department oral statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "accept written statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.power, "Board", "limit length of each statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.power, "Board", "restrict number of attendees for physical or security reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.power, "Board", "deny admission or attendance to threatening or disruptive individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 5⟩, [⟨.power, "Board", "close proceedings to protect ongoing investigations", ["majority vote", "written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 6⟩, [⟨.power, "Board", "close proceedings to deliberate upon arguments", ["majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 7⟩, [⟨.power, "Board", "close proceedings to permit challenge to confidential information", ["majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 8⟩, [⟨.power, "Board", "close proceedings at request of victim or immediate family", ["majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 9⟩, [⟨.permission, "Department of Correction", "appear personally before Board to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 10⟩, [⟨.right, "victim or immediate family", "make oral statements or arguments before Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim or immediate family", "priority in making statements before Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 11⟩, [⟨.definition, "immediate family", "widow widower parents children brothers and sisters of victim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4351 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Board", "issue subpoenas for witnesses and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of Board", "sign subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department employees or authorized persons", "serve and return subpoenas under Superior Court Rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay witness fees from Treasury moneys upon warrant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoenaed person", "same orders and penalties as before Superior Court", ["testifies falsely, fails to appear, or refuses"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "compel attendance, records, and testimony before Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4352 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "Board or member", "issue arrest warrant or notice to appear", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process officer", "serve notice personally; return person to detention facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or probation officer", "arrest parolee without warrant or deputize officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written statement delivered to facility", "sufficient warrant for detaining parolee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "Department", "present statement of violation circumstances to detaining authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detained person", "remain incarcerated pending hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "Department", "notify Board immediately and submit violation report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "bring person promptly before it for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.power, "Board", "continue or revoke parole or enter other order", ["violation established by hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.effect, "person subject to unserved warrant", "deemed fugitive from justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.power, "Board", "determine if pre-arrest time counts under sentence", ["person violated release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.duty, "person convicted while on parole", "serve unexpired portion consecutively after new sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4353 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "Parole Board", "release person without considering mental health evaluation", [], [], "", "", "class A, sex, or death/assault felonies", [], ""⟩,
        ⟨.power, "Parole Board", "request mental health evaluations for other offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "Department of Correction", "ensure required evaluations available to Board at hearing", ["favorable recommendation made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parole Board", "request mental health evaluation", ["no favorable recommendation", "person deemed suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "Parole Board", "consider evaluation conducted within prior 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parole Board", "determine additional information is required", [], [], "", "", "subsection (a) offenses", [], ""⟩,
        ⟨.prohibition, "Parole Board", "release person until additional information considered", ["additional information required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.procedure, "qualified professional", "administer mental health evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/1", some 4⟩, [⟨.effect, "mental health evaluation", "includes background or historical mental health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 5⟩, [⟨.effect, "mental health evaluation", "includes institutional functioning information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/3", some 6⟩, [⟨.effect, "mental health evaluation", "includes description of current mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4", some 7⟩, [⟨.effect, "mental health evaluation", "includes summary prognosis and specific recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 8⟩, [⟨.duty, "Department or preparer", "provide mental health evaluations to each Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 9⟩, [⟨.exemption, "parole for treatment", "not precluded under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4354 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "Board", "parole sentence imposed under Truth in Sentencing Act", [], [], "", "", "Truth in Sentencing Act sentences", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4358 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Governor", "execute interstate compact for adult offender supervision", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "compacting states", "track and supervise adult offenders across states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state officers", "enter receiving state and apprehend offenders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adult", "individuals classified as adults or juveniles treated adults", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "by-laws", "by-laws established by Interstate Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compact administrator", "individual appointed responsible for state supervision transfer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compacting state", "state enacting enabling legislation for compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commissioner", "voting representative appointed pursuant to Article III", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interstate commission", "Interstate Commission for Adult Offender Supervision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "member", "commissioner of compacting state or designee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "non-compacting state", "state not enacting enabling legislation for compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "offender", "adult under supervision released to community", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual, corporation, business enterprise, or legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules", "acts of Interstate Commission promulgated under Article VIII", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state", "state, District of Columbia, or territorial possession", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state council", "resident members of State Council created under Article III", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "compacting states", "create Interstate Commission for Adult Offender Supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each compacting state", "one vote at Commission meeting", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "majority of states constitutes quorum", [], ["larger quorum required by bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "meet at least once each calendar year", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings", ["requested by 27 or more states"], [], "", "27 states", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "give public notice; hold open meetings", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Interstate Commission", "establish Executive Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Committee", "act on behalf of Interstate Commission", [], ["rulemaking or amendment to Compact"], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "create State Council for Interstate Offender Supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Council", "appoint Compact Administrator as commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "include designated government, victim, administrator representatives", [], [], "", "", "State Council membership", [], ""⟩,
        ⟨.right, "each compacting state", "determine qualifications of Compact Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Council", "exercise oversight and advocacy regarding participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "adopt seal and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "promulgate rules binding in compacting states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "oversee interstate movement of offenders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "enforce compliance with compact, rules, and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "appoint officers and employees and establish policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "accept donations and grants of money or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "lease, purchase, own, and dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "establish budget, make expenditures, and levy dues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "provide dispute resolution among Compacting States", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "report annually to member state branches", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "establish uniform standards for data exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "Interstate Commission", "adopt bylaws by majority vote", [], [], "within twelve months of first meeting", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "oversee and monitor interstate offender movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts and executive agencies", "enforce Compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Interstate Commission", "receive service of process and intervene", [], [], "", "", "in related proceedings", [], ""⟩,
        ⟨.effect, "Compact", "remains binding upon Compacting States", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Compacting State", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of withdrawal", "effective date of repeal statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Withdrawing State", "immediately notify Commission Chairperson in writing", [], [], "upon introduction of repeal bill", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify Compacting States of withdrawal intent", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "Withdrawing State", "responsible for all assessments and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Withdrawing State", "reinstatement requires re-enacting Compact", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Compacting State", "enforce other non-inconsistent laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/i", some 1⟩, [⟨.procedure, "Interstate Commission", "provide standards for committee establishment", [], [], "", "", "bylaws", [], ""⟩], true⟩,
    ⟨⟨x97, "A/ii", some 2⟩, [⟨.procedure, "Interstate Commission", "govern delegation of authority or function", [], [], "", "", "bylaws", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 3⟩, [⟨.duty, "Interstate Commission", "elect chairperson and vice chairperson from Members", [], [], "", "", "by majority of Members", [], ""⟩,
        ⟨.duty, "chairperson or vice-chairperson", "preside at all Interstate Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "serve without compensation or remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers", "reimbursement for actual and necessary costs", [], [], "", "", "budgeted funds available", [], ""⟩,
        ⟨.power, "Interstate Commission", "appoint or retain executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary and supervise authorized staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be a member of Interstate Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Compacting States", "report issues and cooperate with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "attempt to resolve interstate disputes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "enact By-law or Rule on dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "impose specified penalties on Defaulting State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "impose suspension only after exhausting means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "give immediate notice of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify Defaulting State of penalty imposed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "stipulate conditions and time to cure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Compacting States", "terminate Defaulting State", ["default not cured", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify state officials of termination", [], [], "within 60 days of termination", "", "", [], ""⟩,
        ⟨.effect, "Defaulting State", "responsible for assessments through termination date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "bear costs relating to Defaulting State", [], ["mutually agreed upon"], "", "", "", [], ""⟩,
        ⟨.procedure, "Defaulting State", "reinstatement requires re-enactment and Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lawful actions, Rules and By-laws", "binding upon Compacting States", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreements between Commission and States", "binding in accordance with terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "issue advisory opinions on interpretation", ["requested", "majority vote of States"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional Commission powers", "ineffective and remain in delegated state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 4⟩, [⟨.duty, "Interstate Commission", "maintain corporate books and records", [], [], "", "", "in accordance with By-laws", [], ""⟩,
        ⟨.duty, "Interstate Commission", "enforce Compact provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "pay reasonable establishment and ongoing expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "levy and collect annual state assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "allocate assessment under population-movement formula rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "pledge credit of Compacting State", [], ["with authority of Compacting State"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep accurate accounts of receipts disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "have accounts audited yearly by CPA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "any state", "eligible to become Compacting State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "effective upon enactment by 35 States", [], [], "later of July 1, 2001, or enactment", "", "", [], ""⟩,
        ⟨.right, "governors of Non-Member states", "participate non-voting in Commission activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "propose amendments for enactment by states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective only upon unanimous legislative enactment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "initiate enforcement action in federal court", [], [], "", "", "majority vote of Members", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D", some 5⟩, [⟨.exemption, "Commission members and staff", "immune from civil suit and liability", [], ["intentional or wilful wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "defend compacting state and Commission personnel", [], ["intentional wrongdoing"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "indemnify and hold harmless personnel", [], ["gross negligence or intentional wrongdoing"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "meet and act consistently with Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of Interstate Commission", "requires affirmative vote of majority present", [], ["otherwise provided or in By-laws"], "", "", "", [], ""⟩,
        ⟨.right, "each Commission Member", "cast vote and participate in affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Member", "vote in person without delegating vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Council", "appoint representative to vote in commissioner's absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission By-laws", "provide for meeting participation by telecommunication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telecommunication voting", "subject to regular in-person quorum requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "meet at least once per calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings", ["requested by majority of Members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission By-laws", "establish public inspection and copying procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "exempt records affecting privacy or proprietary interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "share exempt records with law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "give public notice and open meetings", [], ["as provided in Rules/Compact"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "promulgate Rules consistent with Sunshine Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission and committees", "close meeting to public", ["two-thirds vote on specified grounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief legal officer", "publicly certify closed meeting exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep detailed minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "collect standardized interstate offender movement data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "promulgate Rules achieving Compact purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interstate Commission rulemaking", "must substantially conform to APA principles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rules and amendments", "binding on date specified in Rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rule", "has no force or effect", ["majority of state legislatures reject"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "follow specified notice and hearing procedures", [], [], "", "", "when promulgating a Rule", [], ""⟩,
        ⟨.right, "any interested person", "petition for judicial review of Rule", [], [], "within 60 days of promulgation", "", "", [], ""⟩,
        ⟨.power, "federal court", "hold Rule unlawful and set aside", ["not supported by substantial evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "address specified subjects in rules", [], [], "within 12 months after first meeting", "", "", [], ""⟩,
        ⟨.effect, "previous Compact rules", "null and void", [], [], "12 months after first meeting", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "promulgate immediately effective emergency rule", ["emergency exists", "regular procedure retrofitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "dissolves when membership reduced to one", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "null and void upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "wind up affairs and distribute surplus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions", "severable and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4359 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "any person", "cite subchapter as specified title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4359A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.establishment, "State Council for Interstate Adult Offender Supervision", "established with seven members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.establishment, "Commissioner of Correction or designee", "member of State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.establishment, "Director of Probation and Parole or designee", "member of State Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.establishment, "Delaware Senate member", "appointed by President Pro Tempore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.establishment, "Delaware House member", "appointed by Speaker of the House", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.establishment, "state judiciary member", "appointed by Chief Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.establishment, "two members", "appointed by Governor", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 7⟩, [⟨.power, "State Council", "select chairperson by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairperson", "serves as Compact Commissioner and Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 8⟩, [⟨.duty, "State Council", "exercise oversight and advocacy concerning Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 9⟩, [⟨.duty, "State Council", "meet at least twice each year", [], [], "", "at least 2 times per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4361 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Board of Pardons", "issue subpoenas for witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any member of Board", "sign subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department employees or authorized persons", "serve subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoenas", "served and returned under Superior Court Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "witness fees", "same as in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay witness fees upon signed warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.penalty, "subpoenaed person", "subject to Superior Court orders and penalties", ["testifies falsely, fails to appear, or refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 4⟩, [⟨.duty, "Board", "notify Superior Court and Department of Justice", ["upon application for pardon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 5⟩, [⟨.duty, "Department of Justice", "send notice to each victim or witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/a", some 6⟩, [⟨.definition, "offense", "crime as defined in § 9401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/b", some 7⟩, [⟨.definition, "representative of victim and victim", "as defined in § 9401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/c", some 8⟩, [⟨.definition, "witness", "individual testifying for prosecution at trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3", some 9⟩, [⟨.duty, "Department of Justice", "include time, date, place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3/a", some 10⟩, [], true⟩,
    ⟨⟨x100, "d/3/a/1", some 11⟩, [⟨.duty, "Department of Justice", "make good faith effort to notify representative", ["victim or witness impaired, child, deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3/a/2", some 12⟩, [⟨.duty, "Department of Justice", "make good faith effort to notify parent", ["witness impaired, child, or deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3/b", some 13⟩, [⟨.procedure, "notice", "provided under § 9414(a) of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/4", some 14⟩, [⟨.right, "each victim or witness", "testify at pardons hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each victim or witness", "submit written statement before hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 15⟩, [⟨.power, "Superior Court", "compel witness attendance, material, and testimony", ["upon application of Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 16⟩, [⟨.duty, "Department", "make investigations, recommendations, and reports", ["requested by Board", "authorized by Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4362 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "mental health examiner", "furnish report to Board and Governor", ["Board considers designated serious crimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "applicant for pardon or commutation", "be examined by mental health examiner", ["incarcerated for designated serious crimes"], [], "within 12-month period preceding consideration", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Correction or designee", "request examination by Psychiatric Center Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "mental health examiner", "furnish findings and opinions to Board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Pardons", "provide report copy to Governor", ["recommends pardon or commutation of sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.permission, "Department of Correction", "transfer prisoner to Psychiatric Center", ["examination cannot be made at institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.definition, "mental health examiner", "psychiatrist, psychologist, LCSW, PMHNP, or LPCMH", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4363 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Board of Pardons", "request record and rehabilitation report", ["applicant in legal custody of Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Parole", "furnish report under § 4343(8)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4364 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "unconditional pardon by Governor", "fully restores all civil rights", [], ["constitution, code, or court rule provides"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "place lawful conditions on pardon", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted of infamous crime", "seat in General Assembly or hold office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4371 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "General Assembly", "protect persons from damage from criminal history", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4372 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to all criminal cases and convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.definition, "terminated in favor of the accused", "accused is acquitted of all charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.definition, "terminated in favor of the accused", "nolle prosequi entered on all charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.definition, "terminated in favor of the accused", "probation before judgment fulfilled and discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.definition, "terminated in favor of the accused", "all charges are otherwise dismissed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.definition, "terminated in favor of the accused", "acquitted of some charges and others dismissed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 7⟩, [⟨.definition, "terminated in favor of the accused", "arrested and no charges filed within year", [], [], "within 1 year of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/7", some 8⟩, [⟨.definition, "terminated in favor of the accused", "case 7+ years old with unresolved disposition", [], ["active warrant, recent activity, or adverse charges"], "", "7 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 9⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 10⟩, [⟨.definition, "case", "charges related to complaint properly joinable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x105, "c/2/b", some 12⟩, [⟨.definition, "conviction", "does not include juvenile delinquency adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 13⟩, [⟨.definition, "criminal justice agencies", "as defined under § 8502 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/4", some 14⟩, [⟨.definition, "expungement", "records destroyed, segregated, or placed with Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 15⟩, [⟨.exemption, "person with expunged records", "not required to disclose arrest, charge, conviction", [], ["as provided under § 4376(a)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "ask person to disclose expunged records", [], ["as provided under § 4376(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/1", some 17⟩, [⟨.duty, "court", "remove records and send order to Bureau", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.power, "court", "retain nonpublic record of expungement orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consult with Bureau on standard order form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supervisor of Bureau", "retain control and prevent release of records", [], ["otherwise provided under § 4376"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/2", some 18⟩, [⟨.duty, "State Bureau of Identification", "promptly notify courts and law-enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or law-enforcement agency", "provide Bureau written confirmation of completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expungement of conviction", "all associated arrest records must be expunged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/3", some 19⟩, [⟨.duty, "State Bureau of Identification", "provide court written confirmation of execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "promptly notify court if unable to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/4", some 20⟩, [⟨.duty, "law-enforcement officers, agencies, and courts", "reply that there is no record", ["non-law-enforcement request regarding expunged proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 21⟩, [], true⟩,
    ⟨⟨x105, "f/1", some 22⟩, [⟨.exemption, "person with pending criminal charges", "not eligible for expungement", [], ["paragraph (b)(6)", "non-disqualifying offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1/a", some 23⟩, [], true⟩,
    ⟨⟨x105, "f/1/b", some 24⟩, [], true⟩,
    ⟨⟨x105, "f/1/c", some 25⟩, [], true⟩,
    ⟨⟨x105, "f/2", some 26⟩, [⟨.exemption, "Title 21 offenses", "not eligible for expungement", [], ["otherwise provided under § 4374(i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/3", some 27⟩, [⟨.exemption, "convictions for listed offenses", "may not be expunged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/3/a", some 28⟩, [], true⟩,
    ⟨⟨x105, "f/3/b", some 29⟩, [], true⟩,
    ⟨⟨x105, "f/3/c", some 30⟩, [], true⟩,
    ⟨⟨x105, "f/3/d", some 31⟩, [], true⟩,
    ⟨⟨x105, "f/3/e", some 32⟩, [], true⟩,
    ⟨⟨x105, "f/4", some 33⟩, [], false⟩,
    ⟨⟨x105, "f/4/b", some 34⟩, [⟨.exemption, "person granted prior expungement in 10 years", "not eligible for non-felony conviction expungement", ["granted expungement after December 27, 2019"], [], "in previous 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/4/c", some 35⟩, [⟨.exemption, "person seeking expungement under § 4373(a)", "exempt from paragraph (f)(4) limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/5", some 36⟩, [⟨.exemption, "person serving incarceration, parole, or probation", "not eligible for expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 37⟩, [⟨.effect, "prior or subsequent designated misdemeanor conviction", "does not bar expungement eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g/1", some 38⟩, [], true⟩,
    ⟨⟨x105, "g/2", some 39⟩, [], true⟩,
    ⟨⟨x105, "g/3", some 40⟩, [], true⟩,
    ⟨⟨x105, "h", some 41⟩, [⟨.effect, "prior or subsequent Title 21 conviction", "does not bar expungement eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 42⟩, [⟨.other, "General Assembly", "subchapter does not alter other expungement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 43⟩, [⟨.effect, "expungement under subchapter", "does not nullify protection from abuse order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 44⟩, [⟨.effect, "expungement under subchapter", "does not automatically remove from abuse registries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petition review body", "consider expungement in registry removal petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l", some 45⟩, [⟨.duty, "applicant for conviction expungement", "pay all fines, fees, and restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant expungement, waive fees, or convert judgment", ["unpaid fines not due to wilful noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s4373 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "State Bureau of Identification", "expunge all charges relating to case", ["appropriate request made", "all other charges eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/a", some 2⟩, [⟨.effect, "charges relating to case", "qualify for mandatory expungement", ["case terminated in favor of accused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/b", some 3⟩, [⟨.effect, "charges relating to case", "qualify for mandatory expungement", ["convicted of violations", "3 years passed"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/c", some 4⟩, [⟨.effect, "charges relating to case", "qualify for mandatory expungement", ["convicted of specified marijuana/paraphernalia offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/d", some 5⟩, [⟨.effect, "charges relating to case", "qualify for mandatory expungement", ["convicted of underage alcohol offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 6⟩, [⟨.duty, "State Bureau of Identification", "expunge all charges relating to case", ["appropriate request made", "no disqualifying convictions", "charges eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/a", some 7⟩, [⟨.effect, "charges relating to case", "qualify for mandatory expungement", ["misdemeanors or violations convicted", "5 years passed"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/b", some 8⟩, [⟨.effect, "charges relating to case", "qualify for mandatory expungement", ["convicted of 16 Del. C. § 4756", "5 years passed"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/c", some 9⟩, [⟨.effect, "charges relating to case", "qualify for mandatory expungement", ["convicted of listed felony", "10 years passed"], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2/c/1", some 10⟩, [], true⟩,
    ⟨⟨x106, "a/2/c/2", some 11⟩, [], true⟩,
    ⟨⟨x106, "a/2/c/3", some 12⟩, [], true⟩,
    ⟨⟨x106, "a/2/c/4", some 13⟩, [], true⟩,
    ⟨⟨x106, "a/2/c/5", some 14⟩, [], true⟩,
    ⟨⟨x106, "a/2/c/6", some 15⟩, [], true⟩,
    ⟨⟨x106, "a/3", some 16⟩, [⟨.effect, "charge 7+ years old lacking disposition", "considered dismissed for expungement eligibility", [], ["active warrant", "activity within 12 months"], "", "7 years; 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 17⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 18⟩, [⟨.definition, "crime of domestic violence", "offense meeting relational and specified section criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/a", some 19⟩, [], true⟩,
    ⟨⟨x106, "b/1/a/1", some 20⟩, [⟨.definition, "domestic violence perpetrator relation", "member of victim's family under 10 Del. C. § 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/a/2", some 21⟩, [⟨.definition, "domestic violence perpetrator relation", "former spouse of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/a/3", some 22⟩, [⟨.definition, "domestic violence perpetrator relation", "person cohabiting with victim currently or within 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/a/4", some 23⟩, [⟨.definition, "domestic violence perpetrator relation", "person with child in common with victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/a/5", some 24⟩, [⟨.definition, "domestic violence perpetrator relation", "substantive dating relationship currently or within 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/b", some 25⟩, [⟨.definition, "domestic violence offense", "offense under any listed Title 11 section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 26⟩, [⟨.effect, "offense where victim is child", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 27⟩, [⟨.effect, "offense where victim vulnerable adult", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 28⟩, [⟨.effect, "specified subchapter VI misdemeanors", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 29⟩, [], true⟩,
    ⟨⟨x106, "b/5/a", some 30⟩, [⟨.effect, "misdemeanor unlawfully administering drugs", "excluded when charged in conjunction with sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/b", some 31⟩, [⟨.effect, "misdemeanor sexual harassment", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/c", some 32⟩, [⟨.effect, "indecent exposure in second degree", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/d", some 33⟩, [⟨.effect, "indecent exposure in first degree", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/e", some 34⟩, [⟨.effect, "trespassing to peer into window or door", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/f", some 35⟩, [⟨.effect, "organized retail crime misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/g", some 36⟩, [⟨.effect, "home improvement fraud misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/h", some 37⟩, [⟨.effect, "new home construction fraud misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/i", some 38⟩, [⟨.effect, "official misconduct misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/j", some 39⟩, [⟨.effect, "offenses against law-enforcement animals misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/k", some 40⟩, [⟨.effect, "promoting prison contraband misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/l", some 41⟩, [⟨.effect, "resisting arrest misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/m", some 42⟩, [⟨.effect, "use of animal to avoid capture", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/n", some 43⟩, [⟨.effect, "hate crime misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/o", some 44⟩, [⟨.effect, "malicious interference with emergency communication", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/p", some 45⟩, [⟨.effect, "abusing a corpse misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/q", some 46⟩, [⟨.effect, "violation of privacy misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/r", some 47⟩, [⟨.effect, "lewdness misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/s", some 48⟩, [⟨.effect, "patronizing a prostitute misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/t", some 49⟩, [⟨.effect, "permitting prostitution misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/u", some 50⟩, [⟨.effect, "carrying concealed dangerous instrument misdemeanor", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/v", some 51⟩, [⟨.effect, "unlawfully dealing with dangerous weapon", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/w", some 52⟩, [⟨.effect, "unlawfully permitting minor firearm access", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5/x", some 53⟩, [⟨.effect, "possession of weapon in school zone", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/6", some 54⟩, [⟨.effect, "felony with child or vulnerable victim", "excluded from mandatory expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 55⟩, [⟨.permission, "applicant", "combine multiple eligible cases into single application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 56⟩, [⟨.duty, "State Bureau of Identification", "promulgate implementation procedures and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 57⟩, [⟨.power, "State Bureau of Identification", "promulgate reasonable regulations and fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 58⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s4373A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "case eligible for mandatory expungement", "eligible for automatic expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "State Bureau of Identification", "identify eligible cases and expunge records", [], [], "monthly, beginning August 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "Department of Safety and Homeland Security", "promulgate reasonable regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.right, "individual", "file petition under § 4373(a)", ["automatic expungement has not occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.prohibition, "individual", "bring cause of action for failure to identify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4374 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "appropriate court", "grant expungement upon petition", ["applicant meets statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.effect, "misdemeanor conviction not listed in § 4373(b)", "eligible for discretionary expungement", ["3 years passed", "no prior/subsequent convictions"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "misdemeanor conviction listed in § 4373(b)", "eligible for discretionary expungement", ["7 years passed", "no prior/subsequent convictions"], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.effect, "felony conviction not excluded", "eligible for discretionary expungement", ["7 years passed", "no prior/subsequent convictions"], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.effect, "violations/misdemeanors in multiple cases", "eligible for discretionary expungement", ["5 years passed", "other convictions eligible under § 4373"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 6⟩, [⟨.effect, "Title 11 § 4201(c) felony", "excluded from discretionary expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 7⟩, [⟨.effect, "16 Del. C. § 1136 conviction", "excluded from discretionary expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 8⟩, [⟨.effect, "31 Del. C. § 3913 conviction", "excluded from discretionary expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 9⟩, [⟨.effect, "felony physical or sexual assault crime", "excluded from discretionary expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 10⟩, [⟨.procedure, "petitioner", "file petition in designated Family or Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 11⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 12⟩, [⟨.effect, "expungement order", "applies to all statewide agency records of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 13⟩, [⟨.permission, "petitioner", "include mandatory expungement case in petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "address mandatory and discretionary requests together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 14⟩, [⟨.duty, "petitioner", "serve petition on Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "file objection or answer within 120 days", [], [], "within 120 days of service", "120 days", "", [], ""⟩,
        ⟨.duty, "petitioner", "attach criminal history from SBI to petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "summarily reject petition lacking criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "contact victim to ascertain position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "provide known victim position in answer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "promptly orally inform victim of court's decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "provide victim copy of expungement order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "victim as defined in § 9401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 15⟩, [⟨.procedure, "court", "dispose of expungement petitions without hearing", [], ["court believes hearing necessary"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order expungement of records", ["continued records cause manifest injustice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny expungement petition", [], ["manifest injustice found"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prove manifest injustice by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant petition filed by Attorney General under (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 16⟩, [⟨.effect, "State", "party defendant to expungement proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal court decision as in civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 17⟩, [⟨.power, "Attorney General or designee", "petition court to expunge arrest record", ["at motion to dismiss or nolle prosequi", "manifest injustice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/1", some 19⟩, [⟨.prohibition, "court or agency", "expunge Title 21 or equivalent records", [], ["specifically enumerated in paragraph (i)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2", some 20⟩, [⟨.effect, "listed Title 21 or equivalent offenses", "eligible for discretionary expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2/a", some 21⟩, [⟨.effect, "driving after judgment prohibited", "eligible for discretionary expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2/b", some 22⟩, [⟨.effect, "reckless driving", "eligible for discretionary expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2/c", some 23⟩, [⟨.effect, "operation of vehicle causing death", "eligible for discretionary expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 24⟩, [⟨.duty, "Superior Court and Family Court", "establish reasonable filing fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 25⟩, [⟨.effect, "charge 7+ years old lacking disposition", "considered dismissed for expungement eligibility", [], ["active warrant", "activity within 12 months"], "", "7 years; 12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s4375 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.right, "pardoned person", "request discretionary expungement under § 4374", [], ["crimes excluded under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.effect, "manslaughter conviction", "not eligible for expungement after pardon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "murder in second degree conviction", "not eligible for expungement after pardon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.effect, "murder in first degree conviction", "not eligible for expungement after pardon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [⟨.effect, "rape in second degree conviction", "not eligible for expungement after pardon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 6⟩, [⟨.effect, "rape in first degree conviction", "not eligible for expungement after pardon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 7⟩, [⟨.effect, "child sexual abuse by person of trust", "not eligible for expungement after pardon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4376 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a/1", some 1⟩, [⟨.prohibition, "any person", "open, review, or disclose expunged record", [], ["investigating officers", "employment application", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "a/2/a", some 3⟩, [⟨.right, "criminal justice agencies", "access expunged diversion and PBJ records", [], [], "", "", "diversion or PBJ eligibility determination", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2/b", some 4⟩, [⟨.right, "criminal justice agencies", "access expunged cases", [], [], "", "", "concealed deadly weapon licensing", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 5⟩, [⟨.procedure, "law-enforcement officers", "access expunged records only for suspect/employment investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.exemption, "photographs, fingerprints, or DNA", "no destruction required under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 7⟩, [⟨.exemption, "court or DOJ records", "no destruction required under this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and Department of Justice", "handle records to ensure no public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 8⟩, [⟨.right, "person", "not disclose expunged offense for any reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 9⟩, [⟨.penalty, "violator of subsection (a)", "guilty of class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 10⟩, [⟨.duty, "State Bureau of Identification", "make electronic diversion/PBJ records available to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 11⟩, [], true⟩,
    ⟨⟨x110, "h/1", some 12⟩, [⟨.duty, "Supervisor of State Bureau of Identification", "provide expunged records to court/parties", ["subsequent conviction", "request made", "for sentencing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/2", some 13⟩, [⟨.duty, "Supervisor of State Bureau of Identification", "provide expunged records to Governor/Board", ["subsequent conviction", "request made", "for pardon application"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4377 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "State Bureau of Identification", "notify federal law-enforcement of expungement order", [], [], "upon granting of court order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4381 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "Department of Correction", "reduce non-life sentences by good time", [], ["life sentences", "limitations in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.exemption, "sentences under § 4214, § 4204(k), or pre-enactment", "ineligible for good time credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.definition, "good time", "credit earned for good behavior and diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.permission, "Department of Correction", "award 2 days good time per month", [], [], "during first year of sentence", "2 days per month", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.permission, "Department of Correction", "award 3 days good time per month", [], [], "after completing 365 days", "3 days per month", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 5⟩, [⟨.prohibition, "Department of Correction", "award over 36 days good behavior time", [], [], "in any 1 year served", "max 36 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.permission, "Commissioner", "award up to 10 days program time", [], [], "", "up to 10 days per month", "", [], ""⟩,
        ⟨.permission, "Commissioner", "award up to 60 additional days", ["completion of approved recidivism-reduction program"], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 7⟩, [⟨.prohibition, "Department of Correction", "award over 180 total good time days", [], [], "in any 1 year served", "max 180 days per year", "", [], ""⟩,
        ⟨.procedure, "Department of Correction", "apply credits so release succeeds program completion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Correction", "credit good time to consolidated time served", ["serving multiple sentences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 8⟩, [⟨.duty, "Department of Correction", "provide inmate good time rules at classification/transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "make good time rules available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 9⟩, [⟨.duty, "Department of Correction", "provide quarterly good time accounting to inmate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "provide in-person meeting to resolve accounting discrepancy", ["inmate believes accounting is incorrect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4382 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Level IV or V inmate", "forfeit all accumulated good time", ["convicted of felony during sentence term"], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeiture of good time", "not subject to suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "Department of Correction", "forfeit all or part accrued good time", ["guilty of Class-I disciplinary violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Correction", "suspend good time forfeiture", [], [], "", "", "encouraging rehabilitation or compliance", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "custody inmate", "forfeit all accumulated good time", ["physically assaulted correctional officer or employee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assault forfeiture of good time", "not subject to suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.prohibition, "incarcerated person", "recover good time actually ordered forfeit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.effect, "Level IV or V inmate", "deemed failed to earn behavior credits", ["sanctioned for frivolous or malicious claim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "forfeit accumulated behavior good time credits", ["court order pursuant to 10 Del. C. § 8805"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4383 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "Department", "reduce probation periods by compliance credit", [], [], "sentenced or released on or after August 8, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.right, "person under supervision", "earn up to 30 days credit", [], [], "", "up to 30 days per 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "person under supervision", "forfeit compliance credit on conviction of crime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "forfeit compliance credit on probation revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.duty, "individual on conditional release", "serve conditional release concurrently with probation", [], [], "released on or after August 8, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 6⟩, [⟨.exemption, "sexual offense probation", "earned compliance credit does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 7⟩, [⟨.exemption, "violent felony probation", "earned compliance credit does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 8⟩, [⟨.exemption, "restitution-only Level I probation", "earned compliance credit does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/4", some 9⟩, [⟨.exemption, "Department-specified offense probation", "earned compliance credit does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 10⟩, [⟨.duty, "Department", "notify eligible probationer in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify probationer of eligibility date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4391 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "subchapter terms", "have ascribed meanings", [], ["context clearly indicates different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Crime of violence", "crime involving physical force or violence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle offense", "not crime of violence unless part of additional crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.duty, "house arrest participant", "have no pending warrants or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.duty, "house arrest participant", "have no major violations during preceding 45 days", [], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/c", some 4⟩, [⟨.duty, "house arrest participant", "adhere to all probation and case conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 5⟩, [⟨.definition, "House arrest", "intensive supervised community custody restricting residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 6⟩, [⟨.definition, "Public service", "unpaid community work for designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/a", some 7⟩, [⟨.definition, "Public service", "work on public or nonprofit property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/b", some 8⟩, [⟨.definition, "Public service", "work on public road or highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/c", some 9⟩, [⟨.definition, "Public service", "landscaping, maintenance in public park areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/d", some 10⟩, [⟨.definition, "Public service", "work in public or nonprofit hospital facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4392 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "Level I, II or III probationer", "eligible for house arrest placement", [], ["sentencing order", "administrative detention § 4334(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "classification officer", "identify person serving short-term sentence", [], [], "before or upon arrival", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "sentencing judge", "impose house arrest instead of imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4393 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "house arrest participant", "participate voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "a/2/a", some 3⟩, [⟨.duty, "eligible participant", "be offender unsuitable for regular probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/b", some 4⟩, [⟨.duty, "eligible participant", "be probation violator with technical or misdemeanor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/c", some 5⟩, [⟨.duty, "eligible participant", "be parole violator with technical or misdemeanor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 6⟩, [⟨.duty, "Department", "restrict supervision and electronic monitoring within State", [], ["Commissioner determines otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4394 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "house arrest participant", "perform assigned community service work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "house arrest participant", "remain confined to approved residence", [], ["approved employment, public service or activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "house arrest participant", "make regular court-determined restitution payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "house arrest participant", "have approved, stable residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "house arrest participant", "have stable employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.duty, "house arrest participant", "remain in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.duty, "house arrest participant", "participate in directed counselling and meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.duty, "house arrest participant", "report to designated officer as directed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s441 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "ignorance or mistake of fact", "defense", ["negatives required state of mind"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "ignorance or mistake of fact", "defense", ["expressly provided by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.effect, "ignorance or mistake of fact", "defense", ["supports defense of justification"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s3905, c_s3906, c_s3910, c_s3911, c_s3912, c_s3913, c_s3915, c_s3916, c_s3917, c_s3918, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s408, c_s409, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4120, c_s4120A, c_s4121, c_s4122, c_s4123, c_s4130, c_s4131, c_s4132, c_s4133, c_s4201, c_s4202, c_s4203, c_s4204, c_s4204A, c_s4205, c_s4205A, c_s4206, c_s4207, c_s4208, c_s4209, c_s4209A, c_s421, c_s4210, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215, c_s4215A, c_s4216, c_s4217, c_s4218, c_s4219, c_s422, c_s4220, c_s4221, c_s423, c_s424, c_s4301, c_s4302, c_s431, c_s432, c_s4321, c_s4322, c_s4331, c_s4332, c_s4332A, c_s4333, c_s4334, c_s4335, c_s4336, c_s4341, c_s4342, c_s4343, c_s4344, c_s4345, c_s4346, c_s4347, c_s4348, c_s4349, c_s4350, c_s4351, c_s4352, c_s4353, c_s4354, c_s4358, c_s4359, c_s4359A, c_s4361, c_s4362, c_s4363, c_s4364, c_s4371, c_s4372, c_s4373, c_s4373A, c_s4374, c_s4375, c_s4376, c_s4377, c_s4381, c_s4382, c_s4383, c_s4391, c_s4392, c_s4393, c_s4394, c_s441]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3905, c_s3906, c_s3910, c_s3911, c_s3912, c_s3913, c_s3915, c_s3916, c_s3917, c_s3918, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s408, c_s409, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4120, c_s4120A, c_s4121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4122, c_s4123, c_s4130, c_s4131, c_s4132, c_s4133, c_s4201, c_s4202, c_s4203, c_s4204, c_s4204A, c_s4205, c_s4205A, c_s4206, c_s4207, c_s4208, c_s4209, c_s4209A, c_s421, c_s4210, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215, c_s4215A, c_s4216, c_s4217].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4218, c_s4219, c_s422, c_s4220, c_s4221, c_s423, c_s424, c_s4301, c_s4302, c_s431, c_s432, c_s4321, c_s4322, c_s4331, c_s4332, c_s4332A, c_s4333, c_s4334, c_s4335, c_s4336, c_s4341, c_s4342, c_s4343, c_s4344, c_s4345, c_s4346, c_s4347, c_s4348, c_s4349, c_s4350, c_s4351, c_s4352, c_s4353].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4354, c_s4358, c_s4359, c_s4359A, c_s4361, c_s4362, c_s4363, c_s4364, c_s4371, c_s4372, c_s4373, c_s4373A, c_s4374, c_s4375, c_s4376, c_s4377, c_s4381, c_s4382, c_s4383, c_s4391, c_s4392, c_s4393, c_s4394, c_s441].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T11.N4
