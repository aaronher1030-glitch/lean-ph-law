import UsLaw.Kernel.Norm
import States.IL.Code.T410.S4
import States.IL.Code.T410.S5

namespace States.IL.Rules.Code.T410.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T410.«s70_6.2»
noncomputable abbrev x1 : Sec := States.IL.Code.T410.«s70_6.4»
noncomputable abbrev x2 : Sec := States.IL.Code.T410.«s70_6.5»
noncomputable abbrev x3 : Sec := States.IL.Code.T410.«s70_6.6»
noncomputable abbrev x4 : Sec := States.IL.Code.T410.«s70_7»
noncomputable abbrev x5 : Sec := States.IL.Code.T410.«s70_7.5»
noncomputable abbrev x6 : Sec := States.IL.Code.T410.«s70_8»
noncomputable abbrev x7 : Sec := States.IL.Code.T410.«s705_1-1»
noncomputable abbrev x8 : Sec := States.IL.Code.T410.«s705_1-10»
noncomputable abbrev x9 : Sec := States.IL.Code.T410.«s705_1-5»
noncomputable abbrev x10 : Sec := States.IL.Code.T410.«s705_1-7»
noncomputable abbrev x11 : Sec := States.IL.Code.T410.«s705_10-10»
noncomputable abbrev x12 : Sec := States.IL.Code.T410.«s705_10-15»
noncomputable abbrev x13 : Sec := States.IL.Code.T410.«s705_10-20»
noncomputable abbrev x14 : Sec := States.IL.Code.T410.«s705_10-25»
noncomputable abbrev x15 : Sec := States.IL.Code.T410.«s705_10-30»
noncomputable abbrev x16 : Sec := States.IL.Code.T410.«s705_10-35»
noncomputable abbrev x17 : Sec := States.IL.Code.T410.«s705_10-40»
noncomputable abbrev x18 : Sec := States.IL.Code.T410.«s705_10-45»
noncomputable abbrev x19 : Sec := States.IL.Code.T410.«s705_10-5»
noncomputable abbrev x20 : Sec := States.IL.Code.T410.«s705_10-50»
noncomputable abbrev x21 : Sec := States.IL.Code.T410.«s705_15-10»
noncomputable abbrev x22 : Sec := States.IL.Code.T410.«s705_15-100»
noncomputable abbrev x23 : Sec := States.IL.Code.T410.«s705_15-110»
noncomputable abbrev x24 : Sec := States.IL.Code.T410.«s705_15-120»
noncomputable abbrev x25 : Sec := States.IL.Code.T410.«s705_15-125»
noncomputable abbrev x26 : Sec := States.IL.Code.T410.«s705_15-135»
noncomputable abbrev x27 : Sec := States.IL.Code.T410.«s705_15-140»
noncomputable abbrev x28 : Sec := States.IL.Code.T410.«s705_15-145»
noncomputable abbrev x29 : Sec := States.IL.Code.T410.«s705_15-15»
noncomputable abbrev x30 : Sec := States.IL.Code.T410.«s705_15-150»
noncomputable abbrev x31 : Sec := States.IL.Code.T410.«s705_15-155»
noncomputable abbrev x32 : Sec := States.IL.Code.T410.«s705_15-160»
noncomputable abbrev x33 : Sec := States.IL.Code.T410.«s705_15-165»
noncomputable abbrev x34 : Sec := States.IL.Code.T410.«s705_15-170»
noncomputable abbrev x35 : Sec := States.IL.Code.T410.«s705_15-175»
noncomputable abbrev x36 : Sec := States.IL.Code.T410.«s705_15-20»
noncomputable abbrev x37 : Sec := States.IL.Code.T410.«s705_15-24»
noncomputable abbrev x38 : Sec := States.IL.Code.T410.«s705_15-25»
noncomputable abbrev x39 : Sec := States.IL.Code.T410.«s705_15-30»
noncomputable abbrev x40 : Sec := States.IL.Code.T410.«s705_15-30.20»
noncomputable abbrev x41 : Sec := States.IL.Code.T410.«s705_15-35»
noncomputable abbrev x42 : Sec := States.IL.Code.T410.«s705_15-35.10»
noncomputable abbrev x43 : Sec := States.IL.Code.T410.«s705_15-35.20»
noncomputable abbrev x44 : Sec := States.IL.Code.T410.«s705_15-36»
noncomputable abbrev x45 : Sec := States.IL.Code.T410.«s705_15-37»
noncomputable abbrev x46 : Sec := States.IL.Code.T410.«s705_15-40»
noncomputable abbrev x47 : Sec := States.IL.Code.T410.«s705_15-45»
noncomputable abbrev x48 : Sec := States.IL.Code.T410.«s705_15-5»
noncomputable abbrev x49 : Sec := States.IL.Code.T410.«s705_15-50»
noncomputable abbrev x50 : Sec := States.IL.Code.T410.«s705_15-55»
noncomputable abbrev x51 : Sec := States.IL.Code.T410.«s705_15-60»
noncomputable abbrev x52 : Sec := States.IL.Code.T410.«s705_15-65»
noncomputable abbrev x53 : Sec := States.IL.Code.T410.«s705_15-70»
noncomputable abbrev x54 : Sec := States.IL.Code.T410.«s705_15-75»
noncomputable abbrev x55 : Sec := States.IL.Code.T410.«s705_15-80»
noncomputable abbrev x56 : Sec := States.IL.Code.T410.«s705_15-85»
noncomputable abbrev x57 : Sec := States.IL.Code.T410.«s705_15-90»
noncomputable abbrev x58 : Sec := States.IL.Code.T410.«s705_15-95»
noncomputable abbrev x59 : Sec := States.IL.Code.T410.«s705_20-1»
noncomputable abbrev x60 : Sec := States.IL.Code.T410.«s705_20-10»
noncomputable abbrev x61 : Sec := States.IL.Code.T410.«s705_20-15»
noncomputable abbrev x62 : Sec := States.IL.Code.T410.«s705_20-20»
noncomputable abbrev x63 : Sec := States.IL.Code.T410.«s705_20-21»
noncomputable abbrev x64 : Sec := States.IL.Code.T410.«s705_20-25»
noncomputable abbrev x65 : Sec := States.IL.Code.T410.«s705_20-30»
noncomputable abbrev x66 : Sec := States.IL.Code.T410.«s705_20-35»
noncomputable abbrev x67 : Sec := States.IL.Code.T410.«s705_20-40»
noncomputable abbrev x68 : Sec := States.IL.Code.T410.«s705_20-45»
noncomputable abbrev x69 : Sec := States.IL.Code.T410.«s705_20-5»
noncomputable abbrev x70 : Sec := States.IL.Code.T410.«s705_20-55»
noncomputable abbrev x71 : Sec := States.IL.Code.T410.«s705_20-60»
noncomputable abbrev x72 : Sec := States.IL.Code.T410.«s705_25-1»
noncomputable abbrev x73 : Sec := States.IL.Code.T410.«s705_25-10»
noncomputable abbrev x74 : Sec := States.IL.Code.T410.«s705_25-15»
noncomputable abbrev x75 : Sec := States.IL.Code.T410.«s705_25-20»
noncomputable abbrev x76 : Sec := States.IL.Code.T410.«s705_25-25»
noncomputable abbrev x77 : Sec := States.IL.Code.T410.«s705_25-30»
noncomputable abbrev x78 : Sec := States.IL.Code.T410.«s705_25-35»
noncomputable abbrev x79 : Sec := States.IL.Code.T410.«s705_25-40»
noncomputable abbrev x80 : Sec := States.IL.Code.T410.«s705_25-5»
noncomputable abbrev x81 : Sec := States.IL.Code.T410.«s705_30-10»
noncomputable abbrev x82 : Sec := States.IL.Code.T410.«s705_30-15»
noncomputable abbrev x83 : Sec := States.IL.Code.T410.«s705_30-20»
noncomputable abbrev x84 : Sec := States.IL.Code.T410.«s705_30-25»
noncomputable abbrev x85 : Sec := States.IL.Code.T410.«s705_30-3»
noncomputable abbrev x86 : Sec := States.IL.Code.T410.«s705_30-30»
noncomputable abbrev x87 : Sec := States.IL.Code.T410.«s705_30-35»
noncomputable abbrev x88 : Sec := States.IL.Code.T410.«s705_30-40»
noncomputable abbrev x89 : Sec := States.IL.Code.T410.«s705_30-45»
noncomputable abbrev x90 : Sec := States.IL.Code.T410.«s705_30-5»
noncomputable abbrev x91 : Sec := States.IL.Code.T410.«s705_30-55»
noncomputable abbrev x92 : Sec := States.IL.Code.T410.«s705_35-10»
noncomputable abbrev x93 : Sec := States.IL.Code.T410.«s705_35-15»
noncomputable abbrev x94 : Sec := States.IL.Code.T410.«s705_35-18»
noncomputable abbrev x95 : Sec := States.IL.Code.T410.«s705_35-20»
noncomputable abbrev x96 : Sec := States.IL.Code.T410.«s705_35-25»
noncomputable abbrev x97 : Sec := States.IL.Code.T410.«s705_35-3»
noncomputable abbrev x98 : Sec := States.IL.Code.T410.«s705_35-30»
noncomputable abbrev x99 : Sec := States.IL.Code.T410.«s705_35-31»
noncomputable abbrev x100 : Sec := States.IL.Code.T410.«s705_35-35»
noncomputable abbrev x101 : Sec := States.IL.Code.T410.«s705_35-40»
noncomputable abbrev x102 : Sec := States.IL.Code.T410.«s705_35-45»
noncomputable abbrev x103 : Sec := States.IL.Code.T410.«s705_35-5»
noncomputable abbrev x104 : Sec := States.IL.Code.T410.«s705_40-1»
noncomputable abbrev x105 : Sec := States.IL.Code.T410.«s705_40-10»
noncomputable abbrev x106 : Sec := States.IL.Code.T410.«s705_40-15»
noncomputable abbrev x107 : Sec := States.IL.Code.T410.«s705_40-20»
noncomputable abbrev x108 : Sec := States.IL.Code.T410.«s705_40-25»
noncomputable abbrev x109 : Sec := States.IL.Code.T410.«s705_40-30»
noncomputable abbrev x110 : Sec := States.IL.Code.T410.«s705_40-35»
noncomputable abbrev x111 : Sec := States.IL.Code.T410.«s705_40-40»
noncomputable abbrev x112 : Sec := States.IL.Code.T410.«s705_40-45»
noncomputable abbrev x113 : Sec := States.IL.Code.T410.«s705_40-5»
noncomputable abbrev x114 : Sec := States.IL.Code.T410.«s705_40-50»
noncomputable abbrev x115 : Sec := States.IL.Code.T410.«s705_45-10»
noncomputable abbrev x116 : Sec := States.IL.Code.T410.«s705_45-15»
noncomputable abbrev x117 : Sec := States.IL.Code.T410.«s705_45-20»
noncomputable abbrev x118 : Sec := States.IL.Code.T410.«s705_45-5»
noncomputable abbrev x119 : Sec := States.IL.Code.T410.«s705_5-10»

