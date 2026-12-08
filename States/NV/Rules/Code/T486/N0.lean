import UsLaw.Kernel.Norm
import States.NV.Code.T486.S0

namespace States.NV.Rules.Code.T486.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T486.«s486.011»
noncomputable abbrev x1 : Sec := States.NV.Code.T486.«s486.031»
noncomputable abbrev x2 : Sec := States.NV.Code.T486.«s486.038»
noncomputable abbrev x3 : Sec := States.NV.Code.T486.«s486.041»
noncomputable abbrev x4 : Sec := States.NV.Code.T486.«s486.051»
noncomputable abbrev x5 : Sec := States.NV.Code.T486.«s486.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T486.«s486.057»
noncomputable abbrev x7 : Sec := States.NV.Code.T486.«s486.061»
noncomputable abbrev x8 : Sec := States.NV.Code.T486.«s486.071»
noncomputable abbrev x9 : Sec := States.NV.Code.T486.«s486.081»
noncomputable abbrev x10 : Sec := States.NV.Code.T486.«s486.084»
noncomputable abbrev x11 : Sec := States.NV.Code.T486.«s486.091»
noncomputable abbrev x12 : Sec := States.NV.Code.T486.«s486.101»
noncomputable abbrev x13 : Sec := States.NV.Code.T486.«s486.111»
noncomputable abbrev x14 : Sec := States.NV.Code.T486.«s486.121»
noncomputable abbrev x15 : Sec := States.NV.Code.T486.«s486.131»
noncomputable abbrev x16 : Sec := States.NV.Code.T486.«s486.141»
noncomputable abbrev x17 : Sec := States.NV.Code.T486.«s486.161»
noncomputable abbrev x18 : Sec := States.NV.Code.T486.«s486.165»
noncomputable abbrev x19 : Sec := States.NV.Code.T486.«s486.171»
noncomputable abbrev x20 : Sec := States.NV.Code.T486.«s486.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T486.«s486.181»
noncomputable abbrev x22 : Sec := States.NV.Code.T486.«s486.191»
noncomputable abbrev x23 : Sec := States.NV.Code.T486.«s486.201»
noncomputable abbrev x24 : Sec := States.NV.Code.T486.«s486.211»
noncomputable abbrev x25 : Sec := States.NV.Code.T486.«s486.221»
noncomputable abbrev x26 : Sec := States.NV.Code.T486.«s486.231»
noncomputable abbrev x27 : Sec := States.NV.Code.T486.«s486.241»
noncomputable abbrev x28 : Sec := States.NV.Code.T486.«s486.251»
noncomputable abbrev x29 : Sec := States.NV.Code.T486.«s486.261»
noncomputable abbrev x30 : Sec := States.NV.Code.T486.«s486.271»
noncomputable abbrev x31 : Sec := States.NV.Code.T486.«s486.281»
noncomputable abbrev x32 : Sec := States.NV.Code.T486.«s486.291»
noncomputable abbrev x33 : Sec := States.NV.Code.T486.«s486.301»
noncomputable abbrev x34 : Sec := States.NV.Code.T486.«s486.311»
noncomputable abbrev x35 : Sec := States.NV.Code.T486.«s486.331»
noncomputable abbrev x36 : Sec := States.NV.Code.T486.«s486.341»
noncomputable abbrev x37 : Sec := States.NV.Code.T486.«s486.351»
noncomputable abbrev x38 : Sec := States.NV.Code.T486.«s486.361»
noncomputable abbrev x39 : Sec := States.NV.Code.T486.«s486.363»
noncomputable abbrev x40 : Sec := States.NV.Code.T486.«s486.365»
noncomputable abbrev x41 : Sec := States.NV.Code.T486.«s486.367»
noncomputable abbrev x42 : Sec := States.NV.Code.T486.«s486.370»
noncomputable abbrev x43 : Sec := States.NV.Code.T486.«s486.372»
noncomputable abbrev x44 : Sec := States.NV.Code.T486.«s486.373»
noncomputable abbrev x45 : Sec := States.NV.Code.T486.«s486.374»
noncomputable abbrev x46 : Sec := States.NV.Code.T486.«s486.375»
noncomputable abbrev x47 : Sec := States.NV.Code.T486.«s486.381»
noncomputable abbrev x48 : Sec := States.NV.Code.T486.«s486.385»

