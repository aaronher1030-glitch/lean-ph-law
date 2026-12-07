import UsLaw.Kernel.Norm
import States.SC.Admin.T101.S0

namespace States.SC.Rules.Admin.T101.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T101.«s101-01»
noncomputable abbrev x1 : Sec := States.SC.Admin.T101.«s101-02»
noncomputable abbrev x2 : Sec := States.SC.Admin.T101.«s101-03»
noncomputable abbrev x3 : Sec := States.SC.Admin.T101.«s101-04»
noncomputable abbrev x4 : Sec := States.SC.Admin.T101.«s101-05»
noncomputable abbrev x5 : Sec := States.SC.Admin.T101.«s101-06»
noncomputable abbrev x6 : Sec := States.SC.Admin.T101.«s101-07»
noncomputable abbrev x7 : Sec := States.SC.Admin.T101.«s101-08»
noncomputable abbrev x8 : Sec := States.SC.Admin.T101.«s101-09»
noncomputable abbrev x9 : Sec := States.SC.Admin.T101.«s101-10»
noncomputable abbrev x10 : Sec := States.SC.Admin.T101.«s101-11»
noncomputable abbrev x11 : Sec := States.SC.Admin.T101.«s101-12»
noncomputable abbrev x12 : Sec := States.SC.Admin.T101.«s101-13»
noncomputable abbrev x13 : Sec := States.SC.Admin.T101.«s101-14»
noncomputable abbrev x14 : Sec := States.SC.Admin.T101.«s101-15»
noncomputable abbrev x15 : Sec := States.SC.Admin.T101.«s101-16»