noncomputable def c_s70_6_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Department", "assist development of medical forensic exam programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide grants to hospitals and pediatric facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "Section 70-6.2", "effective on and after January 1, 2024", [], [], "on and after January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_6_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "State of Illinois", "statewide sexual assault evidence collection program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "administer evidence collection program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "standardized evidence collection kit", "Illinois State Police Sexual Assault Evidence Kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a-5", some 6⟩, [], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.duty, "Illinois State Police", "train participating personnel on kit use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cooperate with State Police on medical aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [], true⟩,
    ⟨⟨x1, "d", some 9⟩, [⟨.procedure, "Section 70-6.4", "effective on and after January 1, 2024", [], [], "on and after January 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_6_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "healthcare professional", "provide patient opportunity to sign written consent", [], [], "upon completing exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.right, "survivor 13 or older", "sign written consent to release evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.permission, "parent, guardian, or healthcare agent", "sign written consent to release evidence", ["survivor minor under 13"], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney or Attorney General", "petition court to authorize evidence release", ["parent, guardian, or agent unavailable/unwilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.exemption, "adult survivor", "guardian or agent consent not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigating law enforcement officer", "authorize release of evidence and information", ["adult unable", "representative unavailable or unwilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.exemption, "healthcare professional or institution", "immune from civil or professional liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "hospital or pediatric facility", "keep copy of consent form in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.duty, "hospital or pediatric facility", "include specific information in discharge instructions", ["consent to hold evidence signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 7⟩, [⟨.effect, "sexual assault evidence", "stored for 10 years or age 28", [], [], "10 years or age 28, longer", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 8⟩, [⟨.right, "authorized person", "sign written consent to test evidence", [], [], "within storage period", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x2, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.procedure, "Section 70-6.5", "effective on and after January 1, 2024", [], [], "on and after January 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_6_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "hospital or pediatric facility", "make reasonable efforts to determine jurisdiction", ["sexual assault evidence collected"], [], "within 4 hours of exam completion", "", "", [], ""⟩,
        ⟨.permission, "hospital or pediatric facility", "obtain jurisdiction name from local police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "hospital or pediatric facility", "notify law enforcement agency having jurisdiction", [], [], "within 4 hours of exam completion", "", "", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "document notification in patient's medical records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital or pediatric facility", "notification satisfies Criminal Identification Act Section 3.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "hospital or pediatric facility", "renotify law enforcement agency having jurisdiction", ["law enforcement has not taken custody"], [], "within 5 days of first contact", "", "", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "document renotification in patient's medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "hospital or pediatric facility", "contact county State's Attorney", ["no custody within 10 days", "renotified"], [], "within 14 days of evidence collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.procedure, "Section 70-6.6", "effective on and after January 1, 2024", [], [], "on and after January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "provider, facility, or pharmacy", "furnish services or medications without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "provider, facility, or pharmacy", "submit bill to HFS or Medicaid MCO", ["survivor eligible for Medicaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider, facility, or pharmacy", "accept amount paid as full payment", ["survivor eligible for Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "provider, facility, or pharmacy", "bill insurance company or program", ["survivor covered by insurance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider, facility, or pharmacy", "submit out-of-pocket expenses to Program", ["survivor covered by insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider, facility, or pharmacy", "accept amounts paid as full payment", ["survivor covered by insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "provider, facility, or pharmacy", "submit reimbursement request to Program", ["uninsured or opted out of billing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 6⟩, [⟨.duty, "provider, facility, or pharmacy", "submit follow-up healthcare reimbursement to Program", ["survivor presents follow-up voucher"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital or pediatric facility", "provide follow-up healthcare and receive reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [⟨.permission, "provider, facility, or pharmacy", "bill survivor or coverage for inpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b-5", some 8⟩, [⟨.effect, "medical forensic examinations", "reimbursed at $1,000 or allowable rates", [], [], "on or after July 1, 2022", "$1,000 or Public Aid rates", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b-7", some 9⟩, [⟨.effect, "medical care and treatment", "reimbursed at allowable Public Aid rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 10⟩, [], true⟩,
    ⟨⟨x4, "d", some 11⟩, [], true⟩,
    ⟨⟨x4, "e", some 12⟩, [⟨.power, "Department of Healthcare and Family Services", "establish standards and rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 13⟩, [⟨.procedure, "Section 70-7", "effective on and after January 1, 2024", [], [], "on and after January 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70_7_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "provider, facility, or pharmacy", "charge or bill survivor for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.prohibition, "provider, facility, or pharmacy", "communicate with, harass, or intimidate survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.prohibition, "provider, facility, or pharmacy", "refer bill to collection agency or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.prohibition, "provider, facility, or pharmacy", "contact or distribute information affecting credit rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.prohibition, "provider, facility, or pharmacy", "take adverse action against survivor or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5", some 6⟩, [⟨.right, "sexual assault survivor", "opt out of billing private insurance", ["not subscriber or primary policyholder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or facility", "send medical forensic exam bill to Program", ["survivor opts out of insurance billing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.permission, "hospital, provider, or pharmacy", "bill survivor or insurance for inpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.duty, "hospital or pediatric facility", "provide written notice to survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 9⟩, [⟨.duty, "hospital or pediatric facility", "include statement regarding no outpatient billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 10⟩, [⟨.duty, "hospital or pediatric facility", "include statement regarding inpatient service billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 11⟩, [⟨.duty, "hospital or pediatric facility", "include statement regarding follow-up services voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 12⟩, [⟨.duty, "hospital or pediatric facility", "include definition of follow-up healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 13⟩, [], true⟩,
    ⟨⟨x5, "c/6", some 14⟩, [⟨.duty, "hospital or pediatric facility", "include toll-free phone number for Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 15⟩, [⟨.duty, "hospital or pediatric facility", "develop billing protocol preventing survivor billing", [], [], "within 60 days after plan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 16⟩, [], true⟩,
    ⟨⟨x5, "_1/1", some 17⟩, [], true⟩,
    ⟨⟨x5, "_1/2", some 18⟩, [], true⟩,
    ⟨⟨x5, "_1/3", some 19⟩, [⟨.duty, "hospital or pediatric facility", "include prohibitions on debt collection referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/4", some 20⟩, [], true⟩,
    ⟨⟨x5, "_1/5", some 21⟩, [], true⟩,
    ⟨⟨x5, "_1/6", some 22⟩, [⟨.duty, "hospital or pediatric facility", "include actions if bill sent to collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/7", some 23⟩, [⟨.duty, "hospital or pediatric facility", "include protocols for statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "provide assistance to facilities developing protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "provide copy of billing protocol upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 24⟩, [⟨.procedure, "Section 70-7.5", "effective on and after January 1, 2024", [], [], "on and after January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s70_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Department", "implement complaint system for Act violations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use existing complaint system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "Department", "work with Attorney General verifying complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "Department", "determine compliance after receiving complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written notice of violation", ["violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "hospital or pediatric facility", "submit plan of correction", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify hospital whether plan acceptable", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "resubmit plan of correction", ["plan found unacceptable"], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "implement plan of correction", ["notified plan acceptable"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct surveys or request documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [⟨.penalty, "hospital or pediatric facility", "fine of $1500 to $3000", ["failure to submit or implement"], [], "", "$1500 to $3000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 6⟩, [⟨.penalty, "hospital or pediatric facility", "fine of $3000 to $5000", ["second or subsequent violation"], [], "", "$3000 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 7⟩, [], true⟩,
    ⟨⟨x6, "f/1", some 8⟩, [⟨.duty, "Department", "consider violation and response adequacy", [], [], "", "", "imposing fine", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 9⟩, [⟨.duty, "Department", "consider historical pattern of noncompliance", [], [], "", "", "imposing fine", [], ""⟩], true⟩,
    ⟨⟨x6, "f/3", some 10⟩, [⟨.duty, "Department", "consider number of affected patients", [], [], "", "", "imposing fine", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 11⟩, [], true⟩,
    ⟨⟨x6, "g/1", some 12⟩, [⟨.duty, "Department", "include right to administrative hearing", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2", some 13⟩, [⟨.duty, "Department", "include opportunity to present evidence", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x6, "g/3", some 14⟩, [⟨.duty, "Department", "include opportunity to file answer", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 15⟩, [⟨.duty, "Department", "follow hearing rules under 77 IAC 100", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue final written decision or order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "include monetary penalty in final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 16⟩, [⟨.power, "Attorney General", "bring circuit court action collecting penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 17⟩, [⟨.appropriation, "Department", "deposit fines into Sexual Assault Services Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 18⟩, [⟨.effect, "Section", "effective on and after January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s705_1_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Act", "Cannabis Regulation and Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Adequate medical supply", "2.5 ounces usable cannabis in 14 days", [], [], "", "2.5 ounces", "", [], ""⟩,
        ⟨.permission, "patient", "apply for supply limit waiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess over 2.5 ounces", [], ["authority from Department of Public Health"], "", "2.5 ounces", "", [], ""⟩,
        ⟨.effect, "pre-mixed weight of infused product", "applies toward medical cannabis possession limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Adult Use Cultivation Center License", "Department of Agriculture license for cultivation center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "Adult Use Dispensing Organization License", "IDFPR license for dispensing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 3⟩, [⟨.definition, "Advertise", "promotional activities; excluding exterior name signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5", some 4⟩, [⟨.definition, "Application points", "points received on conditional license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6", some 5⟩, [⟨.definition, "BLS Region", "one of 17 BLS employment regions", [], [], "", "17 regions", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7", some 6⟩, [⟨.definition, "By lot", "randomized method of choosing between applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_8", some 7⟩, [⟨.definition, "Cannabis", "marijuana, hashish, parts and derivatives of plant", [], ["stalks, fiber, seed oil, hemp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_9", some 8⟩, [⟨.definition, "Cannabis business establishment", "cultivation center, craft grower, infuser, dispenser, transporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_10", some 9⟩, [⟨.definition, "Cannabis concentrate", "product derived from cannabis by approved extraction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use solvent not approved by Department", [], ["approved by Department of Agriculture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_11", some 10⟩, [⟨.definition, "Cannabis container", "sealed or resealable traceable container for transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_12", some 11⟩, [⟨.definition, "Cannabis flower", "marijuana, hashish, raw kief, leaves, buds", [], ["extracted resin, compound, mixture, seeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_13", some 12⟩, [⟨.definition, "Cannabis-infused product", "non-smoked product containing cannabis or concentrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_14", some 13⟩, [⟨.definition, "Cannabis paraphernalia", "equipment or materials for cannabis handling/use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_15", some 14⟩, [⟨.definition, "Cannabis plant monitoring system", "system to document and monitor cannabis plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_16", some 15⟩, [⟨.definition, "Cannabis testing facility", "licensed entity to test potency and contaminants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed cannabis testing facility", "transport cannabis from establishments to facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed cannabis testing facility", "transporting organization license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_17", some 16⟩, [⟨.definition, "Cannabis transporter storage site", "secure nonretail facility operated by eligible transporter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible transporter", "use storage site to transfer/store cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_18", some 17⟩, [⟨.definition, "Clone", "rootless plant section capable of plant development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_19", some 18⟩, [⟨.definition, "Community College Cannabis Vocational Training Program faculty participant", "licensed person 21+ providing instruction at college", [], [], "", "age 21+", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_20", some 19⟩, [⟨.definition, "Community College Cannabis Vocational Training Program faculty participant Agent Identification Card", "document identifying vocational training faculty participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_21", some 20⟩, [⟨.definition, "Conditional Adult Use Dispensing Organization License", "contingent license reserving right to dispenser license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_22", some 21⟩, [⟨.definition, "Conditional Adult Use Cultivation Center License", "license reserving right to cultivation center license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_23", some 22⟩, [⟨.definition, "Craft grower", "business licensed to cultivate, dry, package cannabis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "craft grower", "canopy up to 14,000 square feet", [], [], "", "up to 14,000 sq ft", "", [], ""⟩,
        ⟨.permission, "craft grower", "share premises with infuser or dispenser", ["separate secured vaults or shared ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_24", some 23⟩, [⟨.definition, "Craft grower agent", "agent of craft grower age 21+", [], [], "", "age 21+", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_25", some 24⟩, [⟨.definition, "Craft Grower Agent Identification Card", "document identifying craft grower agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_26", some 25⟩, [⟨.definition, "Cultivation center", "business licensed to cultivate and supply cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_27", some 26⟩, [⟨.definition, "Cultivation center agent", "agent of cultivation center age 21+", [], [], "", "age 21+", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_28", some 27⟩, [⟨.definition, "Cultivation Center Agent Identification Card", "document identifying cultivation center agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_29", some 28⟩, [⟨.definition, "Currency", "currency and coin of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_30", some 29⟩, [⟨.definition, "Designated caregiver", "person assisting at most one patient", [], ["parent or guardian assisting their children"], "", "max 1 patient", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_31", some 30⟩, [⟨.definition, "Dispensary Applicant", "proposed dispensing organization name on license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_32", some 31⟩, [⟨.definition, "Dispensing organization", "facility licensed by IDFPR to dispense cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_33", some 32⟩, [⟨.definition, "Dispensing organization agent", "agent of dispensing organization age 21+", [], [], "", "age 21+", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_34", some 33⟩, [⟨.definition, "Dispensing organization agent identification card", "document identifying dispensing organization agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_35", some 34⟩, [], true⟩,
    ⟨⟨x8, "_35/1", some 35⟩, [], true⟩,
    ⟨⟨x8, "_35/1/A", some 36⟩, [⟨.definition, "Disproportionately Impacted Area", "area with high cannabis arrests and poverty", ["poverty rate at least 20%"], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_35/1/B", some 37⟩, [⟨.definition, "Disproportionately Impacted Area", "area with high arrests; free lunch participation", ["75% or more child lunch participation"], [], "", "75% or more", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_35/1/C", some 38⟩, [⟨.definition, "Disproportionately Impacted Area", "area with high arrests; SNAP assistance", ["at least 20% SNAP households"], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_35/1/D", some 39⟩, [⟨.definition, "Disproportionately Impacted Area", "area with high arrests; high unemployment", ["unemployment over 120% national average 2+ years"], [], "", "> 120% national avg", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_35/2", some 40⟩, [], true⟩,
    ⟨⟨x8, "_36", some 41⟩, [⟨.definition, "Early Approval Adult Use Cultivation Center License", "license permitting medical cultivation center adult-use activities", [], [], "as of January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_37", some 42⟩, [⟨.definition, "Early Approval Adult Use Dispensing Organization License", "license permitting medical dispensary adult-use sales", [], [], "as of January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_38", some 43⟩, [⟨.definition, "Early Approval Adult Use Dispensing Organization at a secondary site", "license permitting dispensary adult-use sales at secondary site", [], [], "as of January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_39", some 44⟩, [⟨.definition, "Eligible Tied Applicant", "tied applicant eligible for license distribution lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_40", some 45⟩, [⟨.definition, "Enclosed, locked facility", "enclosed area with locks permitting authorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_41", some 46⟩, [⟨.definition, "Enclosed, locked space", "enclosed area accessible only by authorized individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_41/1", some 47⟩, [⟨.definition, "Enclosed, locked space", "residential building space with unique lock", [], [], "", "5 or fewer plants", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_41/2", some 50⟩, [⟨.definition, "Enclosed, locked space", "locked residential accessory structure on same land", [], [], "", "5 or fewer plants", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_42", some 53⟩, [⟨.definition, "Financial institution", "same as financial organization in 35 ILCS 5/1501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_43", some 54⟩, [⟨.definition, "Flowering stage", "cultivation stage producing plant material for products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_43/1", some 55⟩, [⟨.effect, "mature plant", "in flowering stage", ["greater than 2 stigmas visible at internodes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_43/2", some 56⟩, [⟨.effect, "mature plant", "in flowering stage", ["intentionally deprived of light to induce maturation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_44", some 57⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_45", some 58⟩, [⟨.definition, "Infuser organization or infuser", "licensed facility incorporating cannabis into product formulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_46", some 59⟩, [⟨.definition, "Infuser organization agent", "principal officer, board member, employee, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_47", some 60⟩, [⟨.definition, "Infuser organization agent identification card", "Agriculture-issued document identifying infuser organization agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_48", some 61⟩, [⟨.definition, "Kief", "resinous trichomes accumulated resulting in higher cannabinoids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_49", some 62⟩, [⟨.definition, "Labor peace agreement", "agreement prohibiting labor organization economic interference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cannabis business establishment", "provide bona fide labor organization reasonable access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "labor peace agreement", "mandate election or certification method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_50", some 63⟩, [⟨.definition, "Limited access area", "controlled area upon licensed dispensary premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_51", some 64⟩, [⟨.definition, "Medical cannabis dispensing organization license", "license to acquire and dispense medical cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_52", some 65⟩, [⟨.definition, "Member of an impacted family", "individual with relative expungement-eligible under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_53", some 66⟩, [⟨.definition, "Mother plant", "cannabis plant cultivated for generating clones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_54", some 67⟩, [⟨.definition, "Opioid Alternative Patient Program participant", "individual certified to participate in Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_55", some 68⟩, [⟨.definition, "Ordinary public view", "within sight line from public street/sidewalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_56", some 69⟩, [⟨.definition, "Ownership and control", "at least 51% ownership and management control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_57", some 70⟩, [⟨.definition, "Person", "natural individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_58", some 71⟩, [⟨.definition, "Possession limit", "amount of cannabis under Section 10-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_59", some 72⟩, [⟨.definition, "Primary residence", "dwelling where person stays most often", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "have more than one primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_60", some 73⟩, [⟨.definition, "Principal officer", "board member, officer, owner over 5 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_61", some 74⟩, [⟨.definition, "Processor license", "license issued to infuser extracting raw materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_62", some 75⟩, [⟨.definition, "Provisional patient", "qualifying patient with provisional Public Health registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_63", some 76⟩, [⟨.definition, "Purchaser", "person 21 or older acquiring cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_64", some 77⟩, [⟨.definition, "Qualifying Applicant", "applicant under 15-30 scoring 85 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_65", some 78⟩, [⟨.definition, "Qualifying patient or qualified patient", "person diagnosed with debilitating medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_66", some 79⟩, [⟨.definition, "Qualifying Social Equity Justice Involved Applicant", "applicant under 15-30 scoring 85 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_67", some 82⟩, [⟨.definition, "Qualified Social Equity Applicant", "Social Equity Applicant awarded cannabis license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_68", some 83⟩, [⟨.definition, "Resided", "primary residence located within geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_68/1", some 84⟩, [⟨.effect, "signed lease agreement", "establishes residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_68/2", some 85⟩, [⟨.effect, "property deed", "establishes residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_68/3", some 86⟩, [⟨.effect, "school records", "establishes residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_68/4", some 87⟩, [⟨.effect, "voter registration card", "establishes residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_68/5", some 88⟩, [⟨.effect, "Illinois identification card or license", "establishes residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_68/6", some 89⟩, [⟨.effect, "paycheck stub", "establishes residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_68/7", some 90⟩, [⟨.effect, "utility bill", "establishes residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_68/8", some 91⟩, [⟨.effect, "tax records", "establishes residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_68/9", some 92⟩, [⟨.effect, "other proof of residency", "establishes residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_69", some 93⟩, [⟨.definition, "Smoking", "inhalation of smoke caused by combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_70", some 94⟩, [⟨.definition, "Social Equity Applicant", "Illinois resident applicant meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_70/1", some 95⟩, [⟨.effect, "applicant", "is Social Equity Applicant", ["51 percent owned by disproportionate area residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_70/2", some 96⟩, [], true⟩,
    ⟨⟨x8, "_70/2/i", some 97⟩, [⟨.effect, "applicant", "is Social Equity Applicant", ["51 percent owned by expungement-eligible individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_70/2/ii", some 98⟩, [⟨.effect, "applicant", "is Social Equity Applicant", ["51 percent owned by impacted family members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_70/3", some 99⟩, [], true⟩,
    ⟨⟨x8, "_70/_1", some 100⟩, [], true⟩,
    ⟨⟨x8, "_70/_1/i", some 101⟩, [⟨.effect, "applicant", "is Social Equity Applicant", ["51 percent of employees reside in area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_70/_1/ii", some 102⟩, [⟨.effect, "applicant", "is Social Equity Applicant", ["51 percent of employees are impacted individuals"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require employee to disclose expunged offenses", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_71", some 103⟩, [⟨.definition, "Social Equity Lottery Licensee", "holder of dispensary license awarded through lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_72", some 104⟩, [⟨.definition, "Tied Applicant", "application receiving same score as top-scoring applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_73", some 105⟩, [⟨.definition, "Tied Applicant Lottery", "process under administrative code for awarding licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_74", some 106⟩, [⟨.definition, "Tincture", "cannabis-infused solution derived from plant or extract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tincture", "is not alcoholic liquor under 1934 Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tincture", "include calibrated dropper or measuring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_75", some 107⟩, [⟨.definition, "Transporting organization or transporter", "licensed entity transporting cannabis for establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_76", some 108⟩, [⟨.definition, "Transporting organization agent", "principal officer, board member, employee, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_77", some 109⟩, [⟨.definition, "Transporting organization agent identification card", "Agriculture-issued document identifying transporting organization agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_78", some 110⟩, [⟨.definition, "Unit of local government", "any county, city, village, or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_79", some 111⟩, [⟨.definition, "Vegetative stage", "cultivation stage in which plant is propagated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_79/1", some 112⟩, [⟨.effect, "immature cannabis plant", "in vegetative stage", ["no more than 2 stigmas visible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_79/2", some 113⟩, [⟨.effect, "cannabis plant", "in vegetative stage", ["cultivated solely for propagating clones"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113]⟩

noncomputable def c_s705_1_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "General Assembly", "legalize cannabis for persons 21 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.purpose, "General Assembly", "require proof of age before purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.purpose, "General Assembly", "keep transfers to persons under 21 illegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.purpose, "General Assembly", "keep driving under influence of cannabis illegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.purpose, "General Assembly", "legitimate business people conduct cannabis sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.purpose, "General Assembly", "test and label cannabis sold in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [⟨.purpose, "General Assembly", "inform purchasers of known cannabis health risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.purpose, "General Assembly", "ensure statewide consistency and fairness in Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [⟨.purpose, "General Assembly", "preserve commitments under Compassionate Use Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [⟨.purpose, "General Assembly", "encourage labor neutrality and workplace safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s705_1_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "person possessing or using cannabis lawfully", "not unlawful user or addicted to narcotics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "resident 21 or older", "possession limit established", [], ["otherwise authorized by Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "resident 21 or older", "possession limit 60 grams cannabis flower", [], [], "", "60 grams flower", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "resident 21 or older", "possession limit 1000 milligrams infused THC", [], [], "", "1000 mg THC", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "resident 21 or older", "possession limit 10 grams concentrate", [], [], "", "10 grams concentrate", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.effect, "registered qualifying patient", "possess home-grown cannabis secured in residence", [], [], "", "over 60 grams secured", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 6⟩, [⟨.effect, "nonresident 21 or older", "possession limit 30 grams cannabis flower", [], [], "", "30 grams flower", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 7⟩, [⟨.effect, "nonresident 21 or older", "possession limit 5 grams concentrate", [], [], "", "5 grams concentrate", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 8⟩, [⟨.effect, "nonresident 21 or older", "possession limit 500 milligrams infused THC", [], [], "", "500 mg THC", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 9⟩, [⟨.effect, "possession limits", "subsections (a) and (b) are cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 12⟩, [⟨.prohibition, "any person", "knowingly obtain or possess exceeding limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d-1", some 13⟩, [⟨.prohibition, "qualified patient or designated caregiver", "knowingly obtain or possess exceeding medical supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s705_10_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.purpose, "General Assembly", "no intent to permit underage cannabis use", [], ["authorized by specified Acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "person under 21", "possess cannabis", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "underage person possessing cannabis", "civil law violation under Cannabis Control Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "Secretary of State", "suspend or revoke driving privileges", ["offense occurred in motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.prohibition, "parent or guardian", "permit property or vehicle used underage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent or guardian", "deemed knowing permission if authorizing consumption", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating parent or guardian", "Class A misdemeanor and minimum $500 fine", [], [], "", "minimum $500 fine", "", [], ""⟩,
        ⟨.penalty, "violating parent or guardian", "Class 4 felony", ["results in great bodily harm/death"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trier of fact", "may infer occupancy solely by tenant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_10_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "DFPR", "require personal information other than government ID", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dispensing organization", "obtain and record purchaser information without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "scan government-issued ID to determine age", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "retain, use, or disclose purchaser information", [], ["authorized by this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.prohibition, "person under 21", "present false age evidence to obtain cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.prohibition, "person under 21", "present false age evidence to enter establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.power, "Secretary of State", "suspend or revoke driving privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.exemption, "agent or employee of licensee", "not disciplined for furnishing if shown ID", [], ["accepted knowing false or fraudulent"], "", "", "", [], ""⟩,
        ⟨.definition, "adequate written evidence of age", "government-issued document proving age and identity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or agent", "affirmative defense if reasonably relied on ID", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_10_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "purchaser 21 or older", "immune from arrest, prosecution, or board penalty", ["within limits", "does not impair practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.exemption, "purchaser 21 or older", "immune for paraphernalia acts or presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.effect, "possession of or application for card", "does not constitute probable cause alone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession of or application for card", "does not preclude probable cause on other grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.exemption, "State of Illinois employee", "immune from criminal or civil penalties", ["acting in good faith within scope"], [], "", "", "", [], ""⟩,
        ⟨.right, "State of Illinois employee", "representation and indemnification under State Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 9⟩, [⟨.exemption, "law enforcement or correctional agency", "immune from liability for restricting cannabis", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 10⟩, [⟨.effect, "use of cannabis under Act", "not illicit substance disqualifying from care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s705_10_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "child welfare agency or court", "base proceeding or restriction on lawful cannabis", [], ["danger to minor", "clear unfitness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "State", "penalize landlord for leasing to cannabis user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "person in lawful possession", "prohibit cannabis use on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s705_10_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "this Act", "does not permit task under influence negligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/2/A", some 3⟩, [⟨.effect, "this Act", "does not permit possessing cannabis on school bus", [], ["Compassionate Use Program Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/B", some 4⟩, [⟨.effect, "this Act", "does not permit possessing cannabis on school grounds", [], ["Compassionate Use Program Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/C", some 5⟩, [⟨.effect, "this Act", "does not permit possessing cannabis in correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/D", some 6⟩, [⟨.effect, "this Act", "does not permit possessing cannabis in vehicle", [], ["secured container and inaccessible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/E", some 7⟩, [⟨.effect, "this Act", "does not permit possessing cannabis in child care residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x16, "a/3/A", some 9⟩, [⟨.effect, "this Act", "does not permit using cannabis on school bus", [], ["Compassionate Use Program Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/B", some 10⟩, [⟨.effect, "this Act", "does not permit using cannabis on school grounds", [], ["Compassionate Use Program Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/C", some 11⟩, [⟨.effect, "this Act", "does not permit using cannabis in correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/D", some 12⟩, [⟨.effect, "this Act", "does not permit using cannabis in motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/E", some 13⟩, [⟨.effect, "this Act", "does not permit using cannabis in child care residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/F", some 14⟩, [⟨.effect, "this Act", "does not permit using cannabis in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/G", some 15⟩, [⟨.effect, "this Act", "does not permit using cannabis near minor", [], ["registered medical cannabis patient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 16⟩, [⟨.effect, "this Act", "does not permit smoking cannabis where prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 17⟩, [⟨.effect, "this Act", "does not permit operating vehicle under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 18⟩, [⟨.effect, "this Act", "does not permit facilitating unauthorized cannabis use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 19⟩, [⟨.effect, "this Act", "does not permit transferring cannabis contrary to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 20⟩, [⟨.effect, "this Act", "does not permit officer or firefighter duty use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public employer", "discipline employees for cannabis conduct", [], ["provided for in policies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public employer", "take adverse action for household member's use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining agreement", "prevails over this Section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees and employers", "collectively bargain over subject matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 21⟩, [⟨.effect, "this Act", "does not permit bus or CDL duty use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public place", "place reasonably expected observed by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 22⟩, [⟨.power, "law enforcement", "arrest or prosecute for driving under influence", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 23⟩, [⟨.power, "private business", "restrict or prohibit cannabis use on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 24⟩, [⟨.exemption, "individual or business entity", "need not violate federal drug-free laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s705_10_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "General Assembly", "address disparities and support community-based responses", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Restore, Reinvest, and Renew Program", "created for designated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.definition, "Authority", "Criminal Justice Information Authority with JEO Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.duty, "Authority", "identify eligible R3 areas by geographic boundaries", [], [], "within 180 days of Act", "", "", [], ""⟩,
        ⟨.right, "local groups within R3 Areas", "apply for State R3 funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 7⟩, [⟨.effect, "R3 Area qualifications", "high need, underserved, impacted by disinvestment, violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 8⟩, [⟨.duty, "Authority", "send analysis to Legislative Audit Commission; publish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "recalculate eligibility data every 4 years", [], [], "every 4 years", "", "", [], ""⟩,
        ⟨.duty, "Authority", "analyze R3 Area data deviations annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.duty, "R3 Program Board", "encourage collaborative partnerships within R3 Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 10⟩, [⟨.establishment, "Restore, Reinvest, and Renew Program Board", "created to designate boundaries and oversee grantees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "R3 Program Board ex officio members", "convene Board and develop administrative structure", [], [], "within 4 months of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x17, "e/1/A", some 12⟩, [⟨.duty, "Lieutenant Governor or designee", "serve as chair of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1/B", some 13⟩, [], true⟩,
    ⟨⟨x17, "e/1/C", some 14⟩, [], true⟩,
    ⟨⟨x17, "e/1/D", some 15⟩, [], true⟩,
    ⟨⟨x17, "e/1/E", some 16⟩, [], true⟩,
    ⟨⟨x17, "e/1/F", some 17⟩, [], true⟩,
    ⟨⟨x17, "e/1/G", some 18⟩, [], true⟩,
    ⟨⟨x17, "e/1/H", some 19⟩, [], true⟩,
    ⟨⟨x17, "e/1/I", some 20⟩, [], true⟩,
    ⟨⟨x17, "e/1/J", some 21⟩, [], true⟩,
    ⟨⟨x17, "e/1/K", some 22⟩, [], true⟩,
    ⟨⟨x17, "e/1/L", some 23⟩, [], true⟩,
    ⟨⟨x17, "e/1/M", some 24⟩, [], true⟩,
    ⟨⟨x17, "e/1/N", some 25⟩, [], true⟩,
    ⟨⟨x17, "e/2", some 26⟩, [⟨.procedure, "R3 board chair", "appoint designated members to Board", [], [], "within 90 days after designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/_1", some 27⟩, [], true⟩,
    ⟨⟨x17, "e/_1/A", some 28⟩, [⟨.procedure, "R3 board chair", "appoint eight municipal public officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/_1/B", some 29⟩, [⟨.procedure, "R3 board chair", "appoint four community-based providers or representatives", [], [], "", "maximum 2 from Cook County", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/_1/C", some 30⟩, [⟨.procedure, "R3 board chair", "appoint two violence reduction experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/_1/D", some 31⟩, [⟨.procedure, "R3 board chair", "appoint one previously incarcerated male over 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/_1/E", some 32⟩, [⟨.procedure, "R3 board chair", "appoint one previously incarcerated female over 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/_1/F", some 33⟩, [⟨.procedure, "R3 board chair", "appoint two previously incarcerated individuals aged 17-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/_1/G", some 34⟩, [⟨.procedure, "R3 board chair", "appoint eight individuals living or working in Area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "an individual who has been previously incarcerated", "felon sentenced to imprisonment completing sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board members", "receive reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "exercise powers upon appointment of quorum", ["items (A) through (F) appointed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-ex officio and General Assembly terms", "end 4 years from appointment", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "R3 board chair", "remove member not regularly attending meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 35⟩, [], true⟩,
    ⟨⟨x17, "f/1", some 36⟩, [⟨.duty, "Board", "develop application process for eligible Areas", [], [], "within 12 months of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 37⟩, [⟨.duty, "Board", "develop standard planning and implementation template", [], [], "within 12 months of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/3", some 38⟩, [⟨.duty, "Board", "identify sufficient resources for administration and evaluation", [], [], "within 12 months of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/4", some 39⟩, [⟨.duty, "Board", "review grant applications and approve distribution", [], [], "within 12 months of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/5", some 40⟩, [⟨.duty, "Board", "develop performance measurement system", [], [], "within 12 months of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/6", some 41⟩, [⟨.duty, "Board", "develop monitoring and evaluation process", [], [], "within 12 months of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/7", some 42⟩, [⟨.duty, "Board", "deliver annual progress report to Governor and Assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 43⟩, [], true⟩,
    ⟨⟨x17, "g/1", some 44⟩, [⟨.power, "Criminal Justice Information Authority", "award grant funds in coordination with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "R3 Program", "facilitate training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/2", some 45⟩, [⟨.duty, "grant recipients", "use grants for designated community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/3", some 46⟩, [⟨.duty, "R3 Program Board and grantees", "finalize implementation agreement within 120 days", [], [], "within 120 days of planning", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/_1", some 47⟩, [], true⟩,
    ⟨⟨x17, "g/_1/A", some 48⟩, [⟨.permission, "implementation activities", "have basis in evidence or research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/_1/B", some 49⟩, [⟨.permission, "implementation activities", "collect data from planning through implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/_1/C", some 50⟩, [⟨.duty, "R3 Area grantees", "report data to Board biannually", [], [], "biannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/_1/D", some 51⟩, [⟨.duty, "R3 Area grantees", "report information as requested by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s705_10_45 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "Cannabis Equity Commission", "created to reflect diversity and ensure equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "Cannabis Equity Commission", "ensure cannabis industry equity goals are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "Cannabis Equity Commission", "track and analyze minorities in marketplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "Cannabis Equity Commission", "ensure proper revenue investment into R3 areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "Cannabis Equity Commission", "recommend changes for harmed communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "Cannabis Equity Commission", "create standards protecting social equity applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.duty, "Commission ex officio members", "convene Commission to appoint full body", [], [], "within 4 months of March 23 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 7⟩, [⟨.duty, "Governor or designee", "serve as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x18, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x18, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x18, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x18, "b/7", some 13⟩, [], true⟩,
    ⟨⟨x18, "b/8", some 14⟩, [], true⟩,
    ⟨⟨x18, "b/9", some 15⟩, [], true⟩,
    ⟨⟨x18, "b/10", some 16⟩, [], true⟩,
    ⟨⟨x18, "b/11", some 17⟩, [], true⟩,
    ⟨⟨x18, "b/12", some 18⟩, [], true⟩,
    ⟨⟨x18, "b/13", some 19⟩, [], true⟩,
    ⟨⟨x18, "c", some 20⟩, [⟨.duty, "chair", "appoint designated members to Commission", [], [], "within 90 days after convening", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 21⟩, [⟨.procedure, "chair", "appoint four community-based providers or representatives", [], [], "", "maximum 2 from Cook County", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 22⟩, [⟨.procedure, "chair", "appoint two violence reduction experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 23⟩, [⟨.procedure, "chair", "appoint one previously incarcerated male over 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 24⟩, [⟨.procedure, "chair", "appoint one previously incarcerated female over 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/5", some 25⟩, [⟨.procedure, "chair", "appoint two previously incarcerated individuals aged 17-24", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "an individual who has been previously incarcerated", "same meaning as defined in Section 10-40(e)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s705_10_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.exemption, "person 21 or older", "authorized cannabis acts not criminal or civil", [], [], "beginning January 1, 2020; u:except as otherwise provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.exemption, "person 21 or older", "possessing or transporting cannabis within limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.exemption, "person 21 or older", "cultivating cannabis for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.exemption, "person 21 or older", "controlling property where authorized acts occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a-1", some 4⟩, [⟨.prohibition, "State of Illinois", "seize or forfeit assets for lawful cannabis", [], [], "beginning January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 6⟩, [⟨.permission, "registered qualifying patient 21 or older", "cultivate up to 5 cannabis plants", [], [], "", "up to 5 plants > 5 inches", "", [], ""⟩,
        ⟨.definition, "resident", "domiciled in Illinois for 30 days", [], [], "30 days before cultivation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 7⟩, [⟨.duty, "cultivator", "cultivate in enclosed, locked space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 8⟩, [⟨.right, "adult registered qualifying patient", "purchase cannabis seeds from dispensary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "give or sell cultivation seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 9⟩, [⟨.prohibition, "cultivator", "store plants in ordinary public view", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered qualifying patient", "take reasonable precautions to secure plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 10⟩, [⟨.permission, "cultivator", "cultivate on lawful residential property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or lessor", "prohibit lessee cannabis cultivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 11⟩, [], true⟩,
    ⟨⟨x19, "b/7", some 12⟩, [⟨.prohibition, "any property or residence", "contain more than 5 plants", [], [], "", "at most 5 plants", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 13⟩, [⟨.duty, "cultivator", "plants tended only by resident or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9", some 14⟩, [⟨.penalty, "violating registered qualifying patient", "penalties by law and loss of privileges", ["exceeds plant limit or sells cannabis"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s705_10_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "employer", "may adopt reasonable cannabis policies", ["policy applied nondiscriminately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "employer", "need not permit cannabis use or influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "employer", "may discipline or terminate for policy violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "employer", "consider employee impaired or under cannabis influence", ["good faith belief of articulable symptoms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "afford opportunity to contest impairment determination", ["employer elects to discipline employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 5⟩, [⟨.exemption, "employer", "cause of action for workplace drug policy", [], [], "", "", "pursuant to reasonable policy", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 6⟩, [⟨.exemption, "employer", "cause of action for good faith actions", [], [], "", "", "cannabis use or possession violations", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 7⟩, [⟨.exemption, "employer", "cause of action for good faith actions", [], [], "", "", "cannabis impairment or influence violations", [], ""⟩], true⟩,
    ⟨⟨x20, "e/4", some 8⟩, [⟨.exemption, "employer", "cause of action for third-party injury", ["neither knew nor had reason to know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 9⟩, [⟨.effect, "this Act", "does not alter other statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 10⟩, [⟨.effect, "this Act", "does not interfere with employment restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 11⟩, [⟨.definition, "workplace", "premises, property, vehicles, or work-performance areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "further define workplace by written policy", ["consistent with this Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 12⟩, [⟨.definition, "on call", "scheduled on standby with 24 hours notice", [], [], "", "at least 24 hours notice", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s705_15_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "medical cannabis dispensing organization", "Article 15 does not apply", [], ["registered pursuant to 15-15 or 15-37"], "after 90 days of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "dispensing organization", "implement security measures against theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "dispensing organization", "submit floor or security changes", [], [], "pre-approval", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "store cannabis in restricted area", [], [], "", "", "during construction", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.duty, "dispensing organization", "establish locked barrier at entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.duty, "dispensing organization", "prevent unauthorized loitering on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.duty, "dispensing organization", "develop capacity and flow policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.duty, "dispensing organization", "dispose of cannabis per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 7⟩, [⟨.duty, "dispensing organization", "store cannabis in locked restricted area", [], [], "", "", "during operating hours", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5.5", some 8⟩, [⟨.duty, "dispensing organization", "dispense from restricted area or pickup", [], [], "", "", "during operating hours", [], ""⟩,
        ⟨.duty, "dispensing organization", "confirm compliance with Section 15-85", [], [], "prior to dispensing", "", "", [], ""⟩,
        ⟨.definition, "pickup location in close proximity", "area contiguous to dispensary real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6", some 9⟩, [⟨.duty, "dispensing organization", "store cannabis and currency in vault", [], [], "", "", "when dispensary closed", [], ""⟩], true⟩,
    ⟨⟨x22, "c/7", some 10⟩, [⟨.duty, "dispensing organization", "keep reinforced vault room securely locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/8", some 11⟩, [⟨.duty, "dispensing organization", "keep electronic daily vault access log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/9", some 12⟩, [⟨.duty, "dispensing organization", "keep locks and security equipment working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/10", some 13⟩, [⟨.duty, "dispensing organization", "maintain operational security alarm at times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/11", some 14⟩, [⟨.prohibition, "dispensing organization", "leave keys accessible to unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/12", some 15⟩, [⟨.prohibition, "dispensing organization", "allow unauthorized access to security measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/13", some 16⟩, [⟨.duty, "dispensing organization", "sufficiently light interior and exterior premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/14", some 17⟩, [⟨.duty, "dispensing organization", "prevent exterior foliage from concealing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/15", some 18⟩, [⟨.duty, "dispensing organization", "develop emergency policies for theft incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/16", some 19⟩, [⟨.duty, "dispensing organization", "develop additional safeguards as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 20⟩, [⟨.power, "Department", "request or approve alternative security provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 21⟩, [⟨.permission, "dispensing organization", "share premises with craft grower/infuser", ["separate vaults or 50%+ shared ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 22⟩, [⟨.duty, "dispensing organization", "provide additional community-appropriate security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 23⟩, [], true⟩,
    ⟨⟨x22, "g/1", some 24⟩, [⟨.duty, "dispensing organization", "post 12x12 inch restricted access sign", [], [], "", "", "restricted access areas", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 25⟩, [⟨.duty, "dispensing organization", "clearly describe restricted areas in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/3", some 26⟩, [⟨.duty, "dispensing organization", "secure restricted areas with locking devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 27⟩, [], true⟩,
    ⟨⟨x22, "h/1", some 28⟩, [⟨.duty, "dispensing organization", "maintain adequate commercial security system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/_1", some 29⟩, [], true⟩,
    ⟨⟨x22, "i", some 30⟩, [⟨.duty, "dispensing organization", "maintain perimeter alarm and glass protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/ii", some 31⟩, [⟨.duty, "dispensing organization", "install shatterproof tinted film on windows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/iii", some 32⟩, [⟨.duty, "dispensing organization", "maintain failure notification system for surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/iv", some 33⟩, [⟨.duty, "dispensing organization", "maintain duress, panic, and intrusion alarms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/v", some 34⟩, [⟨.duty, "dispensing organization", "install intrusion deterrents and electronic locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/v/2", some 35⟩, [⟨.duty, "dispensing organization", "maintain equipment and recordings securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/v/3", some 36⟩, [⟨.duty, "dispensing organization", "limit access to surveillance monitoring equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "make authorized surveillance access list available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/v/4", some 37⟩, [⟨.duty, "dispensing organization", "inspect and test security equipment monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/v/5", some 38⟩, [⟨.duty, "dispensing organization", "protect security system against electronic tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/v/6", some 39⟩, [⟨.duty, "dispensing organization", "ensure access door locks survive outage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/i", some 40⟩, [], true⟩,
    ⟨⟨x22, "i/i/1", some 41⟩, [⟨.duty, "dispensing organization", "use continuous video monitors 19+ inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/i/2", some 42⟩, [⟨.duty, "dispensing organization", "maintain continuous unobstructed interior video surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/i/3", some 43⟩, [⟨.duty, "dispensing organization", "maintain continuous video surveillance of outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/i/4", some 44⟩, [⟨.duty, "dispensing organization", "retain 24-hour video recordings", [], [], "", "at least 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/i/5", some 45⟩, [⟨.duty, "dispensing organization", "ensure ability to produce still photo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/i/6", some 46⟩, [⟨.duty, "dispensing organization", "embed synchronized date and time stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/i/7", some 47⟩, [⟨.duty, "dispensing organization", "ensure system operation during power outage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/i/8", some 48⟩, [⟨.duty, "dispensing organization", "enable export in standard file formats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "erase or destroy recordings before disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/i/9", some 49⟩, [⟨.duty, "dispensing organization", "maintain 4-hour battery backup for surveillance", [], [], "", "4-hour minimum", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/i/10", some 50⟩, [⟨.duty, "dispensing organization", "record point-of-sale identifying agent and purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/i/11", some 51⟩, [⟨.duty, "dispensing organization", "maintain video failure audible/visual notification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/i/12", some 52⟩, [⟨.duty, "dispensing organization", "record at minimum 8 frames/second", [], [], "", "8 fps minimum", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 53⟩, [⟨.power, "Department", "establish additional operating requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s705_15_110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "dispensing organization", "maintain records electronically for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "required written records", "operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.definition, "required written records", "inventory records, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.definition, "required written records", "security records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.definition, "required written records", "audit records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.definition, "required written records", "staff training plans and completion records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.definition, "required written records", "staffing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x23, "a/7/i", some 8⟩, [⟨.definition, "business records", "assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7/ii", some 9⟩, [⟨.definition, "business records", "monetary transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7/iii", some 10⟩, [⟨.definition, "business records", "written or electronic financial accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7/iv", some 11⟩, [⟨.definition, "business records", "other financial accounts related to operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 12⟩, [⟨.duty, "dispensing organization", "preserve all records upon closure", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "preserve records longer upon Department request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "notify Department of record storage location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s705_15_120 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "dispensing organization", "notify Department of closure or nonrenewal", [], [], "not less than 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "dispensing organization", "work with Department on closure plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_15_125 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Department", "modify fee by rule", [], [], "after January 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_135 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "dispensing organizations", "subject to unannounced inspections and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.procedure, "inspections", "standard to each agency's requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.procedure, "inspections", "conducted using standardized protocols statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting agencies", "make current checklists available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting agencies", "issue written report summarizing inspection", [], [], "within 45 days of completion", "", "", [], ""⟩,
        ⟨.procedure, "inspection violation", "reference specific statutory or rule provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.power, "Department and representatives", "enter and inspect cannabis places and things", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department and representatives", "inventory stock and obtain cannabis samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.power, "Department", "conduct investigation for violations or qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.power, "Department", "require production of pertinent investigation materials", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant or licensee", "denial or discipline for withholding material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.duty, "records custodians", "make documents immediately available for inspection", ["upon Department request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_15_140 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department", "issue nondisciplinary citations for minor violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation fee", "capped at $20,000 per violation", [], [], "", "max $20,000", "", [], ""⟩,
        ⟨.procedure, "citation", "contain licensee details, facts, violations, fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "citation", "state right to request hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation", "final and unappealable", ["no dispute filed within 30 days"], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "fee or conditions established by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_145 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for material misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for statutory/rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for fraudulent licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for incompetence pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for assisting violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for unanswered request", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 7⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for deceptive conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 8⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for adverse action elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 9⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for violating suspension/probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/10", some 10⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/11", some 11⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for drug/alcohol addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/12", some 12⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for cannabis audit discrepancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/13", some 13⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for funds audit discrepancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/14", some 14⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for unauthorized cannabis acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/15", some 15⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for inability to operate safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/16", some 16⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for failing to report adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/17", some 17⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for violating policies/procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/18", some 18⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for unreported address change", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/19", some 19⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for disclosing customer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/20", some 20⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for operating without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/21", some 21⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for unauthorized duties performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/22", some 22⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for prohibited cannabis dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/23", some 23⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for condition warranting denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/24", some 24⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for uncarded personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/25", some 25⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for failing to assign agent-in-charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/26", some 26⟩, [], true⟩,
    ⟨⟨x28, "_1", some 27⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for failing to train", [], [], "", "", "Section 15-40(i)(3)", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/27", some 28⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for insufficient/unqualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/28", some 29⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for harmful community impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/29", some 30⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for failing to prevent diversion/theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/30", some 31⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for nonpayment or late payment pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/31", some 32⟩, [⟨.penalty, "licensee or applicant", "discipline or fine for predatory financial practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/31/b", some 33⟩, [⟨.duty, "penalized party", "pay fines and fees", [], [], "within 60 days of order effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/31/c", some 34⟩, [⟨.effect, "circuit court order", "operates as suspension of agent identification card", ["involuntary admission order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s705_15_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "medical cannabis dispensing organization", "apply for early approval dispensing license", [], [], "within 60 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.procedure, "medical cannabis dispensing organization", "submit early approval license application", [], [], "", "", "forms provided by Department", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.procedure, "applicant", "pay nonrefundable $30,000 fee", [], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.procedure, "applicant", "provide proof of good standing registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.procedure, "applicant", "certify compliance with Compassionate Use Act", [], ["as provided in this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.procedure, "applicant", "provide legal name of dispensing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.procedure, "applicant", "provide physical address of dispensing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [⟨.procedure, "applicant", "provide details of officers and board members", ["officers at least 21 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 8⟩, [⟨.procedure, "applicant", "pay nonrefundable business development fee", [], [], "", "3% of sales or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x29, "b/_1", some 10⟩, [], true⟩,
    ⟨⟨x29, "b/_1/A", some 11⟩, [⟨.procedure, "applicant", "contribute to Cannabis Business Development Fund", [], [], "by March 31, 2021", "3% of sales or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/B", some 12⟩, [⟨.procedure, "applicant", "grant funds to community college cannabis program", [], [], "by March 31, 2021", "3% of sales or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/C", some 13⟩, [⟨.procedure, "applicant", "donate to specified job training program", [], [], "by March 31, 2021", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/D", some 14⟩, [⟨.procedure, "applicant", "participate as host in approved incubator program", [], [], "for at least a year", "loan of at least $100,000", "", [], ""⟩,
        ⟨.prohibition, "host licensee", "take over 10% ownership in business", [], [], "", "maximum 10% ownership", "", [], ""⟩,
        ⟨.permission, "host licensee", "complete another plan item if incubation fails", [], [], "before license expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/_1/E", some 15⟩, [⟨.procedure, "host licensee", "participate in approved sponsorship program", [], [], "for at least 2 years", "interest-free loan of at least $200,000", "", [], ""⟩,
        ⟨.prohibition, "sponsor", "take ownership stake in sponsored business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b-5", some 16⟩, [⟨.permission, "licensee", "apply to relocate within same geographic district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application to relocate", "deemed approved in 30 days", [], ["approved or denied in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide specific written reason for denial", ["application to relocate is denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1", some 17⟩, [], true⟩,
    ⟨⟨x29, "_1/1", some 18⟩, [⟨.effect, "Early Approval Adult Use Licensee", "may relocate if adult use prohibited locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/2", some 19⟩, [⟨.effect, "Early Approval Adult Use Licensee", "may relocate with local government approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Early Approval Adult Use Licensee", "dispense adult use cannabis in separate facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relocation under subsection", "subject to Sections 55-25 and 55-28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 20⟩, [⟨.effect, "license fee", "in addition to medical license renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 21⟩, [⟨.duty, "applicant", "submit all required information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "application may be disqualified if incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 22⟩, [⟨.duty, "Department", "issue deficiency notice for incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit complete information to cure deficiency", [], [], "within 10 calendar days of notice", "", "", [], ""⟩,
        ⟨.effect, "applicant", "application may be disqualified if still incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 23⟩, [⟨.duty, "Department", "issue Early Approval License within 14 days", [], ["subsections f/1 through f/3"], "within 14 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/1", some 24⟩, [⟨.effect, "licensee or officer", "delinquent tax filings prevent license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 25⟩, [⟨.effect, "Department Secretary", "may withhold license for compliance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/3", some 26⟩, [⟨.effect, "principal officer", "failure to register prevents license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 27⟩, [⟨.permission, "licensee", "begin selling cannabis to adult purchasers", [], [], "no sooner than January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 28⟩, [⟨.duty, "medical cannabis licensee", "maintain adequate supply of cannabis products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adequate supply", "monthly inventory comparable to prior 6 months", [], [], "", "6 months prior average", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 29⟩, [⟨.duty, "dual dispensing licensee", "prioritize medical patients over purchasers", ["shortage of cannabis products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 30⟩, [⟨.permission, "dual dispensing licensee", "permit purchasers into limited access area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 31⟩, [⟨.effect, "Early Approval License", "valid until March 31, 2021", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send written or electronic license expiration notice", [], [], "90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "Department", "renew Early Approval License within 60 days", [], ["failing criteria in k/1-k/4"], "within 60 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k/1", some 32⟩, [⟨.procedure, "dispensing organization", "submit renewal application and $30,000 fee", [], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k/2", some 33⟩, [⟨.effect, "Early Approval License", "denied renewal if premises license revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k/3", some 34⟩, [⟨.effect, "Early Approval License", "denied renewal unless Social Equity Plan satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k/4", some 35⟩, [⟨.effect, "Early Approval License", "denied renewal unless in Act compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 36⟩, [⟨.effect, "renewed Early Approval License", "expires March 31, 2022", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send written or electronic license expiration notice", [], [], "90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant Adult Use License within 60 days", ["applicant meets Section 15-36 criteria"], [], "within 60 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m", some 37⟩, [⟨.duty, "dispensing organization", "cease serving purchasers and all operations", ["renewal or new application not submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "n", some 38⟩, [⟨.right, "medical cannabis agent", "engage in adult use dispensing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "o", some 39⟩, [⟨.power, "Department", "consider discipline of medical cannabis license", ["adult use license is disciplined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "p", some 40⟩, [⟨.appropriation, "Department", "deposit fees into Cannabis Regulation Fund", [], ["unless otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "q", some 41⟩, [⟨.power, "Department", "update Early Approval License to dual licenses", [], [], "beginning 90 days after amendatory act", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s705_15_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Secretary of Financial/Professional Regulation", "temporarily suspend license or registration without hearing", ["emergency public safety action required"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Financial/Professional Regulation", "issue suspension notice instituting hearing proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.right, "suspended licensee or agent", "hearing on suspension notice issues", [], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "suspended license or registration", "automatically reinstated and vacated", ["no hearing held within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.right, "suspended licensee or agent", "seek continuance of hearing date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license or registration", "not automatically reinstated during continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.power, "Department", "file subsequent causes as separate violation notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_15_155 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "civil penalty to Department", [], [], "", "max $10,000 per offense", "", [], ""⟩,
        ⟨.effect, "unlicensed practice", "each day constitutes a separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "civil penalty", "assessed after disciplinary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x31, "a-5/1", some 2⟩, [⟨.power, "Secretary", "issue cease and desist order without hearing", ["business operating without required license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/2", some 3⟩, [⟨.procedure, "Secretary", "serve notice personally or by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified mail service", "completed upon deposit in US Mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/3", some 4⟩, [⟨.right, "recipient of order", "request hearing in writing", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "schedule hearing", [], [], "within 90 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/4", some 5⟩, [⟨.power, "Secretary", "withdraw cease and desist order at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/5", some 6⟩, [⟨.effect, "Secretary powers", "in addition to all other powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a-5/6", some 7⟩, [⟨.power, "Secretary", "compel compliance in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of order", "subject to all legal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 8⟩, [⟨.power, "specified agencies", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 9⟩, [⟨.duty, "penalized person", "pay civil penalty", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.effect, "penalty order", "constitutes enforceable judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 10⟩, [⟨.effect, "violation of subsection (a)", "unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 11⟩, [⟨.power, "unit of local government", "enact ordinance assessing civil penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s705_15_160 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Department", "notify accused, direct answer, warn of default", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.duty, "hearing officer", "hear charges and accord parties opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "discipline or fine licensee without hearing", ["licensee fails to file answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.procedure, "Department", "serve notices by regular mail or email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s705_15_165 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or hearing officer", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_15_170 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "hearing officer", "hear evidence and present report to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Department", "serve copy of hearing officer's report", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "present motion for rehearing", [], [], "within 20 calendar days after service", "", "", [], ""⟩,
        ⟨.permission, "Department", "respond to rehearing motion", [], [], "within 20 calendar days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order on hearing officer recommendation", ["no rehearing motion or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "20-day motion deadline", "commences on transcript delivery", ["transcript ordered and paid for"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "Secretary", "issue order contrary to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "Secretary", "order rehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.power, "both parties", "agree to negotiated consent order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent order", "final upon signature of Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_15_175 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "judicial review proceedings", "commenced in circuit court of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue", "Sangamon County", ["party not Illinois resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.exemption, "Department", "certifying record or answering court", [], ["plaintiff pays furnishing and certifying costs"], "", "", "", [], ""⟩,
        ⟨.penalty, "plaintiff", "dismissal of action for nonpayment receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_15_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "medical cannabis dispensing organization", "apply for Early Approval License secondary site", [], [], "within 60 days of Act", "", "not within 1500 feet another", [], ""⟩,
        ⟨.duty, "Early Approval secondary site", "be within shared BLS Region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-5", some 1⟩, [⟨.power, "Department", "waive geographic restrictions; specify another region", ["unable to find location", "no jurisdiction allows"], [], "within 360 days of Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 2⟩, [], true⟩,
    ⟨⟨x36, "c", some 3⟩, [⟨.duty, "medical cannabis dispensing organization", "submit application meeting qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 4⟩, [⟨.duty, "applicant", "pay $30,000 nonrefundable application fee", [], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 5⟩, [⟨.duty, "applicant", "provide proof of registration in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 6⟩, [⟨.duty, "applicant", "submit application by same person or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 7⟩, [⟨.duty, "applicant", "provide legal name of dispensing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 8⟩, [⟨.duty, "applicant", "provide physical addresses of dispensary and site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/6", some 9⟩, [⟨.duty, "applicant", "provide zoning ordinances and approval documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/7", some 10⟩, [⟨.duty, "applicant", "submit scale plot plan and general specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/8", some 11⟩, [⟨.duty, "applicant", "submit agreement to respond to supplemental requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/9", some 12⟩, [], true⟩,
    ⟨⟨x36, "c/9/A", some 13⟩, [⟨.duty, "applicant", "submit written consent statement from owner/landlord", ["property not owned by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/9/B", some 14⟩, [⟨.duty, "applicant", "submit confirmation of ownership", ["property owned by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/10", some 15⟩, [⟨.duty, "applicant", "submit copy of proposed operating bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/11", some 16⟩, [], true⟩,
    ⟨⟨x36, "c/_1", some 17⟩, [], true⟩,
    ⟨⟨x36, "c/_1/A", some 18⟩, [⟨.duty, "applicant", "describe services to be offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/_1/B", some 19⟩, [⟨.duty, "applicant", "describe process of dispensing cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/12", some 20⟩, [], true⟩,
    ⟨⟨x36, "c/_2", some 21⟩, [], true⟩,
    ⟨⟨x36, "c/_2/A", some 22⟩, [⟨.duty, "applicant", "describe delivery receipt process and security protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/_2/B", some 23⟩, [⟨.duty, "applicant", "describe monitoring controls and security processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/_2/C", some 24⟩, [⟨.duty, "applicant", "describe process ensuring restricted area access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/13", some 25⟩, [⟨.duty, "applicant", "submit inventory control plan complying with Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/14", some 26⟩, [⟨.duty, "applicant", "submit identifying info for officers and board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each officer and board member", "be at least 21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/15", some 27⟩, [⟨.appropriation, "applicant", "pay nonrefundable $200,000 Development Fee", [], [], "", "$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/16", some 28⟩, [⟨.duty, "applicant", "commit to completing Social Equity Inclusion Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 29⟩, [⟨.duty, "dispensing organization", "indicate planned Social Equity Inclusion Plan", [], [], "before receiving license", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 30⟩, [⟨.duty, "dispensing organization", "contribute 3% sales or $100,000 to Fund", [], [], "", "lesser of 3% or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 31⟩, [⟨.duty, "dispensing organization", "grant 3% sales or $100,000 to college", [], [], "", "lesser of 3% or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 32⟩, [⟨.duty, "dispensing organization", "donate $100,000 or more to program", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/4", some 33⟩, [⟨.duty, "dispensing organization", "participate as incubator host providing loan, mentorship", [], [], "", "loan at least $100,000", "", [], ""⟩,
        ⟨.definition, "incubate", "providing direct financial assistance and training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "take over 10% ownership stake in business", [], [], "", "10%", "", [], ""⟩,
        ⟨.permission, "license holder", "complete another item before license expiration", ["fails to find business to incubate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/5", some 34⟩, [⟨.duty, "license holder", "participate in sponsorship program for 2 years", [], [], "", "loan at least $200,000; 2 years", "", [], ""⟩,
        ⟨.prohibition, "sponsor", "take over 10% ownership stake in business", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 35⟩, [⟨.effect, "license fee", "is in addition to medical renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 36⟩, [⟨.duty, "applicant", "submit all required information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "application disqualification", ["failure to submit all required information"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "principal officers", "exempt from fingerprint and background check requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 37⟩, [⟨.duty, "Department", "issue deficiency notice to applicant", ["application lacks required elements"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit complete information within 10 calendar days", [], [], "10 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "application", "disqualification", ["incomplete after opportunity to cure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 38⟩, [⟨.procedure, "Department", "review application and conditionally approve license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request revisions and retain final approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final license approval", "contingent on build-out and inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 39⟩, [⟨.duty, "applicant", "request inspection upon application submission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "inspect secondary site to confirm compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j", some 40⟩, [⟨.prohibition, "Department", "issue license without successful inspection completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k", some 41⟩, [⟨.duty, "Department", "issue secondary site license within 10 days", [], ["licensee tax delinquent", "compliance violations"], "10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/1", some 42⟩, [⟨.penalty, "licensee", "denial of secondary site license", ["licensee or principal delinquent in taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/2", some 43⟩, [⟨.penalty, "licensee", "denial of secondary site license", ["Secretary determines documented compliance violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "l", some 44⟩, [⟨.duty, "dispensing organization", "notify Department of proposed opening date", [], [], "once license issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "m", some 45⟩, [⟨.right, "registered medical cannabis dispensing organization", "begin selling cannabis products to purchasers", [], [], "no sooner than January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "n", some 46⟩, [⟨.duty, "dispensing organization", "prioritize serving qualifying patients and caregivers", ["shortage of cannabis products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "o", some 47⟩, [⟨.effect, "Early Approval secondary site license", "valid until March 31, 2021", [], [], "March 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify licensee of expiration and renewal", [], [], "90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "Department", "renew license within 60 days of completion", ["meets o/1 through o/3"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "o/1", some 48⟩, [⟨.duty, "dispensing organization", "submit renewal application and $30,000 fee", [], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "o/2", some 49⟩, [⟨.effect, "dispensing organization", "license not suspended or permanently revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "o/3", some 50⟩, [⟨.duty, "dispensing organization", "complete or make progress on Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "p", some 51⟩, [⟨.duty, "Department", "notify renewed licensee of expiration and application", [], [], "90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant Adult Use License within 60 days", ["application meets Section 15-36 criteria"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "q", some 52⟩, [⟨.duty, "dispensing organization", "cease serving purchasers", ["fails to timely submit renewal application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "r", some 53⟩, [⟨.right, "dispensing organization agent", "engage in all authorized dispensing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "s", some 54⟩, [⟨.power, "Department", "discipline medical license based on early discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "t", some 55⟩, [⟨.appropriation, "Department", "deposit all collected fees into Regulation Fund", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s705_15_24 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "Adult Use Dispensing Organization licensee", "apply to relocate within specific BLS Region", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "approve or deny relocation request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application to relocate", "deemed approved 30 days after complete submission", [], ["sooner approved or denied in writing"], "30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide specific reason for denial in writing", ["application to relocate denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.right, "dispensing organization", "request relocation", ["existing location prohibits adult use sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.right, "dispensing organization", "request relocation", ["obtained local zoning approval for relocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.right, "dispensing organization", "request relocation", ["obtained approval from new local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.effect, "relocation of licensee", "subject to Sections 55-25 and 55-28", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_15_25 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Department", "issue up to 75 conditional licenses", [], [], "before May 1, 2020", "up to 75", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Department", "make application available", [], [], "no later than October 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "Department", "accept applications", [], [], "no later than January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.effect, "Bloomington", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.effect, "Cape Girardeau", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 5⟩, [⟨.effect, "Carbondale-Marion", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 6⟩, [⟨.effect, "Champaign-Urbana", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/5", some 7⟩, [⟨.effect, "Chicago-Naperville-Elgin", "awarded 47 licenses", [], [], "", "47 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/6", some 8⟩, [⟨.effect, "Danville", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/7", some 9⟩, [⟨.effect, "Davenport-Moline-Rock Island", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/8", some 10⟩, [⟨.effect, "Decatur", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/9", some 11⟩, [⟨.effect, "Kankakee", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/10", some 12⟩, [⟨.effect, "Peoria", "awarded 3 licenses", [], [], "", "3 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/11", some 13⟩, [⟨.effect, "Rockford", "awarded 2 licenses", [], [], "", "2 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/12", some 14⟩, [⟨.effect, "St. Louis", "awarded 4 licenses", [], [], "", "4 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/13", some 15⟩, [⟨.effect, "Springfield", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/14", some 16⟩, [⟨.effect, "Northwest Illinois nonmetropolitan", "awarded 3 licenses", [], [], "", "3 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/15", some 17⟩, [⟨.effect, "West Central Illinois nonmetropolitan", "awarded 3 licenses", [], [], "", "3 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/16", some 18⟩, [⟨.effect, "East Central Illinois nonmetropolitan", "awarded 2 licenses", [], [], "", "2 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/17", some 19⟩, [⟨.effect, "South Illinois nonmetropolitan", "awarded 2 licenses", [], [], "", "2 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 20⟩, [⟨.procedure, "applicant", "submit application on Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 21⟩, [⟨.duty, "applicant", "pay nonrefundable application fee", [], [], "", "$5,000 per license", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit application fee into Cannabis Regulation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 22⟩, [⟨.duty, "applicant", "certify compliance with Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 23⟩, [⟨.duty, "applicant", "provide legal name of proposed dispensing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 24⟩, [⟨.duty, "applicant", "provide agreement statement for supplemental requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5", some 25⟩, [], true⟩,
    ⟨⟨x38, "d/5/A", some 26⟩, [⟨.duty, "each principal officer", "state prior or current Illinois ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5/B", some 27⟩, [⟨.duty, "each principal officer", "state disciplinary action in other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/6", some 28⟩, [⟨.duty, "applicant", "disclose principal officer bankruptcy or support default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/7", some 29⟩, [⟨.duty, "applicant", "submit resume for each principal officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/8", some 30⟩, [⟨.duty, "applicant", "describe training and education for agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/9", some 31⟩, [⟨.duty, "applicant", "submit proposed operating bylaws copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/10", some 32⟩, [], true⟩,
    ⟨⟨x38, "d/_1", some 33⟩, [], true⟩,
    ⟨⟨x38, "d/_1/A", some 34⟩, [⟨.duty, "applicant", "describe services offered in business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/_1/B", some 35⟩, [⟨.duty, "applicant", "describe cannabis dispensing process in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/11", some 36⟩, [], true⟩,
    ⟨⟨x38, "d/_2", some 37⟩, [], true⟩,
    ⟨⟨x38, "d/_2/A", some 38⟩, [⟨.duty, "applicant", "provide monitoring, security, and loss prevention controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/_2/B", some 39⟩, [⟨.duty, "applicant", "provide process restricting access to restricted areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/12", some 40⟩, [⟨.duty, "applicant", "submit inventory control plan complying with Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/13", some 41⟩, [⟨.duty, "applicant", "submit floor plan, footage, and security devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/14", some 42⟩, [⟨.duty, "applicant", "provide identification of officers and board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officers and board members", "be at least 21 years old", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/15", some 43⟩, [⟨.duty, "applicant", "provide Social Equity Applicant status evidence", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/16", some 44⟩, [⟨.duty, "applicant", "provide principal place of business contact info", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use post office box as principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/17", some 45⟩, [⟨.duty, "applicant", "summarize fines, censures, or suspensions of boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/18", some 46⟩, [⟨.duty, "applicant", "submit plan for community engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/19", some 47⟩, [⟨.duty, "applicant", "provide recordkeeping and security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/20", some 48⟩, [⟨.duty, "applicant", "provide estimated cannabis storage volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/21", some 49⟩, [⟨.duty, "applicant", "describe Americans with Disabilities Act accessibility features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/22", some 50⟩, [⟨.duty, "applicant", "describe odor-reducing air treatment systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/23", some 51⟩, [⟨.duty, "applicant", "provide assurance against detrimental community impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/24", some 52⟩, [⟨.duty, "each principal officer", "sign dated application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/25", some 53⟩, [⟨.duty, "applicant", "describe enclosed, locked cannabis storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/26", some 54⟩, [⟨.duty, "dispensing organization agents", "sign non-diversion statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/27", some 55⟩, [⟨.duty, "applicant", "state number of applied licenses per region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/28", some 56⟩, [⟨.duty, "applicant", "submit diversity plan narrative of 2500+ words", [], [], "", "at least 2,500 words", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/29", some 57⟩, [⟨.duty, "applicant", "contract with licensed private security contractor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/30", some 58⟩, [⟨.duty, "applicant", "provide other info required for disparity study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 59⟩, [⟨.duty, "licensee", "identify storefront location", [], [], "within 180 days of award", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide evidence location is 1500+ feet away", [], ["Social Equity Applicant near Section 15-15/20"], "", "1,500 feet", "", [], ""⟩,
        ⟨.power, "Department", "extend address identification period 540 days", ["concrete attempts and hardship shown"], [], "540 days", "", "", [], ""⟩,
        ⟨.power, "Department", "rescind conditional license", ["extension denied or failure to operate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "mandate operational deadline date", ["not operational within 365 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "award rescinded license to next highest applicant", ["applicant eligible and interested"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new awardee", "subject to same deadlines in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e-5", some 63⟩, [⟨.power, "Department of Financial and Professional Regulation", "authorize transfer of license to specified region", ["no local jurisdiction allows operation", "within 720 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 64⟩, [⟨.prohibition, "conditional licensee", "purchase, possess, sell, or dispense cannabis", [], [], "until Adult Use license issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 65⟩, [⟨.duty, "Department", "conduct background check of prospective agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "charge applicant criminal history check fee", [], [], "", "actual cost", "", [], ""⟩,
        ⟨.appropriation, "Illinois State Police", "deposit fee into State Police Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective dispensing agent", "submit fingerprints to Illinois State Police", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Police", "check fingerprints against State and FBI databases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish Illinois conviction information to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 63, some 64, some 65]⟩

noncomputable def c_s705_15_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "applicant", "submit all required information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit required info", "may result in application disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Department", "issue deficiency notice for incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "resubmit incomplete information", [], [], "within 10 calendar days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "score incomplete cured application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.effect, "training plan", "scored up to 15 points", [], [], "", "up to 15 points", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x39, "c/2/A", some 5⟩, [⟨.effect, "security plan", "scored under Security and Recordkeeping", [], [], "", "up to 65 points", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/B", some 6⟩, [⟨.duty, "applicant", "detail recordkeeping, tracking, and monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/C", some 7⟩, [⟨.duty, "applicant", "detail licensed private security contractor contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x39, "c/3/A", some 9⟩, [⟨.duty, "applicant", "describe long-term dispensing organization management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3/B", some 10⟩, [⟨.duty, "applicant", "include best practices for operation and staffing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "include living wage employee percentage information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3/C", some 11⟩, [⟨.effect, "floor plan", "scored under Business, Financials, Operating, Floor Plan", [], [], "", "up to 65 points", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x39, "c/4/A", some 13⟩, [⟨.duty, "principal officers", "demonstrate business management or cannabis experience", [], [], "", "up to 30 points", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4/B", some 14⟩, [⟨.duty, "principal officers", "demonstrate cannabis knowledge and describe products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4/C", some 15⟩, [⟨.effect, "comparable industry experience", "may demonstrate required knowledge and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5", some 16⟩, [⟨.effect, "Social Equity Applicant status", "awarded 50 points", [], [], "", "50 points", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/6", some 17⟩, [⟨.permission, "applicant", "describe plans for safe, healthy working environment", [], [], "", "up to 5 points", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/7", some 18⟩, [⟨.permission, "applicant", "demonstrate environmental plan of action", [], [], "", "up to 5 points", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/8", some 19⟩, [], true⟩,
    ⟨⟨x39, "c/_1", some 20⟩, [], true⟩,
    ⟨⟨x39, "c/_1/A", some 21⟩, [⟨.effect, "signed lease agreement", "proves Illinois residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/_1/B", some 22⟩, [⟨.effect, "property deed", "proves Illinois residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/_1/C", some 23⟩, [⟨.effect, "school records", "prove Illinois residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/_1/D", some 24⟩, [⟨.effect, "voter registration card", "proves Illinois residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/_1/E", some 25⟩, [⟨.effect, "Illinois identification", "proves Illinois residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/_1/F", some 26⟩, [⟨.effect, "paycheck stub", "proves Illinois residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/_1/G", some 27⟩, [⟨.effect, "utility bill", "proves Illinois residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/_1/H", some 28⟩, [⟨.effect, "other residency proof", "proves Illinois residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/9", some 29⟩, [⟨.effect, "majority ownership by veteran", "awarded 5 points", [], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/10", some 30⟩, [⟨.effect, "diversity plan narrative", "scored up to 5 points", [], [], "", "up to 2,500 words; up to 5 points", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 31⟩, [⟨.power, "Department", "award up to 2 bonus points", ["equal score for region", "community plan"], [], "", "up to 2 points", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 36⟩, [⟨.power, "Department", "verify application information and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 37⟩, [], true⟩,
    ⟨⟨x39, "f/1", some 38⟩, [⟨.power, "Department", "refuse authorization to unqualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 39⟩, [⟨.power, "Department", "refuse authorization for false or omitted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 40⟩, [⟨.power, "Department", "refuse authorization for prior discipline or violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/4", some 41⟩, [⟨.power, "Department", "refuse authorization for pattern of unfair practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 42⟩, [⟨.duty, "Department", "deny license", ["officer, board, 5%+ owner tax delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 43⟩, [⟨.duty, "Department", "verify applicant compliance before issuing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 44⟩, [⟨.effect, "application information and plans", "become conditions of conditional and adult licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "disclose material changes to application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review disclosed material changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline licensee for condition or application noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "j", some 45⟩, [⟨.power, "Department", "revoke conditional license and reassign or reselect", ["not operating within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k", some 46⟩, [⟨.duty, "Department", "deny application", ["results in direct/indirect interest over 10"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating entity", "forfeit newest license and suffer penalty", ["interest exceeds 10 licenses", "entity does not decline"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s705_15_30_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "tied applicant", "abandon license and notify Department in writing", ["lottery results in over 10 licenses"], [], "within 5 business days of lottery", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Department", "publish certified lottery results", [], [], "within 2 business days of lottery", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_15_35 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Department", "issue up to 55 conditional licenses by lot", [], [], "within 10 business days of final scores", "up to 55 licenses", "", [], ""⟩,
        ⟨.effect, "Dispensary Applicant", "must be Qualifying Applicant to be eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 1⟩, [], true⟩,
    ⟨⟨x41, "_1/1", some 2⟩, [⟨.effect, "Bloomington", "awarded 1 license", [], [], "", "1 license", "Bloomington", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/2", some 3⟩, [⟨.effect, "Cape Girardeau", "awarded 1 license", [], [], "", "1 license", "Cape Girardeau", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/3", some 4⟩, [⟨.effect, "Carbondale-Marion", "awarded 1 license", [], [], "", "1 license", "Carbondale-Marion", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/4", some 5⟩, [⟨.effect, "Champaign-Urbana", "awarded 1 license", [], [], "", "1 license", "Champaign-Urbana", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/5", some 6⟩, [⟨.effect, "Chicago-Naperville-Elgin", "awarded 36 licenses", [], [], "", "36 licenses", "Chicago-Naperville-Elgin", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/6", some 7⟩, [⟨.effect, "Danville", "awarded 1 license", [], [], "", "1 license", "Danville", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/7", some 8⟩, [⟨.effect, "Davenport-Moline-Rock Island", "awarded 1 license", [], [], "", "1 license", "Davenport-Moline-Rock Island", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/8", some 9⟩, [⟨.effect, "Decatur", "awarded 1 license", [], [], "", "1 license", "Decatur", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/9", some 10⟩, [⟨.effect, "Kankakee", "awarded 1 license", [], [], "", "1 license", "Kankakee", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/10", some 11⟩, [⟨.effect, "Peoria", "awarded 2 licenses", [], [], "", "2 licenses", "Peoria", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/11", some 12⟩, [⟨.effect, "Rockford", "awarded 1 license", [], [], "", "1 license", "Rockford", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/12", some 13⟩, [⟨.effect, "St. Louis", "awarded 3 licenses", [], [], "", "3 licenses", "St. Louis", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/13", some 14⟩, [⟨.effect, "Springfield", "awarded 1 license", [], [], "", "1 license", "Springfield", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/14", some 15⟩, [⟨.effect, "Northwest Illinois nonmetropolitan", "awarded 1 license", [], [], "", "1 license", "Northwest Illinois nonmetropolitan", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/15", some 16⟩, [⟨.effect, "West Central Illinois nonmetropolitan", "awarded 1 license", [], [], "", "1 license", "West Central Illinois nonmetropolitan", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/16", some 17⟩, [⟨.effect, "East Central Illinois nonmetropolitan", "awarded 1 license", [], [], "", "1 license", "East Central Illinois nonmetropolitan", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/17", some 18⟩, [⟨.effect, "South Illinois nonmetropolitan", "awarded 1 license", [], [], "", "1 license", "South Illinois nonmetropolitan", [], ""⟩], true⟩,
    ⟨⟨x41, "a-5", some 19⟩, [⟨.power, "Department", "adopt rules through emergency rulemaking", [], [], "prior to issuing licenses", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "cannabis use rules are an emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 20⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 21⟩, [⟨.procedure, "Department", "conduct drawing for all licenses on same day", ["when practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 22⟩, [⟨.right, "Qualifying Applicant drawn", "priority right to available license in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 23⟩, [⟨.duty, "Department", "record process for distributing available licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 24⟩, [⟨.prohibition, "Dispensary Applicant", "become Qualifying Applicant if principal officer resigns", [], [], "after final scores released", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 25⟩, [⟨.prohibition, "Qualifying Applicant", "receive more than 2 conditional licenses", [], [], "", "max 2 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 26⟩, [⟨.prohibition, "individual", "be principal officer of over 2 licenses", [], [], "", "max 2 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 27⟩, [⟨.duty, "Qualifying Applicant", "abandon excess license and notify Department", ["exceeds limits under (5) or (6)"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "refuse all available licenses obtained by lot", ["applicant fails to give timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/8", some 28⟩, [⟨.duty, "licensees and Qualifying Applicant", "abandon license and notify Department in writing", ["principal officer in over 10 licenses"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "refuse all available licenses obtained by lot", ["fails to notify Department as required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/9", some 29⟩, [⟨.duty, "Department", "distribute abandoned licenses to next drawn applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights under Section", "limited to provisions of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 30⟩, [⟨.right, "applicant awarded conditional license", "180 days to identify retail storefront location", [], [], "within 180 days of award", "", "", [], ""⟩,
        ⟨.duty, "applicant awarded conditional license", "provide evidence location not within 1,500 feet", [], ["certain Social Equity Applicants"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "extend physical address deadline 540 additional days", ["concrete attempt and hardship shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "rescind conditional license considering totality of circumstances", ["extension denied or operational deadlines missed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "mandate operational deadline prior to rescinding license", ["not operational within 365 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "reissue rescinded license pursuant to subsection (b)", ["applicant satisfies conditions (i)-(iii)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue license pursuant to subsection (b)", ["new awardee unable to accept"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new awardee", "subject to same required deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 34⟩, [⟨.power, "Department", "authorize transfer of license to another region", ["no regional jurisdiction allows dispensary"], [], "within 720 days of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 35⟩, [⟨.prohibition, "dispensing organization", "purchase possess sell or dispense cannabis", [], [], "until Adult Use License received", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 36⟩, [⟨.duty, "Department", "conduct background check of prospective agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "charge fee not exceeding actual cost", [], [], "", "", "State Police Services Fund", [], ""⟩,
        ⟨.duty, "dispensing organization agent applicant", "submit full set of fingerprints to ISP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "check fingerprints against state and federal databases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish all Illinois conviction information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 37⟩, [⟨.power, "Department", "verify application information to assess veracity and fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 38⟩, [], true⟩,
    ⟨⟨x41, "h/1", some 39⟩, [⟨.power, "Department", "refuse authorization to unqualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/2", some 40⟩, [⟨.power, "Department", "refuse authorization for failure to disclose or false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/3", some 41⟩, [⟨.power, "Department", "refuse authorization for past violations or license discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/4", some 42⟩, [⟨.power, "Department", "refuse authorization for unfair or illegal practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 43⟩, [⟨.duty, "Department", "deny license if 5-percent-plus interest delinquent in taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 44⟩, [⟨.duty, "Department", "verify compliance with Article and rules before licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k", some 45⟩, [⟨.effect, "application information and plans", "become condition of conditional and adult use licenses", [], ["otherwise provided by Act or rule"], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "disclose any material changes to application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "review material changes and reevaluate licensing decision", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dispensing organization", "discipline up to suspension or revocation", ["failure to comply with application conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "l", some 46⟩, [⟨.power, "Department", "revoke conditional license and award to next applicant", [], [], "after one year not operating", "", "", [], ""⟩,
        ⟨.power, "Department", "begin new selection process to award license", [], [], "after one year not operating", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s705_15_35_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Department", "issue up to 55 conditional licenses by lot", [], [], "within 10 business days; after final scores", "up to 55 licenses", "", [], ""⟩,
        ⟨.effect, "Dispensary Applicant", "eligible for conditional license by lot", ["Qualifying Social Equity Justice Involved Applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1", some 1⟩, [], true⟩,
    ⟨⟨x42, "_1/1", some 2⟩, [⟨.effect, "Bloomington", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/2", some 3⟩, [⟨.effect, "Cape Girardeau", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/3", some 4⟩, [⟨.effect, "Carbondale-Marion", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/4", some 5⟩, [⟨.effect, "Champaign-Urbana", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/5", some 6⟩, [⟨.effect, "Chicago-Naperville-Elgin", "awarded 36 licenses", [], [], "", "36 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/6", some 7⟩, [⟨.effect, "Danville", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/7", some 8⟩, [⟨.effect, "Davenport-Moline-Rock Island", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/8", some 9⟩, [⟨.effect, "Decatur", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/9", some 10⟩, [⟨.effect, "Kankakee", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/10", some 11⟩, [⟨.effect, "Peoria", "awarded 2 licenses", [], [], "", "2 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/11", some 12⟩, [⟨.effect, "Rockford", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/12", some 13⟩, [⟨.effect, "St. Louis", "awarded 3 licenses", [], [], "", "3 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/13", some 14⟩, [⟨.effect, "Springfield", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/14", some 15⟩, [⟨.effect, "Northwest Illinois nonmetropolitan", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/15", some 16⟩, [⟨.effect, "West Central Illinois nonmetropolitan", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/16", some 17⟩, [⟨.effect, "East Central Illinois nonmetropolitan", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/17", some 18⟩, [⟨.effect, "South Illinois nonmetropolitan", "awarded 1 license", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a-5", some 19⟩, [⟨.power, "Department", "adopt rules through emergency rulemaking", [], [], "prior to issuing licenses", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "cannabis use rules deemed an emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 20⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 21⟩, [⟨.procedure, "Department", "draw by lot on same day", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 22⟩, [⟨.right, "drawn applicant", "ranked right to an available license", [], [], "", "", "within each BLS Region", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 23⟩, [⟨.duty, "Department", "record process for distributing available licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 24⟩, [⟨.prohibition, "Dispensary Applicant", "become Qualifying Applicant if officer resigns", [], [], "after final scores released", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 25⟩, [⟨.prohibition, "Qualifying Applicant", "receive more than 2 conditional licenses", [], [], "", "max 2 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/6", some 26⟩, [⟨.prohibition, "individual", "be principal officer of over 2 licenses", [], [], "", "max 2 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/7", some 27⟩, [⟨.duty, "Qualifying Applicant", "choose license to abandon and notify", ["limits under (5) or (6) exceeded"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "refuse to issue all licenses obtained", ["applicant does not notify as required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/8", some 28⟩, [⟨.duty, "licensees and applicant", "choose license to abandon and notify", ["principal officer exceeds 10 licenses"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "refuse to issue all licenses obtained", ["applicant or licensees fail to notify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/9", some 29⟩, [⟨.duty, "Department", "distribute abandoned licenses to next drawn applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights under subsection", "limited to provisions of this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 30⟩, [⟨.duty, "conditional license recipient", "identify retail storefront physical location", [], [], "within 180 days from award", "", "", [], ""⟩,
        ⟨.duty, "conditional license recipient", "prove location not within 1500 feet", [], ["exempt social equity applicant"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "extend period an additional 540 days", ["applicant demonstrates attempt and hardship"], [], "within 180 days", "", "", [], ""⟩,
        ⟨.power, "Department", "rescind conditional license", ["extension denied or operational deadlines missed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "mandate operational date prior to rescission", ["not operational within 365 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "reissue rescinded license pursuant to (b)", ["applicant meets specified criteria"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "reissue license if awardee cannot accept", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new awardee", "subject to same deadlines in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 34⟩, [⟨.power, "Department", "authorize transfer of conditional license", ["no jurisdiction allows dispensing organization"], [], "within 720 days of award", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 35⟩, [⟨.prohibition, "dispensing organization", "purchase, possess, sell, or dispense cannabis", [], ["Adult Use license received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 36⟩, [⟨.duty, "Department", "conduct background check of prospective agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "charge applicant criminal history fee", [], [], "", "actual cost of record check", "", [], ""⟩,
        ⟨.appropriation, "Illinois State Police", "deposit fee into State Police Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant as agent", "submit full fingerprints to State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "check fingerprints against state and federal databases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish all Illinois conviction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 37⟩, [⟨.power, "Department", "verify application information and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 38⟩, [⟨.power, "Department", "refuse authorization to unqualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/1", some 39⟩, [⟨.definition, "criteria", "applicant unqualified to perform required duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/2", some 40⟩, [⟨.definition, "criteria", "applicant failing to disclose or stating falsely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/3", some 41⟩, [⟨.definition, "criteria", "applicant disciplined under Act or other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/4", some 42⟩, [⟨.definition, "criteria", "applicant engaging in unfair or illegal practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 43⟩, [⟨.duty, "Department", "deny license", ["officer or 5% owner tax delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 44⟩, [⟨.duty, "Department", "verify compliance before issuing conditional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 45⟩, [⟨.effect, "application information and plans", "become condition of conditional or adult license", [], ["otherwise provided by Act or rule"], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organizations", "disclose material changes to application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "review material changes and reevaluate award decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dispensing organization", "subject to discipline for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 46⟩, [⟨.power, "Department", "revoke conditional license and re-award or re-select", ["not operating within one year"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s705_15_35_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Department", "publish application for conditional licenses", [], [], "by January 1, 2022", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to issue conditional licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.power, "Department", "modify or change BLS Regions or licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/_1/A", some 3⟩, [⟨.effect, "factor", "purchaser wait times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1/B", some 4⟩, [⟨.effect, "factor", "travel time to nearest dispensary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1/C", some 5⟩, [⟨.effect, "factor", "percentage of sales not in regulated market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1/D", some 6⟩, [⟨.effect, "factor", "adequate supply for medical cannabis patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1/E", some 7⟩, [⟨.effect, "factor", "population increases or shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1/F", some 8⟩, [⟨.effect, "factor", "density of dispensing organizations in region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1/G", some 9⟩, [⟨.effect, "factor", "Department regulatory capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1/H", some 10⟩, [⟨.effect, "factor", "disparity and availability study recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1/I", some 11⟩, [⟨.effect, "factor", "any other criteria Department deems relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 12⟩, [⟨.power, "Department", "modify licensing application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 13⟩, [⟨.prohibition, "Department", "issue more than 500 Adult Use licenses", [], [], "", "max 500 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 14⟩, [⟨.duty, "Department", "issue at least 50 conditional licenses", [], [], "on or before December 21, 2022", "at least 50 licenses", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s705_15_36 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "person", "eligible for Adult Use Dispensing License", ["issued conditional or early approval license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "Department", "issue Adult Use Dispensing License", [], ["site inspected, fee paid, requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.procedure, "Department", "inspect dispensary site and verify compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.procedure, "license holder", "pay $60,000 or prorated license fee", [], [], "", "$60,000 or prorated", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.procedure, "license holder", "meet all requirements in Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.prohibition, "person or entity", "hold interest in over 10 organizations", [], [], "", "max 10 organizations", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c-1", some 6⟩, [⟨.prohibition, "employee, agent, officer, or affiliate", "hold interest resulting in managing over 10", [], [], "", "max 10 organizations", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c-2", some 7⟩, [⟨.effect, "person or entity", "considered principal officer requiring approval", ["payments exceed specified thresholds"], ["approved for limited waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c-2/1", some 8⟩, [⟨.effect, "payment threshold", "10% of monthly gross revenue", [], [], "", "10% gross revenue", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c-2/2", some 9⟩, [⟨.effect, "payment threshold", "50% of annual net profits", [], [], "", "50% net profits", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c-2/3", some 10⟩, [⟨.effect, "payment threshold", "calendar year payment of $250,000 or rulemaking", [], [], "", "$250,000 or rule amount", "", [], ""⟩,
        ⟨.power, "Department", "grant limited waiver to subsection requirements", ["good cause and no ownership transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 11⟩, [⟨.duty, "Department", "deny application causing over 10 licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or entity", "choose license application to abandon", ["conditional award violates subsection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandoned licenses", "become available to next qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 12⟩, [], true⟩,
    ⟨⟨x44, "e/_1", some 13⟩, [⟨.definition, "Equitable or beneficial ownership", "interests granting power to participate in management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/_2", some 14⟩, [⟨.definition, "Participating in the operation or management", "controlling staffing, pricing, purchasing, marketing, or hiring", [], ["third party administrative services"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s705_15_37 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Department", "issue Medical Cannabis Dispensing License", ["entity holds Adult Use License"], [], "beginning 90 days after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Department", "issue license to same entity and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "Department", "provide approval process for medical dispensing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.procedure, "applicant", "pay one-time nonrefundable $5,000 fee", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit fee into Cannabis Regulation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.procedure, "applicant", "provide proof of active Adult Use License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 5⟩, [⟨.procedure, "applicant", "certify compliance with Medical Cannabis Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 6⟩, [⟨.procedure, "applicant", "provide legal name of dispensing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/5", some 7⟩, [⟨.procedure, "applicant", "provide physical address of dispensing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/6", some 8⟩, [⟨.procedure, "applicant", "affirm prohibition from separating licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/7", some 9⟩, [⟨.procedure, "applicant", "provide proof of proper zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/8", some 10⟩, [⟨.procedure, "applicant", "provide other requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 11⟩, [⟨.prohibition, "entity holding 2 corresponding licenses", "separate the 2 licenses from each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 12⟩, [⟨.definition, "separating", "relocating either license without relocating other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 13⟩, [⟨.definition, "separating", "changing ownership for only one license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 14⟩, [⟨.effect, "single location holding both licenses", "counts as single dispensing organization", [], [], "", "", "Section 15-36(c)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s705_15_40 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "Department", "verify application or renewal and approve or deny", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "Department", "issue agent identification card to qualifying agent", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.duty, "Department", "allow electronic application process with confirmation", [], [], "within 1 year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.duty, "Department", "collect $100 nonrefundable fee for Fund", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 6⟩, [⟨.duty, "dispensing organization agent", "keep identification card visible in dispensary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dispensing organization agent", "provide card via available electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 7⟩, [], false⟩,
    ⟨⟨x46, "c/1", some 8⟩, [⟨.duty, "Department", "include cardholder name on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 9⟩, [⟨.duty, "Department", "include issuance and expiration dates on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 10⟩, [⟨.duty, "Department", "include unique 10-digit alphanumeric ID number", [], [], "", "at least 4 numbers, 4 letters", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4", some 11⟩, [⟨.duty, "Department", "include photograph of cardholder on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c-5", some 12⟩, [⟨.effect, "agent identification card", "authorizes work under Adult Use and Medical licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 13⟩, [], true⟩,
    ⟨⟨x46, "e", some 14⟩, [⟨.prohibition, "Department", "issue card to tax delinquent applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 15⟩, [⟨.duty, "dispensing organization agent", "report lost card to ISP and Department", [], [], "immediately upon discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 16⟩, [⟨.duty, "Department", "deny card renewal if training incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 17⟩, [⟨.duty, "dispensing organization agent", "hold only one agent identification card", [], [], "", "1 card", "", [], ""⟩,
        ⟨.effect, "agent identification card", "not specific to individual dispensary", [], ["agents-in-charge", "principal officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 18⟩, [], true⟩,
    ⟨⟨x46, "i/1", some 19⟩, [⟨.duty, "dispensing personnel handling cannabis", "attend and complete Responsible Vendor Program", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/2", some 20⟩, [⟨.duty, "dispensing organization personnel", "successfully complete program annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/3", some 21⟩, [⟨.duty, "Responsible Vendor Program", "include at least 2 instruction hours", [], [], "", "at least 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1", some 22⟩, [], true⟩,
    ⟨⟨x46, "i/_1/i", some 23⟩, [⟨.duty, "Responsible Vendor Program", "cover cannabis health and safety concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/ii", some 24⟩, [⟨.duty, "Responsible Vendor Program", "cover impaired driving, watercraft, snowmobile laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/iii", some 25⟩, [⟨.duty, "Responsible Vendor Program", "cover sales to minors prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/iv", some 26⟩, [⟨.duty, "Responsible Vendor Program", "cover purchaser quantity limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/v", some 27⟩, [], true⟩,
    ⟨⟨x46, "i/_1/v/I", some 28⟩, [⟨.duty, "Responsible Vendor Program", "cover checking identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/v/II", some 29⟩, [⟨.duty, "Responsible Vendor Program", "cover identification verification common mistakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/vi", some 30⟩, [⟨.duty, "Responsible Vendor Program", "cover safe storage of cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/vii", some 31⟩, [⟨.duty, "Responsible Vendor Program", "cover inventory tracking system regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/viii", some 32⟩, [⟨.duty, "Responsible Vendor Program", "cover waste handling, management, and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/ix", some 33⟩, [⟨.duty, "Responsible Vendor Program", "cover health and safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/x", some 34⟩, [⟨.duty, "Responsible Vendor Program", "cover maintenance of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/xi", some 35⟩, [⟨.duty, "Responsible Vendor Program", "cover security and surveillance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/xii", some 36⟩, [⟨.duty, "Responsible Vendor Program", "cover permitting inspections by authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/xiii", some 37⟩, [⟨.duty, "Responsible Vendor Program", "cover privacy issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/xiv", some 38⟩, [⟨.duty, "Responsible Vendor Program", "cover packaging and labeling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/_1/xv", some 39⟩, [⟨.duty, "Responsible Vendor Program", "cover other rule-determined areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 40⟩, [], true⟩,
    ⟨⟨x46, "k", some 41⟩, [⟨.duty, "training provider", "deliver proof of completion to dispensary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "retain copy of completion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l", some 42⟩, [⟨.penalty, "dispensing organization", "license suspension, revocation, or other discipline", ["personnel fail to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "m", some 43⟩, [⟨.effect, "dispensing training regulation", "exclusive State function preempting local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "n", some 44⟩, [⟨.permission, "training approval applicant", "apply for Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "o", some 45⟩, [⟨.duty, "training approval applicant", "submit nonrefundable $2,000 application fee", [], [], "", "$2,000 fee", "", [], ""⟩,
        ⟨.duty, "approved training provider", "obtain Department approval for module changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "p", some 46⟩, [⟨.prohibition, "Department", "unreasonably deny qualifying training module approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide detailed description of denial reasons", ["approval denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "q", some 47⟩, [⟨.duty, "approved training provider", "apply for re-approval every 2 years", [], [], "every 2 years", "$2,000 fee", "", [], ""⟩], true⟩,
    ⟨⟨x46, "r", some 48⟩, [⟨.duty, "agent applicants and renewers", "disclose all cannabis-related disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "s", some 49⟩, [⟨.permission, "agent applicant", "begin employment while card application pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue card to agent upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify dispensing organization and applicant on denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent applicant", "cease all dispensary activity immediately", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "t", some 50⟩, [⟨.power, "Department and Agriculture", "develop integrated agent identification card system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s705_15_45 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "Dispensing Organization Licenses", "expire March 31 of even years", [], [], "March 31 of even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "agent identification cards", "expire one year from issuance date", [], [], "1 year from issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "dispensing organizations and agents", "submit renewal application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require diversity and environmental impact reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "renew suspended, revoked, or tax-delinquent licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x47, "d/1/A", some 5⟩, [⟨.effect, "dispensing organization renewal fee", "$60,000 or prorated for Fund", [], ["subsection d-5"], "", "$60,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1/B", some 6⟩, [⟨.effect, "medical dispensing renewal fee", "$10,000 or prorated for Fund", [], ["subsection d-5"], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 7⟩, [⟨.effect, "agent card renewal fee", "$100 for Cannabis Regulation Fund", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d-5", some 8⟩, [], true⟩,
    ⟨⟨x47, "d-5/1", some 9⟩, [⟨.duty, "dispensing organization", "attest to having at most 2 licenses", [], [], "", "at most 2 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d-5/2", some 10⟩, [⟨.duty, "Department of Financial Regulation", "waive full renewal fee", ["gross income $50,000 or less"], [], "", "$50,000 or less", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "provide Department of Revenue income verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d-5/3", some 11⟩, [⟨.duty, "Department of Financial Regulation", "waive 50% of renewal fee", ["gross income between $50,000 and $750,000"], [], "", "50% waiver", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "provide Department of Revenue income verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 12⟩, [⟨.duty, "dispensing organization", "cease operations until renewed", ["license unrenewed before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 13⟩, [⟨.duty, "dispensing organization agent", "cease dispensary duties until renewed", ["registration unrenewed before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 14⟩, [⟨.penalty, "unrenewed organization or agent", "penalties under Article or rules", ["operates without renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 15⟩, [⟨.prohibition, "Department", "renew license of tax-delinquent applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "renew card of tax-delinquent applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s705_15_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "Department", "administer and enforce Article provisions", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.prohibition, "person", "operate dispensing organization without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "be officer or employee without agent card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 4⟩, [⟨.power, "Department", "prescribe forms for Article administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 5⟩, [⟨.power, "Department", "examine and inspect dispensing organization premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 6⟩, [⟨.power, "Department", "investigate possible Act violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4", some 7⟩, [⟨.power, "Department", "conduct hearings on licensing discipline proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5", some 8⟩, [⟨.power, "Department", "adopt rules required for Article administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_15_50 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "dispensing applicant and licensee", "file and maintain Table of Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "applicant or licensee", "identify management, ownership, and control details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "publicly traded applicant or licensee", "identify ownership pursuant to subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 5⟩, [⟨.duty, "publicly traded company", "disclose holders of over 5% voting shares", [], [], "", "over 5%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 6⟩, [⟨.duty, "publicly traded company", "disclose related persons controlling over 10% shares", [], [], "", "over 10%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.duty, "dispensing organization", "disclose controlling parent entities and their managers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dispensing organization", "shield ownership or control from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 8⟩, [⟨.duty, "principal officers", "submit online application within 14 days", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 9⟩, [⟨.prohibition, "principal officer", "allow registration to expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 10⟩, [⟨.duty, "dispensing organization", "separate with principal officer under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer", "communicate separation within 5 business days", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 11⟩, [⟨.duty, "dispensing organization", "remove or disaffiliate noncompliant principal officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dispensing organization", "discipline, suspension, or license revocation", ["fails to remove noncompliant officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 12⟩, [⟨.duty, "dispensing organization and officers", "promptly notify Department in writing of changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s705_15_55 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "dispensing organization", "provide evidence of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.procedure, "dispensing organization", "maintain $50,000 escrow or surety account", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.prohibition, "financial institution", "return escrow funds without Department release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.prohibition, "financial institution", "cancel escrow on less than 30 days' notice", [], [], "30 days' notice", "", "", [], ""⟩,
        ⟨.penalty, "dispensing organization", "registration permanent revocation", ["fails to secure new account"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "total aggregate liability limited to account amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.procedure, "dispensing organization", "provide $50,000 surety bond naming organization", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1", some 4⟩, [], true⟩,
    ⟨⟨x50, "_1/A", some 5⟩, [⟨.duty, "dispensing organization", "match bond business name and registration exactly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/B", some 6⟩, [⟨.duty, "dispensing organization", "write bond on Department-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/C", some 7⟩, [⟨.duty, "dispensing organization", "deliver bond copy within 90 days", [], [], "within 90 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/D", some 8⟩, [⟨.prohibition, "surety", "cancel bond on less than 30 days' notice", [], [], "30 days' notice", "", "", [], ""⟩,
        ⟨.penalty, "dispensing organization", "registration permanent revocation", ["fails to file new bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "total aggregate liability limited to bond amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_15_60 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "Dispensing Organization License", "valid only for designated organization and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "dispensing organization", "add principal officers only after approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "dispensing organization", "provide written notice of officer removal", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "dispensing organization", "request officer addition on approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "proposed new principal officers", "comply with Act, Article, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.power, "Department", "prohibit principal officer addition for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.prohibition, "dispensing organization", "assign license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 7⟩, [⟨.prohibition, "dispensing organization", "transfer license without Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "withhold license transfer approval; impose condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 8⟩, [⟨.duty, "Department", "review ownership structure upon officer changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "supply all requested ownership documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j", some 9⟩, [⟨.permission, "dispensing organization", "apply for approval to sell organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/1", some 10⟩, [⟨.duty, "sale applicant", "comply with Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/2", some 11⟩, [⟨.duty, "sale applicant", "pay $5,000 change of ownership fee", [], [], "", "$5,000 fee", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/3", some 12⟩, [⟨.duty, "sale applicant", "prove ownership limit of 10 licenses not exceeded", [], [], "", "at most 10 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/4", some 13⟩, [⟨.duty, "new principal officers", "each complete proposed officer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/5", some 14⟩, [⟨.duty, "Department", "perform inspection before approving sale and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/6", some 15⟩, [⟨.duty, "Department", "issue new license number and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k", some 16⟩, [⟨.duty, "dispensing organization", "provide personal info for new agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new dispensing organization agents", "comply with Article requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization agent", "obtain agent card before dispensary work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l", some 17⟩, [⟨.duty, "dispensing organization", "notify Department before physical dispensary alterations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s705_15_65 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "dispensing organization", "establish and comply with policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/_1/i", some 3⟩, [⟨.duty, "dispensing organization", "include mechanism to contact product purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/_1/ii", some 4⟩, [⟨.duty, "dispensing organization", "include mechanism to identify and contact manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/_1/iii", some 5⟩, [⟨.duty, "dispensing organization", "include policies for communicating within 24 hours", [], [], "within 24 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/_1/iv", some 6⟩, [⟨.duty, "dispensing organization", "include policies for product destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 7⟩, [⟨.duty, "dispensing organization", "include emergency response policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 8⟩, [⟨.duty, "dispensing organization", "include segregation and destruction procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 9⟩, [⟨.duty, "dispensing organization", "ensure oldest stock distributed first", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dispensing organization", "permit temporary deviation from oldest stock distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 10⟩, [⟨.duty, "dispensing organization", "train agents in required topics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "maintain training evidence in files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "ensure agents receive 8 hours annual training", [], [], "annually", "minimum 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 11⟩, [⟨.duty, "dispensing organization", "maintain business records for 5 years", [], [], "retained 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7", some 12⟩, [], true⟩,
    ⟨⟨x52, "a/7/i", some 13⟩, [⟨.duty, "dispensing organization", "track purchases and denials of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/7/ii", some 14⟩, [⟨.duty, "dispensing organization", "dispose of unusable or damaged cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8", some 15⟩, [], true⟩,
    ⟨⟨x52, "a/8/i", some 16⟩, [⟨.duty, "dispensing organization", "educate purchasers on federal illegality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8/ii", some 17⟩, [⟨.duty, "dispensing organization", "educate purchasers on cannabis health risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8/iii", some 18⟩, [⟨.duty, "dispensing organization", "educate purchasers on possible side effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8/iv", some 19⟩, [⟨.duty, "dispensing organization", "educate purchasers on public smoking ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/8/v", some 20⟩, [⟨.duty, "dispensing organization", "offer appropriate education or support materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 21⟩, [], true⟩,
    ⟨⟨x52, "c", some 22⟩, [⟨.duty, "dispensing organization", "maintain policies and provide to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "review and update policies every 12 months", [], [], "at least once every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 23⟩, [⟨.duty, "dispensing organization", "ensure agent has identification card in possession", [], [], "", "", "at the dispensary", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 24⟩, [⟨.duty, "dispensing organization", "promptly notify Department when agent leaves employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 25⟩, [⟨.duty, "dispensing organization", "promptly document and report loss or theft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization agent", "report loss or theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 26⟩, [], true⟩,
    ⟨⟨x52, "g/1", some 27⟩, [⟨.duty, "dispensing organization", "post license conspicuously in consumer area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/2", some 28⟩, [⟨.duty, "dispensing organization", "post hours of operation conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 29⟩, [], true⟩,
    ⟨⟨x52, "h/1", some 30⟩, [⟨.duty, "dispensing organization", "display placard with general health warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h/2", some 31⟩, [], true⟩,
    ⟨⟨x52, "h/_1", some 32⟩, [], true⟩,
    ⟨⟨x52, "h/_1/A", some 33⟩, [⟨.duty, "dispensing organization", "display allergen warning placard", ["sells edible cannabis-infused products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h/_1/B", some 34⟩, [⟨.duty, "dispensing organization", "display delay and packaging warning placard", ["sells edible cannabis-infused products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h/3", some 35⟩, [⟨.duty, "dispensing organization", "meet size and readability rules for signage", [], [], "", "at least 24 by 36 inches", "", [], ""⟩,
        ⟨.power, "Department", "require signage in different language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 36⟩, [], true⟩,
    ⟨⟨x52, "i/1", some 37⟩, [⟨.duty, "dispensing organization", "post notice prohibiting minors", [], ["minor qualifying patient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/2", some 38⟩, [⟨.duty, "dispensing organization", "post notice prohibiting distribution under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/3", some 39⟩, [⟨.duty, "dispensing organization", "post notice prohibiting transport across state lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s705_15_70 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "dispensing organization", "operate according to application and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "dispensing organization", "obtain cannabis only from registered Illinois sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c-5", some 3⟩, [⟨.permission, "medical dispensing organization", "sell cannabis to adults over 21 and patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 4⟩, [⟨.prohibition, "dispensing organizations", "sell alcohol-containing products", [], ["tinctures up to 100 milliliters"], "", "maximum 100 milliliters", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 5⟩, [⟨.duty, "dispensing organization", "inspect and count product before dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 6⟩, [⟨.permission, "dispensing organization", "accept deliveries only into restricted access area", [], ["otherwise approved by Department"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dispensing organization", "accept deliveries through public or limited areas", [], ["otherwise approved by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 7⟩, [⟨.duty, "dispensing organization", "comply with building, fire, and zoning rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 8⟩, [⟨.duty, "dispensing organization", "submit service professional list to Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service professional", "work until name provided on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 9⟩, [⟨.effect, "dispensing organization license", "allows operation at single location only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 10⟩, [⟨.permission, "dispensary", "operate between 6 a.m. and 2 a.m.", [], [], "between 6 a.m. and 2 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 11⟩, [⟨.duty, "dispensing organization", "keep lighting in good working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l", some 12⟩, [⟨.duty, "dispensing organization", "keep air treatment systems in working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "m", some 13⟩, [⟨.duty, "dispensing organization", "maintain security guards during all operational hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "n", some 14⟩, [⟨.duty, "dispensing organization", "maintain storage and sale building cleanly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "o", some 15⟩, [⟨.duty, "dispensary", "be free from pest infestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p", some 16⟩, [], true⟩,
    ⟨⟨x53, "p/1", some 17⟩, [⟨.prohibition, "dispensing organization", "produce or manufacture cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/2", some 18⟩, [⟨.prohibition, "dispensing organization", "accept cannabis unless pre-packaged and labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/3", some 19⟩, [⟨.prohibition, "dispensing organization", "obtain cannabis from outside Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/4", some 20⟩, [⟨.prohibition, "dispensing organization", "sell cannabis to unverified purchasers", [], ["medical licensee or purchaser age 21+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/5", some 21⟩, [⟨.prohibition, "dispensing organization", "enter exclusive agreement with cannabis business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensaries", "provide product assortment from various licensees", [], [], "", "maximum 40% from single entity", "", [], ""⟩,
        ⟨.definition, "same entity", "licensees sharing at least one principal officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request product diversification or discipline dispensary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/6", some 22⟩, [⟨.prohibition, "dispensing organization", "refuse business with permitted entities on equal terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/7", some 23⟩, [], true⟩,
    ⟨⟨x53, "p/7.5", some 24⟩, [⟨.prohibition, "dispensing organization", "separate adult use license from medical license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/8", some 25⟩, [⟨.prohibition, "dispensing organization", "dispense cannabis in vending machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/9", some 26⟩, [⟨.prohibition, "dispensing organization", "transport cannabis for delivery", [], ["paragraph (5.5) of subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/10", some 27⟩, [⟨.prohibition, "dispensing organization", "agree to non-agent cannabis deliveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/11", some 28⟩, [⟨.prohibition, "dispensing organization", "operate if video surveillance is inoperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/12", some 29⟩, [⟨.prohibition, "dispensing organization", "operate if point-of-sale is inoperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/13", some 30⟩, [⟨.prohibition, "dispensing organization", "operate if electronic verification system inoperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/14", some 31⟩, [⟨.prohibition, "dispensing organization", "have fewer than 2 people working", [], [], "", "minimum 2 people", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/15", some 32⟩, [⟨.prohibition, "dispensing organization", "locate within 1,500 feet of dispensary", [], ["qualifying Social Equity applicant"], "", "1,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/16", some 33⟩, [⟨.prohibition, "dispensing organization", "sell live plant material", [], ["qualifying patients or caregivers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/17", some 34⟩, [⟨.prohibition, "dispensing organization", "sell cannabis bundled for one price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "separately identify quantity and price on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/18", some 35⟩, [⟨.prohibition, "dispensing organization", "sell to medical participants without warning labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "q", some 36⟩, [⟨.prohibition, "licensee or associate", "accept value for preferential shelf placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "r", some 37⟩, [⟨.prohibition, "licensee", "agree not to sell competitors' cannabis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited contract provision", "renders whole contract void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s705_15_75 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "dispensing organization agent-in-charge", "oversee inventory verification and point-of-sale systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "point-of-sale system", "be real-time, web-based, accessible, tracking sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "dispensing organization", "document daily inventory transactions in state system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/_1", some 4⟩, [], true⟩,
    ⟨⟨x54, "b/_1/i", some 5⟩, [⟨.duty, "dispensing organization", "document product description and batch number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/_1/ii", some 6⟩, [⟨.duty, "dispensing organization", "document provider name and registry ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/_1/iii", some 7⟩, [⟨.duty, "dispensing organization", "document delivering agent name and registry ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/_1/iv", some 8⟩, [⟨.duty, "dispensing organization", "document receiving agent name and registry ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/_1/v", some 9⟩, [⟨.duty, "dispensing organization", "document acquisition date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x54, "b/3/i", some 11⟩, [⟨.duty, "dispensing organization", "document product description and reason for disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3/ii", some 12⟩, [⟨.duty, "dispensing organization", "document method of disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3/iii", some 13⟩, [⟨.duty, "dispensing organization", "document date and time of disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 14⟩, [⟨.duty, "dispensing organization", "confirm product manifest matches package and label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "ensure state verification data matches product packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 15⟩, [⟨.duty, "agent-in-charge", "conduct daily inventory reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1", some 16⟩, [⟨.duty, "dispensing organization", "receive Department approval before inventory adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "keep adjustment documentation for 2 years", [], [], "2 years from date performed", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 17⟩, [⟨.duty, "dispensing organization", "document corrective action immediately upon mistake", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "notify Department if mistake unexplained within 2 days", [], [], "within 2 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 18⟩, [⟨.duty, "dispensing organization", "document corrective action immediately upon suspected theft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "notify Department and State Police within 24 hours", [], [], "within 24 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4", some 19⟩, [⟨.duty, "dispensing organization", "file annual compilation report with financial statements", [], [], "within 60 days of year-end", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "include CPA review letter with compilation report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dispensing organization", "audit of financial statements not required", [], ["specifically requested by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 20⟩, [], true⟩,
    ⟨⟨x54, "e/1", some 21⟩, [⟨.duty, "dispensing organization", "keep documentation in locked location for 5 years", [], [], "5 years from document date", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2", some 22⟩, [⟨.duty, "dispensing organization", "provide maintained documentation to Department upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/3", some 23⟩, [⟨.duty, "dispensing organization", "retain bank account records for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 24⟩, [⟨.duty, "dispensing organization", "seek prior Department approval for return policy", ["chooses to have return policy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s705_15_80 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "dispensing organization", "store inventory secured on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "dispensary", "be of suitable size and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "dispensary", "maintain adequate lighting, climate control, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "dispensary", "label opened damaged containers and quarantine in vault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.prohibition, "dispensing organization", "store damaged or expired cannabis over 7 days", [], [], "maximum 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "dispensing organization", "keep cannabis samples sealed in restricted area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 6⟩, [⟨.duty, "dispensary storage areas", "comply with statutory security requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 7⟩, [⟨.duty, "dispensing organization", "store cannabis at appropriate temperatures and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s705_15_85 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "dispensing organization agent", "verify purchaser age via ID scanning", [], [], "before dispensing cannabis", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "dispensing organization agent", "verify validity of ID card", [], [], "before dispensing cannabis", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "dispensing organization agent", "offer appropriate purchaser education materials", [], [], "before dispensing cannabis", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x56, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x56, "a/_1/i", some 6⟩, [⟨.duty, "dispensing organization agent", "enter agent ID into verification system", [], [], "before dispensing cannabis", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/ii", some 7⟩, [⟨.duty, "dispensing organization agent", "enter organization ID into verification system", [], [], "before dispensing cannabis", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/iii", some 8⟩, [⟨.duty, "dispensing organization agent", "enter amount and type dispensed", [], [], "before dispensing cannabis", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/_1/iv", some 9⟩, [⟨.duty, "dispensing organization agent", "enter date and time dispensed", [], [], "before dispensing cannabis", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 10⟩, [⟨.duty, "dispensing organization", "refuse sale without valid adult ID", [], ["qualifying medical cannabis sales"], "", "", "", [], ""⟩,
        ⟨.permission, "medical cannabis dispensing organization", "sell cannabis to person under 21", ["complies with Medical Cannabis Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 11⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 12⟩, [⟨.duty, "valid identification", "be valid and unexpired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 13⟩, [⟨.duty, "valid identification", "contain photograph and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 14⟩, [⟨.permission, "dispensing organization", "offer pickup or drive-through locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 15⟩, [⟨.exemption, "lawfully purchased cannabis", "inaccessible vehicle storage requirement", ["transported in secured original packaging"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s705_15_90 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "dispensing organization", "destroy cannabis rendering it unusable", [], [], "", "", "methods approved by Department", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "dispensing organization", "promptly dispose rendered cannabis waste", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dispensing organization", "deliver unusable waste to permitted facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.definition, "compostable mixed waste", "compost, anaerobic digester, or approved facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.definition, "noncompostable mixed waste", "landfill, incinerator, or approved facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.duty, "dispensing organization", "weigh, record, and enter waste", [], [], "before rendering unusable", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "record and enter unusable concentrates", [], [], "before rendering unusable", "", "", [], ""⟩,
        ⟨.duty, "agent-in-charge", "verify waste recording under video surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.duty, "dispensing organization", "maintain electronic destruction documentation", [], [], "", "at least 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_15_95 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "dispensing organization", "designate at least one agent-in-charge", [], ["subsection (f)"], "", "", "", [], ""⟩,
        ⟨.duty, "agent-in-charge", "hold agent identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "agent-in-charge", "be principal officer or full-time agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent-in-charge", "manage dispensary operations and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "agent-in-charge", "promptly notify Department of changed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.power, "Department", "consider responsibilities when assessing management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.duty, "agent-in-charge", "notify Department of agent status change", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.duty, "dispensing organization", "request temporary certificate upon agent separation", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue temporary certificate promptly", ["request approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dispensing organization registration", "ceases operation", ["failed prompt temporary certificate request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary certificate of authority", "valid for at most 90 days", [], [], "", "max 90 days", "", [], ""⟩,
        ⟨.duty, "succeeding agent-in-charge", "register with Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary certificate of authority", "void upon permanent agent registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue temporary certificate for disciplinary separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.effect, "agent-in-charge registration", "expires one year from issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "agent-in-charge", "renew registration annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review compliance history before renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 7⟩, [⟨.duty, "dispensing organization", "immediately reclaim terminated agent's card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing organization", "promptly return reclaimed card to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 8⟩, [], true⟩,
    ⟨⟨x58, "i/1", some 9⟩, [⟨.power, "Department", "discipline card for false application info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/2", some 10⟩, [⟨.power, "Department", "discipline card for Act violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/3", some 11⟩, [⟨.power, "Department", "discipline card for fraudulent card use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/4", some 12⟩, [⟨.power, "Department", "discipline card for unauthorized cannabis distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/5", some 13⟩, [⟨.power, "Department", "discipline card for dispensary theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/6", some 14⟩, [⟨.power, "Department", "discipline card for card tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/7", some 15⟩, [⟨.power, "Department", "discipline card for tampering with records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/8", some 16⟩, [⟨.power, "Department", "discipline card for failure reporting lost-card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/9", some 17⟩, [⟨.power, "Department", "discipline card for failure reporting changes", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/10", some 18⟩, [⟨.power, "Department", "discipline card for felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/11", some 19⟩, [⟨.power, "Department", "discipline card for dispensing over limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i/12", some 20⟩, [⟨.power, "Department", "discipline card for delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s705_20_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "Article 20", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_20_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "medical cannabis cultivation center", "apply for Early Approval License", [], [], "within 60 to 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.procedure, "applicant", "pay $100,000 nonrefundable application fee", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.procedure, "applicant", "provide proof of registration in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.procedure, "applicant", "submit application by same person holding registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.procedure, "applicant", "certify compliance with Section 20-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 6⟩, [⟨.procedure, "applicant", "provide legal name of cultivation center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/6", some 7⟩, [⟨.procedure, "applicant", "provide physical address of cultivation center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/7", some 8⟩, [⟨.duty, "applicant", "provide principal officer and board member info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer and board member", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/8", some 9⟩, [⟨.procedure, "applicant", "pay Cannabis Business Development Fee", [], [], "", "5% or $250,000-$750,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/9", some 10⟩, [⟨.procedure, "applicant", "commit to completing Social Equity Inclusion Plan", [], [], "before Early Approval License expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/_1", some 11⟩, [], true⟩,
    ⟨⟨x60, "b/_1/A", some 12⟩, [], true⟩,
    ⟨⟨x60, "b/_2", some 13⟩, [], true⟩,
    ⟨⟨x60, "b/_2/i", some 14⟩, [⟨.procedure, "applicant", "contribute 5% sales or $100,000 to Fund", [], [], "", "5% or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/_2/ii", some 15⟩, [⟨.procedure, "applicant", "contribute to community college cannabis training program", [], [], "", "5% or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/_2/iii", some 16⟩, [⟨.procedure, "applicant", "contribute to job training or Disproportionately Area program", [], [], "", "5% or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/_2/iii/B", some 17⟩, [⟨.procedure, "applicant", "participate as host in business incubator program", [], [], "at least one year; a:loan at least $100,000", "", "", [], ""⟩,
        ⟨.definition, "incubate", "providing direct financial assistance and training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Early Approval License holder", "take greater than 10% ownership stake", [], [], "", "10%", "", [], ""⟩,
        ⟨.permission, "Early Approval License holder", "complete another item if incubator partner unfound", [], [], "before license expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 18⟩, [⟨.effect, "Early Approval License", "valid until March 31, 2021", [], [], "until March 31, 2021", "", "", [], ""⟩,
        ⟨.right, "cultivation center", "receive expiration notice 90 days prior", [], [], "90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "grant renewal within 60 days of application", ["c/1 to c/3 met", "t:within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 19⟩, [⟨.procedure, "cultivation center", "submit application and $100,000 renewal fee", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 20⟩, [⟨.duty, "Department of Agriculture", "not have suspended or revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 21⟩, [⟨.duty, "cultivation center", "have completed Social Equity Inclusion Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c-5", some 22⟩, [⟨.effect, "renewed Early Approval License", "expires March 31, 2022", [], [], "March 31, 2022", "", "", [], ""⟩,
        ⟨.right, "cultivation licensee", "receive expiration notice 90 days prior", [], [], "90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "grant Adult Use Dispensing License", ["Section 20-21 met", "t:within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 23⟩, [⟨.effect, "renewal license fee", "in addition to medical license renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 24⟩, [⟨.duty, "applicants", "submit all required information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Agriculture", "may disqualify application for missing info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 25⟩, [⟨.power, "Department of Agriculture", "issue deficiency notice for missing info", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit complete info within 10 calendar days", [], [], "10 calendar days", "", "", [], ""⟩,
        ⟨.effect, "Department of Agriculture", "may disqualify incomplete application after cure period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 26⟩, [⟨.duty, "Department of Agriculture", "issue license within 14 days of application", ["requirements met", "u:g/1 to g/3", "t:within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/1", some 27⟩, [⟨.penalty, "Department of Agriculture", "deny license if delinquent in taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/2", some 28⟩, [⟨.penalty, "Department of Agriculture", "deny license if documented compliance violations exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/3", some 29⟩, [⟨.penalty, "Department of Agriculture", "deny license if failed commitment to Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 30⟩, [⟨.permission, "cultivation center", "begin producing cannabis once license approved", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cultivation center", "begin selling cannabis products on December 1, 2019", [], [], "December 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 31⟩, [⟨.duty, "Early Approval License holder", "produce and provide adequate cannabis supply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adequate supply", "monthly production level comparable to prior 6-months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 32⟩, [⟨.duty, "license holder", "prioritize medical patients over adult use purchasers", ["shortage of cannabis products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 33⟩, [⟨.duty, "cultivation center", "cease adult use cultivation until licensed", ["fails to apply before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 34⟩, [⟨.permission, "cultivation center agent", "engage in authorized Article activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m", some 35⟩, [⟨.power, "Department of Agriculture", "suspend or revoke medical license concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "n", some 36⟩, [⟨.appropriation, "Department of Agriculture", "deposit disciplinary fees or fines into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s705_20_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit rule-set fee to Regulation Fund", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit legal name of cultivation center", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.procedure, "applicant", "submit proposed physical address", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.procedure, "applicant", "submit principal officer and board member info", ["Department makes licenses available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer and board member", "be at least 21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.procedure, "applicant", "submit details of administrative or judicial proceedings", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 8⟩, [⟨.procedure, "applicant", "submit proposed operating bylaws", ["Department makes licenses available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cultivation center", "perform weekly physical inventory of plants, cannabis", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7", some 9⟩, [⟨.procedure, "applicant", "submit ISP verification of background checks", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/8", some 10⟩, [⟨.procedure, "applicant", "submit zoning compliance copy and verification", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/9", some 11⟩, [⟨.procedure, "applicant", "submit proposed employment practices plan", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/10", some 12⟩, [⟨.procedure, "applicant", "submit economic empowerment demonstration", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/11", some 13⟩, [⟨.procedure, "applicant", "submit agricultural or horticultural cultivation experience", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/12", some 14⟩, [⟨.procedure, "applicant", "submit description of enclosed locked facility", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/13", some 15⟩, [⟨.procedure, "applicant", "submit survey of enclosed locked facility", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/14", some 16⟩, [⟨.procedure, "applicant", "submit cultivation processing inventory packaging plans", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/15", some 17⟩, [⟨.procedure, "applicant", "submit agricultural techniques and standards experience", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/16", some 18⟩, [⟨.procedure, "applicant", "submit degrees certifications experience of prospective personnel", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/17", some 19⟩, [⟨.procedure, "applicant", "submit identity of each 5% interest holder", [], [], "", "5% or greater interest; i:Department makes licenses available", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/18", some 20⟩, [], true⟩,
    ⟨⟨x61, "a/18/i", some 21⟩, [⟨.procedure, "applicant", "submit energy needs plan", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/18/ii", some 22⟩, [⟨.procedure, "applicant", "submit water needs plan", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/18/iii", some 23⟩, [⟨.procedure, "applicant", "submit waste management plan", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/19", some 24⟩, [⟨.procedure, "applicant", "submit diversity plan narrative up to 2,500 words", [], [], "", "up to 2,500 words; i:Department makes licenses available", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/20", some 25⟩, [⟨.procedure, "applicant", "submit other information required by rule", ["Department makes licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/21", some 26⟩, [], true⟩,
    ⟨⟨x61, "a/21/A", some 27⟩, [⟨.duty, "applicant", "accept and recycle purchaser packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/21/B", some 28⟩, [⟨.duty, "cannabis cultivation facility", "recycle recyclable waste per laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/21/C", some 29⟩, [⟨.duty, "cannabis cultivation facility", "dispose of waste per 8 IAC 1000.460", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/22", some 30⟩, [], true⟩,
    ⟨⟨x61, "a/_1", some 31⟩, [], true⟩,
    ⟨⟨x61, "a/_1/A", some 32⟩, [⟨.duty, "cultivation facility", "manage all recyclables and waste per law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/_1/B", some 33⟩, [⟨.duty, "cultivation facility", "dispose liquid waste in compliance with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/23", some 34⟩, [], true⟩,
    ⟨⟨x61, "a/23/A", some 35⟩, [⟨.duty, "cannabis cultivation facility", "commit to resource efficiency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/23/_1", some 36⟩, [], true⟩,
    ⟨⟨x61, "a/23/_1/i", some 37⟩, [], true⟩,
    ⟨⟨x61, "a/23/_1/ii", some 38⟩, [], true⟩,
    ⟨⟨x61, "a/23/_1/iii", some 39⟩, [], true⟩,
    ⟨⟨x61, "a/23/_1/iv", some 40⟩, [], true⟩,
    ⟨⟨x61, "a/23/B", some 41⟩, [⟨.duty, "cannabis cultivation facility", "meet lighting standards or 2.2 PPE", [], [], "", "36 watts/sq ft or 2.2 PPE", "", [], ""⟩,
        ⟨.effect, "DLC requirement minimum efficacy", "becomes new standard", ["exceeds 2.2 micromoles per joule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/23/C", some 42⟩, [], true⟩,
    ⟨⟨x61, "a/23/C/i", some 43⟩, [⟨.duty, "licensee", "commit to high-efficiency ductless split HVAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/23/C/ii", some 44⟩, [], true⟩,
    ⟨⟨x61, "a/23/D", some 45⟩, [], true⟩,
    ⟨⟨x61, "a/23/D/i", some 46⟩, [⟨.duty, "cannabis cultivation facility", "commit to automated watering systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/23/D/ii", some 47⟩, [⟨.duty, "cannabis cultivation facility", "measure and limit watering runoff to 20%", [], [], "", "20% maximum average runoff", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/23/E", some 48⟩, [⟨.duty, "cultivator", "capture and filter wastewater for reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/23/F", some 49⟩, [⟨.duty, "cultivator", "report energy use and efficiency per rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 50⟩, [⟨.duty, "applicants", "submit all required information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Agriculture", "may disqualify application for missing info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 51⟩, [⟨.power, "Department of Agriculture", "issue deficiency notice for missing info", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "resubmit incomplete info within 10 calendar days", [], [], "10 calendar days", "", "", [], ""⟩,
        ⟨.effect, "Department of Agriculture", "shall disqualify incomplete applications after cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 52⟩, [], true⟩,
    ⟨⟨x61, "e", some 53⟩, [⟨.prohibition, "cultivation center", "grow, possess, or sell cannabis without license", [], ["after receiving Adult Use License"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s705_20_20 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "Department of Agriculture", "develop scoring system for cultivation applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.procedure, "Department of Agriculture", "award points for facility suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.procedure, "Department of Agriculture", "award points for training plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.procedure, "Department of Agriculture", "award points for security and recordkeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.procedure, "Department of Agriculture", "award points for cultivation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.procedure, "Department of Agriculture", "award points for product safety and labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.procedure, "Department of Agriculture", "award points for business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 7⟩, [⟨.procedure, "Department of Agriculture", "award points for Social Equity status", [], [], "", "at least 20% total points", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/8", some 8⟩, [⟨.procedure, "Department of Agriculture", "award points for labor practices", [], [], "", "at least 2% total points", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/9", some 9⟩, [⟨.procedure, "Department of Agriculture", "award points for environmental plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/10", some 10⟩, [⟨.procedure, "Department of Agriculture", "award points for 5-year Illinois residency", [], [], "", "51% or more owned", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/_1", some 11⟩, [], false⟩,
    ⟨⟨x62, "a/_1/A", some 12⟩, [], false⟩,
    ⟨⟨x62, "a/_1/B", some 13⟩, [], false⟩,
    ⟨⟨x62, "a/_1/C", some 14⟩, [], false⟩,
    ⟨⟨x62, "a/_1/D", some 15⟩, [], false⟩,
    ⟨⟨x62, "a/_1/E", some 16⟩, [], false⟩,
    ⟨⟨x62, "a/_1/F", some 17⟩, [], false⟩,
    ⟨⟨x62, "a/_1/G", some 18⟩, [], false⟩,
    ⟨⟨x62, "a/_1/H", some 19⟩, [], false⟩,
    ⟨⟨x62, "a/11", some 20⟩, [⟨.procedure, "Department of Agriculture", "award points for veteran ownership", [], [], "", "51% or more owned", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/12", some 21⟩, [⟨.procedure, "Department of Agriculture", "award points for diversity plan narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/13", some 22⟩, [⟨.procedure, "Department of Agriculture", "award points for other criteria set by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 23⟩, [⟨.power, "Department", "award bonus points for community engagement", ["equal scores in particular region"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 24⟩, [⟨.duty, "license applicant", "perform plans provided in application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department", "discipline applicant for variation from plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 25⟩, [⟨.procedure, "licensee", "pay $100,000 fee prior to license", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "adjust fee by rule after January 1, 2021", [], [], "after January 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s705_20_21 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "person or entity", "eligible for license only with prior license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "Department of Agriculture", "issue license before conditions met", [], ["b/1 to b/3 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.procedure, "Department of Agriculture", "inspect facility and verify compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.procedure, "Conditional License holder", "pay registration fee of $100,000 or prorated", [], [], "", "$100,000 or prorated amount", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.procedure, "Conditional License holder", "meet all Act and rule requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_20_25 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "Department of Agriculture", "deny application for missing required materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "Department of Agriculture", "deny application for local zoning noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "Department of Agriculture", "deny application for Section 20-30 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "Department of Agriculture", "deny application if principal or board underage", [], [], "", "under 21 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "Department of Agriculture", "deny application containing false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "Department of Agriculture", "deny application if applicant or principal tax delinquent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_20_30 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "cultivation center", "operating documents include oversight, monitoring, inventory, staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "cultivation center", "implement ISP-reviewed security plan with required features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "cultivation center", "cultivate cannabis in enclosed locked facility", [], [], "", "", "address provided during licensing", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "access cultivation center location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.prohibition, "cultivation center", "sell or distribute cannabis to unauthorized persons", [], ["dispensary, craft grower, infuser, transporter, rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.prohibition, "cultivation center", "discriminate in price between purchasers of like product", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cultivation center", "price differently based on costs, volumes, delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.duty, "cultivation center", "enter, package, label, contain dispensary-bound cannabis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cultivation center", "package and enter craft grower/infuser-bound cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.effect, "cultivation centers", "subject to random inspections by authorized entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 7⟩, [⟨.duty, "cultivation center agent", "notify law enforcement and Department of loss/theft", [], [], "within 24 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 8⟩, [⟨.duty, "cultivation center", "comply with pesticide rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 9⟩, [⟨.prohibition, "person or entity", "hold interest in over 3 cultivation centers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affiliated person or entity", "hold interest exceeding 3 cultivation center licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 10⟩, [⟨.prohibition, "cultivation center", "contain over 210,000 sq ft canopy space", [], [], "", "210,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l", some 11⟩, [⟨.permission, "cultivation center", "process cannabis, concentrates, and infused products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m", some 12⟩, [⟨.prohibition, "cultivation center", "transport cannabis to licensees without transporter license", [], [], "beginning July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "n", some 13⟩, [⟨.prohibition, "cultivation licensee or affiliate", "give value to dispensary interests for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "o", some 14⟩, [⟨.duty, "cultivation center", "comply with Department administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "p", some 15⟩, [⟨.duty, "cultivation centers", "retain at least 60 days camera storage", [], [], "", "at least 60 days", "", [], ""⟩,
        ⟨.power, "Department", "require footage maintained for investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s705_20_35 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.power, "Department of Agriculture", "establish application requirements and nonrefundable fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "Department of Agriculture", "verify application and approve/deny within 30 days", [], [], "within 30 days of completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "Department of Agriculture", "issue agent card within 15 business days", [], [], "within 15 business days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "Department of Agriculture", "enter cultivation center license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.power, "Department of Agriculture", "allow electronic applications; provide electronic confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "require electronic applications and notices by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 6⟩, [⟨.duty, "agent", "keep identification card visible on cultivation property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 8⟩, [⟨.duty, "Department of Agriculture", "include cardholder name on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 9⟩, [⟨.duty, "Department of Agriculture", "include issuance and expiration dates on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 10⟩, [⟨.duty, "Department of Agriculture", "include random 10-digit alphanumeric identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 11⟩, [⟨.duty, "Department of Agriculture", "include photograph of cardholder on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/5", some 12⟩, [⟨.duty, "Department of Agriculture", "include legal name of employing cultivation center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 13⟩, [⟨.duty, "agent", "immediately return identification card upon employment termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 14⟩, [⟨.duty, "cultivation center agent", "report lost card immediately to ISP and Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 15⟩, [⟨.prohibition, "Department of Agriculture", "issue card if applicant delinquent on taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f-5", some 16⟩, [⟨.permission, "agent applicant", "begin employment while card application is pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "issue agent identification card upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "notify cultivation center and applicant if denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent applicant", "cease all activity immediately if denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 17⟩, [⟨.power, "Department and DFPR", "develop integrated agent identification card system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s705_20_40 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Department of Agriculture", "conduct background checks through ISP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "charge fee not exceeding actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective officer, member, agent", "submit full fingerprints to ISP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "check fingerprints against state and federal databases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish conviction information to Department following identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "prospective officer, member, agent", "complete background checks before application submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_20_45 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Department of Agriculture", "renew licenses and identification cards annually", [], [], "", "annually", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "send expiration notice 90 days before expiration", [], [], "90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "grant renewal within 45 days of application", ["conditions met"], [], "within 45 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "cultivation center", "submits renewal application and nonrefundable fee", [], [], "", "$100,000 or set by rule", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.effect, "cultivation center", "license has not been suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.effect, "cultivation center", "has continued operating under approved plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.effect, "cultivation center", "has submitted diversity report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.effect, "cultivation center", "has submitted environmental impact report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 6⟩, [⟨.duty, "cultivation center", "cease operations if license not renewed before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.duty, "cultivation center agent", "cease working if card not renewed before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 8⟩, [⟨.penalty, "operating after expiration", "penalties provided under Section 45-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 9⟩, [⟨.prohibition, "Department of Agriculture", "renew license/card if applicant delinquent on taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s705_20_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "Department of Agriculture", "modify number of cultivation center licenses", [], [], "on or after July 1, 2021", "max 30", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1", some 1⟩, [], true⟩,
    ⟨⟨x69, "_1/A", some 2⟩, [⟨.duty, "Department of Agriculture", "consider unregulated market percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/B", some 3⟩, [⟨.duty, "Department of Agriculture", "consider adequate supply for medical patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/C", some 4⟩, [⟨.duty, "Department of Agriculture", "consider adequate supply for purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/D", some 5⟩, [⟨.duty, "Department of Agriculture", "consider oversupply and interstate trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/E", some 6⟩, [⟨.duty, "Department of Agriculture", "consider population increases or shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/F", some 7⟩, [⟨.duty, "Department of Agriculture", "consider changes to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/G", some 8⟩, [⟨.duty, "Department of Agriculture", "consider perceived security risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/H", some 9⟩, [⟨.duty, "Department of Agriculture", "consider past security records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/I", some 10⟩, [⟨.duty, "Department of Agriculture", "consider regulatory capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/J", some 11⟩, [⟨.duty, "Department of Agriculture", "consider disparity and availability study recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/K", some 12⟩, [⟨.duty, "Department of Agriculture", "consider other relevant criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 13⟩, [⟨.power, "Department of Agriculture", "modify application process to reduce barriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "modify process to remedy discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s705_20_55 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "applicant and license holder", "file and maintain Table of Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "applicant or license holder", "identify management structure, ownership, and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.procedure, "applicant or licensee", "disclose publicly traded ownership under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 5⟩, [⟨.duty, "publicly traded entity", "identify owners of over 5% voting shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 6⟩, [⟨.duty, "publicly traded entity", "identify related owners of over 10% shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 7⟩, [⟨.duty, "Adult Use Cultivation Center", "disclose parent company relationships and controlling individuals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Adult Use Cultivation Center", "shield ownership or control from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 8⟩, [⟨.duty, "principal officer", "submit complete online application with Department", [], [], "within 14 days of licensing/approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 9⟩, [⟨.prohibition, "principal officer", "allow registration to expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 10⟩, [⟨.duty, "Adult Use Cultivation Center", "separate with principal officer under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer", "communicate separation to Department within 5 days", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 11⟩, [⟨.duty, "Adult Use Cultivation Center", "remove noncompliant principal officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Adult Use Cultivation Center", "discipline, suspension, or revocation for failure to remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 12⟩, [⟨.duty, "licensee and principal officers", "promptly notify Department in writing of changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s705_20_60 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "civil penalty not to exceed $10,000 per offense", [], [], "", "up to $10,000 per offense", "", [], ""⟩,
        ⟨.effect, "unlicensed practice daily violation", "each day constitutes a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "assess civil penalty after disciplinary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "authorized state and local agencies", "investigate unlicensed activity under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty within 60 days of order", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.effect, "order imposing penalty", "constitutes judgment enforceable in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.power, "unit of local government", "suspend local licenses, halt operations, seize products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.effect, "unlicensed practice violation", "unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.permission, "unit of local government", "enact ordinances and assess civil penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_25_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "_1", some 0⟩, [⟨.definition, "Board", "Illinois Community College Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_2", some 1⟩, [⟨.definition, "Career in Cannabis Certificate", "certification awarded for completing cannabis course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_3", some 2⟩, [⟨.definition, "Community college", "public community college under Public Community College Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_4", some 3⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_5", some 4⟩, [⟨.definition, "Licensee", "community college awarded Program license under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_6", some 5⟩, [⟨.definition, "Program", "Community College Cannabis Vocational Pilot Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_7", some 6⟩, [⟨.definition, "Program license", "vocational pilot program license issued to community college", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_25_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Department", "issue selection criteria rules by January 1, 2020", [], [], "by January 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "Department", "make application available by February 1, 2020", [], [], "no later than February 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "Department", "require applications submitted by July 1, 2020", [], [], "no later than July 1, 2020", "", "", [], ""⟩,
        ⟨.power, "Department", "accept applications at future date by rule", ["fewer than 8 licenses issued by 2020-09-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Department", "develop scoring system to rank applications by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.effect, "scoring system", "awards points for applicant geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.effect, "scoring system", "awards points for faculty experience and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.duty, "Department", "award at least 5 licenses to qualifying colleges", [], [], "", "at least 5 awardees", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.effect, "scoring system", "awards points for security plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.effect, "scoring system", "awards points for curriculum plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 7⟩, [⟨.effect, "scoring system", "awards points for career advising/placement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/7", some 8⟩, [⟨.power, "Department", "set other scoring criteria by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_25_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "licensees", "have over 50 flowering cannabis plants", [], [], "", "max 50 plants", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "agent-in-charge", "keep vault log of enclosed locked facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "any person", "remove cannabis from licensee facility", [], ["shipping sample to registered laboratory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "licensee", "limit keys and access codes", [], [], "", "", "curriculum faculty and emergency security", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.permission, "transporting organization", "transport produced cannabis to registered laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "destroy non-shipped cannabis within 5 weeks", [], [], "within 5 weeks of harvest", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.duty, "licensees", "subscribe to cannabis plant monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.duty, "licensees", "maintain weekly inventory system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 7⟩, [⟨.prohibition, "student", "be in facility without faculty agent-in-charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 8⟩, [⟨.duty, "licensees", "conduct follow up surveys and placements", [], [], "within 1 year of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 9⟩, [⟨.duty, "Illinois Community College Board", "report demographics annually to Department", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s705_25_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "faculty members", "maintain registration and agent identification card", [], [], "", "", "prior to instruction in facility", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "faculty receiving card", "pass background check required by Section 5-20", [], [], "", "", "prior to instruction in facility", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_25_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "Department", "suspend or revoke faculty agent card", [], [], "", "", "for violation under Article", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "Department", "suspend or revoke Program license", [], [], "", "", "for violation under Article", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "Board", "revoke authority to offer Certificate", ["license revoked by Department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_25_30 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "licensee enclosed locked facilities", "subject to random inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "Section", "grants no inspection right beyond licensed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_25_35 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "Department", "establish required application info and fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "Department", "verify info and approve or deny application", [], [], "within 30 days of completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "Department", "issue agent identification card to qualifying agent", [], [], "within 15 business days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "Department", "enter community college license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.duty, "Department", "allow electronic application process and provide confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require electronic filing and notices by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 6⟩, [⟨.duty, "agent", "keep identification card visible in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 8⟩, [⟨.duty, "agent identification card", "contain name of cardholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 9⟩, [⟨.duty, "agent identification card", "contain issuance date and expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 10⟩, [⟨.duty, "agent identification card", "contain random 10-digit unique alphanumeric number", [], [], "", "at least 4 numbers and letters", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 11⟩, [⟨.duty, "agent identification card", "contain photograph of cardholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 12⟩, [⟨.duty, "agent identification card", "contain legal name of employing college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 13⟩, [⟨.duty, "agent", "return card immediately upon employment termination", [], [], "immediately upon termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 14⟩, [⟨.duty, "cardholder", "report lost card immediately", [], [], "", "", "to ISP and Department of Agriculture", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 15⟩, [⟨.permission, "agent applicant", "begin employment while application is pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue identification card to agent upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify program and applicant upon denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent applicant", "cease all program activity immediately", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 16⟩, [⟨.prohibition, "Department of Agriculture", "issue card if applicant delinquent on taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s705_25_40 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Cannabis Regulation Oversight Officer", "report to Governor and General Assembly", [], [], "by December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x79, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x79, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x79, "3", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_25_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Department", "establish and administer Program with Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue Program licenses to qualifying applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "community colleges awarded Program licenses", "offer Career in Cannabis Certificate to students", [], [], "beginning 2021-2022 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "Board", "issue rules pertaining to Act provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "students", "be at least 18 years old to enroll", [], [], "", "at least 18 years old", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_30_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "applicant", "electronically submit nonrefundable $5,000 application fee", [], [], "", "$5,000 fee", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "applicant", "electronically submit legal name of craft grower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "applicant", "electronically submit proposed physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "applicant", "electronically submit principal officer and board info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer and board member", "be at least 21 years of age", [], [], "", "at least 21 years old", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "applicant", "electronically submit details of specified legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 8⟩, [⟨.duty, "applicant", "electronically submit proposed operating bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "craft grower", "perform physical inventory of all plants weekly", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 9⟩, [⟨.duty, "applicant", "electronically submit ISP background check verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/8", some 10⟩, [⟨.duty, "applicant", "electronically submit zoning compliance verification and permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/9", some 11⟩, [⟨.duty, "applicant", "electronically submit proposed employment practices plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/10", some 12⟩, [⟨.duty, "applicant", "electronically submit demonstrated economic empowerment practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/11", some 13⟩, [⟨.duty, "applicant", "electronically submit cultivation and agricultural business experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/12", some 14⟩, [⟨.duty, "applicant", "electronically submit description of enclosed locked facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/13", some 15⟩, [⟨.duty, "applicant", "electronically submit survey of enclosed locked facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/14", some 16⟩, [⟨.duty, "applicant", "electronically submit cultivation processing and packaging plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/15", some 17⟩, [⟨.duty, "applicant", "electronically submit description of cultivation techniques experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/16", some 18⟩, [⟨.duty, "applicant", "electronically submit academic degrees and experience list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/17", some 19⟩, [⟨.duty, "applicant", "electronically submit identity of persons holding 5%+ interest", [], [], "", "5% or greater interest", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/18", some 20⟩, [], true⟩,
    ⟨⟨x81, "a/18/i", some 21⟩, [⟨.duty, "applicant", "electronically submit energy needs plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/18/ii", some 22⟩, [⟨.duty, "applicant", "electronically submit water needs plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/18/iii", some 23⟩, [⟨.duty, "applicant", "electronically submit waste management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/19", some 24⟩, [], true⟩,
    ⟨⟨x81, "a/19/A", some 25⟩, [⟨.duty, "applicant", "accept and recycle purchaser packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/19/B", some 26⟩, [⟨.duty, "craft grower facility", "recycle recyclable waste per applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/19/C", some 27⟩, [⟨.duty, "craft grower facility", "dispose of waste under 8 IAC 1000.460", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/20", some 28⟩, [], true⟩,
    ⟨⟨x81, "a/_1", some 29⟩, [], true⟩,
    ⟨⟨x81, "a/_1/A", some 30⟩, [⟨.duty, "craft grower facility", "manage waste and recyclables under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_1/B", some 31⟩, [⟨.duty, "craft grower facility", "dispose liquid waste in compliance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/21", some 32⟩, [], true⟩,
    ⟨⟨x81, "a/21/A", some 33⟩, [⟨.duty, "craft grower facility", "use resources efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/21/_1", some 34⟩, [], true⟩,
    ⟨⟨x81, "a/21/_1/i", some 35⟩, [], true⟩,
    ⟨⟨x81, "a/21/_1/ii", some 36⟩, [], true⟩,
    ⟨⟨x81, "a/21/_1/iii", some 37⟩, [], true⟩,
    ⟨⟨x81, "a/21/_1/iv", some 38⟩, [], true⟩,
    ⟨⟨x81, "a/21/B", some 39⟩, [⟨.duty, "craft grower facility", "meet lighting power density or PPE standards", [], [], "", "36 watts/sq ft or 2.2 micromoles/joule", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/21/C", some 40⟩, [], true⟩,
    ⟨⟨x81, "a/21/C/i", some 41⟩, [⟨.duty, "licensee", "use high-efficiency ductless split HVAC units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/21/C/ii", some 42⟩, [], true⟩,
    ⟨⟨x81, "a/21/D", some 43⟩, [], true⟩,
    ⟨⟨x81, "a/21/D/i", some 44⟩, [⟨.duty, "craft grower facility", "use automated watering systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/21/D/ii", some 45⟩, [⟨.duty, "craft grower facility", "measure and report runoff with maximum 20%", [], [], "", "max 20% runoff", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/21/E", some 46⟩, [⟨.duty, "craft grower", "capture and filter wastewater for reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/21/F", some 47⟩, [⟨.duty, "craft grower facility", "report energy use and efficiency as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/22", some 48⟩, [⟨.duty, "applicant", "electronically submit other info required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 49⟩, [⟨.duty, "applicants", "submit all required information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit all information", "may result in application disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 50⟩, [⟨.power, "Department of Agriculture", "issue deficiency notice for missing application information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "resubmit incomplete info within 10 calendar days", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.effect, "application incomplete after cure period", "will not be scored and will disqualify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s705_30_15 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Department of Agriculture", "develop scoring system to rank applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.duty, "Department of Agriculture", "award Social Equity Applicant points", [], [], "", "at least 20% total points", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/8", some 8⟩, [⟨.duty, "Department of Agriculture", "award labor and employment practices points", [], [], "", "at least 2% total points", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x82, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x82, "a/_1", some 11⟩, [], true⟩,
    ⟨⟨x82, "a/_1/A", some 12⟩, [], true⟩,
    ⟨⟨x82, "a/_1/B", some 13⟩, [], true⟩,
    ⟨⟨x82, "a/_1/C", some 14⟩, [], true⟩,
    ⟨⟨x82, "a/_1/D", some 15⟩, [], true⟩,
    ⟨⟨x82, "a/_1/E", some 16⟩, [], true⟩,
    ⟨⟨x82, "a/_1/F", some 17⟩, [], true⟩,
    ⟨⟨x82, "a/_1/G", some 18⟩, [], true⟩,
    ⟨⟨x82, "a/_1/H", some 19⟩, [], true⟩,
    ⟨⟨x82, "a/11", some 20⟩, [], true⟩,
    ⟨⟨x82, "a/12", some 21⟩, [], true⟩,
    ⟨⟨x82, "a/13", some 22⟩, [], true⟩,
    ⟨⟨x82, "b", some 23⟩, [⟨.power, "Department", "award up to 2 bonus points", [], [], "", "up to 2 bonus points", "", [], ""⟩,
        ⟨.effect, "bonus points", "only awarded if applications have equal scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 28⟩, [⟨.effect, "application information and plans", "mandatory condition of craft grower license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "discipline or license nonrenewal or revocation", ["variation from or failure to perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 29⟩, [⟨.duty, "awarded applicant", "pay prorated $40,000 fee before receiving license", [], [], "", "$40,000 fee", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "adjust fee by rule after January 1, 2021", [], [], "after January 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 28, some 29]⟩

noncomputable def c_s705_30_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "Department of Agriculture", "issue craft grower license to cultivation center", [], ["public share ownership under 5%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "craft grower licensee", "hold over 10% interest in cultivation center", [], ["public share ownership under 5%"], "", "max 10% interest", "", [], ""⟩,
        ⟨.prohibition, "entity with craft grower interest", "be principal officer or employee of cultivation center", [], ["public share ownership under 5%"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_30_25 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "Department", "deny craft grower license application", ["applicant failed to submit required materials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "Department", "deny craft grower license application", ["applicant not in compliance with local zoning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "Department", "deny craft grower license application", ["prospective officer causes violation of Section 30-20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "Department", "deny craft grower license application", ["principal officer or board member under 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "Department", "deny craft grower license application", ["application contains false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.duty, "Department", "deny craft grower license application", ["licensee, officer, 5% owner or agent delinquent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_30_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "in this Article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_30_30 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "craft grower", "include specified oversight procedures in operating documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "craft grower", "implement State Police reviewed security plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "craft grower", "cultivate cannabis only in enclosed locked facility", [], [], "", "", "licensed physical address", [], ""⟩,
        ⟨.prohibition, "unauthorized persons", "access craft grower location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "infuser or dispenser agents", "access craft grower shared common areas", ["common non-work non-cultivation areas"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "infuser or dispenser agent", "perform work at craft grower", [], ["registered agent of craft grower"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.prohibition, "craft grower", "sell or distribute cannabis to unauthorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.prohibition, "craft grower", "be located in residentially zoned area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.prohibition, "craft grower", "discriminate in price between cannabis business establishments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "craft grower", "price cannabis differently based on cost differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 6⟩, [⟨.duty, "craft grower", "enter harvested dispensing cannabis into data system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "craft grower", "enter harvested non-dispensing cannabis into data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 7⟩, [⟨.effect, "craft growers", "subject to random inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 8⟩, [⟨.duty, "craft grower agent", "notify law enforcement of loss or theft", [], [], "within 24 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 9⟩, [⟨.duty, "craft grower", "comply with pesticide rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "k", some 10⟩, [⟨.prohibition, "craft grower or agent", "transport cannabis without transport organization license", [], ["statutory distance exceptions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "k/i", some 11⟩, [⟨.exemption, "craft grower", "transport cannabis to establishment within 2,000 feet", [], [], "", "", "county population 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x86, "k/ii", some 12⟩, [⟨.exemption, "craft grower", "transport cannabis to establishment within 2 miles", [], [], "", "", "county population 700,001 to 2,999,999", [], ""⟩], true⟩,
    ⟨⟨x86, "k/iii", some 13⟩, [⟨.exemption, "craft grower", "transport cannabis to establishment within 15 miles", [], [], "", "", "county population fewer than 700,000", [], ""⟩], true⟩,
    ⟨⟨x86, "l", some 14⟩, [⟨.permission, "craft grower", "contract with transporting organization to transport cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "m", some 15⟩, [⟨.prohibition, "person or entity", "hold direct or indirect interest in licenses", [], [], "", "more than 3 licenses", "", [], ""⟩,
        ⟨.prohibition, "person or entity", "hold interest resulting in aggregate control", [], [], "", "more than 3 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x86, "n", some 16⟩, [⟨.prohibition, "craft grower licensee or agent", "offer value for preferential dispensing placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "o", some 17⟩, [⟨.prohibition, "craft grower", "be located near another grower or cultivator", [], [], "", "within 1,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x86, "p", some 18⟩, [⟨.permission, "craft grower", "process cannabis, concentrates, and cannabis-infused products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "q", some 19⟩, [⟨.duty, "craft grower", "comply with Department administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "r", some 20⟩, [⟨.duty, "craft grower", "retain camera storage in any location", [], [], "", "at least 60 days", "", [], ""⟩,
        ⟨.power, "Department", "require footage maintained for investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s705_30_35 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.power, "Department of Agriculture", "establish application information and fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "Department of Agriculture", "verify application and approve or deny", [], [], "within 30 days of receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "Department of Agriculture", "issue agent identification card to qualifying agent", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "Department of Agriculture", "enter license number of craft grower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.power, "Department of Agriculture", "allow electronic application process and mandate by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 6⟩, [⟨.duty, "agent", "keep identification card visible at establishment", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 8⟩, [⟨.duty, "Department of Agriculture", "include cardholder name on identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 9⟩, [⟨.duty, "Department of Agriculture", "include issuance and expiration dates on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 10⟩, [⟨.duty, "Department of Agriculture", "include unique random 10-digit alphanumeric number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 11⟩, [⟨.duty, "Department of Agriculture", "include photograph of cardholder on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/5", some 12⟩, [⟨.duty, "Department of Agriculture", "include legal name of craft grower organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 13⟩, [⟨.duty, "agent", "return identification card to establishment", [], [], "immediately upon employment termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 14⟩, [⟨.duty, "craft grower agent", "report lost card to State Police and Department", [], [], "immediately upon discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 15⟩, [⟨.prohibition, "Department of Agriculture", "issue identification card to tax delinquent applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f-5", some 16⟩, [⟨.permission, "agent applicant", "begin employment at craft grower while pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue identification card upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "craft grower and applicant", "receive denial notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent applicant", "cease all activity immediately", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 17⟩, [⟨.power, "Department and DFPR", "develop integrated system for agent identification cards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s705_30_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "Department of Agriculture", "section applies to craft grower background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Department of Agriculture", "conduct background check of prospective personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "charge fee set by rule for check", [], [], "", "", "deposited into State Police Services Fund", [], ""⟩,
        ⟨.duty, "prospective officer or agent", "submit full fingerprints to Illinois State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "check fingerprints against state and federal databases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish all conviction information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "applicant", "complete background checks before submitting application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_30_45 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.procedure, "Department of Agriculture", "renew licenses and identification cards annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "send expiration notice to craft grower", [], [], "90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "grant renewal within 45 days of submission", ["conditions in (a)(1) through (a)(5) met", "t:within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "craft grower", "submit renewal application and nonrefundable fee", [], [], "", "$40,000 or amount set by rule", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "craft grower", "not have license suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "craft grower", "continue operating in accordance with approved plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.duty, "craft grower", "submit required diversity report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.duty, "craft grower", "submit environmental impact report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [⟨.duty, "craft grower", "cease operations if license not renewed timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.duty, "craft grower agent", "cease working if identification card not renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 8⟩, [⟨.penalty, "craft grower or agent", "penalties under Section 45-5", ["operating after license or card expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 9⟩, [⟨.appropriation, "Department of Agriculture", "deposit renewal fees and fines into Fund", [], [], "", "", "Cannabis Regulation Fund", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 10⟩, [⟨.prohibition, "Department of Agriculture", "renew license or card if applicant delinquent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s705_30_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Department of Agriculture", "issue up to 40 craft grower licenses", [], [], "by July 1, 2020", "up to 40 licenses", "", [], ""⟩,
        ⟨.prohibition, "licensee under subsection", "hold more than one craft grower license", [], [], "", "max 1 license", "", [], ""⟩,
        ⟨.prohibition, "licensee under subsection", "sell license until after December 21, 2021", [], [], "until after December 21, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Department of Agriculture", "issue up to 60 additional licenses", [], [], "by December 21, 2021", "up to 60 licenses", "", [], ""⟩,
        ⟨.prohibition, "licensee under subsection", "hold more than 2 craft grower licenses", [], [], "", "max 2 licenses", "", [], ""⟩,
        ⟨.permission, "licensee under subsections a or b", "sell craft grower license", [], [], "", "", "subject to restrictions or rules", [], ""⟩,
        ⟨.power, "Department", "adopt emergency rules modifying license numbers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "adoption of rules deemed emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "consider statutory factors when exercising authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x90, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x90, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x90, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x90, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x90, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x90, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x90, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x90, "c", some 13⟩, [⟨.power, "Department of Agriculture", "modify license numbers and process by rule", [], [], "after January 1, 2022", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Agriculture", "issue over 150 craft grower licenses", [], [], "", "max 150 licenses", "", [], ""⟩,
        ⟨.prohibition, "licensee under subsection", "hold more than 3 craft grower licenses", [], [], "", "max 3 licenses", "", [], ""⟩,
        ⟨.permission, "licensee under subsections a b or c", "sell license or licenses", [], [], "", "", "subject to restrictions or rules", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 16⟩, [⟨.power, "Department", "modify licensing process to remedy discrimination", ["after disparity study completed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s705_30_55 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "craft grower applicant and licensee", "file and maintain Table of Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "craft grower applicant and licensee", "identify management structure, ownership, and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "craft grower applicant and licensee", "provide publicly traded stock ownership per subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 5⟩, [⟨.duty, "publicly traded entity", "identify owners of more than 5% shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 6⟩, [⟨.duty, "publicly traded entity", "identify related persons owning over 10% shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [⟨.duty, "craft grower", "disclose parent companies, partial owners, and controllers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "craft grower", "shield ownership or control from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 8⟩, [⟨.duty, "principal officer", "submit complete online application with Department", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 9⟩, [⟨.prohibition, "principal officer", "allow registration to expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 10⟩, [⟨.duty, "craft grower", "separate with principal officer under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer", "communicate separation to Department", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 11⟩, [⟨.duty, "craft grower", "remove noncompliant principal officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "craft grower", "subject to discipline, suspension, or revocation", ["failure to remove noncompliant officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 12⟩, [⟨.duty, "craft grower and principal officers", "promptly notify Department in writing of changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s705_35_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "applicant", "electronically submit nonrefundable application fee", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "set application fee by rule", [], [], "after January 1, 2021", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Agriculture", "deposit application fee into Cannabis Regulation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "applicant", "electronically submit legal name of infuser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "applicant", "electronically submit proposed physical address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "applicant", "electronically submit info for principals and board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer or board member", "be at least 21 years of age", [], [], "", "at least 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.duty, "applicant", "electronically submit details of specified legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 8⟩, [⟨.duty, "applicant", "electronically submit proposed operating bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "infuser", "perform physical cannabis inventory weekly", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/7", some 9⟩, [⟨.duty, "applicant", "electronically submit background check verifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/8", some 10⟩, [⟨.duty, "applicant", "electronically submit local zoning compliance verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/9", some 11⟩, [⟨.duty, "applicant", "electronically submit proposed employment practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/10", some 12⟩, [⟨.duty, "applicant", "electronically submit Disproportionately Impacted Area experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/11", some 13⟩, [⟨.duty, "applicant", "electronically submit cannabis infusing experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/12", some 14⟩, [⟨.duty, "applicant", "electronically submit enclosed locked facility description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/13", some 15⟩, [⟨.duty, "applicant", "electronically submit processing inventory packaging plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/14", some 16⟩, [⟨.duty, "applicant", "electronically submit commercial kitchen or lab experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/15", some 17⟩, [⟨.duty, "applicant", "electronically submit academic certifications and experience list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/16", some 18⟩, [⟨.duty, "applicant", "electronically submit identity of 5% interest holders", [], [], "", "5% or greater", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/17", some 19⟩, [], true⟩,
    ⟨⟨x92, "a/17/i", some 20⟩, [⟨.duty, "applicant", "electronically submit plan addressing energy needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/17/ii", some 21⟩, [⟨.duty, "applicant", "electronically submit plan addressing water needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/17/iii", some 22⟩, [⟨.duty, "applicant", "electronically submit plan addressing waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/18", some 23⟩, [], true⟩,
    ⟨⟨x92, "a/18/A", some 24⟩, [⟨.duty, "applicant", "electronically submit recyclable waste commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/18/B", some 25⟩, [⟨.duty, "applicant", "electronically submit waste compliance commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "infuser", "remain compliant with environmental requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/19", some 26⟩, [⟨.duty, "applicant", "electronically submit other required rule information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 27⟩, [⟨.duty, "applicant", "submit all required application information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "application disqualified for omitted required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 28⟩, [⟨.power, "Department of Agriculture", "issue deficiency notice for missing information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "resubmit incomplete information", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "unscored and disqualified application for incompleteness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s705_35_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Department of Agriculture", "develop scoring system to rank applications", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.effect, "applicant", "awarded points for facility suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.effect, "applicant", "awarded points for employee training plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.effect, "applicant", "awarded points for security recordkeeping plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.effect, "applicant", "awarded points for infusing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.effect, "applicant", "awarded points for product safety plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.effect, "applicant", "awarded points for business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.effect, "applicant", "awarded points for Social Equity status", [], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8", some 8⟩, [⟨.effect, "applicant", "awarded points for labor employment practices", [], [], "", "at least 2%", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/9", some 9⟩, [⟨.effect, "applicant", "awarded points for environmental plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1", some 10⟩, [], true⟩,
    ⟨⟨x93, "_1/10", some 11⟩, [⟨.effect, "applicant", "awarded points for 5-year resident ownership", [], [], "", "51% or more", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/_1", some 12⟩, [], true⟩,
    ⟨⟨x93, "_1/_1/A", some 13⟩, [⟨.procedure, "applicant", "prove residency by signed lease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/_1/B", some 14⟩, [⟨.procedure, "applicant", "prove residency by property deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/_1/C", some 15⟩, [⟨.procedure, "applicant", "prove residency by school records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/_1/D", some 16⟩, [⟨.procedure, "applicant", "prove residency by voter registration card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/_1/E", some 17⟩, [⟨.procedure, "applicant", "prove residency by state ID or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/_1/F", some 18⟩, [⟨.procedure, "applicant", "prove residency by paycheck stub", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/_1/G", some 19⟩, [⟨.procedure, "applicant", "prove residency by utility bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/_1/H", some 20⟩, [⟨.procedure, "applicant", "prove residency by other rule-provided proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/11", some 21⟩, [⟨.effect, "applicant", "awarded points for veteran ownership", [], [], "", "51% or more", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/12", some 22⟩, [⟨.duty, "applicant", "submit diversity plan narrative", [], [], "", "up to 2,500 words", "", [], ""⟩,
        ⟨.effect, "applicant", "awarded points for diversity plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/13", some 23⟩, [⟨.power, "Department of Agriculture", "set other point criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/13/b", some 24⟩, [⟨.power, "Department", "award up to 2 bonus points", ["applications receive equal score"], [], "", "up to 2 points", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/13/c", some 29⟩, [⟨.effect, "application plans", "mandatory permit conditions for licensed applicant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensed applicant", "discipline revocation or nonrenewal for plan nonperformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/13/d", some 30⟩, [⟨.duty, "licensed applicant", "pay fee prior to receiving license", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.appropriation, "Department of Agriculture", "deposit fee into Cannabis Regulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "adjust fee by rule", [], [], "after January 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 29, some 30]⟩

noncomputable def c_s705_35_18 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "Department", "develop process to issue infuser licenses", [], [], "by January 1, 2027; from January 1, 2028", "at least 45; up to 100", "by rule", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/1/A", some 2⟩, [⟨.effect, "applicant", "satisfies geographic criteria by census poverty rate", [], [], "5 of preceding 10 years", "at least 20% poverty", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1/B", some 3⟩, [⟨.effect, "applicant", "satisfies geographic criteria by SNAP assistance", [], [], "5 of preceding 10 years", "at least 20% SNAP", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1/C", some 4⟩, [⟨.effect, "applicant", "satisfies geographic criteria by low food access", [], [], "5 of preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1/D", some 5⟩, [⟨.effect, "applicant", "satisfies geographic criteria by public assistance", [], [], "5 of preceding 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1/E", some 6⟩, [⟨.effect, "applicant", "satisfies geographic criteria by high school failure", [], [], "5 of preceding 10 years", "top 15th percentile", "", [], ""⟩,
        ⟨.power, "Department", "update or adjust geographic criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x94, "a/2/A", some 8⟩, [⟨.effect, "individual", "satisfies social equity criteria by cannabis offense", [], [], "", "cannabis <= 500g, mfg <= 60g", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/B", some 9⟩, [⟨.effect, "individual", "satisfies criteria as justice-impacted family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/C", some 10⟩, [⟨.effect, "individual", "satisfies criteria as firearm injury victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/_1", some 11⟩, [⟨.definition, "victim of an injury caused by a firearm", "person personally injured or qualifying relative or witness", [], ["offender or person provoking crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/_1/i", some 12⟩, [⟨.definition, "victim of an injury caused by a firearm", "person injured from attempted or perpetrated firearm injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/_1/ii", some 13⟩, [⟨.definition, "victim of an injury caused by a firearm", "qualifying relation or cohabitant of person injured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/_1/iii", some 14⟩, [⟨.definition, "victim of an injury caused by a firearm", "person injured while reasonably attempting to assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/_1/iv", some 15⟩, [⟨.definition, "victim of an injury caused by a firearm", "person injured assisting official at express request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2/_1/v", some 16⟩, [⟨.definition, "victim of an injury caused by a firearm", "person who personally witnessed firearm injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 17⟩, [⟨.duty, "Department", "include bonus draw process in lottery rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 18⟩, [⟨.effect, "applicant", "qualifies for bonus draw by processor registration", [], [], "on or before May 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 19⟩, [⟨.effect, "applicant", "qualifies for bonus draw by cultivation license", [], [], "on or before May 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 20⟩, [⟨.effect, "applicant", "qualifies for bonus draw by hemp business", [], [], "on or before May 1, 2026", "", "", [], ""⟩,
        ⟨.power, "Department", "establish hemp business verification standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 21⟩, [⟨.duty, "Department", "conduct lottery before determining eligibility and issuing", ["more than 45 applications received"], [], "", "45 applications", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 22⟩, [⟨.duty, "Department", "conduct verification process of drawn applicants", [], [], "after publishing official draw results", "", "", [], ""⟩,
        ⟨.power, "Department", "deny license to unverified drawn applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "offer next drawn applicant opportunity to prove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 23⟩, [⟨.power, "Department", "require additional plans and exhibits by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 24⟩, [⟨.prohibition, "principal officer", "be on more than one application", [], [], "", "1 application", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 25⟩, [⟨.duty, "applicant", "pay nonrefundable application fee", [], [], "", "$2,500", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit application fee into Cannabis Regulation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 26⟩, [], true⟩,
    ⟨⟨x94, "h/1", some 27⟩, [⟨.penalty, "untruthful applicant", "prohibited from participating in lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/2", some 28⟩, [⟨.penalty, "untruthful applicant", "prohibited from being drawn applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/3", some 29⟩, [⟨.penalty, "untruthful applicant", "prohibited from infuser license issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s705_35_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "Department of Agriculture", "deny application for missing required materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "Department of Agriculture", "deny application for zoning or permit noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "Department of Agriculture", "deny application if officer causes Section 35-25 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "Department of Agriculture", "deny application if officer is under 21", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "Department of Agriculture", "deny application containing false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.duty, "Department of Agriculture", "deny application if licensee or affiliate is tax-delinquent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_35_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "infuser", "include specified oversight procedures in operating documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "infuser", "implement security plan reviewed by State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "infuser", "process cannabis only in enclosed locked facility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized persons", "access infuser location", [], [], "", "", "", [], ""⟩,
        ⟨.right, "common premises licensees' agents", "access common non-processing areas of infuser premises", ["shared premises"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "craft grower or dispensing agent", "work at infuser without infuser registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.prohibition, "infuser", "sell or distribute cannabis to unauthorized persons", [], ["dispensing organization", "authorized by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.prohibition, "infuser", "discriminate in price between cannabis business establishments", [], ["differences in costs, volume, or delivery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.duty, "infuser", "enter packaged and labeled cannabis in data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 6⟩, [⟨.effect, "infusers", "subject to random agency inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 7⟩, [⟨.duty, "infuser agent", "notify law enforcement and Department of loss", [], [], "within 24 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 8⟩, [⟨.prohibition, "infuser organization", "locate in residential zoned area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j", some 9⟩, [⟨.prohibition, "infuser or infuser agent", "transport cannabis without transport license", [], ["qualifying distance in j/i, j/ii, j/iii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j/i", some 10⟩, [⟨.exemption, "infuser or infuser agent", "transport without license within 2,000 feet", [], [], "", "within 2,000 feet", "county population >= 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x96, "j/ii", some 11⟩, [⟨.exemption, "infuser or infuser agent", "transport without license within 2 miles", [], [], "", "within 2 miles", "county population 700,001 to 2,999,999", [], ""⟩], true⟩,
    ⟨⟨x96, "j/iii", some 12⟩, [⟨.exemption, "infuser or infuser agent", "transport without license within 15 miles", [], [], "", "within 15 miles", "county population < 700,000", [], ""⟩], true⟩,
    ⟨⟨x96, "k", some 13⟩, [⟨.permission, "infuser", "contract with transporting organization to transport cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "l", some 14⟩, [⟨.permission, "infuser organization", "share premises with craft grower or dispensary", ["separate secured vault", "> 50% shared ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "m", some 15⟩, [⟨.prohibition, "infuser organization licensee or affiliate", "give value to dispensary persons for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "n", some 16⟩, [⟨.prohibition, "infuser organization or agent", "perform extraction of cannabis concentrate", [], ["issued processor license under 35-31(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "o", some 17⟩, [⟨.duty, "infusing organizations", "retain camera storage", [], [], "at least 60 days", "", "", [], ""⟩,
        ⟨.power, "Department", "require footage maintained for investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s705_35_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "_1", some 0⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s705_35_30 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.power, "Department of Agriculture", "establish application and fee rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "Department of Agriculture", "verify application and approve or deny", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "Department of Agriculture", "issue agent identification card", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "Department of Agriculture", "enter infuser license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.duty, "Department of Agriculture", "allow electronic application; provide confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "require electronic applications and notices by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 6⟩, [⟨.duty, "agent", "keep identification card visible", [], [], "", "", "on cannabis business establishment property", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 8⟩, [⟨.duty, "Department of Agriculture", "include cardholder name on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 9⟩, [⟨.duty, "Department of Agriculture", "include issuance and expiration dates on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 10⟩, [⟨.duty, "Department of Agriculture", "include unique 10-digit alphanumeric ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 11⟩, [⟨.duty, "Department of Agriculture", "include photograph of cardholder on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5", some 12⟩, [⟨.duty, "Department of Agriculture", "include legal name of infuser organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 13⟩, [⟨.duty, "agent", "return card to infuser organization", [], [], "immediately upon employment termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 14⟩, [⟨.duty, "infuser agent", "report lost card to ISP and Department", [], [], "immediately upon discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 15⟩, [⟨.permission, "agent applicant", "begin employment while application pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue identification card to agent", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify infuser organization and applicant", ["application denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent applicant", "cease all infuser activity immediately", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 16⟩, [⟨.prohibition, "Department of Agriculture", "issue card to tax-delinquent applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 17⟩, [⟨.power, "Department and DFPR", "develop integrated agent identification card system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s705_35_31 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "raw materials", "cannabis concentrates extracted by solvent or mechanical process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Department of Agriculture", "design method assessing infuser raw materials supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.duty, "Department of Agriculture", "perform raw materials supply assessment", [], [], "between Jan 1 2022 and Apr 1 2022", "", "", [], ""⟩,
        ⟨.permission, "Department of Agriculture", "rely on data from Oversight Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.duty, "Department of Agriculture", "perform raw materials supply assessment", [], [], "between Jan 1 2023 and Apr 1 2023", "", "", [], ""⟩,
        ⟨.permission, "Department of Agriculture", "rely on data from Oversight Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 7⟩, [⟨.power, "Department of Agriculture", "adopt measures ensuring raw materials supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 10⟩, [⟨.permission, "infuser organizations", "submit processor license application", ["Department determines licenses available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1", some 11⟩, [⟨.procedure, "infuser organizations", "submit extraction and processing experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 12⟩, [⟨.procedure, "infuser organizations", "submit manufacturing equipment and chemical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/3", some 13⟩, [⟨.procedure, "infuser organizations", "submit expertise in relevant scientific fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/4", some 14⟩, [⟨.duty, "infuser organizations", "commit to waste disposal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/5", some 15⟩, [⟨.procedure, "infuser organizations", "submit other information Department deems relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 16⟩, [⟨.power, "Department of Agriculture", "issue processor license to infuser", ["reasonably certain of safe processing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s705_35_35 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Department of Agriculture", "conduct background check through ISP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Police", "charge background check fee set by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of State Police", "deposit fee into State Police Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective officer, member, agent", "submit fingerprints to ISP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Police", "check fingerprints against state and federal databases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Police", "furnish conviction information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "applicant", "complete background checks before application submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_35_40 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Department of Agriculture", "renew licenses and cards annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "send expiration notice 90 days prior", [], [], "90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "grant renewal within 45 days", [], [], "within 45 days of submission; i:conditions a/1 to a/5 met", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.procedure, "infuser organization", "submit renewal application and nonrefundable fee", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.procedure, "Department of Agriculture", "verify license not suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.procedure, "infuser organization", "continue operating in accordance with approved plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.procedure, "infuser organization", "submit diversity report as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.procedure, "infuser organization", "submit environmental impact report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 6⟩, [⟨.duty, "infuser organization", "cease operations until license renewed", ["failed to renew before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 7⟩, [⟨.duty, "infuser organization agent", "cease working until card renewed", ["failed to renew before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 8⟩, [⟨.penalty, "infuser organization or agent", "subject to Section 35-25 penalties", ["operating without renewed license or card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 9⟩, [⟨.prohibition, "Department", "renew license or card for tax-delinquent applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s705_35_45 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "infuser applicant and licensee", "file and maintain Table of Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "infuser applicant and licensee", "identify management structure, ownership, and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "infuser applicant and licensee", "provide public company ownership details", ["publicly traded stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 5⟩, [⟨.duty, "infuser applicant and licensee", "disclose owners of over 5% voting shares", ["publicly traded company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 6⟩, [⟨.duty, "infuser applicant and licensee", "disclose related persons owning over 10% shares", ["publicly traded company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 7⟩, [⟨.duty, "infuser organization", "disclose parent company and controlling relationships", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "infuser organization", "shield ownership or control from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 8⟩, [⟨.duty, "all principal officers", "submit complete online application", [], [], "within 14 days of licensing or approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 9⟩, [⟨.prohibition, "principal officer", "allow registration to expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 10⟩, [⟨.duty, "infuser organization", "separate with principal officer under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer", "communicate separation to Department", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 11⟩, [⟨.duty, "infuser organization", "remove noncompliant principal officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "infuser organization", "subject to discipline, suspension, or revocation", ["fails to remove noncompliant officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 12⟩, [⟨.duty, "infuser and principal officers", "promptly notify Department in writing of changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s705_35_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Department of Agriculture", "issue up to 40 infuser licenses", [], [], "no later than July 1, 2020", "up to 40 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Department of Agriculture", "make license application available and receive applications", [], [], "January 7 through March 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "Department of Agriculture", "issue up to 60 additional infuser licenses", [], [], "by December 21, 2021", "up to 60 licenses", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "adopt emergency rules to modify license numbers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "adoption of rules deemed emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1", some 3⟩, [], true⟩,
    ⟨⟨x103, "_1/1", some 4⟩, [⟨.duty, "Department of Agriculture", "consider illicit market sales percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/2", some 5⟩, [⟨.duty, "Department of Agriculture", "consider adequate supply for medical cannabis patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/3", some 6⟩, [⟨.duty, "Department of Agriculture", "consider adequate supply of cannabis for purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/4", some 7⟩, [⟨.duty, "Department of Agriculture", "consider cannabis oversupply leading to interstate trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/5", some 8⟩, [⟨.duty, "Department of Agriculture", "consider population increases or shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/6", some 9⟩, [⟨.duty, "Department of Agriculture", "consider changes to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/7", some 10⟩, [⟨.duty, "Department of Agriculture", "consider perceived security risks of increasing infusers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/8", some 11⟩, [⟨.duty, "Department of Agriculture", "consider past security records of infusers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/9", some 12⟩, [⟨.duty, "Department of Agriculture", "consider regulatory capacity for additional licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/10", some 13⟩, [], true⟩,
    ⟨⟨x103, "_1/11", some 14⟩, [⟨.duty, "Department of Agriculture", "consider any other criteria deemed relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 15⟩, [⟨.power, "Department of Agriculture", "modify or raise infuser licenses by rule", [], [], "after January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 16⟩, [⟨.power, "Department of Agriculture", "modify licensing application process to remedy discrimination", [], [], "upon completion of disparity study", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s705_40_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "this Article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_40_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit nonrefundable application fee", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit legal name of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.procedure, "applicant", "submit proposed physical address if proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.procedure, "applicant", "submit identifying details of officers and members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer and board member", "be at least 21 years of age", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.procedure, "applicant", "submit details of administrative or judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 8⟩, [⟨.procedure, "applicant", "submit proposed operating bylaws and plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporting organization", "perform weekly physical inventory of all cannabis", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7", some 9⟩, [⟨.procedure, "applicant", "submit ISP background check verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/8", some 10⟩, [⟨.procedure, "applicant", "submit zoning compliance verification and ordinance copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/9", some 11⟩, [⟨.procedure, "applicant", "submit proposed employment practices plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/10", some 12⟩, [⟨.procedure, "applicant", "submit economic empowerment demonstration in Disproportionately Impacted Areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/11", some 13⟩, [⟨.procedure, "applicant", "submit number and type of transport equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/12", some 14⟩, [⟨.procedure, "applicant", "submit loading, transporting, and unloading plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/13", some 15⟩, [⟨.procedure, "applicant", "submit distribution or security experience description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/14", some 16⟩, [⟨.procedure, "applicant", "submit identity of persons with 5% interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/15", some 17⟩, [⟨.procedure, "applicant", "submit any other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 18⟩, [⟨.duty, "applicant", "submit all required information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "application may be disqualified", ["fails to submit all required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 19⟩, [⟨.permission, "Department of Agriculture", "issue deficiency notice for missing information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "resubmit incomplete information", [], [], "within 10 calendar days of notice", "", "", [], ""⟩,
        ⟨.effect, "applicant", "application disqualified and not scored", ["still incomplete after cure period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s705_40_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "Department of Agriculture", "develop system to score transporter applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.procedure, "Department of Agriculture", "award points for employee training plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.procedure, "Department of Agriculture", "award points for security and recordkeeping plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.procedure, "Department of Agriculture", "award points for business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.procedure, "Department of Agriculture", "award points for Social Equity Applicant status", [], [], "", "at least 20% of points", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.procedure, "Department of Agriculture", "award points for labor and employment practices", [], [], "", "at least 2% of points", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.procedure, "Department of Agriculture", "award points for environmental plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/7", some 7⟩, [⟨.procedure, "Department of Agriculture", "award points for 51% Illinois resident ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_1", some 8⟩, [], true⟩,
    ⟨⟨x106, "a/_1/A", some 9⟩, [⟨.procedure, "Department of Agriculture", "submit signed lease agreement as residency proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_1/B", some 10⟩, [⟨.procedure, "Department of Agriculture", "submit property deed as residency proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_1/C", some 11⟩, [⟨.procedure, "Department of Agriculture", "submit school records as residency proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_1/D", some 12⟩, [⟨.procedure, "Department of Agriculture", "submit voter registration card as residency proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_1/E", some 13⟩, [⟨.procedure, "Department of Agriculture", "submit Illinois ID or driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_1/F", some 14⟩, [⟨.procedure, "Department of Agriculture", "submit paycheck stub as residency proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_1/G", some 15⟩, [⟨.procedure, "Department of Agriculture", "submit utility bill as residency proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/_1/H", some 16⟩, [⟨.procedure, "Department of Agriculture", "submit other residency proof required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8", some 17⟩, [⟨.procedure, "Department of Agriculture", "award points for 51% veteran ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/9", some 18⟩, [⟨.procedure, "Department of Agriculture", "award points for diversity plan narrative", [], [], "", "not more than 2,500 words", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/10", some 19⟩, [⟨.procedure, "Department of Agriculture", "award points for other criteria set by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 20⟩, [⟨.power, "Department", "award up to 2 bonus community engagement points", ["applications receive equal score"], [], "", "up to 2 points", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 25⟩, [⟨.duty, "Department of Agriculture", "issue transporter license within 60 days", ["score at least 75% and qualified"], [], "within 60 days of receiving application", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "issue transporter license within 60 days", ["registered medical cannabis center before Jan 1 2020"], [], "within 60 days of receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 26⟩, [⟨.duty, "licensee", "comply with application plans as mandatory condition", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "subject to discipline, revocation, or nonrenewal", ["variation from or failure to perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 27⟩, [⟨.duty, "awarded applicant", "pay prorated fee before receiving license", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.appropriation, "Department of Agriculture", "deposit fee into Cannabis Regulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "adjust fee by rule after January 1, 2021", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 27]⟩

noncomputable def c_s705_40_20 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "Department", "deny transporting organization license application", ["applicant failed to submit required materials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "Department", "deny transporting organization license application", ["applicant noncompliant with local zoning or permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "Department", "deny transporting organization license application", ["officer or member causes violation of Section 40-25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "Department", "deny transporting organization license application", ["officer or member under 21 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "Department", "deny transporting organization license application", ["application contains false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.duty, "Department", "deny transporting organization license application", ["licensee, officer, or 5% owner tax delinquent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_40_25 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "transporting organization", "operating documents include oversight, inventory, records, staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "transporting organization", "transport cannabis to unauthorized persons", [], ["authorized facilities or by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "transporting organization", "enter transported cannabis into data system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporting organization", "place transported cannabis in transport container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "transporters", "subject to random inspections", [], [], "", "", "Agriculture, Public Health, State Police", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "transporting organization agent", "notify law enforcement of loss or theft", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.prohibition, "person under 21", "be in vehicle transporting cannabis goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.prohibition, "unauthorized individual", "be in vehicle transporting cannabis goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.prohibition, "transporters", "use vehicle over 10,001 pounds", [], [], "", "over 10,001 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [], true⟩,
    ⟨⟨x108, "i/1", some 9⟩, [⟨.prohibition, "any person", "give value for preferential dispensing placement", [], [], "", "", "transporting licensee or agent", [], ""⟩], true⟩,
    ⟨⟨x108, "i/2", some 10⟩, [⟨.prohibition, "any person", "give value for preferential dispensing placement", [], [], "", "", "dispensing licensee", [], ""⟩], true⟩,
    ⟨⟨x108, "i/3", some 11⟩, [⟨.prohibition, "any person", "give value for preferential dispensing placement", [], [], "", "", "representative or family of dispenser", [], ""⟩], true⟩,
    ⟨⟨x108, "i/4", some 12⟩, [⟨.prohibition, "any person", "give value for preferential dispensing placement", [], [], "", "", "stockholder or agent of dispenser", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 13⟩, [⟨.duty, "transporting organization agent", "keep identification card visible at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporting organization agent", "provide identification card upon officer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 14⟩, [⟨.duty, "transporting organization", "keep registration copy and manifest in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "l", some 15⟩, [⟨.duty, "transporting organization", "transport cannabis not visible from outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m", some 16⟩, [⟨.prohibition, "transporting organization", "bear markings, name, or logo on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "n", some 17⟩, [⟨.duty, "transporting organization", "transport cannabis in enclosed locked compartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "o", some 18⟩, [⟨.power, "Department of Agriculture", "impose transport requirements or prohibitions by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "p", some 19⟩, [⟨.permission, "transporting organization", "begin delivery at any time during day", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cannabis business establishment", "restrict delivery start based on business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s705_40_30 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.power, "Department of Agriculture", "establish agent card application rules and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "Department of Agriculture", "verify information and decide card application", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "Department of Agriculture", "issue agent card to qualifying agent", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.duty, "Department of Agriculture", "enter employer transporting organization license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.power, "Department of Agriculture", "provide electronic card application and notice process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 6⟩, [⟨.duty, "agent", "keep identification card visible at establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 7⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 8⟩, [⟨.duty, "agent identification cards", "contain name of cardholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 9⟩, [⟨.duty, "agent identification cards", "contain issuance date and expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 10⟩, [⟨.duty, "agent identification cards", "contain unique 10-digit alphanumeric number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/4", some 11⟩, [⟨.duty, "agent identification cards", "contain photograph of cardholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/5", some 12⟩, [⟨.duty, "agent identification cards", "contain legal name of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 13⟩, [⟨.duty, "agent", "return card to transporter upon termination", [], [], "immediately upon termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 14⟩, [⟨.duty, "transporting agent", "report lost card to police and Department", [], [], "immediately upon discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 15⟩, [⟨.duty, "Department of Agriculture", "deny card application if taxes delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 16⟩, [⟨.permission, "agent applicant", "begin employment while card application pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "issue card upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporting organization and applicant", "receive notice upon application denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent applicant", "cease all activity immediately if denied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s705_40_35 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Department of Agriculture", "conduct background checks through State Police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "charge background check fee set by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter prospective personnel", "submit fingerprints to Illinois State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "check fingerprints against state and federal databases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish conviction information to Agriculture Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "transporter prospective personnel", "complete background checks before application submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_40_40 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "licenses and identification cards", "renew annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporting organization", "receive notice 90 days before expiration", [], [], "90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "grant renewal within 45 days", ["requirements met", "t:within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "transporting organization", "submit renewal application and nonrefundable fee", [], [], "", "$10,000 or by rule", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "transporting organization", "not have license suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "transporting organization", "operate in accordance with approved plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.duty, "transporter", "submit diversity report required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [⟨.duty, "transporting organization", "cease operations if license not renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 6⟩, [⟨.duty, "transporting organization agent", "cease working if card not renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [⟨.penalty, "operating transporter or agent", "subject to Section 45-5 penalties", ["operating after expiration without renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 8⟩, [⟨.duty, "Department of Agriculture", "refuse renewal if applicant delinquent in taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_40_45 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "transporter applicant or licensee", "file and maintain Table of Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "Table of Organization", "identify management structure, ownership, and parent company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "Table of Organization", "identify publicly traded ownership under subsection c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 5⟩, [⟨.duty, "publicly traded company", "disclose owners of over 5% shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 6⟩, [⟨.duty, "publicly traded company", "disclose related persons owning over 10% shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 7⟩, [⟨.duty, "transporting organization", "disclose relationships, parent companies, controlling entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transporting organization", "shield ownership or control from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 8⟩, [⟨.duty, "all principal officers", "submit online application within 14 days", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 9⟩, [⟨.prohibition, "principal officer", "allow registration to expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 10⟩, [⟨.duty, "transporting organization", "separate with principal officer under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer", "communicate separation to Department", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 11⟩, [⟨.duty, "principal officer", "be removed or terminate affiliation", ["not in compliance with Act"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "transporting organization", "subject to discipline, suspension, or revocation", ["officer noncompliant and not removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 12⟩, [⟨.duty, "transporter and principal officers", "notify Department in writing of changes", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s705_40_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Department", "issue transporting licenses", [], [], "no later than July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Department", "make transporting applications available and receive them", [], [], "available Jan 7 2020; due Mar 15 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.exemption, "licensed transporting entities", "exempt from licensing fees under Article", [], [], "from Jan 1 2024 to Jan 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.prohibition, "Department", "make transporting application available", [], [], "from Jan 1 2023 through Jan 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.power, "Department", "modify licensing application process based on study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "make applications available annually on January 7", [], [], "beginning January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "receive applications no later than March 15", [], [], "beginning January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_40_50 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.establishment, "Department of Agriculture", "establish transporter storage site program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible transporter", "apply to operate transporter storage site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "review and approve storage site plans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transporters", "operate storage site until approved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.permission, "transporter storage site", "temporarily store packaged products up to 7 days", [], [], "at most 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.permission, "transporter storage site", "consolidate products into compliant outbound shipments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.permission, "transporter storage site", "securely handle rejected products pending lawful disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.duty, "transporting organization", "log cannabis in tracking system at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [⟨.prohibition, "transporter storage site", "conduct retail sales, processing, repackaging, or alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 7⟩, [⟨.permission, "transporter", "operate up to 5 storage sites statewide", [], [], "", "up to 5 sites", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 8⟩, [⟨.effect, "transporter storage site", "limited to organizations unlinked to growers/infusers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 9⟩, [⟨.permission, "transporter operating storage site", "allow unaffiliated transporters to store product", ["approved by Department"], [], "", "", "", [], ""⟩,
        ⟨.power, "transporter operating storage site", "charge reasonable fee to recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 10⟩, [], true⟩,
    ⟨⟨x114, "h/1", some 11⟩, [⟨.duty, "transporter storage site", "be fully enclosed with secure access locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h/2", some 12⟩, [⟨.duty, "transporter storage site", "accommodate 2 largest vehicles for unencumbered transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h/3", some 13⟩, [⟨.duty, "transporter storage site", "be separate from other cannabis establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h/4", some 14⟩, [⟨.duty, "transporter storage site", "maintain visual surveillance of entrances, parking, interior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 15⟩, [⟨.duty, "transporter", "store cannabis in vault meeting regulatory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 16⟩, [⟨.power, "Department of Agriculture", "adopt rules on storage site specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s705_45_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.exemption, "cannabis business establishment", "immune from prosecution, seizure, inspection, or penalty", [], ["agency or police search under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.exemption, "licensed cannabis agent", "immune from prosecution, search, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 13⟩, [⟨.exemption, "dispensing organization", "immune from prosecution, seizure, inspection, or penalty", [], ["agency or police search under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 20⟩, [⟨.exemption, "licensed dispensing organization agent", "immune from prosecution, search, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 24⟩, [⟨.prohibition, "State", "seize or forfeit legal cannabis property", [], ["excess cannabis or unrelated basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 25⟩, [⟨.power, "law enforcement agencies", "search cannabis establishment upon probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 26⟩, [⟨.power, "Attorney General or agency", "investigate or bring civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 7, some 13, some 20, some 24, some 25, some 26]⟩

noncomputable def c_s705_45_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "State standards and rules", "minimum standards for all licensees statewide", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "disciplinary action for knowing worker protection violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_45_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "DOA and IDFPR", "refuse license or card, suspend or revoke", ["notification by Department of Revenue", "tax return not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "DOA and IDFPR", "refuse license or card, suspend or revoke", ["notification by Department of Revenue", "fraudulent return filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "DOA and IDFPR", "refuse license or card, suspend or revoke", ["notification by Department of Revenue", "tax or penalty unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "DOA and IDFPR", "refuse license or card, suspend or revoke", ["notification by Department of Revenue", "failure to keep records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.duty, "DOA and IDFPR", "refuse license or card, suspend or revoke", ["notification by Department of Revenue", "failure to display certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.duty, "DOA and IDFPR", "refuse license or card, suspend or revoke", ["notification by Department of Revenue", "willful tax rule violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.duty, "Department of Revenue", "notify DOA and IDFPR violations resolved", ["applicant requests", "violations resolved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "notify DOA and IDFPR violations resolved", ["applicant has not requested", "violations resolved"], [], "", "", "", [], ""⟩,
        ⟨.power, "DOA and IDFPR", "issue, renew license or vacate suspension/revocation", ["notice violations resolved to DOR satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s705_45_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "state departments", "discipline cannabis establishment or agent with fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.penalty, "cultivation center or agent", "fine up to $50,000 per violation", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.penalty, "dispensing organization or agent", "fine up to $20,000 per violation", [], [], "", "up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.penalty, "craft grower or agent", "fine up to $15,000 per violation", [], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.penalty, "infuser organization or agent", "fine up to $10,000 per violation", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.penalty, "transporting organization or agent", "fine up to $10,000 per violation", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.penalty, "cannabis testing facility", "fine up to $15,000 per violation", [], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 7⟩, [⟨.duty, "state departments", "consider licensee cooperation when determining penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 8⟩, [⟨.procedure, "state departments", "determine disciplinary procedures and administrative hearings by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 9⟩, [⟨.power, "Attorney General", "enforce specified violations as unlawful practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s705_5_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department of Agriculture", "administer provisions regarding oversight and registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "suspend, revoke license or penalize violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70_6_2, c_s70_6_4, c_s70_6_5, c_s70_6_6, c_s70_7, c_s70_7_5, c_s70_8, c_s705_1_1, c_s705_1_10, c_s705_1_5, c_s705_1_7, c_s705_10_10, c_s705_10_15, c_s705_10_20, c_s705_10_25, c_s705_10_30, c_s705_10_35, c_s705_10_40, c_s705_10_45, c_s705_10_5, c_s705_10_50, c_s705_15_10, c_s705_15_100, c_s705_15_110, c_s705_15_120, c_s705_15_125, c_s705_15_135, c_s705_15_140, c_s705_15_145, c_s705_15_15, c_s705_15_150, c_s705_15_155, c_s705_15_160, c_s705_15_165, c_s705_15_170, c_s705_15_175, c_s705_15_20, c_s705_15_24, c_s705_15_25, c_s705_15_30, c_s705_15_30_20, c_s705_15_35, c_s705_15_35_10, c_s705_15_35_20, c_s705_15_36, c_s705_15_37, c_s705_15_40, c_s705_15_45, c_s705_15_5, c_s705_15_50, c_s705_15_55, c_s705_15_60, c_s705_15_65, c_s705_15_70, c_s705_15_75, c_s705_15_80, c_s705_15_85, c_s705_15_90, c_s705_15_95, c_s705_20_1, c_s705_20_10, c_s705_20_15, c_s705_20_20, c_s705_20_21, c_s705_20_25, c_s705_20_30, c_s705_20_35, c_s705_20_40, c_s705_20_45, c_s705_20_5, c_s705_20_55, c_s705_20_60, c_s705_25_1, c_s705_25_10, c_s705_25_15, c_s705_25_20, c_s705_25_25, c_s705_25_30, c_s705_25_35, c_s705_25_40, c_s705_25_5, c_s705_30_10, c_s705_30_15, c_s705_30_20, c_s705_30_25, c_s705_30_3, c_s705_30_30, c_s705_30_35, c_s705_30_40, c_s705_30_45, c_s705_30_5, c_s705_30_55, c_s705_35_10, c_s705_35_15, c_s705_35_18, c_s705_35_20, c_s705_35_25, c_s705_35_3, c_s705_35_30, c_s705_35_31, c_s705_35_35, c_s705_35_40, c_s705_35_45, c_s705_35_5, c_s705_40_1, c_s705_40_10, c_s705_40_15, c_s705_40_20, c_s705_40_25, c_s705_40_30, c_s705_40_35, c_s705_40_40, c_s705_40_45, c_s705_40_5, c_s705_40_50, c_s705_45_10, c_s705_45_15, c_s705_45_20, c_s705_45_5, c_s705_5_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_6_2, c_s70_6_4, c_s70_6_5, c_s70_6_6, c_s70_7, c_s70_7_5, c_s70_8, c_s705_1_1, c_s705_1_10, c_s705_1_5, c_s705_1_7, c_s705_10_10, c_s705_10_15, c_s705_10_20, c_s705_10_25, c_s705_10_30, c_s705_10_35, c_s705_10_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s705_10_45, c_s705_10_5, c_s705_10_50, c_s705_15_10, c_s705_15_100, c_s705_15_110, c_s705_15_120, c_s705_15_125, c_s705_15_135, c_s705_15_140, c_s705_15_145, c_s705_15_15, c_s705_15_150, c_s705_15_155, c_s705_15_160, c_s705_15_165, c_s705_15_170, c_s705_15_175, c_s705_15_20, c_s705_15_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s705_15_25, c_s705_15_30, c_s705_15_30_20, c_s705_15_35, c_s705_15_35_10, c_s705_15_35_20, c_s705_15_36, c_s705_15_37, c_s705_15_40, c_s705_15_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s705_15_5, c_s705_15_50, c_s705_15_55, c_s705_15_60, c_s705_15_65, c_s705_15_70, c_s705_15_75, c_s705_15_80, c_s705_15_85, c_s705_15_90, c_s705_15_95, c_s705_20_1, c_s705_20_10, c_s705_20_15, c_s705_20_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s705_20_21, c_s705_20_25, c_s705_20_30, c_s705_20_35, c_s705_20_40, c_s705_20_45, c_s705_20_5, c_s705_20_55, c_s705_20_60, c_s705_25_1, c_s705_25_10, c_s705_25_15, c_s705_25_20, c_s705_25_25, c_s705_25_30, c_s705_25_35, c_s705_25_40, c_s705_25_5, c_s705_30_10, c_s705_30_15, c_s705_30_20, c_s705_30_25, c_s705_30_3, c_s705_30_30, c_s705_30_35, c_s705_30_40, c_s705_30_45, c_s705_30_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s705_30_55, c_s705_35_10, c_s705_35_15, c_s705_35_18, c_s705_35_20, c_s705_35_25, c_s705_35_3, c_s705_35_30, c_s705_35_31, c_s705_35_35, c_s705_35_40, c_s705_35_45, c_s705_35_5, c_s705_40_1, c_s705_40_10, c_s705_40_15, c_s705_40_20, c_s705_40_25, c_s705_40_30, c_s705_40_35, c_s705_40_40, c_s705_40_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok6 : [c_s705_40_5, c_s705_40_50, c_s705_45_10, c_s705_45_15, c_s705_45_20, c_s705_45_5, c_s705_5_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T410.N11