noncomputable def c_s486_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms in NRS 486.015 to 486.057", "meanings ascribed to them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_031 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "highway", "entire width between boundaries maintained by public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_038 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "moped", "vehicle with small engine meeting specified criteria", [], ["electric bicycle or electric scooter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "moped", "travels on at most three wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "moped", "maximum speed not over 30 mph", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s486_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "motorcycle", "motor vehicle with seat on <= 3 wheels", [], ["electric bicycle, electric scooter, tractor, moped"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Muffler", "device receiving exhaust gas and reducing noise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Program", "Program for Education of Motorcycle Riders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_057 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Trimobile", "three-wheeled handlebar saddle motor vehicle power driven", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "person", "drive motorcycle on highway without valid license", [], ["nonresident 16 or older authorized", "trimobile"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "person", "drive trimobile on highway without valid license", [], ["nonresident 16 or older authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "court", "permit motorcycle safety course in lieu of fine", ["court finds violation of paragraph 1a"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "violator", "complete safety course and file proof", [], [], "within 9 months of final order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s486_071 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Department", "deny motorcycle license if applicant under 18", [], ["subsection 3", "NRS 486.161"], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.duty, "Department", "deny license unless applicant completes examinations", [], ["subsection 2", "subsection 3", "NRS 486.161"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.duty, "Department", "deny license unless applicant completes safety course", [], ["subsection 3", "NRS 486.161"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.exemption, "instruction permit holder", "written examinations for motorcycle driver's license", ["meets age, permit duration, expiration conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [⟨.duty, "instruction permit holder", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 7⟩, [⟨.duty, "instruction permit holder", "have held permit at least 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 8⟩, [⟨.duty, "instruction permit holder", "permit expired not over 30 days prior", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 10⟩, [⟨.duty, "Department", "deny license to minor unless NRS 483.2521(4) met", [], [], "", "16 to 17 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 11⟩, [⟨.duty, "Department", "deny license to minor unless examinations passed", [], [], "", "16 to 17 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 13⟩, [⟨.duty, "licensed driver without endorsement", "pass driving test before driving motorcycle", [], ["NRS 483.2521(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 14⟩, [⟨.duty, "licensed driver without endorsement", "pass approved safety course before driving motorcycle", [], ["NRS 483.2521(4)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s486_081 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "applicant", "apply for license on Department form; verify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department officers and employees", "administer oaths without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "application", "state full name, birthdate, sex, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "application", "briefly describe applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "application", "state prior driver licensing history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "application", "state any license suspension, revocation, refusal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.duty, "application", "give other required competency and eligibility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "applicant", "furnish proof of full name and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.power, "Department", "adopt regulations prescribing identity and age documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 10⟩, [⟨.duty, "applicant assigned SSN", "display original Social Security Administration card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 11⟩, [⟨.duty, "applicant assigned SSN", "display other acceptable proof of SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 12⟩, [⟨.power, "Department", "refuse out-of-state license if standards less stringent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 13⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 14⟩, [⟨.power, "Department", "refuse expired document or refuse license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 15⟩, [⟨.duty, "Department", "issue license valid for authorized stay or 1 year", ["expired document indicates authorized US stay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 16⟩, [⟨.power, "Director", "adopt regulations on issuance criteria for non-citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 17⟩, [⟨.prohibition, "Department", "accept consular identification card as age or identity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consular identification card", "meaning ascribed to it in NRS 232.006", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s486_084 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicant", "submit signed child support statement to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "Department", "include child support statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "Department", "include child support statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.duty, "Department", "deny license if statement not submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.duty, "Department", "deny license if child support noncompliance indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.duty, "Department", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s486_091 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Department", "request driver's record from prior licensing state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "received out-of-state driver record", "becomes part of Nevada driver record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Department", "forward driver record to another state without charge", ["request received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant under 18", "have application signed and verified by responsible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "minor negligence or willful misconduct", "imputed to person signing minor's application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person signing minor application", "jointly and severally liable for minor's damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "person signing minor's application", "file request to cancel minor's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cancel minor's license upon verified request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person signing minor's application", "relieved from liability for subsequent minor misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_121 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department", "cancel minor's license upon death of signers", [], ["minor has attained 18 years"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "not issue new license until new application verified", [], ["minor has attained 18 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_131 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Department", "require applicant examination or approved safety course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "Department", "hold examination in county of residence", [], [], "within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.procedure, "Department", "test ability to understand traffic control devices", [], ["NRS 486.071"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.procedure, "Department", "test knowledge of safe driving and traffic laws", [], ["NRS 486.071"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.procedure, "Department", "test applicant's eyesight", [], ["regulation under NRS 483.330(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.procedure, "Department", "conduct actual driving demonstration and physical examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s486_141 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "applicant", "apply on Department form without filing charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_161 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "motorcycle driver's license", "expires as prescribed by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Department", "adopt regulations prescribing license expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "licensee", "renew license before expiration upon fee and statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motorcycle endorsement issued on/after 1972-01-01", "expires simultaneously with driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "applicant for renewal", "appear before examiner and pass eyesight test", [], ["NRS 483.384(2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s486_165 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Department", "send notice of impending suspension to licensee", ["failure to comply with child support subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "Department", "send notice of impending suspension to licensee", ["child support arrearage notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.duty, "notice of suspension", "include reason for suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "notice of suspension", "include information in subsections 3 and 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [⟨.duty, "notice of suspension", "include any other information Department deems necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.duty, "Department", "suspend license without hearing", ["licensee fails to comply or satisfy within 30 days"], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.duty, "Department", "reinstate suspended license", ["notice of compliance or satisfaction received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s486_171 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "permit unauthorized person to drive motorcycle on highway", [], ["trimobile"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "NRS 486.180 to 486.361", "applicable and uniform throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "local authority", "enact motorcycle/moped ordinance in conflict with statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_181 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "driver", "carry more than one person on highway", [], ["designed by manufacturer for multiple passengers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "passenger", "ride behind driver astride regular two-person seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "passenger", "ride astride firmly attached rear seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "passenger", "ride in attached sidecar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "motorcycle or moped", "be equipped with footrests adjusted for passenger", ["designed for transporting passenger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s486_191 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "driver", "ride only upon attached permanent and regular seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "person", "drive if driver cannot reach ground simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_201 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "drive with handlebars over 6 inches above shoulders", [], [], "", "6 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_211 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "driver of motorcycle or moped", "drive with at least one hand on handlebar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_221 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "drive motorcycle or moped without protective wheel fenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_231 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Department", "adopt standards for protective headgear, glasses, windscreens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "driver and passenger", "wear compliant protective headgear and eyewear on highway", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "driver and passenger", "wearing glasses, goggles or face shields", ["equipped with compliant transparent windscreen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.exemption, "driver and passenger", "wearing protective devices", ["driven in authorized parade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.exemption, "driver and passenger", "wearing protective devices", ["three-wheel vehicle with enclosed cab", "trimobile"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s486_241 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "sell or distribute noncompliant protective headgear or eyewear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "person", "selling protective equipment complying with US DOT regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_251 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "motorcycle or moped operator", "display lighted lamps and illuminating devices", [], [], "half hour after sunset to before sunrise; low visibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "motorcycle or moped", "be equipped with lighted stop lights", [], [], "", "", "upon a highway", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_261 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "motorcycle or moped", "be equipped with rear red tail lamp", [], ["subsection 3"], "", "visible 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "tail lamp", "be wired to be lighted with headlamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "motorcycle tail lamp", "contain blue insert up to 1 inch diameter", [], [], "", "1 inch", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s486_271 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "motorcycle manufactured after 1973-01-01", "be equipped with electric turn signal lamps", ["sold and intended for highway operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "turn signal lamps", "be located front and rear and flash direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "front turn lamps", "be mounted level, spaced, emit white/amber light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "rear turn lamps", "be mounted level, spaced, emit red/amber light", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s486_281 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "motorcycle or moped", "be equipped with one or two headlamps", [], [], "", "1 to 2 headlamps", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "motorcycle headlamp", "be mounted between 24 and 54 inches height", [], [], "", "24 to 54 inches", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.permission, "motorcycle or moped", "have HID headlamps of 5000 to 6000 kelvins", [], [], "", "5000 to 6000 kelvins", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.exemption, "motorcycle or moped", "subsection 3 provisions", ["preempted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "high-intensity discharge lamp", "meaning ascribed in 10 C.F.R. § 431.282", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s486_291 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "motorcycle or moped", "carry rear reflector at 20 to 60 inches", [], [], "", "20 to 60 inches", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "reflector", "be visible at night within 300 feet", [], [], "", "300 feet", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_301 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "motorcycle or moped", "be equipped with adequate stopping and holding brakes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_311 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "motorcycle or moped", "be equipped with two handlebar mirrors", [], [], "", "2 mirrors; 3 inch diameter; 200 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_331 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "person driving motorcycle or moped", "entitled to rights of motor vehicle drivers", [], ["NRS 486.351", "inapplicable provisions"], "", "", "", [], ""⟩,
        ⟨.duty, "person driving motorcycle or moped", "subject to duties of motor vehicle drivers", [], ["NRS 486.351", "inapplicable provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_341 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "motorcycle or moped on highway", "full use of occupied traffic lane", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver of another motor vehicle", "deprive motorcycle or moped of full lane use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_351 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "person", "drive motorcycle or moped between adjacent vehicles", [], ["police officer performing duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "person", "drive abreast or pass within same lane", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.permission, "motorcycles and mopeds", "operate up to two abreast in lane", ["consent of drivers"], [], "", "up to 2 abreast", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 4⟩, [⟨.exemption, "person driving moped", "extreme right-hand lane requirement", ["preparing to turn left"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 5⟩, [⟨.exemption, "person driving moped", "extreme right-hand lane requirement", ["unsafe to do so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/c", some 6⟩, [⟨.exemption, "person driving moped", "extreme right-hand lane requirement", ["directions of police officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person driving moped", "drive in extreme right-hand lane", [], ["police officer performing duty", "paragraphs a to c"], "", "", "highway with 2+ lanes same direction", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 7⟩, [⟨.permission, "person driving moped", "enter left-turn lane within one-quarter mile", ["required under subsection 4", "preparing left"], [], "", "<= 0.25 mile", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s486_361 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "person driving motorcycle", "manually deliver license upon request", [], [], "", "", "to police officer or court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_363 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "words defined in NRS 486.365 to 486.370", "have ascribed meanings in NRS 486.363-486.375", [], ["context otherwise requires"], "", "", "NRS 486.363 to 486.375", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_365 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_367 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Director", "Director of Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_370 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Motorcycle", "includes a moped", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_372 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "Director", "establish Motorcycle Riders Education Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "Director", "appoint Administrator for Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.power, "Director", "approve compliant motorcycle instruction courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.power, "Director", "adopt rules and regulations for Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 5⟩, [⟨.power, "Director", "contract for necessary Program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.establishment, "State General Fund", "creates Program Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer the Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 7⟩, [⟨.appropriation, "Account money", "pay Program expenses and instructor reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 8⟩, [⟨.appropriation, "Account interest and income", "credited to the Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 9⟩, [⟨.appropriation, "Account balance", "carried forward to next fiscal year; nonreverting", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s486_373 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "resident or eligible nonresident soldier", "enroll in Motorcycle Riders Education Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "Director", "establish Program fee up to $150", [], [], "", "up to $150", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s486_374 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "Program", "be taught by licensed instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/b/1", some 3⟩, [⟨.duty, "Program", "include safe operation habits and skills instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/2", some 4⟩, [⟨.duty, "Program", "include alcohol and drug effects instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b/3", some 5⟩, [⟨.duty, "Program", "include minimum operational instruction hours", [], [], "", ">=8 hours inexperienced; >=4 experienced", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 6⟩, [⟨.procedure, "course of instruction", "approved by Director before offered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "approve course below national organization standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s486_375 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.right, "qualified person", "apply to Department for instructor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 5⟩, [⟨.prohibition, "Department", "license applicant with 3+ demerit points", [], [], "within 2 years before application", ">= 3 demerit points", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 6⟩, [⟨.prohibition, "Department", "license applicant with suspended or revoked license", [], [], "within 2 years before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.power, "Director", "adopt instructor licensing standards and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s486_381 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "violator of NRS 486.011 to 486.361", "civil infraction", [], ["specifically provides misdemeanor, gross, or felony"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s486_385 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "local authority", "enact criminal penalty where chapter prescribes civil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s486_011, c_s486_031, c_s486_038, c_s486_041, c_s486_051, c_s486_055, c_s486_057, c_s486_061, c_s486_071, c_s486_081, c_s486_084, c_s486_091, c_s486_101, c_s486_111, c_s486_121, c_s486_131, c_s486_141, c_s486_161, c_s486_165, c_s486_171, c_s486_180, c_s486_181, c_s486_191, c_s486_201, c_s486_211, c_s486_221, c_s486_231, c_s486_241, c_s486_251, c_s486_261, c_s486_271, c_s486_281, c_s486_291, c_s486_301, c_s486_311, c_s486_331, c_s486_341, c_s486_351, c_s486_361, c_s486_363, c_s486_365, c_s486_367, c_s486_370, c_s486_372, c_s486_373, c_s486_374, c_s486_375, c_s486_381, c_s486_385]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s486_011, c_s486_031, c_s486_038, c_s486_041, c_s486_051, c_s486_055, c_s486_057, c_s486_061, c_s486_071, c_s486_081, c_s486_084, c_s486_091, c_s486_101, c_s486_111, c_s486_121, c_s486_131, c_s486_141, c_s486_161, c_s486_165, c_s486_171, c_s486_180, c_s486_181, c_s486_191, c_s486_201, c_s486_211, c_s486_221, c_s486_231, c_s486_241, c_s486_251, c_s486_261, c_s486_271, c_s486_281, c_s486_291, c_s486_301, c_s486_311, c_s486_331, c_s486_341, c_s486_351, c_s486_361, c_s486_363, c_s486_365, c_s486_367, c_s486_370, c_s486_372, c_s486_373, c_s486_374, c_s486_375, c_s486_381, c_s486_385].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T486.N0