noncomputable def c_s101_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Section 40-45-20 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Continuing education", "organized educational program expanding licensee knowledge base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "CEU", "ten contact hours of approved activities", [], [], "", "10 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Contact hour", "minimum of 50 minutes of instruction", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Continuing competency", "ongoing ability to practice according to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Certified Activities", "evaluated Board-approved activities receiving CEU credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Approved Activities", "Board-approved activities assigned set CEU value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Board", "elect officers from among members", [], [], "first meeting of calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board", "meet at least twice a year", [], [], "", "2 times a year", "", [], ""⟩,
        ⟨.power, "chairman or majority", "call meetings of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of serving members", "constitutes quorum", ["vacancy on Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Board members", "attend meetings or provide proper notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unexcused absences from meetings", "removal from Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "physical therapist applicant", "be graduate of approved program or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credentialing evaluation agency", "use appropriate CWT adopted by FSBPT", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appropriate CWT", "CWT in place at applicant's graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "physical therapist applicant", "submit application with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "physical therapist applicant", "demonstrate effective English proficiency or speak natively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "physical therapist applicant", "pass examination approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "physical therapist applicant", "submit proof of 1000 clinical hours", ["not graduate of approved school"], [], "", "1000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "physical therapist applicant", "undergo SLED and FBI criminal checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant for PTA license", "graduate from Board-approved PTA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant for PTA license", "submit application on Board form with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "applicant for PTA license", "pass Board-approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "applicant for PTA license", "speak English natively or demonstrate proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "applicant for PTA license", "undergo SLED and FBI criminal checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Board", "grant provisional license for supervised practice", ["PT or PTA license lapsed >3y"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant with lapsed license", "demonstrate 1000 hours qualified supervised practice", ["license lapsed >3y"], [], "", "1000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "applicant with lapsed license", "demonstrate 75 continuing education hours", ["license lapsed >5y"], [], "", "75 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "applicant with lapsed license", "pass Board-approved examination", ["license lapsed >10y"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s101_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "PT or PTA", "maintain current competence and optimum service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "licensed PT or PTA", "earn 30 CEU hours per biennium", [], ["first biennium renewal period"], "", "30 hours per biennium", "", [], ""⟩,
        ⟨.duty, "licensed PT or PTA", "obtain 15 hours via Certified Activities", [], ["first biennium renewal period"], "", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "licensed PT or PTA", "complete 3 hours in ethics or jurisprudence", [], [], "", "3 hours per biennium", "", [], ""⟩,
        ⟨.effect, "ethics and jurisprudence study", "counts toward required Certified Activity hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.effect, "FSBPT SCC competency activities", "qualifies as Certified Activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.effect, "APTA or PT board activities", "qualifies as Certified Activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.effect, "accredited university CE programs", "qualifies as Certified Activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.effect, "APTA-SC approved educational programs", "qualifies as Certified Activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 7⟩, [⟨.effect, "APTA fellowship or residency", "meets CEU requirements for biennium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 8⟩, [⟨.effect, "ABPTS or PTA proficiency certification", "meets CEU requirements for biennium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 9⟩, [⟨.effect, "relevant higher education coursework", "qualifies as Certified Activity; 10 hours/credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/h", some 10⟩, [⟨.effect, "FSBPT or APTA competency tools", "qualifies as Certified Activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/i", some 11⟩, [⟨.effect, "AMA approved PT courses", "qualifies as Certified Activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.permission, "licensee", "obtain up to 15 CEU hours", [], [], "", "up to 15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 13⟩, [⟨.effect, "non-certified CE courses and conferences", "qualifies as Approved Activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 14⟩, [⟨.effect, "credentialed clinical instruction", "qualifies as Approved Activity", [], [], "", "up to 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 15⟩, [⟨.effect, "safety or CPR in-service programs", "qualifies as Approved Activity", [], [], "", "up to 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 16⟩, [⟨.effect, "adjunct teaching of PT subject", "qualifies as Approved Activity", [], [], "", "up to 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 17⟩, [⟨.effect, "volunteer physical therapy services", "qualifies as Approved Activity", [], [], "", "up to 7.5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f", some 18⟩, [⟨.effect, "PT presentations to health professionals", "qualifies as Approved Activity", [], [], "", "up to 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/g", some 19⟩, [⟨.effect, "relevant self-study", "qualifies as Approved Activity", [], [], "", "up to 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/h", some 22⟩, [⟨.effect, "conducting peer-reviewed PT research", "qualifies as Approved Activity", [], [], "", "10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/i", some 23⟩, [⟨.effect, "writing professional publication", "qualifies as Approved Activity", [], [], "", "up to 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/j", some 24⟩, [⟨.effect, "participation in formal mentorship", "qualifies as Approved Activity", [], [], "", "5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 25⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 26⟩, [⟨.prohibition, "Board", "award CEUs for staff meetings lay presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 27⟩, [⟨.prohibition, "Board", "award CEUs for entertainment or recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 28⟩, [⟨.prohibition, "Board", "award CEUs for case conferences grand rounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 29⟩, [⟨.prohibition, "Board", "award CEUs for unauthorized self-directed studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e", some 30⟩, [⟨.prohibition, "Board", "award CEUs for routine job duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f", some 31⟩, [⟨.prohibition, "Board", "award CEUs carried over between periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/g", some 32⟩, [⟨.prohibition, "Board", "award CEUs for exhibits poster presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 33⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 34⟩, [⟨.procedure, "licensee", "submit reports in Board-prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 35⟩, [⟨.duty, "licensee", "retain documentation of activities", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 36⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 37⟩, [⟨.duty, "licensee", "maintain records in Board-determined format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 38⟩, [⟨.effect, "licensee competency records", "subject to random audit by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/c", some 39⟩, [⟨.power, "Board", "audit percentage of CE reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 40⟩, [⟨.right, "licensee", "request hearing upon credit denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s101_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.power, "Board", "charge fees shown in regulations and website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.penalty, "Board", "deny license or sanction for bounced check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.power, "Board", "direct applicants to pay testing third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.effect, "fees", "are nonrefundable and proratable for biennium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board", "permit supervision exceeding three FTE PTAs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "aides", "non-licensed personnel assisting PT or PTA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "assign aides duties reserved to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "PT or PTA", "allow aide to perform hydrotherapy tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "PT or PTA", "allow aide to prepare electrotherapy equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "PT or PTA", "allow aide to prepare traction patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "PT or PTA", "allow aide to set up exercise equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.permission, "PT or PTA", "allow aide to assist in gait training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s101_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "referral", "writing to patient communicating doctor visit importance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "practice of physical therapy", "occurs where patient is physically located", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "physical therapists", "comply with code of ethics principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "physical therapist assistants", "comply with code of ethics standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "Board", "disciplinary action for sexual misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "sexual misconduct", "sexual relationships with current patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "sexual misconduct", "sexual advances or contacts with patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "sexual misconduct", "unrelated intentional viewing of disrobed patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s101_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "PT Compact Commission rules", "incorporated by reference and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s101_01, c_s101_02, c_s101_03, c_s101_04, c_s101_05, c_s101_06, c_s101_07, c_s101_08, c_s101_09, c_s101_10, c_s101_11, c_s101_12, c_s101_13, c_s101_14, c_s101_15, c_s101_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101_01, c_s101_02, c_s101_03, c_s101_04, c_s101_05, c_s101_06, c_s101_07, c_s101_08, c_s101_09, c_s101_10, c_s101_11, c_s101_12, c_s101_13, c_s101_14, c_s101_15, c_s101_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T101.N0
