import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S15
import States.CA.Code.Twic.S16

namespace States.CA.Rules.Code.Twic.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s229»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s229.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s23»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s230»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s23020»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s23022»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s23024»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s23026»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s231»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s232»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s233»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s233.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s234»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s235»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s236»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s24»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s240»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s24000»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s24001»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s24003»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s24003.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s24003.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s24005»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s24006»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s24007»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s24007.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s24009»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s24011»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s24013»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s24015»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s24017»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s24021»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s24023»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s24027»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s241»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s241.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s241.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s242»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s243»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s245»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s245.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s246»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s247.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s248»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s248.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s249»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s250»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s25000»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s25001»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s25003»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s251»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s252»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s253»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s254»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s255»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s256»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s256.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s257»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s258»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s26»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s260»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s261»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s262»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s263»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s264»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s265»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s27»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s270»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s271»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s272»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s273»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s274»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s275»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s276»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s277»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s278»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s279»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s280»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s281»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s281.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s282»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s283»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s284»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s285»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s286»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s290.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s290.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s291»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s292»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s293»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s294»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s295»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s296»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s297»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s3»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s300»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s300.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s300.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s300.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s300.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s301»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s302»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s303»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s304»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s304.7»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s305»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s305.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s305.6»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s306»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s306.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s306.6»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s307»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s307.4»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s307.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s308»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s309»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s310»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s311»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s313»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s314»

