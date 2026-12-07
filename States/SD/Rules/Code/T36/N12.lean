import UsLaw.Kernel.Norm
import States.SD.Code.T36.S6
import States.SD.Code.T36.S7

namespace States.SD.Rules.Code.T36.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T36.«s36-4B-24»
noncomputable abbrev x1 : Sec := States.SD.Code.T36.«s36-4B-25»
noncomputable abbrev x2 : Sec := States.SD.Code.T36.«s36-4B-26»
noncomputable abbrev x3 : Sec := States.SD.Code.T36.«s36-4B-28»
noncomputable abbrev x4 : Sec := States.SD.Code.T36.«s36-4B-29»
noncomputable abbrev x5 : Sec := States.SD.Code.T36.«s36-4B-3»
noncomputable abbrev x6 : Sec := States.SD.Code.T36.«s36-4B-30»
noncomputable abbrev x7 : Sec := States.SD.Code.T36.«s36-4B-31»
noncomputable abbrev x8 : Sec := States.SD.Code.T36.«s36-4B-32»
noncomputable abbrev x9 : Sec := States.SD.Code.T36.«s36-4B-34.1»
noncomputable abbrev x10 : Sec := States.SD.Code.T36.«s36-4B-34.2»
noncomputable abbrev x11 : Sec := States.SD.Code.T36.«s36-4B-34.3»
noncomputable abbrev x12 : Sec := States.SD.Code.T36.«s36-4B-34.4»
noncomputable abbrev x13 : Sec := States.SD.Code.T36.«s36-4B-35»
noncomputable abbrev x14 : Sec := States.SD.Code.T36.«s36-4B-37»
noncomputable abbrev x15 : Sec := States.SD.Code.T36.«s36-4B-42»
noncomputable abbrev x16 : Sec := States.SD.Code.T36.«s36-4B-5»
noncomputable abbrev x17 : Sec := States.SD.Code.T36.«s36-4B-7»
noncomputable abbrev x18 : Sec := States.SD.Code.T36.«s36-4C-1»
noncomputable abbrev x19 : Sec := States.SD.Code.T36.«s36-4C-10»
noncomputable abbrev x20 : Sec := States.SD.Code.T36.«s36-4C-11»
noncomputable abbrev x21 : Sec := States.SD.Code.T36.«s36-4C-12»
noncomputable abbrev x22 : Sec := States.SD.Code.T36.«s36-4C-13»
noncomputable abbrev x23 : Sec := States.SD.Code.T36.«s36-4C-14»
noncomputable abbrev x24 : Sec := States.SD.Code.T36.«s36-4C-15»
noncomputable abbrev x25 : Sec := States.SD.Code.T36.«s36-4C-16»
noncomputable abbrev x26 : Sec := States.SD.Code.T36.«s36-4C-17»
noncomputable abbrev x27 : Sec := States.SD.Code.T36.«s36-4C-18»
noncomputable abbrev x28 : Sec := States.SD.Code.T36.«s36-4C-19»
noncomputable abbrev x29 : Sec := States.SD.Code.T36.«s36-4C-2»
noncomputable abbrev x30 : Sec := States.SD.Code.T36.«s36-4C-20»
noncomputable abbrev x31 : Sec := States.SD.Code.T36.«s36-4C-21»
noncomputable abbrev x32 : Sec := States.SD.Code.T36.«s36-4C-22»
noncomputable abbrev x33 : Sec := States.SD.Code.T36.«s36-4C-23»
noncomputable abbrev x34 : Sec := States.SD.Code.T36.«s36-4C-24»
noncomputable abbrev x35 : Sec := States.SD.Code.T36.«s36-4C-3»
noncomputable abbrev x36 : Sec := States.SD.Code.T36.«s36-4C-4»
noncomputable abbrev x37 : Sec := States.SD.Code.T36.«s36-4C-5»
noncomputable abbrev x38 : Sec := States.SD.Code.T36.«s36-4C-6»
noncomputable abbrev x39 : Sec := States.SD.Code.T36.«s36-4C-7»
noncomputable abbrev x40 : Sec := States.SD.Code.T36.«s36-4C-8»
noncomputable abbrev x41 : Sec := States.SD.Code.T36.«s36-4C-9»
noncomputable abbrev x42 : Sec := States.SD.Code.T36.«s36-4C-9.1»
noncomputable abbrev x43 : Sec := States.SD.Code.T36.«s36-4D-1»
noncomputable abbrev x44 : Sec := States.SD.Code.T36.«s36-4E-1»
noncomputable abbrev x45 : Sec := States.SD.Code.T36.«s36-5-1»
noncomputable abbrev x46 : Sec := States.SD.Code.T36.«s36-5-1.1»
noncomputable abbrev x47 : Sec := States.SD.Code.T36.«s36-5-11»
noncomputable abbrev x48 : Sec := States.SD.Code.T36.«s36-5-12»
noncomputable abbrev x49 : Sec := States.SD.Code.T36.«s36-5-13»
noncomputable abbrev x50 : Sec := States.SD.Code.T36.«s36-5-14»
noncomputable abbrev x51 : Sec := States.SD.Code.T36.«s36-5-14.1»
noncomputable abbrev x52 : Sec := States.SD.Code.T36.«s36-5-14.2»
noncomputable abbrev x53 : Sec := States.SD.Code.T36.«s36-5-14.3»
noncomputable abbrev x54 : Sec := States.SD.Code.T36.«s36-5-15»
noncomputable abbrev x55 : Sec := States.SD.Code.T36.«s36-5-15.1»
noncomputable abbrev x56 : Sec := States.SD.Code.T36.«s36-5-15.2»
noncomputable abbrev x57 : Sec := States.SD.Code.T36.«s36-5-15.3»
noncomputable abbrev x58 : Sec := States.SD.Code.T36.«s36-5-15.5»
noncomputable abbrev x59 : Sec := States.SD.Code.T36.«s36-5-16»
noncomputable abbrev x60 : Sec := States.SD.Code.T36.«s36-5-16.1»
noncomputable abbrev x61 : Sec := States.SD.Code.T36.«s36-5-17»
noncomputable abbrev x62 : Sec := States.SD.Code.T36.«s36-5-19»
noncomputable abbrev x63 : Sec := States.SD.Code.T36.«s36-5-2»
noncomputable abbrev x64 : Sec := States.SD.Code.T36.«s36-5-2.1»
noncomputable abbrev x65 : Sec := States.SD.Code.T36.«s36-5-2.2»
noncomputable abbrev x66 : Sec := States.SD.Code.T36.«s36-5-20»
noncomputable abbrev x67 : Sec := States.SD.Code.T36.«s36-5-21»
noncomputable abbrev x68 : Sec := States.SD.Code.T36.«s36-5-22»
noncomputable abbrev x69 : Sec := States.SD.Code.T36.«s36-5-24»
noncomputable abbrev x70 : Sec := States.SD.Code.T36.«s36-5-25»
noncomputable abbrev x71 : Sec := States.SD.Code.T36.«s36-5-26»
noncomputable abbrev x72 : Sec := States.SD.Code.T36.«s36-5-27»
noncomputable abbrev x73 : Sec := States.SD.Code.T36.«s36-5-28»
noncomputable abbrev x74 : Sec := States.SD.Code.T36.«s36-5-29»
noncomputable abbrev x75 : Sec := States.SD.Code.T36.«s36-5-3»
noncomputable abbrev x76 : Sec := States.SD.Code.T36.«s36-5-4»
noncomputable abbrev x77 : Sec := States.SD.Code.T36.«s36-5-4.1»
noncomputable abbrev x78 : Sec := States.SD.Code.T36.«s36-5-6»
noncomputable abbrev x79 : Sec := States.SD.Code.T36.«s36-5-8»
noncomputable abbrev x80 : Sec := States.SD.Code.T36.«s36-6A-1»
noncomputable abbrev x81 : Sec := States.SD.Code.T36.«s36-6A-1.1»
noncomputable abbrev x82 : Sec := States.SD.Code.T36.«s36-6A-10»
noncomputable abbrev x83 : Sec := States.SD.Code.T36.«s36-6A-11»
noncomputable abbrev x84 : Sec := States.SD.Code.T36.«s36-6A-12»
noncomputable abbrev x85 : Sec := States.SD.Code.T36.«s36-6A-13»
noncomputable abbrev x86 : Sec := States.SD.Code.T36.«s36-6A-14»
noncomputable abbrev x87 : Sec := States.SD.Code.T36.«s36-6A-15»
noncomputable abbrev x88 : Sec := States.SD.Code.T36.«s36-6A-17»
noncomputable abbrev x89 : Sec := States.SD.Code.T36.«s36-6A-18»
noncomputable abbrev x90 : Sec := States.SD.Code.T36.«s36-6A-19»
noncomputable abbrev x91 : Sec := States.SD.Code.T36.«s36-6A-20»
noncomputable abbrev x92 : Sec := States.SD.Code.T36.«s36-6A-21.1»
noncomputable abbrev x93 : Sec := States.SD.Code.T36.«s36-6A-22»
noncomputable abbrev x94 : Sec := States.SD.Code.T36.«s36-6A-22.1»
noncomputable abbrev x95 : Sec := States.SD.Code.T36.«s36-6A-22.2»
noncomputable abbrev x96 : Sec := States.SD.Code.T36.«s36-6A-23»
noncomputable abbrev x97 : Sec := States.SD.Code.T36.«s36-6A-24»
noncomputable abbrev x98 : Sec := States.SD.Code.T36.«s36-6A-25»
noncomputable abbrev x99 : Sec := States.SD.Code.T36.«s36-6A-27»
noncomputable abbrev x100 : Sec := States.SD.Code.T36.«s36-6A-28»
noncomputable abbrev x101 : Sec := States.SD.Code.T36.«s36-6A-29»
noncomputable abbrev x102 : Sec := States.SD.Code.T36.«s36-6A-3»
noncomputable abbrev x103 : Sec := States.SD.Code.T36.«s36-6A-30»
noncomputable abbrev x104 : Sec := States.SD.Code.T36.«s36-6A-31»
noncomputable abbrev x105 : Sec := States.SD.Code.T36.«s36-6A-32.3»
noncomputable abbrev x106 : Sec := States.SD.Code.T36.«s36-6A-32.4»
noncomputable abbrev x107 : Sec := States.SD.Code.T36.«s36-6A-33»
noncomputable abbrev x108 : Sec := States.SD.Code.T36.«s36-6A-39»
noncomputable abbrev x109 : Sec := States.SD.Code.T36.«s36-6A-4»
noncomputable abbrev x110 : Sec := States.SD.Code.T36.«s36-6A-40»
noncomputable abbrev x111 : Sec := States.SD.Code.T36.«s36-6A-40.1»
noncomputable abbrev x112 : Sec := States.SD.Code.T36.«s36-6A-40.2»
noncomputable abbrev x113 : Sec := States.SD.Code.T36.«s36-6A-41»
noncomputable abbrev x114 : Sec := States.SD.Code.T36.«s36-6A-43»
noncomputable abbrev x115 : Sec := States.SD.Code.T36.«s36-6A-44»
noncomputable abbrev x116 : Sec := States.SD.Code.T36.«s36-6A-44.1»
noncomputable abbrev x117 : Sec := States.SD.Code.T36.«s36-6A-44.2»
noncomputable abbrev x118 : Sec := States.SD.Code.T36.«s36-6A-47»
noncomputable abbrev x119 : Sec := States.SD.Code.T36.«s36-6A-47.1»