noncomputable def c_s229 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s229_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "juvenile justice commission", "inquire into group home operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "juvenile justice commission", "respect confidentiality of minors records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile justice commission", "review employee or donor records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "juvenile justice commission", "give 24 hours advance notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile justice commission", "notify department of safety threats", ["violation or abuse suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "juvenile justice commission", "advise manager of danger findings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "group home manager", "meet to resolve problems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "statutory reference", "deemed reference to specified chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "juvenile justice commission", "recommend changes and publicize them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "law enforcement agency", "establish trafficking interaction policy", [], [], "by December 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23022 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "officer", "inform survivor of advocate right", ["contacting human trafficking survivor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "officer", "explain advocate benefits", ["contacting human trafficking survivor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "officer", "arrange for advocate", ["survivor requests advocate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "officer", "obtain waiver and inform survivor", ["survivor refuses advocate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "officer", "provide referrals to service organizations", ["contacting human trafficking survivor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "law enforcement agency", "establish referral process with organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.duty, "law enforcement agency", "provide culturally consistent service referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 8⟩, [⟨.duty, "law enforcement agency", "create written waiver or use form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23024 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Commission on POST", "promulgate minimum interaction guidelines", [], [], "by June 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "guidelines", "meet statutory policy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x6, "c/1/A", some 4⟩, [⟨.duty, "Commission on POST", "collaborate with community-based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/B", some 5⟩, [⟨.duty, "Commission on POST", "collaborate with labor trafficking organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/C", some 6⟩, [⟨.duty, "Commission on POST", "collaborate with victim service organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 7⟩, [⟨.duty, "Commission on POST", "prioritize organizations serving five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [⟨.duty, "Commission on POST", "develop written waiver of advocacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23026 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "Commission", "Commission on Peace Officer Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "Law enforcement agency", "public entity employing peace officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s231 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "commission members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "pay per-meeting fee in lieu", [], [], "", "up to $25 per meeting", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of supervisors", "establish agencies preventing delinquency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board of supervisors", "establish delinquency prevention commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of supervisors", "assign delinquency prevention commission duties", ["population exceeds 6,000,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of supervisors", "establish delinquency prevention agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court and probation", "establish delinquency prevention councils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "probation departments", "engage in delinquency prevention activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "specified chapter provisions", "operational to extent not conflicting", [], ["in conflict with federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "county over 6000000 population", "probation commission", [], [], "", "at least 7 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24000 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "State-Only Family Planning Program", "established in department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "family planning", "process establishing child objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "department", "expand services and amend waiver", [], [], "within 60 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.definition, "department", "State Department Health Care Services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s24003 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "person", "eligible for services", ["resident of California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "person", "eligible for services", ["family income at/below 200% FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.effect, "person", "eligible for services", ["no other health coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.effect, "person", "eligible for services", ["ineligible for no-cost Medi-Cal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.exemption, "family planning services", "require only recipient consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.duty, "provider", "determine eligibility at point-of-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.procedure, "eligibility determination", "based on signed self-declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.power, "department", "establish copayment system", [], ["family income at/below 100% FPL"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24003_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s24003_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "eligible person of reproductive age", "have program benefits available", ["not at risk for pregnancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek waiver amendment", [], [], "within 60 days of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24005 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "section scope", "applies to Family PACT Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "licensed medical personnel", "provide family planning medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.right, "Medi-Cal enrolled providers", "provide family planning services", ["within scope of practice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating clinical providers", "provide full scope of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "department", "require clinical agreements with providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider applicants", "submit social security numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "provider", "sign agreements under penalty perjury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "screen applicants to determine suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.power, "department", "complete provider background check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "disenroll providers failing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [], true⟩,
    ⟨⟨x22, "g/1", some 7⟩, [⟨.prohibition, "department", "enroll applicant with conviction", ["conviction within previous 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 8⟩, [⟨.prohibition, "department", "enroll applicant liable for fraud", ["finding within previous 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 9⟩, [⟨.power, "department", "deny enrollment", ["applicant investigated for fraud abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately disenroll investigated provider", ["discovered provider under fraud investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/1/A", some 12⟩, [⟨.duty, "program", "disenroll provider losing professional license", [], ["exception under subparagraph (B) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/1/B/i", some 14⟩, [⟨.power, "department", "not disenroll provider", ["out-of-state discipline not unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/1/B/ii", some 15⟩, [⟨.duty, "department", "seek federal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/2/A", some 17⟩, [⟨.effect, "provider", "subject to disenrollment", ["claims for ineligible individual submitted"], ["exception under subparagraph (B) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/2/B/i", some 19⟩, [⟨.exemption, "provider", "exempt from disenrollment", ["listing solely for non-unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/2/B/ii", some 20⟩, [⟨.duty, "department", "request waiver or federal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/3", some 21⟩, [⟨.duty, "department", "deactivate provider numbers", ["mail undeliverable or inactive year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use due diligence contacting provider", [], [], "prior to deactivating provider numbers", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/4", some 22⟩, [], true⟩,
    ⟨⟨x22, "i/4/A", some 23⟩, [⟨.definition, "mailing address", "address identified to receive correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/4/B", some 24⟩, [⟨.definition, "pay to address", "address identified to receive warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i/4/C", some 25⟩, [⟨.definition, "service address", "address identified to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 26⟩, [⟨.power, "department", "enter contracts for fraud detection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter contracts for fraud detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 27⟩, [⟨.duty, "enrolled providers", "attend orientation and clinical training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolled providers", "attend orientation and clinical training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l", some 28⟩, [], true⟩,
    ⟨⟨x22, "l/1", some 29⟩, [⟨.power, "department", "collect overpayments from provider", ["reliable fraud evidence or suspension"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect overpayments from provider", ["reliable fraud evidence or suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/2", some 30⟩, [⟨.power, "department", "withhold payment from provider", ["reliable fraud evidence or suspension"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withhold payment from provider", ["reliable fraud evidence or suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l/2/A", some 31⟩, [], true⟩,
    ⟨⟨x22, "l/2/B", some 32⟩, [], true⟩,
    ⟨⟨x22, "l/2/C", some 33⟩, [], true⟩,
    ⟨⟨x22, "l/2/D", some 34⟩, [], true⟩,
    ⟨⟨x22, "l/3", some 35⟩, [⟨.right, "provider", "appeal payment withholding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "appeal payment withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m", some 36⟩, [], true⟩,
    ⟨⟨x22, "m/1", some 37⟩, [⟨.definition, "abuse", "practices causing unnecessary program cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "abuse", "practices causing unnecessary program cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m/1/A", some 38⟩, [], true⟩,
    ⟨⟨x22, "m/1/B", some 39⟩, [], true⟩,
    ⟨⟨x22, "m/2", some 40⟩, [⟨.definition, "fraud", "intentional deception for unauthorized benefit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fraud", "intentional deception for unauthorized benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m/3", some 41⟩, [⟨.definition, "provider", "entity providing goods or services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "provider", "entity providing goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m/4", some 42⟩, [⟨.definition, "convicted", "conviction guilt plea or deferred judgment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "convicted", "conviction guilt plea or deferred judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m/4/A", some 43⟩, [], true⟩,
    ⟨⟨x22, "m/4/B", some 44⟩, [], true⟩,
    ⟨⟨x22, "m/4/C", some 45⟩, [], true⟩,
    ⟨⟨x22, "m/4/D", some 46⟩, [], true⟩,
    ⟨⟨x22, "m/5", some 47⟩, [⟨.definition, "professionally recognized standards of health care", "recognized statewide or national care standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "professionally recognized standards of health care", "recognized statewide or national care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m/6", some 48⟩, [⟨.definition, "unnecessary or substandard items or services", "excessive charges or substandard services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unnecessary or substandard items or services", "excessive charges or substandard services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m/6/A", some 49⟩, [], true⟩,
    ⟨⟨x22, "m/6/B", some 50⟩, [], true⟩,
    ⟨⟨x22, "m/6/B/i", some 51⟩, [], true⟩,
    ⟨⟨x22, "m/6/B/ii", some 52⟩, [], true⟩,
    ⟨⟨x22, "m/6/B/iii", some 53⟩, [], true⟩,
    ⟨⟨x22, "m/6/B/iv", some 54⟩, [], true⟩,
    ⟨⟨x22, "m/6/B/v", some 55⟩, [], true⟩,
    ⟨⟨x22, "m/7", some 56⟩, [⟨.definition, "enrolled or enrollment in the program", "authorized to receive program reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "enrolled or enrollment in the program", "authorized to receive program reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "n", some 57⟩, [⟨.power, "program", "impose penalties on providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program", "impose penalties on providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "o/1", some 59⟩, [⟨.duty, "primary supplier", "maintain accounting records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary supplier", "maintain accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "o/2", some 60⟩, [⟨.definition, "primary supplier", "manufacturer labeler assembler wholesaler retailer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "primary supplier", "manufacturer labeler assembler wholesaler retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "o/3", some 61⟩, [⟨.duty, "primary supplier", "maintain records for 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary supplier", "maintain records for 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "p", some 62⟩, [⟨.duty, "health care provider", "maintain service records 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "maintain service records 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "q", some 63⟩, [⟨.duty, "provider applicant or provider", "furnish requested information or records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider applicant or provider", "furnish requested information or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "r", some 64⟩, [⟨.permission, "program provider", "assign signature authority to agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program provider", "assign signature authority to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "s", some 65⟩, [⟨.effect, "moneys payable or rights", "subject to state or federal claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys payable or rights", "subject to state or federal claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "t/1", some 67⟩, [], true⟩,
    ⟨⟨x22, "t/1/A", some 68⟩, [⟨.duty, "department", "approve Family PACT application", ["applicant meets enrollment requirements"], [], "within 30 days of application", "", "", [], ""⟩,
        ⟨.duty, "department", "approve Family PACT application", ["applicant meets enrollment requirements"], [], "within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "t/1/B", some 69⟩, [⟨.duty, "department", "notify applicant of discrepancies", ["enrolled Medi-Cal provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of discrepancies", ["enrolled Medi-Cal provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "t/1/C", some 70⟩, [⟨.prohibition, "department", "proceed with actions", [], ["confirmation of Medi-Cal enrollment received"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "proceed with actions", [], ["confirmation of Medi-Cal enrollment received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "t/2", some 71⟩, [⟨.effect, "effective date of enrollment", "later of Medi-Cal confirmation or requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of enrollment", "later of Medi-Cal confirmation or requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "u", some 72⟩, [⟨.duty, "providers or enrolling entity", "provide insurance affordability information", [], [], "prior to or concurrent enrollment", "", "", [], ""⟩,
        ⟨.duty, "providers or enrolling entity", "provide insurance affordability information", [], [], "prior to or concurrent enrollment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s24006 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "Family PACT Program", "scope of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "site certifier", "be clinician overseeing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "clinic corporation", "enroll up to 10 addresses", [], [], "", "up to 10", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.duty, "department", "offer training every other month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 5⟩, [⟨.duty, "department", "offer training virtually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 6⟩, [⟨.duty, "department", "update training at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [], true⟩,
    ⟨⟨x23, "e/1", some 8⟩, [⟨.definition, "affiliate primary care clinic", "statutory cross reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 9⟩, [⟨.definition, "primary care clinic", "statutory cross reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3", some 10⟩, [⟨.definition, "service address", "statutory cross reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/4", some 11⟩, [⟨.definition, "site certifier", "individual responsible for provider training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24007 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "department", "include family planning services | in scope of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "department", "include approved birth control | in scope of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "department", "include health education and counseling | in scope of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "department", "include comprehensive health history | in scope of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.duty, "department", "include complete physical examination | in scope of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/A", some 7⟩, [⟨.duty, "department", "include STD home test kits | in scope of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/B", some 8⟩, [⟨.definition, "home test kit", "recommended product for STD testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/C", some 9⟩, [⟨.effect, "test kit reimbursement", "contingent on coding additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/D", some 10⟩, [⟨.effect, "paragraph", "implemented only if federal participation", ["federal approvals obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 11⟩, [⟨.effect, "benefits", "effective 30 days after notice", [], [], "not sooner than January 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24007_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "program", "include approved contraceptive supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24009 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "provider", "divulge personal information", [], ["written consent or exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24011 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "providers", "submit reimbursement claims to intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "department", "use existing claims processing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.prohibition, "eligible individuals", "be charged for covered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "method-related complication claims", "reimbursed regardless medical service category", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24013 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "department", "adopt grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.right, "applicant or recipient", "hearing regarding eligibility or services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or recipient", "contest eligibility standard changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24015 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "effective <= 180 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24017 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "program", "exempt from specified procurement requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24021 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department", "evaluate program and report Legislature", [], [], "by January 1, 2000", "", "", [], ""⟩,
        ⟨.permission, "department", "use allocated local assistance funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24023 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "Legislature", "intent family planning program ends", [], [], "effective March 1 1997", "", "", [], ""⟩,
        ⟨.power, "Director Health Services", "extend family planning program", [], ["extends beyond 120 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24027 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "Legislature", "State-Only Family Planning Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "probation commission members", "continue in office for appointed term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "departments", "determine initial minor status", ["minor meets both descriptions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "determine appropriate minor status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "notify other juvenile court", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "departments", "determine initial minor status", ["minor meets both descriptions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "determine appropriate minor status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "notify other juvenile court", [], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "departments", "develop written coordination protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "develop written coordination protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "departments", "include required protocol terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "include required protocol terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/A", some 5⟩, [⟨.permission, "departments", "include optional notification provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "departments", "include optional notification provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/B", some 6⟩, [⟨.permission, "departments", "consider foster behavioral scope", ["alleged conduct in foster care"], [], "", "", "", [], ""⟩,
        ⟨.permission, "departments", "consider foster behavioral scope", ["alleged conduct in foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x35, "b/4/A", some 8⟩, [⟨.duty, "departments", "include jurisdiction modification process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "include jurisdiction modification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4/B", some 9⟩, [⟨.duty, "departments", "include nonminor transition supervision process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "include nonminor transition supervision process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4/C", some 10⟩, [⟨.duty, "departments", "include adult probation supervision process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "include adult probation supervision process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 11⟩, [⟨.duty, "departments", "determine status for intercounty minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "determine status for intercounty minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "notify other juvenile court", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "departments", "determine status for intercounty minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "determine status for intercounty minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "notify other juvenile court", [], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 12⟩, [⟨.prohibition, "juvenile court", "order simultaneous dependent and ward", [], ["dual status protocol exists"], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "order simultaneous dependent and ward", [], ["dual status protocol exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 13⟩, [⟨.power, "departments and judge", "create dual status protocol", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "order simultaneous dependent and ward", [], ["dual status protocol created"], "", "", "", [], ""⟩,
        ⟨.power, "departments and judge", "create dual status protocol", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "order simultaneous dependent and ward", [], ["dual status protocol created"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x35, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x35, "e/3", some 16⟩, [], true⟩,
    ⟨⟨x35, "e/4", some 17⟩, [], true⟩,
    ⟨⟨x35, "e/5", some 18⟩, [⟨.duty, "counties", "adopt on-hold or lead system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments", "provide duplicative case management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "adopt on-hold or lead system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments", "provide duplicative case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/5/A", some 19⟩, [⟨.effect, "dependency jurisdiction", "suspended during wardship", ["on-hold system adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "recommend resuming dependency jurisdiction", ["termination likely and reunification detrimental"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependency jurisdiction", "suspended during wardship", ["on-hold system adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "recommend resuming dependency jurisdiction", ["termination likely and reunification detrimental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/5/B", some 20⟩, [⟨.duty, "lead court or agency", "handle case management and hearings", ["lead system adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead court or agency", "handle case management and hearings", ["lead system adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 21⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 22⟩, [⟨.prohibition, "juvenile court", "dismiss original petition", [], ["new petition sustained"], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "dismiss original petition", [], ["new petition sustained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 23⟩, [], true⟩,
    ⟨⟨x35, "f/2/A", some 24⟩, [⟨.duty, "juvenile court", "reference original removal findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "reference original removal findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2/B", some 25⟩, [⟨.duty, "juvenile court", "state child continues removed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "state child continues removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2/C", some 26⟩, [⟨.duty, "juvenile court", "identify responsible care agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "identify responsible care agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s241_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Judicial Council", "convene stakeholder committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "report recommendations to Legislature", [], [], "by January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x36, "b", some 7⟩, [⟨.duty, "Social Services", "implement tracking function", [], [], "by January 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "Social Services", "issue tracking instructions to counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s242 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "member term", "four years and until successor | | | | amt: 4 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint successor for four years | |", ["vacancy by term expiration"], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s243 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "probation commission", "advise probation officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "superior court", "exercise juvenile court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "juvenile court", "direct orders to parents or guardians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s246 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "superior court presiding judge", "designate juvenile court judges", [], [], "annually in January", "", "", [], ""⟩,
        ⟨.duty, "superior court presiding judge", "designate presiding juvenile judge", ["multiple juvenile judges designated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s247_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "referee", "civil disqualification statutes apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "reassign matter", ["disqualification motion granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "referee", "hear assigned juvenile cases", [], ["double jeopardy applies without stipulation"], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "furnish findings, order, and explanation | |", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.permission, "referee", "serve findings and order in-court | | when: at that time", ["person present in court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "referee", "serve by mail or electronically | | when: within statutory period", [], ["paragraph 1 applicable"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s248_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "clerk of court", "serve written findings and orders", [], [], "within 3 judicial days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "referee removal order", "effective only upon judge approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "referee order", "effective immediately until vacated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referee order", "final after rehearing time expires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "Legislature", "create universal healthcare examination process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25001 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Secretary", "report universal health financing options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "Secretary", "report universal health delivery mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Secretary", "report health coverage extent and scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "secretary", "report on universal health coverage", [], [], "on or before December 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "juvenile court judge", "require judge approval for referee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "minor, parent or guardian", "apply for rehearing", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.power, "juvenile court judge", "grant or deny rehearing application", ["proceedings taken down by reporter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rehearing application", "deemed granted", [], ["denied or extended within 20-45d"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "make decision in written minute order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "juvenile court judge", "order rehearing of referee matter", [], [], "within 20 judicial days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s254 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "juvenile court judge", "conduct rehearings de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "court", "appoint juvenile hearing officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile court", "known as Informal Juvenile Court", ["appointed hearing officer presiding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "juvenile hearing officer", "hear and dispose of cases", ["minor aged 12 to 17"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s256_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "juvenile court judge or referee", "issue warrant of arrest", [], [], "within 20 days of failure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.power, "juvenile court", "conduct hearing upon written notice", ["minor consents", "minor aged 12 to 17"], ["infraction violations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "minor consent", "not required for hearing", ["infraction violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.power, "court or officer", "request formal juvenile proceeding", [], [], "prior to hearing", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s258 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "hearing officer", "reprimand minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "hearing officer", "direct supervision of minor | |", [], [], "", "not to exceed 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.power, "hearing officer", "order minor pay fine | | unless: minor unable to pay", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.power, "hearing officer", "order restitution to victim | |", [], [], "", "within fine limit", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.power, "hearing officer", "suspend or restrict driving privileges | |", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.power, "hearing officer", "order traffic school attendance", ["traffic related offense"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.power, "hearing officer", "order proof of vehicle conformity", ["equipment violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.power, "hearing officer", "order community service work | |", [], [], "", "max 50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.power, "hearing officer", "order counseling, education, or treatment", ["misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 10⟩, [⟨.power, "hearing officer", "require school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/11", some 11⟩, [⟨.power, "hearing officer", "require minor stay at residence", ["misdemeanor between 10pm and 6am"], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x58, "a/12/A", some 13⟩, [⟨.power, "hearing officer", "suspend fishing or hunting license", ["fish and game violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/12/B", some 14⟩, [⟨.power, "hearing officer", "order park or conservation work", ["fish and game violation"], [], "", "up to 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/12/C", some 15⟩, [⟨.power, "hearing officer", "order forfeiture of device", ["fish and game violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/13", some 16⟩, [⟨.power, "hearing officer", "order community service", ["specified ordinance or transit violation"], [], "", "up to 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 17⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 18⟩, [], true⟩,
    ⟨⟨x58, "b/1/A", some 19⟩, [⟨.prohibition, "court hearing officer", "proceed with hearing", [], ["school action evidence provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B", some 20⟩, [⟨.prohibition, "court hearing officer", "proceed with hearing", [], ["previous truancy attempts record provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 21⟩, [⟨.purpose, "court", "set hearing outside school hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 22⟩, [⟨.duty, "court hearing officer", "advise minor and parents", [], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 23⟩, [⟨.right, "minor's parents", "participate in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 24⟩, [⟨.power, "court hearing officer", "continue hearing or dismiss case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 25⟩, [], true⟩,
    ⟨⟨x58, "b/6/A", some 26⟩, [⟨.power, "court hearing officer", "order community service work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6/B", some 27⟩, [⟨.power, "court hearing officer", "order fine or community service", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6/C", some 28⟩, [⟨.power, "court hearing officer", "order community service and fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6/D", some 29⟩, [⟨.power, "court hearing officer", "restrict driving privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 31⟩, [⟨.duty, "court hearing officer", "retain jurisdiction", [], ["orders fully complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 32⟩, [⟨.effect, "jurisdiction", "terminated", [], [], "minor attains 18 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "assessed value", "100 percent of full value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "county", "adjust assessment ratios and rates", ["comparing different years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "county", "use conversion factors for rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "juvenile hearing officer", "furnish findings report to clerk", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "juvenile court clerk", "transmit findings abstract to DMV", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "hearing officer orders", "immediately effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "juvenile court judge", "set aside or modify order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motion or application", "deemed denied", [], [], "after 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court officer", "transfer case to minor's residence", [], [], "prior to final disposition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "judges and referees", "meet in conferences | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conference expenses", "charge upon county | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Judicial Council", "establish juvenile court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "agency and department", "incorporate foster children rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "chief probation officer", "appointed pursuant to Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "county charter or merit rules", "control juvenile hall appointments tenure", [], ["in other counties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s272 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1", some 1⟩, [⟨.power, "board of supervisors", "delegate probation duties to welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.power, "social services department", "delegate welfare duties to tribe", ["agreement entered into"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.power, "board of supervisors", "delegate criminal history access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.power, "social worker or tribe", "perform temporary custody duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s273 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "probation officer", "employ clinical experts", ["within budgetary limitations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s274 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "probation officer", "furnish approved bond | |", [], ["covered in master bond"], "", "max $2000", "", [], ""⟩,
        ⟨.duty, "county treasury", "pay surety bond premium", ["furnished by licensed surety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "designated county officer", "keep suitable books and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "county auditor", "audit books and accounts annually", [], [], "prior to January 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s276 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "court", "designate bonded employee trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probation officer", "receive and disburse funds", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "probation officer", "receive and disburse funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "probation officer", "petition court for disbursement approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "probation officer", "receive and disburse funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "probation officer", "petition court for disbursement approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.power, "probation officer", "receive and disburse funds", ["referred by district attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.power, "probation officer", "receive and disburse funds", ["supervisors accept conditioned gift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.power, "probation officer", "receive money payable to county", ["ordered by court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "pay money into county treasury", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s277 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "probation officer", "authorize sale of ward handiwork", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "pay county costs and remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board of supervisors", "delegate probation officer functions | to auditor or county officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "board of supervisors", "impose service charge", [], ["services relating to child support"], "", "max 2 percent collected", "", [], ""⟩,
        ⟨.duty, "court", "include service charge in payment order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit proceeds in county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "probation officer", "be present in court", [], ["waived by parties"], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "prepare social study of minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "probation officer", "investigate and report upon order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "receive and consider probation reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "probation officer", "prioritize recommending relative placement", ["best interests and family reunification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "juvenile court judge", "require examination of custodial organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "probation officers", "have peace officer powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "probation officers", "make reports to Youth Authority", [], [], "as authority requires", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "probation officers", "report periodically to Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s286 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "appointed probation officer", "continue in office or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s290_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "officer or social worker", "file petition with clerk", ["child retained in custody"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "officer or social worker", "give notice to mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "officer or social worker", "give notice to fathers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "officer or social worker", "give notice to legal guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.duty, "officer or social worker", "give notice to Indian custodian", ["known child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.duty, "officer or social worker", "give notice to child", ["child 10 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.duty, "officer or social worker", "give notice to child tribe", ["known child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.duty, "officer or social worker", "give notice to sibling", [], ["sibling calendared same day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8", some 8⟩, [⟨.duty, "officer or social worker", "give notice to adult relative", ["no parent or guardian resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9", some 9⟩, [⟨.duty, "officer or social worker", "give notice to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/10", some 10⟩, [⟨.duty, "officer or social worker", "give notice to district attorney", ["district attorney requested petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/11", some 11⟩, [⟨.duty, "officer or social worker", "give notice to probate department", ["child ward under Probate Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 12⟩, [⟨.exemption, "officer or social worker", "notice to terminated parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 13⟩, [⟨.procedure, "officer or social worker", "give notice", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 14⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 15⟩, [⟨.procedure, "officer or social worker", "include hearing date, time, place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 16⟩, [⟨.procedure, "officer or social worker", "include name of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 17⟩, [⟨.procedure, "officer or social worker", "include copy of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 18⟩, [⟨.procedure, "officer or social worker", "serve notice orally or written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 19⟩, [⟨.prohibition, "officer or social worker", "serve notice electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s290_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "juvenile court clerk", "issue notice and petition copy", [], [], "upon filing of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "juvenile court clerk", "give notice to mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "juvenile court clerk", "give notice to fathers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "juvenile court clerk", "give notice to legal guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "juvenile court clerk", "give notice to Indian custodian", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.duty, "juvenile court clerk", "give notice to child", ["child aged 10 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.duty, "juvenile court clerk", "give notice to tribe", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.duty, "juvenile court clerk", "give notice to sibling details", [], ["sibling matter calendared same day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.duty, "juvenile court clerk", "give notice to adult relative", ["no parent or guardian residing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 9⟩, [⟨.duty, "juvenile court clerk", "give notice to counsel", [], [], "upon reasonable notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/10", some 10⟩, [⟨.duty, "juvenile court clerk", "give notice to district attorney", ["district attorney notified clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/11", some 11⟩, [⟨.duty, "juvenile court clerk", "give notice to probate department", ["child ward of probate guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 12⟩, [⟨.exemption, "juvenile court clerk", "give notice to parent", ["parental rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 13⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 14⟩, [⟨.procedure, "juvenile court clerk", "serve notice", ["child retained in custody"], [], "at least five days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 15⟩, [⟨.procedure, "juvenile court clerk", "serve notice", ["child not retained in custody"], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 16⟩, [⟨.prohibition, "juvenile court clerk", "serve notice electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 17⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 18⟩, [⟨.duty, "juvenile court clerk", "include hearing date time place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 19⟩, [⟨.duty, "juvenile court clerk", "include name of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 20⟩, [⟨.duty, "juvenile court clerk", "include copy of petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s291 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "clerk", "notice mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "clerk", "notice fathers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "clerk", "notice legal guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "clerk", "notice Indian custodian", ["child known Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.duty, "clerk", "notice child", ["child 10 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.duty, "clerk", "notice child's tribe", ["Indian child reason known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [⟨.duty, "clerk", "notice sibling caregivers attorneys", [], ["matter calendared same day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/8", some 8⟩, [⟨.duty, "clerk", "notice each attorney", [], ["counsel present in court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/9", some 9⟩, [⟨.duty, "clerk", "notice nearest adult relative", ["no parent residing California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/10", some 10⟩, [⟨.duty, "clerk", "notice current caregiver", ["dispositional permanency hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 11⟩, [⟨.exemption, "clerk", "notice parent", ["parental rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 12⟩, [], false⟩,
    ⟨⟨x87, "c/1", some 13⟩, [⟨.procedure, "clerk", "serve notice", ["child detained"], [], "at least 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 14⟩, [⟨.procedure, "clerk", "serve notice", ["child not detained"], [], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 15⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 16⟩, [⟨.duty, "clerk", "include name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 17⟩, [⟨.duty, "clerk", "include nature of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/3", some 18⟩, [⟨.duty, "clerk", "include sections initiated under", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/4", some 19⟩, [⟨.duty, "clerk", "include hearing date time place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/5", some 20⟩, [⟨.duty, "clerk", "include name of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/6", some 21⟩, [], true⟩,
    ⟨⟨x87, "d/6/A", some 22⟩, [⟨.duty, "clerk", "state court may proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/6/B", some 23⟩, [⟨.duty, "clerk", "state right to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/6/C", some 24⟩, [⟨.duty, "clerk", "state notice clerk if indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/6/D", some 25⟩, [⟨.duty, "clerk", "state liability for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/6/E", some 26⟩, [⟨.duty, "clerk", "state liability child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/7", some 27⟩, [⟨.duty, "clerk", "include copy of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 28⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 29⟩, [⟨.procedure, "clerk", "serve personally or certified mail", ["detained and absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 30⟩, [⟨.procedure, "clerk", "serve personally mail electronic", ["detained and present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3", some 31⟩, [⟨.procedure, "clerk", "serve personally mail electronic", ["child not detained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 32⟩, [⟨.right, "party", "waive notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 33⟩, [⟨.duty, "clerk", "give notice per 224.3", ["child known Indian child"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s292 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "social worker", "give hearing notice to mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "social worker", "give notice to specified father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "social worker", "give notice to legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.duty, "social worker", "give notice to Indian custodian", ["known child is Indian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.duty, "social worker", "give notice to child", ["child 10 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.duty, "social worker", "give notice to child tribe", ["tribe known", "child is Indian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/7", some 7⟩, [⟨.duty, "social worker", "give notice to sibling", ["sibling dependent", "not calendared same day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/8", some 8⟩, [⟨.duty, "social worker", "give notice to attorney", ["attorney not present when set"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 9⟩, [⟨.exemption, "parent", "hearing notice not required", ["parental rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 10⟩, [⟨.procedure, "notice", "served 15-30 days before hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 11⟩, [⟨.procedure, "notice", "include required contents and advisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 12⟩, [⟨.procedure, "service", "personal, mail, or electronic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s293 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "social worker", "give notice to mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "social worker", "give notice to father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "social worker", "give notice to legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.duty, "social worker", "give notice to Indian custodian", ["Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.duty, "social worker", "give notice to child", ["child 10 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.duty, "social worker", "give notice to child's tribe", ["Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/7", some 7⟩, [⟨.duty, "social worker", "give notice to known sibling", [], ["calendared same court same day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/8", some 8⟩, [⟨.duty, "social worker", "give notice to caregiver", ["child removed from custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/9", some 9⟩, [⟨.duty, "social worker", "give notice to attorney", ["attorney not present at setting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 10⟩, [⟨.exemption, "parent", "notice of review hearing", ["parental rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 11⟩, [⟨.procedure, "notice of hearing", "served 15-30 days before | |", [], [], "15 to 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 12⟩, [⟨.procedure, "notice", "contain nature and rights statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 13⟩, [⟨.procedure, "service of notice", "mail, personal, or electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 14⟩, [⟨.procedure, "notice to caregiver", "indicate right to attend", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s294 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "social worker", "give hearing notice to mother", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "give hearing notice to mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "social worker", "give notice to fathers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "give notice to fathers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "social worker", "give notice to Indian custodian", ["child known Indian child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "give notice to Indian custodian", ["child known Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.duty, "social worker", "give notice to child", ["child 10 or older"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "give notice to child", ["child 10 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.duty, "social worker", "give notice to child's tribe", ["child known Indian child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "give notice to child's tribe", ["child known Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.duty, "social worker", "give notice to known sibling", [], ["matter calendared same court day"], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "give notice to known sibling", [], ["matter calendared same court day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7", some 7⟩, [⟨.duty, "social worker", "give notice to grandparents", ["parent whereabouts unknown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "give notice to grandparents", ["parent whereabouts unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/8", some 8⟩, [⟨.duty, "social worker", "give notice to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "give notice to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/9", some 9⟩, [⟨.duty, "social worker", "give notice by publication", ["ordered by court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "give notice by publication", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/10", some 10⟩, [⟨.duty, "social worker", "give notice to caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person notified", "attend hearings and submit info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "give notice to caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person notified", "attend hearings and submit info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 11⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 12⟩, [⟨.prohibition, "social worker", "notify relinquishing parent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "social worker", "notify relinquishing parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 13⟩, [⟨.prohibition, "social worker", "notify alleged father denying paternity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "social worker", "notify alleged father denying paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 14⟩, [⟨.prohibition, "social worker", "notify parent with terminated rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "social worker", "notify parent with terminated rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 16⟩, [⟨.procedure, "social worker", "complete service of notice", [], [], "at least 45 days before", "", "", [], ""⟩,
        ⟨.procedure, "social worker", "complete service of notice", [], [], "at least 45 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 17⟩, [⟨.procedure, "social worker", "complete publication service", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.procedure, "social worker", "complete publication service", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 18⟩, [⟨.permission, "court", "provide subsequent continuation notice", [], ["recommendation changes"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "provide subsequent continuation notice", [], ["recommendation changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 19⟩, [], true⟩,
    ⟨⟨x90, "e/1", some 20⟩, [⟨.duty, "social worker", "include hearing date time place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "include hearing date time place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/2", some 21⟩, [⟨.duty, "social worker", "include right to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "include right to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/3", some 22⟩, [⟨.duty, "social worker", "include parents right to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "include parents right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/4", some 23⟩, [⟨.duty, "social worker", "include nature of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "include nature of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/5", some 24⟩, [⟨.duty, "social worker", "include agency recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "include agency recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/6", some 25⟩, [⟨.duty, "social worker", "include statement on permanent plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "include statement on permanent plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 26⟩, [], true⟩,
    ⟨⟨x90, "f/1", some 27⟩, [⟨.duty, "court", "advise present parent of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise present parent of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2", some 28⟩, [⟨.effect, "notice to parent", "sufficient if return receipt signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to parent", "sufficient if return receipt signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/3", some 29⟩, [⟨.permission, "social worker", "personally serve parent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "social worker", "personally serve parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/4", some 30⟩, [⟨.permission, "social worker", "serve competent resident adult", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "social worker", "serve competent resident adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/5", some 31⟩, [⟨.permission, "social worker", "serve out-of-state parent by mail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "social worker", "serve out-of-state parent by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/6", some 32⟩, [⟨.permission, "social worker", "serve parent by mail", ["recommendation not adoption"], [], "", "", "", [], ""⟩,
        ⟨.permission, "social worker", "serve parent by mail", ["recommendation not adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/7", some 33⟩, [⟨.duty, "petitioner", "file locator affidavit", ["parent whereabouts unknown"], [], "75 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file locator affidavit", ["parent whereabouts unknown"], [], "75 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/7/A", some 34⟩, [⟨.duty, "court", "order service by publication", ["due diligence shown and adoption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order service by publication", ["due diligence shown and adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/7/B", some 35⟩, [⟨.duty, "court", "order notice to grandparents", ["due diligence shown and guardianship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order notice to grandparents", ["due diligence shown and guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/7/C", some 36⟩, [⟨.duty, "petitioner", "immediately serve parent", ["residence becomes known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "immediately serve parent", ["residence becomes known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/1", some 38⟩, [⟨.duty, "court", "issue order dispensing with notice", ["unknown parent not identified"], [], "75 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order dispensing with notice", ["unknown parent not identified"], [], "75 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/2", some 39⟩, [⟨.power, "court", "order publication notice", ["adoption recommended"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order publication notice", ["adoption recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/3", some 40⟩, [⟨.exemption, "social worker", "notify parent", ["due diligence and guardianship recommended"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "social worker", "notify parent", ["due diligence and guardianship recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 41⟩, [⟨.procedure, "social worker", "serve counsel by mail", [], [], "notice required", "", "", [], ""⟩,
        ⟨.procedure, "social worker", "serve counsel by mail", [], [], "notice required", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 42⟩, [⟨.duty, "social worker", "give notice per statute", ["child is Indian child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "give notice per statute", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 43⟩, [⟨.exemption, "social worker", "give further notice to attorney", ["attorney present at scheduling"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "social worker", "give further notice to attorney", ["attorney present at scheduling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 44⟩, [⟨.effect, "section", "applies to wards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to wards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l", some 45⟩, [⟨.duty, "court", "state reasons on record", ["granting continuance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state reasons on record", ["granting continuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m", some 46⟩, [⟨.prohibition, "county welfare department", "serve notice electronically only", ["recommending termination of rights"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county welfare department", "serve notice electronically only", ["recommending termination of rights"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s295 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "agency", "give notice of hearing | to: mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "agency", "give notice of hearing | to: presumed father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "agency", "give notice of hearing | to: legal guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.duty, "agency", "give notice of hearing", ["Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.duty, "agency", "give notice of hearing", ["child 10+ or nonminor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.duty, "agency", "give notice of hearing", ["Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/7", some 7⟩, [⟨.duty, "agency", "give notice of hearing", [], ["sibling matter calendared same day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/8", some 8⟩, [⟨.duty, "agency", "give notice of hearing | to: current caregiver of child", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current caregiver", "attend hearings and submit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/9", some 9⟩, [⟨.duty, "agency", "give notice of hearing | to: caregiver of nonminor dependent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current caregiver", "attend hearings and submit information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "copy and serve written information", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/10", some 10⟩, [⟨.duty, "agency", "give notice of hearing", ["attorney not present at setting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/11", some 11⟩, [⟨.duty, "agency", "give notice of hearing", ["recommending hearing to select plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 12⟩, [⟨.exemption, "parent", "notice of hearing requirement", [], ["receiving reunification services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 13⟩, [⟨.procedure, "agency", "serve notice of hearing", [], [], "15 to 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 14⟩, [⟨.procedure, "agency", "include contents in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 15⟩, [⟨.procedure, "agency", "serve notice by mail or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 16⟩, [⟨.duty, "agency", "serve notice of petition", [], [], "15 court days before hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s296 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "court", "order reappearance of present persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s297 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "petitioner", "notice subsequent petition", ["petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "petitioner", "give notice under Section 224.3", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 4⟩, [⟨.duty, "juvenile court clerk", "set hearing within 30 days", ["supplemental petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker or officer", "serve notice of hearing", ["supplemental petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 5⟩, [⟨.duty, "social worker or officer", "give notice under Section 224.3", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 7⟩, [⟨.duty, "court", "order hearing and give notice", ["petition for modification filed", "best interest promoted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 8⟩, [⟨.duty, "court", "give notice under Section 224.3", ["child is Indian child", "hearing may culminate specified order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 9⟩, [⟨.exemption, "parent", "notice not required", ["nonminor dependent modification petition", "on or after 1/1/2012"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "officeholder", "continue to hold office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s300 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "juvenile court", "adjudge child dependent child", ["child within descriptions"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "adjudge child dependent child", ["child within descriptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "child within jurisdiction", "nonaccidental serious physical harm", [], ["reasonable age-appropriate spanking"], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "nonaccidental serious physical harm", [], ["reasonable age-appropriate spanking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x95, "b/1/A", some 3⟩, [⟨.effect, "child within jurisdiction", "failure to supervise or protect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "failure to supervise or protect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/B", some 4⟩, [⟨.effect, "child within jurisdiction", "failure to protect from custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "failure to protect from custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/C", some 5⟩, [⟨.effect, "child within jurisdiction", "failure to provide necessities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "failure to provide necessities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/D", some 6⟩, [⟨.effect, "child within jurisdiction", "parent unable to provide care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "parent unable to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x95, "b/2/A", some 8⟩, [⟨.prohibition, "juvenile court", "find jurisdiction", ["solely due to homelessness"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "find jurisdiction", ["solely due to homelessness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2/B", some 9⟩, [⟨.prohibition, "juvenile court", "find jurisdiction", ["solely failure seeking custody"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "find jurisdiction", ["solely failure seeking custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2/C", some 10⟩, [⟨.prohibition, "juvenile court", "find jurisdiction", ["solely due to indigence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "find jurisdiction", ["solely due to indigence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 11⟩, [⟨.duty, "court", "defer to spiritual treatment", [], ["necessary to prevent harm"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "defer to spiritual treatment", [], ["necessary to prevent harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 16⟩, [⟨.definition, "commercially sexually exploited children", "child trafficked or sexually exploited", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercially sexually exploited children", "child trafficked or sexually exploited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 17⟩, [⟨.effect, "child within jurisdiction", "serious emotional damage", [], ["sincere religious belief"], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "serious emotional damage", [], ["sincere religious belief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 18⟩, [⟨.effect, "child within jurisdiction", "sexual abuse or substantial risk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "sexual abuse or substantial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 19⟩, [⟨.effect, "child within jurisdiction", "severe physical abuse of child", ["child under five years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "severe physical abuse of child", ["child under five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 20⟩, [⟨.effect, "child within jurisdiction", "parent caused death of child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "parent caused death of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 21⟩, [⟨.effect, "child within jurisdiction", "child abandoned, surrendered, or unprovided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "child abandoned, surrendered, or unprovided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 22⟩, [⟨.effect, "child within jurisdiction", "freed for adoption twelve months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "freed for adoption twelve months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i", some 23⟩, [⟨.effect, "child within jurisdiction", "child subjected to cruelty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "child subjected to cruelty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "j", some 24⟩, [⟨.effect, "child within jurisdiction", "sibling abused and substantial risk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child within jurisdiction", "sibling abused and substantial risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s300_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "agency", "provide family reunification services", ["child adjudged dependent under 300(h)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s300_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.purpose, "legislature", "protect abused neglected children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.purpose, "legislature", "prevent intervention from financial difficulty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s300_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "probation department", "supervise foster care dependent", ["county protocol requires"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "perform dependency case management", ["supervised by probation department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.other, "section", "operative January 1, 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s300_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "court", "consider accredited spiritual treatment", ["alleging need of medical care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "social worker", "undertake program of supervision", ["child within court jurisdiction", "parent or guardian consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "attempt to ameliorate situation", ["supervision program undertaken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "program of supervision", "require treatment for substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.prohibition, "social worker", "undertake program of supervision", ["parent represented court dependent", "parent has not consulted counsel"], [], "", "", "", [], ""⟩,
        ⟨.right, "ward", "confer with counsel", ["ward lacks dependency counsel", "program of supervision sought"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "juvenile court", "assume jurisdiction over child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "agency", "notify parents of all proceedings", [], ["parental rights terminated"], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "provide report copies to parties", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.prohibition, "social worker", "charge fee for report copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "keep victim address confidential", ["victim of domestic violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "juvenile court", "determine custodial rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "juvenile court custody order", "final judgment remaining in effect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "modify juvenile court order", [], ["changed circumstances and best interests"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "juvenile court", "retain jurisdiction over person", [], [], "until person attains 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "juvenile court", "have nonminor dependent in jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "terminate jurisdiction over nonminor", [], [], "between majority and age 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.right, "nonminor", "petition to resume jurisdiction", ["exited care at/after majority", "nonminor under 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.right, "nonminor dependent", "retain adult legal decisionmaking authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonminor", "enter mutual agreement for placement", [], ["incapable of informed agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.exemption, "nonminor dependent", "complete mutual agreement", ["remains under delinquency jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adult decisionmaking authority", "subject to section 727 orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.effect, "child rights and duties", "apply to nonminor dependents", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 7⟩, [⟨.duty, "court", "assume transition jurisdiction over person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "superior court division", "hear custody or guardianship proceeding", ["petition filed until dismissed"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "hear all child custody issues", ["child under court jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "review domestic relations records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "issue restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt restraining order forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restraining order forms", "nonconfidential and enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestic relations division", "not divested when dependency terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "Judicial Council", "include proceedings component in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "Judicial Council", "include LGBT youth care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "Judicial Council", "include specified information in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "Judicial Council", "include specified information in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.duty, "commissioner or referee", "meet minimum training standards", [], [], "by July 31, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [⟨.duty, "Judicial Council", "submit annual compliance report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "peace officer", "take minor into temporary custody", ["reasonable cause and immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "peace officer", "take minor into temporary custody", ["hospital release poses danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.permission, "peace officer", "take minor into temporary custody", ["reasonable cause minor violated order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.permission, "peace officer", "take minor into temporary custody", ["found in public needing care"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s305_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "court", "determine child residence and domicile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine child residence and domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "state court", "notify tribe of pending dismissal", ["child ward or exclusive jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court", "notify tribe of pending dismissal", ["child ward or exclusive jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "state court", "dismiss proceeding and order transfer", ["exclusive jurisdiction confirmed"], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.duty, "state court", "dismiss proceeding and order transfer", ["exclusive jurisdiction confirmed"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "state court", "transfer proceeding to child tribe", ["petition filed"], ["good cause found"], "", "", "", [], ""⟩,
        ⟨.duty, "state court", "transfer proceeding to child tribe", ["petition filed"], ["good cause found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 4⟩, [⟨.duty, "state court", "provide tribal court with records", [], [], "terminating jurisdiction", "", "", [], ""⟩,
        ⟨.duty, "state court", "provide tribal court with records", [], [], "terminating jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 5⟩, [⟨.duty, "state court", "coordinate smooth child transfer", [], [], "terminating jurisdiction", "", "", [], ""⟩,
        ⟨.duty, "state court", "coordinate smooth child transfer", [], [], "terminating jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x106, "e/1/A", some 8⟩, [⟨.duty, "state court", "find good cause to deny", ["parent objects"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court", "find good cause to deny", ["parent objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1/B", some 9⟩, [⟨.duty, "state court", "find good cause to deny", ["tribal court declines transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court", "find good cause to deny", ["tribal court declines transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x106, "e/2/A", some 11⟩, [⟨.prohibition, "state court", "consider socioeconomic conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state court", "consider socioeconomic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2/B", some 12⟩, [⟨.prohibition, "state court", "consider advanced stage alone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state court", "consider advanced stage alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2/C", some 13⟩, [⟨.prohibition, "state court", "consider lack of prior petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state court", "consider lack of prior petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2/D", some 14⟩, [⟨.prohibition, "state court", "consider child placement effects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state court", "consider child placement effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2/E", some 15⟩, [⟨.prohibition, "state court", "consider cultural connections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state court", "consider cultural connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/3", some 16⟩, [⟨.effect, "burden of proof", "party opposing transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "party opposing transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/4", some 17⟩, [⟨.effect, "reassumption petition", "not required for transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reassumption petition", "not required for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 18⟩, [⟨.duty, "state court", "decline jurisdiction and return child", ["child improperly removed or retained"], ["necessary to prevent imminent harm"], "", "", "", [], ""⟩,
        ⟨.duty, "state court", "decline jurisdiction and return child", ["child improperly removed or retained"], ["necessary to prevent imminent harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 19⟩, [⟨.duty, "state or local authority", "terminate emergency removal immediately", ["emergency removal no longer necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or local authority", "terminate emergency removal immediately", ["emergency removal no longer necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 20⟩, [⟨.duty, "county", "release child case file", [], [], "child transferred to tribe", "", "", [], ""⟩,
        ⟨.duty, "county", "release child case file", [], [], "child transferred to tribe", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s305_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "peace officer", "take child hospital custody", ["release poses immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "take child hospital custody", ["release poses immediate danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.prohibition, "peace officer", "take hospital newborn custody", ["drug positive and adoption"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "take hospital newborn custody", ["drug positive and adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x107, "b/2/A", some 4⟩, [⟨.effect, "release report", "not consent to adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release report", "not consent to adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/B", some 5⟩, [⟨.effect, "release report", "not relinquishment parental rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release report", "not relinquishment parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/C", some 6⟩, [⟨.effect, "release report", "permits birth parent reclaim child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release report", "permits birth parent reclaim child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 7⟩, [⟨.effect, "conditions", "release poses no immediate danger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditions", "release poses no immediate danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 8⟩, [⟨.duty, "attorney or agency", "provide representation documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney or agency", "provide representation documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x107, "b/5/A", some 10⟩, [⟨.duty, "prospective parent", "provide executed release report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective parent", "provide executed release report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5/B", some 11⟩, [], true⟩,
    ⟨⟨x107, "b/5/B/i", some 12⟩, [⟨.duty, "prospective parent", "provide adoption statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective parent", "provide adoption statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5/B/ii", some 13⟩, [⟨.duty, "prospective parent", "declare welfare agency notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective parent", "declare welfare agency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5/B/iii", some 14⟩, [⟨.duty, "prospective parent", "agree provide copy petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective parent", "agree provide copy petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5/B/iv", some 15⟩, [⟨.duty, "prospective parent", "provide identifying contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective parent", "provide identifying contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 17⟩, [⟨.duty, "prospective adoptive parent", "file adoption or guardianship petition", [], [], "10 days or 30", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parent", "file adoption or guardianship petition", [], [], "10 days or 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 18⟩, [⟨.duty, "prospective adoptive parent", "notify child welfare agency", ["adoption plan terminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parent", "notify child welfare agency", ["adoption plan terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 19⟩, [⟨.duty, "hospital personnel", "complete release report", ["requested by birth parent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital personnel", "complete release report", ["requested by birth parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 20⟩, [⟨.purpose, "legislature", "no duty investigate prospective parents", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "no duty investigate prospective parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 21⟩, [⟨.effect, "section", "not suspend ICWA requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not suspend ICWA requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.permission, "social worker", "maintain temporary custody of child", ["delivered by peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.permission, "social worker", "take temporary custody without warrant", ["immediate danger or medical need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.duty, "county welfare department", "inquire whether child is Indian", [], [], "upon receiving temporary custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.permission, "county social worker", "take Indian child custody warrantless", ["necessary to prevent imminent harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.duty, "county welfare agency", "notify tribe next working day", ["child ward or reservation domiciled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare agency", "transfer child custody to tribe", [], [], "within 24 hours of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.duty, "county welfare agency", "file dependency petition", ["unable to confirm or transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare agency", "report tribal status to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 7⟩, [], true⟩,
    ⟨⟨x108, "f/1", some 8⟩, [⟨.duty, "social worker", "consider if child remains safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2", some 9⟩, [⟨.duty, "social worker", "utilize public assistance services", ["services eliminate need for custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/3", some 10⟩, [⟨.duty, "social worker", "consider nonoffending caretaker protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/4", some 11⟩, [⟨.duty, "county social worker", "make active remedial efforts", [], ["emergency removal necessary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s306_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "social worker", "place with detained siblings", [], ["not practical or appropriate"], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "report sibling placement efforts", ["siblings not placed together"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "court", "permit nonrecognized tribe participate", ["child descended from tribe", "tribe requests participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.permission, "permitted tribe", "be present or appear remotely", ["court consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.permission, "permitted tribe", "address court", ["court consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.right, "permitted tribe", "request and receive hearing notice", ["court consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.right, "permitted tribe", "request examine court documents", ["court consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 6⟩, [⟨.permission, "permitted tribe", "present relevant information to court", ["court consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/6", some 7⟩, [⟨.permission, "permitted tribe", "submit written reports recommendations", ["court consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/7", some 8⟩, [⟨.permission, "permitted tribe", "perform court approved responsibilities", ["court consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 9⟩, [⟨.power, "court", "limit participation to one tribe", ["multiple tribes request participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 10⟩, [⟨.purpose, "Legislature", "explain intent of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 11⟩, [⟨.duty, "court", "determine section applicability", ["child otherwise Indian child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "officer", "release minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "officer", "issue notice to appear and release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "file notice with probation officer", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.permission, "officer", "deliver minor to probation officer", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.duty, "officer", "prefer least interfering alternative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s307_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "officer or worker", "immediately inform parent or guardian", ["takes minor into temporary custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt written statement form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "print and distribute written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.effect, "failure to notify", "not permit new defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s307_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "officer", "deliver minor to community program", ["deemed in minor best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community program", "contract with county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child care custodians", "employees of receiving program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving organization", "notify parent, guardian, or relative", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "officer or social worker", "notify parent, guardian or relative", [], [], "immediately upon taking into custody", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "ensure regular telephone contact", [], ["contact detrimental to child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "place of confinement", "advise minor of telephone rights", ["minor 10 or older"], [], "within 1 hour of custody", "", "", [], ""⟩,
        ⟨.penalty, "public officer or employee", "misdemeanor", ["willfully deprives minor of calls"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s309 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "social worker", "investigate circumstances and provide services", [], [], "child delivered to social worker", "", "", [], ""⟩,
        ⟨.duty, "social worker", "release child to relative", [], ["conditions in paragraphs 1-6 exist"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.effect, "child", "deemed in temporary custody", ["cannot be immediately moved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 8⟩, [⟨.effect, "child", "deemed detained", ["not released to parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1", some 10⟩, [⟨.duty, "county welfare department", "initiate emergency placement suitability assessment", ["relative requests emergency placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 11⟩, [⟨.permission, "county welfare department", "place child on emergency basis", [], [], "upon completion of assessment", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "evaluate and approve resource family", [], ["tribe licensed or approved home"], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 12⟩, [⟨.duty, "agency", "assist in obtaining necessary items", ["sole issue is lacking resources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue guidance regarding reasonable efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/1", some 14⟩, [⟨.duty, "social worker", "investigate to locate adult relatives", ["child removed"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.definition, "sibling", "person related by blood or adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "provide written and oral notification", [], ["history makes notification inappropriate"], "within 30 days of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/1/A", some 15⟩, [], true⟩,
    ⟨⟨x115, "e/1/B", some 16⟩, [⟨.duty, "State Department of Social Services", "develop written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/2", some 17⟩, [⟨.duty, "social worker", "provide relative information form | to: notified adult relatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "develop relative information form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/3/A", some 19⟩, [], true⟩,
    ⟨⟨x115, "e/3/A/i", some 20⟩, [⟨.duty, "county welfare department", "create and publish identification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/3/A/ii", some 21⟩, [⟨.duty, "county welfare department", "notify department of family practices", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/3/A/iii", some 22⟩, [], true⟩,
    ⟨⟨x115, "e/3/A/iii/I", some 23⟩, [⟨.duty, "county", "review placement data", [], [], "by October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/3/A/iii/II", some 24⟩, [⟨.duty, "county welfare director", "communicate quarterly with center", ["county average below statewide average"], [], "begin by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/3/B", some 25⟩, [⟨.definition, "family finding", "conducting investigation to identify relatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s310 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "probation officer", "require written promise to appear", ["condition for minor's release"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s311 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "probation officer", "file petition with clerk", ["retaining minor in custody"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.right, "child parents guardians", "privilege against self-incrimination and confrontation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "peace or probation officer", "release minor within 48 hours", [], ["dependency petition filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "probation officer", "prepare written explanation", ["custody over six hours"], [], "within 72 hours of release", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "petitioner", "file petition within 48 hours", ["minor willfully misrepresented age"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "immediately release minor", ["petition not timely filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s229, c_s229_5, c_s23, c_s230, c_s23020, c_s23022, c_s23024, c_s23026, c_s231, c_s232, c_s233, c_s233_5, c_s234, c_s235, c_s236, c_s24, c_s240, c_s24000, c_s24001, c_s24003, c_s24003_2, c_s24003_5, c_s24005, c_s24006, c_s24007, c_s24007_5, c_s24009, c_s24011, c_s24013, c_s24015, c_s24017, c_s24021, c_s24023, c_s24027, c_s241, c_s241_1, c_s241_2, c_s242, c_s243, c_s245, c_s245_5, c_s246, c_s247_5, c_s248, c_s248_5, c_s249, c_s250, c_s25000, c_s25001, c_s25003, c_s251, c_s252, c_s253, c_s254, c_s255, c_s256, c_s256_5, c_s257, c_s258, c_s26, c_s260, c_s261, c_s262, c_s263, c_s264, c_s265, c_s27, c_s270, c_s271, c_s272, c_s273, c_s274, c_s275, c_s276, c_s277, c_s278, c_s279, c_s280, c_s281, c_s281_5, c_s282, c_s283, c_s284, c_s285, c_s286, c_s290_1, c_s290_2, c_s291, c_s292, c_s293, c_s294, c_s295, c_s296, c_s297, c_s3, c_s300, c_s300_1, c_s300_2, c_s300_3, c_s300_5, c_s301, c_s302, c_s303, c_s304, c_s304_7, c_s305, c_s305_5, c_s305_6, c_s306, c_s306_5, c_s306_6, c_s307, c_s307_4, c_s307_5, c_s308, c_s309, c_s310, c_s311, c_s313, c_s314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s229, c_s229_5, c_s23, c_s230, c_s23020, c_s23022, c_s23024, c_s23026, c_s231, c_s232, c_s233, c_s233_5, c_s234, c_s235, c_s236, c_s24, c_s240, c_s24000, c_s24001, c_s24003, c_s24003_2, c_s24003_5, c_s24005, c_s24006, c_s24007, c_s24007_5, c_s24009, c_s24011, c_s24013, c_s24015, c_s24017, c_s24021, c_s24023, c_s24027, c_s241, c_s241_1, c_s241_2, c_s242, c_s243, c_s245, c_s245_5, c_s246, c_s247_5, c_s248, c_s248_5, c_s249, c_s250, c_s25000, c_s25001, c_s25003, c_s251, c_s252, c_s253, c_s254, c_s255, c_s256, c_s256_5, c_s257, c_s258, c_s26, c_s260, c_s261, c_s262, c_s263, c_s264, c_s265, c_s27, c_s270, c_s271, c_s272, c_s273, c_s274, c_s275, c_s276, c_s277, c_s278, c_s279, c_s280, c_s281, c_s281_5, c_s282, c_s283, c_s284, c_s285, c_s286, c_s290_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s290_2, c_s291, c_s292, c_s293, c_s294, c_s295, c_s296, c_s297, c_s3, c_s300, c_s300_1, c_s300_2, c_s300_3, c_s300_5, c_s301, c_s302, c_s303, c_s304, c_s304_7, c_s305, c_s305_5, c_s305_6, c_s306, c_s306_5, c_s306_6, c_s307, c_s307_4, c_s307_5, c_s308, c_s309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s310, c_s311, c_s313, c_s314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N19