noncomputable def c_s36_4B_24 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "supervising provider", "civil damages for emergency personnel acts", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4B_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "physician", "civil damages for patient interhospital transfer", ["good faith", "meeting transfer conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4B_26 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "initial license", "expires April 30 second calendar year", [], [], "April 30 biennial", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "emergency medical services personnel", "submit renewal application to board", [], [], "prior to expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "emergency medical services personnel", "pay renewal fee to board", [], [], "prior to expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "emergency medical services personnel", "submit continuing education verification to board", [], [], "prior to expiration date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_4B_28 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "suspend license not renewed on time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate suspended license", [], [], "within twelve months after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "person", "eligible for reinstatement upon renewal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "person", "eligible for reinstatement upon fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s36_4B_29 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "promulgate licensure fee rules", [], [], "", "", "chapter 1-26", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "initial licensure fee", "maximum fifty dollars", [], [], "", "<= $50", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "reciprocity licensure fee", "maximum seventy-five dollars", [], [], "", "<= $75", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "licensure renewal fee", "maximum fifty dollars", [], [], "", "<= $50", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "reinstatement fee", "maximum fifty dollars", [], [], "", "<= $50", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "reissuance fee", "maximum ten dollars", [], [], "", "<= $10", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_4B_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "unlicensed person", "Class 2 misdemeanor", ["purport to be or practice as EMS"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each violation", "is a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4B_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "pay monthly receipts to state treasurer", [], [], "by tenth day next month", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit receipts to designated fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "appropriates fund money continuously to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "incur expenses exceeding chapter collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4B_31 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "deny, suspend, or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "individual", "subject to license action for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "individual", "subject to action for skill inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "individual", "subject to action for unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.effect, "individual", "subject to action for direct-bearing felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.effect, "individual", "subject to action for sex-offender crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.effect, "individual", "subject to action for encumbered certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.effect, "individual", "subject to action for unauthorized practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.effect, "individual", "subject to action for willful non-response", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_4B_32 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "aggrieved party", "appeal board decision under chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4B_34_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "peer review committee", "committee of facility or ambulance service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peer review member or consultant", "civil monetary liability for peer review", ["without malice", "reasonable effort", "reasonable belief"], [], "", "", "", [], ""⟩,
        ⟨.effect, "official immunity of public employee", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4B_34_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "peer review committee data", "not discoverable or admissible as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "meeting attendee", "not required to testify about meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "emergency medical technician", "access info basing privileges or employment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant or defense counsel", "access covered materials for defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4B_34_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "observations and patient records", "not protected by § 36-4B-34.2", ["made during treatment", "patient party"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee member", "testify as expert witness in litigation", ["participated in deliberations on subject"], [], "", "", "", [], ""⟩,
        ⟨.permission, "treating health care professional", "testify concerning treatment and care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "treating health care professional", "not required to testify to protected matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4B_34_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "peer review activity", "procedure monitoring and evaluating service quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "peer review activity", "includes employment and terms matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "peer review activity", "includes association membership matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "peer review activity", "includes practitioner qualification review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "peer review activity", "includes service quality and necessity review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_4B_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "board", "promulgate rules for licensure application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "board", "promulgate rules for educational program approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "board", "promulgate rules for applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "board", "promulgate rules for continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "board", "promulgate rules for program administration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "board", "promulgate rules for professional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "board", "promulgate rules for critical care endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 8⟩, [⟨.duty, "board", "promulgate rules for community paramedic endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 9⟩, [⟨.duty, "board", "promulgate rules for community paramedic protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 10⟩, [⟨.duty, "board", "promulgate rules for allowable skills", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36_4B_37 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "appoint five-member personnel council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "council", "includes one EMT", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "council", "includes one intermediate or advanced EMT", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "council", "includes two paramedics", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "council", "includes one emergency medicine physician", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "council member term", "three years, maximum three consecutive terms", [], [], "", "3 years; 3 terms", "", [], ""⟩,
        ⟨.duty, "board", "appoint new member to unexpired vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpired term appointment", "not considered a full term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet at least twice each year", [], [], "", ">= 2 times per year", "", [], ""⟩,
        ⟨.permission, "council", "hold additional meetings as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet open meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "assist board in personnel matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "make rule recommendations to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "submit minutes and recommendations to board", [], [], "following each council meeting", "", "", [], ""⟩,
        ⟨.duty, "board", "communicate personnel activity with council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_4B_42 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "licensed individual", "report specified occurrences to board", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "individual", "must report conviction or discipline", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "individual", "must report certification or license encumbrance", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "individual", "must report hospital disciplinary action", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "individual", "must report action affecting practice privilege", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.effect, "individual", "must report malpractice judgment or settlement", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 6⟩, [⟨.effect, "individual", "must report home address change", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 7⟩, [⟨.effect, "individual", "must report business address change", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 8⟩, [⟨.effect, "individual", "must report home phone change", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/d", some 9⟩, [⟨.effect, "individual", "must report work phone change", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/e", some 10⟩, [⟨.effect, "individual", "must report email address change", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/f", some 11⟩, [⟨.effect, "individual", "must report communication info change", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.penalty, "individual", "disciplinary action for failure to report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36_4B_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "federal and military medical personnel", "activities not limited by chapter", [], [], "", "", "performance of duties", [], ""⟩,
        ⟨.exemption, "religious groups not practicing medicine", "activities not limited by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4B_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board", "approve compliant EMS educational programs", ["meet NREMT standards as of 2024"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "offer EMS instruction program without board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Affiliate", "SD affiliate of AARC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Board", "State Board of Medical and Osteopathic Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Certified respiratory therapist", "credentialed practitioner completing accredited program and exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Graduate respiratory care practitioner", "accredited program graduate eligible for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Qualified medical director", "licensed physician directing respiratory care service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified medical director", "responsible for quality, safety, and appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Respiratory care practitioner", "person with good-standing permit or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Registered respiratory therapist", "credentialed practitioner completing accredited program and registry exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "Student respiratory care practitioner", "enrolled student practicing under direct supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_4C_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "applicant", "performed South Dakota respiratory care before 11/1/1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "applicant", "actively certified or registered by National Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "applicant", "currently licensed in equivalent-standard jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_4C_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "issue license or permit upon fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "licensee", "renew license biennially", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish license expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "mail renewal notice at least 90 days prior", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return renewal notice with fee before expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue certificate of renewal upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreceived renewal notice", "does not relieve licensee of responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to renew", "constitutes forfeiture of license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with forfeited license", "have license restored upon application and fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "grant late renewal over one year post-expiration", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "board", "establish continuing education or retesting rules post-year", ["unlicensed over one year"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish additional renewal requirements including continuing competency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "initial license fee", "capped at seventy-five dollars", [], [], "", "not to exceed $75", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "renewal fee", "capped at sixty dollars", [], [], "", "not to exceed $60", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "late renewal fee", "capped at ninety-five dollars", [], [], "", "not to exceed $95", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "temporary permit fee", "capped at forty dollars", [], [], "", "not to exceed $40", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_4C_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board", "promulgate professional standards and implementation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "fraud in practice", "grounds for revocation, suspension, or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "practice under unregistered false name or impersonation", "grounds for revocation, suspension, or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "medical determination of incapacitating addiction", "grounds for revocation, suspension, or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "mental or physical condition endangering patients", "grounds for revocation, suspension, or cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of board", "demand examination of licensee at board expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "immediate grounds for suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "bribery or fraud in obtaining credential", "grounds for revocation, suspension, or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.effect, "unprofessional conduct or code of ethics violation", "grounds for revocation, suspension, or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.effect, "false statement on board form", "grounds for revocation, suspension, or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.effect, "violating or aiding violation of chapter", "grounds for revocation, suspension, or cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.effect, "conviction of healthcare-related crimes", "grounds for revocation, suspension, or cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_4C_16 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "board", "initiate cancellation, revocation, or suspension proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "board", "hold disciplinary or reissuance hearing with majority present", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "decide discipline or reissuance by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "board", "conform disciplinary proceeding to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "aggrieved party", "appeal board decision pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "respiratory care", "cardiopulmonary patient treatment, management, testing, care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "board", "reinstate credential by majority vote for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide automatic reinstatement after specified fixed time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "secretary of board", "keep record book of licenses and permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified transcript of book of records", "admitted as evidence in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "keep original books and records at office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "furnish certified copy of record upon fee", [], [], "", "25 cents per page", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_22 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "board", "recommend prosecutions to state's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "recommend injunction civil actions to attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_23 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board", "investigate alleged chapter violations under chapter 36-1C", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report nonlicensee violation to proper county law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_24 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "state's attorney or citizen", "bring suit enjoining violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commencement of proceeding by board", "constitutes election between injunction and criminal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "respiratory care practitioner", "perform respiratory care", [], [], "", "", "board-approved places under physician order", [], ""⟩,
        ⟨.duty, "respiratory care practitioner", "perform care under qualified medical director", ["mandated by institutional accrediting agencies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "council member", "two registered respiratory therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "council member", "two certified respiratory therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "council member", "physician licensed under chapter 36-4 practicing pulmonology", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member", "serve three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "board", "appoint member to over three consecutive full terms", [], [], "", "3 full terms", "", [], ""⟩,
        ⟨.duty, "board", "appoint new member to fill unexpired vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpired term appointment", "is not considered a full term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet at least twice each year", [], [], "", "at least 2 times", "", [], ""⟩,
        ⟨.permission, "council", "hold additional meetings as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet open meeting requirements of chapter 1-25", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "assist board regarding respiratory care practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "make recommendations to board regarding chapter rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "submit meeting minutes and recommendations following meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "communicate practitioner activity with council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_4C_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "unlicensed person", "use respiratory titles, abbreviation R.C.P., or insignia", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or permit holder", "use title respiratory care practitioner and R.C.P.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "chapter", "not construed to permit practice of medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "licensed person under other law", "performing authorized scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "student respiratory care practitioner", "performing uncompensated clinical training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.exemption, "friend or family member", "rendering self care or gratuitous care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.exemption, "federal employees", "functioning in assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.exemption, "person", "rendering respiratory care in emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.exemption, "tested person", "performing procedures tested by certified testing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.exemption, "hospital employee", "performing simple oxygen, spirometry, or chest physiotherapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.exemption, "home medical equipment employee", "installing and delivering equipment without patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.exemption, "out-of-state licensee", "providing care during transport of critical patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_4C_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board", "grant temporary permit to graduate practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant limited temporary permit to student practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "nonrenewable and terminates three months or upon failure", [], [], "", "3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4C_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "applicant", "demonstrate good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "applicant", "demonstrate completion of accredited education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "applicant", "demonstrate will pass recommended approved examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_4C_9_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "applicant", "submit to criminal background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide full set of fingerprints to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit fingerprints to Division of Criminal Investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign release of information and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "deliver criminal history information to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider criminal history in accordance with statutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue license before receiving criminal history information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disseminate background information to non-board employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_4D_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "Participating States", "develop comprehensive process for PA licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A", some 0⟩, [⟨.definition, "Adverse Action", "administrative, civil, equitable, or criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.definition, "Compact Privilege", "remote state authorization to practice as PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.definition, "Conviction", "finding of guilt through adjudication or plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.definition, "Criminal Background Check", "submission of biometric information for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E", some 4⟩, [⟨.definition, "Data System", "repository of Licensee and Adverse Action info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "F", some 5⟩, [⟨.definition, "Executive Committee", "directors and ex-officio individuals under 7.F.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "G", some 6⟩, [⟨.definition, "Impaired Practitioner", "PA whose practice is adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "H", some 7⟩, [⟨.definition, "Investigative Information", "records received or generated pursuant to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "I", some 8⟩, [⟨.definition, "Jurisprudence Requirement", "assessment of knowledge of PA laws/rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "J", some 9⟩, [⟨.definition, "License", "current State authorization to provide Medical Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "K", some 10⟩, [⟨.definition, "Licensee", "individual holding State License as PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "L", some 11⟩, [⟨.definition, "Licensing Board", "State entity authorized to regulate PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "M", some 12⟩, [⟨.definition, "Medical Services", "health care services for health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "N", some 13⟩, [⟨.definition, "Model Compact", "model on file with CSG or designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "O", some 14⟩, [⟨.definition, "Participating State", "State that has enacted this Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "P", some 15⟩, [⟨.definition, "PA", "individual licensed as physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "Q", some 16⟩, [⟨.definition, "PA Licensure Compact Commission", "national administrative body under Section 7.A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "R", some 17⟩, [⟨.definition, "Qualifying License", "unrestricted License to provide Medical Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "S", some 18⟩, [⟨.definition, "Remote State", "Participating State where Licensee exercises Privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "T", some 19⟩, [⟨.definition, "Rule", "regulation promulgated with force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "U", some 20⟩, [⟨.definition, "Significant Investigative Information", "investigative information indicating more than minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "V", some 21⟩, [⟨.definition, "State", "state, commonwealth, district, or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1", some 22⟩, [], true⟩,
    ⟨⟨x43, "_1/A", some 23⟩, [], true⟩,
    ⟨⟨x43, "_1/A/1", some 24⟩, [⟨.duty, "Participating State", "license PAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/A/2", some 25⟩, [⟨.duty, "Participating State", "participate in Compact Commission's Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/A/3", some 26⟩, [⟨.duty, "Participating State", "maintain mechanism for investigating complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/A/4", some 27⟩, [⟨.duty, "Participating State", "notify Commission of Adverse Action and investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/A/5", some 28⟩, [⟨.duty, "Participating State", "implement Criminal Background Check requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/A/6", some 29⟩, [⟨.duty, "Participating State", "comply with Rules of Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/A/7", some 30⟩, [⟨.duty, "Participating State", "require passage of recognized national exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/A/8", some 31⟩, [⟨.duty, "Participating State", "grant Compact Privilege to Qualifying Licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/B", some 32⟩, [⟨.permission, "Participating State", "charge fee for granting Compact Privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 33⟩, [], true⟩,
    ⟨⟨x43, "_2/A", some 34⟩, [], true⟩,
    ⟨⟨x43, "_2/A/1", some 35⟩, [⟨.duty, "Licensee", "graduate from accredited PA program", [], [], "", "", "to exercise Compact Privilege", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/A/2", some 36⟩, [⟨.duty, "Licensee", "hold current NCCPA certification", [], [], "", "", "to exercise Compact Privilege", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/A/3", some 37⟩, [⟨.duty, "Licensee", "have no felony or misdemeanor conviction", [], [], "", "", "to exercise Compact Privilege", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/A/4", some 38⟩, [⟨.duty, "Licensee", "never have controlled substance license revoked", [], [], "", "", "to exercise Compact Privilege", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/A/5", some 39⟩, [⟨.duty, "Licensee", "have unique identifier by Commission Rule", [], [], "", "", "to exercise Compact Privilege", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/A/6", some 40⟩, [⟨.duty, "Licensee", "hold Qualifying License", [], [], "", "", "to exercise Compact Privilege", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/A/7", some 41⟩, [⟨.duty, "Licensee", "have no Adverse Action license restriction", [], [], "", "", "to exercise Compact Privilege", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/A/8", some 42⟩, [⟨.duty, "Licensee", "notify Commission of seeking Compact Privilege", [], [], "", "", "to exercise Compact Privilege", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/A/9", some 43⟩, [⟨.duty, "Licensee", "meet Jurisprudence Requirement and pay fees", [], [], "", "", "to exercise Compact Privilege", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/A/10", some 44⟩, [⟨.duty, "Licensee", "report non-participating State Adverse Action", [], [], "within 30 days of action; s:to exercise Compact Privilege", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/B", some 45⟩, [⟨.duty, "Licensee", "wait two years from restriction end", [], [], "", "2 years", "if License had Adverse Action", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/C", some 46⟩, [⟨.power, "Participating State", "disregard out-of-state Adverse Action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/D", some 47⟩, [⟨.effect, "Compact Privilege", "valid until Qualifying License expires", [], ["terminated pursuant to Adverse Action"], "", "", "", [], ""⟩,
        ⟨.duty, "Licensee", "comply with subsection A requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Licensee", "lose Compact Privilege upon home Adverse Action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/D/1", some 48⟩, [⟨.effect, "License", "no longer limited or restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/D/2", some 49⟩, [⟨.effect, "two years elapsed", "from date License no longer restricted", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/E", some 50⟩, [⟨.duty, "Licensee", "meet subsections A, B, C requirements", [], [], "", "", "after restricted License satisfies D", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/F", some 51⟩, [⟨.duty, "PA", "satisfy Remote State controlled substance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 52⟩, [], true⟩,
    ⟨⟨x43, "_3/A", some 53⟩, [⟨.duty, "Licensee", "identify Participating State applying from", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3/A/1", some 54⟩, [⟨.duty, "Licensee", "provide primary residence address and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3/A/2", some 55⟩, [⟨.duty, "Licensee", "consent to service of process by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 56⟩, [], true⟩,
    ⟨⟨x43, "_4/A", some 57⟩, [⟨.power, "Participating State", "impose Adverse Action against Qualifying License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/B", some 58⟩, [], true⟩,
    ⟨⟨x43, "_4/B/1", some 59⟩, [⟨.power, "Remote State", "take Adverse Action against Compact Privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/B/2", some 60⟩, [⟨.power, "Remote State", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas from another Participating State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees, mileage, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/B/3", some 61⟩, [⟨.prohibition, "Participating State", "subpoena evidence of out-of-state lawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/B/4", some 62⟩, [⟨.prohibition, "Participating State", "discipline Privilege for lawful out-of-state practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/C", some 63⟩, [⟨.duty, "Participating State", "give same effect to reported conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/D", some 64⟩, [⟨.power, "Participating State", "recover investigation and disposition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/E", some 65⟩, [⟨.power, "Participating State", "take Adverse Action based on factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/F", some 66⟩, [], true⟩,
    ⟨⟨x43, "_4/F/1", some 67⟩, [⟨.permission, "Participating State", "participate in joint investigations of Licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/F/2", some 68⟩, [⟨.duty, "Participating States", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/G", some 69⟩, [⟨.effect, "PA's Compact Privilege", "deactivated until two years after restrictions end", ["Adverse Action taken against Qualifying License"], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Participating State", "include deactivation statement in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/H", some 70⟩, [⟨.duty, "Participating State", "promptly notify Data System administrator", ["takes Adverse Action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 71⟩, [], true⟩,
    ⟨⟨x43, "_5/A", some 72⟩, [⟨.establishment, "Participating States", "PA Licensure Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/B", some 73⟩, [], true⟩,
    ⟨⟨x43, "_5/B/1", some 74⟩, [⟨.duty, "Participating States", "appoint one delegate to Commission", [], [], "", "1 delegate", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/B/2", some 75⟩, [], true⟩,
    ⟨⟨x43, "_5/B/2/a", some 76⟩, [⟨.effect, "delegate", "current Licensing Board/Committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/B/2/b", some 77⟩, [⟨.effect, "delegate", "administrator of a Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/B/3", some 78⟩, [⟨.power, "State", "remove or suspend delegate under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/B/4", some 79⟩, [⟨.duty, "Participating State Licensing Board", "fill Commission vacancy within sixty days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/B/5", some 80⟩, [⟨.right, "delegate", "one vote on all Commission matters", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/B/6", some 81⟩, [⟨.duty, "Commission", "meet at least once annually", [], [], "", "at least once annually", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/B/7", some 82⟩, [⟨.power, "Commission", "establish delegate term of office by Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C", some 83⟩, [], true⟩,
    ⟨⟨x43, "_5/C/1", some 84⟩, [⟨.power, "Commission", "establish code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/2", some 85⟩, [⟨.power, "Commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/3", some 86⟩, [⟨.power, "Commission", "establish fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/4", some 87⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/5", some 88⟩, [⟨.duty, "Commission", "maintain financial records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/6", some 89⟩, [⟨.power, "Commission", "meet and take consistent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/7", some 90⟩, [⟨.power, "Commission", "promulgate binding Rules under Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/8", some 91⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/9", some 92⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/10", some 93⟩, [⟨.power, "Commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/11", some 94⟩, [⟨.power, "Commission", "hire employees and establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/12", some 95⟩, [⟨.power, "Commission", "accept and dispose of donations/grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/13", some 96⟩, [⟨.power, "Commission", "lease, purchase, own, and use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/14", some 97⟩, [⟨.power, "Commission", "sell, mortgage, lease, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/15", some 98⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/16", some 99⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/17", some 100⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/18", some 101⟩, [⟨.power, "Commission", "exchange information with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/19", some 102⟩, [⟨.power, "Commission", "elect officers of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/20", some 103⟩, [⟨.power, "Commission", "reserve powers from Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/21", some 104⟩, [⟨.power, "Commission", "approve or disapprove State Compact participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/22", some 105⟩, [⟨.duty, "Commission", "provide annual report to Participating States", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/C/23", some 106⟩, [⟨.power, "Commission", "perform necessary functions consistent with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/D", some 107⟩, [], true⟩,
    ⟨⟨x43, "_5/D/1", some 108⟩, [⟨.duty, "Commission", "hold open public meetings; post notice", [], ["closed under subsection D"], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/D/2", some 109⟩, [⟨.power, "Commission", "convene public meeting on short notice", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/D/3", some 110⟩, [], true⟩,
    ⟨⟨x43, "_5/D/3/a", some 111⟩, [⟨.permission, "Commission", "close meeting on Participating State non-compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/D/3/b", some 112⟩, [⟨.permission, "Commission", "close meeting on personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/D/3/c", some 113⟩, [⟨.permission, "Commission", "close meeting on litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/D/3/d", some 114⟩, [⟨.permission, "Commission", "close meeting on contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/D/3/e", some 115⟩, [⟨.permission, "Commission", "close meeting on crime accusations/censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/D/3/f", some 116⟩, [⟨.permission, "Commission", "close meeting on trade secrets/confidential info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/D/3/g", some 117⟩, [], false⟩,
    ⟨⟨x43, "_5/D/3/h", some 118⟩, [], false⟩,
    ⟨⟨x43, "_5/D/3/i", some 119⟩, [], false⟩,
    ⟨⟨x43, "_5/D/3/j", some 120⟩, [], false⟩,
    ⟨⟨x43, "_5/D/3/k", some 121⟩, [], false⟩,
    ⟨⟨x43, "_5/D/4", some 122⟩, [⟨.duty, "meeting chair", "certify closure and reference exempting provision", ["meeting closed under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/D/5", some 123⟩, [⟨.duty, "Commission", "keep full minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep closed meeting records under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/E", some 124⟩, [], true⟩,
    ⟨⟨x43, "_5/E/1", some 125⟩, [⟨.duty, "Commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/E/2", some 126⟩, [⟨.permission, "Commission", "accept revenue, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/E/3", some 127⟩, [⟨.power, "Commission", "levy annual assessment and privilege fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/E/3/a", some 128⟩, [⟨.effect, "Compact Privilege", "expires when Qualifying License expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/E/3/b", some 129⟩, [⟨.duty, "Licensee", "inform Commission and pay transfer fee", ["terminates Qualifying License early"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/E/4", some 130⟩, [⟨.prohibition, "Commission", "incur obligations without funds or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/E/5", some 131⟩, [⟨.duty, "Commission", "keep accurate accounts; conduct annual audit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F", some 132⟩, [], true⟩,
    ⟨⟨x43, "_5/F/1", some 133⟩, [⟨.power, "Executive Committee", "act on behalf of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/2", some 134⟩, [], true⟩,
    ⟨⟨x43, "_5/F/2/a", some 135⟩, [⟨.effect, "Executive Committee", "seven voting members elected by Commission", [], [], "", "7 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/2/b", some 136⟩, [⟨.effect, "Executive Committee", "one ex-officio member from PA association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/2/c", some 137⟩, [⟨.effect, "Executive Committee", "one ex-officio member from certification organization", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/3", some 138⟩, [⟨.duty, "respective organizations", "select ex-officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/4", some 139⟩, [⟨.power, "Commission", "remove Executive Committee members under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/5", some 140⟩, [⟨.duty, "Executive Committee", "meet at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/6", some 141⟩, [], true⟩,
    ⟨⟨x43, "_5/F/6/a", some 142⟩, [⟨.duty, "Executive Committee", "recommend changes, dues, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/6/b", some 143⟩, [⟨.duty, "Executive Committee", "ensure administration services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/6/c", some 144⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/6/d", some 145⟩, [⟨.duty, "Executive Committee", "maintain financial records for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/6/e", some 146⟩, [⟨.duty, "Executive Committee", "monitor State compliance and provide reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/6/f", some 147⟩, [⟨.power, "Executive Committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/6/g", some 148⟩, [⟨.power, "Executive Committee", "exercise Commission powers during interim", [], ["rulemaking or bylaws adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/6/h", some 149⟩, [⟨.duty, "Executive Committee", "perform other duties under rules/bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/7", some 150⟩, [⟨.duty, "Executive Committee", "hold open meetings for votes; give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/F/8", some 151⟩, [⟨.power, "Executive Committee", "convene closed meetings under Section 7.D.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/G", some 152⟩, [], true⟩,
    ⟨⟨x43, "_5/G/1", some 153⟩, [⟨.exemption, "Commission personnel", "immune from civil suit and liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/G/2", some 154⟩, [⟨.duty, "Commission", "defend personnel in civil actions", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/G/3", some 155⟩, [⟨.duty, "Commission", "indemnify personnel against settlements or judgments", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/G/4", some 156⟩, [⟨.procedure, "parties", "bring actions exclusively in principal office court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/G/5", some 157⟩, [⟨.effect, "Compact", "does not limit Licensee malpractice liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/G/6", some 158⟩, [⟨.effect, "Compact", "does not designate malpractice venue/jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/G/7", some 159⟩, [⟨.effect, "Compact", "does not abrogate state action immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5/G/8", some 160⟩, [⟨.effect, "Compact", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 161⟩, [], true⟩,
    ⟨⟨x43, "_6/A", some 162⟩, [⟨.duty, "Commission", "provide data and reporting system", [], [], "", "", "Participating States", [], ""⟩], true⟩,
    ⟨⟨x43, "_6/B", some 163⟩, [], true⟩,
    ⟨⟨x43, "_6/B/1", some 164⟩, [⟨.duty, "Participating State", "submit identifying information to Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6/B/2", some 165⟩, [⟨.duty, "Participating State", "submit licensure data to Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6/B/3", some 166⟩, [⟨.duty, "Participating State", "submit Adverse Actions to Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6/B/4", some 167⟩, [⟨.duty, "Participating State", "submit application denial and reasons", [], ["criminal history prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6/B/5", some 168⟩, [⟨.duty, "Participating State", "submit existence of Significant Investigative Information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6/B/6", some 169⟩, [⟨.duty, "Participating State", "submit other information per Commission Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6/C", some 170⟩, [⟨.effect, "Significant Investigative Information", "available only to Participating States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6/D", some 171⟩, [⟨.duty, "Commission", "promptly notify Participating States of Adverse Action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Adverse Action information", "available to any other Participating State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6/E", some 172⟩, [⟨.power, "contributing Participating States", "designate information not shareable with public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contributing Participating States", "report designated information through Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6/F", some 173⟩, [⟨.duty, "Commission", "remove expunged information upon State reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6/G", some 174⟩, [⟨.effect, "certified Commission records", "constitute authenticated business records under hearsay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 175⟩, [], true⟩,
    ⟨⟨x43, "_7/A", some 176⟩, [⟨.power, "Commission", "exercise Rulemaking powers per section criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission Rules", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/B", some 177⟩, [⟨.duty, "Commission", "promulgate reasonable Rules to implement Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission Rule", "invalid only if court finds unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/C", some 178⟩, [⟨.effect, "Commission Rules", "have force of law in Participating State", [], ["conflicting scope of practice laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/D", some 179⟩, [⟨.effect, "rejected Commission Rule", "no force if rejected by majority", [], [], "within four years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/E", some 180⟩, [⟨.procedure, "Commission", "adopt Rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/F", some 181⟩, [], true⟩,
    ⟨⟨x43, "_7/F/1", some 182⟩, [⟨.duty, "Commission", "file proposed rulemaking notice on website", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/F/2", some 183⟩, [⟨.duty, "Commission", "file notice to requesting persons", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/F/3", some 184⟩, [⟨.duty, "Commission", "file notice per Commission Rules", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/G", some 185⟩, [], true⟩,
    ⟨⟨x43, "_7/G/1", some 186⟩, [⟨.duty, "proposed rulemaking notice", "include time, date, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/G/2", some 187⟩, [⟨.duty, "proposed rulemaking notice", "include text and reason for proposed Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/G/3", some 188⟩, [⟨.duty, "proposed rulemaking notice", "include comment request and deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/G/4", some 189⟩, [⟨.duty, "proposed rulemaking notice", "include hearing attendance and comment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/H", some 190⟩, [⟨.duty, "Commission", "allow written submissions; make publicly available", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/I", some 191⟩, [⟨.duty, "Commission", "publish electronic hearing access mechanism", ["hearing held electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/I/1", some 192⟩, [⟨.duty, "persons wishing to be heard", "notify Commission of desire to testify", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/I/2", some 193⟩, [⟨.procedure, "Commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/I/3", some 194⟩, [⟨.duty, "Commission", "record hearings; provide copies upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/I/4", some 195⟩, [⟨.power, "Commission", "group proposed Rules at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/J", some 196⟩, [⟨.duty, "Commission", "consider all timely comments", [], [], "following public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/K", some 197⟩, [⟨.power, "Commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/K/1", some 198⟩, [⟨.duty, "Commission", "post adopted Rule on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/K/2", some 199⟩, [⟨.power, "Commission", "adopt changes not enlarging original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/K/3", some 200⟩, [⟨.duty, "Commission", "post reasons for substantive changes on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/K/4", some 201⟩, [⟨.duty, "Commission", "determine reasonable effective date for Rule", [], ["emergency under subsection L"], "at least 30 days post-notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/L", some 202⟩, [⟨.power, "Commission", "adopt emergency Rule on 24-hour notice", [], [], "retroactive procedure within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/L/1", some 203⟩, [⟨.definition, "emergency Rule", "Rule adopted to meet imminent threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/L/2", some 204⟩, [⟨.definition, "emergency Rule", "Rule to prevent loss of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/L/3", some 205⟩, [⟨.definition, "emergency Rule", "Rule meeting deadline established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/L/4", some 206⟩, [⟨.definition, "emergency Rule", "Rule to protect public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/M", some 207⟩, [⟨.power, "Commission or authorized committee", "direct revisions correcting typographical or formatting errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "revisions take effect unless challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7/N", some 208⟩, [⟨.exemption, "Participating State", "rulemaking requirements do not apply to Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8", some 209⟩, [], true⟩,
    ⟨⟨x43, "_8/A", some 210⟩, [], true⟩,
    ⟨⟨x43, "_8/A/1", some 211⟩, [⟨.duty, "executive and judicial branches", "enforce and implement Compact", [], [], "", "", "each Participating State", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/A/2", some 212⟩, [⟨.effect, "judicial proceedings by or against Commission", "brought exclusively at principal office court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/A/3", some 213⟩, [⟨.right, "Commission", "receive service of process; standing to intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve Commission", "renders judgment void as to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/B", some 214⟩, [], true⟩,
    ⟨⟨x43, "_8/B/1", some 215⟩, [⟨.duty, "Commission", "provide written notice and assistance on default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/B/2", some 216⟩, [⟨.power, "majority of delegates", "terminate defaulting State from Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "curing default", "does not relieve incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/B/3", some 217⟩, [⟨.duty, "Commission", "exhaust remedies; give notice before termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/B/4", some 218⟩, [⟨.duty, "terminated State", "responsible for assessments and incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/B/5", some 219⟩, [⟨.exemption, "Commission", "not bear costs of defaulting State", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/B/6", some 220⟩, [⟨.right, "defaulting State", "appeal termination in specified federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "awarded costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/B/7", some 221⟩, [⟨.duty, "terminated State", "immediately notify all Licensees of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/B/7/a", some 222⟩, [⟨.right, "Licensees in terminated State", "retain Compact Privilege for 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/B/7/b", some 223⟩, [⟨.right, "Licensees licensed in terminated State", "retain Compact Privilege for 180 days", [], ["Qualifying License in Participating State"], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/C", some 224⟩, [], true⟩,
    ⟨⟨x43, "_8/C/1", some 225⟩, [⟨.duty, "Commission", "attempt to resolve inter-state disputes", ["requested by Participating State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/C/2", some 226⟩, [⟨.power, "Commission", "promulgate Rule for mediation and arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/D", some 227⟩, [], true⟩,
    ⟨⟨x43, "_8/D/1", some 228⟩, [⟨.duty, "Commission", "enforce Compact and Commission Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/D/2", some 229⟩, [⟨.power, "Commission", "initiate federal court action against defaulting State", ["compliance not secured"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "awarded costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/D/3", some 230⟩, [⟨.power, "Commission", "pursue other federal or State remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/E", some 231⟩, [], true⟩,
    ⟨⟨x43, "_8/E/1", some 232⟩, [⟨.power, "Participating State", "sue Commission in federal district court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "awarded costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8/E/2", some 233⟩, [⟨.prohibition, "non-Participating State person", "enforce Compact against the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9", some 234⟩, [], true⟩,
    ⟨⟨x43, "_9/A", some 235⟩, [⟨.effect, "Compact", "effective upon enactment in seventh state", [], [], "", "7 Participating States", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9/A/1", some 236⟩, [⟨.duty, "Commission", "review Charter Participating States' statutes", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9/A/1/a", some 237⟩, [⟨.right, "Charter Participating State", "entitled to Section 10.B default process", ["enactment materially different from Model"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9/A/1/b", some 238⟩, [⟨.effect, "Commission and Compact", "remain in effect if states drop below 7", [], [], "", "7 Participating States", "", [], ""⟩,
        ⟨.procedure, "subsequent Participating States", "subject to Section 7.C.21 review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9/A/2", some 239⟩, [⟨.procedure, "subsequent Participating States", "subject to Section 7.C.21 review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9/A/3", some 240⟩, [⟨.effect, "pre-effective actions for Commission", "considered actions of Commission", [], ["specifically repudiated by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9/B", some 241⟩, [⟨.effect, "joining State", "subject to existing Rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9/C", some 242⟩, [⟨.power, "Participating State", "withdraw from Compact by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9/C/1", some 243⟩, [⟨.effect, "withdrawal", "effective 180 days after repeal enactment", [], [], "", "180 days", "", [], ""⟩,
        ⟨.right, "Licensees", "retain Compact Privileges during 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9/C/2", some 244⟩, [⟨.duty, "withdrawing State Licensing Boards", "comply with reporting prior to withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9/C/3", some 245⟩, [⟨.duty, "withdrawing State", "immediately notify Licensees of withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing State", "recognize Compact licenses for 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9/D", some 246⟩, [⟨.effect, "PA licensure agreements", "not invalidated unless conflicting with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9/E", some 247⟩, [⟨.effect, "amendment to Compact", "effective upon enactment by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10", some 248⟩, [], true⟩,
    ⟨⟨x43, "_10/A", some 249⟩, [⟨.effect, "Compact and rulemaking authority", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking provisions", "not construed to limit rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10/B", some 250⟩, [⟨.effect, "provisions of Compact", "severable upon unconstitutionality finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10/C", some 251⟩, [⟨.power, "Commission", "deny or terminate State participation", ["constitutional requirement is material departure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "remains effective if held unconstitutional elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_11", some 252⟩, [], true⟩,
    ⟨⟨x43, "_11/A", some 253⟩, [⟨.effect, "other State laws", "enforceable if not inconsistent with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_11/B", some 254⟩, [⟨.effect, "conflicting State laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_11/C", some 255⟩, [⟨.duty, "Participating States and Commission", "bound by terms of agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255]⟩

noncomputable def c_s36_4E_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "A", some 0⟩, [⟨.purpose, "Member States", "facilitate interstate respiratory therapy practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [], true⟩,
    ⟨⟨x44, "B/1", some 2⟩, [⟨.purpose, "Compact", "increase public access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/2", some 3⟩, [⟨.purpose, "Compact", "enhance public health and safety protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/3", some 4⟩, [⟨.purpose, "Compact", "promote cooperation in regulating practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/4", some 5⟩, [⟨.purpose, "Compact", "ease administrative burdens on States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/5", some 6⟩, [⟨.purpose, "Compact", "support active military members and spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/6", some 7⟩, [⟨.purpose, "Compact", "promote mobility and address shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1", some 8⟩, [], true⟩,
    ⟨⟨x44, "_1/A", some 9⟩, [⟨.definition, "Active Military Member", "full-time duty status armed forces member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/B", some 10⟩, [⟨.definition, "Adverse Action", "regulatory action against respiratory therapist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/C", some 11⟩, [⟨.definition, "Alternative Program", "approved non-disciplinary monitoring or remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/D", some 12⟩, [⟨.definition, "Charter Member States", "first seven enacting member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/E", some 13⟩, [⟨.definition, "Commission", "respiratory care interstate compact commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/F", some 14⟩, [⟨.definition, "Commissioner", "member state appointed compact commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/G", some 15⟩, [⟨.definition, "Compact", "respiratory care interstate compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/H", some 16⟩, [⟨.definition, "Compact Privilege", "remote state authorization to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/I", some 17⟩, [⟨.definition, "Criminal Background Check", "biometric background check submission for licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/J", some 18⟩, [⟨.definition, "Data System", "compact commission licensee information repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/K", some 19⟩, [⟨.definition, "Domicile", "licensee principal home for legal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/L", some 20⟩, [⟨.definition, "Encumbered License", "license limited in any way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/M", some 21⟩, [⟨.definition, "Executive Committee", "directors acting on commission's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/N", some 22⟩, [⟨.definition, "Home State", "member state of primary domicile", [], ["section 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/O", some 23⟩, [⟨.definition, "Home State License", "active unencumbered home state practice license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/P", some 24⟩, [⟨.definition, "Jurisprudence Requirement", "assessment of state practice legal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/Q", some 25⟩, [⟨.definition, "Licensee", "individual authorized to practice respiratory therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/R", some 26⟩, [⟨.definition, "Member State", "state enacting compact and admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/S", some 27⟩, [⟨.definition, "Model Compact", "model compact on file with CSG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/T", some 28⟩, [⟨.definition, "Remote State", "state where exercising compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/U", some 29⟩, [⟨.definition, "Respiratory Therapist", "credentialed and state licensed practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/V", some 30⟩, [⟨.definition, "Respiratory Therapy", "care provided under therapist direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/W", some 31⟩, [⟨.definition, "Respiratory Therapy Licensing Authority", "state licensing agency for respiratory therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/X", some 32⟩, [⟨.definition, "Rule", "regulation having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/Y", some 33⟩, [⟨.definition, "Scope of Practice", "permitted procedures, actions, and processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1/Z", some 34⟩, [⟨.definition, "Significant Investigative Information", "investigative records showing probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2", some 35⟩, [], true⟩,
    ⟨⟨x44, "_2/A", some 36⟩, [], true⟩,
    ⟨⟨x44, "_2/A/1", some 37⟩, [⟨.duty, "Member State", "enact compact matching model compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/A/2", some 38⟩, [⟨.duty, "Member State", "license respiratory therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/A/3", some 39⟩, [⟨.duty, "Member State", "participate in commission data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/A/4", some 40⟩, [⟨.duty, "Member State", "maintain mechanism for complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/A/5", some 41⟩, [⟨.duty, "Member State", "notify commission of adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/A/6", some 42⟩, [⟨.duty, "Member State", "notify commission of significant investigative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/A/7", some 43⟩, [⟨.duty, "Member State", "comply with commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/A/8", some 44⟩, [⟨.duty, "Member State", "grant compact privilege to qualified licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/A/9", some 45⟩, [⟨.duty, "Member State", "complete criminal background check on licensees", [], [], "at initial licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/A/9/a", some 46⟩, [⟨.power, "Respiratory Therapy Licensing Authority", "perform criminal background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2/B", some 47⟩, [⟨.power, "Member State", "charge fee for compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3", some 48⟩, [], true⟩,
    ⟨⟨x44, "_3/A", some 49⟩, [], true⟩,
    ⟨⟨x44, "_3/A/1", some 50⟩, [⟨.duty, "Licensee", "hold active home state license", ["exercising compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/A/2", some 51⟩, [⟨.duty, "Licensee", "hold active national board credential", ["exercising compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/A/3", some 52⟩, [⟨.duty, "Licensee", "have no adverse action within two-years", ["exercising compact privilege"], [], "previous 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/A/4", some 53⟩, [⟨.duty, "Licensee", "notify commission of remote state practice", ["exercising compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/A/5", some 54⟩, [⟨.duty, "Licensee", "pay applicable compact privilege fees", ["exercising compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/A/6", some 55⟩, [⟨.duty, "Licensee", "meet remote state jurisprudence requirements", ["exercising compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/A/7", some 56⟩, [⟨.duty, "Licensee", "report non-member adverse actions", ["exercising compact privilege"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/A/8", some 57⟩, [⟨.duty, "Licensee", "report domicile address and changes", ["exercising compact privilege"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/A/9", some 58⟩, [⟨.duty, "Licensee", "consent to service of process/subpoenas", ["exercising compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/B", some 59⟩, [⟨.effect, "Compact Privilege", "valid until license expiration or revocation", [], ["terminated by adverse action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/C", some 60⟩, [⟨.duty, "Licensee", "function within remote state practice scope", [], [], "", "", "remote state", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/D", some 61⟩, [⟨.effect, "Compact Privilege", "removed until no longer limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/E", some 62⟩, [⟨.effect, "Compact Privilege", "lost in remote states if encumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/E/1", some 63⟩, [⟨.procedure, "Licensee", "ensure home state license unencumbered", ["reinstating compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/E/2", some 64⟩, [⟨.procedure, "Licensee", "wait two years after license unencumbered", ["reinstating compact privilege"], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3/F", some 65⟩, [⟨.duty, "Licensee", "meet subsection A requirements after encumbrance", ["obtaining compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_4", some 66⟩, [], true⟩,
    ⟨⟨x44, "_4/A", some 67⟩, [⟨.right, "Active Military Member or spouse", "designate and retain home state", [], [], "during active duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_4/B", some 68⟩, [⟨.exemption, "Active Military Member or spouse", "exempt from commission compact privilege fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Remote State", "charge reduced or no fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5", some 69⟩, [], true⟩,
    ⟨⟨x44, "_5/A", some 70⟩, [⟨.power, "Member State", "impose adverse action against own license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/B", some 71⟩, [⟨.power, "Member State", "take adverse action on investigative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/C", some 72⟩, [⟨.effect, "Compact", "does not override alternative program decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/D", some 73⟩, [], true⟩,
    ⟨⟨x44, "_5/D/1", some 74⟩, [⟨.power, "Remote State", "take adverse action against compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/D/2", some 75⟩, [], true⟩,
    ⟨⟨x44, "_5/D/2/a", some 76⟩, [⟨.power, "Respiratory Therapy Licensing Authority", "issue subpoenas for witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/D/2/b", some 77⟩, [⟨.duty, "court in receiving state", "enforce witness subpoenas from member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/D/2/c", some 78⟩, [⟨.duty, "court in receiving state", "enforce evidence subpoenas from member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/D/2/d", some 79⟩, [⟨.duty, "issuing authority", "pay required witness fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/D/3", some 80⟩, [⟨.power, "Remote State", "recover investigation and disposition costs", [], ["prohibited by state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/E", some 81⟩, [⟨.prohibition, "Member State", "issue subpoena regarding lawful out-of-state conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/F", some 82⟩, [⟨.prohibition, "Member State", "discipline compact privilege for lawful practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/G", some 83⟩, [], true⟩,
    ⟨⟨x44, "_5/G/1", some 84⟩, [⟨.power, "Member State", "participate in joint investigations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Member State", "respond to subpoena on lawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/G/2", some 85⟩, [⟨.duty, "Member State", "share investigative materials confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sharing and receiving Member States", "keep shared investigative information confidential", [], ["mutually agreed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/H", some 86⟩, [⟨.prohibition, "Member State", "take adverse action for legal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5/I", some 87⟩, [⟨.prohibition, "Member State", "take disciplinary action for legal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6", some 88⟩, [], true⟩,
    ⟨⟨x44, "_6/A", some 89⟩, [⟨.establishment, "Compact Member States", "establish Respiratory Care Interstate Compact Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "instrumentality of Compact Member States acting jointly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "comes into existence on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/B", some 90⟩, [], true⟩,
    ⟨⟨x44, "_6/B/1", some 91⟩, [⟨.effect, "each Member State", "limited to one Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Licensing Authority", "select Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/B/2", some 92⟩, [⟨.duty, "Commissioner", "be administrator or designated staff member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/B/3", some 93⟩, [⟨.power, "Commission", "establish term of office and term limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/B/4", some 94⟩, [⟨.power, "Commission", "recommend removal or suspension of Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/B/5", some 95⟩, [⟨.duty, "State Licensing Authority", "fill Commissioner vacancy within sixty days", [], [], "within 60 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/B/6", some 96⟩, [⟨.right, "each Commissioner", "one vote on all Commission matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/B/7", some 97⟩, [⟨.procedure, "Commissioner", "vote in person or per bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission bylaws", "provide for meetings by telecommunication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/B/8", some 98⟩, [⟨.duty, "Commission", "meet at least once annually", [], [], "each calendar year", "", "", [], ""⟩,
        ⟨.permission, "Commission", "hold additional meetings per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C", some 99⟩, [], true⟩,
    ⟨⟨x44, "_6/C/1", some 100⟩, [⟨.power, "Commission", "establish and amend fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/2", some 101⟩, [⟨.power, "Commission", "establish and amend bylaws and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/3", some 102⟩, [⟨.power, "Commission", "establish and amend binding Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/4", some 103⟩, [⟨.duty, "Commission", "maintain financial records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/5", some 104⟩, [⟨.power, "Commission", "meet and act consistent with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/6", some 105⟩, [⟨.power, "Commission", "initiate and conduct legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/7", some 106⟩, [⟨.power, "Commission", "maintain, certify records and designate agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/8", some 107⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/9", some 108⟩, [⟨.power, "Commission", "contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/10", some 109⟩, [⟨.power, "Commission", "conduct annual financial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/11", some 110⟩, [⟨.power, "Commission", "hire personnel and establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/12", some 111⟩, [⟨.power, "Commission", "assess and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/13", some 112⟩, [⟨.power, "Commission", "accept and dispose of gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/13/a", some 113⟩, [⟨.duty, "Commission", "avoid appearance of impropriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/13/b", some 114⟩, [⟨.duty, "Commission", "avoid appearance of conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/14", some 115⟩, [⟨.power, "Commission", "lease, purchase, own, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/15", some 116⟩, [⟨.power, "Commission", "sell, convey, mortgage, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/16", some 117⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/17", some 118⟩, [⟨.power, "Commission", "borrow money in fiscally responsible manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/18", some 119⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/19", some 120⟩, [⟨.power, "Commission", "cooperate with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/20", some 121⟩, [⟨.power, "Commission", "establish and elect Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/21", some 122⟩, [⟨.power, "Commission", "enter contracts for management of affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/22", some 123⟩, [⟨.power, "Commission", "determine material difference from Model Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/C/23", some 124⟩, [⟨.power, "Commission", "perform functions necessary for Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D", some 125⟩, [], true⟩,
    ⟨⟨x44, "_6/D/1", some 126⟩, [⟨.power, "Executive Committee", "act on behalf of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/1/a", some 127⟩, [⟨.duty, "Executive Committee", "oversee day-to-day Compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/1/b", some 128⟩, [⟨.power, "Executive Committee", "recommend changes to Rules, bylaws, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/1/c", some 129⟩, [⟨.duty, "Executive Committee", "ensure Compact administration services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/1/d", some 130⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/1/e", some 131⟩, [⟨.duty, "Executive Committee", "maintain financial records for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/1/f", some 132⟩, [⟨.duty, "Executive Committee", "monitor compliance and provide compliance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/1/g", some 133⟩, [⟨.power, "Executive Committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/1/h", some 134⟩, [⟨.power, "Executive Committee", "exercise Commission powers during interim", [], ["adopting Rules, bylaws, reserved powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/1/i", some 135⟩, [⟨.duty, "Executive Committee", "perform other duties per Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/2", some 136⟩, [], true⟩,
    ⟨⟨x44, "_6/D/2/a", some 137⟩, [⟨.effect, "Executive Committee", "includes seven elected voting members", [], [], "", "7 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/2/b", some 138⟩, [⟨.effect, "Executive Committee", "includes two ex-officio non-voting members", [], [], "", "2 non-voting members", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/3", some 139⟩, [⟨.power, "Commission", "remove Executive Committee member per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/4", some 140⟩, [⟨.duty, "Executive Committee", "meet at least annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/4/a", some 141⟩, [⟨.duty, "Executive Committee", "meetings open to public", [], ["closed meeting per F.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/4/b", some 142⟩, [⟨.duty, "Executive Committee", "give advance notice of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/D/4/c", some 143⟩, [⟨.power, "Executive Committee", "hold special meeting per F.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/E", some 144⟩, [⟨.duty, "Commission", "adopt and provide annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F", some 145⟩, [], true⟩,
    ⟨⟨x44, "_6/F/1", some 146⟩, [⟨.duty, "Commission", "meetings open to public", [], ["closed under F.4"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "post notice on website", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/2", some 147⟩, [⟨.power, "Commission", "convene emergency meeting on 24-hour notice", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "Commission legal counsel", "certify emergency meeting justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/3", some 148⟩, [⟨.duty, "Commission", "include meeting details and access mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4", some 149⟩, [⟨.permission, "Commission or Executive Committee", "convene closed meeting for legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/a", some 150⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting on non-compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/b", some 151⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting on personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/c", some 152⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting on discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/d", some 153⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting on litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/e", some 154⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting on contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/f", some 155⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting on censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/g", some 156⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting on trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/h", some 157⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting on privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/i", some 158⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting on investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/j", some 159⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting on reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/k", some 160⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting for legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/l", some 161⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting on exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/4/m", some 162⟩, [⟨.permission, "Commission or Executive Committee", "meet in closed meeting per Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/5", some 163⟩, [⟨.duty, "presiding officer", "state closure and reference exempting provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/F/6", some 164⟩, [⟨.duty, "Commission", "keep minutes identifying all considered documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting records", "remain under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/G", some 165⟩, [], true⟩,
    ⟨⟨x44, "_6/G/1", some 166⟩, [⟨.duty, "Commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/G/2", some 167⟩, [⟨.permission, "Commission", "accept appropriate revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/G/3", some 168⟩, [⟨.power, "Commission", "levy annual assessments and impose fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate assessment formula by Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/G/4", some 169⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge credit of Member State", [], ["authority of Member State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/G/5", some 170⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts, disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit to annual financial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include financial review in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/H", some 171⟩, [], true⟩,
    ⟨⟨x44, "_6/H/1", some 172⟩, [⟨.effect, "Licensee liability for malpractice", "governed solely by other state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/H/2", some 173⟩, [⟨.exemption, "Commission personnel and States", "immune from civil liability", [], ["intentional or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "procurement of insurance", "does not limit immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/H/3", some 174⟩, [⟨.duty, "Commission", "defend personnel in civil actions", [], ["intentional or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "Commission personnel", "retain own counsel at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/H/4", some 175⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel", [], ["intentional or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/H/5", some 176⟩, [⟨.effect, "Compact", "does not waive state antitrust immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6/H/6", some 177⟩, [⟨.effect, "Compact", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7", some 178⟩, [], true⟩,
    ⟨⟨x44, "_7/A", some 179⟩, [⟨.duty, "Commission", "provide coordinated database and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/B", some 180⟩, [], true⟩,
    ⟨⟨x44, "_7/B/1", some 181⟩, [⟨.duty, "Member State", "submit identifying information to Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/B/2", some 182⟩, [⟨.duty, "Member State", "submit licensure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/B/3", some 183⟩, [⟨.duty, "Member State", "submit Adverse Actions and related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/B/4", some 184⟩, [⟨.duty, "Member State", "submit non-confidential Alternative Program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/B/5", some 185⟩, [⟨.duty, "Member State", "submit licensure application denials and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/B/6", some 186⟩, [⟨.duty, "Member State", "submit Significant Investigative Information presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/B/7", some 187⟩, [⟨.duty, "Member State", "submit other information determined by Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/C", some 188⟩, [⟨.prohibition, "Member State", "submit criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/D", some 189⟩, [⟨.effect, "certified Data System records", "constitute authenticated business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/E", some 190⟩, [⟨.effect, "Significant Investigative Information", "available only to other Member States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/F", some 191⟩, [⟨.duty, "Member States", "report Adverse Actions and monitor database", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Adverse Action information", "available to any other Member State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/G", some 192⟩, [⟨.power, "Member States", "designate non-public information in Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7/H", some 193⟩, [⟨.duty, "Commission", "remove expunged information from Data System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8", some 194⟩, [], true⟩,
    ⟨⟨x44, "_8/A", some 195⟩, [⟨.power, "Commission", "promulgate reasonable Rules to administer Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rule", "invalid only if court finds beyond authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/B", some 196⟩, [⟨.effect, "Rules of the Commission", "have force of law in Member States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/C", some 197⟩, [⟨.duty, "Commission", "exercise rulemaking pursuant to section criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rules", "become binding on specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/D", some 198⟩, [⟨.effect, "Rule", "has no force if majority rejects", [], [], "within four years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/E", some 199⟩, [⟨.procedure, "Commission", "adopt Rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/F", some 200⟩, [⟨.duty, "Commission", "hold public hearing and receive comments", [], [], "prior to Rule adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/G", some 201⟩, [], true⟩,
    ⟨⟨x44, "_8/G/1", some 202⟩, [⟨.duty, "Commission", "post notice of proposed rulemaking on website", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/G/2", some 203⟩, [⟨.duty, "Commission", "send notice to persons requesting notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/G/3", some 204⟩, [⟨.duty, "Commission", "provide notice in other specified ways", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/H", some 205⟩, [], true⟩,
    ⟨⟨x44, "_8/H/1", some 206⟩, [⟨.duty, "notice of proposed rulemaking", "include hearing time, date, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/H/2", some 207⟩, [⟨.duty, "notice of proposed rulemaking", "include electronic access mechanism", ["hearing held electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/H/3", some 208⟩, [⟨.duty, "notice of proposed rulemaking", "include text of Rule and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/H/4", some 209⟩, [⟨.duty, "notice of proposed rulemaking", "include request for public comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/H/5", some 210⟩, [⟨.duty, "notice of proposed rulemaking", "include manner for submitting written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/I", some 211⟩, [⟨.duty, "Commission", "record all hearings; make materials public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/J", some 212⟩, [⟨.permission, "Commission", "group Rules at required hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/K", some 213⟩, [⟨.procedure, "Commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/K/1", some 214⟩, [⟨.power, "Commission", "adopt changes consistent with original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/K/2", some 215⟩, [⟨.duty, "Commission", "explain reasons for substantive changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/K/3", some 216⟩, [⟨.duty, "Commission", "determine reasonable effective date for Rule", [], ["emergency under Section 9.L"], "no sooner than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/L", some 217⟩, [⟨.power, "Commission", "adopt emergency Rule on 24 hours' notice", [], [], "retroactive procedure within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/L/1", some 218⟩, [⟨.definition, "emergency Rule", "Rule adopted to meet imminent public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/L/2", some 219⟩, [⟨.definition, "emergency Rule", "Rule adopted to prevent fund loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/L/3", some 220⟩, [⟨.definition, "emergency Rule", "Rule adopted to meet federal deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/L/4", some 221⟩, [⟨.definition, "emergency Rule", "Rule adopted to protect public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/M", some 222⟩, [⟨.power, "Commission or committee", "direct revisions correcting typographical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.effect, "revision", "takes effect if unchallenged; requires approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/N", some 223⟩, [⟨.exemption, "Commission", "Member State rulemaking requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/N/1", some 224⟩, [⟨.prohibition, "Commission", "no authority over state non-Compact rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8/O", some 225⟩, [⟨.effect, "Compact or Rule", "does not reduce consistent state practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9", some 226⟩, [], true⟩,
    ⟨⟨x44, "_9/A", some 227⟩, [], true⟩,
    ⟨⟨x44, "_9/A/1", some 228⟩, [⟨.duty, "Member State branches", "enforce Compact and take necessary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/A/2", some 229⟩, [⟨.procedure, "parties", "bring proceedings where Commission principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not affect venue for malpractice actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/A/3", some 230⟩, [⟨.right, "Commission", "receive service of process; standing to intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment or order", "void as to Commission if service omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/B", some 231⟩, [], true⟩,
    ⟨⟨x44, "_9/B/1", some 232⟩, [⟨.duty, "Commission", "give written default notice offering technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/B/2", some 233⟩, [⟨.duty, "Commission", "provide copy of default notice to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/C", some 234⟩, [⟨.power, "Commission", "terminate defaulting State by majority vote", ["State fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/D", some 235⟩, [⟨.duty, "Commission", "terminate only after exhausting means; give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/E", some 236⟩, [⟨.duty, "terminated State", "responsible for all incurred assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/F", some 237⟩, [⟨.duty, "terminated State", "notify licensees; recognize licenses for 180 days", [], [], "minimum 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/G", some 238⟩, [⟨.exemption, "Commission", "not bear costs of defaulted State", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/H", some 239⟩, [⟨.right, "defaulting State", "appeal Commission action in specified federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "all litigation costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/I", some 240⟩, [], true⟩,
    ⟨⟨x44, "_9/I/1", some 241⟩, [⟨.duty, "Commission", "attempt to resolve Compact-related disputes on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/I/2", some 242⟩, [⟨.power, "Commission", "promulgate Rule providing mediation and dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/J", some 243⟩, [], true⟩,
    ⟨⟨x44, "_9/J/1", some 244⟩, [⟨.power, "Commission", "initiate legal action against defaulting Member State", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "all litigation costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/J/2", some 245⟩, [⟨.right, "Member State", "initiate legal action against Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "all litigation costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9/J/3", some 246⟩, [⟨.prohibition, "non-Member State person", "enforce Compact against Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10", some 247⟩, [], true⟩,
    ⟨⟨x44, "_10/A", some 248⟩, [⟨.effect, "Compact", "effective upon enactment by seventh Member State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10/A/1", some 249⟩, [⟨.duty, "Commission", "review Charter Member State enactments for differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10/A/1/a", some 250⟩, [⟨.right, "differing Charter State", "entitled to Section 10 default process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10/A/1/b", some 251⟩, [⟨.effect, "Compact and Commission", "remain in effect if members below seven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10/A/2", some 252⟩, [⟨.effect, "subsequent Member States", "subject to review process and Commission Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10/A/3", some 253⟩, [⟨.effect, "prior organizational actions", "considered actions of Commission; Commission owns IP", [], ["specifically repudiated by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10/A/4", some 254⟩, [⟨.effect, "subsequent joining State", "subject to existing Rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10/B", some 255⟩, [⟨.right, "Member State", "withdraw from Compact by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10/B/1", some 256⟩, [⟨.effect, "withdrawal", "effective 180 days after repeal enactment", [], [], "180 days after repeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10/B/2", some 257⟩, [⟨.duty, "withdrawing State Authority", "comply with reporting requirements prior to withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10/B/3", some 258⟩, [⟨.duty, "withdrawing State", "notify licensees; recognize licenses for 180 days", [], [], "minimum 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10/C", some 259⟩, [⟨.effect, "Compact", "does not invalidate non-conflicting cooperative arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10/D", some 260⟩, [⟨.power, "Member States", "amend Compact by enactment of all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_11", some 261⟩, [], true⟩,
    ⟨⟨x44, "_11/A", some 262⟩, [⟨.purpose, "Compact and rulemaking authority", "liberally construed to effectuate Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_11/B", some 263⟩, [⟨.effect, "Compact provisions", "severable if held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_11/C", some 264⟩, [⟨.power, "Commission", "deny or terminate participation for material departure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "remains in effect as to remaining members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_12", some 265⟩, [], true⟩,
    ⟨⟨x44, "_12/A", some 266⟩, [⟨.effect, "Compact", "does not prevent non-inconsistent state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_12/B", some 267⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_12/C", some 268⟩, [⟨.effect, "permissible agreements", "binding in accordance with their terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_12/D", some 269⟩, [⟨.effect, "Compact", "does not impact initial licensure", [], ["as expressly set forth"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269]⟩

noncomputable def c_s36_5_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "chiropractic", "science of locating abnormal nerve energy transmission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chiropractor", "practice obstetrics or treat communicable diseases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter 36-4 licensees", "requirements of this section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_1_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Board", "South Dakota Board of Chiropractic Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "chiropractic assistant", "qualified person assisting in basic chiropractic duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "chiropractic radiography", "application of X-radiation for diagnostic purposes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "chiropractic specialist", "chiropractor graduating from accredited postdoctoral program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_5_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "applicant", "apply on prescribed form; pay fee; qualify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "set license fee by rule", [], [], "", "maximum $300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "applicant", "pass all available National Board exam parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_13 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "board", "issue license without examination upon fee payment", ["licensed by equivalent state or NBCE"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_14 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "practitioner", "conspicuously display license at office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_14_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "licensee", "renew license annually on or before December 31", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.power, "board", "set renewal fee by rule", [], [], "", "maximum $300", "", [], ""⟩,
        ⟨.duty, "executive secretary of board", "sign renewal license receipt acknowledging payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_14_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "board", "provide additional requirements for annual license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_14_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "licensed chiropractor", "organize or contract with healing arts corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_15 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "chiropractors", "subject to uniform rules on births and diseases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chiropractors", "entitled to public health privileges granted physicians", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chiropractors", "take history, examine, and certify athletic participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_15_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "board", "establish chiropractic physician preceptor associate program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_15_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "board", "promulgate standards for safe chiropractic practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "board", "be responsible for all disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "board", "promulgate standards for examination, practice, and specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "board", "examine eligible chiropractic and radiography applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "board", "issue and renew chiropractic and radiography licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.power, "board", "promulgate annual chiropractic radiography registration fee", [], [], "", "up to $50", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36_5_15_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "board", "promulgate chiropractic radiography education and training rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require or substitute clinical experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_15_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "unlicensed radiography practitioner", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_16 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board", "refuse or revoke chiropractor license on grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "define revocation and refusal grounds by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_16_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "board", "suspend, reprimand, or place licensee on probation", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_17 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "aggrieved person", "appeal board decision pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_19 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board", "act as peer review committee or appoint", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peer review committee member", "immune from monetary liability and damages", ["good faith", "reasonable effort to get facts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer or employee of corporation", "official immunity unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peer review committee activities", "chapter 1-26 contested case provisions inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all licensees", "cooperate with and respond to committee inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peer review committee", "report recommendations to requester and board member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate peer review fee", [], [], "", "up to $750", "", [], ""⟩,
        ⟨.exemption, "patient requesting peer review", "not subject to peer review fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "person advertising or practicing without license", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_2_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "board", "commence action for injunction for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_2_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violator", "pay all board enforcement expenses and fees", ["required by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "board", "act as disciplinary committee or appoint members", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disciplinary committee member", "immune from monetary liability and damages", ["good faith", "reasonable effort to get facts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer or employee of corporation", "official immunity unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules governing committee and licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_5_21 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "board", "act as ethics committee or appoint members", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ethics committee member", "immune from monetary liability and damages", ["good faith", "reasonable effort to get facts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer or employee of corporation", "official immunity unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules governing committee and licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "4", some 3⟩, [], true⟩,
    ⟨⟨x67, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_5_22 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "applicant for chiropractic license", "submit to state and federal background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit fingerprint cards to Division of Criminal Investigation", [], [], "upon application", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "forward background check information to board", [], [], "upon completion", "", "", [], ""⟩,
        ⟨.procedure, "board", "obtain background check information", [], [], "prior to permanent licensure", "", "", [], ""⟩,
        ⟨.power, "board", "require background check for licensee under investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to cooperate with investigation", "grounds for application denial or license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fees for fingerprinting or background investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_24 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "chiropractic assistant applicant", "submit application prescribed by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate annual assistant registration fee", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_25 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board", "promulgate chiropractic assistant education and training requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require or substitute clinical experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_26 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "register qualified out-of-state applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_27 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board", "promulgate additional chiropractic assistant certification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_28 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "chiropractic assistant registration", "revocable or suspendable for violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conform revocation or suspension to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_29 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "unregistered chiropractic assistant practitioner", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Governor", "appoint board members; fill vacancies; stagger terms", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board", "composed of one layperson and four chiropractors", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "member term", "three years beginning January 1", [], [], "expires December 31 in third year", "", "", [], ""⟩,
        ⟨.prohibition, "member", "serve more than three consecutive full terms", [], [], "", "3 consecutive terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "board", "elect annually president, vice president, and secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "member", "serve as president over three consecutive terms", [], [], "", "3 consecutive terms", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "examine candidates and transact business twice annually", [], [], "June and December", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_4_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "board", "submit records and reports to Health Department", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "board", "deposit funds in authorized bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "expend funds for necessary services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "withdraw funds as authorized by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay compensation and expenses from received funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "incur expenses in excess of revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_5_8 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "person meeting study and graduation requirements", "eligible for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensure applicant graduating after 2011", "obtain baccalaureate and doctor of chiropractic", [], [], "graduating on or after January 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Allied dental educational program", "dental hygiene, assisting, or laboratory technology program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Board", "State Board of Dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Collaborative agreement", "written agreement authorizing dental hygienist services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Collaborative supervision", "supervision of dental hygienist requiring collaborative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "Commercial dental laboratory", "enterprise making, repairing, or altering oral prosthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "Complete evaluation", "comprehensive examination, history review, diagnosis, and treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.definition, "Dental", "pertaining to dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.definition, "Dental assistant", "person assisting under dentist or hygienist supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.definition, "Dental auxiliary", "non-hygienist working under dentist supervision providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.definition, "Dental corporation", "entity formed pursuant to chapter 47-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 10⟩, [⟨.definition, "Dental hygienist", "person licensed to render authorized dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 11⟩, [⟨.definition, "Dental radiographer", "person registered as dental radiographer under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "13", some 12⟩, [⟨.definition, "Dental radiography", "application of X-radiation to human teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "14", some 13⟩, [⟨.definition, "Dental specialist", "dentist graduated from approved postdoctoral specialty program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "15", some 14⟩, [⟨.definition, "Dental technician", "person making, repairing, or altering oral prosthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "16", some 15⟩, [⟨.definition, "Dentist", "person licensed as dentist pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "17", some 16⟩, [⟨.definition, "Dentistry", "examination, diagnosis, or treatment of oral cavity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "18", some 17⟩, [⟨.definition, "Direct supervision", "supervision requiring dentist present, authorizing, and approving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "19", some 18⟩, [⟨.definition, "Expanded functions", "reversible procedures performed under direct dentist supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "20", some 19⟩, [⟨.definition, "General supervision", "supervision where dentist authorizes procedures for evaluated patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "21", some 20⟩, [⟨.definition, "Indirect supervision", "supervision requiring dentist authorization and presence in clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "22", some 21⟩, [⟨.definition, "Lay member", "non-health-professional with no familial or financial ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "23", some 22⟩, [⟨.definition, "Licensee", "dentist or dental hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "24", some 23⟩, [⟨.definition, "Oral health review", "limited oral health assessment under collaborative supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "25", some 24⟩, [⟨.definition, "Patient of record", "patient who has undergone complete dentist evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "26", some 25⟩, [⟨.definition, "Personal supervision", "supervision with dentist or hygienist concurrently treating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "27", some 26⟩, [⟨.definition, "Practitioner", "dentist or dental hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "28", some 27⟩, [⟨.definition, "Registered dental assistant", "registered assistant performing authorized expanded functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "29", some 28⟩, [⟨.definition, "Registrant", "dental radiographer or registered dental assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "30", some 29⟩, [⟨.definition, "Satellite office", "regularly used office other than primary clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "31", some 30⟩, [⟨.definition, "Teledentistry", "practice of dentistry over remote distances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s36_6A_1_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "State Board of Dentistry", "seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "five board members", "dentists actively practicing in state five years", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "one board member", "lay person resident of state five years", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "one board member", "dental hygienist actively practicing in state five years", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board", "hold at least two meetings annually", [], [], "at least twice annually", "", "", [], ""⟩,
        ⟨.power, "president or majority of board", "set time and place for additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of board", "call meeting without call of president", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "majority of board members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of those present", "constitutes decision of entire board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_12 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "board member", "removable for cause, inability, or chapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_13 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "board, members, and agents", "immune from personal liability for good-faith actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "hold board, members, and agents harmless from costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_14 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "board", "establish standards for safe dental practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "board", "conduct all disciplinary proceedings under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.power, "board", "establish educational, training, and competency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.power, "board", "examine eligible applicants for license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.power, "board", "issue and renew dentist and dental hygienist licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.power, "board", "issue and renew radiographer and assistant registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.power, "board", "establish minimum standards for radiographers and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.power, "board", "establish reentry and reinstatement requirements for practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.power, "board", "establish and collect fees provided by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 9⟩, [⟨.power, "board", "permit hygienists and assistants to perform procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 10⟩, [⟨.power, "board", "establish continuing education and competency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 11⟩, [⟨.power, "board", "establish requirements governing dentist prescriptive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "13", some 12⟩, [⟨.power, "board", "establish standards for sedation and anesthesia administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "14", some 13⟩, [⟨.power, "board", "establish continuing education for sedation and anesthesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "15", some 14⟩, [⟨.power, "board", "communicate disciplinary actions and status to governing bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "16", some 15⟩, [⟨.power, "board", "employ personnel according to needs and budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "17", some 16⟩, [⟨.power, "board", "enter into contracts to carry out responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "18", some 17⟩, [⟨.power, "board", "establish standards for teledentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "19", some 18⟩, [⟨.power, "board", "establish standards and registration for dental corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "20", some 19⟩, [⟨.power, "board", "promulgate rules to effectuate chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "21", some 20⟩, [⟨.power, "board", "pursue legal actions against unauthorized persons or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "22", some 21⟩, [⟨.power, "board", "carry out purposes and enforce chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s36_6A_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "board", "promulgate rule unauthorized or unrelated to safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.prohibition, "board", "promulgate rule discriminating between same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.prohibition, "board", "promulgate rule primarily for licensees' economic interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.prohibition, "board", "promulgate rule restricting numbers without qualification basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.prohibition, "board", "promulgate rule discriminating between approved training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_6A_17 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board", "use staff or contract agents for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "bring circuit court injunction action against violations", [], [], "", "", "proper county", [], ""⟩,
        ⟨.effect, "commencement of proceeding by board", "constitutes election of remedy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general or designee", "prosecute board enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_18 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board, members, and officers", "assist persons charged with enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board, members, agents, officers", "furnish evidence to assist prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "make reasonable expenditure to assist prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ attorney designated by attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fix compensation and period of attorney service", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay attorney out of board funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_19 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board", "exercise powers under § 1-26-19.1", [], [], "", "", "matters pending before it", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "party or board", "take deposition pursuant to § 1-26-19.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_21_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "authorized board personnel", "inspect dental premises during business hours", ["pursuant to complaint"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection", "may include dental, drug records, copying, inventories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board personnel", "maintain confidentiality of records obtained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to allow inspection", "may constitute unprofessional or dishonorable conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_22 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "board", "receive complaints regarding chapter enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain record of each complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "conduct investigation of alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigator member", "dismiss complaint or transfer to peer review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigator member", "request board set hearing date on complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "dismiss complaint or transfer to peer review", ["investigator is agent or appointee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "report agreed disposition to board for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify complaining party promptly of final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complaining party", "appeal dismissal to board", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal board decision to circuit court", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.effect, "license or registration", "remains in effect during appeal pendency", [], ["suspended under § 36-6A-24"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct disciplinary proceedings under chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_22_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "licensed facility", "report dental practice privilege revocation in writing", [], [], "", "", "to board", [], ""⟩,
        ⟨.effect, "facility report to board", "confidential under § 36-6A-22.2", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed facility", "immune from liability for good faith compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_22_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "investigative testimony or evidence", "not subject to discovery, disclosure, or admissibility", [], ["complaint becomes contested case"], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigation participant", "testify as expert in injury or death action", ["complaint subject matter bases action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_23 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "board", "revoke license, registration, or permit indefinitely", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "board", "suspend license, registration, or permit", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.power, "board", "place on condition or limit license", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.power, "board", "issue censure or letter of reprimand", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.power, "board", "place licensee or registrant on probation", ["violation found"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "withdraw probation upon remedy of deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.power, "board", "impose other appropriate sanctions", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.power, "board", "impose fee reimbursing board costs", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.power, "board", "deny application for license, registration, permit", ["violation found"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_6A_24 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board", "summarily suspend license or registration", ["clear and immediate danger found"], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended licensee or registrant", "hearing before board", [], [], "within twenty days of suspension", "", "", [], ""⟩,
        ⟨.right, "suspended licensee or registrant", "appeal suspension to circuit court under 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_25 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "board", "reinstate or reissue suspended or revoked license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require applicant pay proceeding and reinstatement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_27 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "professional society committee member", "immune from monetary liability and damage actions", ["without malice, reasonable effort, reasonable belief"], [], "", "", "", [], ""⟩,
        ⟨.definition, "professional society", "dental organization with majority of eligible licensees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer or employee of public corporation", "official immunity unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peer review communications and proceedings", "not discoverable in civil or criminal action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "discover peer review communication in administrative proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peer review committee", "transfer complaint documentation to board", ["upon subpoena or filing complaint"], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidentiality of material", "ceases upon transfer to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_28 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "unauthorized practitioner or impersonator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dentist falsely purporting specialist status", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_29 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "any person", "publish fraudulent or misleading dental advertising", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Governor", "appoint lay member to Board of Dentistry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lay member", "has same term as other board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_30 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "unlicensed or unregistered person", "sell, offer, provide, or advertise dental service", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "product deliverer", "delivering products to consumer or dentist", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mailings, displays, and advertisements", "primary distribution to dental profession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_31 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "unlicensed person", "practice as dentist in state", [], ["otherwise stated in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "dentists", "exclusive responsibility for diagnosis and treatment planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "dentists", "exclusive responsibility for dental representations and degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "dentists", "exclusive responsibility for prescribing dental drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "dentists", "exclusive responsibility for overall care quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.duty, "dentists", "exclusive responsibility for supervision and delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.duty, "dentists", "exclusive responsibility for diagnostic radiographic imaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.duty, "dentists", "exclusive responsibility for delegation under general supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 7⟩, [⟨.duty, "dentists", "exclusive responsibility for specific dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 8⟩, [⟨.duty, "dentists", "exclusive responsibility for management of dental business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 9⟩, [⟨.duty, "dentists", "exclusive responsibility for performing dental procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 10⟩, [⟨.duty, "dentists", "exclusive responsibility for treating stains or appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 11⟩, [⟨.duty, "dentists", "exclusive responsibility for ADA CODA clinical procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "13", some 12⟩, [⟨.duty, "dentists", "exclusive responsibility for irreversible dental procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s36_6A_32_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "dentist", "prescribe or administer drugs", [], [], "", "", "in connection with dental conditions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_32_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "licensee or registrant", "perform dental services outside relevant scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_33 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.exemption, "out-of-state licensed dentist", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "sponsored clinical presentation", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.exemption, "dental student or resident", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "formal or remote facility under supervision", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.exemption, "dental instructor", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "engaged in teaching activities", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.exemption, "out-of-state dental professional", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "emergency care at scene", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.exemption, "dental hygienist or auxiliary", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "acting in accordance with chapter", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.exemption, "dental appliance constructor", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "pursuant to dentist order", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.exemption, "federal military or agency dentist", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "discharge of official duties", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.exemption, "licensed out-of-state clinician", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "under approved auspices", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.exemption, "community health delivery organization", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "under Public Health Service Act", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 9⟩, [⟨.exemption, "nonprofit mobile dental unit", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "affiliated with 58-39 corporation", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 10⟩, [⟨.exemption, "accredited dental training program", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 11⟩, [⟨.exemption, "state", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "state owned and operated institution", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 12⟩, [⟨.exemption, "federal government", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "federal owned and operated institution", [], ""⟩], true⟩,
    ⟨⟨x107, "14", some 13⟩, [⟨.exemption, "spiritual healer", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "", "", "mental or spiritual means exclusively", [], ""⟩], true⟩,
    ⟨⟨x107, "15", some 14⟩, [⟨.exemption, "estate or agent of dentist", "excluded from §§ 36-6A-30 and 36-6A-31", [], [], "not to exceed 24 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s36_6A_39 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "licensee, registrant, or dental corporation", "Class 2 misdemeanor for fee-splitting", [], ["chapter 47-12"], "", "", "", [], ""⟩,
        ⟨.exemption, "dentists and licensees", "forming bona fide partnerships or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "board member", "serve more than three consecutive full terms", [], [], "", "3 full terms", "", [], ""⟩,
        ⟨.effect, "appointment to unexpired term", "not considered full term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint board members for three-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "board member", "holds office until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill board vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "stagger board terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "terms begin October 31 unless designated otherwise", [], [], "October 31", "", "", [], ""⟩,
        ⟨.procedure, "board members", "terms expire October 30 in third year", [], [], "October 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_40 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "unlicensed person", "practice dental hygiene", [], ["otherwise stated in chapter"], "", "", "", [], ""⟩,
        ⟨.power, "dental hygienist", "perform authorized diagnostic, therapeutic, preventive services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dental hygienist", "establish final diagnosis or treatment plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dental hygienist", "perform services under dentist supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dental hygienist", "perform services under general supervision", ["patients of record"], [], "", "", "", [], ""⟩,
        ⟨.power, "dental hygienist", "perform services under collaborative supervision", ["requirements of § 36-6A-40.1 met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dental hygienist", "collaborative services over 13 months without dentist", [], [], "more than thirteen months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_40_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "dental hygienist", "provide services under collaborative supervision", ["subdivisions 1, 2, and 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "dental hygienist", "possess state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "dental hygienist", "have collaborative agreement with dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [⟨.duty, "dental hygienist", "demonstrate knowledge of emergencies and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 4⟩, [⟨.duty, "dental hygienist", "demonstrate knowledge of infection control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/c", some 5⟩, [⟨.duty, "dental hygienist", "demonstrate knowledge of pharmacology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/d", some 6⟩, [⟨.duty, "dental hygienist", "demonstrate knowledge of disease transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/e", some 7⟩, [⟨.duty, "dental hygienist", "demonstrate knowledge of early childhood caries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/f", some 8⟩, [⟨.duty, "dental hygienist", "demonstrate knowledge of special needs populations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36_6A_40_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "dental hygienist applicant", "submit evidence of requirements and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "board", "promulgate rules establishing fee", [], [], "", "not to exceed $30", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "board", "promulgate rules establishing agreement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "board", "promulgate rules establishing permitted services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.power, "board", "promulgate rules establishing locations or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.power, "board", "promulgate rules establishing evidence of knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_6A_41 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "dentist", "responsible for acts of assisting hygienist or auxiliary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "permit only authorized delegable acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hygienist or auxiliary", "perform acts under dentist supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "permit differing levels of dental assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_43 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "dental technicians", "work in commercial laboratories or under dentist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dental technicians", "provide oral prosthetic appliances unless ordered by dentist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dental technicians", "provide intra-oral services to patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technician or dental laboratory", "maintain record of work orders", [], [], "period of two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_44 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "applicant for dentistry license", "submit signed written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "applicant for dentistry license", "pass national comprehensive examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "applicant for dentistry license", "graduate from accredited US dental school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "applicant for dentistry license", "pass clinical exam within five years", [], [], "within five years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.duty, "applicant for dentistry license", "pass examination on state dental laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.duty, "applicant for dentistry license", "have no disciplinary proceeding or unresolved complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.duty, "applicant for dentistry license", "provide character references", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require laboratory or clinical examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "foreign-trained dental graduate", "apply for license to practice dentistry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules on education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_6A_44_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "applicant for dentist licensure", "submit to state and federal criminal background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit completed fingerprint cards to DCI", [], [], "upon application", "", "", [], ""⟩,
        ⟨.duty, "DCI", "forward background check information to board", [], [], "upon completion of check", "", "", [], ""⟩,
        ⟨.duty, "board", "obtain criminal background information", [], [], "prior to permanent licensure", "", "", [], ""⟩,
        ⟨.power, "board", "require criminal background check for investigated licensee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant or licensee", "application denial or license revocation", ["failure to submit or cooperate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fingerprinting or background investigation fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_6A_44_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "person desiring hygienist practice", "obtain dental hygienist license", ["applicant satisfies each criterion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "applicant for hygienist license", "submit written and signed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "applicant for hygienist license", "pass board-approved standardized national comprehensive exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "applicant for hygienist license", "graduate from accredited dental hygiene school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "applicant for hygienist license", "pass approved clinical exam or equivalent", [], [], "within five years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.duty, "applicant for hygienist license", "pass state dental laws and rules exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.duty, "applicant for hygienist license", "have no disciplinary proceeding or complaint pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.duty, "applicant for hygienist license", "provide references indicating good moral character", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require laboratory or clinical examination", ["reason to believe unsafe practice"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonaccredited dental hygiene graduate", "apply for dental hygienist license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules establishing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_6A_47 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "out-of-state licensed person", "obtain dentist license", ["applicant satisfies each criterion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "applicant for dentist license", "submit written and signed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "applicant for dentist license", "graduate from accredited dental school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "applicant for dentist license", "be active competent practitioner with 3000 hours", [], [], "within five years preceding application", "3000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "applicant for dentist license", "pass board-approved standardized national comprehensive exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "applicant for dentist license", "pass approved clinical exam or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.duty, "applicant for dentist license", "hold valid license in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.duty, "applicant for dentist license", "have no disciplinary proceeding or complaint pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.effect, "licensure requirements in other state", "equal or higher than this state's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 8⟩, [⟨.duty, "applicant for dentist license", "provide references indicating good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 9⟩, [⟨.duty, "applicant for dentist license", "pass state dental laws and rules exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require laboratory or clinical examination", ["reason to believe unsafe practice"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonaccredited dental program graduate", "apply for dentist license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules establishing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36_6A_47_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "out-of-state licensed person", "obtain dental hygienist license", ["applicant satisfies each criterion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "applicant for hygienist license", "submit written and signed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "applicant for hygienist license", "graduate from accredited dental hygiene school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "applicant for hygienist license", "be active competent practitioner with 3000 hours", [], [], "within five years preceding application", "3000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "applicant for hygienist license", "pass board-approved standardized national comprehensive exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "applicant for hygienist license", "pass approved clinical exam or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "applicant for hygienist license", "hold valid license in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.duty, "applicant for hygienist license", "have no disciplinary proceeding or complaint pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.effect, "licensure requirements in other state", "equal or higher than this state's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.duty, "applicant for hygienist license", "provide references indicating good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.duty, "applicant for hygienist license", "pass state dental laws and rules exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require laboratory or clinical examination", ["reason to believe unsafe practice"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonaccredited dental hygiene graduate", "apply for dental hygienist license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules establishing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s36_4B_24, c_s36_4B_25, c_s36_4B_26, c_s36_4B_28, c_s36_4B_29, c_s36_4B_3, c_s36_4B_30, c_s36_4B_31, c_s36_4B_32, c_s36_4B_34_1, c_s36_4B_34_2, c_s36_4B_34_3, c_s36_4B_34_4, c_s36_4B_35, c_s36_4B_37, c_s36_4B_42, c_s36_4B_5, c_s36_4B_7, c_s36_4C_1, c_s36_4C_10, c_s36_4C_11, c_s36_4C_12, c_s36_4C_13, c_s36_4C_14, c_s36_4C_15, c_s36_4C_16, c_s36_4C_17, c_s36_4C_18, c_s36_4C_19, c_s36_4C_2, c_s36_4C_20, c_s36_4C_21, c_s36_4C_22, c_s36_4C_23, c_s36_4C_24, c_s36_4C_3, c_s36_4C_4, c_s36_4C_5, c_s36_4C_6, c_s36_4C_7, c_s36_4C_8, c_s36_4C_9, c_s36_4C_9_1, c_s36_4D_1, c_s36_4E_1, c_s36_5_1, c_s36_5_1_1, c_s36_5_11, c_s36_5_12, c_s36_5_13, c_s36_5_14, c_s36_5_14_1, c_s36_5_14_2, c_s36_5_14_3, c_s36_5_15, c_s36_5_15_1, c_s36_5_15_2, c_s36_5_15_3, c_s36_5_15_5, c_s36_5_16, c_s36_5_16_1, c_s36_5_17, c_s36_5_19, c_s36_5_2, c_s36_5_2_1, c_s36_5_2_2, c_s36_5_20, c_s36_5_21, c_s36_5_22, c_s36_5_24, c_s36_5_25, c_s36_5_26, c_s36_5_27, c_s36_5_28, c_s36_5_29, c_s36_5_3, c_s36_5_4, c_s36_5_4_1, c_s36_5_6, c_s36_5_8, c_s36_6A_1, c_s36_6A_1_1, c_s36_6A_10, c_s36_6A_11, c_s36_6A_12, c_s36_6A_13, c_s36_6A_14, c_s36_6A_15, c_s36_6A_17, c_s36_6A_18, c_s36_6A_19, c_s36_6A_20, c_s36_6A_21_1, c_s36_6A_22, c_s36_6A_22_1, c_s36_6A_22_2, c_s36_6A_23, c_s36_6A_24, c_s36_6A_25, c_s36_6A_27, c_s36_6A_28, c_s36_6A_29, c_s36_6A_3, c_s36_6A_30, c_s36_6A_31, c_s36_6A_32_3, c_s36_6A_32_4, c_s36_6A_33, c_s36_6A_39, c_s36_6A_4, c_s36_6A_40, c_s36_6A_40_1, c_s36_6A_40_2, c_s36_6A_41, c_s36_6A_43, c_s36_6A_44, c_s36_6A_44_1, c_s36_6A_44_2, c_s36_6A_47, c_s36_6A_47_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_4B_24, c_s36_4B_25, c_s36_4B_26, c_s36_4B_28, c_s36_4B_29, c_s36_4B_3, c_s36_4B_30, c_s36_4B_31, c_s36_4B_32, c_s36_4B_34_1, c_s36_4B_34_2, c_s36_4B_34_3, c_s36_4B_34_4, c_s36_4B_35, c_s36_4B_37, c_s36_4B_42, c_s36_4B_5, c_s36_4B_7, c_s36_4C_1, c_s36_4C_10, c_s36_4C_11, c_s36_4C_12, c_s36_4C_13, c_s36_4C_14, c_s36_4C_15, c_s36_4C_16, c_s36_4C_17, c_s36_4C_18, c_s36_4C_19, c_s36_4C_2, c_s36_4C_20, c_s36_4C_21, c_s36_4C_22, c_s36_4C_23, c_s36_4C_24, c_s36_4C_3, c_s36_4C_4, c_s36_4C_5, c_s36_4C_6, c_s36_4C_7, c_s36_4C_8, c_s36_4C_9, c_s36_4C_9_1, c_s36_4D_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_4E_1, c_s36_5_1, c_s36_5_1_1, c_s36_5_11, c_s36_5_12, c_s36_5_13, c_s36_5_14, c_s36_5_14_1, c_s36_5_14_2, c_s36_5_14_3, c_s36_5_15, c_s36_5_15_1, c_s36_5_15_2, c_s36_5_15_3, c_s36_5_15_5, c_s36_5_16, c_s36_5_16_1, c_s36_5_17, c_s36_5_19, c_s36_5_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s36_5_2_1, c_s36_5_2_2, c_s36_5_20, c_s36_5_21, c_s36_5_22, c_s36_5_24, c_s36_5_25, c_s36_5_26, c_s36_5_27, c_s36_5_28, c_s36_5_29, c_s36_5_3, c_s36_5_4, c_s36_5_4_1, c_s36_5_6, c_s36_5_8, c_s36_6A_1, c_s36_6A_1_1, c_s36_6A_10, c_s36_6A_11, c_s36_6A_12, c_s36_6A_13, c_s36_6A_14, c_s36_6A_15, c_s36_6A_17, c_s36_6A_18, c_s36_6A_19, c_s36_6A_20, c_s36_6A_21_1, c_s36_6A_22, c_s36_6A_22_1, c_s36_6A_22_2, c_s36_6A_23, c_s36_6A_24, c_s36_6A_25, c_s36_6A_27, c_s36_6A_28, c_s36_6A_29, c_s36_6A_3, c_s36_6A_30, c_s36_6A_31, c_s36_6A_32_3, c_s36_6A_32_4, c_s36_6A_33, c_s36_6A_39, c_s36_6A_4, c_s36_6A_40, c_s36_6A_40_1, c_s36_6A_40_2, c_s36_6A_41, c_s36_6A_43, c_s36_6A_44, c_s36_6A_44_1, c_s36_6A_44_2, c_s36_6A_47, c_s36_6A_47_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T36.N12
